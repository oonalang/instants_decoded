.class public final Lcom/instagram/compose/core/ui/IgClickableTextKt$IgClickableText$pressIndicator$1$1$1;
.super LX/0yfl;
.source ""

# interfaces
.implements LX/10AB;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.instagram.compose.core.ui.IgClickableTextKt$IgClickableText$pressIndicator$1$1$1"
    f = "IgClickableText.kt"
    l = {
        0x57,
        0x73,
        0x7b,
        0x89,
        0x96,
        0x9c,
        0xa4
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public A01:J

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;

.field public A05:Ljava/lang/Object;

.field public A06:Ljava/lang/Object;

.field public synthetic A07:Ljava/lang/Object;

.field public final synthetic A08:Landroidx/compose/runtime/MutableState;

.field public final synthetic A09:LX/0C7Y;

.field public final synthetic A0A:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0B:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0C:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0D:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0E:Z


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/MutableState;LX/0C7Y;LX/07nn;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Z)V
    .locals 1

    iput-boolean p8, p0, Lcom/instagram/compose/core/ui/IgClickableTextKt$IgClickableText$pressIndicator$1$1$1;->A0E:Z

    iput-object p1, p0, Lcom/instagram/compose/core/ui/IgClickableTextKt$IgClickableText$pressIndicator$1$1$1;->A08:Landroidx/compose/runtime/MutableState;

    iput-object p4, p0, Lcom/instagram/compose/core/ui/IgClickableTextKt$IgClickableText$pressIndicator$1$1$1;->A0C:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, Lcom/instagram/compose/core/ui/IgClickableTextKt$IgClickableText$pressIndicator$1$1$1;->A0B:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Lcom/instagram/compose/core/ui/IgClickableTextKt$IgClickableText$pressIndicator$1$1$1;->A09:LX/0C7Y;

    iput-object p6, p0, Lcom/instagram/compose/core/ui/IgClickableTextKt$IgClickableText$pressIndicator$1$1$1;->A0A:Lkotlin/jvm/functions/Function1;

    iput-object p7, p0, Lcom/instagram/compose/core/ui/IgClickableTextKt$IgClickableText$pressIndicator$1$1$1;->A0D:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/0yfl;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 9

    iget-boolean v8, p0, Lcom/instagram/compose/core/ui/IgClickableTextKt$IgClickableText$pressIndicator$1$1$1;->A0E:Z

    iget-object v1, p0, Lcom/instagram/compose/core/ui/IgClickableTextKt$IgClickableText$pressIndicator$1$1$1;->A08:Landroidx/compose/runtime/MutableState;

    iget-object v4, p0, Lcom/instagram/compose/core/ui/IgClickableTextKt$IgClickableText$pressIndicator$1$1$1;->A0C:Lkotlin/jvm/functions/Function1;

    iget-object v5, p0, Lcom/instagram/compose/core/ui/IgClickableTextKt$IgClickableText$pressIndicator$1$1$1;->A0B:Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, Lcom/instagram/compose/core/ui/IgClickableTextKt$IgClickableText$pressIndicator$1$1$1;->A09:LX/0C7Y;

    iget-object v6, p0, Lcom/instagram/compose/core/ui/IgClickableTextKt$IgClickableText$pressIndicator$1$1$1;->A0A:Lkotlin/jvm/functions/Function1;

    iget-object v7, p0, Lcom/instagram/compose/core/ui/IgClickableTextKt$IgClickableText$pressIndicator$1$1$1;->A0D:Lkotlin/jvm/functions/Function1;

    new-instance v0, Lcom/instagram/compose/core/ui/IgClickableTextKt$IgClickableText$pressIndicator$1$1$1;

    move-object v3, p2

    invoke-direct/range {v0 .. v8}, Lcom/instagram/compose/core/ui/IgClickableTextKt$IgClickableText$pressIndicator$1$1$1;-><init>(Landroidx/compose/runtime/MutableState;LX/0C7Y;LX/07nn;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Z)V

    iput-object p1, v0, Lcom/instagram/compose/core/ui/IgClickableTextKt$IgClickableText$pressIndicator$1$1$1;->A07:Ljava/lang/Object;

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, Lcom/instagram/compose/core/ui/IgClickableTextKt$IgClickableText$pressIndicator$1$1$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/instagram/compose/core/ui/IgClickableTextKt$IgClickableText$pressIndicator$1$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget-object v7, p0, Lcom/instagram/compose/core/ui/IgClickableTextKt$IgClickableText$pressIndicator$1$1$1;->A07:Ljava/lang/Object;

    check-cast v7, LX/0S1X;

    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, Lcom/instagram/compose/core/ui/IgClickableTextKt$IgClickableText$pressIndicator$1$1$1;->A00:I

    const/4 v1, 0x1

    const/4 v5, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v8, p0, Lcom/instagram/compose/core/ui/IgClickableTextKt$IgClickableText$pressIndicator$1$1$1;->A05:Ljava/lang/Object;

    check-cast v8, LX/06lq;

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    iget-object v0, v8, LX/06lq;->A00:Ljava/lang/Object;

    if-eqz v0, :cond_c

    check-cast v0, LX/0H39;

    invoke-virtual {v0}, LX/0H39;->A00()V

    iget-object v2, p0, Lcom/instagram/compose/core/ui/IgClickableTextKt$IgClickableText$pressIndicator$1$1$1;->A08:Landroidx/compose/runtime/MutableState;

    iget-object v5, p0, Lcom/instagram/compose/core/ui/IgClickableTextKt$IgClickableText$pressIndicator$1$1$1;->A0B:Lkotlin/jvm/functions/Function1;

    monitor-enter v2

    :try_start_0
    invoke-static {v2}, LX/0220;->A0x(Landroidx/compose/runtime/MutableState;)LX/0C2u;

    move-result-object v1

    if-eqz v1, :cond_7

    iget-object v0, v8, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v0, LX/0H39;

    iget-wide v3, v0, LX/0H39;->A0A:J

    iget-object v0, v1, LX/0C2u;->A03:LX/0C2x;

    invoke-virtual {v0, v3, v4}, LX/0C2x;->A06(J)I

    move-result v0

    invoke-static {v5, v0}, LX/0232;->A1W(Lkotlin/jvm/functions/Function1;I)V

    goto/16 :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :pswitch_0
    iget-wide v2, p0, Lcom/instagram/compose/core/ui/IgClickableTextKt$IgClickableText$pressIndicator$1$1$1;->A01:J

    iget-object v0, p0, Lcom/instagram/compose/core/ui/IgClickableTextKt$IgClickableText$pressIndicator$1$1$1;->A06:Ljava/lang/Object;

    check-cast v0, LX/06lq;

    iget-object v8, p0, Lcom/instagram/compose/core/ui/IgClickableTextKt$IgClickableText$pressIndicator$1$1$1;->A05:Ljava/lang/Object;

    check-cast v8, LX/06lq;

    iget-object v11, p0, Lcom/instagram/compose/core/ui/IgClickableTextKt$IgClickableText$pressIndicator$1$1$1;->A04:Ljava/lang/Object;

    check-cast v11, LX/0H39;

    goto/16 :goto_a

    :pswitch_1
    iget-wide v2, p0, Lcom/instagram/compose/core/ui/IgClickableTextKt$IgClickableText$pressIndicator$1$1$1;->A01:J

    iget-object v0, p0, Lcom/instagram/compose/core/ui/IgClickableTextKt$IgClickableText$pressIndicator$1$1$1;->A04:Ljava/lang/Object;

    check-cast v0, LX/06lq;

    iget-object v4, p0, Lcom/instagram/compose/core/ui/IgClickableTextKt$IgClickableText$pressIndicator$1$1$1;->A03:Ljava/lang/Object;

    check-cast v4, LX/06lq;

    iget-object v11, p0, Lcom/instagram/compose/core/ui/IgClickableTextKt$IgClickableText$pressIndicator$1$1$1;->A02:Ljava/lang/Object;

    check-cast v11, LX/0H39;

    :try_start_1
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :goto_1
    iput-object p1, v0, LX/06lq;->A00:Ljava/lang/Object;

    iget-object v0, v4, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v0, LX/0H39;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0H39;->A00()V

    goto :goto_2
    :try_end_1
    .catch LX/06vl; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    iget-object v10, p0, Lcom/instagram/compose/core/ui/IgClickableTextKt$IgClickableText$pressIndicator$1$1$1;->A08:Landroidx/compose/runtime/MutableState;

    iget-object v9, p0, Lcom/instagram/compose/core/ui/IgClickableTextKt$IgClickableText$pressIndicator$1$1$1;->A0C:Lkotlin/jvm/functions/Function1;

    monitor-enter v10

    :try_start_2
    invoke-static {v10}, LX/0220;->A0x(Landroidx/compose/runtime/MutableState;)LX/0C2u;

    move-result-object v8

    if-eqz v8, :cond_1

    if-eqz v9, :cond_1

    iget-wide v0, v11, LX/0H39;->A0A:J

    iget-object v8, v8, LX/0C2u;->A03:LX/0C2x;

    invoke-virtual {v8, v0, v1}, LX/0C2x;->A06(J)I

    move-result v0

    invoke-static {v9, v0}, LX/0232;->A1W(Lkotlin/jvm/functions/Function1;I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_1
    monitor-exit v10

    iput-object v7, p0, Lcom/instagram/compose/core/ui/IgClickableTextKt$IgClickableText$pressIndicator$1$1$1;->A07:Ljava/lang/Object;

    iput-object v5, p0, Lcom/instagram/compose/core/ui/IgClickableTextKt$IgClickableText$pressIndicator$1$1$1;->A02:Ljava/lang/Object;

    iput-object v4, p0, Lcom/instagram/compose/core/ui/IgClickableTextKt$IgClickableText$pressIndicator$1$1$1;->A03:Ljava/lang/Object;

    iput-object v5, p0, Lcom/instagram/compose/core/ui/IgClickableTextKt$IgClickableText$pressIndicator$1$1$1;->A04:Ljava/lang/Object;

    iput-wide v2, p0, Lcom/instagram/compose/core/ui/IgClickableTextKt$IgClickableText$pressIndicator$1$1$1;->A01:J

    const/4 v0, 0x3

    iput v0, p0, Lcom/instagram/compose/core/ui/IgClickableTextKt$IgClickableText$pressIndicator$1$1$1;->A00:I

    invoke-static {v7, p0}, Lcom/instagram/compose/core/ui/IgClickableTextKt;->A01(LX/0S1X;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_2

    return-object v6

    :pswitch_2
    iget-wide v2, p0, Lcom/instagram/compose/core/ui/IgClickableTextKt$IgClickableText$pressIndicator$1$1$1;->A01:J

    iget-object v4, p0, Lcom/instagram/compose/core/ui/IgClickableTextKt$IgClickableText$pressIndicator$1$1$1;->A03:Ljava/lang/Object;

    check-cast v4, LX/06lq;

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_2
    :goto_2
    iget-object v10, v4, LX/06lq;->A00:Ljava/lang/Object;

    if-eqz v10, :cond_c

    iget-object v0, p0, Lcom/instagram/compose/core/ui/IgClickableTextKt$IgClickableText$pressIndicator$1$1$1;->A0B:Lkotlin/jvm/functions/Function1;

    if-nez v0, :cond_4

    iget-object v2, p0, Lcom/instagram/compose/core/ui/IgClickableTextKt$IgClickableText$pressIndicator$1$1$1;->A08:Landroidx/compose/runtime/MutableState;

    iget-object v6, p0, Lcom/instagram/compose/core/ui/IgClickableTextKt$IgClickableText$pressIndicator$1$1$1;->A0A:Lkotlin/jvm/functions/Function1;

    iget-object v5, p0, Lcom/instagram/compose/core/ui/IgClickableTextKt$IgClickableText$pressIndicator$1$1$1;->A0D:Lkotlin/jvm/functions/Function1;

    monitor-enter v2

    :try_start_3
    invoke-static {v2}, LX/0220;->A0x(Landroidx/compose/runtime/MutableState;)LX/0C2u;

    move-result-object v3

    if-eqz v3, :cond_7

    if-eqz v6, :cond_3

    iget-object v0, v4, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v0, LX/0H39;

    iget-wide v0, v0, LX/0H39;->A0A:J

    invoke-static {v3, v0, v1}, Lcom/instagram/compose/core/ui/IgClickableTextKt;->A00(LX/0C2u;J)I

    move-result v0

    invoke-static {v6, v0}, LX/0232;->A1W(Lkotlin/jvm/functions/Function1;I)V

    :cond_3
    if-eqz v5, :cond_7

    iget-object v0, v4, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v0, LX/0H39;

    iget-wide v0, v0, LX/0H39;->A0A:J

    invoke-static {v5, v0, v1}, LX/0229;->A1Q(Lkotlin/jvm/functions/Function1;J)V

    goto :goto_3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_4
    check-cast v10, LX/0H39;

    iput-object v7, p0, Lcom/instagram/compose/core/ui/IgClickableTextKt$IgClickableText$pressIndicator$1$1$1;->A07:Ljava/lang/Object;

    iput-object v5, p0, Lcom/instagram/compose/core/ui/IgClickableTextKt$IgClickableText$pressIndicator$1$1$1;->A02:Ljava/lang/Object;

    iput-object v4, p0, Lcom/instagram/compose/core/ui/IgClickableTextKt$IgClickableText$pressIndicator$1$1$1;->A03:Ljava/lang/Object;

    iput-object v5, p0, Lcom/instagram/compose/core/ui/IgClickableTextKt$IgClickableText$pressIndicator$1$1$1;->A04:Ljava/lang/Object;

    iput-wide v2, p0, Lcom/instagram/compose/core/ui/IgClickableTextKt$IgClickableText$pressIndicator$1$1$1;->A01:J

    const/4 v0, 0x4

    iput v0, p0, Lcom/instagram/compose/core/ui/IgClickableTextKt$IgClickableText$pressIndicator$1$1$1;->A00:I

    move-object v0, v7

    check-cast v0, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;

    iget-object v0, v0, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;->A04:LX/0Sxq;

    invoke-static {v0}, LX/0H6U;->A05(LX/0yfA;)LX/0H96;

    move-result-object v0

    iget-object v0, v0, LX/0H96;->A0H:LX/12xi;

    invoke-interface {v0}, LX/12xi;->Bec()J

    move-result-wide v0

    const/4 v9, 0x3

    new-instance v8, LX/0Rtx;

    invoke-direct {v8, v10, v5, v9}, LX/0Rtx;-><init>(LX/0H39;LX/07nn;I)V

    invoke-interface {v7, p0, v8, v0, v1}, LX/0S1X;->GmC(LX/07nn;LX/10AB;J)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_5

    return-object v6

    :pswitch_3
    iget-wide v2, p0, Lcom/instagram/compose/core/ui/IgClickableTextKt$IgClickableText$pressIndicator$1$1$1;->A01:J

    iget-object v4, p0, Lcom/instagram/compose/core/ui/IgClickableTextKt$IgClickableText$pressIndicator$1$1$1;->A03:Ljava/lang/Object;

    check-cast v4, LX/06lq;

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_5
    move-object v11, p1

    check-cast v11, LX/0H39;

    if-nez v11, :cond_8

    iget-object v2, p0, Lcom/instagram/compose/core/ui/IgClickableTextKt$IgClickableText$pressIndicator$1$1$1;->A08:Landroidx/compose/runtime/MutableState;

    iget-object v6, p0, Lcom/instagram/compose/core/ui/IgClickableTextKt$IgClickableText$pressIndicator$1$1$1;->A0A:Lkotlin/jvm/functions/Function1;

    iget-object v5, p0, Lcom/instagram/compose/core/ui/IgClickableTextKt$IgClickableText$pressIndicator$1$1$1;->A0D:Lkotlin/jvm/functions/Function1;

    monitor-enter v2

    :try_start_4
    invoke-static {v2}, LX/0220;->A0x(Landroidx/compose/runtime/MutableState;)LX/0C2u;

    move-result-object v3

    if-eqz v3, :cond_7

    if-eqz v6, :cond_6

    iget-object v0, v4, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v0, LX/0H39;

    iget-wide v0, v0, LX/0H39;->A0A:J

    invoke-static {v3, v0, v1}, Lcom/instagram/compose/core/ui/IgClickableTextKt;->A00(LX/0C2u;J)I

    move-result v0

    invoke-static {v6, v0}, LX/0232;->A1W(Lkotlin/jvm/functions/Function1;I)V

    :cond_6
    if-eqz v5, :cond_7

    iget-object v0, v4, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v0, LX/0H39;

    iget-wide v0, v0, LX/0H39;->A0A:J

    invoke-static {v5, v0, v1}, LX/0229;->A1Q(Lkotlin/jvm/functions/Function1;J)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :cond_7
    :goto_3
    monitor-exit v2

    goto :goto_5

    :cond_8
    invoke-static {}, LX/0061;->A1F()LX/06lq;

    move-result-object v8

    iget-object v0, p0, Lcom/instagram/compose/core/ui/IgClickableTextKt$IgClickableText$pressIndicator$1$1$1;->A0C:Lkotlin/jvm/functions/Function1;

    if-nez v0, :cond_9

    iput-object v5, p0, Lcom/instagram/compose/core/ui/IgClickableTextKt$IgClickableText$pressIndicator$1$1$1;->A07:Ljava/lang/Object;

    iput-object v5, p0, Lcom/instagram/compose/core/ui/IgClickableTextKt$IgClickableText$pressIndicator$1$1$1;->A02:Ljava/lang/Object;

    iput-object v5, p0, Lcom/instagram/compose/core/ui/IgClickableTextKt$IgClickableText$pressIndicator$1$1$1;->A03:Ljava/lang/Object;

    iput-object v5, p0, Lcom/instagram/compose/core/ui/IgClickableTextKt$IgClickableText$pressIndicator$1$1$1;->A04:Ljava/lang/Object;

    iput-object v8, p0, Lcom/instagram/compose/core/ui/IgClickableTextKt$IgClickableText$pressIndicator$1$1$1;->A05:Ljava/lang/Object;

    iput-object v8, p0, Lcom/instagram/compose/core/ui/IgClickableTextKt$IgClickableText$pressIndicator$1$1$1;->A06:Ljava/lang/Object;

    iput-wide v2, p0, Lcom/instagram/compose/core/ui/IgClickableTextKt$IgClickableText$pressIndicator$1$1$1;->A01:J

    const/4 v0, 0x5

    iput v0, p0, Lcom/instagram/compose/core/ui/IgClickableTextKt$IgClickableText$pressIndicator$1$1$1;->A00:I

    sget-object v0, LX/0R46;->A04:LX/0R46;

    invoke-static {v7, v0, p0}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->A03(LX/0S1X;LX/0R46;LX/07nn;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v6, :cond_e

    move-object v0, v8

    goto/16 :goto_c

    :cond_9
    :try_start_5
    const/4 v1, 0x6

    new-instance v0, LX/06wt;

    invoke-direct {v0, v1, v5}, LX/06wt;-><init>(ILX/07nn;)V

    iput-object v7, p0, Lcom/instagram/compose/core/ui/IgClickableTextKt$IgClickableText$pressIndicator$1$1$1;->A07:Ljava/lang/Object;

    iput-object v5, p0, Lcom/instagram/compose/core/ui/IgClickableTextKt$IgClickableText$pressIndicator$1$1$1;->A02:Ljava/lang/Object;

    iput-object v5, p0, Lcom/instagram/compose/core/ui/IgClickableTextKt$IgClickableText$pressIndicator$1$1$1;->A03:Ljava/lang/Object;

    iput-object v11, p0, Lcom/instagram/compose/core/ui/IgClickableTextKt$IgClickableText$pressIndicator$1$1$1;->A04:Ljava/lang/Object;

    iput-object v8, p0, Lcom/instagram/compose/core/ui/IgClickableTextKt$IgClickableText$pressIndicator$1$1$1;->A05:Ljava/lang/Object;

    iput-object v8, p0, Lcom/instagram/compose/core/ui/IgClickableTextKt$IgClickableText$pressIndicator$1$1$1;->A06:Ljava/lang/Object;

    iput-wide v2, p0, Lcom/instagram/compose/core/ui/IgClickableTextKt$IgClickableText$pressIndicator$1$1$1;->A01:J

    iput v1, p0, Lcom/instagram/compose/core/ui/IgClickableTextKt$IgClickableText$pressIndicator$1$1$1;->A00:I

    invoke-interface {v7, p0, v0, v2, v3}, LX/0S1X;->GmB(LX/07nn;LX/10AB;J)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v6, :cond_e

    goto/16 :goto_9

    :cond_a
    :goto_4
    const/4 v3, 0x1
    :try_end_5
    .catch LX/06vl; {:try_start_5 .. :try_end_5} :catch_1

    :cond_b
    monitor-exit v2

    if-nez v3, :cond_d

    :cond_c
    :goto_5
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v6

    :cond_d
    invoke-virtual {v11}, LX/0H39;->A00()V

    iget-object v0, p0, Lcom/instagram/compose/core/ui/IgClickableTextKt$IgClickableText$pressIndicator$1$1$1;->A0C:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_10

    move-object v0, v7

    check-cast v0, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;

    iget-object v0, v0, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;->A04:LX/0Sxq;

    invoke-static {v0}, LX/0H6U;->A05(LX/0yfA;)LX/0H96;

    move-result-object v0

    iget-object v0, v0, LX/0H96;->A0H:LX/12xi;

    invoke-interface {v0}, LX/12xi;->CIA()J

    move-result-wide v2

    :goto_6
    invoke-static {}, LX/0061;->A1F()LX/06lq;

    move-result-object v4

    :try_start_6
    const/4 v0, 0x5

    new-instance v1, LX/06wt;

    invoke-direct {v1, v0, v5}, LX/06wt;-><init>(ILX/07nn;)V

    iput-object v7, p0, Lcom/instagram/compose/core/ui/IgClickableTextKt$IgClickableText$pressIndicator$1$1$1;->A07:Ljava/lang/Object;

    iput-object v11, p0, Lcom/instagram/compose/core/ui/IgClickableTextKt$IgClickableText$pressIndicator$1$1$1;->A02:Ljava/lang/Object;

    iput-object v4, p0, Lcom/instagram/compose/core/ui/IgClickableTextKt$IgClickableText$pressIndicator$1$1$1;->A03:Ljava/lang/Object;

    iput-object v4, p0, Lcom/instagram/compose/core/ui/IgClickableTextKt$IgClickableText$pressIndicator$1$1$1;->A04:Ljava/lang/Object;

    iput-wide v2, p0, Lcom/instagram/compose/core/ui/IgClickableTextKt$IgClickableText$pressIndicator$1$1$1;->A01:J

    const/4 v0, 0x2

    iput v0, p0, Lcom/instagram/compose/core/ui/IgClickableTextKt$IgClickableText$pressIndicator$1$1$1;->A00:I

    invoke-interface {v7, p0, v1, v2, v3}, LX/0S1X;->GmB(LX/07nn;LX/10AB;J)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v6, :cond_e

    goto :goto_8
    :try_end_6
    .catch LX/06vl; {:try_start_6 .. :try_end_6} :catch_0

    :pswitch_4
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iput-object v7, p0, Lcom/instagram/compose/core/ui/IgClickableTextKt$IgClickableText$pressIndicator$1$1$1;->A07:Ljava/lang/Object;

    iput v1, p0, Lcom/instagram/compose/core/ui/IgClickableTextKt$IgClickableText$pressIndicator$1$1$1;->A00:I

    sget-object v0, LX/0R46;->A04:LX/0R46;

    invoke-static {v7, v0, p0, v1}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->A04(LX/0S1X;LX/0R46;LX/07nn;Z)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_f

    :cond_e
    return-object v6

    :pswitch_5
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_f
    move-object v11, p1

    check-cast v11, LX/0H39;

    iget-boolean v0, p0, Lcom/instagram/compose/core/ui/IgClickableTextKt$IgClickableText$pressIndicator$1$1$1;->A0E:Z

    if-eqz v0, :cond_d

    iget-object v2, p0, Lcom/instagram/compose/core/ui/IgClickableTextKt$IgClickableText$pressIndicator$1$1$1;->A08:Landroidx/compose/runtime/MutableState;

    iget-object v8, p0, Lcom/instagram/compose/core/ui/IgClickableTextKt$IgClickableText$pressIndicator$1$1$1;->A09:LX/0C7Y;

    monitor-enter v2

    goto :goto_7

    :cond_10
    const-wide v2, 0x3fffffffffffffffL    # 1.9999999999999998

    goto :goto_6

    :goto_7
    :try_start_7
    invoke-static {v2}, LX/0220;->A0x(Landroidx/compose/runtime/MutableState;)LX/0C2u;

    move-result-object v4

    const/4 v3, 0x0

    if-eqz v4, :cond_b

    iget-wide v0, v11, LX/0H39;->A0A:J

    invoke-static {v4, v0, v1}, Lcom/instagram/compose/core/ui/IgClickableTextKt;->A00(LX/0C2u;J)I

    move-result v1

    invoke-virtual {v8, v1, v1}, LX/0C7Y;->A04(II)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v8, v1, v1}, LX/0C7Y;->A06(II)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v8, v1, v1}, LX/0C7Y;->A05(II)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_b

    goto/16 :goto_4

    :goto_8
    move-object v0, v4

    goto/16 :goto_1

    :goto_9
    move-object v0, v8

    goto :goto_b
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :goto_a
    :try_start_8
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :goto_b
    iput-object p1, v0, LX/06lq;->A00:Ljava/lang/Object;

    iget-object v0, v8, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v0, LX/0H39;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0H39;->A00()V

    goto/16 :goto_0
    :try_end_8
    .catch LX/06vl; {:try_start_8 .. :try_end_8} :catch_1

    :catch_1
    iget-object v10, p0, Lcom/instagram/compose/core/ui/IgClickableTextKt$IgClickableText$pressIndicator$1$1$1;->A08:Landroidx/compose/runtime/MutableState;

    iget-object v9, p0, Lcom/instagram/compose/core/ui/IgClickableTextKt$IgClickableText$pressIndicator$1$1$1;->A0C:Lkotlin/jvm/functions/Function1;

    monitor-enter v10

    :try_start_9
    invoke-static {v10}, LX/0220;->A0x(Landroidx/compose/runtime/MutableState;)LX/0C2u;

    move-result-object v4

    if-eqz v4, :cond_11

    iget-wide v0, v11, LX/0H39;->A0A:J

    iget-object v4, v4, LX/0C2u;->A03:LX/0C2x;

    invoke-virtual {v4, v0, v1}, LX/0C2x;->A06(J)I

    move-result v0

    invoke-static {v9, v0}, LX/0232;->A1W(Lkotlin/jvm/functions/Function1;I)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    :cond_11
    monitor-exit v10

    iput-object v5, p0, Lcom/instagram/compose/core/ui/IgClickableTextKt$IgClickableText$pressIndicator$1$1$1;->A07:Ljava/lang/Object;

    iput-object v5, p0, Lcom/instagram/compose/core/ui/IgClickableTextKt$IgClickableText$pressIndicator$1$1$1;->A02:Ljava/lang/Object;

    iput-object v5, p0, Lcom/instagram/compose/core/ui/IgClickableTextKt$IgClickableText$pressIndicator$1$1$1;->A03:Ljava/lang/Object;

    iput-object v5, p0, Lcom/instagram/compose/core/ui/IgClickableTextKt$IgClickableText$pressIndicator$1$1$1;->A04:Ljava/lang/Object;

    iput-object v8, p0, Lcom/instagram/compose/core/ui/IgClickableTextKt$IgClickableText$pressIndicator$1$1$1;->A05:Ljava/lang/Object;

    iput-object v5, p0, Lcom/instagram/compose/core/ui/IgClickableTextKt$IgClickableText$pressIndicator$1$1$1;->A06:Ljava/lang/Object;

    iput-wide v2, p0, Lcom/instagram/compose/core/ui/IgClickableTextKt$IgClickableText$pressIndicator$1$1$1;->A01:J

    const/4 v0, 0x7

    iput v0, p0, Lcom/instagram/compose/core/ui/IgClickableTextKt$IgClickableText$pressIndicator$1$1$1;->A00:I

    invoke-static {v7, p0}, Lcom/instagram/compose/core/ui/IgClickableTextKt;->A01(LX/0S1X;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_0

    return-object v6

    :pswitch_6
    iget-object v0, p0, Lcom/instagram/compose/core/ui/IgClickableTextKt$IgClickableText$pressIndicator$1$1$1;->A06:Ljava/lang/Object;

    check-cast v0, LX/06lq;

    iget-object v8, p0, Lcom/instagram/compose/core/ui/IgClickableTextKt$IgClickableText$pressIndicator$1$1$1;->A05:Ljava/lang/Object;

    check-cast v8, LX/06lq;

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :goto_c
    iput-object p1, v0, LX/06lq;->A00:Ljava/lang/Object;

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :catchall_1
    move-exception v0

    monitor-exit v10

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_5
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_6
        :pswitch_0
    .end packed-switch
.end method
