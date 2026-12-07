import LeanVerify.Invariants
namespace LeanVerify
theorem south_korea_sovereign_ai_paused_fail_closed (st : NodeGuardState) (n c : Nat) (sig : Bool)
    (hP : st.paused = true) : south_korea_sovereign_aiExecute st n c sig = none := by
  simp [south_korea_sovereign_aiExecute, hP]

theorem south_korea_sovereign_ai_bad_sig_fail_closed (st : NodeGuardState) (n c : Nat) :
    south_korea_sovereign_aiExecute st n c false = none := by
  simp [south_korea_sovereign_aiExecute]

theorem south_korea_sovereign_ai_replay_rejected (st : NodeGuardState) (n c : Nat) (sig : Bool)
    (hSeen : st.usedNonces.contains n = true) : south_korea_sovereign_aiExecute st n c sig = none := by
  unfold south_korea_sovereign_aiExecute
  rw [hSeen]
  simp
end LeanVerify
