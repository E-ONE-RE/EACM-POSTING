@EndUserText.label: 'Accounting options for statement posting'
@AccessControl.authorizationCheck: #NOT_REQUIRED
@Metadata.allowExtensions: true
define root view entity /EACM/C_F65
  provider contract transactional_query
  as projection on /EACM/I_F65
{
  key PZuonr,
      TZuonr,
      PSgtxt,
      TSgtxt,
      ChangeFkdat,
      ChangeBldat,
      CreatedBy,
      CreatedAt,
      ChangedBy,
      ChangedAt,
      LocalLastChangedAt
}
