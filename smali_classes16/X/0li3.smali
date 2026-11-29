.class public LX/0li3;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/api/schemas/IGMobileAppInstallAppStoreInfoDict;

.field public A01:Ljava/lang/Integer;

.field public final A02:Lcom/instagram/api/schemas/IGReelsAppAdsMidCardInfoDict;


# direct methods
.method public constructor <init>(Lcom/instagram/api/schemas/IGReelsAppAdsMidCardInfoDict;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0li3;->A02:Lcom/instagram/api/schemas/IGReelsAppAdsMidCardInfoDict;

    invoke-interface {p1}, Lcom/instagram/api/schemas/IGReelsAppAdsMidCardInfoDict;->BO4()Lcom/instagram/api/schemas/IGMobileAppInstallAppStoreInfoDict;

    move-result-object v0

    iput-object v0, p0, LX/0li3;->A00:Lcom/instagram/api/schemas/IGMobileAppInstallAppStoreInfoDict;

    invoke-interface {p1}, Lcom/instagram/api/schemas/IGReelsAppAdsMidCardInfoDict;->ChD()Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/0li3;->A01:Ljava/lang/Integer;

    return-void
.end method
