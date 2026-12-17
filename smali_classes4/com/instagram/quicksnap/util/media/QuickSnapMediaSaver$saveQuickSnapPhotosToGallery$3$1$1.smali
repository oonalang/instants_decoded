.class public final Lcom/instagram/quicksnap/util/media/QuickSnapMediaSaver$saveQuickSnapPhotosToGallery$3$1$1;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.instagram.quicksnap.util.media.QuickSnapMediaSaver$saveQuickSnapPhotosToGallery$3$1$1"
    f = "QuickSnapMediaSaver.kt"
    l = {
        0x2e9,
        0xca
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;

.field public A05:Ljava/lang/Object;

.field public A06:Ljava/lang/Object;

.field public final synthetic A07:I

.field public final synthetic A08:I

.field public final synthetic A09:Lcom/instagram/common/typedurl/ImageUrl;

.field public final synthetic A0A:Lcom/instagram/quicksnap/util/media/QuickSnapMediaSaver;

.field public final synthetic A0B:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0C:LX/07jk;


# direct methods
.method public constructor <init>(Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/quicksnap/util/media/QuickSnapMediaSaver;LX/07nn;Lkotlin/jvm/functions/Function1;LX/07jk;II)V
    .locals 1

    iput-object p5, p0, Lcom/instagram/quicksnap/util/media/QuickSnapMediaSaver$saveQuickSnapPhotosToGallery$3$1$1;->A0C:LX/07jk;

    iput-object p2, p0, Lcom/instagram/quicksnap/util/media/QuickSnapMediaSaver$saveQuickSnapPhotosToGallery$3$1$1;->A0A:Lcom/instagram/quicksnap/util/media/QuickSnapMediaSaver;

    iput-object p1, p0, Lcom/instagram/quicksnap/util/media/QuickSnapMediaSaver$saveQuickSnapPhotosToGallery$3$1$1;->A09:Lcom/instagram/common/typedurl/ImageUrl;

    iput p6, p0, Lcom/instagram/quicksnap/util/media/QuickSnapMediaSaver$saveQuickSnapPhotosToGallery$3$1$1;->A08:I

    iput-object p4, p0, Lcom/instagram/quicksnap/util/media/QuickSnapMediaSaver$saveQuickSnapPhotosToGallery$3$1$1;->A0B:Lkotlin/jvm/functions/Function1;

    iput p7, p0, Lcom/instagram/quicksnap/util/media/QuickSnapMediaSaver$saveQuickSnapPhotosToGallery$3$1$1;->A07:I

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 8

    iget-object v5, p0, Lcom/instagram/quicksnap/util/media/QuickSnapMediaSaver$saveQuickSnapPhotosToGallery$3$1$1;->A0C:LX/07jk;

    iget-object v2, p0, Lcom/instagram/quicksnap/util/media/QuickSnapMediaSaver$saveQuickSnapPhotosToGallery$3$1$1;->A0A:Lcom/instagram/quicksnap/util/media/QuickSnapMediaSaver;

    iget-object v1, p0, Lcom/instagram/quicksnap/util/media/QuickSnapMediaSaver$saveQuickSnapPhotosToGallery$3$1$1;->A09:Lcom/instagram/common/typedurl/ImageUrl;

    iget v6, p0, Lcom/instagram/quicksnap/util/media/QuickSnapMediaSaver$saveQuickSnapPhotosToGallery$3$1$1;->A08:I

    iget-object v4, p0, Lcom/instagram/quicksnap/util/media/QuickSnapMediaSaver$saveQuickSnapPhotosToGallery$3$1$1;->A0B:Lkotlin/jvm/functions/Function1;

    iget v7, p0, Lcom/instagram/quicksnap/util/media/QuickSnapMediaSaver$saveQuickSnapPhotosToGallery$3$1$1;->A07:I

    new-instance v0, Lcom/instagram/quicksnap/util/media/QuickSnapMediaSaver$saveQuickSnapPhotosToGallery$3$1$1;

    move-object v3, p2

    invoke-direct/range {v0 .. v7}, Lcom/instagram/quicksnap/util/media/QuickSnapMediaSaver$saveQuickSnapPhotosToGallery$3$1$1;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/quicksnap/util/media/QuickSnapMediaSaver;LX/07nn;Lkotlin/jvm/functions/Function1;LX/07jk;II)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, Lcom/instagram/quicksnap/util/media/QuickSnapMediaSaver$saveQuickSnapPhotosToGallery$3$1$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/instagram/quicksnap/util/media/QuickSnapMediaSaver$saveQuickSnapPhotosToGallery$3$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v8, LX/0aw8;->A02:LX/0aw8;

    iget v1, p0, Lcom/instagram/quicksnap/util/media/QuickSnapMediaSaver$saveQuickSnapPhotosToGallery$3$1$1;->A02:I

    const/4 v7, 0x2

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v0, :cond_0

    iget v1, p0, Lcom/instagram/quicksnap/util/media/QuickSnapMediaSaver$saveQuickSnapPhotosToGallery$3$1$1;->A00:I

    iget-object v6, p0, Lcom/instagram/quicksnap/util/media/QuickSnapMediaSaver$saveQuickSnapPhotosToGallery$3$1$1;->A04:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    iget-object v3, p0, Lcom/instagram/quicksnap/util/media/QuickSnapMediaSaver$saveQuickSnapPhotosToGallery$3$1$1;->A03:Ljava/lang/Object;

    check-cast v3, LX/04up;

    goto :goto_1

    :cond_0
    iget v1, p0, Lcom/instagram/quicksnap/util/media/QuickSnapMediaSaver$saveQuickSnapPhotosToGallery$3$1$1;->A01:I

    iget v2, p0, Lcom/instagram/quicksnap/util/media/QuickSnapMediaSaver$saveQuickSnapPhotosToGallery$3$1$1;->A00:I

    iget-object v6, p0, Lcom/instagram/quicksnap/util/media/QuickSnapMediaSaver$saveQuickSnapPhotosToGallery$3$1$1;->A06:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    iget-object v5, p0, Lcom/instagram/quicksnap/util/media/QuickSnapMediaSaver$saveQuickSnapPhotosToGallery$3$1$1;->A05:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v4, p0, Lcom/instagram/quicksnap/util/media/QuickSnapMediaSaver$saveQuickSnapPhotosToGallery$3$1$1;->A04:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/quicksnap/util/media/QuickSnapMediaSaver;

    iget-object v3, p0, Lcom/instagram/quicksnap/util/media/QuickSnapMediaSaver$saveQuickSnapPhotosToGallery$3$1$1;->A03:Ljava/lang/Object;

    check-cast v3, LX/04up;

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v3, p0, Lcom/instagram/quicksnap/util/media/QuickSnapMediaSaver$saveQuickSnapPhotosToGallery$3$1$1;->A0C:LX/07jk;

    iget-object v4, p0, Lcom/instagram/quicksnap/util/media/QuickSnapMediaSaver$saveQuickSnapPhotosToGallery$3$1$1;->A0A:Lcom/instagram/quicksnap/util/media/QuickSnapMediaSaver;

    iget-object v5, p0, Lcom/instagram/quicksnap/util/media/QuickSnapMediaSaver$saveQuickSnapPhotosToGallery$3$1$1;->A09:Lcom/instagram/common/typedurl/ImageUrl;

    iget v2, p0, Lcom/instagram/quicksnap/util/media/QuickSnapMediaSaver$saveQuickSnapPhotosToGallery$3$1$1;->A08:I

    iget-object v6, p0, Lcom/instagram/quicksnap/util/media/QuickSnapMediaSaver$saveQuickSnapPhotosToGallery$3$1$1;->A0B:Lkotlin/jvm/functions/Function1;

    iget v1, p0, Lcom/instagram/quicksnap/util/media/QuickSnapMediaSaver$saveQuickSnapPhotosToGallery$3$1$1;->A07:I

    iput-object v3, p0, Lcom/instagram/quicksnap/util/media/QuickSnapMediaSaver$saveQuickSnapPhotosToGallery$3$1$1;->A03:Ljava/lang/Object;

    iput-object v4, p0, Lcom/instagram/quicksnap/util/media/QuickSnapMediaSaver$saveQuickSnapPhotosToGallery$3$1$1;->A04:Ljava/lang/Object;

    iput-object v5, p0, Lcom/instagram/quicksnap/util/media/QuickSnapMediaSaver$saveQuickSnapPhotosToGallery$3$1$1;->A05:Ljava/lang/Object;

    iput-object v6, p0, Lcom/instagram/quicksnap/util/media/QuickSnapMediaSaver$saveQuickSnapPhotosToGallery$3$1$1;->A06:Ljava/lang/Object;

    iput v2, p0, Lcom/instagram/quicksnap/util/media/QuickSnapMediaSaver$saveQuickSnapPhotosToGallery$3$1$1;->A00:I

    iput v1, p0, Lcom/instagram/quicksnap/util/media/QuickSnapMediaSaver$saveQuickSnapPhotosToGallery$3$1$1;->A01:I

    iput v0, p0, Lcom/instagram/quicksnap/util/media/QuickSnapMediaSaver$saveQuickSnapPhotosToGallery$3$1$1;->A02:I

    invoke-virtual {v3, p0}, LX/04up;->A03(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_2

    return-object v8

    :cond_2
    :goto_0
    :try_start_0
    iput-object v3, p0, Lcom/instagram/quicksnap/util/media/QuickSnapMediaSaver$saveQuickSnapPhotosToGallery$3$1$1;->A03:Ljava/lang/Object;

    iput-object v6, p0, Lcom/instagram/quicksnap/util/media/QuickSnapMediaSaver$saveQuickSnapPhotosToGallery$3$1$1;->A04:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/instagram/quicksnap/util/media/QuickSnapMediaSaver$saveQuickSnapPhotosToGallery$3$1$1;->A05:Ljava/lang/Object;

    iput-object v0, p0, Lcom/instagram/quicksnap/util/media/QuickSnapMediaSaver$saveQuickSnapPhotosToGallery$3$1$1;->A06:Ljava/lang/Object;

    iput v1, p0, Lcom/instagram/quicksnap/util/media/QuickSnapMediaSaver$saveQuickSnapPhotosToGallery$3$1$1;->A00:I

    iput v7, p0, Lcom/instagram/quicksnap/util/media/QuickSnapMediaSaver$saveQuickSnapPhotosToGallery$3$1$1;->A02:I

    invoke-static {v5, v4, p0, v2}, Lcom/instagram/quicksnap/util/media/QuickSnapMediaSaver;->A01(Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/quicksnap/util/media/QuickSnapMediaSaver;LX/07nn;I)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v8, :cond_3

    return-object v8

    :goto_1
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    invoke-static {p1}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v1}, LX/0017;->A0w(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v6, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v3}, LX/04up;->A04()V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {v3}, LX/04up;->A04()V

    throw v0
.end method
