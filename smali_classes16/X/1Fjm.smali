.class public final LX/1Fjm;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 268435456
    iput p1, p0, LX/1Fjm;->$t:I

    .line 268435457
    .line 268435458
    iput-object p3, p0, LX/1Fjm;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/1Fjm;->A01:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    const/4 v0, 0x0

    .line 268435463
    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method

.method public constructor <init>(LX/0QLM;LX/0KG0;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LX/1Fjm;->$t:I

    iput-object p1, p0, LX/1Fjm;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/1Fjm;->A00:Ljava/lang/Object;

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 15

    iget v0, p0, LX/1Fjm;->$t:I

    packed-switch v0, :pswitch_data_0

    :try_start_0
    iget-object v0, p0, LX/1Fjm;->A01:Ljava/lang/Object;

    check-cast v0, LX/06mp;

    invoke-interface {v0}, LX/06ex;->run()V

    iget-object v1, p0, LX/1Fjm;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x1

    invoke-static {v0, v1}, LX/0019;->A1W(ZLkotlin/jvm/functions/Function1;)V

    goto/16 :goto_14
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_3

    :pswitch_0
    iget-object v7, p0, LX/1Fjm;->A01:Ljava/lang/Object;

    check-cast v7, LX/0QLM;

    iget-object v6, p0, LX/1Fjm;->A00:Ljava/lang/Object;

    check-cast v6, LX/0KG0;

    invoke-static {v7, v6}, LX/0QLM;->A07(LX/0QLM;LX/0KG0;)Z

    move-result v0

    if-eqz v0, :cond_27

    iget-object v0, v7, LX/0QLM;->A07:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x0

    if-eq v1, v0, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const/4 v0, 0x4

    if-eq v1, v0, :cond_27

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v1, v7, LX/0QLM;->A03:Landroid/os/Handler;

    iget-object v0, v7, LX/0QLM;->A09:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v5, v7, LX/0QLM;->A03:Landroid/os/Handler;

    iget-object v4, v7, LX/0QLM;->A08:Ljava/lang/Runnable;

    invoke-virtual {v5, v4}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, v6, LX/0KG0;->A00:LX/0KTB;

    iget-wide v2, v0, LX/0KTB;->A02:J

    const-wide/32 v0, 0xea60

    invoke-static {v2, v3, v0, v1}, LX/02dj;->A0B(JJ)J

    move-result-wide v0

    invoke-virtual {v5, v4, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    iput-object v0, v7, LX/0QLM;->A07:Ljava/lang/Integer;

    iput-object v0, v6, LX/0KG0;->A0N:Ljava/lang/Integer;

    goto/16 :goto_14

    :cond_1
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v7, v6, v0}, LX/0QLM;->A02(LX/0QLM;LX/0KG0;Ljava/lang/Integer;)V

    goto/16 :goto_14

    :pswitch_1
    iget-object v2, p0, LX/1Fjm;->A01:Ljava/lang/Object;

    check-cast v2, LX/0pNA;

    iget-object v1, p0, LX/1Fjm;->A00:Ljava/lang/Object;

    check-cast v1, LX/0nvL;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/0pNA;->A00(LX/0nvL;LX/0ku0;)LX/1aIo;

    move-result-object v0

    return-object v0

    :pswitch_2
    iget-object v0, p0, LX/1Fjm;->A01:Ljava/lang/Object;

    check-cast v0, LX/0nsR;

    iget-object v1, v0, LX/0nsR;->A0D:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/1Fjm;->A00:Ljava/lang/Object;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    iget-object v5, p0, LX/1Fjm;->A01:Ljava/lang/Object;

    check-cast v5, LX/0pb8;

    iget-object v4, p0, LX/1Fjm;->A00:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Throwable;

    iget-object v7, v5, LX/0pb8;->A0D:LX/0ob3;

    iget-object v3, v7, LX/0ob3;->A0i:Ljava/lang/Object;

    monitor-enter v3

    :try_start_1
    iget-object v10, v5, LX/0pb8;->A0A:LX/0nbQ;

    iget-object v9, v10, LX/0nbQ;->A0Q:Ljava/lang/Object;

    check-cast v9, LX/0pUz;

    const/4 v2, 0x0

    if-eqz v9, :cond_2

    iget v1, v10, LX/0nbQ;->A00:I

    iget v0, v5, LX/0pb8;->A04:I

    if-ne v1, v0, :cond_2

    :goto_0
    iget-object v6, v5, LX/0pb8;->A0B:Ljava/lang/Object;

    monitor-enter v6

    goto :goto_1

    :cond_2
    move-object v9, v2

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_1
    :try_start_2
    iget-boolean v0, v5, LX/0pb8;->A02:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    monitor-exit v6

    const/4 v8, 0x1

    if-nez v0, :cond_6

    if-eqz v9, :cond_3

    iget-object v0, v9, LX/0pUz;->A07:LX/1QA4;

    if-ne v0, v5, :cond_6

    iget-boolean v0, v9, LX/0pUz;->A0B:Z

    if-nez v0, :cond_6

    iget-object v1, v7, LX/0ob3;->A0h:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    if-eq v1, v0, :cond_5

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_6

    iget-object v0, v7, LX/0ob3;->A0d:LX/0emw;

    invoke-static {v7, v0}, LX/0ob3;->A0y(LX/0ob3;LX/0emw;)Z

    move-result v0

    goto :goto_4

    :cond_3
    iget v1, v10, LX/0nbQ;->A01:I

    iget v0, v5, LX/0pb8;->A04:I

    if-ne v1, v0, :cond_6

    iget-object v1, v10, LX/0nbQ;->A0P:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    if-eq v1, v0, :cond_6

    iget-object v0, v7, LX/0ob3;->A0h:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x4

    if-ge v1, v0, :cond_6

    iget-boolean v0, v7, LX/0ob3;->A16:Z

    if-eqz v0, :cond_4

    iget-object v1, v7, LX/0ob3;->A0h:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_4

    iget-object v0, v7, LX/0ob3;->A0S:LX/0nsR;

    invoke-virtual {v0, v7}, LX/0nsR;->A04(LX/0ob3;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v7}, LX/0ob3;->A0o(LX/0ob3;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_2

    :cond_4
    const/4 v0, 0x0

    goto :goto_3

    :goto_2
    const/4 v0, 0x1

    :goto_3
    if-nez v0, :cond_5

    invoke-static {v7, v2}, LX/0ob3;->A0y(LX/0ob3;LX/0emw;)Z

    move-result v0

    :goto_4
    if-eqz v0, :cond_6

    :cond_5
    const/4 v0, 0x1

    goto :goto_5

    :cond_6
    const/4 v0, 0x0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :goto_5
    monitor-exit v3

    if-nez v0, :cond_7

    iget-object v0, v5, LX/0pb8;->A06:LX/1aMm;

    invoke-interface {v0, v4}, LX/1aMm;->onError(Ljava/lang/Throwable;)V

    goto/16 :goto_14

    :cond_7
    :try_start_4
    iget-object v4, v5, LX/0pb8;->A08:LX/1aIo;

    iget-object v3, v7, LX/0ob3;->A0v:Ljava/lang/String;

    if-eqz v3, :cond_9

    iget-object v2, v5, LX/0pb8;->A0C:Ljava/lang/String;

    iget v1, v5, LX/0pb8;->A05:I

    iget-object v0, v5, LX/0pb8;->A06:LX/1aMm;

    invoke-interface {v4, v0, v3, v2, v1}, LX/1aIo;->Gp2(LX/1aMm;Ljava/lang/String;Ljava/lang/String;I)LX/1QA4;

    move-result-object v1
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    move-object v3, v6

    monitor-enter v3

    :try_start_5
    iget-boolean v0, v5, LX/0pb8;->A02:Z

    if-nez v0, :cond_8

    iput-object v1, v5, LX/0pb8;->A01:LX/1QA4;

    const/4 v8, 0x0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :cond_8
    monitor-exit v3

    if-eqz v8, :cond_27

    goto :goto_6

    :cond_9
    :try_start_6
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    :catch_0
    move-exception v1

    iget-object v0, v5, LX/0pb8;->A06:LX/1aMm;

    invoke-interface {v0, v1}, LX/1aMm;->onError(Ljava/lang/Throwable;)V

    goto/16 :goto_14

    :catchall_0
    :try_start_7
    move-exception v0

    monitor-exit v6

    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :catchall_1
    move-exception v0

    monitor-exit v3

    throw v0

    :pswitch_4
    iget-object v0, p0, LX/1Fjm;->A00:Ljava/lang/Object;

    if-eqz v0, :cond_a

    invoke-static {v0}, LX/0nvE;->A02(Ljava/lang/Object;)V

    :cond_a
    iget-object v1, p0, LX/1Fjm;->A01:Ljava/lang/Object;

    :goto_6
    invoke-static {v1}, LX/0nvE;->A02(Ljava/lang/Object;)V

    goto/16 :goto_14

    :pswitch_5
    iget-object v10, p0, LX/1Fjm;->A01:Ljava/lang/Object;

    check-cast v10, LX/0ujO;

    iget-object v2, p0, LX/1Fjm;->A00:Ljava/lang/Object;

    check-cast v2, LX/0JPD;

    const/4 v11, 0x0

    iget-object v0, v2, LX/0JPD;->A03:Ljava/util/List;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_b
    :goto_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/0JJF;

    iget-object v1, v0, LX/0JJF;->A06:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_b

    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_c
    const/16 v0, 0x1f

    new-instance v4, LX/0SAp;

    invoke-direct {v4, v0}, LX/0SAp;-><init>(I)V

    const/4 v3, 0x1

    const/16 v1, 0xd

    new-instance v0, LX/0ixm;

    invoke-direct {v0, v1}, LX/0ixm;-><init>(I)V

    filled-new-array {v4, v0}, [Lkotlin/jvm/functions/Function1;

    move-result-object v4

    const/16 v1, 0xe

    new-instance v0, LX/0Qo0;

    invoke-direct {v0, v4, v1}, LX/0Qo0;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v0}, LX/0274;->A0g(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0JJF;

    const/4 v14, 0x0

    if-nez v13, :cond_f

    iget-object v0, v2, LX/0JPD;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_d
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v0, v12

    check-cast v0, LX/0JJF;

    iget-object v1, v0, LX/0JJF;->A06:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_d

    :goto_8
    check-cast v12, LX/0JJF;

    :goto_9
    iget-object v9, v10, LX/0ujO;->A0C:Ljava/lang/Object;

    monitor-enter v9

    goto :goto_a

    :cond_e
    move-object v12, v14

    goto :goto_8

    :cond_f
    move-object v12, v13

    goto :goto_9

    :goto_a
    :try_start_8
    iget-object v0, v10, LX/0ujO;->A08:LX/0ngO;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, LX/0ngO;->A01()V

    :cond_10
    iput-object v14, v10, LX/0ujO;->A08:LX/0ngO;

    iget-boolean v0, v10, LX/0ujO;->A0L:Z

    if-nez v0, :cond_18

    iget-object v0, v10, LX/0ujO;->A06:LX/1QA4;

    if-nez v0, :cond_18

    iget-object v8, v10, LX/0ujO;->A07:LX/1aIo;

    if-eqz v8, :cond_18
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    monitor-exit v9

    if-nez v12, :cond_11

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "no audio or video track in the catalog"

    invoke-static {v10, v1, v0}, LX/0ujO;->A00(LX/0ujO;Ljava/lang/Boolean;Ljava/lang/String;)V

    goto/16 :goto_14

    :cond_11
    if-eqz v13, :cond_15

    iget-object v4, v13, LX/0JJF;->A0A:Ljava/lang/String;

    if-eqz v4, :cond_14

    iget-object v0, v2, LX/0JPD;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_12
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0I2X;

    iget-object v0, v0, LX/0I2X;->A00:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    :goto_b
    check-cast v1, LX/0I2X;

    if-eqz v1, :cond_14

    iget-object v0, v1, LX/0I2X;->A01:[B

    invoke-static {v0, v11}, LX/0423;->A14(Ljava/lang/Object;I)V

    goto :goto_c

    :cond_13
    move-object v1, v14

    goto :goto_b

    :goto_c
    :try_start_9
    invoke-static {v0, v11}, LX/0iCb;->A00([BZ)LX/0fjs;

    move-result-object v0

    goto :goto_d

    :cond_14
    move-object v0, v14

    goto :goto_d
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_1

    :catch_1
    const/4 v0, 0x0

    :goto_d
    iput-object v0, v10, LX/0ujO;->A0M:LX/0fjs;

    iput-boolean v3, v10, LX/0ujO;->A0N:Z

    :cond_15
    monitor-enter v9

    :try_start_a
    iget-wide v6, v10, LX/0ujO;->A04:J

    iget-wide v4, v10, LX/0ujO;->A01:J

    iget-wide v2, v10, LX/0ujO;->A03:J

    iget-wide v0, v10, LX/0ujO;->A02:J

    if-eqz v13, :cond_16

    const-wide v13, 0x3fee666666666666L    # 0.95

    invoke-static {v13, v14}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v14

    :cond_16
    new-instance v13, LX/0gPP;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-wide v6, v13, LX/0gPP;->A0B:J

    iput-wide v4, v13, LX/0gPP;->A01:J

    iput-wide v2, v13, LX/0gPP;->A0A:J

    iput-wide v0, v13, LX/0gPP;->A05:J

    iput-object v14, v13, LX/0gPP;->A0C:Ljava/lang/Double;

    const-wide/high16 v0, -0x8000000000000000L

    iput-wide v0, v13, LX/0gPP;->A06:J

    iput-wide v0, v13, LX/0gPP;->A04:J

    iput-wide v0, v13, LX/0gPP;->A08:J

    iput-wide v0, v13, LX/0gPP;->A03:J

    iput-wide v0, v13, LX/0gPP;->A02:J

    iput-wide v0, v13, LX/0gPP;->A07:J
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_b
    iput-object v13, v10, LX/0ujO;->A09:LX/0gPP;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    monitor-exit v9

    iget-object v2, v10, LX/0ujO;->A0E:Ljava/lang/String;

    iget-object v1, v12, LX/0JJF;->A0B:Ljava/lang/String;

    iget-object v0, v10, LX/0ujO;->A0A:LX/0pOz;

    invoke-interface {v8, v0, v2, v1, v11}, LX/1aIo;->Gp2(LX/1aMm;Ljava/lang/String;Ljava/lang/String;I)LX/1QA4;

    move-result-object v1

    monitor-enter v9

    :try_start_c
    iget-boolean v0, v10, LX/0ujO;->A0L:Z

    if-nez v0, :cond_17

    iput-object v1, v10, LX/0ujO;->A06:LX/1QA4;

    goto :goto_e
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    :cond_17
    monitor-exit v9

    invoke-interface {v1}, LX/1QA4;->close()V

    goto/16 :goto_14

    :cond_18
    :goto_e
    monitor-exit v9

    goto/16 :goto_14

    :catchall_2
    move-exception v0

    monitor-exit v9

    throw v0

    :pswitch_6
    iget-object v0, p0, LX/1Fjm;->A01:Ljava/lang/Object;

    check-cast v0, LX/0pbG;

    iget-object v1, v0, LX/0pbG;->A04:LX/1aMm;

    goto :goto_f

    :pswitch_7
    iget-object v0, p0, LX/1Fjm;->A01:Ljava/lang/Object;

    check-cast v0, LX/0pbF;

    iget-object v1, v0, LX/0pbF;->A00:LX/1aMm;

    :goto_f
    iget-object v0, p0, LX/1Fjm;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Throwable;

    invoke-static {v1, v0}, LX/0nkL;->A02(LX/1aMm;Ljava/lang/Throwable;)V

    goto/16 :goto_14

    :pswitch_8
    iget-object v2, p0, LX/1Fjm;->A00:Ljava/lang/Object;

    check-cast v2, LX/14Yk;

    sget-object v1, LX/0cat;->A01:LX/0EEE;

    invoke-interface {v2, v1}, LX/14Yk;->E8M(LX/0EEE;)Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_19

    return-object v3

    :cond_19
    :try_start_d
    invoke-interface {v2, v1}, LX/14Yk;->Bih(LX/0EEE;)LX/0cbm;

    move-result-object v0

    check-cast v0, LX/0cat;

    check-cast v0, LX/0E0y;

    invoke-static {v0}, LX/0E0y;->A00(LX/0E0y;)V

    iget-object v0, v0, LX/0E0y;->A04:LX/0OKI;

    if-nez v0, :cond_1a

    const-string v0, "arEngineHelper"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V
    :try_end_d
    .catch Ljava/lang/RuntimeException; {:try_start_d .. :try_end_d} :catch_2

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    goto :goto_10

    :cond_1a
    :try_start_e
    iget-object v0, v0, LX/0OKI;->A03:Lcom/facebook/cameracore/litecamera/rendererchain/processor/GlProcessorGraph;

    if-eqz v0, :cond_1b

    iget-object v0, v0, Lcom/facebook/cameracore/litecamera/rendererchain/processor/GlProcessorGraph;->A0J:LX/0Rd3;

    return-object v0

    :cond_1b
    const-string v0, "AREngineHelper glProcessorGraph is not initialized"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_10
    throw v0
    :try_end_e
    .catch Ljava/lang/RuntimeException; {:try_start_e .. :try_end_e} :catch_2

    :catch_2
    move-exception v0

    invoke-static {v0}, LX/0BVG;->A1a(Ljava/lang/Throwable;)[Ljava/lang/Object;

    move-result-object v2

    const-string v1, "IgLiteCameraArProvider"

    const-string v0, "renderer event provider unavailable: %s"

    invoke-static {v1, v0, v2}, LX/00Mf;->A0J(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v3

    :pswitch_9
    iget-object v0, p0, LX/1Fjm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0EDS;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x0

    if-ne v1, v0, :cond_1d

    iget-object v5, p0, LX/1Fjm;->A01:Ljava/lang/Object;

    check-cast v5, LX/0Vij;

    invoke-static {v5}, LX/0MlM;->A00(LX/15xm;)LX/0YA6;

    move-result-object v6

    sget-object v0, LX/0009;->A0F:Ljava/lang/Integer;

    invoke-static {v6, v0}, LX/0NBe;->A02(LX/0YA6;Ljava/lang/Integer;)I

    move-result v1

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v6, v0}, LX/0NBe;->A05(LX/0YA6;Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_1c

    int-to-double v0, v1

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v1

    invoke-virtual {v5, v1, v2}, LX/0Vij;->Gqb(J)I

    move-result v0

    int-to-float v4, v0

    invoke-virtual {v5, v1, v2}, LX/0Vij;->Gqb(J)I

    move-result v0

    int-to-float v3, v0

    sget-object v0, LX/0dNA;->A0g:LX/0dNA;

    invoke-static {v0, v6}, LX/0NBe;->A01(LX/0dNA;LX/0YA6;)I

    move-result v2

    sget-object v0, LX/0dNA;->A0M:LX/0dNA;

    invoke-static {v0, v6}, LX/0NBe;->A01(LX/0dNA;LX/0YA6;)I

    move-result v0

    new-instance v1, LX/0Dri;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v4, v1, LX/0Dri;->A00:F

    iput v3, v1, LX/0Dri;->A01:F

    iput v2, v1, LX/0Dri;->A03:I

    iput v0, v1, LX/0Dri;->A02:I

    :goto_11
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, LX/0Gkh;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0Gkh;->A00:LX/0FLr;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_1c
    sget-object v0, LX/0009;->A04:Ljava/lang/Integer;

    invoke-static {v6, v0}, LX/0NBe;->A03(LX/0YA6;Ljava/lang/Integer;)LX/09YN;

    move-result-object v4

    int-to-double v0, v1

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v0

    invoke-virtual {v5, v0, v1}, LX/0Vij;->Gqb(J)I

    move-result v0

    int-to-float v3, v0

    iget-object v0, v4, LX/09YN;->A01:Ljava/lang/Object;

    check-cast v0, LX/0dNA;

    invoke-static {v0, v6}, LX/0NBe;->A01(LX/0dNA;LX/0YA6;)I

    move-result v2

    iget v0, v4, LX/09YN;->A00:F

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v0

    invoke-virtual {v5, v0, v1}, LX/0Vij;->Gqb(J)I

    move-result v0

    int-to-float v0, v0

    new-instance v1, LX/0DrZ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v3, v1, LX/0DrZ;->A01:F

    iput v2, v1, LX/0DrZ;->A02:I

    iput v0, v1, LX/0DrZ;->A00:F

    goto :goto_11

    :cond_1d
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :pswitch_a
    iget-object v2, p0, LX/1Fjm;->A01:Ljava/lang/Object;

    check-cast v2, LX/0XIi;

    iget-object v0, p0, LX/1Fjm;->A00:Ljava/lang/Object;

    check-cast v0, LX/01tS;

    iget-object v0, v0, LX/01tS;->A01:LX/0HnX;

    invoke-virtual {v0}, LX/0HnX;->A01()Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_1e

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1f

    :cond_1e
    const-string v1, "Missing data component failure reason"

    :cond_1f
    iget-object v3, v2, LX/0XIi;->A02:LX/0WMr;

    const-string v0, "failure_reason"

    invoke-virtual {v3, v0, v1}, LX/0OYh;->A0I(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v2, LX/0XIi;->A01:LX/03zX;

    if-eqz v2, :cond_20

    iget-boolean v0, v2, LX/03zX;->A04:Z

    if-eqz v0, :cond_20

    iget-object v1, v2, LX/03zX;->A01:LX/02su;

    iget v0, v2, LX/03zX;->A00:I

    invoke-virtual {v1, v0}, LX/06fg;->A0V(I)V

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/03zX;->A04:Z

    :cond_20
    iget-object v0, v3, LX/0CcD;->A01:LX/0N3f;

    invoke-virtual {v0}, LX/0N3f;->A01()V

    goto/16 :goto_14

    :pswitch_b
    iget-object v4, p0, LX/1Fjm;->A01:Ljava/lang/Object;

    check-cast v4, LX/0XIi;

    iget-object v0, v4, LX/0XIi;->A02:LX/0WMr;

    iget-object v1, v0, LX/0CcD;->A01:LX/0N3f;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0N3f;->A07(Ljava/lang/String;)V

    iget-object v0, p0, LX/1Fjm;->A00:Ljava/lang/Object;

    check-cast v0, LX/01tV;

    iget-object v3, v0, LX/01tV;->A00:Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_22

    const/4 v0, 0x1

    if-eq v1, v0, :cond_21

    const/4 v0, 0x2

    if-eq v1, v0, :cond_23

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_21
    const-string v2, "cache"

    goto :goto_12

    :cond_22
    const-string v2, "network"

    goto :goto_12

    :cond_23
    const-string v2, "na"

    :goto_12
    iget-object v1, v4, LX/0XIi;->A02:LX/0WMr;

    const-string v0, "prefetch_connection_type"

    invoke-virtual {v1, v0, v2}, LX/0OYh;->A0I(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v3, v0, :cond_24

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    :goto_13
    invoke-static {v4, v0}, LX/0XIi;->A00(LX/0XIi;Ljava/lang/Integer;)V

    goto :goto_14

    :cond_24
    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    goto :goto_13

    :pswitch_c
    iget-object v5, p0, LX/1Fjm;->A01:Ljava/lang/Object;

    check-cast v5, LX/0XIi;

    iget-object v0, v5, LX/0XIi;->A01:LX/03zX;

    if-eqz v0, :cond_25

    invoke-virtual {v0}, LX/03zX;->A01()V

    :cond_25
    iget-object v4, v5, LX/0XIi;->A02:LX/0WMr;

    iget-object v3, p0, LX/1Fjm;->A00:Ljava/lang/Object;

    check-cast v3, LX/01tT;

    iget-boolean v1, v3, LX/01tT;->A0M:Z

    const/16 v0, 0x1b8

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, LX/0OYh;->AMx(Ljava/lang/String;Z)V

    iget-object v0, v3, LX/01tT;->A0A:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    iget-object v1, v5, LX/0XIi;->A02:LX/0WMr;

    const/16 v0, 0x1fb

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, LX/0OYh;->A0F(Ljava/lang/String;I)V

    iget-boolean v0, v3, LX/01tT;->A0J:Z

    if-eqz v0, :cond_26

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-static {v5, v0}, LX/0XIi;->A01(LX/0XIi;Ljava/lang/Integer;)V

    iget-object v0, v4, LX/0CcD;->A01:LX/0N3f;

    invoke-virtual {v0}, LX/0N3f;->A02()V

    goto :goto_14

    :cond_26
    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    invoke-static {v5, v0}, LX/0XIi;->A01(LX/0XIi;Ljava/lang/Integer;)V

    iget-object v0, v4, LX/0CcD;->A01:LX/0N3f;

    invoke-virtual {v0}, LX/0N3f;->A04()V

    goto :goto_14

    :catch_3
    iget-object v0, p0, LX/1Fjm;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, LX/001K;->A1O(Lkotlin/jvm/functions/Function1;)V

    :cond_27
    :goto_14
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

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
    .end packed-switch
.end method
