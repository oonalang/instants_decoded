.class public final Lcom/instagram/video/thumbnailmanager/ThumbnailBitmapLoader$loadBitmapFromDisk$1$1;
.super LX/0zA4;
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

.field public final synthetic A02:LX/0Q9g;

.field public final synthetic A03:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(LX/0Q9g;LX/07nn;Lkotlin/jvm/functions/Function1;I)V
    .locals 1

    iput-object p1, p0, Lcom/instagram/video/thumbnailmanager/ThumbnailBitmapLoader$loadBitmapFromDisk$1$1;->A02:LX/0Q9g;

    iput p4, p0, Lcom/instagram/video/thumbnailmanager/ThumbnailBitmapLoader$loadBitmapFromDisk$1$1;->A01:I

    iput-object p3, p0, Lcom/instagram/video/thumbnailmanager/ThumbnailBitmapLoader$loadBitmapFromDisk$1$1;->A03:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x1

    invoke-direct {p0, v0, p2}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final create(LX/07nn;)LX/07nn;
    .locals 4

    iget-object v3, p0, Lcom/instagram/video/thumbnailmanager/ThumbnailBitmapLoader$loadBitmapFromDisk$1$1;->A02:LX/0Q9g;

    iget v2, p0, Lcom/instagram/video/thumbnailmanager/ThumbnailBitmapLoader$loadBitmapFromDisk$1$1;->A01:I

    iget-object v1, p0, Lcom/instagram/video/thumbnailmanager/ThumbnailBitmapLoader$loadBitmapFromDisk$1$1;->A03:Lkotlin/jvm/functions/Function1;

    new-instance v0, Lcom/instagram/video/thumbnailmanager/ThumbnailBitmapLoader$loadBitmapFromDisk$1$1;

    invoke-direct {v0, v3, p1, v1, v2}, Lcom/instagram/video/thumbnailmanager/ThumbnailBitmapLoader$loadBitmapFromDisk$1$1;-><init>(LX/0Q9g;LX/07nn;Lkotlin/jvm/functions/Function1;I)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p1, p0}, LX/0061;->A0z(Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, Lcom/instagram/video/thumbnailmanager/ThumbnailBitmapLoader$loadBitmapFromDisk$1$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/instagram/video/thumbnailmanager/ThumbnailBitmapLoader$loadBitmapFromDisk$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, Lcom/instagram/video/thumbnailmanager/ThumbnailBitmapLoader$loadBitmapFromDisk$1$1;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v6, p0, Lcom/instagram/video/thumbnailmanager/ThumbnailBitmapLoader$loadBitmapFromDisk$1$1;->A02:LX/0Q9g;

    iget-object v3, v6, LX/0Q9g;->A02:LX/04EM;

    iget v9, p0, Lcom/instagram/video/thumbnailmanager/ThumbnailBitmapLoader$loadBitmapFromDisk$1$1;->A01:I

    iget-object v1, v6, LX/0Q9g;->A05:LX/10AB;

    invoke-static {v9}, LX/0017;->A0w(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v3, v0}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/io/File;

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v0, 0x0

    return-object v0

    :cond_2
    iget-object v0, v6, LX/0Q9g;->A04:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/graphics/Bitmap;

    if-eqz v5, :cond_0

    iget-object v8, p0, Lcom/instagram/video/thumbnailmanager/ThumbnailBitmapLoader$loadBitmapFromDisk$1$1;->A03:Lkotlin/jvm/functions/Function1;

    const/4 v7, 0x0

    iput v4, p0, Lcom/instagram/video/thumbnailmanager/ThumbnailBitmapLoader$loadBitmapFromDisk$1$1;->A00:I

    iget-object v0, v6, LX/0Q9g;->A01:LX/06aq;

    iget-object v0, v0, LX/06aq;->A01:LX/00w9;

    new-instance v4, LX/0jsl;

    invoke-direct/range {v4 .. v9}, LX/0jsl;-><init>(Landroid/graphics/Bitmap;LX/0Q9g;LX/07nn;Lkotlin/jvm/functions/Function1;I)V

    invoke-static {p0, v0, v4}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v2, :cond_3

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_3
    if-ne v0, v2, :cond_0

    return-object v2
.end method
