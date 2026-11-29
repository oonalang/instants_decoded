.class public LX/0lo2;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0Ej3;

.field public A01:Lcom/instagram/api/schemas/IGMobileAppInstallAppStoreInfoDict;

.field public A02:Ljava/lang/Boolean;

.field public final A03:Lcom/instagram/api/schemas/IGWatchAndInstallAppAdsInfoDict;


# direct methods
.method public constructor <init>(Lcom/instagram/api/schemas/IGWatchAndInstallAppAdsInfoDict;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0lo2;->A03:Lcom/instagram/api/schemas/IGWatchAndInstallAppAdsInfoDict;

    invoke-interface {p1}, Lcom/instagram/api/schemas/IGWatchAndInstallAppAdsInfoDict;->BO4()Lcom/instagram/api/schemas/IGMobileAppInstallAppStoreInfoDict;

    move-result-object v0

    iput-object v0, p0, LX/0lo2;->A01:Lcom/instagram/api/schemas/IGMobileAppInstallAppStoreInfoDict;

    invoke-interface {p1}, Lcom/instagram/api/schemas/IGWatchAndInstallAppAdsInfoDict;->BO5()LX/0Ej3;

    move-result-object v0

    iput-object v0, p0, LX/0lo2;->A00:LX/0Ej3;

    invoke-interface {p1}, Lcom/instagram/api/schemas/IGWatchAndInstallAppAdsInfoDict;->E6G()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/0lo2;->A02:Ljava/lang/Boolean;

    return-void
.end method
