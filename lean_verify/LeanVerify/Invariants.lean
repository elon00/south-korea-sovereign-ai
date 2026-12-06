import LeanVerify.Transitions
namespace LeanVerify
def south_korea_sovereign_aiWithinQuota (st : NodeGuardState) : Prop :=
  st.spent <= south_korea_sovereign_aiQuotaCap
end LeanVerify
