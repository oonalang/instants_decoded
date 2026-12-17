.class public final LX/0D9C;
.super LX/0zA4;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/facebook/wearable/common/comms/rtc/hera/video/mixer/RawVideoMixer;LX/07nn;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p3, p0, LX/0D9C;->$t:I

    iput-object p1, p0, LX/0D9C;->A03:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0, p2}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V
    .locals 1

    .line 268435456
    iput p5, p0, LX/0D9C;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0D9C;->A03:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p3, p0, LX/0D9C;->A01:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p2, p0, LX/0D9C;->A02:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    const/4 v0, 0x1

    .line 268435465
    invoke-direct {p0, v0, p4}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 268435466
    .line 268435467
    .line 268435468
    return-void
.end method


# virtual methods
.method public final create(LX/07nn;)LX/07nn;
    .locals 8

    iget v2, p0, LX/0D9C;->$t:I

    move-object v6, p1

    if-eqz v2, :cond_2

    const/4 v0, 0x1

    if-eq v2, v0, :cond_3

    const/4 v0, 0x2

    if-eq v2, v0, :cond_1

    const/4 v0, 0x3

    iget-object v1, p0, LX/0D9C;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/wearable/common/comms/rtc/hera/video/mixer/RawVideoMixer;

    if-eq v2, v0, :cond_0

    const/4 v0, 0x4

    :cond_0
    :goto_0
    new-instance v2, LX/0D9C;

    invoke-direct {v2, v1, p1, v0}, LX/0D9C;-><init>(Lcom/facebook/wearable/common/comms/rtc/hera/video/mixer/RawVideoMixer;LX/07nn;I)V

    return-object v2

    :cond_1
    iget-object v1, p0, LX/0D9C;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/wearable/common/comms/rtc/hera/video/mixer/RawVideoMixer;

    goto :goto_0

    :cond_2
    iget-object v3, p0, LX/0D9C;->A03:Ljava/lang/Object;

    iget-object v5, p0, LX/0D9C;->A01:Ljava/lang/Object;

    iget-object v4, p0, LX/0D9C;->A02:Ljava/lang/Object;

    const/4 v7, 0x0

    goto :goto_1

    :cond_3
    iget-object v3, p0, LX/0D9C;->A03:Ljava/lang/Object;

    iget-object v4, p0, LX/0D9C;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/0D9C;->A01:Ljava/lang/Object;

    const/4 v7, 0x1

    :goto_1
    new-instance v2, LX/0D9C;

    invoke-direct/range {v2 .. v7}, LX/0D9C;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    return-object v2
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v6, p1

    iget v2, p0, LX/0D9C;->$t:I

    if-eqz v2, :cond_2

    const/4 v0, 0x1

    if-eq v2, v0, :cond_3

    const/4 v0, 0x2

    if-eq v2, v0, :cond_1

    const/4 v0, 0x3

    check-cast v6, LX/07nn;

    iget-object v1, p0, LX/0D9C;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/wearable/common/comms/rtc/hera/video/mixer/RawVideoMixer;

    if-eq v2, v0, :cond_0

    const/4 v0, 0x4

    :cond_0
    :goto_0
    new-instance v2, LX/0D9C;

    invoke-direct {v2, v1, v6, v0}, LX/0D9C;-><init>(Lcom/facebook/wearable/common/comms/rtc/hera/video/mixer/RawVideoMixer;LX/07nn;I)V

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v2, v0}, LX/0D9C;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1
    check-cast v6, LX/07nn;

    iget-object v1, p0, LX/0D9C;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/wearable/common/comms/rtc/hera/video/mixer/RawVideoMixer;

    goto :goto_0

    :cond_2
    check-cast v6, LX/07nn;

    iget-object v3, p0, LX/0D9C;->A03:Ljava/lang/Object;

    iget-object v5, p0, LX/0D9C;->A01:Ljava/lang/Object;

    iget-object v4, p0, LX/0D9C;->A02:Ljava/lang/Object;

    const/4 v7, 0x0

    goto :goto_2

    :cond_3
    check-cast v6, LX/07nn;

    iget-object v3, p0, LX/0D9C;->A03:Ljava/lang/Object;

    iget-object v4, p0, LX/0D9C;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/0D9C;->A01:Ljava/lang/Object;

    const/4 v7, 0x1

    :goto_2
    new-instance v2, LX/0D9C;

    invoke-direct/range {v2 .. v7}, LX/0D9C;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    goto :goto_1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget v1, p0, LX/0D9C;->$t:I

    if-eqz v1, :cond_11

    const/4 v0, 0x1

    if-eq v1, v0, :cond_16

    const/4 v0, 0x2

    if-eq v1, v0, :cond_b

    const/4 v0, 0x3

    if-eq v1, v0, :cond_5

    sget-object v7, LX/0aw8;->A02:LX/0aw8;

    iget v1, p0, LX/0D9C;->A00:I

    const/4 v6, 0x2

    const/4 v0, 0x1

    const/4 v5, 0x0

    if-eqz v1, :cond_1

    if-eq v1, v0, :cond_0

    iget-object v4, p0, LX/0D9C;->A01:Ljava/lang/Object;

    check-cast v4, LX/04us;

    goto :goto_1

    :cond_0
    iget-object v1, p0, LX/0D9C;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/wearable/common/comms/rtc/hera/video/mixer/RawVideoMixer;

    iget-object v4, p0, LX/0D9C;->A01:Ljava/lang/Object;

    check-cast v4, LX/04us;

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0D9C;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/wearable/common/comms/rtc/hera/video/mixer/RawVideoMixer;

    iget-object v4, v1, Lcom/facebook/wearable/common/comms/rtc/hera/video/mixer/RawVideoMixer;->A03:LX/04us;

    iput-object v4, p0, LX/0D9C;->A01:Ljava/lang/Object;

    iput-object v1, p0, LX/0D9C;->A02:Ljava/lang/Object;

    iput v0, p0, LX/0D9C;->A00:I

    invoke-interface {v4, v5, p0}, LX/04us;->ECL(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_2

    return-object v7

    :cond_2
    :goto_0
    :try_start_0
    iget-object v3, v1, Lcom/facebook/wearable/common/comms/rtc/hera/video/mixer/RawVideoMixer;->A05:LX/0S7U;

    if-eqz v3, :cond_3

    invoke-virtual {v3}, LX/0S7U;->A03()Landroid/os/Handler;

    move-result-object v2

    new-instance v0, LX/0qfE;

    invoke-direct {v0, v3}, LX/0qfE;-><init>(LX/0S7U;)V

    invoke-virtual {v2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    invoke-virtual {v3}, Landroid/os/HandlerThread;->quitSafely()Z

    invoke-virtual {v3}, Ljava/lang/Thread;->join()V

    iput-object v5, v1, Lcom/facebook/wearable/common/comms/rtc/hera/video/mixer/RawVideoMixer;->A05:LX/0S7U;

    :cond_3
    iget-object v0, v1, Lcom/facebook/wearable/common/comms/rtc/hera/video/mixer/RawVideoMixer;->A02:Lcom/facebook/wearable/common/comms/rtc/hera/video/util/RawVideoFrameDistributor;

    iput-object v4, p0, LX/0D9C;->A01:Ljava/lang/Object;

    iput-object v5, p0, LX/0D9C;->A02:Ljava/lang/Object;

    iput v6, p0, LX/0D9C;->A00:I

    invoke-virtual {v0, p0}, Lcom/facebook/wearable/common/comms/rtc/hera/video/util/RawVideoFrameDistributor;->stop(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_4

    return-object v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    :try_start_1
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-interface {v4, v5}, LX/04us;->Get(Ljava/lang/Object;)V

    return-object v0

    :catchall_0
    move-exception v0

    goto :goto_2

    :catchall_1
    move-exception v0

    :goto_2
    invoke-interface {v4, v5}, LX/04us;->Get(Ljava/lang/Object;)V

    throw v0

    :cond_5
    sget-object v7, LX/0aw8;->A02:LX/0aw8;

    iget v1, p0, LX/0D9C;->A00:I

    const/4 v2, 0x2

    const/4 v0, 0x1

    const/4 v6, 0x0

    if-eqz v1, :cond_7

    if-eq v1, v0, :cond_6

    iget-object v5, p0, LX/0D9C;->A01:Ljava/lang/Object;

    check-cast v5, LX/04us;

    goto :goto_4

    :cond_6
    iget-object v1, p0, LX/0D9C;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/wearable/common/comms/rtc/hera/video/mixer/RawVideoMixer;

    iget-object v5, p0, LX/0D9C;->A01:Ljava/lang/Object;

    check-cast v5, LX/04us;

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_3

    :cond_7
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0D9C;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/wearable/common/comms/rtc/hera/video/mixer/RawVideoMixer;

    iget-object v5, v1, Lcom/facebook/wearable/common/comms/rtc/hera/video/mixer/RawVideoMixer;->A03:LX/04us;

    iput-object v5, p0, LX/0D9C;->A01:Ljava/lang/Object;

    iput-object v1, p0, LX/0D9C;->A02:Ljava/lang/Object;

    iput v0, p0, LX/0D9C;->A00:I

    invoke-interface {v5, v6, p0}, LX/04us;->ECL(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_8

    return-object v7

    :cond_8
    :goto_3
    :try_start_2
    iget-object v4, v1, Lcom/facebook/wearable/common/comms/rtc/hera/video/mixer/RawVideoMixer;->A05:LX/0S7U;

    if-eqz v4, :cond_a

    const/4 v0, 0x7

    new-instance v3, LX/0whk;

    invoke-direct {v3, v0}, LX/0whk;-><init>(I)V

    iput-object v5, p0, LX/0D9C;->A01:Ljava/lang/Object;

    iput-object v6, p0, LX/0D9C;->A02:Ljava/lang/Object;

    iput v2, p0, LX/0D9C;->A00:I

    invoke-static {p0}, LX/013P;->A0l(LX/07nn;)LX/00TU;

    move-result-object v2

    invoke-virtual {v4}, LX/0S7U;->A03()Landroid/os/Handler;

    move-result-object v1

    new-instance v0, LX/0rhP;

    invoke-direct {v0, v4, v3, v2}, LX/0rhP;-><init>(LX/0S7U;Lkotlin/jvm/functions/Function1;LX/00TV;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    invoke-virtual {v2}, LX/00TU;->A0D()Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v7, :cond_9

    return-object v7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :goto_4
    :try_start_3
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_9
    check-cast p1, LX/0Ynb;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    invoke-interface {v5, v6}, LX/04us;->Get(Ljava/lang/Object;)V

    return-object p1

    :cond_a
    :try_start_4
    const-string v1, "Thread is not initialized!"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-exception v0

    goto :goto_5

    :catchall_3
    move-exception v0

    :goto_5
    invoke-interface {v5, v6}, LX/04us;->Get(Ljava/lang/Object;)V

    throw v0

    :cond_b
    sget-object v7, LX/0aw8;->A02:LX/0aw8;

    iget v1, p0, LX/0D9C;->A00:I

    const/4 v2, 0x2

    const/4 v0, 0x1

    const/4 v6, 0x0

    if-eqz v1, :cond_d

    if-eq v1, v0, :cond_c

    iget-object v5, p0, LX/0D9C;->A01:Ljava/lang/Object;

    check-cast v5, LX/04us;

    goto :goto_7

    :cond_c
    iget-object v1, p0, LX/0D9C;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/wearable/common/comms/rtc/hera/video/mixer/RawVideoMixer;

    iget-object v5, p0, LX/0D9C;->A01:Ljava/lang/Object;

    check-cast v5, LX/04us;

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_6

    :cond_d
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0D9C;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/wearable/common/comms/rtc/hera/video/mixer/RawVideoMixer;

    iget-object v5, v1, Lcom/facebook/wearable/common/comms/rtc/hera/video/mixer/RawVideoMixer;->A03:LX/04us;

    iput-object v5, p0, LX/0D9C;->A01:Ljava/lang/Object;

    iput-object v1, p0, LX/0D9C;->A02:Ljava/lang/Object;

    iput v0, p0, LX/0D9C;->A00:I

    invoke-interface {v5, v6, p0}, LX/04us;->ECL(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_e

    return-object v7

    :cond_e
    :goto_6
    :try_start_5
    iget-object v4, v1, Lcom/facebook/wearable/common/comms/rtc/hera/video/mixer/RawVideoMixer;->A05:LX/0S7U;

    if-eqz v4, :cond_10

    const/4 v0, 0x6

    new-instance v3, LX/0whk;

    invoke-direct {v3, v0}, LX/0whk;-><init>(I)V

    iput-object v5, p0, LX/0D9C;->A01:Ljava/lang/Object;

    iput-object v6, p0, LX/0D9C;->A02:Ljava/lang/Object;

    iput v2, p0, LX/0D9C;->A00:I

    invoke-static {p0}, LX/013P;->A0l(LX/07nn;)LX/00TU;

    move-result-object v2

    invoke-virtual {v4}, LX/0S7U;->A03()Landroid/os/Handler;

    move-result-object v1

    new-instance v0, LX/0rhP;

    invoke-direct {v0, v4, v3, v2}, LX/0rhP;-><init>(LX/0S7U;Lkotlin/jvm/functions/Function1;LX/00TV;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    invoke-virtual {v2}, LX/00TU;->A0D()Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v7, :cond_f

    return-object v7
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    :goto_7
    :try_start_6
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_f
    check-cast p1, LX/0YnI;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    invoke-interface {v5, v6}, LX/04us;->Get(Ljava/lang/Object;)V

    return-object p1

    :cond_10
    :try_start_7
    const-string v1, "Thread is not initialized!"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    :catchall_4
    move-exception v0

    goto :goto_8

    :catchall_5
    move-exception v0

    :goto_8
    invoke-interface {v5, v6}, LX/04us;->Get(Ljava/lang/Object;)V

    throw v0

    :cond_11
    sget-object v8, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0D9C;->A00:I

    const/4 v9, 0x1

    if-eqz v0, :cond_13

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_12
    iget-object v0, p0, LX/0D9C;->A02:Ljava/lang/Object;

    check-cast v0, LX/0L9S;

    invoke-virtual {v0}, LX/0L9S;->A04()V

    goto/16 :goto_a

    :cond_13
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v7, p0, LX/0D9C;->A03:Ljava/lang/Object;

    check-cast v7, Landroidx/compose/animation/core/SeekableTransitionState;

    invoke-static {v7}, Landroidx/compose/animation/core/SeekableTransitionState;->A05(Landroidx/compose/animation/core/SeekableTransitionState;)V

    const-wide/high16 v0, -0x8000000000000000L

    iput-wide v0, v7, Landroidx/compose/animation/core/SeekableTransitionState;->A01:J

    const/4 v10, 0x0

    iget-object v6, v7, Landroidx/compose/animation/core/SeekableTransitionState;->A09:LX/0oac;

    invoke-interface {v6, v10}, LX/0oac;->GAZ(F)V

    iget-object v5, p0, LX/0D9C;->A01:Ljava/lang/Object;

    invoke-virtual {v7}, LX/0L77;->A08()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v5, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/high16 v4, -0x3fc00000    # -3.0f

    if-eqz v0, :cond_15

    const/high16 v3, -0x3f800000    # -4.0f

    :cond_14
    :goto_9
    iget-object v2, p0, LX/0D9C;->A02:Ljava/lang/Object;

    check-cast v2, LX/0L9S;

    invoke-virtual {v2, v5}, LX/0L9S;->A0D(Ljava/lang/Object;)V

    const-wide/16 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/0L9S;->A08(J)V

    iget-object v0, v7, Landroidx/compose/animation/core/SeekableTransitionState;->A0B:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v5}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    invoke-interface {v6, v10}, LX/0oac;->GAZ(F)V

    invoke-virtual {v7, v5}, LX/0L77;->A0A(Ljava/lang/Object;)V

    invoke-virtual {v2, v3}, LX/0L9S;->A06(F)V

    cmpg-float v0, v3, v4

    if-nez v0, :cond_12

    iput v9, p0, LX/0D9C;->A00:I

    invoke-static {v7, p0}, Landroidx/compose/animation/core/SeekableTransitionState;->A03(Landroidx/compose/animation/core/SeekableTransitionState;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_12

    return-object v8

    :cond_15
    invoke-virtual {v7}, LX/0L77;->A09()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v5, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/high16 v3, -0x3fc00000    # -3.0f

    if-eqz v0, :cond_14

    const/high16 v3, -0x3f600000    # -5.0f

    goto :goto_9

    :cond_16
    sget-object v8, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0D9C;->A00:I

    const/4 v6, 0x1

    if-eqz v0, :cond_19

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_17
    iget-object v5, p0, LX/0D9C;->A03:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/foundation/gestures/AnchoredDraggableState;

    iget-object v0, v5, Landroidx/compose/foundation/gestures/AnchoredDraggableState;->A03:Lkotlin/jvm/functions/Function1;

    iget-object v4, p0, LX/0D9C;->A02:Ljava/lang/Object;

    invoke-interface {v0, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_18

    iget-object v0, v5, Landroidx/compose/foundation/gestures/AnchoredDraggableState;->A09:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0J4D;

    invoke-interface {v0, v4}, LX/0J4D;->Fjd(Ljava/lang/Object;)F

    move-result v3

    iget-object v2, v5, Landroidx/compose/foundation/gestures/AnchoredDraggableState;->A06:LX/0J3w;

    iget-object v1, v5, Landroidx/compose/foundation/gestures/AnchoredDraggableState;->A07:LX/0oac;

    check-cast v1, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    iget-object v0, v1, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;->A00:LX/0O86;

    invoke-static {v1, v0}, LX/05gc;->A07(LX/06jy;LX/05go;)LX/05go;

    move-result-object v0

    check-cast v0, LX/0O86;

    iget v0, v0, LX/0O86;->A00:F

    invoke-virtual {v2, v3, v0}, LX/0J3w;->Anb(FF)V

    iget-object v0, v5, Landroidx/compose/foundation/gestures/AnchoredDraggableState;->A0C:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v4}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    iget-object v0, v5, Landroidx/compose/foundation/gestures/AnchoredDraggableState;->A0A:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v4}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    :cond_18
    :goto_a
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_19
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0D9C;->A03:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/foundation/gestures/AnchoredDraggableState;

    iget-object v1, p0, LX/0D9C;->A02:Ljava/lang/Object;

    iget-object v0, v5, Landroidx/compose/foundation/gestures/AnchoredDraggableState;->A0B:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    const/16 v0, 0x1b

    new-instance v4, LX/0CRe;

    invoke-direct {v4, v5, v0}, LX/0CRe;-><init>(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/0D9C;->A01:Ljava/lang/Object;

    const/4 v2, 0x0

    const/4 v1, 0x6

    new-instance v0, LX/0D9F;

    invoke-direct {v0, v5, v2, v3, v1}, LX/0D9F;-><init>(Ljava/lang/Object;LX/07nn;Ljava/lang/Object;I)V

    iput v6, p0, LX/0D9C;->A00:I

    invoke-static {p0, v4, v0}, Landroidx/compose/foundation/gestures/AnchoredDraggableKt;->A06(LX/07nn;Lkotlin/jvm/functions/Function0;LX/10AB;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_17

    return-object v8
.end method
