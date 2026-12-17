.class public final LX/0A9b;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0xMm;
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:J


# direct methods
.method public constructor <init>(JI)V
    .locals 0

    iput p3, p0, LX/0A9b;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LX/0A9b;->A00:J

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 83

    move-object/from16 v1, p0

    move-object/from16 v4, p1

    iget v0, v1, LX/0A9b;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-wide v2, v1, LX/0A9b;->A00:J

    check-cast v4, LX/00TB;

    const-string v0, "\n        DELETE FROM content_filter_dictionary_entries\n        WHERE dictionary_id = ?\n      "

    invoke-interface {v4, v0}, LX/00TB;->FkT(Ljava/lang/String;)LX/00TC;

    move-result-object v1

    const/4 v0, 0x1

    :try_start_0
    invoke-interface {v1, v0, v2, v3}, LX/00TC;->AVN(IJ)V

    invoke-interface {v1}, LX/00TC;->GaF()Z

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_b
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :pswitch_0
    iget-wide v2, v1, LX/0A9b;->A00:J

    check-cast v4, LX/00TB;

    const-string v0, "\n        DELETE FROM signals\n        WHERE expiration_timestamp < ?\n      "

    invoke-interface {v4, v0}, LX/00TB;->FkT(Ljava/lang/String;)LX/00TC;

    move-result-object v1

    const/4 v0, 0x1

    :try_start_1
    invoke-interface {v1, v0, v2, v3}, LX/00TC;->AVN(IJ)V

    invoke-interface {v1}, LX/00TC;->GaF()Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-interface {v1}, LX/00TC;->close()V

    const/4 v0, 0x0

    return-object v0

    :pswitch_1
    const-string v0, "SELECT * FROM workspec WHERE last_enqueue_time >= ? AND state IN (2, 3, 5) ORDER BY last_enqueue_time DESC"

    iget-wide v2, v1, LX/0A9b;->A00:J

    check-cast v4, LX/00TB;

    invoke-static {v4}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-interface {v4, v0}, LX/00TB;->FkT(Ljava/lang/String;)LX/00TC;

    move-result-object v1

    const/4 v0, 0x1

    :try_start_2
    invoke-interface {v1, v0, v2, v3}, LX/00TC;->AVN(IJ)V

    const-string v0, "id"

    invoke-static {v1, v0}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v36

    const-string v0, "state"

    invoke-static {v1, v0}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v35

    const-string v0, "worker_class_name"

    invoke-static {v1, v0}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v34

    const/16 v0, 0x173

    invoke-static {v0}, LX/0594;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v33

    const-string v0, "input"

    invoke-static {v1, v0}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v32

    const-string v0, "output"

    invoke-static {v1, v0}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v31

    const-string v0, "initial_delay"

    invoke-static {v1, v0}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v30

    const-string v0, "interval_duration"

    invoke-static {v1, v0}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v29

    const-string v0, "flex_duration"

    invoke-static {v1, v0}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v28

    const/16 v0, 0x3c

    invoke-static {v0}, LX/0594;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v27

    const-string v0, "backoff_policy"

    invoke-static {v1, v0}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v26

    const/16 v0, 0x6b

    invoke-static {v0}, LX/0594;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v25

    const-string v0, "last_enqueue_time"

    invoke-static {v1, v0}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v24

    const/16 v0, 0x182

    invoke-static {v0}, LX/0594;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v23

    const/16 v0, 0x1a7

    invoke-static {v0}, LX/0594;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v22

    const/16 v0, 0x1a6

    invoke-static {v0}, LX/0594;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v21

    const/16 v0, 0x191

    invoke-static {v0}, LX/0594;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v20

    const-string v0, "period_count"

    invoke-static {v1, v0}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v19

    const-string v0, "generation"

    invoke-static {v1, v0}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v18

    const/16 v0, 0x7f

    invoke-static {v0}, LX/0594;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v17

    const/16 v0, 0x187

    invoke-static {v0}, LX/0594;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v15

    const-string v0, "stop_reason"

    invoke-static {v1, v0}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v14

    const-string v0, "trace_tag"

    invoke-static {v1, v0}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v4

    const/16 v0, 0x137

    invoke-static {v0}, LX/0594;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v3

    const/16 v0, 0x86

    invoke-static {v0}, LX/0594;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v13

    const/16 v0, 0x85

    invoke-static {v0}, LX/0594;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v12

    const-string v0, "requires_charging"

    invoke-static {v1, v0}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v11

    const/16 v0, 0x88

    invoke-static {v0}, LX/0594;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v10

    const/16 v0, 0x87

    invoke-static {v0}, LX/0594;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v9

    const/16 v0, 0x89

    invoke-static {v0}, LX/0594;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v8

    const/16 v0, 0x90

    invoke-static {v0}, LX/0594;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v7

    const/16 v0, 0x91

    invoke-static {v0}, LX/0594;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v6

    const/16 v0, 0x71

    invoke-static {v0}, LX/0594;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v5

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    :goto_0
    invoke-interface {v1}, LX/00TC;->GaF()Z

    move-result v0

    if-eqz v0, :cond_9

    move/from16 v0, v36

    invoke-interface {v1, v0}, LX/00TC;->DL1(I)Ljava/lang/String;

    move-result-object v45

    move/from16 v0, v35

    invoke-static {v1, v0}, LX/0061;->A03(LX/00TC;I)I

    move-result v0

    invoke-static {v0}, LX/0kKO;->A05(I)LX/0UIg;

    move-result-object v42

    move/from16 v0, v34

    invoke-interface {v1, v0}, LX/00TC;->DL1(I)Ljava/lang/String;

    move-result-object v46

    move/from16 v0, v33

    invoke-interface {v1, v0}, LX/00TC;->DL1(I)Ljava/lang/String;

    move-result-object v47

    move/from16 v0, v32

    invoke-interface {v1, v0}, LX/00TC;->getBlob(I)[B

    move-result-object v16

    sget-object v0, LX/0dqk;->A01:LX/0dqk;

    invoke-static/range {v16 .. v16}, LX/0ijj;->A01([B)LX/0dqk;

    move-result-object v40

    move/from16 v0, v31

    invoke-interface {v1, v0}, LX/00TC;->getBlob(I)[B

    move-result-object v0

    invoke-static {v0}, LX/0ijj;->A01([B)LX/0dqk;

    move-result-object v41

    move/from16 v0, v30

    invoke-interface {v1, v0}, LX/00TC;->getLong(I)J

    move-result-wide v54

    move/from16 v0, v29

    invoke-interface {v1, v0}, LX/00TC;->getLong(I)J

    move-result-wide v56

    move/from16 v0, v28

    invoke-interface {v1, v0}, LX/00TC;->getLong(I)J

    move-result-wide v58

    move/from16 v0, v27

    invoke-static {v1, v0}, LX/0061;->A03(LX/00TC;I)I

    move-result v49

    move/from16 v0, v26

    invoke-static {v1, v0}, LX/0061;->A03(LX/00TC;I)I

    move-result v0

    invoke-static {v0}, LX/0kKO;->A04(I)LX/0TjW;

    move-result-object v38

    move/from16 v0, v25

    invoke-interface {v1, v0}, LX/00TC;->getLong(I)J

    move-result-wide v60

    move/from16 v0, v24

    invoke-interface {v1, v0}, LX/00TC;->getLong(I)J

    move-result-wide v62

    move/from16 v0, v23

    invoke-interface {v1, v0}, LX/00TC;->getLong(I)J

    move-result-wide v64

    move/from16 v0, v22

    invoke-interface {v1, v0}, LX/00TC;->getLong(I)J

    move-result-wide v66

    move/from16 v0, v21

    invoke-static {v1, v0}, LX/0061;->A03(LX/00TC;I)I

    move-result v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-static {v0}, LX/0029;->A1N(I)Z

    move-result v70

    :try_start_3
    move/from16 v0, v20

    invoke-static {v1, v0}, LX/0061;->A03(LX/00TC;I)I

    move-result v0

    invoke-static {v0}, LX/0kKO;->A09(I)Ljava/lang/Integer;

    move-result-object v44

    move/from16 v0, v19

    invoke-static {v1, v0}, LX/0061;->A03(LX/00TC;I)I

    move-result v50

    move/from16 v0, v18

    invoke-static {v1, v0}, LX/0061;->A03(LX/00TC;I)I

    move-result v51

    move/from16 v0, v17

    invoke-interface {v1, v0}, LX/00TC;->getLong(I)J

    move-result-wide v68

    invoke-static {v1, v15}, LX/0061;->A03(LX/00TC;I)I

    move-result v52

    invoke-static {v1, v14}, LX/0061;->A03(LX/00TC;I)I

    move-result v53

    invoke-interface {v1, v4}, LX/00TC;->isNull(I)Z

    move-result v0

    const/16 v43, 0x0

    if-eqz v0, :cond_0

    move-object/from16 v48, v43

    goto :goto_1

    :cond_0
    invoke-interface {v1, v4}, LX/00TC;->DL1(I)Ljava/lang/String;

    move-result-object v48

    :goto_1
    invoke-interface {v1, v3}, LX/00TC;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_2

    :cond_1
    invoke-static {v1, v3}, LX/0061;->A03(LX/00TC;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_3

    :goto_2
    move-object/from16 v0, v43

    :goto_3
    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    move-result v0

    invoke-static {v0}, LX/0029;->A1N(I)Z

    move-result v0

    :try_start_4
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v43

    :cond_2
    invoke-static {v1, v13}, LX/0061;->A03(LX/00TC;I)I

    move-result v0

    invoke-static {v0}, LX/0kKO;->A08(I)Ljava/lang/Integer;

    move-result-object v73

    invoke-interface {v1, v12}, LX/00TC;->getBlob(I)[B

    move-result-object v0

    invoke-static {v0}, LX/0kKO;->A07([B)LX/0ict;

    move-result-object v72

    invoke-static {v1, v11}, LX/0061;->A03(LX/00TC;I)I

    move-result v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-static {v0}, LX/0029;->A1N(I)Z

    move-result v79

    :try_start_5
    invoke-static {v1, v10}, LX/0061;->A03(LX/00TC;I)I

    move-result v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    invoke-static {v0}, LX/0029;->A1N(I)Z

    move-result v80

    :try_start_6
    invoke-static {v1, v9}, LX/0061;->A03(LX/00TC;I)I

    move-result v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    invoke-static {v0}, LX/0029;->A1N(I)Z

    move-result v81

    :try_start_7
    invoke-static {v1, v8}, LX/0061;->A03(LX/00TC;I)I

    move-result v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    invoke-static {v0}, LX/0029;->A1N(I)Z

    move-result v82

    :try_start_8
    invoke-interface {v1, v7}, LX/00TC;->getLong(I)J

    move-result-wide v75

    invoke-interface {v1, v6}, LX/00TC;->getLong(I)J

    move-result-wide v77

    invoke-interface {v1, v5}, LX/00TC;->getBlob(I)[B

    move-result-object v0

    invoke-static {v0}, LX/0kKO;->A0A([B)Ljava/util/LinkedHashSet;

    move-result-object v74

    new-instance v39, LX/0hAv;

    move-object/from16 v71, v39

    invoke-direct/range {v71 .. v82}, LX/0hAv;-><init>(LX/0ict;Ljava/lang/Integer;Ljava/util/Set;JJZZZZ)V

    new-instance v0, LX/0ihz;

    move-object/from16 v37, v0

    invoke-direct/range {v37 .. v70}, LX/0ihz;-><init>(LX/0TjW;LX/0hAv;LX/0dqk;LX/0dqk;LX/0UIg;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIIIJJJJJJJJZ)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :pswitch_2
    iget-wide v2, v1, LX/0A9b;->A00:J

    check-cast v4, LX/00TB;

    const-string v0, "\n        SELECT * FROM signals\n        WHERE expiration_timestamp > ?\n      "

    invoke-interface {v4, v0}, LX/00TB;->FkT(Ljava/lang/String;)LX/00TC;

    move-result-object v1

    const/4 v0, 0x1

    :try_start_9
    invoke-interface {v1, v0, v2, v3}, LX/00TC;->AVN(IJ)V

    const-string v0, "id"

    invoke-static {v1, v0}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v26

    const-string v0, "signal_id"

    invoke-static {v1, v0}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v25

    const-string v0, "timestamp"

    invoke-static {v1, v0}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v24

    const-string v0, "signal_component_id"

    invoke-static {v1, v0}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v13

    const-string v0, "context"

    invoke-static {v1, v0}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v12

    const-string v0, "type"

    invoke-static {v1, v0}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v23

    const-string v0, "long_value"

    invoke-static {v1, v0}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v11

    const-string v0, "float_value"

    invoke-static {v1, v0}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v10

    const-string v0, "text_value"

    invoke-static {v1, v0}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v9

    const-string v0, "expiration_timestamp"

    invoke-static {v1, v0}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v22

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    :goto_4
    invoke-interface {v1}, LX/00TC;->GaF()Z

    move-result v0

    if-eqz v0, :cond_9

    move/from16 v0, v26

    invoke-static {v1, v0}, LX/0061;->A03(LX/00TC;I)I

    move-result v21

    move/from16 v0, v25

    invoke-interface {v1, v0}, LX/00TC;->DL1(I)Ljava/lang/String;

    move-result-object v20

    move/from16 v0, v24

    invoke-interface {v1, v0}, LX/00TC;->getLong(I)J

    move-result-wide v18

    invoke-interface {v1, v13}, LX/00TC;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v8, 0x0

    goto :goto_5

    :cond_3
    invoke-static {v1, v13}, LX/0061;->A03(LX/00TC;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    :goto_5
    invoke-interface {v1, v12}, LX/00TC;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v7, 0x0

    goto :goto_6

    :cond_4
    invoke-interface {v1, v12}, LX/00TC;->DL1(I)Ljava/lang/String;

    move-result-object v7

    :goto_6
    move/from16 v0, v23

    invoke-static {v1, v0}, LX/0061;->A03(LX/00TC;I)I

    move-result v17

    invoke-interface {v1, v11}, LX/00TC;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v6, 0x0

    goto :goto_7

    :cond_5
    invoke-interface {v1, v11}, LX/00TC;->getLong(I)J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    :goto_7
    invoke-interface {v1, v10}, LX/00TC;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v14, 0x0

    goto :goto_8

    :cond_6
    invoke-interface {v1, v10}, LX/00TC;->getDouble(I)D

    move-result-wide v3

    double-to-float v0, v3

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v14

    :goto_8
    invoke-interface {v1, v9}, LX/00TC;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_7

    const/4 v5, 0x0

    goto :goto_9

    :cond_7
    invoke-interface {v1, v9}, LX/00TC;->DL1(I)Ljava/lang/String;

    move-result-object v5

    :goto_9
    move/from16 v0, v22

    invoke-interface {v1, v0}, LX/00TC;->getLong(I)J

    move-result-wide v15

    invoke-static/range {v20 .. v20}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v0, LX/02Xa;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    move/from16 v3, v21

    iput v3, v0, LX/02Xa;->A00:I

    move-object/from16 v3, v20

    iput-object v3, v0, LX/02Xa;->A08:Ljava/lang/String;

    move-wide/from16 v3, v18

    iput-wide v3, v0, LX/02Xa;->A03:J

    iput-object v8, v0, LX/02Xa;->A05:Ljava/lang/Integer;

    iput-object v7, v0, LX/02Xa;->A07:Ljava/lang/String;

    move/from16 v3, v17

    iput v3, v0, LX/02Xa;->A01:I

    iput-object v6, v0, LX/02Xa;->A06:Ljava/lang/Long;

    iput-object v14, v0, LX/02Xa;->A04:Ljava/lang/Float;

    iput-object v5, v0, LX/02Xa;->A09:Ljava/lang/String;

    iput-wide v15, v0, LX/02Xa;->A02:J
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    const/4 v3, 0x0

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_a
    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_4
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    :pswitch_3
    iget-wide v2, v1, LX/0A9b;->A00:J

    check-cast v4, LX/00TB;

    const-string v0, "DELETE FROM remote_fonts WHERE last_updated_at < ?"

    invoke-interface {v4, v0}, LX/00TB;->FkT(Ljava/lang/String;)LX/00TC;

    move-result-object v1

    const/4 v0, 0x1

    :try_start_b
    invoke-interface {v1, v0, v2, v3}, LX/00TC;->AVN(IJ)V

    invoke-interface {v1}, LX/00TC;->GaF()Z

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_b
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    :pswitch_4
    iget-wide v2, v1, LX/0A9b;->A00:J

    check-cast v4, LX/00TB;

    const-string v0, "DELETE FROM drafts WHERE was_last_save_user_initiated = 0 AND has_published_clip = 0 AND last_save_time < ?"

    invoke-interface {v4, v0}, LX/00TB;->FkT(Ljava/lang/String;)LX/00TC;

    move-result-object v1

    const/4 v0, 0x1

    :try_start_c
    invoke-interface {v1, v0, v2, v3}, LX/00TC;->AVN(IJ)V

    invoke-interface {v1}, LX/00TC;->GaF()Z

    invoke-static {v4}, LX/00FM;->A00(LX/00TB;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto/16 :goto_b
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    :pswitch_5
    iget-wide v2, v1, LX/0A9b;->A00:J

    check-cast v4, LX/00TB;

    const-string v0, "DELETE FROM drafts  WHERE has_published_clip = 1 AND last_save_time < ?"

    invoke-interface {v4, v0}, LX/00TB;->FkT(Ljava/lang/String;)LX/00TC;

    move-result-object v1

    const/4 v0, 0x1

    :try_start_d
    invoke-interface {v1, v0, v2, v3}, LX/00TC;->AVN(IJ)V

    invoke-interface {v1}, LX/00TC;->GaF()Z

    invoke-static {v4}, LX/00FM;->A00(LX/00TB;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto/16 :goto_b
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    :pswitch_6
    iget-wide v2, v1, LX/0A9b;->A00:J

    check-cast v4, LX/00TB;

    const-string v0, "SELECT id FROM drafts WHERE deleted_at_time != -1 AND deleted_at_time < ?"

    invoke-interface {v4, v0}, LX/00TB;->FkT(Ljava/lang/String;)LX/00TC;

    move-result-object v1

    const/4 v0, 0x1

    :try_start_e
    invoke-interface {v1, v0, v2, v3}, LX/00TC;->AVN(IJ)V

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    :goto_a
    invoke-interface {v1}, LX/00TC;->GaF()Z

    move-result v0

    if-eqz v0, :cond_9

    const/4 v3, 0x0

    invoke-interface {v1, v3}, LX/00TC;->DL1(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v3, LX/05ms;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/05ms;->A00:Ljava/lang/String;
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_f
    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_0

    :pswitch_7
    iget-wide v2, v1, LX/0A9b;->A00:J

    check-cast v4, LX/00TB;

    const-string v0, "SELECT * FROM session_history WHERE id = ?"

    invoke-interface {v4, v0}, LX/00TB;->FkT(Ljava/lang/String;)LX/00TC;

    move-result-object v1

    const/4 v0, 0x1

    :try_start_10
    invoke-interface {v1, v0, v2, v3}, LX/00TC;->AVN(IJ)V

    const-string v0, "id"

    invoke-static {v1, v0}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v10

    invoke-static {}, LX/07zj;->A04()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v9

    const-string v0, "session_start_time"

    invoke-static {v1, v0}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v8

    const-string v0, "session_end_time"

    invoke-static {v1, v0}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v7

    const-string v0, "session_length_ms"

    invoke-static {v1, v0}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v6

    const-string v0, "background_time_spent_ms"

    invoke-static {v1, v0}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v5

    const-string v0, "background_recency"

    invoke-static {v1, v0}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v4

    const-string v0, "prev_session_background_timestamp"

    invoke-static {v1, v0}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v2

    const-string v0, "created_at"

    invoke-static {v1, v0}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v0

    invoke-interface {v1}, LX/00TC;->GaF()Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-interface {v1, v10}, LX/00TC;->getLong(I)J

    move-result-wide v10

    invoke-interface {v1, v9}, LX/00TC;->DL1(I)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v1, v8}, LX/00TC;->getLong(I)J

    move-result-wide v12

    invoke-interface {v1, v7}, LX/00TC;->getLong(I)J

    move-result-wide v14

    invoke-interface {v1, v6}, LX/00TC;->getLong(I)J

    move-result-wide v16

    invoke-interface {v1, v5}, LX/00TC;->getLong(I)J

    move-result-wide v18

    invoke-interface {v1, v4}, LX/00TC;->getLong(I)J

    move-result-wide v20

    invoke-interface {v1, v2}, LX/00TC;->getLong(I)J

    move-result-wide v22

    invoke-interface {v1, v0}, LX/00TC;->getLong(I)J

    move-result-wide v24

    new-instance v2, LX/0TuS;

    move-object v8, v2

    invoke-direct/range {v8 .. v25}, LX/0TuS;-><init>(Ljava/lang/String;JJJJJJJJ)V

    goto :goto_b

    :cond_8
    const/4 v2, 0x0
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_0

    :cond_9
    :goto_b
    invoke-interface {v1}, LX/00TC;->close()V

    return-object v2

    :catchall_0
    move-exception v0

    invoke-interface {v1}, LX/00TC;->close()V

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
    .end packed-switch
.end method
