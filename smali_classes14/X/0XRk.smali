.class public LX/0XRk;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/api/schemas/FundRaiserDonationAmountConfig;

.field public A01:Ljava/lang/Boolean;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public final A07:Lcom/instagram/api/schemas/FundRaiserConsumptionSheetConfigIntf;


# direct methods
.method public constructor <init>(Lcom/instagram/api/schemas/FundRaiserConsumptionSheetConfigIntf;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0XRk;->A07:Lcom/instagram/api/schemas/FundRaiserConsumptionSheetConfigIntf;

    invoke-interface {p1}, Lcom/instagram/api/schemas/FundRaiserConsumptionSheetConfigIntf;->Bae()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/0XRk;->A01:Ljava/lang/Boolean;

    invoke-interface {p1}, Lcom/instagram/api/schemas/FundRaiserConsumptionSheetConfigIntf;->BxH()Lcom/instagram/api/schemas/FundRaiserDonationAmountConfig;

    move-result-object v0

    iput-object v0, p0, LX/0XRk;->A00:Lcom/instagram/api/schemas/FundRaiserDonationAmountConfig;

    invoke-interface {p1}, Lcom/instagram/api/schemas/FundRaiserConsumptionSheetConfigIntf;->BxJ()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0XRk;->A02:Ljava/lang/String;

    invoke-interface {p1}, Lcom/instagram/api/schemas/FundRaiserConsumptionSheetConfigIntf;->BxK()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0XRk;->A03:Ljava/lang/String;

    invoke-interface {p1}, Lcom/instagram/api/schemas/FundRaiserConsumptionSheetConfigIntf;->D1Z()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0XRk;->A04:Ljava/lang/String;

    invoke-interface {p1}, Lcom/instagram/api/schemas/FundRaiserConsumptionSheetConfigIntf;->D2n()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0XRk;->A05:Ljava/lang/String;

    invoke-interface {p1}, Lcom/instagram/api/schemas/FundRaiserConsumptionSheetConfigIntf;->Dv3()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0XRk;->A06:Ljava/lang/String;

    return-void
.end method
