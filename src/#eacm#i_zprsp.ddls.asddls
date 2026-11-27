@AbapCatalog.viewEnhancementCategory: [#NONE]
@EndUserText.label: 'Accrual balance-sheet accounts for comm.'
@AccessControl.authorizationCheck: #NOT_REQUIRED
define root view entity /EACM/I_Zprsp
  as select from /eacm/zprsp
{
  key bukrs as Bukrs,
  key ztpag as Ztpag,
  key waerk as Waerk,
  key vkorg as Vkorg,
      zcpts as Zcpts,
      zcpts_cs as ZcptsCs,
      zcppm as Zcppm,
      zcppm_cs as ZcppmCs,
      zcpan as Zcpan,
      zcpan_cs as ZcpanCs,
      mwskz as Mwskz,
      newko as Newko,
      @Semantics.user.createdBy: true
      created_by as CreatedBy,
      @Semantics.systemDateTime.createdAt: true
      created_at as CreatedAt,
      @Semantics.user.lastChangedBy: true
      changed_by as ChangedBy,
      @Semantics.systemDateTime.lastChangedAt: true
      changed_at as ChangedAt,
      @Semantics.systemDateTime.localInstanceLastChangedAt: true
      local_last_changed_at as LocalLastChangedAt
}
