import LeanVerify.Transitions
namespace LeanVerify
def un_worldbank_dev_aiWithinQuota (st : NodeGuardState) : Prop :=
  st.spent <= un_worldbank_dev_aiQuotaCap
end LeanVerify
