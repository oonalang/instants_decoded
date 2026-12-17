.class public final Lcom/instagram/acamera/out/timeline/ig/fragment/IgStackedTimelineRouteKt$CollectProjectionUpdates$1$1;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.instagram.acamera.out.timeline.ig.fragment.IgStackedTimelineRouteKt$CollectProjectionUpdates$1$1"
    f = "IgStackedTimelineRoute.kt"
    l = {
        0x168
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public final synthetic A01:F

.field public final synthetic A02:I

.field public final synthetic A03:LX/0LKu;

.field public final synthetic A04:LX/000W;

.field public final synthetic A05:LX/0IQL;

.field public final synthetic A06:LX/0IeU;

.field public final synthetic A07:LX/07qh;


# direct methods
.method public constructor <init>(LX/0LKu;LX/000W;LX/0IQL;LX/0IeU;LX/07nn;LX/07qh;FI)V
    .locals 1

    iput-object p2, p0, Lcom/instagram/acamera/out/timeline/ig/fragment/IgStackedTimelineRouteKt$CollectProjectionUpdates$1$1;->A04:LX/000W;

    iput-object p6, p0, Lcom/instagram/acamera/out/timeline/ig/fragment/IgStackedTimelineRouteKt$CollectProjectionUpdates$1$1;->A07:LX/07qh;

    iput-object p4, p0, Lcom/instagram/acamera/out/timeline/ig/fragment/IgStackedTimelineRouteKt$CollectProjectionUpdates$1$1;->A06:LX/0IeU;

    iput-object p1, p0, Lcom/instagram/acamera/out/timeline/ig/fragment/IgStackedTimelineRouteKt$CollectProjectionUpdates$1$1;->A03:LX/0LKu;

    iput-object p3, p0, Lcom/instagram/acamera/out/timeline/ig/fragment/IgStackedTimelineRouteKt$CollectProjectionUpdates$1$1;->A05:LX/0IQL;

    iput p8, p0, Lcom/instagram/acamera/out/timeline/ig/fragment/IgStackedTimelineRouteKt$CollectProjectionUpdates$1$1;->A02:I

    iput p7, p0, Lcom/instagram/acamera/out/timeline/ig/fragment/IgStackedTimelineRouteKt$CollectProjectionUpdates$1$1;->A01:F

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 9

    iget-object v2, p0, Lcom/instagram/acamera/out/timeline/ig/fragment/IgStackedTimelineRouteKt$CollectProjectionUpdates$1$1;->A04:LX/000W;

    iget-object v6, p0, Lcom/instagram/acamera/out/timeline/ig/fragment/IgStackedTimelineRouteKt$CollectProjectionUpdates$1$1;->A07:LX/07qh;

    iget-object v4, p0, Lcom/instagram/acamera/out/timeline/ig/fragment/IgStackedTimelineRouteKt$CollectProjectionUpdates$1$1;->A06:LX/0IeU;

    iget-object v1, p0, Lcom/instagram/acamera/out/timeline/ig/fragment/IgStackedTimelineRouteKt$CollectProjectionUpdates$1$1;->A03:LX/0LKu;

    iget-object v3, p0, Lcom/instagram/acamera/out/timeline/ig/fragment/IgStackedTimelineRouteKt$CollectProjectionUpdates$1$1;->A05:LX/0IQL;

    iget v8, p0, Lcom/instagram/acamera/out/timeline/ig/fragment/IgStackedTimelineRouteKt$CollectProjectionUpdates$1$1;->A02:I

    iget v7, p0, Lcom/instagram/acamera/out/timeline/ig/fragment/IgStackedTimelineRouteKt$CollectProjectionUpdates$1$1;->A01:F

    new-instance v0, Lcom/instagram/acamera/out/timeline/ig/fragment/IgStackedTimelineRouteKt$CollectProjectionUpdates$1$1;

    move-object v5, p2

    invoke-direct/range {v0 .. v8}, Lcom/instagram/acamera/out/timeline/ig/fragment/IgStackedTimelineRouteKt$CollectProjectionUpdates$1$1;-><init>(LX/0LKu;LX/000W;LX/0IQL;LX/0IeU;LX/07nn;LX/07qh;FI)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, Lcom/instagram/acamera/out/timeline/ig/fragment/IgStackedTimelineRouteKt$CollectProjectionUpdates$1$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/instagram/acamera/out/timeline/ig/fragment/IgStackedTimelineRouteKt$CollectProjectionUpdates$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, Lcom/instagram/acamera/out/timeline/ig/fragment/IgStackedTimelineRouteKt$CollectProjectionUpdates$1$1;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :cond_1
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/acamera/out/timeline/ig/fragment/IgStackedTimelineRouteKt$CollectProjectionUpdates$1$1;->A04:LX/000W;

    invoke-interface {v0}, LX/000W;->CEt()LX/00ma;

    move-result-object v1

    sget-object v0, LX/00mA;->A06:LX/00mA;

    iget-object v9, p0, Lcom/instagram/acamera/out/timeline/ig/fragment/IgStackedTimelineRouteKt$CollectProjectionUpdates$1$1;->A07:LX/07qh;

    iget-object v7, p0, Lcom/instagram/acamera/out/timeline/ig/fragment/IgStackedTimelineRouteKt$CollectProjectionUpdates$1$1;->A06:LX/0IeU;

    iget-object v5, p0, Lcom/instagram/acamera/out/timeline/ig/fragment/IgStackedTimelineRouteKt$CollectProjectionUpdates$1$1;->A03:LX/0LKu;

    iget-object v6, p0, Lcom/instagram/acamera/out/timeline/ig/fragment/IgStackedTimelineRouteKt$CollectProjectionUpdates$1$1;->A05:LX/0IQL;

    iget v11, p0, Lcom/instagram/acamera/out/timeline/ig/fragment/IgStackedTimelineRouteKt$CollectProjectionUpdates$1$1;->A02:I

    iget v10, p0, Lcom/instagram/acamera/out/timeline/ig/fragment/IgStackedTimelineRouteKt$CollectProjectionUpdates$1$1;->A01:F

    const/4 v8, 0x0

    new-instance v4, LX/0NlX;

    invoke-direct/range {v4 .. v11}, LX/0NlX;-><init>(LX/0LKu;LX/0IQL;LX/0IeU;LX/07nn;LX/07qh;FI)V

    iput v2, p0, Lcom/instagram/acamera/out/timeline/ig/fragment/IgStackedTimelineRouteKt$CollectProjectionUpdates$1$1;->A00:I

    invoke-static {v0, v1, p0, v4}, LX/00nm;->A00(LX/00mA;LX/00ma;LX/07nn;LX/10AB;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3
.end method
