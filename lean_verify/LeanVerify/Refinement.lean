import LeanVerify.Correctness
namespace LeanVerify
def qmoosa_dao_multisig_vault_sdkInit : ContractState :=
  { owner := 1, pendingOwner := 2, locked := 1, totalSupply := 0, senderBalance := 0 }
example : (qmoosa_dao_multisig_vault_sdkMint qmoosa_dao_multisig_vault_sdkInit 2 (2 * qmoosa_dao_multisig_vault_sdkUnitCostWei)).isSome = true := by decide
example : qmoosa_dao_multisig_vault_sdkMint { qmoosa_dao_multisig_vault_sdkInit with locked := 2 } 1 qmoosa_dao_multisig_vault_sdkUnitCostWei = none := by decide
example : qmoosa_dao_multisig_vault_sdkAcceptOwner qmoosa_dao_multisig_vault_sdkInit 0 = none := by decide
end LeanVerify
