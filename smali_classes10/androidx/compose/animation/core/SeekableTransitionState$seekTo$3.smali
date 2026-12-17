.class public final Landroidx/compose/animation/core/SeekableTransitionState$seekTo$3;
.super LX/0zA4;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "androidx.compose.animation.core.SeekableTransitionState$seekTo$3"
    f = "Transition.kt"
    l = {
        0x262
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field public A00:I

.field public final synthetic A01:F

.field public final synthetic A02:Landroidx/compose/animation/core/SeekableTransitionState;

.field public final synthetic A03:LX/0L9S;

.field public final synthetic A04:Ljava/lang/Object;

.field public final synthetic A05:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroidx/compose/animation/core/SeekableTransitionState;LX/0L9S;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;F)V
    .locals 1

    iput-object p3, p0, Landroidx/compose/animation/core/SeekableTransitionState$seekTo$3;->A05:Ljava/lang/Object;

    iput-object p4, p0, Landroidx/compose/animation/core/SeekableTransitionState$seekTo$3;->A04:Ljava/lang/Object;

    iput-object p1, p0, Landroidx/compose/animation/core/SeekableTransitionState$seekTo$3;->A02:Landroidx/compose/animation/core/SeekableTransitionState;

    iput-object p2, p0, Landroidx/compose/animation/core/SeekableTransitionState$seekTo$3;->A03:LX/0L9S;

    iput p6, p0, Landroidx/compose/animation/core/SeekableTransitionState$seekTo$3;->A01:F

    const/4 v0, 0x1

    invoke-direct {p0, v0, p5}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final create(LX/07nn;)LX/07nn;
    .locals 7

    iget-object v3, p0, Landroidx/compose/animation/core/SeekableTransitionState$seekTo$3;->A05:Ljava/lang/Object;

    iget-object v4, p0, Landroidx/compose/animation/core/SeekableTransitionState$seekTo$3;->A04:Ljava/lang/Object;

    iget-object v1, p0, Landroidx/compose/animation/core/SeekableTransitionState$seekTo$3;->A02:Landroidx/compose/animation/core/SeekableTransitionState;

    iget-object v2, p0, Landroidx/compose/animation/core/SeekableTransitionState$seekTo$3;->A03:LX/0L9S;

    iget v6, p0, Landroidx/compose/animation/core/SeekableTransitionState$seekTo$3;->A01:F

    new-instance v0, Landroidx/compose/animation/core/SeekableTransitionState$seekTo$3;

    move-object v5, p1

    invoke-direct/range {v0 .. v6}, Landroidx/compose/animation/core/SeekableTransitionState$seekTo$3;-><init>(Landroidx/compose/animation/core/SeekableTransitionState;LX/0L9S;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;F)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    move-object v9, p1

    check-cast v9, LX/07nn;

    iget-object v7, p0, Landroidx/compose/animation/core/SeekableTransitionState$seekTo$3;->A05:Ljava/lang/Object;

    iget-object v8, p0, Landroidx/compose/animation/core/SeekableTransitionState$seekTo$3;->A04:Ljava/lang/Object;

    iget-object v5, p0, Landroidx/compose/animation/core/SeekableTransitionState$seekTo$3;->A02:Landroidx/compose/animation/core/SeekableTransitionState;

    iget-object v6, p0, Landroidx/compose/animation/core/SeekableTransitionState$seekTo$3;->A03:LX/0L9S;

    iget v10, p0, Landroidx/compose/animation/core/SeekableTransitionState$seekTo$3;->A01:F

    new-instance v4, Landroidx/compose/animation/core/SeekableTransitionState$seekTo$3;

    invoke-direct/range {v4 .. v10}, Landroidx/compose/animation/core/SeekableTransitionState$seekTo$3;-><init>(Landroidx/compose/animation/core/SeekableTransitionState;LX/0L9S;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;F)V

    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v1, v4, Landroidx/compose/animation/core/SeekableTransitionState$seekTo$3;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    return-object v3

    :cond_1
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v8, v4, Landroidx/compose/animation/core/SeekableTransitionState$seekTo$3;->A05:Ljava/lang/Object;

    iget-object v9, v4, Landroidx/compose/animation/core/SeekableTransitionState$seekTo$3;->A04:Ljava/lang/Object;

    iget-object v6, v4, Landroidx/compose/animation/core/SeekableTransitionState$seekTo$3;->A02:Landroidx/compose/animation/core/SeekableTransitionState;

    iget-object v7, v4, Landroidx/compose/animation/core/SeekableTransitionState$seekTo$3;->A03:LX/0L9S;

    iget v11, v4, Landroidx/compose/animation/core/SeekableTransitionState$seekTo$3;->A01:F

    const/4 v10, 0x0

    new-instance v5, LX/0430;

    invoke-direct/range {v5 .. v11}, LX/0430;-><init>(Landroidx/compose/animation/core/SeekableTransitionState;LX/0L9S;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;F)V

    iput v0, v4, Landroidx/compose/animation/core/SeekableTransitionState$seekTo$3;->A00:I

    invoke-static {v4, v5}, LX/0R3X;->A00(LX/07nn;LX/10AB;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v1, p0, Landroidx/compose/animation/core/SeekableTransitionState$seekTo$3;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :cond_1
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v6, p0, Landroidx/compose/animation/core/SeekableTransitionState$seekTo$3;->A05:Ljava/lang/Object;

    iget-object v7, p0, Landroidx/compose/animation/core/SeekableTransitionState$seekTo$3;->A04:Ljava/lang/Object;

    iget-object v4, p0, Landroidx/compose/animation/core/SeekableTransitionState$seekTo$3;->A02:Landroidx/compose/animation/core/SeekableTransitionState;

    iget-object v5, p0, Landroidx/compose/animation/core/SeekableTransitionState$seekTo$3;->A03:LX/0L9S;

    iget v9, p0, Landroidx/compose/animation/core/SeekableTransitionState$seekTo$3;->A01:F

    const/4 v8, 0x0

    new-instance v3, LX/0430;

    invoke-direct/range {v3 .. v9}, LX/0430;-><init>(Landroidx/compose/animation/core/SeekableTransitionState;LX/0L9S;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;F)V

    iput v0, p0, Landroidx/compose/animation/core/SeekableTransitionState$seekTo$3;->A00:I

    invoke-static {p0, v3}, LX/0R3X;->A00(LX/07nn;LX/10AB;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2
.end method
