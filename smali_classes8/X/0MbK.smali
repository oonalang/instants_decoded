.class public final LX/0MbK;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:J

.field public A02:J

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;

.field public A05:Ljava/lang/Object;

.field public A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/Object;

.field public final A08:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0G61;Lcom/instagram/basel/text/composer/viewmodel/RemoteFontSelectionCoordinator;Ljava/lang/String;LX/07nn;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;JJ)V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    iput v0, p0, LX/0MbK;->$t:I

    .line 268435458
    .line 268435459
    iput-object p2, p0, LX/0MbK;->A07:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput-object p3, p0, LX/0MbK;->A08:Ljava/lang/String;

    .line 268435462
    .line 268435463
    iput-wide p8, p0, LX/0MbK;->A01:J

    .line 268435464
    .line 268435465
    iput-object p1, p0, LX/0MbK;->A06:Ljava/lang/Object;

    .line 268435466
    .line 268435467
    iput-wide p10, p0, LX/0MbK;->A02:J

    .line 268435468
    .line 268435469
    iput-object p5, p0, LX/0MbK;->A05:Ljava/lang/Object;

    .line 268435470
    .line 268435471
    iput-object p6, p0, LX/0MbK;->A03:Ljava/lang/Object;

    .line 268435472
    .line 268435473
    iput-object p7, p0, LX/0MbK;->A04:Ljava/lang/Object;

    .line 268435474
    .line 268435475
    const/4 v0, 0x2

    .line 268435476
    invoke-direct {p0, v0, p4}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 268435477
    .line 268435478
    .line 268435479
    return-void
.end method

