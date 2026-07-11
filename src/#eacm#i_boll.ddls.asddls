//@AbapCatalog.viewEnhancementCategory: [#NONE]
@EndUserText.label: 'Stamp-duty posting data for statement'
@AccessControl.authorizationCheck: #NOT_REQUIRED
define root view entity /EACM/I_Boll
  as select from /eacm/boll
{
  key bukrs as Bukrs,
      waerk as Waerk,
  @Semantics.amount.currencyCode: 'Waerk'
      dmbtr as Dmbtr,
      hkont as Hkont,
      mwskz as Mwskz,
      kostl as Kostl,
      sgtxt as Sgtxt,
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

