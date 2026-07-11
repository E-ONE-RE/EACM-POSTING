@EndUserText.label: 'Meritocratic allowance posting'
@AccessControl.authorizationCheck: #NOT_REQUIRED
@Metadata.allowExtensions: true
define root view entity /EACM/C_Zpr32
  provider contract transactional_query
  as projection on /EACM/I_Zpr32
{
  key Bukrs,
  key Ztpag,
      Waerk,
      Zcdef,
      Zcfir,
      CreatedBy,
      CreatedAt,
      ChangedBy,
      ChangedAt,
      LocalLastChangedAt
}
