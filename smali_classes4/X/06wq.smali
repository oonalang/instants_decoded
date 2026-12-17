.class public final LX/06wq;
.super LX/0yfl;
.source ""

# interfaces
.implements LX/10AB;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "instagram.features.direct.inbox.notes.immersive.NotesImmersiveViewerScreenKt$edgeTaps$1$1"
    f = "NotesImmersiveViewerScreen.kt"
    l = {
        0x946,
        0x94f
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public A01:Ljava/lang/Object;

.field public synthetic A02:Ljava/lang/Object;

.field public final synthetic A03:Lkotlin/jvm/functions/Function0;

.field public final synthetic A04:Lkotlin/jvm/functions/Function0;

.field public final synthetic A05:Z


# direct methods
.method public constructor <init>(LX/07nn;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V
    .locals 1

    iput-boolean p4, p0, LX/06wq;->A05:Z

    iput-object p2, p0, LX/06wq;->A03:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, LX/06wq;->A04:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p1}, LX/0yfl;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 4

    iget-boolean v3, p0, LX/06wq;->A05:Z

    iget-object v2, p0, LX/06wq;->A03:Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, LX/06wq;->A04:Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/06wq;

    invoke-direct {v0, p2, v2, v1, v3}, LX/06wq;-><init>(LX/07nn;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V

    iput-object p1, v0, LX/06wq;->A02:Ljava/lang/Object;

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, LX/06wq;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/06wq;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget-object v7, p0, LX/06wq;->A02:Ljava/lang/Object;

    check-cast v7, LX/0S1X;

    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v1, p0, LX/06wq;->A00:I

    const/4 v5, 0x2

    const/4 v0, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v0, :cond_3

    iget-object v8, p0, LX/06wq;->A01:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function0;

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, LX/0H39;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, LX/0H39;->A01()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {v8}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v6

    :cond_2
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    sget-object v1, LX/0R46;->A02:LX/0R46;

    iput-object v7, p0, LX/06wq;->A02:Ljava/lang/Object;

    iput v0, p0, LX/06wq;->A00:I

    const/4 v0, 0x0

    invoke-static {v7, v1, p0, v0}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->A04(LX/0S1X;LX/0R46;LX/07nn;Z)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_4

    return-object v6

    :cond_3
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_4
    check-cast p1, LX/0H39;

    iget-boolean v0, p0, LX/06wq;->A05:Z

    const/16 v8, 0x20

    if-eqz v0, :cond_6

    move-object v0, v7

    check-cast v0, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;

    iget-object v0, v0, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;->A04:LX/0Sxq;

    iget-wide v0, v0, LX/0Sxq;->A00:J

    shr-long/2addr v0, v8

    long-to-int v2, v0

    int-to-float v3, v2

    iget-wide v0, p1, LX/0H39;->A0A:J

    invoke-static {v0, v1}, LX/0026;->A00(J)F

    move-result v0

    sub-float/2addr v3, v0

    :goto_0
    move-object v0, v7

    check-cast v0, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;

    iget-object v4, v0, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;->A04:LX/0Sxq;

    iget-wide v0, v4, LX/0Sxq;->A00:J

    shr-long/2addr v0, v8

    long-to-int v2, v0

    int-to-float v1, v2

    const v0, 0x3dcccccd    # 0.1f

    mul-float/2addr v0, v1

    cmpg-float v0, v3, v0

    if-gez v0, :cond_5

    iget-object v8, p0, LX/06wq;->A03:Lkotlin/jvm/functions/Function0;

    :goto_1
    invoke-static {v4}, LX/0H6U;->A05(LX/0yfA;)LX/0H96;

    move-result-object v0

    iget-object v0, v0, LX/0H96;->A0H:LX/12xi;

    invoke-interface {v0}, LX/12xi;->CIA()J

    move-result-wide v2

    const/4 v4, 0x0

    const/16 v1, 0x15

    new-instance v0, LX/00G7;

    invoke-direct {v0, p1, v4, v1}, LX/00G7;-><init>(Ljava/lang/Object;LX/07nn;I)V

    iput-object v4, p0, LX/06wq;->A02:Ljava/lang/Object;

    iput-object v8, p0, LX/06wq;->A01:Ljava/lang/Object;

    iput v5, p0, LX/06wq;->A00:I

    invoke-interface {v7, p0, v0, v2, v3}, LX/0S1X;->GmC(LX/07nn;LX/10AB;J)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_0

    return-object v6

    :cond_5
    const v0, 0x3eaaaaab

    mul-float/2addr v1, v0

    cmpl-float v0, v3, v1

    if-lez v0, :cond_1

    iget-object v8, p0, LX/06wq;->A04:Lkotlin/jvm/functions/Function0;

    goto :goto_1

    :cond_6
    iget-wide v0, p1, LX/0H39;->A0A:J

    invoke-static {v0, v1}, LX/0026;->A00(J)F

    move-result v3

    goto :goto_0
.end method
