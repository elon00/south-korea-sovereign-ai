-- Grounded in south-korea-sovereign-ai (scripts/rea_inspector.py, scripts/rsi_engine.py, src/conway_consensus.py, src/pqc_layer.py)
namespace LeanVerify
def south_korea_sovereign_aiQuotaCap : Nat := 10000
def south_korea_sovereign_aiEpochUnit : Nat := 100000
inductive SouthKoreaSovereignAiStatus where
  | verified | missingSignature | replayRejected | quotaExceeded
  deriving Repr, DecidableEq
end LeanVerify
