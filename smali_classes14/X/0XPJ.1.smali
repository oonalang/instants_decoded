.class public LX/0XPJ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/Integer;

.field public A01:Ljava/lang/Integer;

.field public A02:Ljava/lang/Integer;

.field public A03:Ljava/lang/Integer;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/util/List;

.field public final A06:Lcom/instagram/api/schemas/FundRaiserDonationAmountConfig;


# direct methods
.method public constructor <init>(Lcom/instagram/api/schemas/FundRaiserDonationAmountConfig;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0XPJ;->A06:Lcom/instagram/api/schemas/FundRaiserDonationAmountConfig;

    invoke-interface {p1}, Lcom/instagram/api/schemas/FundRaiserDonationAmountConfig;->BtN()Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/0XPJ;->A00:Ljava/lang/Integer;

    invoke-interface {p1}, Lcom/instagram/api/schemas/FundRaiserDonationAmountConfig;->BxI()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/0XPJ;->A05:Ljava/util/List;

    invoke-interface {p1}, Lcom/instagram/api/schemas/FundRaiserDonationAmountConfig;->CcP()Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/0XPJ;->A01:Ljava/lang/Integer;

    invoke-interface {p1}, Lcom/instagram/api/schemas/FundRaiserDonationAmountConfig;->Chd()Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/0XPJ;->A02:Ljava/lang/Integer;

    invoke-interface {p1}, Lcom/instagram/api/schemas/FundRaiserDonationAmountConfig;->Czm()Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/0XPJ;->A03:Ljava/lang/Integer;

    invoke-interface {p1}, Lcom/instagram/api/schemas/FundRaiserDonationAmountConfig;->Dna()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0XPJ;->A04:Ljava/lang/String;

    return-void
.end method
