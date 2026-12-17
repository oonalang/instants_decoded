.class public final LX/0AAm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/07mq;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0AAm;->$t:I

    iput-object p1, p0, LX/0AAm;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(LX/0AAm;Ljava/lang/Object;)LX/07mq;
    .locals 0

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object p0, p0, LX/0AAm;->A00:Ljava/lang/Object;

    check-cast p0, LX/07mq;

    return-object p0
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;
    .locals 33

    move-object/from16 v4, p0

    move-object/from16 v5, p1

    iget v0, v4, LX/0AAm;->$t:I

    move-object/from16 v6, p2

    packed-switch v0, :pswitch_data_0

    iget-object v0, v4, LX/0AAm;->A00:Ljava/lang/Object;

    check-cast v0, LX/07wp;

    iget v4, v0, LX/07wp;->A0J:I

    if-eqz v4, :cond_0

    iget-object v3, v0, LX/07wp;->A05:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const-string v2, "background"

    const/4 v1, 0x1

    const v0, 0xe3e1a79

    invoke-interface {v3, v0, v4, v2, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    const/16 v3, 0x3e

    instance-of v0, v6, LX/0AEn;

    if-eqz v0, :cond_1

    move-object v0, v6

    check-cast v0, LX/0AEn;

    iget v1, v0, LX/0AEn;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_2

    :cond_1
    const/4 v0, 0x0

    :cond_2
    if-eqz v0, :cond_3

    move-object v7, v6

    check-cast v7, LX/0AEn;

    iget v2, v7, LX/0AEn;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v7, LX/0AEn;->A00:I

    :goto_1
    iget-object v1, v7, LX/0AEn;->A02:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v2, v7, LX/0AEn;->A00:I

    const/4 v0, 0x1

    if-eqz v2, :cond_10

    if-eq v2, v0, :cond_96

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v4, v6, v3}, LX/0AEn;->A00(Ljava/lang/Object;LX/07nn;I)LX/0AEn;

    move-result-object v7

    goto :goto_1

    :pswitch_1
    const/16 v3, 0x40

    instance-of v0, v6, LX/0AEn;

    if-eqz v0, :cond_4

    move-object v0, v6

    check-cast v0, LX/0AEn;

    iget v1, v0, LX/0AEn;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_5

    :cond_4
    const/4 v0, 0x0

    :cond_5
    if-eqz v0, :cond_6

    move-object v7, v6

    check-cast v7, LX/0AEn;

    iget v2, v7, LX/0AEn;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_6

    sub-int/2addr v2, v1

    iput v2, v7, LX/0AEn;->A00:I

    :goto_2
    iget-object v1, v7, LX/0AEn;->A02:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v2, v7, LX/0AEn;->A00:I

    const/4 v0, 0x1

    if-eqz v2, :cond_10

    if-eq v2, v0, :cond_96

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {v4, v6, v3}, LX/0AEn;->A00(Ljava/lang/Object;LX/07nn;I)LX/0AEn;

    move-result-object v7

    goto :goto_2

    :pswitch_2
    const/16 v3, 0x42

    instance-of v0, v6, LX/0AEn;

    if-eqz v0, :cond_7

    move-object v0, v6

    check-cast v0, LX/0AEn;

    iget v1, v0, LX/0AEn;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_8

    :cond_7
    const/4 v0, 0x0

    :cond_8
    if-eqz v0, :cond_9

    move-object v7, v6

    check-cast v7, LX/0AEn;

    iget v2, v7, LX/0AEn;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_9

    sub-int/2addr v2, v1

    iput v2, v7, LX/0AEn;->A00:I

    :goto_3
    iget-object v1, v7, LX/0AEn;->A02:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v2, v7, LX/0AEn;->A00:I

    const/4 v0, 0x1

    if-eqz v2, :cond_10

    if-eq v2, v0, :cond_96

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9
    invoke-static {v4, v6, v3}, LX/0AEn;->A00(Ljava/lang/Object;LX/07nn;I)LX/0AEn;

    move-result-object v7

    goto :goto_3

    :pswitch_3
    const/16 v3, 0x44

    instance-of v0, v6, LX/0AEn;

    if-eqz v0, :cond_a

    move-object v0, v6

    check-cast v0, LX/0AEn;

    iget v1, v0, LX/0AEn;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_b

    :cond_a
    const/4 v0, 0x0

    :cond_b
    if-eqz v0, :cond_c

    move-object v7, v6

    check-cast v7, LX/0AEn;

    iget v2, v7, LX/0AEn;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_c

    sub-int/2addr v2, v1

    iput v2, v7, LX/0AEn;->A00:I

    :goto_4
    iget-object v1, v7, LX/0AEn;->A02:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v2, v7, LX/0AEn;->A00:I

    const/4 v0, 0x1

    if-eqz v2, :cond_10

    if-eq v2, v0, :cond_96

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_c
    invoke-static {v4, v6, v3}, LX/0AEn;->A00(Ljava/lang/Object;LX/07nn;I)LX/0AEn;

    move-result-object v7

    goto :goto_4

    :pswitch_4
    const/16 v3, 0x46

    instance-of v0, v6, LX/0AEn;

    if-eqz v0, :cond_d

    move-object v0, v6

    check-cast v0, LX/0AEn;

    iget v1, v0, LX/0AEn;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_e

    :cond_d
    const/4 v0, 0x0

    :cond_e
    if-eqz v0, :cond_f

    move-object v7, v6

    check-cast v7, LX/0AEn;

    iget v2, v7, LX/0AEn;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_f

    sub-int/2addr v2, v1

    iput v2, v7, LX/0AEn;->A00:I

    :goto_5
    iget-object v1, v7, LX/0AEn;->A02:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v2, v7, LX/0AEn;->A00:I

    const/4 v0, 0x1

    if-eqz v2, :cond_10

    if-eq v2, v0, :cond_96

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_f
    invoke-static {v4, v6, v3}, LX/0AEn;->A00(Ljava/lang/Object;LX/07nn;I)LX/0AEn;

    move-result-object v7

    goto :goto_5

    :cond_10
    invoke-static {v4, v1}, LX/0AAm;->A00(LX/0AAm;Ljava/lang/Object;)LX/07mq;

    move-result-object v4

    check-cast v5, Ljava/lang/ref/Reference;

    if-eqz v5, :cond_11

    invoke-virtual {v5}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v10

    :goto_6
    iput v0, v7, LX/0AEn;->A00:I

    goto/16 :goto_2b

    :cond_11
    const/4 v10, 0x0

    goto :goto_6

    :pswitch_5
    const/4 v8, 0x1

    instance-of v0, v6, LX/0AEk;

    if-eqz v0, :cond_12

    move-object v0, v6

    check-cast v0, LX/0AEk;

    iget v1, v0, LX/0AEk;->$t:I

    const/4 v0, 0x1

    if-eq v1, v8, :cond_13

    :cond_12
    const/4 v0, 0x0

    :cond_13
    if-eqz v0, :cond_14

    move-object v7, v6

    check-cast v7, LX/0AEk;

    iget v2, v7, LX/0AEk;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_14

    sub-int/2addr v2, v1

    iput v2, v7, LX/0AEk;->A00:I

    :goto_7
    iget-object v1, v7, LX/0AEk;->A02:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v2, v7, LX/0AEk;->A00:I

    if-eqz v2, :cond_50

    if-eq v2, v8, :cond_96

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_14
    invoke-static {v4, v6, v8}, LX/0AEk;->A00(Ljava/lang/Object;LX/07nn;I)LX/0AEk;

    move-result-object v7

    goto :goto_7

    :pswitch_6
    const/4 v3, 0x3

    instance-of v0, v6, LX/0AEk;

    if-eqz v0, :cond_15

    move-object v0, v6

    check-cast v0, LX/0AEk;

    iget v1, v0, LX/0AEk;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_16

    :cond_15
    const/4 v0, 0x0

    :cond_16
    if-eqz v0, :cond_17

    move-object v7, v6

    check-cast v7, LX/0AEk;

    iget v2, v7, LX/0AEk;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_17

    sub-int/2addr v2, v1

    iput v2, v7, LX/0AEk;->A00:I

    :goto_8
    iget-object v1, v7, LX/0AEk;->A02:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v2, v7, LX/0AEk;->A00:I

    const/4 v8, 0x1

    if-eqz v2, :cond_50

    if-eq v2, v8, :cond_96

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_17
    invoke-static {v4, v6, v3}, LX/0AEk;->A00(Ljava/lang/Object;LX/07nn;I)LX/0AEk;

    move-result-object v7

    goto :goto_8

    :pswitch_7
    check-cast v5, LX/0pge;

    iget-object v2, v4, LX/0AAm;->A00:Ljava/lang/Object;

    check-cast v2, LX/05Zo;

    iget-object v4, v5, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v4, LX/04xs;

    iget-object v0, v5, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v0, LX/04xs;

    iget-boolean v3, v0, LX/04xs;->A09:Z

    if-eqz v3, :cond_18

    invoke-static {}, LX/06au;->A00()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0NbQ;->A0K(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_18

    goto/16 :goto_0

    :cond_18
    if-eqz v4, :cond_19

    iget-boolean v0, v4, LX/04xs;->A09:Z

    if-eq v3, v0, :cond_19

    const-string v0, "ig_zero_dogfooding_device"

    invoke-static {v0}, LX/07sl;->A02(Ljava/lang/String;)LX/06do;

    move-result-object v1

    const-string v0, "enabled"

    invoke-interface {v1, v0, v3}, LX/06do;->Fn0(Ljava/lang/String;Z)V

    invoke-interface {v1}, LX/06do;->commit()Z

    :cond_19
    const/4 v1, 0x1

    if-eqz v3, :cond_24

    if-eqz v4, :cond_1a

    iget-boolean v0, v4, LX/04xs;->A09:Z

    if-ne v0, v1, :cond_1a

    goto/16 :goto_0

    :cond_1a
    sget-object v4, LX/08sp;->A00:LX/08sp;

    monitor-enter v4

    const/4 v7, 0x0

    const/4 v12, 0x0

    :try_start_0
    sget-object v0, LX/06bv;->A0A:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/CopyOnWriteArrayList;->addIfAbsent(Ljava/lang/Object;)Z

    sget-object v0, LX/06bv;->A08:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/CopyOnWriteArrayList;->addIfAbsent(Ljava/lang/Object;)Z

    sget-object v0, LX/04xr;->A03:LX/04xr;

    invoke-static {}, LX/06bv;->A05()Z

    move-result v19

    iget-object v3, v0, LX/04xr;->A01:LX/07qf;

    :cond_1b
    invoke-interface {v3}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, LX/04xs;

    const/16 v13, 0x3ffd

    const-wide/16 v14, 0x0

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move-object v11, v7

    move-wide/from16 v16, v14

    move/from16 v18, v12

    move/from16 v20, v12

    move/from16 v21, v12

    move/from16 v22, v12

    invoke-static/range {v6 .. v22}, LX/04xs;->A02(LX/04xs;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;IIJJZZZZZ)LX/04xs;

    move-result-object v0

    invoke-interface {v3, v1, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    monitor-exit v4

    iget-object v4, v2, LX/05Zo;->A00:LX/08fd;

    invoke-static {v4, v12}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-class v2, LX/02m7;

    const/16 v1, 0x1ca

    new-instance v0, LX/0orF;

    invoke-direct {v0, v4, v1}, LX/0orF;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v2, v0}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/02m7;

    monitor-enter v5

    :try_start_1
    iget-object v0, v5, LX/02m7;->A01:LX/17zb;

    if-nez v0, :cond_1c

    sget-object v0, LX/06yL;->A01:LX/00w9;

    invoke-static {v0}, LX/0R3X;->A02(LX/11zG;)LX/0S1W;

    move-result-object v2

    const/16 v1, 0x42

    new-instance v0, LX/0AIi;

    invoke-direct {v0, v5, v7, v1}, LX/0AIi;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v2}, LX/0017;->A1K(LX/10AB;LX/07mo;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v5, LX/02m7;->A01:LX/17zb;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_1c
    monitor-exit v5

    instance-of v0, v4, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_22

    const-class v2, Lcom/instagram/zero/dogfooding/easydogfooding/IgZeroDogfoodingEasyRepository;

    const/16 v1, 0xa

    new-instance v0, LX/0Shh;

    invoke-direct {v0, v4, v1}, LX/0Shh;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v4, v2, v0}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/zero/dogfooding/easydogfooding/IgZeroDogfoodingEasyRepository;

    monitor-enter v4

    :try_start_2
    iget-object v0, v4, Lcom/instagram/zero/dogfooding/easydogfooding/IgZeroDogfoodingEasyRepository;->A02:LX/17zb;

    if-nez v0, :cond_21

    const-string v6, "ig_zero_dogfooding_device"

    invoke-static {v6}, LX/07sl;->A01(Ljava/lang/String;)LX/0oxl;

    move-result-object v1

    const-string v0, "dogfooding_mode"

    invoke-virtual {v1, v0, v7}, LX/0oxl;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/06o1;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v5

    if-eqz v5, :cond_1e

    :cond_1d
    invoke-interface {v3}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/04xs;

    const/16 v0, 0x3ffb

    invoke-static {v1, v5, v0, v12}, LX/04xs;->A01(LX/04xs;Ljava/lang/Integer;IZ)LX/04xs;

    move-result-object v0

    invoke-interface {v3, v2, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    :cond_1e
    invoke-static {v6}, LX/07sl;->A01(Ljava/lang/String;)LX/0oxl;

    move-result-object v1

    const-string v0, "dogfooding_account_id"

    invoke-virtual {v1, v0}, LX/0oxl;->DFk(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :cond_1f
    invoke-interface {v3}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/04xs;

    invoke-static {v0, v2}, LX/04xs;->A03(LX/04xs;Ljava/lang/String;)LX/04xs;

    move-result-object v0

    invoke-interface {v3, v1, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-static {v6}, LX/07sl;->A01(Ljava/lang/String;)LX/0oxl;

    move-result-object v1

    const-string v0, "enable_campaign_on_wifi"

    invoke-virtual {v1, v0, v12}, LX/0oxl;->getBoolean(Ljava/lang/String;Z)Z

    move-result v32

    :cond_20
    invoke-interface {v3}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v16, v1

    check-cast v16, LX/04xs;

    const/16 v23, 0x1fff

    move-object/from16 v17, v7

    move-object/from16 v18, v7

    move-object/from16 v19, v7

    move-object/from16 v20, v7

    move-object/from16 v21, v7

    move-wide/from16 v24, v14

    move-wide/from16 v26, v14

    move/from16 v28, v12

    move/from16 v29, v12

    move/from16 v30, v12

    move/from16 v31, v12

    invoke-static/range {v16 .. v32}, LX/04xs;->A02(LX/04xs;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;IIJJZZZZZ)LX/04xs;

    move-result-object v0

    invoke-interface {v3, v1, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_20

    sget-object v1, LX/06ap;->A00:LX/06ap;

    const v0, 0x407d2279

    invoke-virtual {v1, v0}, LX/06aq;->A05(I)LX/06ar;

    move-result-object v0

    invoke-static {v0}, LX/0R3X;->A02(LX/11zG;)LX/0S1W;

    move-result-object v2

    const/16 v1, 0x41

    new-instance v0, LX/0AIi;

    invoke-direct {v0, v4, v7, v1}, LX/0AIi;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v2}, LX/0017;->A1K(LX/10AB;LX/07mo;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v4, Lcom/instagram/zero/dogfooding/easydogfooding/IgZeroDogfoodingEasyRepository;->A02:LX/17zb;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_21
    monitor-exit v4

    goto/16 :goto_0

    :cond_22
    const-string v0, "ig_zero_dogfooding_device"

    invoke-static {v0}, LX/07sl;->A01(Ljava/lang/String;)LX/0oxl;

    move-result-object v1

    const-string v0, "dogfooding_mode"

    invoke-virtual {v1, v0, v7}, LX/0oxl;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/06o1;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v4

    if-eqz v4, :cond_0

    :cond_23
    invoke-interface {v3}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/04xs;

    const/16 v0, 0x3ffb

    invoke-static {v1, v4, v0, v12}, LX/04xs;->A01(LX/04xs;Ljava/lang/Integer;IZ)LX/04xs;

    move-result-object v0

    invoke-interface {v3, v2, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_23

    goto/16 :goto_0

    :cond_24
    if-eqz v4, :cond_0

    iget-boolean v0, v4, LX/04xs;->A09:Z

    if-ne v0, v1, :cond_0

    iget-object v3, v2, LX/05Zo;->A00:LX/08fd;

    instance-of v0, v3, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_26

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-class v2, Lcom/instagram/zero/dogfooding/easydogfooding/IgZeroDogfoodingEasyRepository;

    const/16 v1, 0xa

    new-instance v0, LX/0Shh;

    invoke-direct {v0, v3, v1}, LX/0Shh;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v3, v2, v0}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/zero/dogfooding/easydogfooding/IgZeroDogfoodingEasyRepository;

    monitor-enter v2

    :try_start_3
    iget-object v1, v2, Lcom/instagram/zero/dogfooding/easydogfooding/IgZeroDogfoodingEasyRepository;->A02:LX/17zb;

    const/4 v0, 0x0

    if-eqz v1, :cond_25

    invoke-interface {v1, v0}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    :cond_25
    iput-object v0, v2, Lcom/instagram/zero/dogfooding/easydogfooding/IgZeroDogfoodingEasyRepository;->A02:LX/17zb;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    monitor-exit v2

    :cond_26
    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-class v2, LX/02m7;

    const/16 v1, 0x1ca

    new-instance v0, LX/0orF;

    invoke-direct {v0, v3, v1}, LX/0orF;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v2, v0}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/02m7;

    monitor-enter v3

    :try_start_4
    iget-object v0, v3, LX/02m7;->A01:LX/17zb;

    const/4 v2, 0x0

    if-eqz v0, :cond_27

    invoke-interface {v0, v2}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    :cond_27
    iput-object v2, v3, LX/02m7;->A01:LX/17zb;

    invoke-static {}, LX/06au;->A00()Landroid/content/Context;

    move-result-object v1

    new-instance v0, LX/00Jk;

    invoke-direct {v0, v1}, LX/00Jk;-><init>(Landroid/content/Context;)V

    const v1, 0x71ca0ca7    # 2.0010006E30f

    iget-object v0, v0, LX/00Jk;->A00:Landroid/app/NotificationManager;

    invoke-virtual {v0, v2, v1}, Landroid/app/NotificationManager;->cancel(Ljava/lang/String;I)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_5

    monitor-exit v3

    sget-object v0, LX/08sp;->A00:LX/08sp;

    monitor-enter v0

    :try_start_5
    invoke-static {v0}, LX/06bv;->A03(LX/06bj;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    monitor-exit v0

    goto/16 :goto_0

    :pswitch_8
    check-cast v5, LX/0pge;

    iget-object v2, v4, LX/0AAm;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/zero/dogfooding/easydogfooding/IgZeroDogfoodingEasyRepository;

    iget-object v1, v5, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v1, LX/04xs;

    iget-object v0, v5, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v0, LX/04xs;

    invoke-static {v2, v1, v0, v6}, Lcom/instagram/zero/dogfooding/easydogfooding/IgZeroDogfoodingEasyRepository;->A00(Lcom/instagram/zero/dogfooding/easydogfooding/IgZeroDogfoodingEasyRepository;LX/04xs;LX/04xs;LX/07nn;)Ljava/lang/Object;

    move-result-object v3

    goto/16 :goto_1d

    :pswitch_9
    check-cast v5, LX/0pge;

    iget-object v2, v5, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v2, LX/04xs;

    iget-object v1, v5, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v1, LX/07rI;

    iget-object v4, v4, LX/0AAm;->A00:Ljava/lang/Object;

    check-cast v4, LX/02m7;

    iget-boolean v0, v2, LX/04xs;->A0A:Z

    if-eqz v0, :cond_28

    invoke-static {}, LX/06au;->A00()Landroid/content/Context;

    move-result-object v1

    new-instance v0, LX/00Jk;

    invoke-direct {v0, v1}, LX/00Jk;-><init>(Landroid/content/Context;)V

    const v2, 0x71ca0ca7    # 2.0010006E30f

    const/4 v1, 0x0

    iget-object v0, v0, LX/00Jk;->A00:Landroid/app/NotificationManager;

    invoke-virtual {v0, v1, v2}, Landroid/app/NotificationManager;->cancel(Ljava/lang/String;I)V

    goto/16 :goto_0

    :cond_28
    if-eqz v1, :cond_29

    iget v0, v1, LX/07rI;->A00:I

    and-int/lit8 v0, v0, 0x2

    const/4 v1, 0x1

    if-nez v0, :cond_2a

    :cond_29
    const/4 v1, 0x0

    :cond_2a
    iget-boolean v0, v2, LX/04xs;->A08:Z

    if-nez v0, :cond_38

    if-eqz v1, :cond_38

    iget-object v5, v2, LX/04xs;->A05:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    move-object v1, v0

    if-eq v5, v0, :cond_2c

    :cond_2b
    :goto_9
    invoke-static {}, LX/06au;->A00()Landroid/content/Context;

    move-result-object v7

    const-class v3, Lcom/instagram/zero/dogfooding/notification/IgZeroDogfoodingNotificationActionReceiver;

    new-instance v6, Landroid/content/Intent;

    invoke-direct {v6, v7, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v3, "dogfooding_mode"

    invoke-static {v0}, LX/06o2;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v3, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v7, v6}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    :cond_2c
    const/4 v3, 0x1

    if-ne v5, v1, :cond_30

    const/4 v13, 0x1

    const-string v1, "You\'re on WiFi. Switch to mobile data to enable Zero Balance Simulation."

    :goto_a
    invoke-static {}, LX/06au;->A00()Landroid/content/Context;

    move-result-object v10

    const-string v0, "ig_other"

    new-instance v6, LX/00Hr;

    invoke-direct {v6, v10, v0}, LX/00Hr;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    const-string v0, "IG FOS Easy Dogfooding"

    invoke-virtual {v6, v0}, LX/00Hr;->A0A(Ljava/lang/CharSequence;)V

    invoke-virtual {v6, v1}, LX/00Hr;->A09(Ljava/lang/CharSequence;)V

    new-instance v0, Landroidx/core/app/NotificationCompat$BigTextStyle;

    invoke-direct {v0}, Landroidx/core/app/NotificationCompat$BigTextStyle;-><init>()V

    invoke-virtual {v0, v1}, Landroidx/core/app/NotificationCompat$BigTextStyle;->A07(Ljava/lang/CharSequence;)V

    invoke-virtual {v6, v0}, LX/00Hr;->A08(LX/00Hl;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-object v5, v6, LX/00Hr;->A0A:Landroid/app/Notification;

    iput-wide v0, v5, Landroid/app/Notification;->when:J

    iput-boolean v3, v6, LX/00Hr;->A0h:Z

    const/4 v8, 0x2

    invoke-static {v6, v8, v3}, LX/00Hr;->A01(LX/00Hr;IZ)V

    const v7, 0x7f0814f3

    invoke-virtual {v6, v7}, LX/00Hr;->A03(I)V

    iput-boolean v3, v6, LX/00Hr;->A0c:Z

    iput-boolean v3, v6, LX/00Hr;->A0d:Z

    iput v3, v6, LX/00Hr;->A05:I

    new-instance v9, LX/06kv;

    invoke-direct {v9}, LX/06kv;-><init>()V

    iput-boolean v3, v9, LX/06kw;->A0D:Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    long-to-int v2, v0

    const/high16 v0, 0x10000000

    invoke-virtual {v9, v10, v2, v0}, LX/06kw;->A01(Landroid/content/Context;II)Landroid/app/PendingIntent;

    move-result-object v0

    iput-object v0, v6, LX/00Hr;->A0C:Landroid/app/PendingIntent;

    const-string v9, "Settings"

    invoke-static {}, LX/06au;->A00()Landroid/content/Context;

    move-result-object v11

    new-instance v10, LX/06kv;

    invoke-direct {v10}, LX/06kv;-><init>()V

    const-class v1, Lcom/instagram/zero/dogfooding/notification/IgDogfoodingBroadcastReceiver;

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0, v11, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v10, v0}, LX/06kv;->A09(Landroid/content/Intent;)V

    iget-object v1, v4, LX/02m7;->A00:LX/08fd;

    instance-of v0, v1, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_2e

    check-cast v1, Lcom/instagram/common/session/UserSession;

    iget-object v2, v1, Lcom/instagram/common/session/UserSession;->token:Ljava/lang/String;

    const/16 v0, 0x5a7

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v10, LX/06kw;->A07:Landroid/os/Bundle;

    if-nez v0, :cond_2d

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v0

    iput-object v0, v10, LX/06kw;->A07:Landroid/os/Bundle;

    :cond_2d
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2e
    const/high16 v0, 0x8000000

    invoke-virtual {v10, v11, v3, v0}, LX/06kw;->A02(Landroid/content/Context;II)Landroid/app/PendingIntent;

    move-result-object v1

    new-instance v0, LX/00He;

    invoke-direct {v0, v1, v9, v7}, LX/00He;-><init>(Landroid/app/PendingIntent;Ljava/lang/CharSequence;I)V

    iget-object v3, v6, LX/00Hr;->A0X:Ljava/util/ArrayList;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-nez v13, :cond_2f

    const-string v2, "Paid Balance"

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/06o2;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v8}, LX/02m7;->A00(Ljava/lang/String;I)Landroid/app/PendingIntent;

    move-result-object v1

    new-instance v0, LX/00He;

    invoke-direct {v0, v1, v2, v7}, LX/00He;-><init>(Landroid/app/PendingIntent;Ljava/lang/CharSequence;I)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-string v2, "Zero Balance"

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v0}, LX/06o2;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x3

    invoke-static {v1, v0}, LX/02m7;->A00(Ljava/lang/String;I)Landroid/app/PendingIntent;

    move-result-object v1

    new-instance v0, LX/00He;

    invoke-direct {v0, v1, v2, v7}, LX/00He;-><init>(Landroid/app/PendingIntent;Ljava/lang/CharSequence;I)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2f
    const-string v1, "delete"

    const/4 v0, 0x4

    invoke-static {v1, v0}, LX/02m7;->A00(Ljava/lang/String;I)Landroid/app/PendingIntent;

    move-result-object v0

    iput-object v0, v5, Landroid/app/Notification;->deleteIntent:Landroid/app/PendingIntent;

    invoke-virtual {v6}, LX/00Hr;->A02()Landroid/app/Notification;

    move-result-object v3

    invoke-static {v3}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {}, LX/06au;->A00()Landroid/content/Context;

    move-result-object v0

    new-instance v2, LX/00Jk;

    invoke-direct {v2, v0}, LX/00Jk;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x0

    const v0, 0x71ca0ca7    # 2.0010006E30f

    invoke-virtual {v2, v1, v0, v3}, LX/00Jk;->A01(Ljava/lang/String;ILandroid/app/Notification;)V

    goto/16 :goto_0

    :cond_30
    const/4 v13, 0x0

    iget-object v1, v2, LX/04xs;->A07:Ljava/lang/String;

    if-eqz v1, :cond_31

    const/16 v0, 0x174

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_a

    :cond_31
    iget-boolean v0, v2, LX/04xs;->A0B:Z

    if-eqz v0, :cond_32

    const-string v1, "Configuring dogfooding..."

    goto/16 :goto_a

    :cond_32
    iget-boolean v0, v2, LX/04xs;->A0C:Z

    if-eqz v0, :cond_34

    const-string v8, "syncing"

    :goto_b
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v5, v0, :cond_33

    const-string v7, "zero"

    :goto_c
    iget-wide v5, v2, LX/04xs;->A01:J

    long-to-double v0, v5

    const-wide/high16 v11, 0x4090000000000000L    # 1024.0

    div-double/2addr v0, v11

    div-double/2addr v0, v11

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    const-string v10, "%.1f"

    invoke-static {v10, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    iget-wide v5, v2, LX/04xs;->A02:J

    long-to-double v0, v5

    div-double/2addr v0, v11

    div-double/2addr v0, v11

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v10, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "Carrier: "

    invoke-static {v0, v8}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " | Balance: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\nImage: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "MB | Video: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "MB"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_a

    :cond_33
    const-string v7, "paid"

    goto :goto_c

    :cond_34
    sget-object v0, LX/04xr;->A03:LX/04xr;

    iget-object v0, v2, LX/04xs;->A03:Ljava/lang/Integer;

    if-nez v0, :cond_36

    const/4 v1, 0x0

    :cond_35
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v8

    goto :goto_b

    :cond_36
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_37

    const/4 v0, -0x1

    if-ne v1, v0, :cond_35

    :cond_37
    const-string v8, "none"

    goto :goto_b

    :cond_38
    iget-object v5, v2, LX/04xs;->A05:Ljava/lang/Integer;

    sget-object v1, LX/0009;->A0N:Ljava/lang/Integer;

    if-ne v5, v1, :cond_2c

    iget-object v0, v2, LX/04xs;->A04:Ljava/lang/Integer;

    if-nez v0, :cond_2b

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    goto/16 :goto_9

    :pswitch_a
    iget-object v0, v4, LX/0AAm;->A00:Ljava/lang/Object;

    check-cast v0, LX/05s2;

    iget-object v1, v0, LX/05s2;->A02:LX/07qf;

    :cond_39
    invoke-interface {v1}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0, v5}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_39

    goto/16 :goto_0

    :pswitch_b
    const/16 v3, 0xa

    instance-of v0, v6, LX/0AEk;

    if-eqz v0, :cond_3a

    move-object v0, v6

    check-cast v0, LX/0AEk;

    iget v1, v0, LX/0AEk;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_3b

    :cond_3a
    const/4 v0, 0x0

    :cond_3b
    if-eqz v0, :cond_3c

    move-object v7, v6

    check-cast v7, LX/0AEk;

    iget v2, v7, LX/0AEk;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3c

    sub-int/2addr v2, v1

    iput v2, v7, LX/0AEk;->A00:I

    :goto_d
    iget-object v1, v7, LX/0AEk;->A02:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v2, v7, LX/0AEk;->A00:I

    const/4 v6, 0x1

    if-eqz v2, :cond_3d

    if-eq v2, v6, :cond_96

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3c
    invoke-static {v4, v6, v3}, LX/0AEk;->A00(Ljava/lang/Object;LX/07nn;I)LX/0AEk;

    move-result-object v7

    goto :goto_d

    :cond_3d
    invoke-static {v4, v1}, LX/0AAm;->A00(LX/0AAm;Ljava/lang/Object;)LX/07mq;

    move-result-object v4

    move-object v2, v5

    check-cast v2, LX/0BA8;

    invoke-interface {v2}, LX/0BA8;->BA8()LX/04z7;

    move-result-object v1

    sget-object v0, LX/04z7;->A02:LX/04z7;

    if-ne v1, v0, :cond_3e

    invoke-interface {v2}, LX/0BA8;->BA9()Z

    move-result v0

    if-nez v0, :cond_5e

    :cond_3e
    invoke-interface {v2}, LX/0BA8;->BA8()LX/04z7;

    move-result-object v1

    goto/16 :goto_17

    :pswitch_c
    const/16 v3, 0xc

    instance-of v0, v6, LX/0AEk;

    if-eqz v0, :cond_3f

    move-object v0, v6

    check-cast v0, LX/0AEk;

    iget v1, v0, LX/0AEk;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_40

    :cond_3f
    const/4 v0, 0x0

    :cond_40
    if-eqz v0, :cond_41

    move-object v7, v6

    check-cast v7, LX/0AEk;

    iget v2, v7, LX/0AEk;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_41

    sub-int/2addr v2, v1

    iput v2, v7, LX/0AEk;->A00:I

    :goto_e
    iget-object v1, v7, LX/0AEk;->A02:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v2, v7, LX/0AEk;->A00:I

    const/4 v8, 0x1

    if-eqz v2, :cond_42

    if-eq v2, v8, :cond_96

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_41
    invoke-static {v4, v6, v3}, LX/0AEk;->A00(Ljava/lang/Object;LX/07nn;I)LX/0AEk;

    move-result-object v7

    goto :goto_e

    :cond_42
    invoke-static {v4, v1}, LX/0AAm;->A00(LX/0AAm;Ljava/lang/Object;)LX/07mq;

    move-result-object v4

    check-cast v5, LX/0BA8;

    invoke-interface {v5}, LX/0BA8;->BA8()LX/04z7;

    move-result-object v1

    sget-object v0, LX/04z7;->A04:LX/04z7;

    const/4 v2, 0x0

    if-ne v1, v0, :cond_89

    invoke-interface {v5}, LX/0BA8;->DPm()LX/04xl;

    move-result-object v0

    invoke-static {v0, v2}, LX/06os;->A00(LX/04xl;I)Z

    move-result v0

    if-eqz v0, :cond_89

    const/4 v2, 0x1

    goto/16 :goto_28

    :pswitch_d
    const/16 v3, 0xe

    instance-of v0, v6, LX/0AEk;

    if-eqz v0, :cond_43

    move-object v0, v6

    check-cast v0, LX/0AEk;

    iget v1, v0, LX/0AEk;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_44

    :cond_43
    const/4 v0, 0x0

    :cond_44
    if-eqz v0, :cond_45

    move-object v7, v6

    check-cast v7, LX/0AEk;

    iget v2, v7, LX/0AEk;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_45

    sub-int/2addr v2, v1

    iput v2, v7, LX/0AEk;->A00:I

    :goto_f
    iget-object v1, v7, LX/0AEk;->A02:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v2, v7, LX/0AEk;->A00:I

    const/4 v8, 0x1

    if-eqz v2, :cond_46

    if-eq v2, v8, :cond_96

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_45
    invoke-static {v4, v6, v3}, LX/0AEk;->A00(Ljava/lang/Object;LX/07nn;I)LX/0AEk;

    move-result-object v7

    goto :goto_f

    :cond_46
    invoke-static {v4, v1}, LX/0AAm;->A00(LX/0AAm;Ljava/lang/Object;)LX/07mq;

    move-result-object v4

    check-cast v5, LX/0BA8;

    invoke-interface {v5}, LX/0BA8;->DPm()LX/04xl;

    move-result-object v10

    const/4 v0, 0x0

    invoke-static {v10, v0}, LX/06os;->A00(LX/04xl;I)Z

    move-result v0

    if-eqz v0, :cond_48

    invoke-interface {v5}, LX/0BA8;->BA8()LX/04z7;

    move-result-object v0

    invoke-virtual {v0}, LX/04z7;->A00()Ljava/lang/String;

    move-result-object v9

    :goto_10
    invoke-interface {v5}, LX/0BA8;->BA8()LX/04z7;

    move-result-object v1

    sget-object v0, LX/04z7;->A04:LX/04z7;

    invoke-static {v1, v0}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    const/4 v0, 0x0

    if-eqz v10, :cond_47

    invoke-static {v10}, LX/04xl;->A00(LX/04xl;)Ljava/lang/String;

    move-result-object v5

    iget v0, v10, LX/04xl;->A00:I

    int-to-long v0, v0

    invoke-static {v0, v1}, LX/0061;->A0b(J)Ljava/lang/Long;

    move-result-object v2

    iget-boolean v0, v10, LX/04xl;->A0I:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-object v0, v10, LX/04xl;->A0D:Ljava/lang/String;

    :goto_11
    new-instance v10, LX/02Wx;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-boolean v6, v10, LX/02Wx;->A05:Z

    iput-object v5, v10, LX/02Wx;->A03:Ljava/lang/String;

    iput-object v2, v10, LX/02Wx;->A01:Ljava/lang/Long;

    iput-object v1, v10, LX/02Wx;->A00:Ljava/lang/Boolean;

    iput-object v0, v10, LX/02Wx;->A04:Ljava/lang/String;

    iput-object v9, v10, LX/02Wx;->A02:Ljava/lang/String;

    goto/16 :goto_1b

    :cond_47
    move-object v5, v0

    move-object v2, v0

    move-object v1, v0

    goto :goto_11

    :cond_48
    const-string v9, "no_detection"

    goto :goto_10

    :pswitch_e
    const/16 v3, 0x11

    instance-of v0, v6, LX/0AEk;

    if-eqz v0, :cond_49

    move-object v0, v6

    check-cast v0, LX/0AEk;

    iget v1, v0, LX/0AEk;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_4a

    :cond_49
    const/4 v0, 0x0

    :cond_4a
    if-eqz v0, :cond_4b

    move-object v7, v6

    check-cast v7, LX/0AEk;

    iget v2, v7, LX/0AEk;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4b

    sub-int/2addr v2, v1

    iput v2, v7, LX/0AEk;->A00:I

    :goto_12
    iget-object v1, v7, LX/0AEk;->A02:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v2, v7, LX/0AEk;->A00:I

    const/4 v6, 0x1

    if-eqz v2, :cond_4c

    if-eq v2, v6, :cond_96

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4b
    invoke-static {v4, v6, v3}, LX/0AEk;->A00(Ljava/lang/Object;LX/07nn;I)LX/0AEk;

    move-result-object v7

    goto :goto_12

    :cond_4c
    invoke-static {v4, v1}, LX/0AAm;->A00(LX/0AAm;Ljava/lang/Object;)LX/07mq;

    move-result-object v4

    instance-of v0, v5, LX/04u3;

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    goto/16 :goto_18

    :pswitch_f
    const/16 v3, 0x14

    instance-of v0, v6, LX/0AEk;

    if-eqz v0, :cond_4d

    move-object v0, v6

    check-cast v0, LX/0AEk;

    iget v1, v0, LX/0AEk;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_4e

    :cond_4d
    const/4 v0, 0x0

    :cond_4e
    if-eqz v0, :cond_4f

    move-object v7, v6

    check-cast v7, LX/0AEk;

    iget v2, v7, LX/0AEk;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4f

    sub-int/2addr v2, v1

    iput v2, v7, LX/0AEk;->A00:I

    :goto_13
    iget-object v1, v7, LX/0AEk;->A02:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v2, v7, LX/0AEk;->A00:I

    const/4 v8, 0x1

    if-eqz v2, :cond_50

    if-eq v2, v8, :cond_96

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4f
    invoke-static {v4, v6, v3}, LX/0AEk;->A00(Ljava/lang/Object;LX/07nn;I)LX/0AEk;

    move-result-object v7

    goto :goto_13

    :cond_50
    invoke-static {v4, v1}, LX/0AAm;->A00(LX/0AAm;Ljava/lang/Object;)LX/07mq;

    move-result-object v4

    check-cast v5, Ljava/lang/ref/Reference;

    if-eqz v5, :cond_51

    invoke-virtual {v5}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v10

    goto/16 :goto_29

    :cond_51
    const/4 v10, 0x0

    goto/16 :goto_29

    :pswitch_10
    const/16 v3, 0x1a

    instance-of v0, v6, LX/0AEk;

    if-eqz v0, :cond_52

    move-object v0, v6

    check-cast v0, LX/0AEk;

    iget v1, v0, LX/0AEk;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_53

    :cond_52
    const/4 v0, 0x0

    :cond_53
    if-eqz v0, :cond_54

    move-object v7, v6

    check-cast v7, LX/0AEk;

    iget v2, v7, LX/0AEk;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_54

    sub-int/2addr v2, v1

    iput v2, v7, LX/0AEk;->A00:I

    :goto_14
    iget-object v1, v7, LX/0AEk;->A02:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v2, v7, LX/0AEk;->A00:I

    const/4 v6, 0x1

    if-eqz v2, :cond_55

    if-eq v2, v6, :cond_96

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_54
    invoke-static {v4, v6, v3}, LX/0AEk;->A00(Ljava/lang/Object;LX/07nn;I)LX/0AEk;

    move-result-object v7

    goto :goto_14

    :cond_55
    invoke-static {v4, v1}, LX/0AAm;->A00(LX/0AAm;Ljava/lang/Object;)LX/07mq;

    move-result-object v4

    move-object v0, v5

    check-cast v0, LX/02WN;

    iget-object v2, v0, LX/02WN;->A01:LX/04z7;

    iget-boolean v1, v0, LX/02WN;->A03:Z

    sget-object v0, LX/04z7;->A04:LX/04z7;

    if-ne v2, v0, :cond_0

    if-eqz v1, :cond_0

    goto/16 :goto_18

    :pswitch_11
    const/16 v3, 0x1c

    instance-of v0, v6, LX/0AEk;

    if-eqz v0, :cond_56

    move-object v0, v6

    check-cast v0, LX/0AEk;

    iget v1, v0, LX/0AEk;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_57

    :cond_56
    const/4 v0, 0x0

    :cond_57
    if-eqz v0, :cond_58

    move-object v7, v6

    check-cast v7, LX/0AEk;

    iget v2, v7, LX/0AEk;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_58

    sub-int/2addr v2, v1

    iput v2, v7, LX/0AEk;->A00:I

    :goto_15
    iget-object v1, v7, LX/0AEk;->A02:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v2, v7, LX/0AEk;->A00:I

    const/4 v8, 0x1

    if-eqz v2, :cond_59

    if-eq v2, v8, :cond_96

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_58
    invoke-static {v4, v6, v3}, LX/0AEk;->A00(Ljava/lang/Object;LX/07nn;I)LX/0AEk;

    move-result-object v7

    goto :goto_15

    :cond_59
    invoke-static {v4, v1}, LX/0AAm;->A00(LX/0AAm;Ljava/lang/Object;)LX/07mq;

    move-result-object v4

    check-cast v5, LX/0BA8;

    invoke-interface {v5}, LX/0BA8;->BA8()LX/04z7;

    move-result-object v6

    invoke-interface {v5}, LX/0BA8;->DPm()LX/04xl;

    move-result-object v1

    const/16 v0, 0x134

    invoke-static {v1, v0}, LX/06os;->A00(LX/04xl;I)Z

    move-result v0

    const/4 v2, 0x0

    const/4 v1, 0x0

    invoke-static {v6, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    goto/16 :goto_1a

    :pswitch_12
    check-cast v5, LX/02WN;

    iget-object v3, v5, LX/02WN;->A00:Ljava/lang/String;

    iget-boolean v2, v5, LX/02WN;->A02:Z

    sget-object v1, Lcom/instagram/zero/notifications/ZeroBalanceBackgroundNotif;->A00:Lcom/instagram/zero/notifications/ZeroBalanceBackgroundNotif;

    iget-object v0, v4, LX/0AAm;->A00:Ljava/lang/Object;

    check-cast v0, LX/05iJ;

    iget-object v0, v0, LX/05iJ;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0, v3, v6, v2}, Lcom/instagram/zero/notifications/ZeroBalanceBackgroundNotif;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;LX/07nn;Z)Ljava/lang/Object;

    move-result-object v3

    goto/16 :goto_1d

    :pswitch_13
    const/16 v3, 0x1e

    instance-of v0, v6, LX/0AEk;

    if-eqz v0, :cond_5a

    move-object v0, v6

    check-cast v0, LX/0AEk;

    iget v1, v0, LX/0AEk;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_5b

    :cond_5a
    const/4 v0, 0x0

    :cond_5b
    if-eqz v0, :cond_5c

    move-object v7, v6

    check-cast v7, LX/0AEk;

    iget v2, v7, LX/0AEk;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_5c

    sub-int/2addr v2, v1

    iput v2, v7, LX/0AEk;->A00:I

    :goto_16
    iget-object v1, v7, LX/0AEk;->A02:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v2, v7, LX/0AEk;->A00:I

    const/4 v6, 0x1

    if-eqz v2, :cond_5d

    if-eq v2, v6, :cond_96

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5c
    invoke-static {v4, v6, v3}, LX/0AEk;->A00(Ljava/lang/Object;LX/07nn;I)LX/0AEk;

    move-result-object v7

    goto :goto_16

    :cond_5d
    invoke-static {v4, v1}, LX/0AAm;->A00(LX/0AAm;Ljava/lang/Object;)LX/07mq;

    move-result-object v4

    move-object v0, v5

    check-cast v0, LX/02WN;

    iget-object v1, v0, LX/02WN;->A01:LX/04z7;

    :goto_17
    sget-object v0, LX/04z7;->A04:LX/04z7;

    if-ne v1, v0, :cond_0

    :cond_5e
    :goto_18
    iput v6, v7, LX/0AEk;->A00:I

    goto/16 :goto_2d

    :pswitch_14
    const/16 v3, 0x20

    instance-of v0, v6, LX/0AEk;

    if-eqz v0, :cond_5f

    move-object v0, v6

    check-cast v0, LX/0AEk;

    iget v1, v0, LX/0AEk;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_60

    :cond_5f
    const/4 v0, 0x0

    :cond_60
    if-eqz v0, :cond_61

    move-object v7, v6

    check-cast v7, LX/0AEk;

    iget v2, v7, LX/0AEk;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_61

    sub-int/2addr v2, v1

    iput v2, v7, LX/0AEk;->A00:I

    :goto_19
    iget-object v1, v7, LX/0AEk;->A02:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v2, v7, LX/0AEk;->A00:I

    const/4 v8, 0x1

    if-eqz v2, :cond_62

    if-eq v2, v8, :cond_96

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_61
    invoke-static {v4, v6, v3}, LX/0AEk;->A00(Ljava/lang/Object;LX/07nn;I)LX/0AEk;

    move-result-object v7

    goto :goto_19

    :cond_62
    invoke-static {v4, v1}, LX/0AAm;->A00(LX/0AAm;Ljava/lang/Object;)LX/07mq;

    move-result-object v4

    check-cast v5, LX/0BA8;

    invoke-interface {v5}, LX/0BA8;->BA8()LX/04z7;

    move-result-object v6

    invoke-interface {v5}, LX/0BA8;->DCx()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v5}, LX/0BA8;->DPm()LX/04xl;

    move-result-object v1

    const/16 v0, 0x151

    invoke-static {v1, v0}, LX/06os;->A00(LX/04xl;I)Z

    move-result v1

    const/4 v0, 0x0

    invoke-static {v6, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    :goto_1a
    new-instance v10, LX/02WN;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v6, v10, LX/02WN;->A01:LX/04z7;

    iput-boolean v0, v10, LX/02WN;->A03:Z

    iput-object v2, v10, LX/02WN;->A00:Ljava/lang/String;

    iput-boolean v1, v10, LX/02WN;->A02:Z

    :goto_1b
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_29

    :pswitch_15
    check-cast v5, LX/02p9;

    iget-object v0, v4, LX/0AAm;->A00:Ljava/lang/Object;

    check-cast v0, LX/04w1;

    iget-object v2, v0, LX/04w1;->A00:Lcom/facebook/litho/LithoView;

    if-eqz v2, :cond_0

    sget-wide v0, LX/0Epr;->A03:J

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0Epr;

    invoke-direct {v1}, LX/0IZA;-><init>()V

    iput-object v5, v1, LX/0Epr;->A00:LX/02p9;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, Lcom/facebook/litho/LithoView;->setComponent(LX/0aEs;)V

    goto/16 :goto_0

    :pswitch_16
    invoke-static {v5}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    iget-object v1, v4, LX/0AAm;->A00:Ljava/lang/Object;

    check-cast v1, LX/03Pg;

    const/4 v0, 0x1

    invoke-static {v1, v2, v0}, LX/03Pg;->A08(LX/03Pg;IZ)Z

    goto/16 :goto_0

    :pswitch_17
    invoke-static {v5}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    iget-object v2, v4, LX/0AAm;->A00:Ljava/lang/Object;

    check-cast v2, LX/03Pg;

    const-string v1, "ClipsTabFragment.scrollToTab"

    const v0, -0xdab657b

    invoke-static {v1, v0}, LX/01yx;->A01(Ljava/lang/String;I)V

    const/4 v0, 0x0

    :try_start_6
    invoke-static {v2, v3, v0}, LX/03Pg;->A08(LX/03Pg;IZ)Z
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    const v0, -0x2450aaa

    invoke-static {v0}, LX/01yx;->A00(I)V

    goto/16 :goto_0

    :pswitch_18
    const/4 v6, 0x0

    if-eqz p1, :cond_63

    iget-object v0, v4, LX/0AAm;->A00:Ljava/lang/Object;

    check-cast v0, LX/03Pg;

    iget-object v0, v0, LX/03Pg;->A0A:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/0RKc;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_63

    invoke-static {v1}, LX/06n4;->A00(Lcom/instagram/common/session/UserSession;)LX/05Zn;

    :cond_63
    iget-object v3, v4, LX/0AAm;->A00:Ljava/lang/Object;

    check-cast v3, LX/03Pg;

    iget-object v0, v3, LX/03Pg;->A02:Ljava/util/List;

    if-nez v0, :cond_64

    const-string v0, "subTabs"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_64
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    :goto_1c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05b1;

    iget-object v0, v0, LX/05b1;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    if-ne v0, v5, :cond_65

    if-ltz v1, :cond_0

    iget-object v0, v3, LX/03Pg;->A00:Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1, v6}, Landroidx/viewpager2/widget/ViewPager2;->A03(IZ)V

    goto/16 :goto_0

    :cond_65
    add-int/lit8 v1, v1, 0x1

    goto :goto_1c

    :pswitch_19
    iget-object v0, v4, LX/0AAm;->A00:Ljava/lang/Object;

    check-cast v0, LX/03Tn;

    invoke-static {v0}, LX/03Tn;->A0K(LX/03Tn;)V

    goto/16 :goto_0

    :pswitch_1a
    check-cast v5, Landroid/os/Bundle;

    iget-object v0, v4, LX/0AAm;->A00:Ljava/lang/Object;

    check-cast v0, LX/03Pc;

    iget-object v0, v0, LX/03Pc;->A0I:LX/0kdC;

    if-nez v0, :cond_66

    const-string v0, "clipsViewerCompositionRoot"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_66
    iget-object v0, v0, LX/0kdC;->A0A:LX/06Ed;

    invoke-virtual {v0, v5}, LX/06Ed;->A01(Landroid/os/Bundle;)V

    goto/16 :goto_0

    :pswitch_1b
    iget-object v1, v4, LX/0AAm;->A00:Ljava/lang/Object;

    check-cast v1, LX/0XG2;

    iget-object v0, v1, LX/0XG2;->A1J:LX/0XGc;

    if-eqz v0, :cond_98

    invoke-virtual {v0}, LX/0XGc;->A18()V

    iget-object v0, v1, LX/0XG2;->A0B:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0bW0;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0XG2;->A0u:LX/0XGY;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0XGY;->A18()V

    goto/16 :goto_0

    :pswitch_1c
    invoke-static {v5}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v3

    iget-object v0, v4, LX/0AAm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Fqi;

    iget-object v2, v0, LX/0Fqi;->A04:Lcom/instagram/common/mvvm/MutableUiEffect;

    new-instance v1, LX/03Fv;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v3, v1, LX/03Fv;->A00:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1, v6}, Lcom/instagram/common/mvvm/MutableUiEffect;->G23(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v3

    :goto_1d
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    if-ne v3, v0, :cond_0

    return-object v3

    :pswitch_1d
    check-cast v5, LX/02m2;

    iget-object v0, v4, LX/0AAm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0I8Q;

    iget-object v3, v0, LX/0I8Q;->A04:LX/07qf;

    iget-object v0, v5, LX/02m2;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/06Ua;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    iget v0, v5, LX/02m2;->A00:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/02x8;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/02x8;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/02x8;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v3, v1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_1e
    check-cast v5, LX/0FWI;

    iget-object v2, v4, LX/0AAm;->A00:Ljava/lang/Object;

    check-cast v2, LX/04w5;

    iget-object v1, v2, LX/04w5;->A03:Landroid/widget/TextView;

    if-eqz v1, :cond_68

    iget-object v0, v5, LX/0FWI;->A00:Ljava/lang/String;

    if-nez v0, :cond_67

    const-string v0, ""

    :cond_67
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_68
    iget-object v1, v2, LX/04w5;->A07:Landroid/widget/TextView;

    if-eqz v1, :cond_69

    iget-object v0, v5, LX/0FWI;->A04:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_69
    iget-object v1, v2, LX/04w5;->A06:Landroid/widget/TextView;

    if-eqz v1, :cond_6a

    iget-object v0, v5, LX/0FWI;->A03:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_6a
    iget-object v1, v2, LX/04w5;->A04:Landroid/widget/TextView;

    if-eqz v1, :cond_6b

    iget-object v0, v5, LX/0FWI;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_6b
    iget-object v1, v2, LX/04w5;->A05:Landroid/widget/TextView;

    if-eqz v1, :cond_0

    iget-object v0, v5, LX/0FWI;->A02:Ljava/lang/String;

    goto :goto_1e

    :pswitch_1f
    check-cast v5, LX/02x8;

    iget-object v2, v4, LX/0AAm;->A00:Ljava/lang/Object;

    check-cast v2, LX/04w5;

    iget-object v1, v2, LX/04w5;->A09:Landroid/widget/TextView;

    if-eqz v1, :cond_6c

    iget-object v0, v5, LX/02x8;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_6c
    iget-object v1, v2, LX/04w5;->A08:Landroid/widget/TextView;

    if-eqz v1, :cond_0

    iget-object v0, v5, LX/02x8;->A00:Ljava/lang/String;

    :goto_1e
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_0

    :pswitch_20
    check-cast v5, Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v4, LX/0AAm;->A00:Ljava/lang/Object;

    check-cast v0, LX/081z;

    iget-object v0, v0, LX/081z;->A05:LX/0cvp;

    invoke-virtual {v0, v5}, LX/0cvp;->A00(Ljava/util/List;)V

    goto/16 :goto_0

    :pswitch_21
    check-cast v5, LX/0XJr;

    iget-object v0, v4, LX/0AAm;->A00:Ljava/lang/Object;

    check-cast v0, Linstagram/features/clips/viewer/navigationbar/ClipsViewerNavigationBar;

    invoke-static {v0, v5}, Linstagram/features/clips/viewer/navigationbar/ClipsViewerNavigationBar;->A01(Linstagram/features/clips/viewer/navigationbar/ClipsViewerNavigationBar;LX/0XJr;)V

    goto/16 :goto_0

    :pswitch_22
    invoke-static {v5}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    iget-object v0, v4, LX/0AAm;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v2}, LX/0017;->A0w(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_23
    check-cast v5, LX/05Bh;

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_6e

    const/4 v0, 0x0

    if-eq v1, v0, :cond_6d

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_6d
    iget-object v0, v4, LX/0AAm;->A00:Ljava/lang/Object;

    check-cast v0, LX/09vh;

    iget-object v3, v0, LX/09vh;->A03:LX/07ze;

    iget-object v0, v3, LX/07ze;->A00:LX/000W;

    invoke-static {v0}, LX/00mh;->A00(LX/000W;)LX/00md;

    move-result-object v2

    const/4 v1, 0x0

    const/16 v0, 0x18

    invoke-static {v3, v1, v0}, LX/0AIp;->A00(Ljava/lang/Object;LX/07nn;I)LX/0AIp;

    move-result-object v0

    invoke-static {v0, v2}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    goto/16 :goto_0

    :cond_6e
    iget-object v0, v4, LX/0AAm;->A00:Ljava/lang/Object;

    check-cast v0, LX/09vh;

    iget-object v3, v0, LX/09vh;->A03:LX/07ze;

    iget-object v0, v3, LX/07ze;->A00:LX/000W;

    invoke-static {v0}, LX/00mh;->A00(LX/000W;)LX/00md;

    move-result-object v2

    const/4 v1, 0x0

    const/16 v0, 0x19

    invoke-static {v3, v1, v0}, LX/0AIp;->A00(Ljava/lang/Object;LX/07nn;I)LX/0AIp;

    move-result-object v0

    invoke-static {v0, v2}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    goto/16 :goto_0

    :pswitch_24
    check-cast v5, LX/0Alj;

    instance-of v0, v5, LX/09vj;

    if-eqz v0, :cond_6f

    iget-object v1, v4, LX/0AAm;->A00:Ljava/lang/Object;

    check-cast v1, LX/03Tc;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/03Tc;->A0L(LX/03Tc;Ljava/lang/Integer;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_6f
    instance-of v0, v5, LX/03Gw;

    if-eqz v0, :cond_72

    iget-object v5, v4, LX/0AAm;->A00:Ljava/lang/Object;

    check-cast v5, LX/03Tc;

    const v3, 0x7f1340fd

    const/16 v0, 0x3f

    new-instance v2, LX/08RA;

    invoke-direct {v2, v5, v0}, LX/08RA;-><init>(Ljava/lang/Object;I)V

    const v1, 0x7f1340ff

    const v0, 0x7f1340fc

    invoke-static {v2, v5, v1, v3, v0}, LX/03Tc;->A0K(Landroid/content/DialogInterface$OnClickListener;LX/03Tc;III)V

    :cond_70
    :goto_1f
    iget-object v0, v4, LX/0AAm;->A00:Ljava/lang/Object;

    check-cast v0, LX/03Tc;

    iget-object v0, v0, LX/03Tc;->A09:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/016P;

    iget-object v2, v0, LX/016P;->A08:LX/07qf;

    :cond_71
    invoke-interface {v2}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/09vi;->A00:LX/09vi;

    invoke-interface {v2, v1, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_71

    goto/16 :goto_0

    :cond_72
    instance-of v0, v5, LX/03HC;

    if-eqz v0, :cond_73

    iget-object v0, v4, LX/0AAm;->A00:Ljava/lang/Object;

    check-cast v0, LX/03Tc;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v7

    iget-object v0, v0, LX/03Tc;->A06:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0ony;

    check-cast v5, LX/03HC;

    iget-boolean v1, v5, LX/03HC;->A00:Z

    const/4 v5, 0x0

    invoke-static {v6}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v3

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v2

    new-instance v0, Ljava/util/BitSet;

    invoke-direct {v0, v5}, Ljava/util/BitSet;-><init>(I)V

    const-string v0, "is_onboarded"

    invoke-static {v0, v3, v1}, LX/0026;->A1S(Ljava/lang/Object;Ljava/util/AbstractMap;Z)V

    new-instance v1, LX/0WcW;

    invoke-direct {v1, v5}, LX/0WcW;-><init>(I)V

    const-string v0, "com.bloks.www.bloks.genai.mifu.update_onboarded_state"

    invoke-static {v1, v0, v3, v2}, LX/0032;->A0j(LX/0mcQ;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)LX/0RUg;

    move-result-object v0

    invoke-virtual {v0, v7, v6}, LX/0RUg;->A00(Landroid/content/Context;LX/0ldS;)V

    goto :goto_1f

    :cond_73
    instance-of v0, v5, LX/09vi;

    if-nez v0, :cond_70

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :pswitch_25
    iget-object v0, v4, LX/0AAm;->A00:Ljava/lang/Object;

    check-cast v0, LX/07XA;

    iget-object v0, v0, LX/07XA;->A00:LX/05y2;

    iget-object v0, v0, LX/05y2;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_26
    check-cast v5, LX/05Aw;

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_75

    if-eq v1, v2, :cond_74

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_74
    iget-object v0, v4, LX/0AAm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0QHm;

    iget-object v0, v0, LX/0QHm;->A06:Lcom/instagram/igds/components/button/IgdsButton;

    if-nez v0, :cond_7b

    const-string v0, "ctaButton"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_75
    iget-object v0, v4, LX/0AAm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0QHm;

    iget-object v0, v0, LX/0QHm;->A06:Lcom/instagram/igds/components/button/IgdsButton;

    if-nez v0, :cond_79

    const-string v0, "ctaButton"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :pswitch_27
    check-cast v5, LX/05Aw;

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_77

    if-eq v1, v2, :cond_76

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_76
    iget-object v0, v4, LX/0AAm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0QHm;

    iget-object v0, v0, LX/0QHm;->A06:Lcom/instagram/igds/components/button/IgdsButton;

    if-nez v0, :cond_7b

    const-string v0, "ctaButton"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_77
    iget-object v0, v4, LX/0AAm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0QHm;

    iget-object v0, v0, LX/0QHm;->A06:Lcom/instagram/igds/components/button/IgdsButton;

    if-nez v0, :cond_79

    const-string v0, "ctaButton"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :pswitch_28
    check-cast v5, LX/02Us;

    iget-object v0, v5, LX/02Us;->A01:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_78

    if-eq v1, v2, :cond_7a

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_78
    iget-object v0, v4, LX/0AAm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ph2;

    iget-object v0, v0, LX/0Ph2;->A05:Lcom/instagram/igds/components/button/IgdsButton;

    if-eqz v0, :cond_0

    :cond_79
    const/4 v2, 0x0

    goto :goto_20

    :cond_7a
    iget-object v0, v4, LX/0AAm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ph2;

    iget-object v0, v0, LX/0Ph2;->A05:Lcom/instagram/igds/components/button/IgdsButton;

    if-eqz v0, :cond_0

    :cond_7b
    :goto_20
    invoke-virtual {v0, v2}, Lcom/instagram/igds/components/button/IgdsButton;->setLoading(Z)V

    goto/16 :goto_0

    :pswitch_29
    check-cast v5, LX/031b;

    iget-object v3, v4, LX/0AAm;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Ph2;

    iget-object v1, v3, LX/0Ph2;->A04:Lcom/instagram/common/ui/base/IgTextView;

    iget-object v0, v5, LX/031b;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0Ph2;->A00(Landroid/view/View;Ljava/lang/String;)V

    iget-object v2, v3, LX/0Ph2;->A03:Lcom/instagram/common/ui/base/IgTextView;

    iget-object v1, v5, LX/031b;->A01:Landroid/text/SpannableStringBuilder;

    if-eqz v2, :cond_7c

    if-eqz v1, :cond_7c

    const v0, -0x71976d59

    invoke-static {v2, v0}, LX/0Ycu;->A0N(Landroid/view/View;I)V

    invoke-static {v2}, LX/00C1;->A15(Landroid/widget/TextView;)V

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_7c
    iget-object v2, v3, LX/0Ph2;->A02:Lcom/instagram/common/ui/base/IgSimpleImageView;

    iget-object v1, v5, LX/031b;->A00:Landroid/graphics/drawable/Drawable;

    if-eqz v2, :cond_7d

    if-eqz v1, :cond_7e

    const v0, 0x35039b04

    invoke-static {v2, v0}, LX/0Ycu;->A0N(Landroid/view/View;I)V

    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_7d
    :goto_21
    iget-object v1, v3, LX/0Ph2;->A05:Lcom/instagram/igds/components/button/IgdsButton;

    iget-object v0, v5, LX/031b;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0Ph2;->A00(Landroid/view/View;Ljava/lang/String;)V

    iget-object v1, v3, LX/0Ph2;->A06:Lcom/instagram/igds/components/button/IgdsButton;

    iget-object v0, v5, LX/031b;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0Ph2;->A00(Landroid/view/View;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_7e
    const v0, -0x72a79488

    invoke-static {v2, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    goto :goto_21

    :pswitch_2a
    invoke-static {v5}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v3

    iget-object v1, v4, LX/0AAm;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Il8;

    iget-object v2, v1, LX/0Il8;->A07:Ljava/lang/Object;

    monitor-enter v2

    :try_start_7
    iget-boolean v0, v1, LX/0Il8;->A0V:Z

    if-ne v0, v3, :cond_7f

    const/4 v0, 0x0

    goto :goto_22

    :cond_7f
    iput-boolean v3, v1, LX/0Il8;->A0V:Z

    const/4 v0, 0x1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_7

    :goto_22
    monitor-exit v2

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0Il8;->A01(LX/0Il8;Z)V

    goto/16 :goto_0

    :pswitch_2b
    check-cast v5, LX/06le;

    iget-object v6, v4, LX/0AAm;->A00:Ljava/lang/Object;

    check-cast v6, LX/015T;

    instance-of v0, v5, LX/06ld;

    if-eqz v0, :cond_82

    check-cast v5, LX/06ld;

    iget-object v0, v5, LX/06ld;->A00:Ljava/lang/Object;

    check-cast v0, LX/06ij;

    iget-object v1, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x67cea920

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CuT(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_23
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_80

    invoke-static {v2}, LX/0017;->A0S(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/01o1;

    invoke-direct {v0, v1}, LX/01o1;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_23

    :cond_80
    invoke-static {v3}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_81
    :goto_24
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_83

    invoke-static {v7}, LX/0017;->A0N(Ljava/util/Iterator;)LX/06ij;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x62ef26a

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_81

    const v0, 0x46b9d1d3

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_81

    const v0, 0x473317aa

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_81

    const v0, 0x1a28f286

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v2

    const v0, 0x51c4a311

    invoke-interface {v1, v0}, LX/06cn;->BNK(I)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    new-instance v1, LX/02Wi;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/02Wi;->A02:Ljava/lang/String;

    iput-object v3, v1, LX/02Wi;->A03:Ljava/lang/String;

    iput-object v2, v1, LX/02Wi;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/02Wi;->A00:Ljava/lang/Double;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_24

    :cond_82
    instance-of v0, v5, LX/00CK;

    if-eqz v0, :cond_99

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    sget-object v0, LX/05oq;->A01:LX/05oq;

    new-instance v2, LX/02zX;

    invoke-direct {v2, v1, v0}, LX/02zX;-><init>(Ljava/lang/Integer;LX/06af;)V

    goto :goto_25

    :cond_83
    invoke-static {v5}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v1

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    new-instance v2, LX/02zX;

    invoke-direct {v2, v0, v1}, LX/02zX;-><init>(Ljava/lang/Integer;LX/06af;)V

    :goto_25
    iget-object v4, v6, LX/015T;->A05:LX/07qf;

    invoke-interface {v4}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02zX;

    iget-object v0, v0, LX/02zX;->A01:LX/06af;

    invoke-interface {v0}, Ljava/util/List;->size()I

    invoke-interface {v4}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02zX;

    iget-object v0, v0, LX/02zX;->A01:LX/06af;

    iget-object v3, v2, LX/02zX;->A01:LX/06af;

    invoke-static {v3, v0}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v4}, LX/07qf;->getValue()Ljava/lang/Object;

    iget-object v2, v2, LX/02zX;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v1

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v0, LX/02zX;

    invoke-direct {v0, v2, v1}, LX/02zX;-><init>(Ljava/lang/Integer;LX/06af;)V

    invoke-interface {v4, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0S06;->A1Q(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02Wi;

    if-eqz v0, :cond_84

    iget-object v0, v0, LX/02Wi;->A00:Ljava/lang/Double;

    if-eqz v0, :cond_84

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    :goto_26
    iput-wide v0, v6, LX/015T;->A00:D

    iget-object v1, v6, LX/015T;->A01:Landroidx/compose/runtime/MutableState;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v1, v0}, LX/0017;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    goto/16 :goto_0

    :cond_84
    iget-wide v0, v6, LX/015T;->A00:D

    goto :goto_26

    :pswitch_2c
    const/16 v3, 0x3d

    instance-of v0, v6, LX/0AEk;

    if-eqz v0, :cond_85

    move-object v0, v6

    check-cast v0, LX/0AEk;

    iget v1, v0, LX/0AEk;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_86

    :cond_85
    const/4 v0, 0x0

    :cond_86
    if-eqz v0, :cond_87

    move-object v7, v6

    check-cast v7, LX/0AEk;

    iget v2, v7, LX/0AEk;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_87

    sub-int/2addr v2, v1

    iput v2, v7, LX/0AEk;->A00:I

    :goto_27
    iget-object v1, v7, LX/0AEk;->A02:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v2, v7, LX/0AEk;->A00:I

    const/4 v8, 0x1

    if-eqz v2, :cond_88

    if-eq v2, v8, :cond_96

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_87
    invoke-static {v4, v6, v3}, LX/0AEk;->A00(Ljava/lang/Object;LX/07nn;I)LX/0AEk;

    move-result-object v7

    goto :goto_27

    :cond_88
    invoke-static {v4, v1}, LX/0AAm;->A00(LX/0AAm;Ljava/lang/Object;)LX/07mq;

    move-result-object v4

    check-cast v5, LX/02zX;

    iget-object v0, v5, LX/02zX;->A01:LX/06af;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    xor-int/lit8 v2, v0, 0x1

    :cond_89
    :goto_28
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    :goto_29
    iput v8, v7, LX/0AEk;->A00:I

    goto/16 :goto_2b

    :pswitch_2d
    check-cast v5, LX/05Tx;

    iget-object v4, v4, LX/0AAm;->A00:Ljava/lang/Object;

    check-cast v4, LX/03Oh;

    instance-of v0, v5, LX/04y4;

    const-string v6, "urlFormField"

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_8b

    iput-boolean v2, v4, LX/03Oh;->A01:Z

    iget-object v1, v4, LX/03Oh;->A00:Lcom/instagram/igds/components/form/IgFormField;

    if-nez v1, :cond_8a

    invoke-static {v6}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_8a
    const v0, 0x4b979214    # 1.9866664E7f

    invoke-static {v1, v0, v3}, LX/0Ycu;->A0Y(Landroid/view/View;IZ)V

    goto/16 :goto_0

    :cond_8b
    instance-of v0, v5, LX/04y3;

    if-eqz v0, :cond_8d

    iput-boolean v3, v4, LX/03Oh;->A01:Z

    iget-object v1, v4, LX/03Oh;->A00:Lcom/instagram/igds/components/form/IgFormField;

    if-nez v1, :cond_8c

    invoke-static {v6}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_8c
    const v0, -0x7e6de83a

    invoke-static {v1, v0, v2}, LX/0Ycu;->A0Y(Landroid/view/View;IZ)V

    iget-object v0, v4, LX/03Oh;->A03:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0kka;->A01(Lcom/instagram/common/session/UserSession;)LX/0YOz;

    move-result-object v1

    sget-object v0, LX/0NIV;->A0J:LX/0NIV;

    invoke-virtual {v1, v0}, LX/0YOz;->A0M(LX/0NIV;)V

    check-cast v5, LX/04y3;

    iget-object v1, v5, LX/04y3;->A00:Ljava/lang/String;

    new-instance v3, Landroid/content/Intent;

    invoke-direct {v3}, Landroid/content/Intent;-><init>()V

    const-string v0, "result_url"

    invoke-virtual {v3, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    sget-object v1, LX/06uR;->A00:LX/04Og;

    new-instance v0, LX/06fz;

    invoke-direct {v0, v1}, LX/06fz;-><init>(LX/08fd;)V

    invoke-virtual {v0}, LX/06fz;->A00()LX/06ep;

    move-result-object v2

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const-string v0, "NotesHyperlinkEditorFragment_finishWithResult"

    invoke-static {v1, v3, v2, v0}, LX/0hTl;->A00(Landroid/app/Activity;Landroid/content/Intent;LX/01A6;Ljava/lang/String;)V

    invoke-static {v4}, LX/00C1;->A18(Landroidx/fragment/app/Fragment;)V

    goto/16 :goto_0

    :cond_8d
    instance-of v0, v5, LX/04y2;

    if-eqz v0, :cond_9a

    iput-boolean v3, v4, LX/03Oh;->A01:Z

    iget-object v1, v4, LX/03Oh;->A00:Lcom/instagram/igds/components/form/IgFormField;

    if-nez v1, :cond_8e

    invoke-static {v6}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_8e
    const v0, 0x49b525b8    # 1483959.0f

    invoke-static {v1, v0, v2}, LX/0Ycu;->A0Y(Landroid/view/View;IZ)V

    iget-object v0, v4, LX/03Oh;->A03:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0kka;->A01(Lcom/instagram/common/session/UserSession;)LX/0YOz;

    move-result-object v1

    sget-object v0, LX/0NIV;->A0I:LX/0NIV;

    invoke-virtual {v1, v0}, LX/0YOz;->A0M(LX/0NIV;)V

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v2

    check-cast v5, LX/04y2;

    iget-object v1, v5, LX/04y2;->A00:Ljava/lang/String;

    const-string v0, "notes_hyperlink_validation_failed"

    invoke-static {v2, v1, v0, v3}, LX/0ANE;->A00(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/String;I)Landroid/widget/Toast;

    goto/16 :goto_0

    :pswitch_2e
    iget-object v0, v4, LX/0AAm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ZQm;

    iget-object v0, v0, LX/0ZQm;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    const/4 v0, 0x1

    invoke-static {v5, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/0AME;

    invoke-direct {v1, v2}, LX/0AME;-><init>(Landroid/app/Activity;)V

    const v0, 0x7f134134

    invoke-static {v2, v5, v0}, LX/0029;->A0Z(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0AME;->A03:Ljava/lang/String;

    const v0, 0x7f134132

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0AME;->A0k(Ljava/lang/CharSequence;)V

    invoke-virtual {v1}, LX/0AME;->A05()V

    invoke-static {v1}, LX/0026;->A1N(LX/0AME;)V

    goto/16 :goto_0

    :pswitch_2f
    invoke-static {v5}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v4, LX/0AAm;->A00:Ljava/lang/Object;

    check-cast v1, LX/0ZQm;

    iget-object v0, v1, LX/0ZQm;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v6

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v5

    iget-object v4, v1, LX/0ZQm;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/0996;->A0b(Ljava/lang/Object;)V

    sget-object v3, LX/03wr;->A01:LX/03wr;

    invoke-static {}, LX/0017;->A0h()LX/0kQn;

    move-result-object v2

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f133d6b

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0kQn;->A0D:Ljava/lang/CharSequence;

    invoke-virtual {v2}, LX/0kQn;->A01()V

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f133d67

    invoke-static {v1, v0}, LX/0026;->A0x(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0kQn;->A0K:Ljava/lang/String;

    const/4 v1, 0x2

    new-instance v0, LX/0bmx;

    invoke-direct {v0, v1, v6, v4}, LX/0bmx;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v2, LX/0kQn;->A0B:LX/11yt;

    invoke-static {v3, v2}, LX/0032;->A1D(LX/03wr;LX/0kQn;)V

    goto/16 :goto_0

    :pswitch_30
    iget-object v0, v4, LX/0AAm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0aP6;

    invoke-virtual {v0, v5}, LX/0aP6;->A0P(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_31
    iget-object v0, v4, LX/0AAm;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :pswitch_32
    const/4 v3, 0x0

    instance-of v0, v6, LX/0AEA;

    if-eqz v0, :cond_8f

    move-object v0, v6

    check-cast v0, LX/0AEA;

    iget v1, v0, LX/0AEA;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_90

    :cond_8f
    const/4 v0, 0x0

    :cond_90
    if-eqz v0, :cond_91

    move-object v7, v6

    check-cast v7, LX/0AEA;

    iget v2, v7, LX/0AEA;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_91

    sub-int/2addr v2, v1

    iput v2, v7, LX/0AEA;->A00:I

    :goto_2a
    iget-object v1, v7, LX/0AEA;->A02:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v2, v7, LX/0AEA;->A00:I

    const/4 v8, 0x1

    if-eqz v2, :cond_92

    if-eq v2, v8, :cond_96

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_91
    new-instance v7, LX/0AEA;

    invoke-direct {v7, v4, v6, v3}, LX/0AEA;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_2a

    :cond_92
    invoke-static {v4, v1}, LX/0AAm;->A00(LX/0AAm;Ljava/lang/Object;)LX/07mq;

    move-result-object v4

    check-cast v5, LX/07dW;

    const-wide/16 v0, 0x0

    new-instance v6, Llibraries/zero/time/MillisecsSinceBoot;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v6, Llibraries/zero/time/MillisecsSinceBoot;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget v2, v5, LX/07dW;->A00:I

    iget-object v1, v5, LX/07dW;->A02:LX/07rI;

    iget-object v0, v5, LX/07dW;->A01:Ljava/lang/Integer;

    invoke-static {v1, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v10, LX/07dW;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput v2, v10, LX/07dW;->A00:I

    iput-object v1, v10, LX/07dW;->A02:LX/07rI;

    iput-object v0, v10, LX/07dW;->A01:Ljava/lang/Integer;

    iput-object v6, v10, LX/07dW;->A03:Llibraries/zero/time/MillisecsSinceBoot;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v8, v7, LX/0AEA;->A00:I

    :goto_2b
    invoke-interface {v4, v10, v7}, LX/07mq;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_2e

    :pswitch_33
    const/4 v3, 0x4

    instance-of v0, v6, LX/0AEA;

    if-eqz v0, :cond_93

    move-object v0, v6

    check-cast v0, LX/0AEA;

    iget v1, v0, LX/0AEA;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_94

    :cond_93
    const/4 v0, 0x0

    :cond_94
    if-eqz v0, :cond_95

    move-object v7, v6

    check-cast v7, LX/0AEA;

    iget v2, v7, LX/0AEA;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_95

    sub-int/2addr v2, v1

    iput v2, v7, LX/0AEA;->A00:I

    :goto_2c
    iget-object v1, v7, LX/0AEA;->A02:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v6, v7, LX/0AEA;->A00:I

    const/4 v2, 0x1

    if-eqz v6, :cond_97

    if-eq v6, v2, :cond_96

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_95
    new-instance v7, LX/0AEA;

    invoke-direct {v7, v4, v6, v3}, LX/0AEA;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_2c

    :cond_96
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_97
    invoke-static {v4, v1}, LX/0AAm;->A00(LX/0AAm;Ljava/lang/Object;)LX/07mq;

    move-result-object v4

    invoke-static {v5}, LX/0996;->A13(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput v2, v7, LX/0AEA;->A00:I

    :goto_2d
    invoke-interface {v4, v5, v7}, LX/07mq;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    :goto_2e
    if-ne v0, v3, :cond_0

    return-object v3

    :catchall_0
    move-exception v1

    :try_start_8
    monitor-exit v4
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    throw v1

    :catchall_1
    move-exception v1

    :try_start_9
    monitor-exit v5
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    throw v1

    :catchall_2
    move-exception v1

    :try_start_a
    monitor-exit v4
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    throw v1

    :catchall_3
    move-exception v1

    :try_start_b
    monitor-exit v2
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    throw v1

    :catchall_4
    move-exception v1

    :try_start_c
    monitor-exit v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    throw v1

    :catchall_5
    move-exception v1

    :try_start_d
    monitor-exit v3
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_5

    throw v1

    :catchall_6
    move-exception v1

    const v0, 0x69d7f65b

    invoke-static {v0}, LX/01yx;->A00(I)V

    throw v1

    :cond_98
    const-string v0, "clipsProgressController"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :catchall_7
    move-exception v1

    monitor-exit v2

    throw v1

    :cond_99
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_9a
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
        :pswitch_30
        :pswitch_31
        :pswitch_32
        :pswitch_33
    .end packed-switch
.end method
