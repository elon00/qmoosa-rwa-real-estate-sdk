import LeanVerify.Transitions
namespace LeanVerify
def qmoosa_rwa_real_estate_sdkSupplySafe (st : ContractState) : Prop :=
  st.totalSupply <= qmoosa_rwa_real_estate_sdkMaxCap ∧ st.senderBalance <= st.totalSupply
end LeanVerify
