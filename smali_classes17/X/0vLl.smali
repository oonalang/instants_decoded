.class public final LX/0vLl;
.super LX/0bao;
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
.method public constructor <init>(Lcom/facebook/wearable/common/comms/rtc/hera/video/mixer/RawVideoMixer;LX/0faJ;I)V
    .locals 1

    .line 268435456
    iput p3, p0, LX/0vLl;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0vLl;->A03:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    const/4 v0, 0x1

    .line 268435461
    invoke-direct {p0, v0, p2}, LX/0bao;-><init>(ILX/0faJ;)V

    .line 268435462
    .line 268435463
    .line 268435464
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V
    .locals 1

    iput p5, p0, LX/0vLl;->$t:I

    iput-object p2, p0, LX/0vLl;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/0vLl;->A03:Ljava/lang/Object;

    iput-object p1, p0, LX/0vLl;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0, p4}, LX/0bao;-><init>(ILX/0faJ;)V

    return-void
.end method


# virtual methods
.method public final create(LX/0faJ;)LX/0faJ;
    .locals 8

    iget v1, p0, LX/0vLl;->$t:I

    move-object v6, p1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    iget-object v5, p0, LX/0vLl;->A03:Ljava/lang/Object;

    iget-object v3, p0, LX/0vLl;->A01:Ljava/lang/Object;

    iget-object v4, p0, LX/0vLl;->A02:Ljava/lang/Object;

    const/4 v7, 0x5

    :goto_0
    new-instance v2, LX/0vLl;

    invoke-direct/range {v2 .. v7}, LX/0vLl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    return-object v2

    :cond_0
    iget-object v4, p0, LX/0vLl;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/0vLl;->A03:Ljava/lang/Object;

    iget-object v3, p0, LX/0vLl;->A01:Ljava/lang/Object;

    const/4 v7, 0x4

    goto :goto_0

    :cond_1
    iget-object v5, p0, LX/0vLl;->A03:Ljava/lang/Object;

    iget-object v3, p0, LX/0vLl;->A01:Ljava/lang/Object;

    iget-object v4, p0, LX/0vLl;->A02:Ljava/lang/Object;

    const/4 v7, 0x0

    goto :goto_0

    :cond_2
    iget-object v1, p0, LX/0vLl;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/wearable/common/comms/rtc/hera/video/mixer/RawVideoMixer;

    new-instance v2, LX/0vLl;

    invoke-direct {v2, v1, p1, v0}, LX/0vLl;-><init>(Lcom/facebook/wearable/common/comms/rtc/hera/video/mixer/RawVideoMixer;LX/0faJ;I)V

    return-object v2
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v1, p0, LX/0vLl;->$t:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    invoke-static {p1, p0}, LX/0061;->A17(Ljava/lang/Object;LX/0abx;)LX/0faJ;

    move-result-object v2

    check-cast v2, LX/0vLl;

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v2, v0}, LX/0vLl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    check-cast p1, LX/0faJ;

    iget-object v1, p0, LX/0vLl;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/wearable/common/comms/rtc/hera/video/mixer/RawVideoMixer;

    new-instance v2, LX/0vLl;

    invoke-direct {v2, v1, p1, v0}, LX/0vLl;-><init>(Lcom/facebook/wearable/common/comms/rtc/hera/video/mixer/RawVideoMixer;LX/0faJ;I)V

    goto :goto_0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget v1, p0, LX/0vLl;->$t:I

    if-eqz v1, :cond_16

    const/4 v0, 0x1

    if-eq v1, v0, :cond_10

    const/4 v0, 0x2

    if-eq v1, v0, :cond_a

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1a

    move-object v7, p1

    sget-object v6, LX/0L0n;->A02:LX/0L0n;

    iget v1, p0, LX/0vLl;->A00:I

    const/4 v4, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v3, :cond_0

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0vLl;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/repository/common/IgBaseRepository;

    iget-object v1, p0, LX/0vLl;->A01:Ljava/lang/Object;

    iget-object v0, v2, Lcom/instagram/repository/common/IgBaseRepository;->A01:Lcom/instagram/repository/common/MemoryCache;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Lcom/instagram/repository/common/MemoryCache;->A00(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    if-nez v7, :cond_6

    :cond_2
    iput v3, p0, LX/0vLl;->A00:I

    invoke-static {v2, p0}, Lcom/instagram/repository/common/IgBaseRepository;->A0G(Lcom/instagram/repository/common/IgBaseRepository;LX/0faJ;)Ljava/lang/Object;

    move-result-object v7

    :goto_0
    if-nez v7, :cond_6

    iget-object v2, p0, LX/0vLl;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/repository/common/IgBaseRepository;

    iget-object v1, p0, LX/0vLl;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Qit;

    iget-object v0, p0, LX/0vLl;->A02:Ljava/lang/Object;

    check-cast v0, LX/0KiP;

    iput v4, p0, LX/0vLl;->A00:I

    invoke-static {v0, v2, v1, p0}, Lcom/instagram/repository/common/IgBaseRepository;->A0E(LX/0KiP;Lcom/instagram/repository/common/IgBaseRepository;LX/0Qit;LX/0faJ;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v6, :cond_6

    return-object v6

    :cond_3
    sget-object v7, LX/0L0n;->A02:LX/0L0n;

    iget v1, p0, LX/0vLl;->A00:I

    const/4 v6, 0x2

    const/4 v0, 0x1

    const/4 v5, 0x0

    if-eqz v1, :cond_5

    if-eq v1, v0, :cond_4

    iget-object v4, p0, LX/0vLl;->A01:Ljava/lang/Object;

    check-cast v4, LX/04ut;

    goto :goto_2

    :cond_4
    iget-object v1, p0, LX/0vLl;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/wearable/common/comms/rtc/hera/video/mixer/RawVideoMixer;

    iget-object v4, p0, LX/0vLl;->A01:Ljava/lang/Object;

    check-cast v4, LX/04ut;

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0vLl;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/wearable/common/comms/rtc/hera/video/mixer/RawVideoMixer;

    iget-object v4, v1, Lcom/facebook/wearable/common/comms/rtc/hera/video/mixer/RawVideoMixer;->A03:LX/04ut;

    iput-object v4, p0, LX/0vLl;->A01:Ljava/lang/Object;

    iput-object v1, p0, LX/0vLl;->A02:Ljava/lang/Object;

    iput v0, p0, LX/0vLl;->A00:I

    invoke-interface {v4, v5, p0}, LX/04ut;->ERk(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_7

    :cond_6
    return-object v7

    :cond_7
    :goto_1
    :try_start_0
    iget-object v3, v1, Lcom/facebook/wearable/common/comms/rtc/hera/video/mixer/RawVideoMixer;->A05:LX/0E5G;

    if-eqz v3, :cond_8

    invoke-virtual {v3}, LX/0E5G;->A03()Landroid/os/Handler;

    move-result-object v2

    new-instance v0, LX/0qpN;

    invoke-direct {v0, v3}, LX/0qpN;-><init>(LX/0E5G;)V

    invoke-virtual {v2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    invoke-virtual {v3}, Landroid/os/HandlerThread;->quitSafely()Z

    invoke-virtual {v3}, Ljava/lang/Thread;->join()V

    iput-object v5, v1, Lcom/facebook/wearable/common/comms/rtc/hera/video/mixer/RawVideoMixer;->A05:LX/0E5G;

    :cond_8
    iget-object v0, v1, Lcom/facebook/wearable/common/comms/rtc/hera/video/mixer/RawVideoMixer;->A02:Lcom/facebook/wearable/common/comms/rtc/hera/video/util/RawVideoFrameDistributor;

    iput-object v4, p0, LX/0vLl;->A01:Ljava/lang/Object;

    iput-object v5, p0, LX/0vLl;->A02:Ljava/lang/Object;

    iput v6, p0, LX/0vLl;->A00:I

    invoke-virtual {v0, p0}, Lcom/facebook/wearable/common/comms/rtc/hera/video/util/RawVideoFrameDistributor;->stop(LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_9

    return-object v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_2
    :try_start_1
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_9
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-interface {v4, v5}, LX/04ut;->GsZ(Ljava/lang/Object;)V

    return-object v6

    :catchall_0
    move-exception v0

    goto :goto_3

    :catchall_1
    move-exception v0

    :goto_3
    invoke-interface {v4, v5}, LX/04ut;->GsZ(Ljava/lang/Object;)V

    throw v0

    :cond_a
    sget-object v7, LX/0L0n;->A02:LX/0L0n;

    iget v1, p0, LX/0vLl;->A00:I

    const/4 v2, 0x2

    const/4 v0, 0x1

    const/4 v6, 0x0

    if-eqz v1, :cond_c

    if-eq v1, v0, :cond_b

    iget-object v5, p0, LX/0vLl;->A01:Ljava/lang/Object;

    check-cast v5, LX/04ut;

    goto :goto_5

    :cond_b
    iget-object v1, p0, LX/0vLl;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/wearable/common/comms/rtc/hera/video/mixer/RawVideoMixer;

    iget-object v5, p0, LX/0vLl;->A01:Ljava/lang/Object;

    check-cast v5, LX/04ut;

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    goto :goto_4

    :cond_c
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0vLl;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/wearable/common/comms/rtc/hera/video/mixer/RawVideoMixer;

    iget-object v5, v1, Lcom/facebook/wearable/common/comms/rtc/hera/video/mixer/RawVideoMixer;->A03:LX/04ut;

    iput-object v5, p0, LX/0vLl;->A01:Ljava/lang/Object;

    iput-object v1, p0, LX/0vLl;->A02:Ljava/lang/Object;

    iput v0, p0, LX/0vLl;->A00:I

    invoke-interface {v5, v6, p0}, LX/04ut;->ERk(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_d

    return-object v7

    :cond_d
    :goto_4
    :try_start_2
    iget-object v4, v1, Lcom/facebook/wearable/common/comms/rtc/hera/video/mixer/RawVideoMixer;->A05:LX/0E5G;

    if-eqz v4, :cond_f

    const/16 v0, 0xf

    new-instance v3, LX/0499;

    invoke-direct {v3, v0}, LX/0499;-><init>(I)V

    iput-object v5, p0, LX/0vLl;->A01:Ljava/lang/Object;

    iput-object v6, p0, LX/0vLl;->A02:Ljava/lang/Object;

    iput v2, p0, LX/0vLl;->A00:I

    invoke-static {p0}, LX/021U;->A0q(LX/0faJ;)LX/00TP;

    move-result-object v2

    invoke-virtual {v4}, LX/0E5G;->A03()Landroid/os/Handler;

    move-result-object v1

    new-instance v0, LX/0sj1;

    invoke-direct {v0, v4, v3, v2}, LX/0sj1;-><init>(LX/0E5G;Lkotlin/jvm/functions/Function1;LX/00TT;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    invoke-virtual {v2}, LX/00TP;->A0D()Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v7, :cond_e

    return-object v7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :goto_5
    :try_start_3
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_e
    check-cast p1, LX/0VRQ;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    invoke-interface {v5, v6}, LX/04ut;->GsZ(Ljava/lang/Object;)V

    return-object p1

    :cond_f
    :try_start_4
    const-string v0, "Thread is not initialized!"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-exception v0

    goto :goto_6

    :catchall_3
    move-exception v0

    :goto_6
    invoke-interface {v5, v6}, LX/04ut;->GsZ(Ljava/lang/Object;)V

    throw v0

    :cond_10
    sget-object v4, LX/0L0n;->A02:LX/0L0n;

    iget v1, p0, LX/0vLl;->A00:I

    const/4 v2, 0x2

    const/4 v6, 0x0

    if-eqz v1, :cond_12

    if-eq v1, v0, :cond_11

    iget-object v7, p0, LX/0vLl;->A01:Ljava/lang/Object;

    check-cast v7, LX/04ut;

    goto :goto_8

    :cond_11
    iget-object v1, p0, LX/0vLl;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/wearable/common/comms/rtc/hera/video/mixer/RawVideoMixer;

    iget-object v7, p0, LX/0vLl;->A01:Ljava/lang/Object;

    check-cast v7, LX/04ut;

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    goto :goto_7

    :cond_12
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0vLl;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/wearable/common/comms/rtc/hera/video/mixer/RawVideoMixer;

    iget-object v7, v1, Lcom/facebook/wearable/common/comms/rtc/hera/video/mixer/RawVideoMixer;->A03:LX/04ut;

    iput-object v7, p0, LX/0vLl;->A01:Ljava/lang/Object;

    iput-object v1, p0, LX/0vLl;->A02:Ljava/lang/Object;

    iput v0, p0, LX/0vLl;->A00:I

    invoke-interface {v7, v6, p0}, LX/04ut;->ERk(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_13

    return-object v4

    :cond_13
    :goto_7
    :try_start_5
    iget-object v5, v1, Lcom/facebook/wearable/common/comms/rtc/hera/video/mixer/RawVideoMixer;->A05:LX/0E5G;

    if-eqz v5, :cond_15

    const/16 v0, 0xe

    new-instance v3, LX/0499;

    invoke-direct {v3, v0}, LX/0499;-><init>(I)V

    iput-object v7, p0, LX/0vLl;->A01:Ljava/lang/Object;

    iput-object v6, p0, LX/0vLl;->A02:Ljava/lang/Object;

    iput v2, p0, LX/0vLl;->A00:I

    invoke-static {p0}, LX/021U;->A0q(LX/0faJ;)LX/00TP;

    move-result-object v2

    invoke-virtual {v5}, LX/0E5G;->A03()Landroid/os/Handler;

    move-result-object v1

    new-instance v0, LX/0sj1;

    invoke-direct {v0, v5, v3, v2}, LX/0sj1;-><init>(LX/0E5G;Lkotlin/jvm/functions/Function1;LX/00TT;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    invoke-virtual {v2}, LX/00TP;->A0D()Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_14

    return-object v4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    :goto_8
    :try_start_6
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_14
    check-cast p1, LX/0JJK;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    invoke-interface {v7, v6}, LX/04ut;->GsZ(Ljava/lang/Object;)V

    return-object p1

    :cond_15
    :try_start_7
    const-string v0, "Thread is not initialized!"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    :catchall_4
    move-exception v0

    goto :goto_9

    :catchall_5
    move-exception v0

    :goto_9
    invoke-interface {v7, v6}, LX/04ut;->GsZ(Ljava/lang/Object;)V

    throw v0

    :cond_16
    sget-object v4, LX/0L0n;->A02:LX/0L0n;

    iget v0, p0, LX/0vLl;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_18

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_17
    iget-object v4, p0, LX/0vLl;->A03:Ljava/lang/Object;

    check-cast v4, LX/0F78;

    iget-object v3, p0, LX/0vLl;->A01:Ljava/lang/Object;

    check-cast v3, LX/0SVB;

    iget-object v2, p0, LX/0vLl;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/meta/maps/core/MapsSdkProvider;

    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_19

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_19

    invoke-static {v3, v4, v2}, LX/0F78;->A04(LX/0SVB;LX/0F78;Lcom/meta/maps/core/MapsSdkProvider;)V

    goto :goto_a

    :cond_18
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0vLl;->A03:Ljava/lang/Object;

    check-cast v1, LX/0F78;

    iget-boolean v0, v1, LX/0F78;->A0b:Z

    if-nez v0, :cond_1b

    sget-object v2, Lcom/meta/maps/core/MapsSdkProvider;->Companion:Lcom/meta/maps/core/MapsSdkProvider$Companion;

    invoke-static {v1}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    iput v3, p0, LX/0vLl;->A00:I

    sget-object v0, LX/0Q4f;->A01:LX/0DXY;

    sget-object v0, LX/05sa;->A01:LX/05sa;

    invoke-static {v2, v1, v0, p0}, Lcom/meta/maps/display/MapsSdkProviderMapLibreExtKt;->initMapLibre(Lcom/meta/maps/core/MapsSdkProvider$Companion;Landroid/content/Context;LX/0DXY;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_17

    return-object v4

    :cond_19
    iget-object v0, v4, LX/0F78;->A02:Landroid/view/View$OnLayoutChangeListener;

    if-nez v0, :cond_1b

    const/4 v1, 0x0

    new-instance v0, LX/0mZb;

    invoke-direct {v0, v1, v2, v3, v4}, LX/0mZb;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v4, LX/0F78;->A02:Landroid/view/View$OnLayoutChangeListener;

    invoke-virtual {v4, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    goto :goto_a

    :cond_1a
    sget-object v6, LX/0L0n;->A02:LX/0L0n;

    iget v0, p0, LX/0vLl;->A00:I

    const/4 v5, 0x2

    const/4 v4, 0x1

    if-eqz v0, :cond_1c

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_1b
    :goto_a
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v6

    :cond_1c
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0vLl;->A02:Ljava/lang/Object;

    check-cast v3, LX/0COS;

    iget-object v0, v3, LX/0COS;->A03:Ljava/lang/String;

    const-string v8, "original"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1f

    iget-object v3, p0, LX/0vLl;->A03:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/genai/voices/viewmodel/AIVoicesViewModel;

    iget-object v2, v3, Lcom/instagram/genai/voices/viewmodel/AIVoicesViewModel;->A0F:LX/07ya;

    :cond_1d
    invoke-interface {v2}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v1, v4

    check-cast v1, LX/0TJ7;

    iget-object v0, v3, Lcom/instagram/genai/voices/viewmodel/AIVoicesViewModel;->A04:LX/0Jhh;

    if-eqz v0, :cond_1e

    new-instance v5, LX/0RzE;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/0RzE;->A00:LX/0Jhh;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_b
    sget-object v7, LX/0009;->A01:Ljava/lang/Integer;

    iget-object v6, v1, LX/0TJ7;->A03:Ljava/lang/Integer;

    iget-object v9, v1, LX/0TJ7;->A05:LX/06ah;

    iget-wide v10, v1, LX/0TJ7;->A00:J

    iget-boolean v12, v1, LX/0TJ7;->A06:Z

    invoke-static/range {v5 .. v12}, LX/0TJ7;->A00(LX/0RzE;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;LX/06ah;JZ)LX/0TJ7;

    move-result-object v0

    invoke-interface {v2, v4, v0}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    goto :goto_a

    :cond_1e
    const/4 v5, 0x0

    goto :goto_b

    :cond_1f
    iget-object v2, v3, LX/0COS;->A00:LX/0IIs;

    iget-object v1, p0, LX/0vLl;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/genai/voices/viewmodel/AIVoicesViewModel;

    iget-object v0, p0, LX/0vLl;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    if-eqz v2, :cond_20

    iput v4, p0, LX/0vLl;->A00:I

    invoke-static {v0, v3, v1, p0}, Lcom/instagram/genai/voices/viewmodel/AIVoicesViewModel;->A02(Landroid/content/Context;LX/0COS;Lcom/instagram/genai/voices/viewmodel/AIVoicesViewModel;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    :goto_c
    if-ne v0, v6, :cond_1b

    return-object v6

    :cond_20
    iput v5, p0, LX/0vLl;->A00:I

    invoke-static {v0, v3, v1, p0}, Lcom/instagram/genai/voices/viewmodel/AIVoicesViewModel;->A01(Landroid/content/Context;LX/0COS;Lcom/instagram/genai/voices/viewmodel/AIVoicesViewModel;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_c
.end method
