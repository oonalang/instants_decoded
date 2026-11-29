.class public LX/0lxo;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/api/schemas/IGMobileAppInstallAppStoreInfoDict;

.field public A01:Lcom/instagram/api/schemas/IGReelsHeroWithExtensionPDPInfoDict;

.field public A02:Ljava/lang/Integer;

.field public A03:Ljava/lang/Integer;

.field public A04:Ljava/util/List;

.field public A05:Ljava/util/List;

.field public final A06:LX/1cA3;


# direct methods
.method public constructor <init>(LX/1cA3;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0lxo;->A06:LX/1cA3;

    invoke-interface {p1}, LX/1cA3;->BO4()Lcom/instagram/api/schemas/IGMobileAppInstallAppStoreInfoDict;

    move-result-object v0

    iput-object v0, p0, LX/0lxo;->A00:Lcom/instagram/api/schemas/IGMobileAppInstallAppStoreInfoDict;

    invoke-interface {p1}, LX/1cA3;->Brx()Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/0lxo;->A02:Ljava/lang/Integer;

    invoke-interface {p1}, LX/1cA3;->CBY()Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/0lxo;->A03:Ljava/lang/Integer;

    invoke-interface {p1}, LX/1cA3;->Cud()Lcom/instagram/api/schemas/IGReelsHeroWithExtensionPDPInfoDict;

    move-result-object v0

    iput-object v0, p0, LX/0lxo;->A01:Lcom/instagram/api/schemas/IGReelsHeroWithExtensionPDPInfoDict;

    invoke-interface {p1}, LX/1cA3;->D25()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/0lxo;->A04:Ljava/util/List;

    invoke-interface {p1}, LX/1cA3;->DFq()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/0lxo;->A05:Ljava/util/List;

    return-void
.end method