.method public constructor <init>(LX/0JlJ;Ljava/lang/String;LX/07nn;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LX/0MbK;->$t:I

    iput-object p1, p0, LX/0MbK;->A07:Ljava/lang/Object;

    iput-object p2, p0, LX/0MbK;->A08:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 14

    iget v0, p0, LX/0MbK;->$t:I

    move-object/from16 v6, p2

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0MbK;->A07:Ljava/lang/Object;

    check-cast v1, LX/0JlJ;

    iget-object v0, p0, LX/0MbK;->A08:Ljava/lang/String;

    new-instance v2, LX/0MbK;

    invoke-direct {v2, v1, v0, v6}, LX/0MbK;-><init>(LX/0JlJ;Ljava/lang/String;LX/07nn;)V

    return-object v2

    :cond_0
    iget-object v4, p0, LX/0MbK;->A07:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/basel/text/composer/viewmodel/RemoteFontSelectionCoordinator;

    iget-object v5, p0, LX/0MbK;->A08:Ljava/lang/String;

    iget-wide v10, p0, LX/0MbK;->A01:J

    iget-object v3, p0, LX/0MbK;->A06:Ljava/lang/Object;

    check-cast v3, LX/0G61;

    iget-wide v12, p0, LX/0MbK;->A02:J

    iget-object v7, p0, LX/0MbK;->A05:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    iget-object v8, p0, LX/0MbK;->A03:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function1;

    iget-object v9, p0, LX/0MbK;->A04:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function1;

    new-instance v2, LX/0MbK;

    invoke-direct/range {v2 .. v13}, LX/0MbK;-><init>(LX/0G61;Lcom/instagram/basel/text/composer/viewmodel/RemoteFontSelectionCoordinator;Ljava/lang/String;LX/07nn;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;JJ)V

    return-object v2
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, LX/0MbK;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0MbK;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 34

    move-object/from16 v8, p0

    move-object/from16 v10, p1

    iget v0, v8, LX/0MbK;->$t:I

    sget-object v7, LX/0aw8;->A02:LX/0aw8;

    if-eqz v0, :cond_11

    iget v1, v8, LX/0MbK;->A00:I

    const-wide/16 v16, 0x1

    const/4 v12, 0x2

    const/4 v4, 0x1

    const/4 v9, 0x0

    if-eqz v1, :cond_1

    if-eq v1, v4, :cond_0

    iget-wide v4, v8, LX/0MbK;->A02:J

    iget-wide v0, v8, LX/0MbK;->A01:J

    iget-object v3, v8, LX/0MbK;->A05:Ljava/lang/Object;

    check-cast v3, LX/0JlJ;

    iget-object v2, v8, LX/0MbK;->A04:Ljava/lang/Object;

    check-cast v2, LX/04us;

    iget-object v6, v8, LX/0MbK;->A03:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    goto/16 :goto_1

    :cond_0
    iget-wide v0, v8, LX/0MbK;->A01:J

    iget-object v3, v8, LX/0MbK;->A05:Ljava/lang/Object;

    check-cast v3, LX/0JlJ;

    iget-object v2, v8, LX/0MbK;->A04:Ljava/lang/Object;

    check-cast v2, LX/04us;

    iget-object v4, v8, LX/0MbK;->A03:Ljava/lang/Object;

    invoke-static {v4, v10}, LX/0061;->A0k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    goto/16 :goto_0

    :cond_1
    invoke-static {v10}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v3, v8, LX/0MbK;->A07:Ljava/lang/Object;

    check-cast v3, LX/0JlJ;

    iget-boolean v0, v3, LX/0JlJ;->A0F:Z

    if-nez v0, :cond_10

    iget-object v0, v8, LX/0MbK;->A08:Ljava/lang/String;

    invoke-static {v0}, LX/0El1;->A02(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_f

    const-string v0, "default"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, v3, LX/0JlJ;->A0A:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06P6;

    iget-object v1, v0, LX/06P6;->A03:LX/06af;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_e

    :cond_2
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/hatch/ui/chat/appearance/HatchChatThemeOption;

    iget-object v0, v0, Lcom/meta/hatch/ui/chat/appearance/HatchChatThemeOption;->A02:Ljava/lang/String;

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_4
    iget-object v2, v3, LX/0JlJ;->A07:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-boolean v0, v3, LX/0JlJ;->A0F:Z

    if-nez v0, :cond_d

    iget-wide v0, v3, LX/0JlJ;->A00:J

    add-long v0, v0, v16

    iput-wide v0, v3, LX/0JlJ;->A00:J

    invoke-static {v0, v1}, LX/0061;->A0b(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v3, LX/0JlJ;->A06:Ljava/lang/Long;

    iget-object v14, v3, LX/0JlJ;->A0A:LX/07qf;

    :cond_5
    invoke-interface {v14}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v15

    move-object v0, v15

    check-cast v0, LX/06P6;

    iget-object v13, v0, LX/06P6;->A03:LX/06af;

    iget-boolean v11, v0, LX/06P6;->A04:Z

    iget-boolean v10, v0, LX/06P6;->A06:Z

    iget-boolean v5, v0, LX/06P6;->A05:Z

    iget-object v1, v0, LX/06P6;->A00:Ljava/lang/Boolean;

    invoke-static {v13}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v6}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v0, LX/06P6;

    move-object/from16 v19, v1

    move-object/from16 v20, v6

    move-object/from16 v21, v9

    move-object/from16 v22, v13

    move/from16 v23, v11

    move/from16 v24, v10

    move/from16 v25, v5

    move-object/from16 v18, v0

    invoke-direct/range {v18 .. v25}, LX/06P6;-><init>(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;LX/06af;ZZZ)V

    invoke-interface {v14, v15, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-wide v0, v3, LX/0JlJ;->A00:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    monitor-exit v2

    iget-object v2, v3, LX/0JlJ;->A0D:LX/04us;

    iput-object v6, v8, LX/0MbK;->A03:Ljava/lang/Object;

    iput-object v2, v8, LX/0MbK;->A04:Ljava/lang/Object;

    iput-object v3, v8, LX/0MbK;->A05:Ljava/lang/Object;

    iput-wide v0, v8, LX/0MbK;->A01:J

    iput v4, v8, LX/0MbK;->A00:I

    invoke-interface {v2, v9, v8}, LX/04us;->ECL(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v7, :cond_6

    return-object v7

    :cond_6
    :goto_0
    :try_start_1
    iget-object v11, v3, LX/0JlJ;->A07:Ljava/lang/Object;

    monitor-enter v11
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    iget-boolean v4, v3, LX/0JlJ;->A0F:Z

    if-nez v4, :cond_b

    iget-wide v4, v3, LX/0JlJ;->A00:J

    cmp-long v10, v4, v0

    if-nez v10, :cond_b

    iget-wide v4, v3, LX/0JlJ;->A01:J
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    monitor-exit v11
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    iget-object v11, v3, LX/0JlJ;->A04:Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    const-string v21, "api/chat/themes/set"

    invoke-static/range {v21 .. v21}, LX/0Ehr;->A00(Ljava/lang/String;)V

    sget-object v19, LX/09i3;->A05:LX/09i3;

    const-string v13, "theme_id"

    invoke-static {v6}, LX/00fU;->A0A(Ljava/lang/String;)Lkotlinx/serialization/json/JsonPrimitive;

    move-result-object v10

    invoke-static {v13, v10}, LX/0029;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v13

    new-instance v10, Lkotlinx/serialization/json/JsonObject;

    invoke-direct {v10, v13}, Lkotlinx/serialization/json/JsonObject;-><init>(Ljava/util/Map;)V

    invoke-static {v10}, LX/0Jed;->A00(Lkotlinx/serialization/json/JsonElement;)LX/0Jed;

    move-result-object v20

    const/16 v25, 0xfec

    const-wide/16 v26, 0x0

    const/16 v32, 0x0

    new-instance v10, LX/0Es1;

    move-object/from16 v22, v9

    move-object/from16 v23, v9

    move-object/from16 v24, v9

    move-wide/from16 v28, v26

    move-wide/from16 v30, v26

    move/from16 v33, v32

    move-object/from16 v18, v10

    invoke-direct/range {v18 .. v33}, LX/0Es1;-><init>(LX/09i3;LX/0Myn;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;IJJJZZ)V

    iput-object v6, v8, LX/0MbK;->A03:Ljava/lang/Object;

    iput-object v2, v8, LX/0MbK;->A04:Ljava/lang/Object;

    iput-object v3, v8, LX/0MbK;->A05:Ljava/lang/Object;

    iput-object v3, v8, LX/0MbK;->A06:Ljava/lang/Object;

    iput-wide v0, v8, LX/0MbK;->A01:J

    iput-wide v4, v8, LX/0MbK;->A02:J

    iput v12, v8, LX/0MbK;->A00:I

    invoke-virtual {v11, v10, v8}, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0L(LX/0Es1;LX/07nn;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v7, :cond_7

    return-object v7

    :goto_1
    invoke-static {v10}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_7
    check-cast v10, LX/0FDl;

    invoke-static {v10}, LX/0JlJ;->A00(LX/0FDl;)Lkotlinx/serialization/json/JsonObject;

    move-result-object v12

    iget-boolean v7, v3, LX/0JlJ;->A0F:Z

    if-nez v7, :cond_c

    iget-object v10, v3, LX/0JlJ;->A07:Ljava/lang/Object;

    monitor-enter v10
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_0
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :try_start_5
    iget-boolean v7, v3, LX/0JlJ;->A0F:Z

    if-nez v7, :cond_a

    iget-wide v7, v3, LX/0JlJ;->A01:J

    cmp-long v11, v7, v4

    if-nez v11, :cond_a

    const-string v4, "selected_theme_id"

    invoke-static {v12, v4}, LX/0FVm;->A05(Lkotlinx/serialization/json/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/0El1;->A02(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_8

    move-object v6, v4

    :cond_8
    iput-object v6, v3, LX/0JlJ;->A08:Ljava/lang/String;

    iget-wide v4, v3, LX/0JlJ;->A01:J

    add-long v4, v4, v16

    iput-wide v4, v3, LX/0JlJ;->A01:J

    iget-wide v4, v3, LX/0JlJ;->A00:J

    cmp-long v6, v4, v0

    if-nez v6, :cond_a

    iput-object v9, v3, LX/0JlJ;->A06:Ljava/lang/Long;

    iget-object v7, v3, LX/0JlJ;->A0A:LX/07qf;

    :cond_9
    invoke-interface {v7}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v8

    move-object v11, v8

    check-cast v11, LX/06P6;

    iget-object v13, v3, LX/0JlJ;->A08:Ljava/lang/String;

    iget-object v15, v11, LX/06P6;->A03:LX/06af;

    iget-boolean v6, v11, LX/06P6;->A04:Z

    iget-boolean v5, v11, LX/06P6;->A06:Z

    iget-object v14, v11, LX/06P6;->A01:Ljava/lang/String;

    iget-boolean v4, v11, LX/06P6;->A05:Z

    iget-object v12, v11, LX/06P6;->A00:Ljava/lang/Boolean;

    invoke-static {v15}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v13}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v11, LX/06P6;

    move/from16 v18, v4

    move/from16 v16, v6

    move/from16 v17, v5

    invoke-direct/range {v11 .. v18}, LX/06P6;-><init>(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;LX/06af;ZZZ)V

    invoke-interface {v7, v8, v11}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_9

    invoke-static {v3}, LX/0JlJ;->A01(LX/0JlJ;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :cond_a
    :try_start_6
    monitor-exit v10

    goto :goto_2

    :catchall_0
    move-exception v4

    monitor-exit v10

    throw v4
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_0
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catch_0
    move-exception v4

    :try_start_7
    invoke-static {v3, v0, v1}, LX/0JlJ;->A02(LX/0JlJ;J)V

    throw v4

    :cond_b
    monitor-exit v11

    goto :goto_2

    :catch_1
    invoke-static {v3, v0, v1}, LX/0JlJ;->A02(LX/0JlJ;J)V

    :cond_c
    :goto_2
    invoke-static {v2}, LX/0141;->A0p(LX/04us;)Lkotlin/Unit;

    move-result-object v7

    return-object v7
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :catchall_1
    move-exception v0

    :try_start_8
    monitor-exit v11

    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :catchall_2
    move-exception v0

    invoke-interface {v2, v9}, LX/04us;->Get(Ljava/lang/Object;)V

    throw v0

    :cond_d
    :try_start_9
    invoke-static {}, LX/0026;->A0m()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    :catchall_3
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_e
    invoke-static {}, LX/010p;->A0X()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_f
    invoke-static {}, LX/0026;->A0l()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_10
    invoke-static {}, LX/0026;->A0m()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_11
    iget v0, v8, LX/0MbK;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_1a

    invoke-static {v10}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_12
    check-cast v10, Lcom/instagram/basel/text/data/remote/RemoteFontInfo;

    const/4 v6, 0x0

    if-eqz v10, :cond_13

    iget-object v5, v10, Lcom/instagram/basel/text/data/remote/RemoteFontInfo;->A09:Ljava/lang/String;

    if-nez v5, :cond_14

    :cond_13
    const-string v5, ""

    if-eqz v10, :cond_18

    :cond_14
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_18

    iget-object v4, v8, LX/0MbK;->A07:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/basel/text/composer/viewmodel/RemoteFontSelectionCoordinator;

    iget-object v3, v4, Lcom/instagram/basel/text/composer/viewmodel/RemoteFontSelectionCoordinator;->A0C:LX/07qf;

    iget-object v2, v8, LX/0MbK;->A08:Ljava/lang/String;

    :cond_15
    invoke-interface {v3}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/18Az;

    invoke-interface {v0, v2, v5}, LX/18Az;->Fmn(Ljava/lang/Object;Ljava/lang/Object;)LX/18Az;

    move-result-object v0

    invoke-interface {v3, v1, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    iget-wide v0, v8, LX/0MbK;->A01:J

    invoke-static {v6, v4, v2, v0, v1}, Lcom/instagram/basel/text/composer/viewmodel/RemoteFontSelectionCoordinator;->A03(LX/0N2T;Lcom/instagram/basel/text/composer/viewmodel/RemoteFontSelectionCoordinator;Ljava/lang/String;J)V

    iget-object v0, v4, Lcom/instagram/basel/text/composer/viewmodel/RemoteFontSelectionCoordinator;->A04:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v3

    iget-wide v1, v8, LX/0MbK;->A02:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_17

    iget-object v0, v8, LX/0MbK;->A05:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_17

    iget-object v2, v8, LX/0MbK;->A06:Ljava/lang/Object;

    check-cast v2, LX/0G61;

    iget-object v1, v2, LX/0G61;->A0E:LX/0G2Y;

    const/4 v0, 0x0

    invoke-static {v10, v1, v0}, LX/0VLE;->A01(Lcom/instagram/basel/text/data/remote/RemoteFontInfo;LX/0G2Y;Z)LX/0G2Y;

    move-result-object v0

    invoke-static {v2, v0}, LX/0G61;->A0B(LX/0G61;LX/0G2Y;)LX/0G61;

    move-result-object v4

    :cond_16
    iget-object v0, v8, LX/0MbK;->A03:Ljava/lang/Object;

    invoke-static {v0, v4}, LX/0017;->A1T(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v8, LX/0MbK;->A04:Ljava/lang/Object;

    invoke-static {v0, v4}, LX/0017;->A1T(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_17
    :goto_3
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v7

    :cond_18
    iget-object v6, v8, LX/0MbK;->A07:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/basel/text/composer/viewmodel/RemoteFontSelectionCoordinator;

    iget-object v5, v8, LX/0MbK;->A08:Ljava/lang/String;

    iget-wide v0, v8, LX/0MbK;->A01:J

    sget-object v2, LX/0N2T;->A02:LX/0N2T;

    invoke-static {v2, v6, v5, v0, v1}, Lcom/instagram/basel/text/composer/viewmodel/RemoteFontSelectionCoordinator;->A03(LX/0N2T;Lcom/instagram/basel/text/composer/viewmodel/RemoteFontSelectionCoordinator;Ljava/lang/String;J)V

    iget-object v4, v8, LX/0MbK;->A06:Ljava/lang/Object;

    check-cast v4, LX/0G61;

    iget-object v1, v4, LX/0G61;->A0E:LX/0G2Y;

    iget-object v9, v1, LX/0G2Y;->A03:LX/0Wkt;

    instance-of v0, v9, LX/0OWS;

    const/4 v7, 0x0

    if-nez v0, :cond_19

    iget-object v1, v1, LX/0G2Y;->A09:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_19

    invoke-static {v1}, LX/0n3m;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0F69;->A0G(Ljava/lang/String;)LX/0G2Y;

    move-result-object v1

    iget-object v0, v1, LX/0G2Y;->A0E:Ljava/lang/String;

    invoke-static {v0, v2}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    iget-object v0, v1, LX/0G2Y;->A03:LX/0Wkt;

    invoke-static {v0, v9}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    const/4 v7, 0x1

    :cond_19
    iget-object v0, v6, Lcom/instagram/basel/text/composer/viewmodel/RemoteFontSelectionCoordinator;->A04:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v9

    iget-wide v0, v8, LX/0MbK;->A02:J

    cmp-long v2, v9, v0

    if-nez v2, :cond_17

    iget-object v0, v8, LX/0MbK;->A05:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_17

    if-nez v7, :cond_16

    iget-object v1, v6, Lcom/instagram/basel/text/composer/viewmodel/RemoteFontSelectionCoordinator;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_17

    iget-object v0, v6, Lcom/instagram/basel/text/composer/viewmodel/RemoteFontSelectionCoordinator;->A0A:LX/07qg;

    invoke-interface {v0, v5}, LX/07qg;->GeN(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_1a
    invoke-static {v10}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, v8, LX/0MbK;->A07:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/basel/text/composer/viewmodel/RemoteFontSelectionCoordinator;

    iget-object v1, v8, LX/0MbK;->A08:Ljava/lang/String;

    sget-object v0, LX/09YF;->A03:LX/09YF;

    iput v3, v8, LX/0MbK;->A00:I

    invoke-static {v2, v0, v1, v8}, Lcom/instagram/basel/text/composer/viewmodel/RemoteFontSelectionCoordinator;->A01(Lcom/instagram/basel/text/composer/viewmodel/RemoteFontSelectionCoordinator;LX/09YF;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v7, :cond_12

    return-object v7
.end method
