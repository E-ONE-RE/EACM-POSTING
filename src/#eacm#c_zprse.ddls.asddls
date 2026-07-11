@EndUserText.label: 'Accrual cost accounts for commissions'
@AccessControl.authorizationCheck: #NOT_REQUIRED
@Metadata.allowExtensions: true
define root view entity /EACM/C_Zprse
  provider contract transactional_query
  as projection on /EACM/I_Zprse
{
  key Bukrs,
  key Ztpag,
  key Waerk,
  key Zclpr,
  key Vkorg,
      Zccos,
      CreatedBy,
      CreatedAt,
      ChangedBy,
      ChangedAt,
      LocalLastChangedAt
}
