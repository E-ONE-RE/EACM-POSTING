@EndUserText.label: 'Accounts for exchange-rate differences'
@AccessControl.authorizationCheck: #NOT_REQUIRED
@Metadata.allowExtensions: true
define root view entity /EACM/C_Zpr44
  provider contract transactional_query
  as projection on /EACM/I_Zpr44
{
  key Bukrs,
  key Waers,
      Zcdca,
      Zcdcp,
      CreatedBy,
      CreatedAt,
      ChangedBy,
      ChangedAt,
      LocalLastChangedAt
}
