@EndUserText.label: 'Guarantee fund posting'
@AccessControl.authorizationCheck: #NOT_REQUIRED
@Metadata.allowExtensions: true
define root view entity /EACM/C_Zprcfg
  provider contract transactional_query
  as projection on /EACM/I_Zprcfg
{
  key Bukrs,
      Fghkont,
      CreatedBy,
      CreatedAt,
      ChangedBy,
      ChangedAt,
      LocalLastChangedAt
}
