.class public final LX/0SDk;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0SDk;->$t:I

    iput-object p3, p0, LX/0SDk;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/0SDk;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0SDk;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v4, p0

    move-object/from16 v6, p1

    iget v0, v4, LX/0SDk;->$t:I

    packed-switch v0, :pswitch_data_0

    if-eqz p1, :cond_0

    iget-object v0, v4, LX/0SDk;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v4, LX/0SDk;->A02:Ljava/lang/Object;

    check-cast v0, LX/0FLV;

    iget-object v0, v0, LX/0FLV;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0UZL;->A00(Lcom/instagram/common/session/UserSession;)LX/0LZT;

    move-result-object v1

    iget-object v0, v4, LX/0SDk;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-static {v1}, LX/0LZT;->A00(LX/0LZT;)LX/0Xko;

    move-result-object v2

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-interface {v2, v0, v1}, LX/0Xko;->Ea3(J)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    check-cast v6, Ljava/lang/Throwable;

    invoke-static {v6}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {v6}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1

    const-string v2, ""

    :cond_1
    const-string v0, "ShowreelBloksComponent#render"

    invoke-static {v0, v2, v6}, LX/06fe;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v1, v4, LX/0SDk;->A02:Ljava/lang/Object;

    check-cast v1, LX/0Slh;

    invoke-virtual {v1, v2}, LX/0Slh;->A09(Ljava/lang/String;)V

    instance-of v0, v6, Ljava/util/concurrent/CancellationException;

    if-eqz v0, :cond_2

    invoke-virtual {v1}, LX/0Slh;->A02()V

    :goto_1
    iget-object v0, v4, LX/0SDk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0YNn;

    invoke-virtual {v0}, LX/0YNn;->A01()V

    iget-object v0, v4, LX/0SDk;->A01:Ljava/lang/Object;

    check-cast v0, LX/045T;

    invoke-virtual {v0, v6}, LX/045T;->A03(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-virtual {v1, v2}, LX/0Slh;->A0A(Ljava/lang/String;)V

    goto :goto_1

    :pswitch_1
    iget-object v3, v4, LX/0SDk;->A02:Ljava/lang/Object;

    check-cast v3, LX/0Hg5;

    if-nez p1, :cond_a

    iget-object v0, v4, LX/0SDk;->A01:Ljava/lang/Object;

    check-cast v0, LX/07xs;

    check-cast v0, LX/0DWA;

    invoke-virtual {v0}, LX/0DWA;->A0C()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_a

    const-string v0, "hq"

    iput-object v0, v3, LX/0Hg5;->A07:Ljava/lang/String;

    const/4 v0, 0x0

    :cond_3
    :goto_2
    iput-object v0, v3, LX/0Hg5;->A0A:Ljava/lang/String;

    iget-object v0, v4, LX/0SDk;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/quicksnap/camera/hq/QuickSnapHqStillPipeline;

    iget-object v4, v0, Lcom/instagram/quicksnap/camera/hq/QuickSnapHqStillPipeline;->A06:Lkotlin/jvm/functions/Function0;

    const/4 v12, 0x1

    invoke-static {v4, v12}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-wide v0, v3, LX/0Hg5;->A00:J

    iget-object v11, v3, LX/0Hg5;->A07:Ljava/lang/String;

    iget-object v10, v3, LX/0Hg5;->A0A:Ljava/lang/String;

    const-string v2, "none"

    if-nez v10, :cond_4

    move-object v10, v2

    :cond_4
    iget-object v9, v3, LX/0Hg5;->A0B:Ljava/lang/String;

    iget-object v5, v3, LX/0Hg5;->A01:LX/0AVB;

    if-eqz v5, :cond_5

    iget-object v8, v5, LX/0AVB;->A07:Ljava/lang/String;

    if-nez v8, :cond_6

    :cond_5
    move-object v8, v2

    :cond_6
    iget-object v5, v3, LX/0Hg5;->A02:LX/09PD;

    if-eqz v5, :cond_9

    iget v5, v5, LX/09PD;->A05:F

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    :goto_3
    iget-object v5, v3, LX/0Hg5;->A06:Ljava/lang/Long;

    if-nez v5, :cond_7

    move-object v5, v2

    :cond_7
    iget-object v7, v3, LX/0Hg5;->A05:Ljava/lang/Long;

    if-eqz v7, :cond_8

    move-object v2, v7

    :cond_8
    const-string v7, "stage=outcome token="

    invoke-static {v7, v0, v1}, LX/001B;->A0n(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " decision="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x42

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " reached="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " alignment="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x432

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " still_delay_ms="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " render_ms="

    invoke-static {v2, v0, v1}, LX/00S1;->A0n(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x2f

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v1}, LX/00Mf;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_9
    move-object v6, v2

    goto :goto_3

    :cond_a
    const-string v0, "fallback"

    iput-object v0, v3, LX/0Hg5;->A07:Ljava/lang/String;

    iget-object v0, v3, LX/0Hg5;->A09:Ljava/lang/String;

    if-nez v0, :cond_3

    if-nez p1, :cond_b

    const-string v0, "unknown"

    goto/16 :goto_2

    :cond_b
    instance-of v0, v6, LX/0QuL;

    if-eqz v0, :cond_c

    const-string v0, "not_ready_at_send"

    goto/16 :goto_2

    :cond_c
    instance-of v0, v6, Ljava/util/concurrent/CancellationException;

    if-eqz v0, :cond_d

    const-string v0, "cancelled"

    goto/16 :goto_2

    :cond_d
    const-string v0, "exception"

    goto/16 :goto_2

    :goto_4
    :try_start_0
    sget-object v6, LX/06dz;->A01:LX/06dz;

    const-string v8, "quicksnap_hq_outcome"

    sget-object v7, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v10, LX/0Wkm;

    invoke-direct {v10, v12, v3, v4}, LX/0Wkm;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v9, 0x0

    const v11, 0xea51995

    invoke-virtual/range {v6 .. v12}, LX/06dz;->A0B(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function1;IZ)V

    goto/16 :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "Failed to report the HQ outcome"

    invoke-static {v2, v0, v1}, LX/00Mf;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_0

    :pswitch_2
    check-cast v6, LX/0LTH;

    const/4 v5, 0x0

    invoke-static {v6, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v0, LX/06cb;->A0C:LX/06cc;

    iget-object v1, v6, LX/0LTH;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v0, v1}, LX/06cc;->A0D(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_15

    invoke-static {v1, v5}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8115e200017756L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_e

    invoke-static {}, LX/06dy;->A00()LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x41179300007bb2L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_15

    :cond_e
    iget-object v7, v4, LX/0SDk;->A01:Ljava/lang/Object;

    check-cast v7, LX/0B6U;

    iget-object v1, v4, LX/0SDk;->A02:Ljava/lang/Object;

    check-cast v1, LX/0Mr4;

    iget-object v0, v1, LX/0Mr4;->A05:LX/07to;

    invoke-static {v0}, LX/0423;->A0s(Ljava/lang/Object;)V

    new-instance v12, LX/0LRW;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v7, v12, LX/0LRW;->A00:LX/0B6U;

    iput-object v6, v12, LX/0LRW;->A01:LX/0LTH;

    iput-object v0, v12, LX/0LRW;->A05:LX/07to;

    invoke-static {}, LX/0061;->A0s()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v12, LX/0LRW;->A02:Ljava/lang/Object;

    invoke-static {v5}, LX/0061;->A14(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v12, LX/0LRW;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v3, v1, LX/0Mr4;->A01:Ljava/lang/Object;

    monitor-enter v3

    :try_start_1
    iput-object v12, v1, LX/0Mr4;->A06:LX/0LRW;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    monitor-exit v3

    iget-object v2, v4, LX/0SDk;->A00:Ljava/lang/Object;

    const/16 v0, 0x1a

    new-instance v1, LX/0961;

    invoke-direct {v1, v0, v2, v7}, LX/0961;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v3, v12, LX/0LRW;->A02:Ljava/lang/Object;

    monitor-enter v3

    :try_start_2
    iget-object v6, v12, LX/0LRW;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_14

    iput-object v1, v12, LX/0LRW;->A04:Lkotlin/jvm/functions/Function1;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    monitor-exit v3

    :try_start_3
    iget-object v7, v12, LX/0LRW;->A01:LX/0LTH;

    iget-object v0, v12, LX/0LRW;->A00:LX/0B6U;

    iget-object v11, v0, LX/0B6U;->A00:Ljava/lang/Integer;

    invoke-static {v11, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, v7, LX/0LTH;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v4, 0x1

    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-nez v0, :cond_10

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v7, LX/0LTH;->A08:J

    iget-object v8, v7, LX/0LTH;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v7, LX/0LTH;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, v7, LX/0LTH;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0KBh;->A00(Lcom/instagram/common/session/UserSession;)LX/0scO;

    move-result-object v0

    invoke-virtual {v0}, LX/0scO;->A00()LX/0ttO;

    move-result-object v10

    iget-object v9, v7, LX/0LTH;->A05:LX/07to;

    const/4 v2, 0x0

    const/16 v1, 0x13

    new-instance v0, LX/0RDh;

    invoke-direct {v0, v10, v7, v2, v1}, LX/0RDh;-><init>(LX/0ttO;LX/0LTH;LX/0faJ;I)V

    invoke-static {v0, v9}, LX/0017;->A1M(LX/07xo;LX/07to;)LX/0cjO;

    move-result-object v0

    iput-object v0, v7, LX/0LTH;->A07:LX/0gtn;

    sget-object v10, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v11, v10, :cond_f

    invoke-static {v8}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8107b900152ac5L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {v8}, LX/0ily;->A00(Lcom/instagram/common/session/UserSession;)LX/0scL;

    move-result-object v0

    iget-object v0, v0, LX/0scL;->A08:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_f
    invoke-static {v8}, LX/0Lc0;->A05(Lcom/instagram/common/session/UserSession;)LX/0Rhn;

    move-result-object v0

    check-cast v0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    iget-object v0, v0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0H:LX/0LXk;

    invoke-virtual {v0}, LX/0LXk;->A04()J

    move-result-wide v8

    const/16 v1, 0x12

    new-instance v0, LX/0vA0;

    invoke-direct {v0, v7, v1}, LX/0vA0;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    const-wide/16 v1, -0x1

    cmp-long v0, v8, v1

    check-cast v4, LX/0sdM;

    if-nez v0, :cond_11

    invoke-virtual {v4, v10}, LX/0sdM;->A0O(Ljava/lang/Integer;)V

    :cond_10
    :goto_5
    iget-object v4, v7, LX/0LTH;->A02:LX/0HFA;

    iget-object v7, v12, LX/0LRW;->A02:Ljava/lang/Object;

    monitor-enter v7

    goto :goto_6

    :cond_11
    iget-object v1, v4, LX/0sdM;->A0K:LX/0CYB;

    const/16 v0, 0x10

    invoke-virtual {v1, v0}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    goto :goto_5
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :goto_6
    :try_start_4
    iget-object v0, v12, LX/0LRW;->A06:LX/0gtn;

    const/4 v13, 0x0

    if-eqz v0, :cond_12

    invoke-interface {v0, v13}, LX/0gtn;->AXu(Ljava/util/concurrent/CancellationException;)V

    :cond_12
    iget-object v2, v12, LX/0LRW;->A05:LX/07to;

    const/16 v1, 0x2a

    new-instance v0, LX/025X;

    invoke-direct {v0, v4, v12, v13, v1}, LX/025X;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    sget-object v4, LX/0acO;->A00:LX/0acO;

    invoke-static {v4, v0, v2}, LX/0339;->A04(LX/0fhm;LX/07xo;LX/07to;)LX/0cjO;

    move-result-object v0

    iput-object v0, v12, LX/0LRW;->A06:LX/0gtn;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    monitor-exit v7
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    monitor-enter v3

    :try_start_6
    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_14

    iget-object v0, v12, LX/0LRW;->A01:LX/0LTH;

    iget-object v0, v0, LX/0LTH;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v5}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8215e200002329L

    invoke-static {v2, v0, v1}, LX/0017;->A09(Ljava/lang/Object;J)J

    move-result-wide v15

    const-wide/16 v1, 0x0

    cmp-long v0, v15, v1

    if-lez v0, :cond_14

    iget-object v1, v12, LX/0LRW;->A02:Ljava/lang/Object;

    monitor-enter v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :try_start_7
    iget-object v0, v12, LX/0LRW;->A07:LX/0gtn;

    if-eqz v0, :cond_13

    invoke-interface {v0, v13}, LX/0gtn;->AXu(Ljava/util/concurrent/CancellationException;)V

    :cond_13
    iget-object v0, v12, LX/0LRW;->A05:LX/07to;

    const/4 v14, 0x5

    new-instance v11, LX/0RB5;

    invoke-direct/range {v11 .. v16}, LX/0RB5;-><init>(Ljava/lang/Object;LX/0faJ;IJ)V

    invoke-static {v4, v11, v0}, LX/0339;->A04(LX/0fhm;LX/07xo;LX/07to;)LX/0cjO;

    move-result-object v0

    iput-object v0, v12, LX/0LRW;->A07:LX/0gtn;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :try_start_8
    monitor-exit v1

    goto :goto_7
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :catchall_0
    :try_start_9
    move-exception v0

    monitor-exit v7

    throw v0
    :try_end_9
    .catch Ljava/util/concurrent/CancellationException; {:try_start_9 .. :try_end_9} :catch_1
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    :catchall_1
    move-exception v3

    const-string v2, "MDCoreAccountSyncHandler"

    iget-object v0, v12, LX/0LRW;->A00:LX/0B6U;

    iget-object v1, v0, LX/0B6U;->A01:Ljava/lang/String;

    const-string v0, "Failed to start sync for background account "

    invoke-static {v0, v1, v2, v3}, LX/00V9;->A1O(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v12, v5, v5}, LX/0LRW;->A00(LX/0LRW;ZZ)V

    goto/16 :goto_0

    :cond_14
    :goto_7
    monitor-exit v3

    goto/16 :goto_0

    :cond_15
    iget-object v0, v4, LX/0SDk;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v5, v0}, LX/0019;->A1W(ZLkotlin/jvm/functions/Function1;)V

    goto/16 :goto_0

    :pswitch_3
    check-cast v6, Ljava/lang/Throwable;

    iget-object v5, v4, LX/0SDk;->A02:Ljava/lang/Object;

    check-cast v5, LX/0M5y;

    iget-object v1, v5, LX/0M5y;->A01:Ljava/util/concurrent/CopyOnWriteArrayList;

    iget-object v0, v4, LX/0SDk;->A01:Ljava/lang/Object;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    if-eqz v6, :cond_0

    instance-of v0, v6, Ljava/util/concurrent/CancellationException;

    if-nez v0, :cond_0

    iget-object v3, v5, LX/0M5y;->A00:LX/0pbt;

    iget-object v2, v4, LX/0SDk;->A00:Ljava/lang/Object;

    check-cast v2, LX/04Ac;

    invoke-interface {v2}, LX/04Ac;->DOv()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Subscriber for "

    invoke-static {v0, v1}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " terminated"

    invoke-static {v0, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "DirectIgnitionEventFlow"

    invoke-virtual {v3, v0, v1, v6}, LX/0pbt;->B8J(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-interface {v2}, LX/04Ac;->DOv()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_16

    const-string v3, ""

    :cond_16
    const-string v0, "Subscriber terminated"

    goto :goto_9

    :pswitch_4
    check-cast v6, Ljava/lang/Throwable;

    iget-object v0, v4, LX/0SDk;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v5, v4, LX/0SDk;->A02:Ljava/lang/Object;

    check-cast v5, LX/0M5y;

    iget-object v0, v5, LX/0M5y;->A03:LX/07to;

    invoke-static {v0}, LX/0547;->A08(LX/07to;)Z

    move-result v0

    if-eqz v0, :cond_17

    const-string v7, "publish coroutine did not complete"

    :goto_8
    iget-object v0, v4, LX/0SDk;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0019;->A11(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    iget-object v2, v5, LX/0M5y;->A00:LX/0pbt;

    const-string v0, "Dropping "

    invoke-static {v0, v3, v7}, LX/021U;->A0j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "DirectIgnitionEventFlow"

    invoke-virtual {v2, v0, v1, v6}, LX/0pbt;->B8J(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string v0, "Publish dropped: "

    invoke-virtual {v0, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_9
    invoke-static {v5, v0, v3, v6}, LX/0M5y;->A00(LX/0M5y;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_0

    :cond_17
    const-string v7, "session scope is cancelled"

    goto :goto_8

    :pswitch_5
    check-cast v6, LX/06ea;

    invoke-static {v6}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0SDk;->A02:Ljava/lang/Object;

    check-cast v0, LX/06Ih;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string v0, "readReason"

    invoke-interface {v6, v0, v1}, LX/06ea;->AR7(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, LX/0SDk;->A01:Ljava/lang/Object;

    check-cast v0, LX/0bJJ;

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    :goto_a
    const-string v0, "failureSource"

    invoke-interface {v6, v0, v1}, LX/06ea;->AR7(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, LX/0SDk;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0019;->A11(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "errorClass"

    invoke-interface {v6, v0, v1}, LX/06ea;->AR7(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_18
    const-string v1, "UNEXPECTED"

    goto :goto_a

    :pswitch_6
    instance-of v0, v6, Ljava/util/concurrent/CancellationException;

    if-eqz v0, :cond_0

    iget-object v5, v4, LX/0SDk;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/payments/dcp/xapp/controller/productinfo/ProductInfoController;

    iget-object v3, v4, LX/0SDk;->A01:Ljava/lang/Object;

    check-cast v3, LX/0T8O;

    sget-object v2, LX/0mMW;->A00:LX/0rIM;

    iget-object v1, v4, LX/0SDk;->A00:Ljava/lang/Object;

    check-cast v1, LX/0qyd;

    sget-object v0, LX/06cy;->A00:LX/06cy;

    invoke-static {v2, v5, v1, v3, v0}, Lcom/facebook/payments/dcp/xapp/controller/productinfo/ProductInfoController;->A05(LX/0rIM;Lcom/facebook/payments/dcp/xapp/controller/productinfo/ProductInfoController;LX/0qyd;LX/0T8O;Ljava/util/Map;)V

    goto/16 :goto_0

    :pswitch_7
    check-cast v6, Ljava/lang/Throwable;

    invoke-static {v6}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v3, v4, LX/0SDk;->A02:Ljava/lang/Object;

    check-cast v3, LX/0ms1;

    iget-object v2, v4, LX/0SDk;->A00:Ljava/lang/Object;

    check-cast v2, LX/0cmP;

    iget-object v0, v4, LX/0SDk;->A01:Ljava/lang/Object;

    check-cast v0, LX/0ukO;

    iget-object v1, v0, LX/0ukO;->A01:Ljava/lang/Object;

    monitor-enter v1

    :try_start_a
    iget-boolean v0, v0, LX/0ukO;->A09:Z
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    monitor-exit v1

    if-eqz v0, :cond_19

    sget-object v1, LX/0mMW;->A00:LX/0rIM;

    :goto_b
    invoke-static {v1, v3, v2}, LX/0ms1;->A00(LX/0rIM;LX/0ms1;LX/0cmP;)V

    goto/16 :goto_0

    :cond_19
    new-instance v1, LX/0OTj;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0OTj;->A02:Ljava/lang/Throwable;

    sget-object v0, LX/0coB;->A06:LX/0coB;

    iput-object v0, v1, LX/0OTj;->A00:LX/0coB;

    const-string v0, "Session fetch threw: "

    invoke-static {v0, v6}, LX/001Y;->A0j(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0OTj;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_b

    :pswitch_8
    check-cast v6, Ljava/lang/Throwable;

    const/4 v0, 0x0

    invoke-static {v6, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, v4, LX/0SDk;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v0}, LX/0220;->A1b(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v3, 0x0

    invoke-static {v6}, LX/0MuL;->A00(Ljava/lang/Throwable;)Lcom/facebook/tigon/TigonError;

    move-result-object v0

    if-eqz v0, :cond_1c

    iget-object v1, v0, Lcom/facebook/tigon/TigonError;->category:Lcom/facebook/tigon/iface/TigonErrorCode;

    :goto_c
    sget-object v0, Lcom/facebook/tigon/iface/TigonErrorCode;->A0A:Lcom/facebook/tigon/iface/TigonErrorCode;

    if-ne v1, v0, :cond_1a

    const/4 v3, 0x1

    :cond_1a
    iget-object v2, v4, LX/0SDk;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    if-eqz v3, :cond_1d

    invoke-virtual {v6}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1b

    invoke-static {v6}, LX/0019;->A11(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    :cond_1b
    const-string v0, "Persistent network error occurred during request: "

    invoke-static {v0, v1}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/Throwable;

    invoke-direct {v0, v1, v6}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_1c
    const/4 v1, 0x0

    goto :goto_c

    :cond_1d
    invoke-interface {v2, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :catchall_2
    :try_start_b
    move-exception v0

    monitor-exit v1

    throw v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    :catch_1
    move-exception v0

    throw v0

    :catchall_3
    move-exception v0

    monitor-exit v3

    throw v0

    :catchall_4
    move-exception v0

    monitor-exit v1

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
