@AbapCatalog.viewEnhancementCategory: [#NONE]
@EndUserText.label: 'Meritocratic allowance posting'
@AccessControl.authorizationCheck: #NOT_REQUIRED
define root view entity /EACM/I_Zpr32
  as select from /eacm/zpr32
{
  key bukrs as Bukrs,
  key ztpag as Ztpag,
      waerk as Waerk,
      zcdef as Zcdef,
      zcfir as Zcfir,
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
