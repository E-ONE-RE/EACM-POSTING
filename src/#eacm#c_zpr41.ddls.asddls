@EndUserText.label: 'Quarterly FIRR posting'
@AccessControl.authorizationCheck: #NOT_REQUIRED
@Metadata.allowExtensions: true
define root view entity /EACM/C_Zpr41
  provider contract transactional_query
  as projection on /EACM/I_Zpr41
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
      CreatedBy,
      CreatedAt,
      ChangedBy,
      ChangedAt,
      LocalLastChangedAt
}
