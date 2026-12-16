import ErdosLean.Erdos514.Defs

-- SPDX-License-Identifier: Apache-2.0
-- Copyright 2026 HongJin HE
-- Source: hongjin-he/erdos-lean at efede9693a3192e324bc092e5510f16a2aff1804.
-- The repository LICENSE provides the Apache License, Version 2.0.

/-! # Erdős #514 — Part: Taylor shifts of entire functions are entire
Induction on `n` with `Complex.differentiableOn_dslope` (removable singularity). -/

namespace Erdos514

theorem shift_differentiable {f : ℂ → ℂ} (hf : Differentiable ℂ f) (n : ℕ) :
    Differentiable ℂ (shift f n) := by
  induction n with
  | zero => simpa using hf
  | succ n ih =>
    rw [shift_succ, ← differentiableOn_univ,
      Complex.differentiableOn_dslope Filter.univ_mem]
    exact ih.differentiableOn

end Erdos514
