@EndUserText.label: 'Enasarco posting table'
@AccessControl.authorizationCheck: #NOT_REQUIRED
@Metadata.allowExtensions: true
define root view entity /EACM/C_Zpr25
  provider contract transactional_query
  as projection on /EACM/I_Zpr25
{
  key Bukrs,
  key Ztpag,
      Waerk,
      Zcpena,
      Zceage,
      Zceagp,
      ZmwskzAge,
      CreatedBy,
      CreatedAt,
      ChangedBy,
      ChangedAt,
      LocalLastChangedAt
}
