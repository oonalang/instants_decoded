.class public final Lcom/meta/hatch/ui/chat/view/HatchMessageGesturesKt$hatchBubbleGestures$1$1$1;
.super LX/0azP;
.source ""

# interfaces
.implements LX/07xo;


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

.field public final synthetic A04:LX/06kh;

.field public final synthetic A05:LX/06kh;

.field public final synthetic A06:LX/0QNZ;

.field public final synthetic A07:Z


# direct methods
.method public constructor <init>(LX/06kh;LX/06kh;LX/0QNZ;LX/0faJ;Z)V
    .locals 1

    iput-object p3, p0, Lcom/meta/hatch/ui/chat/view/HatchMessageGesturesKt$hatchBubbleGestures$1$1$1;->A06:LX/0QNZ;

    iput-boolean p5, p0, Lcom/meta/hatch/ui/chat/view/HatchMessageGesturesKt$hatchBubbleGestures$1$1$1;->A07:Z

    iput-object p1, p0, Lcom/meta/hatch/ui/chat/view/HatchMessageGesturesKt$hatchBubbleGestures$1$1$1;->A05:LX/06kh;

    iput-object p2, p0, Lcom/meta/hatch/ui/chat/view/HatchMessageGesturesKt$hatchBubbleGestures$1$1$1;->A04:LX/06kh;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/0azP;-><init>(ILX/0faJ;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0faJ;)LX/0faJ;
    .locals 6

    iget-object v3, p0, Lcom/meta/hatch/ui/chat/view/HatchMessageGesturesKt$hatchBubbleGestures$1$1$1;->A06:LX/0QNZ;

    iget-boolean v5, p0, Lcom/meta/hatch/ui/chat/view/HatchMessageGesturesKt$hatchBubbleGestures$1$1$1;->A07:Z

    iget-object v1, p0, Lcom/meta/hatch/ui/chat/view/HatchMessageGesturesKt$hatchBubbleGestures$1$1$1;->A05:LX/06kh;

    iget-object v2, p0, Lcom/meta/hatch/ui/chat/view/HatchMessageGesturesKt$hatchBubbleGestures$1$1$1;->A04:LX/06kh;

    new-instance v0, Lcom/meta/hatch/ui/chat/view/HatchMessageGesturesKt$hatchBubbleGestures$1$1$1;

    move-object v4, p2

    invoke-direct/range {v0 .. v5}, Lcom/meta/hatch/ui/chat/view/HatchMessageGesturesKt$hatchBubbleGestures$1$1$1;-><init>(LX/06kh;LX/06kh;LX/0QNZ;LX/0faJ;Z)V

    iput-object p1, v0, Lcom/meta/hatch/ui/chat/view/HatchMessageGesturesKt$hatchBubbleGestures$1$1$1;->A03:Ljava/lang/Object;

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A19(Ljava/lang/Object;Ljava/lang/Object;LX/0abx;)LX/0faJ;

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

    check-cast v7, LX/0EPH;

    sget-object v6, LX/0L0n;->A02:LX/0L0n;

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

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v6

    :cond_1
    iget-object v8, p0, Lcom/meta/hatch/ui/chat/view/HatchMessageGesturesKt$hatchBubbleGestures$1$1$1;->A02:Ljava/lang/Object;

    check-cast v8, LX/0AvF;

    goto/16 :goto_2

    :cond_2
    iget-object v9, p0, Lcom/meta/hatch/ui/chat/view/HatchMessageGesturesKt$hatchBubbleGestures$1$1$1;->A01:Ljava/lang/Object;

    check-cast v9, LX/0AvF;

    :try_start_0
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    goto :goto_1
    :try_end_0
    .catch LX/0arP; {:try_start_0 .. :try_end_0} :catch_1

    :cond_3
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/view/HatchMessageGesturesKt$hatchBubbleGestures$1$1$1;->A06:LX/0QNZ;

    iget-object v0, v0, LX/0QNZ;->A01:LX/0QGO;

    iput-object v5, v0, LX/0QGO;->A00:LX/0EW0;

    iput-object v7, p0, Lcom/meta/hatch/ui/chat/view/HatchMessageGesturesKt$hatchBubbleGestures$1$1$1;->A03:Ljava/lang/Object;

    const/4 v0, 0x1

    iput v0, p0, Lcom/meta/hatch/ui/chat/view/HatchMessageGesturesKt$hatchBubbleGestures$1$1$1;->A00:I

    invoke-static {v7, p0}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->A05(LX/0EPH;LX/0faJ;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_5

    return-object v6

    :cond_4
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_5
    move-object v9, p1

    check-cast v9, LX/0AvF;

    :try_start_1
    invoke-interface {v7}, LX/0EPH;->Dr2()LX/0ful;

    move-result-object v0

    invoke-interface {v0}, LX/0ful;->CaK()J

    move-result-wide v0

    const/16 v2, 0x11

    new-instance v3, LX/06ry;

    invoke-direct {v3, v2, v5}, LX/06ry;-><init>(ILX/0faJ;)V

    iput-object v7, p0, Lcom/meta/hatch/ui/chat/view/HatchMessageGesturesKt$hatchBubbleGestures$1$1$1;->A03:Ljava/lang/Object;

    iput-object v9, p0, Lcom/meta/hatch/ui/chat/view/HatchMessageGesturesKt$hatchBubbleGestures$1$1$1;->A01:Ljava/lang/Object;

    const/4 v2, 0x2

    iput v2, p0, Lcom/meta/hatch/ui/chat/view/HatchMessageGesturesKt$hatchBubbleGestures$1$1$1;->A00:I

    invoke-interface {v7, p0, v3, v0, v1}, LX/0EPH;->Gzk(LX/0faJ;LX/07xo;J)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_6

    goto/16 :goto_4

    :cond_6
    :goto_1
    if-eqz p1, :cond_0
    :try_end_1
    .catch LX/0arP; {:try_start_1 .. :try_end_1} :catch_1

    iget-boolean v0, p0, Lcom/meta/hatch/ui/chat/view/HatchMessageGesturesKt$hatchBubbleGestures$1$1$1;->A07:Z

    if-eqz v0, :cond_0

    iget-object v8, p0, Lcom/meta/hatch/ui/chat/view/HatchMessageGesturesKt$hatchBubbleGestures$1$1$1;->A06:LX/0QNZ;

    iget-object v0, v8, LX/0QNZ;->A00:LX/0EW0;

    iget-wide v2, v9, LX/0AvF;->A07:J

    if-eqz v0, :cond_7

    iget-wide v0, v0, LX/0EW0;->A00:J

    cmp-long v4, v0, v2

    if-nez v4, :cond_7

    goto :goto_0

    :cond_7
    iget-object v0, v8, LX/0QNZ;->A01:LX/0QGO;

    iget-object v0, v0, LX/0QGO;->A00:LX/0EW0;

    if-eqz v0, :cond_8

    iget-wide v0, v0, LX/0EW0;->A00:J

    cmp-long v4, v0, v2

    if-nez v4, :cond_8

    goto :goto_0

    :cond_8
    invoke-interface {v7}, LX/0EPH;->Dr2()LX/0ful;

    move-result-object v0

    invoke-interface {v0}, LX/0ful;->BxW()J

    move-result-wide v0

    const/16 v2, 0x12

    new-instance v3, LX/06ry;

    invoke-direct {v3, v2, v5}, LX/06ry;-><init>(ILX/0faJ;)V

    iput-object v7, p0, Lcom/meta/hatch/ui/chat/view/HatchMessageGesturesKt$hatchBubbleGestures$1$1$1;->A03:Ljava/lang/Object;

    iput-object v5, p0, Lcom/meta/hatch/ui/chat/view/HatchMessageGesturesKt$hatchBubbleGestures$1$1$1;->A01:Ljava/lang/Object;

    const/4 v2, 0x4

    iput v2, p0, Lcom/meta/hatch/ui/chat/view/HatchMessageGesturesKt$hatchBubbleGestures$1$1$1;->A00:I

    invoke-interface {v7, p0, v3, v0, v1}, LX/0EPH;->Gzl(LX/0faJ;LX/07xo;J)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_a

    return-object v6

    :cond_9
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_a
    move-object v8, p1

    check-cast v8, LX/0AvF;

    if-eqz v8, :cond_0

    :try_start_2
    invoke-interface {v7}, LX/0EPH;->Dr2()LX/0ful;

    move-result-object v0

    invoke-interface {v0}, LX/0ful;->CaK()J

    move-result-wide v0

    const/16 v2, 0x13

    new-instance v3, LX/06ry;

    invoke-direct {v3, v2, v5}, LX/06ry;-><init>(ILX/0faJ;)V

    iput-object v7, p0, Lcom/meta/hatch/ui/chat/view/HatchMessageGesturesKt$hatchBubbleGestures$1$1$1;->A03:Ljava/lang/Object;

    iput-object v5, p0, Lcom/meta/hatch/ui/chat/view/HatchMessageGesturesKt$hatchBubbleGestures$1$1$1;->A01:Ljava/lang/Object;

    iput-object v8, p0, Lcom/meta/hatch/ui/chat/view/HatchMessageGesturesKt$hatchBubbleGestures$1$1$1;->A02:Ljava/lang/Object;

    const/4 v2, 0x5

    iput v2, p0, Lcom/meta/hatch/ui/chat/view/HatchMessageGesturesKt$hatchBubbleGestures$1$1$1;->A00:I

    invoke-interface {v7, p0, v3, v0, v1}, LX/0EPH;->Gzk(LX/0faJ;LX/07xo;J)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_b

    goto :goto_5

    :goto_2
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_b
    check-cast p1, LX/0AvF;

    if-eqz p1, :cond_0
    :try_end_2
    .catch LX/0arP; {:try_start_2 .. :try_end_2} :catch_0

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/view/HatchMessageGesturesKt$hatchBubbleGestures$1$1$1;->A06:LX/0QNZ;

    iget-object v0, v0, LX/0QNZ;->A01:LX/0QGO;

    iget-object v0, v0, LX/0QGO;->A00:LX/0EW0;

    iget-wide v3, v8, LX/0AvF;->A07:J

    if-eqz v0, :cond_c

    iget-wide v1, v0, LX/0EW0;->A00:J

    cmp-long v0, v1, v3

    if-nez v0, :cond_c

    goto/16 :goto_0

    :cond_c
    invoke-virtual {p1}, LX/0AvF;->A00()V

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/view/HatchMessageGesturesKt$hatchBubbleGestures$1$1$1;->A04:LX/06kh;

    invoke-interface {v0}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001B;->A1K(Ljava/lang/Object;)V

    goto/16 :goto_0

    :catch_0
    iget-object v0, p0, Lcom/meta/hatch/ui/chat/view/HatchMessageGesturesKt$hatchBubbleGestures$1$1$1;->A06:LX/0QNZ;

    iget-object v0, v0, LX/0QNZ;->A01:LX/0QGO;

    iget-object v0, v0, LX/0QGO;->A00:LX/0EW0;

    iget-wide v2, v8, LX/0AvF;->A07:J

    if-eqz v0, :cond_d

    iget-wide v0, v0, LX/0EW0;->A00:J

    cmp-long v4, v0, v2

    if-nez v4, :cond_d

    goto/16 :goto_0

    :cond_d
    iget-object v0, p0, Lcom/meta/hatch/ui/chat/view/HatchMessageGesturesKt$hatchBubbleGestures$1$1$1;->A05:LX/06kh;

    invoke-static {v0}, LX/0211;->A17(LX/06kh;)Lkotlin/jvm/functions/Function1;

    move-result-object v2

    iget-wide v0, v8, LX/0AvF;->A08:J

    invoke-static {v2, v0, v1}, LX/0EUs;->A09(Lkotlin/jvm/functions/Function1;J)V

    iput-object v5, p0, Lcom/meta/hatch/ui/chat/view/HatchMessageGesturesKt$hatchBubbleGestures$1$1$1;->A03:Ljava/lang/Object;

    iput-object v5, p0, Lcom/meta/hatch/ui/chat/view/HatchMessageGesturesKt$hatchBubbleGestures$1$1$1;->A01:Ljava/lang/Object;

    iput-object v5, p0, Lcom/meta/hatch/ui/chat/view/HatchMessageGesturesKt$hatchBubbleGestures$1$1$1;->A02:Ljava/lang/Object;

    const/4 v0, 0x6

    goto :goto_3

    :catch_1
    iget-object v0, p0, Lcom/meta/hatch/ui/chat/view/HatchMessageGesturesKt$hatchBubbleGestures$1$1$1;->A06:LX/0QNZ;

    iget-object v0, v0, LX/0QNZ;->A01:LX/0QGO;

    iget-object v0, v0, LX/0QGO;->A00:LX/0EW0;

    iget-wide v3, v9, LX/0AvF;->A07:J

    if-eqz v0, :cond_e

    iget-wide v1, v0, LX/0EW0;->A00:J

    cmp-long v0, v1, v3

    if-nez v0, :cond_e

    goto/16 :goto_0

    :cond_e
    iget-object v0, p0, Lcom/meta/hatch/ui/chat/view/HatchMessageGesturesKt$hatchBubbleGestures$1$1$1;->A05:LX/06kh;

    invoke-static {v0}, LX/0211;->A17(LX/06kh;)Lkotlin/jvm/functions/Function1;

    move-result-object v2

    iget-wide v0, v9, LX/0AvF;->A08:J

    invoke-static {v2, v0, v1}, LX/0EUs;->A09(Lkotlin/jvm/functions/Function1;J)V

    iput-object v5, p0, Lcom/meta/hatch/ui/chat/view/HatchMessageGesturesKt$hatchBubbleGestures$1$1$1;->A03:Ljava/lang/Object;

    iput-object v5, p0, Lcom/meta/hatch/ui/chat/view/HatchMessageGesturesKt$hatchBubbleGestures$1$1$1;->A01:Ljava/lang/Object;

    iput-object v5, p0, Lcom/meta/hatch/ui/chat/view/HatchMessageGesturesKt$hatchBubbleGestures$1$1$1;->A02:Ljava/lang/Object;

    const/4 v0, 0x3

    :goto_3
    iput v0, p0, Lcom/meta/hatch/ui/chat/view/HatchMessageGesturesKt$hatchBubbleGestures$1$1$1;->A00:I

    invoke-static {v7, p0}, Lcom/meta/hatch/ui/chat/view/HatchMessageGesturesKt;->A03(LX/0EPH;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_0

    return-object v6

    :goto_4
    return-object v6

    :goto_5
    return-object v6
.end method
