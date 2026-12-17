.class public final Lcom/meta/hatch/ui/chat/view/HatchMessageGesturesKt$hatchBubbleGestures$1$1$1;
.super LX/0yfl;
.source ""

# interfaces
.implements LX/10AB;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.meta.hatch.ui.chat.view.HatchMessageGesturesKt$hatchBubbleGestures$1$1$1"
    f = "HatchMessageGestures.kt"
    l = {
        0x76,
        0x78,
        0x7e,
        0x88,
        0x8d,
        0x94
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public synthetic A03:Ljava/lang/Object;

.field public final synthetic A04:LX/06kA;

.field public final synthetic A05:LX/06kA;

.field public final synthetic A06:LX/0iCG;

.field public final synthetic A07:Z


# direct methods
.method public constructor <init>(LX/06kA;LX/06kA;LX/0iCG;LX/07nn;Z)V
    .locals 1

    iput-object p3, p0, Lcom/meta/hatch/ui/chat/view/HatchMessageGesturesKt$hatchBubbleGestures$1$1$1;->A06:LX/0iCG;

    iput-boolean p5, p0, Lcom/meta/hatch/ui/chat/view/HatchMessageGesturesKt$hatchBubbleGestures$1$1$1;->A07:Z

    iput-object p1, p0, Lcom/meta/hatch/ui/chat/view/HatchMessageGesturesKt$hatchBubbleGestures$1$1$1;->A05:LX/06kA;

    iput-object p2, p0, Lcom/meta/hatch/ui/chat/view/HatchMessageGesturesKt$hatchBubbleGestures$1$1$1;->A04:LX/06kA;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/0yfl;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 6

    iget-object v3, p0, Lcom/meta/hatch/ui/chat/view/HatchMessageGesturesKt$hatchBubbleGestures$1$1$1;->A06:LX/0iCG;

    iget-boolean v5, p0, Lcom/meta/hatch/ui/chat/view/HatchMessageGesturesKt$hatchBubbleGestures$1$1$1;->A07:Z

    iget-object v1, p0, Lcom/meta/hatch/ui/chat/view/HatchMessageGesturesKt$hatchBubbleGestures$1$1$1;->A05:LX/06kA;

    iget-object v2, p0, Lcom/meta/hatch/ui/chat/view/HatchMessageGesturesKt$hatchBubbleGestures$1$1$1;->A04:LX/06kA;

    new-instance v0, Lcom/meta/hatch/ui/chat/view/HatchMessageGesturesKt$hatchBubbleGestures$1$1$1;

    move-object v4, p2

    invoke-direct/range {v0 .. v5}, Lcom/meta/hatch/ui/chat/view/HatchMessageGesturesKt$hatchBubbleGestures$1$1$1;-><init>(LX/06kA;LX/06kA;LX/0iCG;LX/07nn;Z)V

    iput-object p1, v0, Lcom/meta/hatch/ui/chat/view/HatchMessageGesturesKt$hatchBubbleGestures$1$1$1;->A03:Ljava/lang/Object;

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, Lcom/meta/hatch/ui/chat/view/HatchMessageGesturesKt$hatchBubbleGestures$1$1$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/meta/hatch/ui/chat/view/HatchMessageGesturesKt$hatchBubbleGestures$1$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget-object v7, p0, Lcom/meta/hatch/ui/chat/view/HatchMessageGesturesKt$hatchBubbleGestures$1$1$1;->A03:Ljava/lang/Object;

    check-cast v7, LX/0S1X;

    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v1, p0, Lcom/meta/hatch/ui/chat/view/HatchMessageGesturesKt$hatchBubbleGestures$1$1$1;->A00:I

    const/4 v5, 0x0

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-eq v1, v0, :cond_9

    const/4 v0, 0x5

    if-eq v1, v0, :cond_1

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v6

    :cond_1
    iget-object v8, p0, Lcom/meta/hatch/ui/chat/view/HatchMessageGesturesKt$hatchBubbleGestures$1$1$1;->A02:Ljava/lang/Object;

    check-cast v8, LX/0H39;

    goto/16 :goto_2

    :cond_2
    iget-object v9, p0, Lcom/meta/hatch/ui/chat/view/HatchMessageGesturesKt$hatchBubbleGestures$1$1$1;->A01:Ljava/lang/Object;

    check-cast v9, LX/0H39;

    :try_start_0
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_1
    :try_end_0
    .catch LX/06vl; {:try_start_0 .. :try_end_0} :catch_1

    :cond_3
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/view/HatchMessageGesturesKt$hatchBubbleGestures$1$1$1;->A06:LX/0iCG;

    iget-object v0, v0, LX/0iCG;->A01:LX/0hhK;

    iput-object v5, v0, LX/0hhK;->A00:LX/0Q96;

    iput-object v7, p0, Lcom/meta/hatch/ui/chat/view/HatchMessageGesturesKt$hatchBubbleGestures$1$1$1;->A03:Ljava/lang/Object;

    const/4 v0, 0x1

    iput v0, p0, Lcom/meta/hatch/ui/chat/view/HatchMessageGesturesKt$hatchBubbleGestures$1$1$1;->A00:I

    invoke-static {v7, p0}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->A06(LX/0S1X;LX/07nn;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_5

    return-object v6

    :cond_4
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_5
    move-object v9, p1

    check-cast v9, LX/0H39;

    :try_start_1
    move-object v0, v7

    check-cast v0, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;

    iget-object v0, v0, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;->A04:LX/0Sxq;

    invoke-static {v0}, LX/0H6U;->A05(LX/0yfA;)LX/0H96;

    move-result-object v0

    iget-object v0, v0, LX/0H96;->A0H:LX/12xi;

    invoke-interface {v0}, LX/12xi;->CIA()J

    move-result-wide v0

    const/16 v2, 0x12

    new-instance v3, LX/06wt;

    invoke-direct {v3, v2, v5}, LX/06wt;-><init>(ILX/07nn;)V

    iput-object v7, p0, Lcom/meta/hatch/ui/chat/view/HatchMessageGesturesKt$hatchBubbleGestures$1$1$1;->A03:Ljava/lang/Object;

    iput-object v9, p0, Lcom/meta/hatch/ui/chat/view/HatchMessageGesturesKt$hatchBubbleGestures$1$1$1;->A01:Ljava/lang/Object;

    const/4 v2, 0x2

    iput v2, p0, Lcom/meta/hatch/ui/chat/view/HatchMessageGesturesKt$hatchBubbleGestures$1$1$1;->A00:I

    invoke-interface {v7, p0, v3, v0, v1}, LX/0S1X;->GmB(LX/07nn;LX/10AB;J)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_6

    goto/16 :goto_4

    :cond_6
    :goto_1
    if-eqz p1, :cond_0
    :try_end_1
    .catch LX/06vl; {:try_start_1 .. :try_end_1} :catch_1

    iget-boolean v0, p0, Lcom/meta/hatch/ui/chat/view/HatchMessageGesturesKt$hatchBubbleGestures$1$1$1;->A07:Z

    if-eqz v0, :cond_0

    iget-object v8, p0, Lcom/meta/hatch/ui/chat/view/HatchMessageGesturesKt$hatchBubbleGestures$1$1$1;->A06:LX/0iCG;

    iget-object v0, v8, LX/0iCG;->A00:LX/0Q96;

    iget-wide v2, v9, LX/0H39;->A08:J

    if-eqz v0, :cond_7

    iget-wide v0, v0, LX/0Q96;->A00:J

    cmp-long v4, v0, v2

    if-nez v4, :cond_7

    goto :goto_0

    :cond_7
    iget-object v0, v8, LX/0iCG;->A01:LX/0hhK;

    iget-object v0, v0, LX/0hhK;->A00:LX/0Q96;

    if-eqz v0, :cond_8

    iget-wide v0, v0, LX/0Q96;->A00:J

    cmp-long v4, v0, v2

    if-nez v4, :cond_8

    goto :goto_0

    :cond_8
    move-object v0, v7

    check-cast v0, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;

    iget-object v0, v0, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;->A04:LX/0Sxq;

    invoke-static {v0}, LX/0H6U;->A05(LX/0yfA;)LX/0H96;

    move-result-object v0

    iget-object v0, v0, LX/0H96;->A0H:LX/12xi;

    invoke-interface {v0}, LX/12xi;->Bec()J

    move-result-wide v0

    const/16 v2, 0x13

    new-instance v3, LX/06wt;

    invoke-direct {v3, v2, v5}, LX/06wt;-><init>(ILX/07nn;)V

    iput-object v7, p0, Lcom/meta/hatch/ui/chat/view/HatchMessageGesturesKt$hatchBubbleGestures$1$1$1;->A03:Ljava/lang/Object;

    iput-object v5, p0, Lcom/meta/hatch/ui/chat/view/HatchMessageGesturesKt$hatchBubbleGestures$1$1$1;->A01:Ljava/lang/Object;

    const/4 v2, 0x4

    iput v2, p0, Lcom/meta/hatch/ui/chat/view/HatchMessageGesturesKt$hatchBubbleGestures$1$1$1;->A00:I

    invoke-interface {v7, p0, v3, v0, v1}, LX/0S1X;->GmC(LX/07nn;LX/10AB;J)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_a

    return-object v6

    :cond_9
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_a
    move-object v8, p1

    check-cast v8, LX/0H39;

    if-eqz v8, :cond_0

    :try_start_2
    move-object v0, v7

    check-cast v0, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;

    iget-object v0, v0, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;->A04:LX/0Sxq;

    invoke-static {v0}, LX/0H6U;->A05(LX/0yfA;)LX/0H96;

    move-result-object v0

    iget-object v0, v0, LX/0H96;->A0H:LX/12xi;

    invoke-interface {v0}, LX/12xi;->CIA()J

    move-result-wide v0

    const/16 v2, 0x14

    new-instance v3, LX/06wt;

    invoke-direct {v3, v2, v5}, LX/06wt;-><init>(ILX/07nn;)V

    iput-object v7, p0, Lcom/meta/hatch/ui/chat/view/HatchMessageGesturesKt$hatchBubbleGestures$1$1$1;->A03:Ljava/lang/Object;

    iput-object v5, p0, Lcom/meta/hatch/ui/chat/view/HatchMessageGesturesKt$hatchBubbleGestures$1$1$1;->A01:Ljava/lang/Object;

    iput-object v8, p0, Lcom/meta/hatch/ui/chat/view/HatchMessageGesturesKt$hatchBubbleGestures$1$1$1;->A02:Ljava/lang/Object;

    const/4 v2, 0x5

    iput v2, p0, Lcom/meta/hatch/ui/chat/view/HatchMessageGesturesKt$hatchBubbleGestures$1$1$1;->A00:I

    invoke-interface {v7, p0, v3, v0, v1}, LX/0S1X;->GmB(LX/07nn;LX/10AB;J)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_b

    goto :goto_5

    :goto_2
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_b
    check-cast p1, LX/0H39;

    if-eqz p1, :cond_0
    :try_end_2
    .catch LX/06vl; {:try_start_2 .. :try_end_2} :catch_0

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/view/HatchMessageGesturesKt$hatchBubbleGestures$1$1$1;->A06:LX/0iCG;

    iget-object v0, v0, LX/0iCG;->A01:LX/0hhK;

    iget-object v0, v0, LX/0hhK;->A00:LX/0Q96;

    iget-wide v3, v8, LX/0H39;->A08:J

    if-eqz v0, :cond_c

    iget-wide v1, v0, LX/0Q96;->A00:J

    cmp-long v0, v1, v3

    if-nez v0, :cond_c

    goto/16 :goto_0

    :cond_c
    invoke-virtual {p1}, LX/0H39;->A00()V

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/view/HatchMessageGesturesKt$hatchBubbleGestures$1$1$1;->A04:LX/06kA;

    invoke-interface {v0}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0026;->A1P(Ljava/lang/Object;)V

    goto/16 :goto_0

    :catch_0
    iget-object v0, p0, Lcom/meta/hatch/ui/chat/view/HatchMessageGesturesKt$hatchBubbleGestures$1$1$1;->A06:LX/0iCG;

    iget-object v0, v0, LX/0iCG;->A01:LX/0hhK;

    iget-object v0, v0, LX/0hhK;->A00:LX/0Q96;

    iget-wide v2, v8, LX/0H39;->A08:J

    if-eqz v0, :cond_d

    iget-wide v0, v0, LX/0Q96;->A00:J

    cmp-long v4, v0, v2

    if-nez v4, :cond_d

    goto/16 :goto_0

    :cond_d
    iget-object v0, p0, Lcom/meta/hatch/ui/chat/view/HatchMessageGesturesKt$hatchBubbleGestures$1$1$1;->A05:LX/06kA;

    invoke-static {v0}, LX/0221;->A1P(LX/06kA;)Lkotlin/jvm/functions/Function1;

    move-result-object v2

    iget-wide v0, v8, LX/0H39;->A0A:J

    invoke-static {v2, v0, v1}, LX/0229;->A1Q(Lkotlin/jvm/functions/Function1;J)V

    iput-object v5, p0, Lcom/meta/hatch/ui/chat/view/HatchMessageGesturesKt$hatchBubbleGestures$1$1$1;->A03:Ljava/lang/Object;

    iput-object v5, p0, Lcom/meta/hatch/ui/chat/view/HatchMessageGesturesKt$hatchBubbleGestures$1$1$1;->A01:Ljava/lang/Object;

    iput-object v5, p0, Lcom/meta/hatch/ui/chat/view/HatchMessageGesturesKt$hatchBubbleGestures$1$1$1;->A02:Ljava/lang/Object;

    const/4 v0, 0x6

    goto :goto_3

    :catch_1
    iget-object v0, p0, Lcom/meta/hatch/ui/chat/view/HatchMessageGesturesKt$hatchBubbleGestures$1$1$1;->A06:LX/0iCG;

    iget-object v0, v0, LX/0iCG;->A01:LX/0hhK;

    iget-object v0, v0, LX/0hhK;->A00:LX/0Q96;

    iget-wide v3, v9, LX/0H39;->A08:J

    if-eqz v0, :cond_e

    iget-wide v1, v0, LX/0Q96;->A00:J

    cmp-long v0, v1, v3

    if-nez v0, :cond_e

    goto/16 :goto_0

    :cond_e
    iget-object v0, p0, Lcom/meta/hatch/ui/chat/view/HatchMessageGesturesKt$hatchBubbleGestures$1$1$1;->A05:LX/06kA;

    invoke-static {v0}, LX/0221;->A1P(LX/06kA;)Lkotlin/jvm/functions/Function1;

    move-result-object v2

    iget-wide v0, v9, LX/0H39;->A0A:J

    invoke-static {v2, v0, v1}, LX/0229;->A1Q(Lkotlin/jvm/functions/Function1;J)V

    iput-object v5, p0, Lcom/meta/hatch/ui/chat/view/HatchMessageGesturesKt$hatchBubbleGestures$1$1$1;->A03:Ljava/lang/Object;

    iput-object v5, p0, Lcom/meta/hatch/ui/chat/view/HatchMessageGesturesKt$hatchBubbleGestures$1$1$1;->A01:Ljava/lang/Object;

    iput-object v5, p0, Lcom/meta/hatch/ui/chat/view/HatchMessageGesturesKt$hatchBubbleGestures$1$1$1;->A02:Ljava/lang/Object;

    const/4 v0, 0x3

    :goto_3
    iput v0, p0, Lcom/meta/hatch/ui/chat/view/HatchMessageGesturesKt$hatchBubbleGestures$1$1$1;->A00:I

    invoke-static {v7, p0}, Lcom/meta/hatch/ui/chat/view/HatchMessageGesturesKt;->A03(LX/0S1X;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_0

    return-object v6

    :goto_4
    return-object v6

    :goto_5
    return-object v6
.end method
