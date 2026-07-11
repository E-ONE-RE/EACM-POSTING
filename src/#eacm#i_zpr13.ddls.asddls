@AbapCatalog.viewEnhancementCategory: [#NONE]
@EndUserText.label: 'Cost-center table for agents'
@AccessControl.authorizationCheck: #NOT_REQUIRED
define root view entity /EACM/I_Zpr13
  as select from /eacm/zpr13
{
  key kokrs as Kokrs,
  key vkorg as Vkorg,
  key zclpr as Zclpr,
  key zcdaz as Zcdaz,
      kostl as Kostl,
      aufnr as Aufnr,
      @Semantics.text: true
      ktext as Ktext,
      prctr as Prctr,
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
