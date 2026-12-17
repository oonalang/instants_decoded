.class public final LX/0va3;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0xMm;
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/0va3;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0va3;->A01:Ljava/lang/String;

    iput-object p2, p0, LX/0va3;->A00:Ljava/lang/Object;

    return-void
.end method

.method public static A00(LX/009j;LX/00TC;I)V
    .locals 2

    invoke-interface {p1, p2}, LX/00TC;->DL1(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, LX/009j;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0, v1, v0}, LX/009j;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 53

    move-object/from16 v5, p0

    move-object/from16 v2, p1

    iget v1, v5, LX/0va3;->$t:I

    if-eqz v1, :cond_d

    const/4 v0, 0x4

    if-eq v1, v0, :cond_c

    const/4 v0, 0x5

    if-eq v1, v0, :cond_9

    const/4 v0, 0x6

    if-eq v1, v0, :cond_3

    const/4 v0, 0x7

    if-eq v1, v0, :cond_1

    const-string v0, "SELECT id, state, output, run_attempt_count, generation, required_network_type, required_network_request, requires_charging, requires_device_idle, requires_battery_not_low, requires_storage_not_low, trigger_content_update_delay, trigger_max_content_delay, content_uri_triggers, initial_delay, interval_duration, flex_duration, backoff_policy, backoff_delay_duration, last_enqueue_time, period_count, next_schedule_time_override, stop_reason, worker_class_name FROM workspec WHERE id IN (SELECT work_spec_id FROM workname WHERE name=?)"

    iget-object v1, v5, LX/0va3;->A01:Ljava/lang/String;

    iget-object v8, v5, LX/0va3;->A00:Ljava/lang/Object;

    check-cast v8, LX/0lIO;

    check-cast v2, LX/00TB;

    const/4 v6, 0x3

    invoke-static {v2, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-interface {v2, v0}, LX/00TB;->FkT(Ljava/lang/String;)LX/00TC;

    move-result-object v0

    const/4 v5, 0x1

    :try_start_0
    invoke-interface {v0, v5, v1}, LX/00TC;->AVU(ILjava/lang/String;)V

    new-instance v4, LX/009k;

    invoke-direct {v4}, LX/009j;-><init>()V

    new-instance v3, LX/009k;

    invoke-direct {v3}, LX/009j;-><init>()V

    :goto_0
    invoke-interface {v0}, LX/00TC;->GaF()Z

    move-result v7

    const/4 v1, 0x0

    if-eqz v7, :cond_0

    invoke-static {v4, v0, v1}, LX/0va3;->A00(LX/009j;LX/00TC;I)V

    invoke-static {v3, v0, v1}, LX/0va3;->A00(LX/009j;LX/00TC;I)V

    goto :goto_0

    :cond_0
    invoke-interface {v0}, LX/00TC;->reset()V

    invoke-static {v4, v2, v8}, LX/0lIO;->A01(LX/009k;LX/00TB;LX/0lIO;)V

    invoke-static {v3, v2, v8}, LX/0lIO;->A00(LX/009k;LX/00TB;LX/0lIO;)V

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v27

    :goto_1
    invoke-interface {v0}, LX/00TC;->GaF()Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-interface {v0, v1}, LX/00TC;->DL1(I)Ljava/lang/String;

    move-result-object v33

    invoke-static {v0, v5}, LX/0kKO;->A06(LX/00TC;I)LX/0UIg;

    move-result-object v32

    const/4 v2, 0x2

    invoke-static {v0, v2}, LX/0ijj;->A00(LX/00TC;I)LX/0dqk;

    move-result-object v31

    invoke-static {v0, v6}, LX/0061;->A03(LX/00TC;I)I

    move-result v37

    const/4 v2, 0x4

    invoke-static {v0, v2}, LX/0061;->A03(LX/00TC;I)I

    move-result v39

    const/16 v2, 0xe

    invoke-interface {v0, v2}, LX/00TC;->getLong(I)J

    move-result-wide v41

    const/16 v2, 0xf

    invoke-interface {v0, v2}, LX/00TC;->getLong(I)J

    move-result-wide v43

    const/16 v2, 0x10

    invoke-interface {v0, v2}, LX/00TC;->getLong(I)J

    move-result-wide v45

    const/16 v2, 0x11

    invoke-static {v0, v2}, LX/0061;->A03(LX/00TC;I)I

    move-result v2

    invoke-static {v2}, LX/0kKO;->A04(I)LX/0TjW;

    move-result-object v29

    const/16 v2, 0x12

    invoke-interface {v0, v2}, LX/00TC;->getLong(I)J

    move-result-wide v47

    const/16 v2, 0x13

    invoke-interface {v0, v2}, LX/00TC;->getLong(I)J

    move-result-wide v49

    const/16 v2, 0x14

    invoke-static {v0, v2}, LX/0061;->A03(LX/00TC;I)I

    move-result v38

    const/16 v2, 0x15

    invoke-interface {v0, v2}, LX/00TC;->getLong(I)J

    move-result-wide v51

    const/16 v2, 0x16

    invoke-static {v0, v2}, LX/0061;->A03(LX/00TC;I)I

    move-result v40

    const/16 v2, 0x17

    invoke-interface {v0, v2}, LX/00TC;->DL1(I)Ljava/lang/String;

    move-result-object v34

    const/4 v2, 0x5

    invoke-static {v0, v2}, LX/0061;->A03(LX/00TC;I)I

    move-result v2

    invoke-static {v2}, LX/0kKO;->A08(I)Ljava/lang/Integer;

    move-result-object v9

    const/4 v2, 0x6

    invoke-interface {v0, v2}, LX/00TC;->getBlob(I)[B

    move-result-object v2

    invoke-static {v2}, LX/0kKO;->A07([B)LX/0ict;

    move-result-object v8

    const/4 v2, 0x7

    invoke-static {v0, v2}, LX/0061;->A03(LX/00TC;I)I

    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v2}, LX/0029;->A1N(I)Z

    move-result v15

    :try_start_1
    const/16 v2, 0x8

    invoke-static {v0, v2}, LX/0061;->A03(LX/00TC;I)I

    move-result v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {v2}, LX/0029;->A1N(I)Z

    move-result v16

    :try_start_2
    const/16 v2, 0x9

    invoke-static {v0, v2}, LX/0061;->A03(LX/00TC;I)I

    move-result v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-static {v2}, LX/0029;->A1N(I)Z

    move-result v17

    :try_start_3
    const/16 v2, 0xa

    invoke-static {v0, v2}, LX/0061;->A03(LX/00TC;I)I

    move-result v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-static {v2}, LX/0029;->A1N(I)Z

    move-result v18

    :try_start_4
    const/16 v2, 0xb

    invoke-interface {v0, v2}, LX/00TC;->getLong(I)J

    move-result-wide v11

    const/16 v2, 0xc

    invoke-interface {v0, v2}, LX/00TC;->getLong(I)J

    move-result-wide v13

    const/16 v2, 0xd

    invoke-interface {v0, v2}, LX/00TC;->getBlob(I)[B

    move-result-object v2

    invoke-static {v2}, LX/0kKO;->A0A([B)Ljava/util/LinkedHashSet;

    move-result-object v10

    new-instance v30, LX/0hAv;

    move-object/from16 v7, v30

    invoke-direct/range {v7 .. v18}, LX/0hAv;-><init>(LX/0ict;Ljava/lang/Integer;Ljava/util/Set;JJZZZZ)V

    invoke-interface {v0, v1}, LX/00TC;->DL1(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v4}, LX/0S1P;->A0P(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v35

    invoke-static/range {v35 .. v35}, LX/0996;->A0S(Ljava/lang/Object;)V

    check-cast v35, Ljava/util/List;

    invoke-interface {v0, v1}, LX/00TC;->DL1(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v3}, LX/0S1P;->A0P(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v36

    invoke-static/range {v36 .. v36}, LX/0996;->A0S(Ljava/lang/Object;)V

    check-cast v36, Ljava/util/List;

    new-instance v2, LX/0dlq;

    move-object/from16 v28, v2

    invoke-direct/range {v28 .. v52}, LX/0dlq;-><init>(LX/0TjW;LX/0hAv;LX/0dqk;LX/0UIg;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;IIIIJJJJJJ)V

    move-object/from16 v7, v27

    invoke-virtual {v7, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :cond_1
    iget-object v0, v5, LX/0va3;->A01:Ljava/lang/String;

    iget-object v1, v5, LX/0va3;->A00:Ljava/lang/Object;

    check-cast v1, LX/0WNO;

    check-cast v2, LX/00TB;

    invoke-interface {v2, v0}, LX/00TB;->FkT(Ljava/lang/String;)LX/00TC;

    move-result-object v0

    :try_start_5
    iget-object v1, v1, LX/0WNO;->A01:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v0}, LX/00TC;->GaF()Z

    move-result v2

    const/4 v1, 0x0

    if-eqz v2, :cond_2

    invoke-static {v0, v1}, LX/0061;->A03(LX/00TC;I)I

    move-result v1

    :cond_2
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v27

    goto/16 :goto_9
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :cond_3
    iget-object v3, v5, LX/0va3;->A00:Ljava/lang/Object;

    check-cast v3, LX/0bhf;

    iget-object v1, v5, LX/0va3;->A01:Ljava/lang/String;

    check-cast v2, LX/00TB;

    const-string v0, "SELECT * FROM suggestions WHERE suggestion_mode = ?"

    invoke-interface {v2, v0}, LX/00TB;->FkT(Ljava/lang/String;)LX/00TC;

    move-result-object v0

    const/4 v14, 0x1

    :try_start_6
    invoke-interface {v0, v14, v1}, LX/00TC;->AVU(ILjava/lang/String;)V

    const-string v1, "suggestion_id"

    invoke-static {v0, v1}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v13

    const-string v1, "title"

    invoke-static {v0, v1}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v26

    const-string v1, "subtitle"

    invoke-static {v0, v1}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v25

    const-string v1, "concept"

    invoke-static {v0, v1}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v24

    const-string v1, "start_time"

    invoke-static {v0, v1}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v23

    const-string v1, "end_time"

    invoke-static {v0, v1}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v22

    const-string v1, "suggestion_mode"

    invoke-static {v0, v1}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v21

    const-string v1, "trip"

    invoke-static {v0, v1}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v12

    const-string v1, "location"

    invoke-static {v0, v1}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v11

    const-string v1, "expiration"

    invoke-static {v0, v1}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v10

    new-instance v9, LX/009k;

    invoke-direct {v9}, LX/009j;-><init>()V

    :goto_2
    invoke-interface {v0}, LX/00TC;->GaF()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-static {v9, v0, v13}, LX/0va3;->A00(LX/009j;LX/00TC;I)V

    goto :goto_2

    :cond_4
    invoke-interface {v0}, LX/00TC;->reset()V

    invoke-static {v9, v2, v3}, LX/0bhf;->A00(LX/009k;LX/00TB;LX/0bhf;)V

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v27

    :goto_3
    invoke-interface {v0}, LX/00TC;->GaF()Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-interface {v0, v13}, LX/00TC;->DL1(I)Ljava/lang/String;

    move-result-object v20

    move/from16 v1, v26

    invoke-interface {v0, v1}, LX/00TC;->DL1(I)Ljava/lang/String;

    move-result-object v8

    move/from16 v1, v25

    invoke-interface {v0, v1}, LX/00TC;->DL1(I)Ljava/lang/String;

    move-result-object v7

    move/from16 v1, v24

    invoke-interface {v0, v1}, LX/00TC;->DL1(I)Ljava/lang/String;

    move-result-object v6

    move/from16 v1, v23

    invoke-interface {v0, v1}, LX/00TC;->getLong(I)J

    move-result-wide v15

    move/from16 v1, v22

    invoke-interface {v0, v1}, LX/00TC;->getLong(I)J

    move-result-wide v4

    move/from16 v1, v21

    invoke-interface {v0, v1}, LX/00TC;->DL1(I)Ljava/lang/String;

    move-result-object v19

    invoke-interface {v0, v12}, LX/00TC;->isNull(I)Z

    move-result v1

    const/4 v3, 0x0

    if-eqz v1, :cond_5

    goto :goto_4

    :cond_5
    invoke-static {v0, v12}, LX/0061;->A03(LX/00TC;I)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_5

    :goto_4
    move-object v1, v3

    :goto_5
    if-nez v1, :cond_6

    move-object/from16 v18, v3

    goto :goto_6

    :cond_6
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    move-result v1

    invoke-static {v1}, LX/0029;->A1N(I)Z

    move-result v1

    :try_start_7
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v18

    :goto_6
    invoke-interface {v0, v11}, LX/00TC;->isNull(I)Z

    move-result v1

    if-eqz v1, :cond_7

    move-object/from16 v17, v3

    goto :goto_7

    :cond_7
    invoke-interface {v0, v11}, LX/00TC;->DL1(I)Ljava/lang/String;

    move-result-object v17

    :goto_7
    invoke-interface {v0, v10}, LX/00TC;->isNull(I)Z

    move-result v1

    if-nez v1, :cond_8

    invoke-interface {v0, v10}, LX/00TC;->getLong(I)J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    :cond_8
    invoke-static/range {v20 .. v20}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v14, v8, v7, v6}, LX/0029;->A0v(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v19 .. v19}, LX/0996;->A0f(Ljava/lang/Object;)V

    new-instance v2, LX/0Xk7;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    move-object/from16 v1, v20

    iput-object v1, v2, LX/0Xk7;->A07:Ljava/lang/String;

    iput-object v8, v2, LX/0Xk7;->A09:Ljava/lang/String;

    iput-object v7, v2, LX/0Xk7;->A06:Ljava/lang/String;

    iput-object v6, v2, LX/0Xk7;->A04:Ljava/lang/String;

    iput-wide v15, v2, LX/0Xk7;->A01:J

    iput-wide v4, v2, LX/0Xk7;->A00:J

    move-object/from16 v1, v19

    iput-object v1, v2, LX/0Xk7;->A08:Ljava/lang/String;

    move-object/from16 v1, v18

    iput-object v1, v2, LX/0Xk7;->A02:Ljava/lang/Boolean;

    move-object/from16 v1, v17

    iput-object v1, v2, LX/0Xk7;->A05:Ljava/lang/String;

    iput-object v3, v2, LX/0Xk7;->A03:Ljava/lang/Long;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_8
    invoke-interface {v0, v13}, LX/00TC;->DL1(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v9, v1}, LX/009j;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/ArrayList;

    invoke-static {v1, v14}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v3, LX/0G9d;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/0G9d;->A00:LX/0Xk7;

    iput-object v1, v3, LX/0G9d;->A01:Ljava/util/List;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_9
    move-object/from16 v1, v27

    invoke-virtual {v1, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_3
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    :cond_9
    iget-object v0, v5, LX/0va3;->A01:Ljava/lang/String;

    iget-object v1, v5, LX/0va3;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    check-cast v2, LX/00TB;

    invoke-interface {v2, v0}, LX/00TB;->FkT(Ljava/lang/String;)LX/00TC;

    move-result-object v0

    :try_start_a
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x1

    :goto_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-static {v0, v3, v2}, LX/00J6;->A16(LX/00TC;Ljava/util/Iterator;I)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_8

    :cond_a
    invoke-interface {v0}, LX/00TC;->GaF()Z

    sget-object v27, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    :cond_b
    :goto_9
    invoke-interface {v0}, LX/00TC;->close()V

    return-object v27

    :cond_c
    const-string v0, "UPDATE workspec SET state=? WHERE id=?"

    iget-object v1, v5, LX/0va3;->A00:Ljava/lang/Object;

    check-cast v1, LX/0UIg;

    iget-object v5, v5, LX/0va3;->A01:Ljava/lang/String;

    check-cast v2, LX/00TB;

    invoke-static {v2}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-interface {v2, v0}, LX/00TB;->FkT(Ljava/lang/String;)LX/00TC;

    move-result-object v0

    :try_start_b
    invoke-static {v1}, LX/0kKO;->A01(LX/0UIg;)I

    move-result v1

    int-to-long v3, v1

    const/4 v1, 0x1

    invoke-interface {v0, v1, v3, v4}, LX/00TC;->AVN(IJ)V

    const/4 v1, 0x2

    invoke-static {v2, v0, v5, v1}, LX/0955;->A0Y(LX/00TB;LX/00TC;Ljava/lang/String;I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    :cond_d
    const-string v0, "UPDATE workspec SET output=? WHERE id=?"

    iget-object v4, v5, LX/0va3;->A00:Ljava/lang/Object;

    check-cast v4, LX/0dqk;

    iget-object v3, v5, LX/0va3;->A01:Ljava/lang/String;

    check-cast v2, LX/00TB;

    invoke-static {v2}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-interface {v2, v0}, LX/00TB;->FkT(Ljava/lang/String;)LX/00TC;

    move-result-object v0

    :try_start_c
    sget-object v1, LX/0dqk;->A01:LX/0dqk;

    invoke-static {v4}, LX/0ijj;->A03(LX/0dqk;)[B

    move-result-object v2

    const/4 v1, 0x1

    invoke-interface {v0, v1, v2}, LX/00TC;->AVG(I[B)V

    const/4 v1, 0x2

    invoke-interface {v0, v1, v3}, LX/00TC;->AVU(ILjava/lang/String;)V

    invoke-interface {v0}, LX/00TC;->GaF()Z
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    invoke-interface {v0}, LX/00TC;->close()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_0
    move-exception v1

    invoke-interface {v0}, LX/00TC;->close()V

    throw v1
.end method
