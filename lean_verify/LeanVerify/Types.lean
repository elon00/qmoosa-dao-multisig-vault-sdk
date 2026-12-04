-- Grounded in qmoosa-dao-multisig-vault-sdk (contracts/core/BaseDappContract.sol, contracts/interfaces/IBaseDapp.sol, test/BaseDappContract.t.sol, scripts/rea_inspector.py)
namespace LeanVerify
def qmoosa_dao_multisig_vault_sdkUnitCostWei : Nat := 100000
def qmoosa_dao_multisig_vault_sdkMaxCap : Nat := 10000
def qmoosa_dao_multisig_vault_sdkDecimals : Nat := 18
inductive QmoosaDaoMultisigVaultSdkErr where
  | ok | unauthorized | reentrancyDetected | zeroAddress | underpaid | capExceeded
  deriving Repr, DecidableEq
end LeanVerify
