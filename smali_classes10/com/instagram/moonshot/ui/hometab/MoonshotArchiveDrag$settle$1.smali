.class public final Lcom/instagram/moonshot/ui/hometab/MoonshotArchiveDrag$settle$1;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.instagram.moonshot.ui.hometab.MoonshotArchiveDrag$settle$1"
    f = "MoonshotThreeSwipeHome.kt"
    l = {
        0x2e8,
        0x2f7
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public final synthetic A01:F

.field public final synthetic A02:I

.field public final synthetic A03:I

.field public final synthetic A04:Landroidx/compose/foundation/pager/PagerState;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/pager/PagerState;LX/07nn;FII)V
    .locals 1

    iput-object p1, p0, Lcom/instagram/moonshot/ui/hometab/MoonshotArchiveDrag$settle$1;->A04:Landroidx/compose/foundation/pager/PagerState;

    iput p4, p0, Lcom/instagram/moonshot/ui/hometab/MoonshotArchiveDrag$settle$1;->A03:I

    iput p5, p0, Lcom/instagram/moonshot/ui/hometab/MoonshotArchiveDrag$settle$1;->A02:I

    iput p3, p0, Lcom/instagram/moonshot/ui/hometab/MoonshotArchiveDrag$settle$1;->A01:F

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 6

    iget-object v1, p0, Lcom/instagram/moonshot/ui/hometab/MoonshotArchiveDrag$settle$1;->A04:Landroidx/compose/foundation/pager/PagerState;

    iget v4, p0, Lcom/instagram/moonshot/ui/hometab/MoonshotArchiveDrag$settle$1;->A03:I

    iget v5, p0, Lcom/instagram/moonshot/ui/hometab/MoonshotArchiveDrag$settle$1;->A02:I

    iget v3, p0, Lcom/instagram/moonshot/ui/hometab/MoonshotArchiveDrag$settle$1;->A01:F

    new-instance v0, Lcom/instagram/moonshot/ui/hometab/MoonshotArchiveDrag$settle$1;

    move-object v2, p2

    invoke-direct/range {v0 .. v5}, Lcom/instagram/moonshot/ui/hometab/MoonshotArchiveDrag$settle$1;-><init>(Landroidx/compose/foundation/pager/PagerState;LX/07nn;FII)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, Lcom/instagram/moonshot/ui/hometab/MoonshotArchiveDrag$settle$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/instagram/moonshot/ui/hometab/MoonshotArchiveDrag$settle$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v1, p0, Lcom/instagram/moonshot/ui/hometab/MoonshotArchiveDrag$settle$1;->A00:I

    const/4 v6, 0x2

    const/4 v7, 0x1

    if-eqz v1, :cond_0

    if-eq v1, v7, :cond_1

    :try_start_0
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_1
    iget-object v4, p0, Lcom/instagram/moonshot/ui/hometab/MoonshotArchiveDrag$settle$1;->A04:Landroidx/compose/foundation/pager/PagerState;

    iget v3, p0, Lcom/instagram/moonshot/ui/hometab/MoonshotArchiveDrag$settle$1;->A03:I

    iget v2, p0, Lcom/instagram/moonshot/ui/hometab/MoonshotArchiveDrag$settle$1;->A01:F

    const/4 v0, 0x0

    new-instance v1, LX/0NmO;

    invoke-direct {v1, v4, v0, v2, v3}, LX/0NmO;-><init>(Landroidx/compose/foundation/pager/PagerState;LX/07nn;FI)V

    iput v7, p0, Lcom/instagram/moonshot/ui/hometab/MoonshotArchiveDrag$settle$1;->A00:I

    sget-object v0, LX/0R38;->A02:LX/0R38;

    invoke-virtual {v4, v0, p0, v1}, Landroidx/compose/foundation/pager/PagerState;->G11(LX/0R38;LX/07nn;LX/10AB;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_2

    return-object v5

    :cond_1
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_2
    iget-object v2, p0, Lcom/instagram/moonshot/ui/hometab/MoonshotArchiveDrag$settle$1;->A04:Landroidx/compose/foundation/pager/PagerState;

    invoke-virtual {v2}, Landroidx/compose/foundation/pager/PagerState;->A03()F

    move-result v1

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-eqz v0, :cond_3

    iget v0, p0, Lcom/instagram/moonshot/ui/hometab/MoonshotArchiveDrag$settle$1;->A03:I

    iput v6, p0, Lcom/instagram/moonshot/ui/hometab/MoonshotArchiveDrag$settle$1;->A00:I

    invoke-virtual {v2, v0, p0}, Landroidx/compose/foundation/pager/PagerState;->A0C(ILX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_3

    return-object v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_3
    :goto_0
    iget-object v0, p0, Lcom/instagram/moonshot/ui/hometab/MoonshotArchiveDrag$settle$1;->A04:Landroidx/compose/foundation/pager/PagerState;

    invoke-virtual {v0}, Landroidx/compose/foundation/pager/PagerState;->A09()I

    move-result v1

    iget v0, p0, Lcom/instagram/moonshot/ui/hometab/MoonshotArchiveDrag$settle$1;->A02:I

    if-eq v1, v0, :cond_4

    sget-object v0, LX/0QWZ;->A01:LX/0PBt;

    invoke-virtual {v0}, LX/0PBt;->A00()V

    :cond_4
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    :catchall_0
    move-exception v2

    iget-object v0, p0, Lcom/instagram/moonshot/ui/hometab/MoonshotArchiveDrag$settle$1;->A04:Landroidx/compose/foundation/pager/PagerState;

    invoke-virtual {v0}, Landroidx/compose/foundation/pager/PagerState;->A09()I

    move-result v1

    iget v0, p0, Lcom/instagram/moonshot/ui/hometab/MoonshotArchiveDrag$settle$1;->A02:I

    if-eq v1, v0, :cond_5

    sget-object v0, LX/0QWZ;->A01:LX/0PBt;

    invoke-virtual {v0}, LX/0PBt;->A00()V

    :cond_5
    throw v2
.end method
