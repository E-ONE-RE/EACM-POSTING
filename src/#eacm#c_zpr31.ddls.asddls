@EndUserText.label: 'FISC posting'
@AccessControl.authorizationCheck: #NOT_REQUIRED
@Metadata.allowExtensions: true
define root view entity /EACM/C_Zpr31
  provider contract transactional_query
  as projection on /EACM/I_Zpr31
{
  key Bukrs,
  key Ztpag,
      Waerk,
      Zcdef,
      Zcfir,
      Ztpca,
      ZcdefA,
      ZcfirA,
      CreatedBy,
      CreatedAt,
      ChangedBy,
      ChangedAt,
      LocalLastChangedAt
}
