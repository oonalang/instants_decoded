.class public LX/0Uie;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/String;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/util/List;

.field public final A04:Lcom/instagram/api/schemas/IGReelsHeroWithExtensionPDPInfoDict;


# direct methods
.method public constructor <init>(Lcom/instagram/api/schemas/IGReelsHeroWithExtensionPDPInfoDict;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Uie;->A04:Lcom/instagram/api/schemas/IGReelsHeroWithExtensionPDPInfoDict;

    invoke-interface {p1}, Lcom/instagram/api/schemas/IGReelsHeroWithExtensionPDPInfoDict;->BuC()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0Uie;->A00:Ljava/lang/String;

    invoke-interface {p1}, Lcom/instagram/api/schemas/IGReelsHeroWithExtensionPDPInfoDict;->CO0()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/0Uie;->A03:Ljava/util/List;

    invoke-interface {p1}, Lcom/instagram/api/schemas/IGReelsHeroWithExtensionPDPInfoDict;->DWa()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0Uie;->A01:Ljava/lang/String;

    invoke-interface {p1}, Lcom/instagram/api/schemas/IGReelsHeroWithExtensionPDPInfoDict;->DfO()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0Uie;->A02:Ljava/lang/String;

    return-void
.end method
