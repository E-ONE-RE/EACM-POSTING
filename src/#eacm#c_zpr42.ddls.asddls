@EndUserText.label: 'Quarterly FISC posting'
@AccessControl.authorizationCheck: #NOT_REQUIRED
@Metadata.allowExtensions: true
define root view entity /EACM/C_Zpr42
  provider contract transactional_query
  as projection on /EACM/I_Zpr42
{
  key Bukrs,
  key Ztpag,
      Waerk,
      ZcdefTri,
      ZcfirTri,
      ZcdefTriA,
      ZcfirTriA,
      ZcdefTriG,
      ZcfirTriG,
      Ztpca,
      Zrmvct,
      CreatedBy,
      CreatedAt,
      ChangedBy,
      ChangedAt,
      LocalLastChangedAt
}
