@AbapCatalog.viewEnhancementCategory: [#NONE]
@EndUserText.label: 'Accrual cost accounts for commissions'
@AccessControl.authorizationCheck: #NOT_REQUIRED
define root view entity /EACM/I_Zprse
  as select from /eacm/zprse
{
  key bukrs as Bukrs,
  key ztpag as Ztpag,
  key waerk as Waerk,
  key zclpr as Zclpr,
  key vkorg as Vkorg,
      zccos as Zccos,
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
