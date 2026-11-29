.class public final Lcom/instagram/discovery/video/player/LivePreviewClipCache$1;
.super LX/0bao;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.instagram.discovery.video.player.LivePreviewClipCache$1"
    f = "LivePreviewClipCache.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/0Hm7;


# direct methods
.method public constructor <init>(LX/0Hm7;LX/0faJ;J)V
    .locals 1

    iput-object p1, p0, Lcom/instagram/discovery/video/player/LivePreviewClipCache$1;->A01:LX/0Hm7;

    iput-wide p3, p0, Lcom/instagram/discovery/video/player/LivePreviewClipCache$1;->A00:J

    const/4 v0, 0x1

    invoke-direct {p0, v0, p2}, LX/0bao;-><init>(ILX/0faJ;)V

    return-void
.end method


# virtual methods
.method public final create(LX/0faJ;)LX/0faJ;
    .locals 4

    iget-object v3, p0, Lcom/instagram/discovery/video/player/LivePreviewClipCache$1;->A01:LX/0Hm7;

    iget-wide v1, p0, Lcom/instagram/discovery/video/player/LivePreviewClipCache$1;->A00:J

    new-instance v0, Lcom/instagram/discovery/video/player/LivePreviewClipCache$1;

    invoke-direct {v0, v3, p1, v1, v2}, Lcom/instagram/discovery/video/player/LivePreviewClipCache$1;-><init>(LX/0Hm7;LX/0faJ;J)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p1, p0}, LX/0061;->A17(Ljava/lang/Object;LX/0abx;)LX/0faJ;

    move-result-object v1

    check-cast v1, Lcom/instagram/discovery/video/player/LivePreviewClipCache$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/instagram/discovery/video/player/LivePreviewClipCache$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/discovery/video/player/LivePreviewClipCache$1;->A01:LX/0Hm7;

    iget-object v0, v0, LX/0Hm7;->A00:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v9

    if-eqz v9, :cond_2

    iget-wide v5, p0, Lcom/instagram/discovery/video/player/LivePreviewClipCache$1;->A00:J

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v8

    array-length v7, v9

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v7, :cond_1

    aget-object v3, v9, v4

    invoke-virtual {v3}, Ljava/io/File;->lastModified()J

    move-result-wide v1

    cmp-long v0, v1, v5

    if-gez v0, :cond_0

    invoke-virtual {v8, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/0123;->A1X(Ljava/util/Iterator;)V

    goto :goto_1

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
