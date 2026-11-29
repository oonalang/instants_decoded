.class public LX/0VOy;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/feed/media/Media;

.field public A01:Ljava/lang/Integer;

.field public A02:Ljava/lang/Long;

.field public A03:Ljava/lang/String;

.field public final A04:Lcom/instagram/api/schemas/ClipsItemDictIntf;


# direct methods
.method public constructor <init>(Lcom/instagram/api/schemas/ClipsItemDictIntf;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0VOy;->A04:Lcom/instagram/api/schemas/ClipsItemDictIntf;

    invoke-interface {p1}, Lcom/instagram/api/schemas/ClipsItemDictIntf;->BvK()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0VOy;->A03:Ljava/lang/String;

    invoke-interface {p1}, Lcom/instagram/api/schemas/ClipsItemDictIntf;->BvN()Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, LX/0VOy;->A02:Ljava/lang/Long;

    invoke-interface {p1}, Lcom/instagram/api/schemas/ClipsItemDictIntf;->CcW()Lcom/instagram/feed/media/Media;

    move-result-object v0

    iput-object v0, p0, LX/0VOy;->A00:Lcom/instagram/feed/media/Media;

    invoke-interface {p1}, Lcom/instagram/api/schemas/ClipsItemDictIntf;->DkO()Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/0VOy;->A01:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public final A00()Lcom/instagram/api/schemas/ClipsItemDict;
    .locals 5

    iget-object v4, p0, LX/0VOy;->A03:Ljava/lang/String;

    iget-object v3, p0, LX/0VOy;->A02:Ljava/lang/Long;

    iget-object v2, p0, LX/0VOy;->A00:Lcom/instagram/feed/media/Media;

    iget-object v1, p0, LX/0VOy;->A01:Ljava/lang/Integer;

    new-instance v0, Lcom/instagram/api/schemas/ClipsItemDict;

    invoke-direct {v0, v2, v1, v3, v4}, Lcom/instagram/api/schemas/ClipsItemDict;-><init>(Lcom/instagram/feed/media/Media;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;)V

    return-object v0
.end method
