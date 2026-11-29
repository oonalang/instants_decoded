.class public LX/0UyP;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/String;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/util/List;

.field public A05:Ljava/util/List;

.field public final A06:Lcom/instagram/api/schemas/IGCollectionTappableTileInfoDict;


# direct methods
.method public constructor <init>(Lcom/instagram/api/schemas/IGCollectionTappableTileInfoDict;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0UyP;->A06:Lcom/instagram/api/schemas/IGCollectionTappableTileInfoDict;

    invoke-interface {p1}, Lcom/instagram/api/schemas/IGCollectionTappableTileInfoDict;->BNI()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/0UyP;->A04:Ljava/util/List;

    invoke-interface {p1}, Lcom/instagram/api/schemas/IGCollectionTappableTileInfoDict;->C5U()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0UyP;->A00:Ljava/lang/String;

    invoke-interface {p1}, Lcom/instagram/api/schemas/IGCollectionTappableTileInfoDict;->CSi()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/0UyP;->A05:Ljava/util/List;

    invoke-interface {p1}, Lcom/instagram/api/schemas/IGCollectionTappableTileInfoDict;->D27()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0UyP;->A01:Ljava/lang/String;

    invoke-interface {p1}, Lcom/instagram/api/schemas/IGCollectionTappableTileInfoDict;->D2I()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0UyP;->A02:Ljava/lang/String;

    invoke-interface {p1}, Lcom/instagram/api/schemas/IGCollectionTappableTileInfoDict;->D2P()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0UyP;->A03:Ljava/lang/String;

    return-void
.end method
