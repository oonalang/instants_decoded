.class public final Lcom/instagram/barcelona/feed/post/ui/AmaCarouselEndPullKt$amaCarouselEndPull$1$1;
.super LX/0bao;
.source ""

# interfaces
.implements LX/07xo;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.instagram.barcelona.feed.post.ui.AmaCarouselEndPullKt$amaCarouselEndPull$1$1"
    f = "AmaCarouselEndPull.kt"
    l = {
        0x98
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public final synthetic A01:F

.field public final synthetic A02:Landroidx/compose/foundation/lazy/LazyListState;

.field public final synthetic A03:LX/06kh;

.field public final synthetic A04:LX/06kh;

.field public final synthetic A05:LX/0LYR;

.field public final synthetic A06:Z


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/lazy/LazyListState;LX/06kh;LX/06kh;LX/0LYR;LX/0faJ;FZ)V
    .locals 1

    iput-object p4, p0, Lcom/instagram/barcelona/feed/post/ui/AmaCarouselEndPullKt$amaCarouselEndPull$1$1;->A05:LX/0LYR;

    iput-boolean p7, p0, Lcom/instagram/barcelona/feed/post/ui/AmaCarouselEndPullKt$amaCarouselEndPull$1$1;->A06:Z

    iput-object p1, p0, Lcom/instagram/barcelona/feed/post/ui/AmaCarouselEndPullKt$amaCarouselEndPull$1$1;->A02:Landroidx/compose/foundation/lazy/LazyListState;

    iput p6, p0, Lcom/instagram/barcelona/feed/post/ui/AmaCarouselEndPullKt$amaCarouselEndPull$1$1;->A01:F

    iput-object p2, p0, Lcom/instagram/barcelona/feed/post/ui/AmaCarouselEndPullKt$amaCarouselEndPull$1$1;->A03:LX/06kh;

    iput-object p3, p0, Lcom/instagram/barcelona/feed/post/ui/AmaCarouselEndPullKt$amaCarouselEndPull$1$1;->A04:LX/06kh;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, LX/0bao;-><init>(ILX/0faJ;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0faJ;)LX/0faJ;
    .locals 8

    iget-object v4, p0, Lcom/instagram/barcelona/feed/post/ui/AmaCarouselEndPullKt$amaCarouselEndPull$1$1;->A05:LX/0LYR;

    iget-boolean v7, p0, Lcom/instagram/barcelona/feed/post/ui/AmaCarouselEndPullKt$amaCarouselEndPull$1$1;->A06:Z

    iget-object v1, p0, Lcom/instagram/barcelona/feed/post/ui/AmaCarouselEndPullKt$amaCarouselEndPull$1$1;->A02:Landroidx/compose/foundation/lazy/LazyListState;

    iget v6, p0, Lcom/instagram/barcelona/feed/post/ui/AmaCarouselEndPullKt$amaCarouselEndPull$1$1;->A01:F

    iget-object v2, p0, Lcom/instagram/barcelona/feed/post/ui/AmaCarouselEndPullKt$amaCarouselEndPull$1$1;->A03:LX/06kh;

    iget-object v3, p0, Lcom/instagram/barcelona/feed/post/ui/AmaCarouselEndPullKt$amaCarouselEndPull$1$1;->A04:LX/06kh;

    new-instance v0, Lcom/instagram/barcelona/feed/post/ui/AmaCarouselEndPullKt$amaCarouselEndPull$1$1;

    move-object v5, p2

    invoke-direct/range {v0 .. v7}, Lcom/instagram/barcelona/feed/post/ui/AmaCarouselEndPullKt$amaCarouselEndPull$1$1;-><init>(Landroidx/compose/foundation/lazy/LazyListState;LX/06kh;LX/06kh;LX/0LYR;LX/0faJ;FZ)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A19(Ljava/lang/Object;Ljava/lang/Object;LX/0abx;)LX/0faJ;

    move-result-object v1

    check-cast v1, Lcom/instagram/barcelona/feed/post/ui/AmaCarouselEndPullKt$amaCarouselEndPull$1$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/instagram/barcelona/feed/post/ui/AmaCarouselEndPullKt$amaCarouselEndPull$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    sget-object v2, LX/0L0n;->A02:LX/0L0n;

    iget v0, p0, Lcom/instagram/barcelona/feed/post/ui/AmaCarouselEndPullKt$amaCarouselEndPull$1$1;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    :try_start_0
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v7, p0, Lcom/instagram/barcelona/feed/post/ui/AmaCarouselEndPullKt$amaCarouselEndPull$1$1;->A05:LX/0LYR;

    invoke-virtual {v7}, LX/0LYR;->A00()V

    iget-boolean v0, p0, Lcom/instagram/barcelona/feed/post/ui/AmaCarouselEndPullKt$amaCarouselEndPull$1$1;->A06:Z

    if-eqz v0, :cond_2

    invoke-static {}, LX/0017;->A1L()LX/06lx;

    move-result-object v8

    :try_start_1
    iget-object v4, p0, Lcom/instagram/barcelona/feed/post/ui/AmaCarouselEndPullKt$amaCarouselEndPull$1$1;->A02:Landroidx/compose/foundation/lazy/LazyListState;

    iget-object v0, v4, Landroidx/compose/foundation/lazy/LazyListState;->A08:LX/0F13;

    invoke-interface {v0}, LX/0FFH;->CRf()LX/07tp;

    move-result-object v0

    iget v9, p0, Lcom/instagram/barcelona/feed/post/ui/AmaCarouselEndPullKt$amaCarouselEndPull$1$1;->A01:F

    iget-object v5, p0, Lcom/instagram/barcelona/feed/post/ui/AmaCarouselEndPullKt$amaCarouselEndPull$1$1;->A03:LX/06kh;

    iget-object v6, p0, Lcom/instagram/barcelona/feed/post/ui/AmaCarouselEndPullKt$amaCarouselEndPull$1$1;->A04:LX/06kh;

    new-instance v3, LX/0Qqm;

    invoke-direct/range {v3 .. v9}, LX/0Qqm;-><init>(Landroidx/compose/foundation/lazy/LazyListState;LX/06kh;LX/06kh;LX/0LYR;LX/06lx;F)V

    iput v1, p0, Lcom/instagram/barcelona/feed/post/ui/AmaCarouselEndPullKt$amaCarouselEndPull$1$1;->A00:I

    invoke-interface {v0, v3, p0}, LX/07tp;->collect(LX/07tq;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_1

    return-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    iget-object v0, p0, Lcom/instagram/barcelona/feed/post/ui/AmaCarouselEndPullKt$amaCarouselEndPull$1$1;->A05:LX/0LYR;

    invoke-virtual {v0}, LX/0LYR;->A00()V

    throw v1

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/instagram/barcelona/feed/post/ui/AmaCarouselEndPullKt$amaCarouselEndPull$1$1;->A05:LX/0LYR;

    invoke-virtual {v0}, LX/0LYR;->A00()V

    :cond_2
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2
.end method
