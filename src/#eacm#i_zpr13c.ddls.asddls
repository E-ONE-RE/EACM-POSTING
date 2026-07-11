@AbapCatalog.viewEnhancementCategory: [#NONE]
@EndUserText.label: 'Controll.Area-Sales Org-Prof.Cent'
@AccessControl.authorizationCheck: #NOT_REQUIRED
define root view entity /EACM/I_Zpr13C
  as select from /eacm/zpr13_c
{
  key kokrs as Kokrs,
  key vkorg as Vkorg,
  key prctr as Prctr,
      kostl as Kostl,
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
