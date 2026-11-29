.class public LX/0lNl;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/api/schemas/IGMobileAppInstallAppStoreInfoDict;

.field public final A01:Lcom/instagram/api/schemas/IGReelsMidSceneCtaCardInfoDict;


# direct methods
.method public constructor <init>(Lcom/instagram/api/schemas/IGReelsMidSceneCtaCardInfoDict;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0lNl;->A01:Lcom/instagram/api/schemas/IGReelsMidSceneCtaCardInfoDict;

    invoke-interface {p1}, Lcom/instagram/api/schemas/IGReelsMidSceneCtaCardInfoDict;->BO4()Lcom/instagram/api/schemas/IGMobileAppInstallAppStoreInfoDict;

    move-result-object v0

    iput-object v0, p0, LX/0lNl;->A00:Lcom/instagram/api/schemas/IGMobileAppInstallAppStoreInfoDict;

    return-void
.end method
