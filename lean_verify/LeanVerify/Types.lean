-- Grounded in un-worldbank-dev-ai (src/lib.rs, qmoosa_runtime/ai.py, qmoosa_runtime/chain.py, qmoosa_runtime/deployment.py)
namespace LeanVerify
def un_worldbank_dev_aiQuotaCap : Nat := 10000
def un_worldbank_dev_aiEpochUnit : Nat := 100000
inductive UnWorldbankDevAiStatus where
  | verified | missingSignature | replayRejected | quotaExceeded
  deriving Repr, DecidableEq
end LeanVerify
