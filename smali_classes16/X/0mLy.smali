.class public LX/0mLy;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/Boolean;

.field public A01:Ljava/lang/Double;

.field public A02:Ljava/lang/Integer;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/util/List;

.field public A0A:Ljava/util/List;

.field public A0B:Ljava/util/List;

.field public final A0C:Lcom/instagram/api/schemas/IGMobileAppInstallAppStoreInfoDict;


# direct methods
.method public constructor <init>(Lcom/instagram/api/schemas/IGMobileAppInstallAppStoreInfoDict;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0mLy;->A0C:Lcom/instagram/api/schemas/IGMobileAppInstallAppStoreInfoDict;

    invoke-interface {p1}, Lcom/instagram/api/schemas/IGMobileAppInstallAppStoreInfoDict;->BNr()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0mLy;->A03:Ljava/lang/String;

    invoke-interface {p1}, Lcom/instagram/api/schemas/IGMobileAppInstallAppStoreInfoDict;->BNw()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0mLy;->A04:Ljava/lang/String;

    invoke-interface {p1}, Lcom/instagram/api/schemas/IGMobileAppInstallAppStoreInfoDict;->BNz()Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/0mLy;->A02:Ljava/lang/Integer;

    invoke-interface {p1}, Lcom/instagram/api/schemas/IGMobileAppInstallAppStoreInfoDict;->BO2()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0mLy;->A05:Ljava/lang/String;

    invoke-interface {p1}, Lcom/instagram/api/schemas/IGMobileAppInstallAppStoreInfoDict;->BR7()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0mLy;->A06:Ljava/lang/String;

    invoke-interface {p1}, Lcom/instagram/api/schemas/IGMobileAppInstallAppStoreInfoDict;->BS7()Ljava/lang/Double;

    move-result-object v0

    iput-object v0, p0, LX/0mLy;->A01:Ljava/lang/Double;

    invoke-interface {p1}, Lcom/instagram/api/schemas/IGMobileAppInstallAppStoreInfoDict;->BzQ()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/0mLy;->A00:Ljava/lang/Boolean;

    invoke-interface {p1}, Lcom/instagram/api/schemas/IGMobileAppInstallAppStoreInfoDict;->CR6()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0mLy;->A07:Ljava/lang/String;

    invoke-interface {p1}, Lcom/instagram/api/schemas/IGMobileAppInstallAppStoreInfoDict;->CgW()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/0mLy;->A09:Ljava/util/List;

    invoke-interface {p1}, Lcom/instagram/api/schemas/IGMobileAppInstallAppStoreInfoDict;->Cns()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0mLy;->A08:Ljava/lang/String;

    invoke-interface {p1}, Lcom/instagram/api/schemas/IGMobileAppInstallAppStoreInfoDict;->DG0()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/0mLy;->A0A:Ljava/util/List;

    invoke-interface {p1}, Lcom/instagram/api/schemas/IGMobileAppInstallAppStoreInfoDict;->DGB()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/0mLy;->A0B:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final A00()Lcom/instagram/api/schemas/IGMobileAppInstallAppStoreInfoDictImpl;
    .locals 13

    iget-object v4, p0, LX/0mLy;->A03:Ljava/lang/String;

    iget-object v5, p0, LX/0mLy;->A04:Ljava/lang/String;

    iget-object v3, p0, LX/0mLy;->A02:Ljava/lang/Integer;

    iget-object v6, p0, LX/0mLy;->A05:Ljava/lang/String;

    iget-object v7, p0, LX/0mLy;->A06:Ljava/lang/String;

    iget-object v2, p0, LX/0mLy;->A01:Ljava/lang/Double;

    iget-object v1, p0, LX/0mLy;->A00:Ljava/lang/Boolean;

    iget-object v8, p0, LX/0mLy;->A07:Ljava/lang/String;

    iget-object v10, p0, LX/0mLy;->A09:Ljava/util/List;

    iget-object v9, p0, LX/0mLy;->A08:Ljava/lang/String;

    iget-object v11, p0, LX/0mLy;->A0A:Ljava/util/List;

    iget-object v12, p0, LX/0mLy;->A0B:Ljava/util/List;

    new-instance v0, Lcom/instagram/api/schemas/IGMobileAppInstallAppStoreInfoDictImpl;

    invoke-direct/range {v0 .. v12}, Lcom/instagram/api/schemas/IGMobileAppInstallAppStoreInfoDictImpl;-><init>(Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    return-object v0
.end method
