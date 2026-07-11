@AbapCatalog.viewEnhancementCategory: [#NONE]
@EndUserText.label: 'Cost-center table for agents'
@AccessControl.authorizationCheck: #NOT_REQUIRED
define root view entity /EACM/I_Zpr13B
  as select from /eacm/zpr13_b
{
  key zwerks as Zwerks,
      kostl as Kostl,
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
