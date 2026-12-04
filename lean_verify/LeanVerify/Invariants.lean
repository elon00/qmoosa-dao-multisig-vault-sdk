import LeanVerify.Transitions
namespace LeanVerify
def qmoosa_dao_multisig_vault_sdkSupplySafe (st : ContractState) : Prop :=
  st.totalSupply <= qmoosa_dao_multisig_vault_sdkMaxCap ∧ st.senderBalance <= st.totalSupply
end LeanVerify
