@AbapCatalog.viewEnhancementCategory: [#NONE]
@EndUserText.label: 'Enasarco posting table'
@AccessControl.authorizationCheck: #NOT_REQUIRED
define root view entity /EACM/I_Zpr25
  as select from /eacm/zpr25
{
  key bukrs as Bukrs,
  key ztpag as Ztpag,
      waerk as Waerk,
      zcpena as Zcpena,
      zceage as Zceage,
      zceagp as Zceagp,
      zmwskz_age as ZmwskzAge,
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
