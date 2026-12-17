USE [WideWorldImporters]
GO

/****** Object:  View [BI].[vw_DimSalesperson]    Script Date: 28-08-2026 12:54:16 ******/
SET ANSI_NULLS ON
GO

SET QUOTED_IDENTIFIER ON
GO


CREATE   VIEW [BI].[vw_DimSalesperson]
AS

SELECT
    PersonID AS SalespersonID,
    FullName,
    PreferredName,
    EmailAddress,
    PhoneNumber
FROM Application.People
WHERE IsSalesperson = 1;
GO

