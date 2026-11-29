.class public final Lcom/instagram/video/thumbnailmanager/ThumbnailBitmapLoader$loadBitmapFromDisk$1$1;
.super LX/0bao;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.instagram.video.thumbnailmanager.ThumbnailBitmapLoader$loadBitmapFromDisk$1$1"
    f = "ThumbnailBitmapLoader.kt"
    l = {
        0x58
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public final synthetic A01:I

.field public final synthetic A02:LX/0K9M;

.field public final synthetic A03:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(LX/0K9M;LX/0faJ;Lkotlin/jvm/functions/Function1;I)V
    .locals 1

    iput-object p1, p0, Lcom/instagram/video/thumbnailmanager/ThumbnailBitmapLoader$loadBitmapFromDisk$1$1;->A02:LX/0K9M;

    iput p4, p0, Lcom/instagram/video/thumbnailmanager/ThumbnailBitmapLoader$loadBitmapFromDisk$1$1;->A01:I

    iput-object p3, p0, Lcom/instagram/video/thumbnailmanager/ThumbnailBitmapLoader$loadBitmapFromDisk$1$1;->A03:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x1

    invoke-direct {p0, v0, p2}, LX/0bao;-><init>(ILX/0faJ;)V

    return-void
.end method


# virtual methods
.method public final create(LX/0faJ;)LX/0faJ;
    .locals 4

    iget-object v3, p0, Lcom/instagram/video/thumbnailmanager/ThumbnailBitmapLoader$loadBitmapFromDisk$1$1;->A02:LX/0K9M;

    iget v2, p0, Lcom/instagram/video/thumbnailmanager/ThumbnailBitmapLoader$loadBitmapFromDisk$1$1;->A01:I

    iget-object v1, p0, Lcom/instagram/video/thumbnailmanager/ThumbnailBitmapLoader$loadBitmapFromDisk$1$1;->A03:Lkotlin/jvm/functions/Function1;

    new-instance v0, Lcom/instagram/video/thumbnailmanager/ThumbnailBitmapLoader$loadBitmapFromDisk$1$1;

    invoke-direct {v0, v3, p1, v1, v2}, Lcom/instagram/video/thumbnailmanager/ThumbnailBitmapLoader$loadBitmapFromDisk$1$1;-><init>(LX/0K9M;LX/0faJ;Lkotlin/jvm/functions/Function1;I)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p1, p0}, LX/0061;->A17(Ljava/lang/Object;LX/0abx;)LX/0faJ;

    move-result-object v1

    check-cast v1, Lcom/instagram/video/thumbnailmanager/ThumbnailBitmapLoader$loadBitmapFromDisk$1$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/instagram/video/thumbnailmanager/ThumbnailBitmapLoader$loadBitmapFromDisk$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    sget-object v2, LX/0L0n;->A02:LX/0L0n;

    iget v0, p0, Lcom/instagram/video/thumbnailmanager/ThumbnailBitmapLoader$loadBitmapFromDisk$1$1;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v7, p0, Lcom/instagram/video/thumbnailmanager/ThumbnailBitmapLoader$loadBitmapFromDisk$1$1;->A02:LX/0K9M;

    iget-object v3, v7, LX/0K9M;->A02:LX/04M3;

    iget v9, p0, Lcom/instagram/video/thumbnailmanager/ThumbnailBitmapLoader$loadBitmapFromDisk$1$1;->A01:I

    iget-object v1, v7, LX/0K9M;->A05:LX/07xo;

    invoke-static {v9}, LX/0017;->A0t(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v3, v0}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/io/File;

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v0, 0x0

    return-object v0

    :cond_2
    iget-object v0, v7, LX/0K9M;->A04:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_0

    iget-object v5, p0, Lcom/instagram/video/thumbnailmanager/ThumbnailBitmapLoader$loadBitmapFromDisk$1$1;->A03:Lkotlin/jvm/functions/Function1;

    const/4 v8, 0x0

    iput v4, p0, Lcom/instagram/video/thumbnailmanager/ThumbnailBitmapLoader$loadBitmapFromDisk$1$1;->A00:I

    iget-object v0, v7, LX/0K9M;->A01:LX/06ar;

    iget-object v0, v0, LX/06ar;->A01:LX/0DXY;

    const/16 v10, 0x22

    new-instance v4, LX/0Ywn;

    invoke-direct/range {v4 .. v10}, LX/0Ywn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;II)V

    invoke-static {v2, p0, v0, v4}, LX/0126;->A0g(Ljava/lang/Object;LX/0faJ;LX/0fhm;LX/07xo;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2
.end method
