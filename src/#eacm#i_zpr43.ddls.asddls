@AbapCatalog.viewEnhancementCategory: [#NONE]
@EndUserText.label: 'Attribution valuation'
@AccessControl.authorizationCheck: #NOT_REQUIRED
define root view entity /EACM/I_Zpr43
  as select from /eacm/zpr43
{
  key zfratt as Zfratt,
      @Semantics.text: true
      zdescrfa as Zdescrfa,
      zfield1 as Zfield1,
      zleng1 as Zleng1,
      zfield2 as Zfield2,
      zleng2 as Zleng2,
      zfield3 as Zfield3,
      zleng3 as Zleng3,
      zfield4 as Zfield4,
      zleng4 as Zleng4,
      zfield5 as Zfield5,
      zleng5 as Zleng5,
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
