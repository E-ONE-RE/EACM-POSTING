@AbapCatalog.viewEnhancementCategory: [#NONE]
@EndUserText.label: 'Quarterly FISC posting'
@AccessControl.authorizationCheck: #NOT_REQUIRED
define root view entity /EACM/I_Zpr42
  as select from /eacm/zpr42
{
  key bukrs as Bukrs,
  key ztpag as Ztpag,
      waerk as Waerk,
      zcdef_tri as ZcdefTri,
      zcfir_tri as ZcfirTri,
      zcdef_tri_a as ZcdefTriA,
      zcfir_tri_a as ZcfirTriA,
      zcdef_tri_g as ZcdefTriG,
      zcfir_tri_g as ZcfirTriG,
      ztpca as Ztpca,
      zrmvct as Zrmvct,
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
