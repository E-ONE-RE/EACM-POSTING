@EndUserText.label: 'Annual FIRR posting'
@AccessControl.authorizationCheck: #NOT_REQUIRED
@Metadata.allowExtensions: true
define root view entity /EACM/C_Zpr28
  provider contract transactional_query
  as projection on /EACM/I_Zpr28
{
  key Bukrs,
  key Ztpag,
      Waerk,
      Zcdef,
      Zcdefc,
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
