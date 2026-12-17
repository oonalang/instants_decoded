.class public final Lcom/instagram/quicksnap/viewer/compose/QuickSnapSwipeToLikeState$release$1;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.instagram.quicksnap.viewer.compose.QuickSnapSwipeToLikeState$release$1"
    f = "QuickSnapSwipeToLikeState.kt"
    l = {
        0xef
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public final synthetic A01:F

.field public final synthetic A02:F

.field public final synthetic A03:LX/0IUk;

.field public final synthetic A04:LX/0ImX;

.field public final synthetic A05:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0IUk;LX/0ImX;Ljava/lang/String;LX/07nn;FF)V
    .locals 1

    iput-object p1, p0, Lcom/instagram/quicksnap/viewer/compose/QuickSnapSwipeToLikeState$release$1;->A03:LX/0IUk;

    iput p5, p0, Lcom/instagram/quicksnap/viewer/compose/QuickSnapSwipeToLikeState$release$1;->A01:F

    iput p6, p0, Lcom/instagram/quicksnap/viewer/compose/QuickSnapSwipeToLikeState$release$1;->A02:F

    iput-object p2, p0, Lcom/instagram/quicksnap/viewer/compose/QuickSnapSwipeToLikeState$release$1;->A04:LX/0ImX;

    iput-object p3, p0, Lcom/instagram/quicksnap/viewer/compose/QuickSnapSwipeToLikeState$release$1;->A05:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 7

    iget-object v1, p0, Lcom/instagram/quicksnap/viewer/compose/QuickSnapSwipeToLikeState$release$1;->A03:LX/0IUk;

    iget v5, p0, Lcom/instagram/quicksnap/viewer/compose/QuickSnapSwipeToLikeState$release$1;->A01:F

    iget v6, p0, Lcom/instagram/quicksnap/viewer/compose/QuickSnapSwipeToLikeState$release$1;->A02:F

    iget-object v2, p0, Lcom/instagram/quicksnap/viewer/compose/QuickSnapSwipeToLikeState$release$1;->A04:LX/0ImX;

    iget-object v3, p0, Lcom/instagram/quicksnap/viewer/compose/QuickSnapSwipeToLikeState$release$1;->A05:Ljava/lang/String;

    new-instance v0, Lcom/instagram/quicksnap/viewer/compose/QuickSnapSwipeToLikeState$release$1;

    move-object v4, p2

    invoke-direct/range {v0 .. v6}, Lcom/instagram/quicksnap/viewer/compose/QuickSnapSwipeToLikeState$release$1;-><init>(LX/0IUk;LX/0ImX;Ljava/lang/String;LX/07nn;FF)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, Lcom/instagram/quicksnap/viewer/compose/QuickSnapSwipeToLikeState$release$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/instagram/quicksnap/viewer/compose/QuickSnapSwipeToLikeState$release$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    move-object v7, p0

    iget v0, p0, Lcom/instagram/quicksnap/viewer/compose/QuickSnapSwipeToLikeState$release$1;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_3

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    iget-object v2, p0, Lcom/instagram/quicksnap/viewer/compose/QuickSnapSwipeToLikeState$release$1;->A03:LX/0IUk;

    const/4 v0, 0x0

    iput-object v0, v2, LX/0IUk;->A00:LX/17zb;

    iget-object v0, v2, LX/0IUk;->A02:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v1, p0, Lcom/instagram/quicksnap/viewer/compose/QuickSnapSwipeToLikeState$release$1;->A04:LX/0ImX;

    iget-object v0, v1, LX/0ImX;->A05:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Dr5;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0Dr5;->A01:LX/0IUk;

    if-eq v0, v2, :cond_2

    :cond_1
    iget-object v1, v1, LX/0ImX;->A06:LX/0P0v;

    iget-object v0, p0, Lcom/instagram/quicksnap/viewer/compose/QuickSnapSwipeToLikeState$release$1;->A05:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0P0v;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    :cond_3
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v3, p0, Lcom/instagram/quicksnap/viewer/compose/QuickSnapSwipeToLikeState$release$1;->A03:LX/0IUk;

    iget-object v0, v3, LX/0IUk;->A01:LX/0oac;

    invoke-interface {v0}, LX/0oac;->BrA()F

    move-result v9

    iget v10, p0, Lcom/instagram/quicksnap/viewer/compose/QuickSnapSwipeToLikeState$release$1;->A01:F

    iget v11, p0, Lcom/instagram/quicksnap/viewer/compose/QuickSnapSwipeToLikeState$release$1;->A02:F

    const/4 v2, 0x0

    const/high16 v1, 0x3f800000    # 1.0f

    const v0, 0x43db5315

    new-instance v6, LX/0J6Y;

    invoke-direct {v6, v2, v1, v0}, LX/0J6Y;-><init>(Ljava/lang/Object;FF)V

    const/4 v0, 0x7

    new-instance v8, LX/0irN;

    invoke-direct {v8, v3, v0}, LX/0irN;-><init>(Ljava/lang/Object;I)V

    iput v4, p0, Lcom/instagram/quicksnap/viewer/compose/QuickSnapSwipeToLikeState$release$1;->A00:I

    invoke-static/range {v6 .. v11}, Landroidx/compose/animation/core/SuspendAnimationKt;->A04(LX/0J6R;LX/07nn;LX/10AB;FFF)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    return-object v5
.end method
