@AbapCatalog.viewEnhancementCategory: [#NONE]
@EndUserText.label: 'Accounts for exchange-rate differences'
@AccessControl.authorizationCheck: #NOT_REQUIRED
define root view entity /EACM/I_Zpr44
  as select from /eacm/zpr44
{
  key bukrs as Bukrs,
  key waers as Waers,
      zcdca as Zcdca,
      zcdcp as Zcdcp,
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
