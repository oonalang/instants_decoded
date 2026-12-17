.class public final Lcom/instagram/video/live/mvvm/viewmodel/layoutmanager/IgLiveLayoutManagerViewModel$2;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/17zO;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.instagram.video.live.mvvm.viewmodel.layoutmanager.IgLiveLayoutManagerViewModel$2"
    f = "IgLiveLayoutManagerViewModel.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public synthetic A00:F

.field public synthetic A01:F

.field public synthetic A02:Z

.field public final synthetic A03:LX/094Q;


# direct methods
.method public constructor <init>(LX/094Q;LX/07nn;)V
    .locals 1

    iput-object p1, p0, Lcom/instagram/video/live/mvvm/viewmodel/layoutmanager/IgLiveLayoutManagerViewModel$2;->A03:LX/094Q;

    const/4 v0, 0x4

    invoke-direct {p0, v0, p2}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    invoke-static {p1}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v4

    invoke-static {p2}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v3

    invoke-static {p3}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v2

    check-cast p4, LX/07nn;

    iget-object v0, p0, Lcom/instagram/video/live/mvvm/viewmodel/layoutmanager/IgLiveLayoutManagerViewModel$2;->A03:LX/094Q;

    new-instance v1, Lcom/instagram/video/live/mvvm/viewmodel/layoutmanager/IgLiveLayoutManagerViewModel$2;

    invoke-direct {v1, v0, p4}, Lcom/instagram/video/live/mvvm/viewmodel/layoutmanager/IgLiveLayoutManagerViewModel$2;-><init>(LX/094Q;LX/07nn;)V

    iput-boolean v4, v1, Lcom/instagram/video/live/mvvm/viewmodel/layoutmanager/IgLiveLayoutManagerViewModel$2;->A02:Z

    iput v3, v1, Lcom/instagram/video/live/mvvm/viewmodel/layoutmanager/IgLiveLayoutManagerViewModel$2;->A00:F

    iput v2, v1, Lcom/instagram/video/live/mvvm/viewmodel/layoutmanager/IgLiveLayoutManagerViewModel$2;->A01:F

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/instagram/video/live/mvvm/viewmodel/layoutmanager/IgLiveLayoutManagerViewModel$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v1, p0, Lcom/instagram/video/live/mvvm/viewmodel/layoutmanager/IgLiveLayoutManagerViewModel$2;->A00:F

    iget v0, p0, Lcom/instagram/video/live/mvvm/viewmodel/layoutmanager/IgLiveLayoutManagerViewModel$2;->A01:F

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    const/4 v6, 0x0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    invoke-static {v6, v0}, Ljava/lang/Math;->max(FF)F

    move-result v5

    iget-object v8, p0, Lcom/instagram/video/live/mvvm/viewmodel/layoutmanager/IgLiveLayoutManagerViewModel$2;->A03:LX/094Q;

    iget-object v9, v8, LX/094Q;->A04:LX/03Rl;

    sget-object v7, LX/03Rl;->A05:LX/03Rl;

    const/4 v4, 0x0

    if-eq v9, v7, :cond_6

    iget v1, v8, LX/094Q;->A00:I

    invoke-static {v8}, LX/094Q;->A00(LX/094Q;)I

    move-result v0

    if-ge v0, v1, :cond_5

    invoke-static {v8}, LX/094Q;->A00(LX/094Q;)I

    move-result v0

    :goto_0
    if-ge v0, v4, :cond_0

    const/4 v0, 0x0

    :cond_0
    div-int/lit8 v3, v0, 0x2

    if-eq v9, v7, :cond_1

    iget-object v1, v8, LX/094Q;->A05:LX/0a8u;

    iget-object v0, v1, LX/0a8u;->A0k:LX/07qh;

    invoke-static {v0}, LX/07qh;->A04(LX/07qh;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/0a8u;->A0q:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    :cond_1
    :goto_1
    iget-object v2, v8, LX/094Q;->A07:LX/07qf;

    if-eq v9, v7, :cond_2

    iget v1, v8, LX/094Q;->A00:I

    invoke-static {v8}, LX/094Q;->A00(LX/094Q;)I

    move-result v0

    if-ge v0, v1, :cond_3

    :cond_2
    const/4 v4, 0x1

    :cond_3
    int-to-float v0, v3

    sub-float/2addr v5, v0

    add-float/2addr v5, v6

    cmpg-float v0, v5, v6

    if-gez v0, :cond_4

    const/4 v5, 0x0

    :cond_4
    const/high16 v0, -0x40800000    # -1.0f

    mul-float/2addr v5, v0

    new-instance v1, LX/0FFH;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v4, v1, LX/0FFH;->A01:Z

    iput v5, v1, LX/0FFH;->A00:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    invoke-static {v8}, LX/094Q;->A00(LX/094Q;)I

    move-result v0

    sub-int/2addr v0, v1

    goto :goto_0

    :cond_6
    const/4 v3, 0x0

    goto :goto_1
.end method
