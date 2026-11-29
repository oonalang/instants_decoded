.class public final Lcom/instagram/acamera/out/timeline/ig/fragment/IgStackedTimelineRouteKt$CollectProjectionUpdates$1$1;
.super LX/0bao;
.source ""

# interfaces
.implements LX/07xo;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.instagram.acamera.out.timeline.ig.fragment.IgStackedTimelineRouteKt$CollectProjectionUpdates$1$1"
    f = "IgStackedTimelineRoute.kt"
    l = {
        0x111
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public final synthetic A01:F

.field public final synthetic A02:I

.field public final synthetic A03:LX/0PQu;

.field public final synthetic A04:LX/000W;

.field public final synthetic A05:LX/0NRL;

.field public final synthetic A06:LX/0NZH;

.field public final synthetic A07:LX/19yo;


# direct methods
.method public constructor <init>(LX/0PQu;LX/000W;LX/0NRL;LX/0NZH;LX/0faJ;LX/19yo;FI)V
    .locals 1

    iput-object p2, p0, Lcom/instagram/acamera/out/timeline/ig/fragment/IgStackedTimelineRouteKt$CollectProjectionUpdates$1$1;->A04:LX/000W;

    iput-object p6, p0, Lcom/instagram/acamera/out/timeline/ig/fragment/IgStackedTimelineRouteKt$CollectProjectionUpdates$1$1;->A07:LX/19yo;

    iput-object p4, p0, Lcom/instagram/acamera/out/timeline/ig/fragment/IgStackedTimelineRouteKt$CollectProjectionUpdates$1$1;->A06:LX/0NZH;

    iput-object p1, p0, Lcom/instagram/acamera/out/timeline/ig/fragment/IgStackedTimelineRouteKt$CollectProjectionUpdates$1$1;->A03:LX/0PQu;

    iput-object p3, p0, Lcom/instagram/acamera/out/timeline/ig/fragment/IgStackedTimelineRouteKt$CollectProjectionUpdates$1$1;->A05:LX/0NRL;

    iput p8, p0, Lcom/instagram/acamera/out/timeline/ig/fragment/IgStackedTimelineRouteKt$CollectProjectionUpdates$1$1;->A02:I

    iput p7, p0, Lcom/instagram/acamera/out/timeline/ig/fragment/IgStackedTimelineRouteKt$CollectProjectionUpdates$1$1;->A01:F

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, LX/0bao;-><init>(ILX/0faJ;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0faJ;)LX/0faJ;
    .locals 9

    iget-object v2, p0, Lcom/instagram/acamera/out/timeline/ig/fragment/IgStackedTimelineRouteKt$CollectProjectionUpdates$1$1;->A04:LX/000W;

    iget-object v6, p0, Lcom/instagram/acamera/out/timeline/ig/fragment/IgStackedTimelineRouteKt$CollectProjectionUpdates$1$1;->A07:LX/19yo;

    iget-object v4, p0, Lcom/instagram/acamera/out/timeline/ig/fragment/IgStackedTimelineRouteKt$CollectProjectionUpdates$1$1;->A06:LX/0NZH;

    iget-object v1, p0, Lcom/instagram/acamera/out/timeline/ig/fragment/IgStackedTimelineRouteKt$CollectProjectionUpdates$1$1;->A03:LX/0PQu;

    iget-object v3, p0, Lcom/instagram/acamera/out/timeline/ig/fragment/IgStackedTimelineRouteKt$CollectProjectionUpdates$1$1;->A05:LX/0NRL;

    iget v8, p0, Lcom/instagram/acamera/out/timeline/ig/fragment/IgStackedTimelineRouteKt$CollectProjectionUpdates$1$1;->A02:I

    iget v7, p0, Lcom/instagram/acamera/out/timeline/ig/fragment/IgStackedTimelineRouteKt$CollectProjectionUpdates$1$1;->A01:F

    new-instance v0, Lcom/instagram/acamera/out/timeline/ig/fragment/IgStackedTimelineRouteKt$CollectProjectionUpdates$1$1;

    move-object v5, p2

    invoke-direct/range {v0 .. v8}, Lcom/instagram/acamera/out/timeline/ig/fragment/IgStackedTimelineRouteKt$CollectProjectionUpdates$1$1;-><init>(LX/0PQu;LX/000W;LX/0NRL;LX/0NZH;LX/0faJ;LX/19yo;FI)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A19(Ljava/lang/Object;Ljava/lang/Object;LX/0abx;)LX/0faJ;

    move-result-object v1

    check-cast v1, Lcom/instagram/acamera/out/timeline/ig/fragment/IgStackedTimelineRouteKt$CollectProjectionUpdates$1$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/instagram/acamera/out/timeline/ig/fragment/IgStackedTimelineRouteKt$CollectProjectionUpdates$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v0, p0, Lcom/instagram/acamera/out/timeline/ig/fragment/IgStackedTimelineRouteKt$CollectProjectionUpdates$1$1;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_0
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :cond_1
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/acamera/out/timeline/ig/fragment/IgStackedTimelineRouteKt$CollectProjectionUpdates$1$1;->A04:LX/000W;

    invoke-interface {v0}, LX/000W;->CX8()LX/00ll;

    move-result-object v1

    sget-object v0, LX/00lk;->A06:LX/00lk;

    iget-object v9, p0, Lcom/instagram/acamera/out/timeline/ig/fragment/IgStackedTimelineRouteKt$CollectProjectionUpdates$1$1;->A07:LX/19yo;

    iget-object v7, p0, Lcom/instagram/acamera/out/timeline/ig/fragment/IgStackedTimelineRouteKt$CollectProjectionUpdates$1$1;->A06:LX/0NZH;

    iget-object v5, p0, Lcom/instagram/acamera/out/timeline/ig/fragment/IgStackedTimelineRouteKt$CollectProjectionUpdates$1$1;->A03:LX/0PQu;

    iget-object v6, p0, Lcom/instagram/acamera/out/timeline/ig/fragment/IgStackedTimelineRouteKt$CollectProjectionUpdates$1$1;->A05:LX/0NRL;

    iget v11, p0, Lcom/instagram/acamera/out/timeline/ig/fragment/IgStackedTimelineRouteKt$CollectProjectionUpdates$1$1;->A02:I

    iget v10, p0, Lcom/instagram/acamera/out/timeline/ig/fragment/IgStackedTimelineRouteKt$CollectProjectionUpdates$1$1;->A01:F

    const/4 v8, 0x0

    new-instance v4, Lcom/instagram/acamera/out/timeline/ig/fragment/IgStackedTimelineRouteKt$CollectProjectionUpdates$1$1$1;

    invoke-direct/range {v4 .. v11}, Lcom/instagram/acamera/out/timeline/ig/fragment/IgStackedTimelineRouteKt$CollectProjectionUpdates$1$1$1;-><init>(LX/0PQu;LX/0NRL;LX/0NZH;LX/0faJ;LX/19yo;FI)V

    iput v2, p0, Lcom/instagram/acamera/out/timeline/ig/fragment/IgStackedTimelineRouteKt$CollectProjectionUpdates$1$1;->A00:I

    invoke-static {v0, v1, p0, v4}, LX/00mx;->A00(LX/00lk;LX/00ll;LX/0faJ;LX/07xo;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3
.end method
