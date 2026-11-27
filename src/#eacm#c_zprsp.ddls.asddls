@EndUserText.label: 'Accrual balance-sheet accounts for comm.'
@AccessControl.authorizationCheck: #NOT_REQUIRED
@Metadata.allowExtensions: true
define root view entity /EACM/C_Zprsp
  provider contract transactional_query
  as projection on /EACM/I_Zprsp
{
  key Bukrs,
  key Ztpag,
  key Waerk,
  key Vkorg,
      Zcpts,
      ZcptsCs,
      Zcppm,
      ZcppmCs,
      Zcpan,
      ZcpanCs,
      Mwskz,
      Newko,
      CreatedBy,
      CreatedAt,
      ChangedBy,
      ChangedAt,
      LocalLastChangedAt
}
