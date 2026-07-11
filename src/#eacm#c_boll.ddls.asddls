@EndUserText.label: 'Stamp-duty posting data for statement'
@AccessControl.authorizationCheck: #NOT_REQUIRED
@Metadata.allowExtensions: true
define root view entity /EACM/C_Boll
  provider contract transactional_query
  as projection on /EACM/I_Boll
{
  key Bukrs,
      Waerk,
      Dmbtr,
      Hkont,
      Mwskz,
      Kostl,
      Sgtxt,
      CreatedBy,
      CreatedAt,
      ChangedBy,
      ChangedAt,
      LocalLastChangedAt
}
