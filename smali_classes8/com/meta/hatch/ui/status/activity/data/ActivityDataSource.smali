.class public final Lcom/meta/hatch/ui/status/activity/data/ActivityDataSource;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field public A00:Lcom/meta/hatch/network/HatchNoiseNetworkClient;

.field public A01:Ljava/util/Set;

.field public A02:Ljava/util/concurrent/ConcurrentHashMap;

.field public A03:Ljava/util/concurrent/ConcurrentHashMap;

.field public A04:LX/00w9;

.field public A05:LX/07mo;

.field public A06:LX/07qg;

.field public A07:LX/07qf;

.field public A08:LX/18ez;

.field public A09:LX/07qh;

.field public A0A:LX/04us;


# direct methods
.method public static final A00(LX/05Z4;)LX/06F4;
    .locals 27

    move-object/from16 v2, p0

    iget-object v6, v2, LX/05Z4;->A08:Ljava/lang/String;

    if-eqz v6, :cond_1

    invoke-static {v6}, LX/0ECx;->A00(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    new-instance v4, Ljava/util/Date;

    invoke-direct {v4, v0, v1}, Ljava/util/Date;-><init>(J)V

    :goto_0
    const/4 v15, 0x0

    if-nez v4, :cond_f

    const-string v0, "Failed to parse timestamp: "

    invoke-static {v0, v6}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ActivityDataSource"

    invoke-static {v0, v1}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    return-object v15

    :cond_0
    const/4 v4, 0x0

    goto :goto_0

    :cond_1
    iget-object v0, v2, LX/05Z4;->A02:Ljava/lang/Long;

    const/4 v7, 0x0

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    new-instance v3, Ljava/util/Date;

    invoke-direct {v3, v0, v1}, Ljava/util/Date;-><init>(J)V

    iget-object v13, v2, LX/05Z4;->A03:Ljava/lang/String;

    if-eqz v13, :cond_17

    iget-object v1, v2, LX/05Z4;->A05:Ljava/lang/String;

    if-nez v1, :cond_2

    const-string v1, ""

    :cond_2
    const-string v4, "feed_generate"

    invoke-static {v1, v4}, LX/0982;->A1H(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_c

    sget-object v10, LX/0009;->A0j:Ljava/lang/Integer;

    :goto_1
    iget-object v2, v2, LX/05Z4;->A01:LX/05T0;

    if-eqz v2, :cond_7

    iget-object v0, v2, LX/05T0;->A02:Ljava/lang/String;

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/00C1;->A0q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v4

    const v0, -0x34e38dd1    # -1.0252847E7f

    if-eq v4, v0, :cond_a

    const v0, 0x38eb0007

    if-eq v4, v0, :cond_6

    const v0, 0x48fd95b0    # 519341.5f

    if-ne v4, v0, :cond_b

    const-string v0, "thinking"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object v12, LX/0009;->A00:Ljava/lang/Integer;

    :cond_3
    iget-object v14, v2, LX/05T0;->A03:Ljava/lang/String;

    iget-object v15, v2, LX/05T0;->A01:Ljava/lang/String;

    :goto_2
    sget-object v11, LX/0009;->A00:Ljava/lang/Integer;

    const-string v0, "changed_files"

    invoke-static {v1, v0}, LX/0982;->A1H(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p0

    sget-object v25, LX/05oq;->A01:LX/05oq;

    if-eqz v2, :cond_5

    iget-object v4, v2, LX/05T0;->A02:Ljava/lang/String;

    iget-object v0, v2, LX/05T0;->A04:Ljava/util/List;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v7

    :cond_4
    :goto_3
    const/4 v9, 0x0

    new-instance v8, LX/06F4;

    move-object/from16 v17, v9

    move-object/from16 v18, v13

    move-object/from16 v19, v9

    move-object/from16 v20, v9

    move-object/from16 v21, v4

    move-object/from16 v22, v9

    move-object/from16 v23, v9

    move-object/from16 v24, v3

    move-object/from16 v26, v7

    move-object/from16 v16, v1

    invoke-direct/range {v8 .. v27}, LX/06F4;-><init>(LX/06F3;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Date;LX/06af;LX/06af;Z)V

    return-object v8

    :cond_5
    move-object v4, v7

    goto :goto_3

    :cond_6
    const-string v0, "message"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    goto :goto_4

    :cond_7
    invoke-static {v1, v4}, LX/0982;->A1H(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_9

    const-string v0, "turn_complete"

    invoke-static {v1, v0}, LX/0982;->A1H(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_b

    const-string v0, "tool_calls"

    invoke-static {v1, v0}, LX/0982;->A1H(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_b

    const-string v0, "tool_calls=0"

    invoke-static {v1, v0}, LX/0982;->A1H(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_b

    :cond_8
    sget-object v12, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_5

    :cond_9
    sget-object v12, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_5

    :cond_a
    const-string v0, "system"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    :cond_b
    :goto_4
    sget-object v12, LX/0009;->A0N:Ljava/lang/Integer;

    :goto_5
    if-nez v2, :cond_3

    move-object v14, v7

    move-object v15, v7

    goto :goto_2

    :cond_c
    const-string v0, "turn_complete"

    invoke-static {v1, v0}, LX/0982;->A1H(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_e

    const-string v0, "tool_calls"

    invoke-static {v1, v0}, LX/0982;->A1H(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_e

    const-string v0, "commit"

    invoke-static {v1, v0}, LX/0982;->A1H(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_d

    sget-object v10, LX/0009;->A0N:Ljava/lang/Integer;

    goto/16 :goto_1

    :cond_d
    const-string v0, "file"

    invoke-static {v1, v0}, LX/0982;->A1H(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_e

    sget-object v10, LX/0009;->A01:Ljava/lang/Integer;

    goto/16 :goto_1

    :cond_e
    sget-object v10, LX/0009;->A1Q:Ljava/lang/Integer;

    goto/16 :goto_1

    :cond_f
    iget-object v3, v2, LX/05Z4;->A0B:Ljava/lang/String;

    const-string v1, ""

    if-nez v3, :cond_10

    move-object v3, v1

    :cond_10
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v5

    sparse-switch v5, :sswitch_data_0

    :cond_11
    sget-object v9, LX/0009;->A03:Ljava/lang/Integer;

    :goto_6
    iget-object v8, v2, LX/05Z4;->A04:Ljava/lang/String;

    if-nez v8, :cond_12

    move-object v8, v1

    :cond_12
    invoke-virtual {v8}, Ljava/lang/String;->hashCode()I

    move-result v7

    const v0, -0x6f4abffd

    if-eq v7, v0, :cond_1e

    const v0, -0x28af7669

    if-eq v7, v0, :cond_1d

    const v0, 0x5c4d208

    if-ne v7, v0, :cond_1e

    const-string v0, "error"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e

    sget-object v10, LX/0009;->A0C:Ljava/lang/Integer;

    :goto_7
    iget-object v12, v2, LX/05Z4;->A0A:Ljava/lang/String;

    move-object/from16 v21, v12

    if-nez v12, :cond_14

    iget-object v12, v2, LX/05Z4;->A03:Ljava/lang/String;

    if-nez v12, :cond_14

    iget-object v0, v2, LX/05Z4;->A09:Ljava/lang/String;

    if-eqz v0, :cond_13

    move-object v1, v0

    :cond_13
    invoke-static {v6}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v0, "_"

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3, v0, v1, v6}, LX/00J6;->A1Y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v12

    :cond_14
    iget-object v13, v2, LX/05Z4;->A09:Ljava/lang/String;

    iget-object v14, v2, LX/05Z4;->A06:Ljava/lang/String;

    iget-object v8, v2, LX/05Z4;->A00:LX/06F3;

    if-eqz v8, :cond_1c

    iget-object v1, v8, LX/06F3;->A03:Ljava/lang/String;

    :goto_8
    const v0, -0x4ca88b30

    if-eq v5, v0, :cond_1b

    const v0, 0x3cc0f0f3

    if-eq v5, v0, :cond_19

    const v0, 0x4e991e5b

    if-ne v5, v0, :cond_1a

    const-string v0, "email_sent"

    :goto_9
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    sget-object v11, LX/0009;->A0C:Ljava/lang/Integer;

    :goto_a
    if-eqz v8, :cond_16

    iget-object v0, v8, LX/06F3;->A08:Ljava/util/List;

    if-eqz v0, :cond_15

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_18

    :cond_15
    iget-object v0, v8, LX/06F3;->A07:Ljava/util/List;

    if-eqz v0, :cond_16

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_18

    :cond_16
    const/16 v26, 0x0

    :goto_b
    sget-object v24, LX/05oq;->A01:LX/05oq;

    iget-object v0, v2, LX/05Z4;->A07:Ljava/lang/String;

    new-instance v7, LX/06F4;

    move-object/from16 v16, v15

    move-object/from16 v18, v15

    move-object/from16 v19, v15

    move-object/from16 v20, v3

    move-object/from16 v22, v0

    move-object/from16 v23, v4

    move-object/from16 v25, v15

    move-object/from16 v17, v1

    invoke-direct/range {v7 .. v26}, LX/06F4;-><init>(LX/06F3;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Date;LX/06af;LX/06af;Z)V

    :cond_17
    return-object v7

    :cond_18
    const/16 v26, 0x1

    goto :goto_b

    :cond_19
    const-string v0, "web_search"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    sget-object v11, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_a

    :cond_1a
    sget-object v11, LX/0009;->A0N:Ljava/lang/Integer;

    goto :goto_a

    :cond_1b
    const-string v0, "message_sent"

    goto :goto_9

    :cond_1c
    move-object v1, v15

    goto :goto_8

    :cond_1d
    const-string v0, "pending"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e

    sget-object v10, LX/0009;->A0N:Ljava/lang/Integer;

    goto/16 :goto_7

    :cond_1e
    sget-object v10, LX/0009;->A00:Ljava/lang/Integer;

    goto/16 :goto_7

    :sswitch_0
    const-string v0, "git_commit"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    sget-object v9, LX/0009;->A0N:Ljava/lang/Integer;

    goto/16 :goto_6

    :sswitch_1
    const-string v0, "file_created"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    sget-object v9, LX/0009;->A0C:Ljava/lang/Integer;

    goto/16 :goto_6

    :sswitch_2
    const-string v0, "email_sent"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    sget-object v9, LX/0009;->A00:Ljava/lang/Integer;

    goto/16 :goto_6

    :sswitch_3
    const-string v0, "web_search"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    sget-object v9, LX/0009;->A1G:Ljava/lang/Integer;

    goto/16 :goto_6

    :sswitch_4
    const-string v0, "file_updated"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    sget-object v9, LX/0009;->A01:Ljava/lang/Integer;

    goto/16 :goto_6

    :sswitch_5
    const-string v0, "goal"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    sget-object v9, LX/0009;->A0Y:Ljava/lang/Integer;

    goto/16 :goto_6

    :sswitch_6
    const-string v0, "reminder_set"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    sget-object v9, LX/0009;->A0u:Ljava/lang/Integer;

    goto/16 :goto_6

    :sswitch_7
    const-string v0, "message_sent"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    sget-object v9, LX/0009;->A0j:Ljava/lang/Integer;

    goto/16 :goto_6

    :sswitch_8
    const-string v0, "task_running"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    sget-object v9, LX/0009;->A15:Ljava/lang/Integer;

    goto/16 :goto_6

    :sswitch_data_0
    .sparse-switch
        -0x7a4262fb -> :sswitch_8
        -0x4ca88b30 -> :sswitch_7
        -0x1d5dceb -> :sswitch_6
        0x307f13 -> :sswitch_5
        0x2f2740f8 -> :sswitch_4
        0x3cc0f0f3 -> :sswitch_3
        0x4e991e5b -> :sswitch_2
        0x7a6edf25 -> :sswitch_1
        0x7c558644 -> :sswitch_0
    .end sparse-switch
.end method

.method public static final A01(Lcom/meta/hatch/ui/status/activity/data/ActivityDataSource;LX/05M5;Ljava/util/Map;LX/07nn;Z)Ljava/lang/Object;
    .locals 15

    move/from16 v9, p4

    move-object/from16 v8, p2

    move-object/from16 v7, p1

    const/4 v3, 0x6

    move-object/from16 v4, p3

    instance-of v0, v4, LX/0MAR;

    move-object v5, p0

    if-eqz v0, :cond_0

    move-object v11, v4

    check-cast v11, LX/0MAR;

    iget v0, v11, LX/0MAR;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v11, LX/0MAR;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v11, LX/0MAR;->A00:I

    :goto_0
    iget-object v10, v11, LX/0MAR;->A04:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v2, v11, LX/0MAR;->A00:I

    const-string v1, "ActivityDataSource"

    const/4 v4, 0x0

    const/4 v0, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v0, :cond_5

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v11, LX/0MAR;

    invoke-direct {v11, p0, v4, v3}, LX/0MAR;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_0

    :cond_1
    invoke-static {v10}, LX/0kob;->A00(Ljava/lang/Object;)V

    if-nez p1, :cond_4

    const-string v0, "activity.list RPC failed"

    invoke-static {v1, v0}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/meta/hatch/ui/status/activity/data/ActivityDataSource;->A07:LX/07qf;

    :cond_2
    invoke-interface {v2}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/06M6;

    iget-object v6, v0, LX/06M6;->A02:LX/06af;

    iget-boolean v7, v0, LX/06M6;->A03:Z

    iget-object v4, v0, LX/06M6;->A00:LX/0Akh;

    iget-object v5, v0, LX/06M6;->A01:Ljava/lang/String;

    const/4 v8, 0x0

    invoke-static {v6, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v3, LX/06M6;

    move v9, v8

    move v10, v8

    invoke-direct/range {v3 .. v10}, LX/06M6;-><init>(LX/0Akh;Ljava/lang/String;LX/06af;ZZZZ)V

    invoke-interface {v2, v1, v3}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_3
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :cond_4
    iget-object v6, p0, Lcom/meta/hatch/ui/status/activity/data/ActivityDataSource;->A0A:LX/04us;

    iput-object v7, v11, LX/0MAR;->A01:Ljava/lang/Object;

    iput-object v8, v11, LX/0MAR;->A02:Ljava/lang/Object;

    iput-object v6, v11, LX/0MAR;->A03:Ljava/lang/Object;

    iput-boolean v9, v11, LX/0MAR;->A06:Z

    iput v0, v11, LX/0MAR;->A00:I

    invoke-interface {v6, v4, v11}, LX/04us;->ECL(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_6

    return-object v3

    :cond_5
    iget-boolean v9, v11, LX/0MAR;->A06:Z

    iget-object v6, v11, LX/0MAR;->A03:Ljava/lang/Object;

    check-cast v6, LX/04us;

    iget-object v8, v11, LX/0MAR;->A02:Ljava/lang/Object;

    check-cast v8, Ljava/util/Map;

    iget-object v7, v11, LX/0MAR;->A01:Ljava/lang/Object;

    check-cast v7, LX/05M5;

    invoke-static {v10}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_6
    if-eqz v9, :cond_7

    :try_start_0
    sget-object v8, LX/0uA3;->A00:LX/0uA3;

    goto :goto_2

    :cond_7
    iget-object v0, p0, Lcom/meta/hatch/ui/status/activity/data/ActivityDataSource;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v12

    invoke-static {v0}, LX/0026;->A19(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v13

    :cond_8
    :goto_1
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v13}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v3

    invoke-static {v3}, LX/0017;->A17(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3}, LX/00J6;->A07(Ljava/util/Map$Entry;)J

    move-result-wide v10

    invoke-interface {v8, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v10

    if-eqz v0, :cond_8

    :cond_9
    invoke-static {v12, v3}, LX/0032;->A1L(Ljava/util/AbstractMap;Ljava/util/Map$Entry;)V

    goto :goto_1

    :cond_a
    invoke-virtual {v12}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v8

    :goto_2
    iget-object v10, p0, Lcom/meta/hatch/ui/status/activity/data/ActivityDataSource;->A07:LX/07qf;

    :cond_b
    invoke-interface {v10}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v11

    move-object v0, v11

    check-cast v0, LX/06M6;

    if-eqz v9, :cond_13

    iget-object v0, v0, LX/06M6;->A02:LX/06af;

    iget-object v13, v7, LX/05M5;->A01:LX/06af;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v12

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/067E;

    iget-object v0, v2, LX/067E;->A01:Ljava/lang/String;

    invoke-static {v0, v12}, LX/00K4;->A0X(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    iget-object v0, v2, LX/067E;->A02:LX/06af;

    invoke-interface {v1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto :goto_3

    :cond_c
    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_d
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/067E;

    iget-object v0, v1, LX/067E;->A01:Ljava/lang/String;

    invoke-static {v0, v12}, LX/00K4;->A0X(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    iget-object v0, v1, LX/067E;->A02:LX/06af;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_4
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06F4;

    instance-of v0, v3, Ljava/util/Collection;

    if-eqz v0, :cond_f

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_f

    :cond_e
    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_f
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_10
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06F4;

    iget-object v1, v0, LX/06F4;->A06:Ljava/lang/String;

    iget-object v0, v2, LX/06F4;->A06:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    goto :goto_4

    :cond_11
    invoke-static {v12}, LX/0141;->A0o(Ljava/util/AbstractMap;)Ljava/util/Set;

    move-result-object v1

    const/16 v0, 0x37

    invoke-static {v1, v0}, LX/0Jug;->A00(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_5
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {v13}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/0996;->A0S(Ljava/lang/Object;)V

    check-cast v3, Ljava/lang/String;

    invoke-static {v0}, LX/0141;->A0N(Ljava/util/Map$Entry;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    const/16 v0, 0x38

    invoke-static {v1, v0}, LX/0Jug;->A00(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    new-instance v0, LX/067E;

    invoke-direct {v0, v3, v2, v1}, LX/067E;-><init>(Ljava/lang/String;LX/06af;I)V

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_12
    invoke-static {v12}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v3

    goto/16 :goto_a

    :cond_13
    iget-object v3, v7, LX/05M5;->A01:LX/06af;

    iget-object v1, v0, LX/06M6;->A02:LX/06af;

    invoke-interface {v8}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1a

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/067E;

    iget-object v0, v0, LX/067E;->A02:LX/06af;

    invoke-static {v0, v2}, LX/0Q89;->A0k(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_6

    :cond_14
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_15
    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06F4;

    invoke-static {v1}, LX/0Dor;->A01(LX/06F4;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-static {v0, v1, v12}, LX/0026;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_7

    :cond_16
    invoke-static {v12}, LX/0RuH;->A0B(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v13

    invoke-static {v3}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_8
    invoke-interface/range {p1 .. p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface/range {p1 .. p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/067E;

    iget-object v0, v14, LX/067E;->A02:LX/06af;

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_9
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06F4;

    invoke-static {v2}, LX/0Dor;->A01(LX/06F4;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_17

    invoke-interface {v8, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v13, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_17

    move-object v2, v0

    :cond_17
    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_18
    invoke-static {v3}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v3

    iget-object v2, v14, LX/067E;->A01:Ljava/lang/String;

    iget v1, v14, LX/067E;->A00:I

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v0, LX/067E;

    invoke-direct {v0, v2, v3, v1}, LX/067E;-><init>(Ljava/lang/String;LX/06af;I)V

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_19
    invoke-static {v12}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v3

    :cond_1a
    :goto_a
    iget-boolean v2, v7, LX/05M5;->A02:Z

    iget-object v1, v7, LX/05M5;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v3, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v12, LX/06M6;

    move/from16 p1, v2

    move/from16 p2, v0

    move/from16 p3, v0

    move/from16 p4, v0

    move-object v13, v4

    move-object v14, v1

    move-object p0, v3

    invoke-direct/range {v12 .. v19}, LX/06M6;-><init>(LX/0Akh;Ljava/lang/String;LX/06af;ZZZZ)V

    invoke-interface {v10, v11, v12}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    if-nez v9, :cond_1f

    iget-object v0, v7, LX/05M5;->A01:LX/06af;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/067E;

    iget-object v0, v0, LX/067E;->A02:LX/06af;

    invoke-static {v0, v3}, LX/0Q89;->A0k(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_b

    :cond_1b
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1c
    :goto_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06F4;

    invoke-static {v0}, LX/0Dor;->A01(LX/06F4;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1c

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_1d
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/lang/String;

    invoke-static {v0, v1, v3, v8}, LX/00J6;->A1X(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/Set;)V

    goto :goto_d

    :cond_1e
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-static {v2}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v5, Lcom/meta/hatch/ui/status/activity/data/ActivityDataSource;->A01:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    goto :goto_e
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1f
    invoke-interface {v6, v4}, LX/04us;->Get(Ljava/lang/Object;)V

    iget-object v0, v7, LX/05M5;->A01:LX/06af;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/067E;

    iget-object v0, v0, LX/067E;->A02:LX/06af;

    invoke-interface {v0}, Ljava/util/List;->size()I

    goto :goto_f

    :catchall_0
    move-exception v0

    invoke-interface {v6, v4}, LX/04us;->Get(Ljava/lang/Object;)V

    throw v0
.end method

.method public static final A02(Lcom/meta/hatch/ui/status/activity/data/ActivityDataSource;LX/07nn;)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0x19

    instance-of v0, p1, LX/0MAW;

    if-eqz v0, :cond_0

    move-object v5, p1

    check-cast v5, LX/0MAW;

    iget v0, v5, LX/0MAW;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0MAW;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0MAW;->A00:I

    :goto_0
    iget-object v3, v5, LX/0MAW;->A02:Ljava/lang/Object;

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v1, v5, LX/0MAW;->A00:I

    const/4 v0, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_2

    if-eq v1, v0, :cond_1

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v0, 0x2a

    new-instance v5, LX/0MAW;

    invoke-direct {v5, p0, p1, v3, v0}, LX/0MAW;-><init>(Ljava/lang/Object;LX/07nn;II)V

    goto :goto_0

    :cond_1
    iget-object v0, v5, LX/0MAW;->A01:Ljava/lang/Object;

    invoke-static {v0, v3}, LX/0141;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/04us;

    move-result-object v3

    goto :goto_1

    :cond_2
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v3, p0, Lcom/meta/hatch/ui/status/activity/data/ActivityDataSource;->A0A:LX/04us;

    iput-object v3, v5, LX/0MAW;->A01:Ljava/lang/Object;

    iput v0, v5, LX/0MAW;->A00:I

    invoke-interface {v3, v4, v5}, LX/04us;->ECL(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_3

    return-object v2

    :cond_3
    :goto_1
    :try_start_0
    iget-object v0, p0, Lcom/meta/hatch/ui/status/activity/data/ActivityDataSource;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    iget-object v2, p0, Lcom/meta/hatch/ui/status/activity/data/ActivityDataSource;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v2}, LX/00K4;->A0p(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/17zb;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-interface {v0, v4}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    goto :goto_2

    :cond_4
    invoke-virtual {v2}, Ljava/util/AbstractMap;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v3, v4}, LX/04us;->Get(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/meta/hatch/ui/status/activity/data/ActivityDataSource;->A06:LX/07qg;

    new-instance v1, LX/05EO;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/05EO;->A00:Ljava/lang/String;

    iput-object v4, v1, LX/05EO;->A01:Ljava/util/Set;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/07qg;->GeN(Ljava/lang/Object;)Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_0
    move-exception v0

    invoke-interface {v3, v4}, LX/04us;->Get(Ljava/lang/Object;)V

    throw v0
.end method

.method public static final A03(LX/06F4;)Ljava/lang/String;
    .locals 3

    iget-object v0, p0, LX/06F4;->A03:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x4

    const/4 v2, 0x0

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/06F4;->A00:LX/06F3;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/06F3;->A00:LX/069F;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/069F;->A01:Ljava/lang/String;

    :goto_0
    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0029;->A0c(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    return-object v1

    :cond_0
    iget-object v0, p0, LX/06F4;->A0E:Ljava/lang/String;

    goto :goto_0

    :cond_1
    return-object v2
.end method

.method public static final A04(LX/06F4;Lcom/meta/hatch/ui/status/activity/data/ActivityDataSource;LX/0Mzw;)V
    .locals 18

    move-object/from16 v0, p1

    iget-object v5, v0, Lcom/meta/hatch/ui/status/activity/data/ActivityDataSource;->A07:LX/07qf;

    :cond_0
    invoke-interface {v5}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v3, v4

    check-cast v3, LX/06M6;

    const-string v2, "yyyy-MM-dd"

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v1

    new-instance v0, Ljava/text/SimpleDateFormat;

    invoke-direct {v0, v2, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    move-object/from16 v10, p0

    iget-object v6, v10, LX/06F4;->A0F:Ljava/util/Date;

    invoke-virtual {v0, v6}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v10}, Lcom/meta/hatch/ui/status/activity/data/ActivityDataSource;->A03(LX/06F4;)Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_e

    iget-object v11, v3, LX/06M6;->A02:LX/06af;

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    const/4 v9, 0x0

    :goto_0
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    add-int/lit8 v16, v9, 0x1

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/067E;

    iget-object v12, v8, LX/067E;->A02:LX/06af;

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    const/4 v2, 0x0

    :goto_1
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/06F4;

    iget-object v1, v14, LX/06F4;->A03:Ljava/lang/Integer;

    iget-object v0, v10, LX/06F4;->A03:Ljava/lang/Integer;

    if-ne v1, v0, :cond_c

    invoke-static {v14}, Lcom/meta/hatch/ui/status/activity/data/ActivityDataSource;->A03(LX/06F4;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    if-ltz v2, :cond_d

    invoke-static {v12}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v7, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/06F4;

    move-object v1, v10

    sget-object v0, LX/0Jid;->A00:LX/0Jid;

    move-object/from16 v12, p2

    invoke-virtual {v12, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, LX/0Jic;->A00:LX/0Jic;

    invoke-virtual {v12, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_4

    iget-object v1, v6, LX/06F4;->A00:LX/06F3;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/06F3;->A09:Ljava/util/List;

    :cond_1
    :goto_2
    invoke-static {v10, v0}, LX/0Dor;->A00(LX/06F4;Ljava/util/List;)LX/06F4;

    move-result-object v1

    :cond_2
    invoke-virtual {v7, v2, v1}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-static {v11}, LX/0S06;->A1c(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-static {v7}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v2

    iget-object v1, v8, LX/067E;->A01:Ljava/lang/String;

    iget v0, v8, LX/067E;->A00:I

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v7, LX/067E;

    invoke-direct {v7, v1, v2, v0}, LX/067E;-><init>(Ljava/lang/String;LX/06af;I)V

    :goto_3
    invoke-virtual {v6, v9, v7}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_3
    :goto_4
    invoke-static {v6}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v12

    iget-boolean v8, v3, LX/06M6;->A03:Z

    iget-boolean v7, v3, LX/06M6;->A04:Z

    iget-boolean v6, v3, LX/06M6;->A05:Z

    iget-boolean v2, v3, LX/06M6;->A06:Z

    iget-object v1, v3, LX/06M6;->A00:LX/0Akh;

    iget-object v0, v3, LX/06M6;->A01:Ljava/lang/String;

    invoke-static {v12}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v3, LX/06M6;

    move-object v9, v3

    move-object v10, v1

    move-object v11, v0

    move v13, v8

    move v14, v7

    move v15, v6

    move/from16 v16, v2

    invoke-direct/range {v9 .. v16}, LX/06M6;-><init>(LX/0Akh;Ljava/lang/String;LX/06af;ZZZZ)V

    :goto_5
    invoke-interface {v5, v4, v3}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_4
    instance-of v0, v12, LX/07TU;

    if-eqz v0, :cond_15

    iget-object v0, v10, LX/06F4;->A00:LX/06F3;

    if-eqz v0, :cond_5

    iget-object v13, v0, LX/06F3;->A09:Ljava/util/List;

    if-nez v13, :cond_6

    :cond_5
    sget-object v13, LX/0BUD;->A00:LX/0BUD;

    :cond_6
    move-object v0, v12

    check-cast v0, LX/07TU;

    iget-object v0, v0, LX/07TU;->A00:Ljava/util/Set;

    invoke-static {v0}, LX/0S06;->A1z(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v12

    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_7
    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06E5;

    iget-object v0, v0, LX/06E5;->A04:Ljava/lang/String;

    if-eqz v0, :cond_7

    invoke-interface {v12, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_8
    iget-object v0, v6, LX/06F4;->A00:LX/06F3;

    if-eqz v0, :cond_9

    iget-object v0, v0, LX/06F3;->A09:Ljava/util/List;

    if-nez v0, :cond_a

    :cond_9
    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    :cond_a
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_7
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/06E5;

    iget-object v0, v0, LX/06E5;->A04:Ljava/lang/String;

    invoke-static {v12, v0, v1, v6}, LX/00J6;->A1R(Ljava/lang/Iterable;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_7

    :cond_b
    invoke-static {v13, v6}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    const/16 v0, 0x3c

    invoke-static {v1, v0}, LX/0Jug;->A00(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0S06;->A1y(Ljava/util/List;I)Ljava/util/List;

    move-result-object v0

    goto/16 :goto_2

    :cond_c
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_1

    :cond_d
    move/from16 v9, v16

    goto/16 :goto_0

    :cond_e
    const/4 v8, 0x0

    iget-object v9, v3, LX/06M6;->A02:LX/06af;

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_f
    :goto_8
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/067E;

    iget-object v1, v0, LX/067E;->A02:LX/06af;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_10

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_10

    goto :goto_8

    :cond_10
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_11
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06F4;

    iget-object v0, v2, LX/06F4;->A0F:Ljava/util/Date;

    invoke-static {v0, v6}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v1, v2, LX/06F4;->A03:Ljava/lang/Integer;

    iget-object v0, v10, LX/06F4;->A03:Ljava/lang/Integer;

    if-ne v1, v0, :cond_11

    iget-object v1, v2, LX/06F4;->A0C:Ljava/lang/String;

    iget-object v0, v10, LX/06F4;->A0C:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    goto/16 :goto_5

    :cond_12
    invoke-static {v9}, LX/0S06;->A1c(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v9, 0x0

    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/067E;

    iget-object v0, v0, LX/067E;->A01:Ljava/lang/String;

    invoke-static {v0, v7}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    if-ltz v9, :cond_14

    invoke-virtual {v6, v9}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/067E;

    invoke-static {v10}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iget-object v0, v7, LX/067E;->A02:LX/06af;

    invoke-static {v0, v1}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    iget-object v0, v7, LX/067E;->A01:Ljava/lang/String;

    invoke-static {v0, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v7, LX/067E;

    invoke-direct {v7, v0, v2, v1}, LX/067E;-><init>(Ljava/lang/String;LX/06af;I)V

    goto/16 :goto_3

    :cond_13
    add-int/lit8 v9, v9, 0x1

    goto :goto_9

    :cond_14
    invoke-static {v7}, LX/0996;->A0l(Ljava/lang/Object;)V

    const/4 v2, 0x1

    filled-new-array {v10}, [LX/06F4;

    move-result-object v0

    invoke-static {v0}, LX/06ko;->A04([Ljava/lang/Object;)LX/05on;

    move-result-object v1

    new-instance v0, LX/067E;

    invoke-direct {v0, v7, v1, v2}, LX/067E;-><init>(Ljava/lang/String;LX/06af;I)V

    invoke-virtual {v6, v8, v0}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-le v0, v2, :cond_3

    const/16 v1, 0x3b

    new-instance v0, LX/0Jug;

    invoke-direct {v0, v1}, LX/0Jug;-><init>(I)V

    invoke-static {v6, v0}, LX/084O;->A0N(Ljava/util/List;Ljava/util/Comparator;)V

    goto/16 :goto_4

    :cond_15
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final A05(LX/07nn;)Ljava/lang/Object;
    .locals 18

    const/16 v4, 0x27

    move-object/from16 v5, p1

    instance-of v0, v5, LX/0MAc;

    move-object/from16 v13, p0

    if-eqz v0, :cond_0

    move-object v2, v5

    check-cast v2, LX/0MAc;

    iget v0, v2, LX/0MAc;->$t:I

    if-ne v0, v4, :cond_0

    iget v3, v2, LX/0MAc;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_0

    sub-int/2addr v3, v1

    iput v3, v2, LX/0MAc;->A00:I

    :goto_0
    iget-object v4, v2, LX/0MAc;->A02:Ljava/lang/Object;

    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v5, v2, LX/0MAc;->A00:I

    const/4 v0, 0x2

    const/4 v11, 0x1

    if-eqz v5, :cond_1

    if-eq v5, v11, :cond_4

    if-eq v5, v0, :cond_6

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v2, LX/0MAc;

    invoke-direct {v2, v13, v5, v4}, LX/0MAc;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v4, v13, Lcom/meta/hatch/ui/status/activity/data/ActivityDataSource;->A07:LX/07qf;

    invoke-interface {v4}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/06M6;

    iget-boolean v3, v5, LX/06M6;->A05:Z

    if-nez v3, :cond_7

    iget-object v14, v5, LX/06M6;->A01:Ljava/lang/String;

    if-nez v14, :cond_2

    iget-object v5, v5, LX/06M6;->A02:LX/06af;

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_7

    invoke-static {v5}, LX/0S06;->A1P(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/067E;

    iget-object v3, v3, LX/067E;->A02:LX/06af;

    invoke-static {v3}, LX/0S06;->A1Q(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/06F4;

    if-eqz v7, :cond_7

    const-string v6, "yyyy-MM-dd\'T\'HH:mm:ss.SSS\'Z\'"

    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    new-instance v5, Ljava/text/SimpleDateFormat;

    invoke-direct {v5, v6, v3}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    const-string v3, "UTC"

    invoke-static {v3}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    move-result-object v3

    invoke-virtual {v5, v3}, Ljava/text/DateFormat;->setTimeZone(Ljava/util/TimeZone;)V

    iget-object v3, v7, LX/06F4;->A0F:Ljava/util/Date;

    invoke-virtual {v5, v3}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v15

    if-nez v15, :cond_3

    goto :goto_1

    :cond_2
    const/4 v15, 0x0

    :cond_3
    invoke-interface {v4}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v5, v3

    check-cast v5, LX/06M6;

    const/4 v6, 0x0

    iget-object v8, v5, LX/06M6;->A02:LX/06af;

    iget-boolean v9, v5, LX/06M6;->A03:Z

    iget-boolean v10, v5, LX/06M6;->A04:Z

    iget-boolean v12, v5, LX/06M6;->A06:Z

    iget-object v7, v5, LX/06M6;->A01:Ljava/lang/String;

    invoke-static {v8}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v5, LX/06M6;

    invoke-direct/range {v5 .. v12}, LX/06M6;-><init>(LX/0Akh;Ljava/lang/String;LX/06af;ZZZZ)V

    invoke-interface {v4, v3, v5}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    iput v11, v2, LX/0MAc;->A00:I

    const/16 v17, 0xf

    iget-object v3, v13, Lcom/meta/hatch/ui/status/activity/data/ActivityDataSource;->A04:LX/00w9;

    new-instance v12, LX/0McE;

    move-object/from16 v16, v6

    invoke-direct/range {v12 .. v17}, LX/0McE;-><init>(Lcom/meta/hatch/ui/status/activity/data/ActivityDataSource;Ljava/lang/String;Ljava/lang/String;LX/07nn;I)V

    invoke-static {v2, v3, v12}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_5

    return-object v1

    :cond_4
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_5
    check-cast v4, LX/05M5;

    sget-object v3, LX/06cw;->A00:LX/06cw;

    iput v0, v2, LX/0MAc;->A00:I

    invoke-static {v13, v4, v3, v2, v11}, Lcom/meta/hatch/ui/status/activity/data/ActivityDataSource;->A01(Lcom/meta/hatch/ui/status/activity/data/ActivityDataSource;LX/05M5;Ljava/util/Map;LX/07nn;Z)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_7

    return-object v1

    :cond_6
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_7
    :goto_1
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1
.end method

.method public final A06(LX/07nn;IZZ)Ljava/lang/Object;
    .locals 23

    move/from16 v11, p2

    move/from16 v10, p3

    move/from16 v8, p4

    const/4 v7, 0x2

    move-object/from16 v3, p1

    instance-of v0, v3, LX/0LzJ;

    move-object/from16 v9, p0

    if-eqz v0, :cond_0

    move-object v6, v3

    check-cast v6, LX/0LzJ;

    iget v0, v6, LX/0LzJ;->$t:I

    if-ne v0, v7, :cond_0

    iget v2, v6, LX/0LzJ;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0LzJ;->A01:I

    :goto_0
    iget-object v1, v6, LX/0LzJ;->A04:Ljava/lang/Object;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v12, v6, LX/0LzJ;->A01:I

    const/4 v4, 0x3

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-eqz v12, :cond_2

    if-eq v12, v3, :cond_1

    if-eq v12, v7, :cond_8

    if-eq v12, v4, :cond_a

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v6, LX/0LzJ;

    invoke-direct {v6, v9, v3}, LX/0LzJ;-><init>(Lcom/meta/hatch/ui/status/activity/data/ActivityDataSource;LX/07nn;)V

    goto :goto_0

    :cond_1
    iget-boolean v8, v6, LX/0LzJ;->A06:Z

    iget-boolean v10, v6, LX/0LzJ;->A05:Z

    iget v11, v6, LX/0LzJ;->A00:I

    iget-object v0, v6, LX/0LzJ;->A03:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/0141;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/04us;

    move-result-object v1

    goto/16 :goto_2

    :cond_2
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, v9, Lcom/meta/hatch/ui/status/activity/data/ActivityDataSource;->A07:LX/07qf;

    invoke-interface {v1}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/06M6;

    if-nez p3, :cond_3

    if-nez p4, :cond_6

    iget-object v0, v12, LX/06M6;->A02:LX/06af;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    iget-boolean v0, v12, LX/06M6;->A04:Z

    if-nez v0, :cond_5

    goto/16 :goto_3

    :cond_3
    if-nez p4, :cond_6

    :cond_4
    invoke-interface {v1}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v13

    move-object v14, v13

    check-cast v14, LX/06M6;

    iget-object v0, v14, LX/06M6;->A02:LX/06af;

    move-object/from16 v18, v0

    iget-boolean v0, v14, LX/06M6;->A03:Z

    move/from16 v19, v0

    iget-boolean v15, v14, LX/06M6;->A04:Z

    iget-boolean v12, v14, LX/06M6;->A05:Z

    iget-object v14, v14, LX/06M6;->A01:Ljava/lang/String;

    invoke-static/range {v18 .. v18}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v0, LX/06M6;

    move-object/from16 v16, v2

    move-object/from16 v17, v14

    move/from16 v20, v15

    move/from16 v21, v12

    move/from16 v22, v3

    move-object v15, v0

    invoke-direct/range {v15 .. v22}, LX/06M6;-><init>(LX/0Akh;Ljava/lang/String;LX/06af;ZZZZ)V

    invoke-interface {v1, v13, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_1

    :cond_5
    invoke-interface {v1}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v13

    move-object v14, v13

    check-cast v14, LX/06M6;

    iget-object v0, v14, LX/06M6;->A02:LX/06af;

    move-object/from16 v17, v0

    iget-boolean v0, v14, LX/06M6;->A03:Z

    move/from16 v16, v0

    iget-boolean v15, v14, LX/06M6;->A05:Z

    iget-boolean v12, v14, LX/06M6;->A06:Z

    iget-object v14, v14, LX/06M6;->A01:Ljava/lang/String;

    invoke-static/range {v17 .. v17}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v0, LX/06M6;

    move-object/from16 v18, v17

    move/from16 v19, v16

    move/from16 v20, v3

    move/from16 v21, v15

    move/from16 v22, v12

    move-object v15, v0

    move-object/from16 v16, v2

    move-object/from16 v17, v14

    invoke-direct/range {v15 .. v22}, LX/06M6;-><init>(LX/0Akh;Ljava/lang/String;LX/06af;ZZZZ)V

    invoke-interface {v1, v13, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_6
    :goto_1
    iget-object v1, v9, Lcom/meta/hatch/ui/status/activity/data/ActivityDataSource;->A0A:LX/04us;

    iput-object v1, v6, LX/0LzJ;->A03:Ljava/lang/Object;

    iput v11, v6, LX/0LzJ;->A00:I

    iput-boolean v10, v6, LX/0LzJ;->A05:Z

    iput-boolean v8, v6, LX/0LzJ;->A06:Z

    iput v3, v6, LX/0LzJ;->A01:I

    invoke-interface {v1, v2, v6}, LX/04us;->ECL(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_7

    return-object v5

    :cond_7
    :goto_2
    :try_start_0
    iget-object v0, v9, Lcom/meta/hatch/ui/status/activity/data/ActivityDataSource;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3, v0}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v1, v2}, LX/04us;->Get(Ljava/lang/Object;)V

    iput-object v3, v6, LX/0LzJ;->A03:Ljava/lang/Object;

    iput v11, v6, LX/0LzJ;->A00:I

    iput-boolean v10, v6, LX/0LzJ;->A05:Z

    iput-boolean v8, v6, LX/0LzJ;->A06:Z

    iput v7, v6, LX/0LzJ;->A01:I

    iget-object v1, v9, Lcom/meta/hatch/ui/status/activity/data/ActivityDataSource;->A04:LX/00w9;

    new-instance v0, LX/0McE;

    move-object v14, v2

    move-object v15, v2

    move-object/from16 v16, v2

    move/from16 v17, v11

    move-object v12, v0

    move-object v13, v9

    invoke-direct/range {v12 .. v17}, LX/0McE;-><init>(Lcom/meta/hatch/ui/status/activity/data/ActivityDataSource;Ljava/lang/String;Ljava/lang/String;LX/07nn;I)V

    invoke-static {v6, v1, v0}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_9

    return-object v5

    :cond_8
    iget-boolean v8, v6, LX/0LzJ;->A06:Z

    iget-boolean v10, v6, LX/0LzJ;->A05:Z

    iget v11, v6, LX/0LzJ;->A00:I

    iget-object v3, v6, LX/0LzJ;->A03:Ljava/lang/Object;

    check-cast v3, Ljava/util/HashMap;

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_9
    check-cast v1, LX/05M5;

    iput-object v2, v6, LX/0LzJ;->A03:Ljava/lang/Object;

    iput v11, v6, LX/0LzJ;->A00:I

    iput-boolean v10, v6, LX/0LzJ;->A05:Z

    iput-boolean v8, v6, LX/0LzJ;->A06:Z

    iput v4, v6, LX/0LzJ;->A01:I

    const/4 v0, 0x0

    invoke-static {v9, v1, v3, v6, v0}, Lcom/meta/hatch/ui/status/activity/data/ActivityDataSource;->A01(Lcom/meta/hatch/ui/status/activity/data/ActivityDataSource;LX/05M5;Ljava/util/Map;LX/07nn;Z)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_b

    return-object v5

    :cond_a
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_b
    :goto_3
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    :catchall_0
    move-exception v0

    invoke-interface {v1, v2}, LX/04us;->Get(Ljava/lang/Object;)V

    throw v0
.end method

.method public final close()V
    .locals 9

    iget-object v0, p0, Lcom/meta/hatch/ui/status/activity/data/ActivityDataSource;->A05:LX/07mo;

    const/4 v2, 0x0

    invoke-static {v2, v0}, LX/0R3X;->A04(Ljava/util/concurrent/CancellationException;LX/07mo;)V

    iget-object v0, p0, Lcom/meta/hatch/ui/status/activity/data/ActivityDataSource;->A07:LX/07qf;

    sget-object v4, LX/05oq;->A01:LX/05oq;

    const/4 v5, 0x0

    new-instance v1, LX/06M6;

    move-object v3, v2

    move v6, v5

    move v7, v5

    move v8, v5

    invoke-direct/range {v1 .. v8}, LX/06M6;-><init>(LX/0Akh;Ljava/lang/String;LX/06af;ZZZZ)V

    invoke-interface {v0, v1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/meta/hatch/ui/status/activity/data/ActivityDataSource;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    iget-object v0, p0, Lcom/meta/hatch/ui/status/activity/data/ActivityDataSource;->A01:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iget-object v0, p0, Lcom/meta/hatch/ui/status/activity/data/ActivityDataSource;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    return-void
.end method
