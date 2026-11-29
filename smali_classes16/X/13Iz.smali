.class public final LX/13Iz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/07rs;
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:J


# direct methods
.method public constructor <init>(JI)V
    .locals 0

    iput p3, p0, LX/13Iz;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LX/13Iz;->A00:J

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 84

    move-object/from16 v2, p0

    move-object/from16 v1, p1

    iget v0, v2, LX/13Iz;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-wide v2, v2, LX/13Iz;->A00:J

    check-cast v1, LX/00Sy;

    const-string v0, "\n        DELETE FROM content_filter_dictionary_entries\n        WHERE dictionary_id = ?\n      "

    invoke-interface {v1, v0}, LX/00Sy;->Fz9(Ljava/lang/String;)LX/00Sz;

    move-result-object v1

    const/4 v0, 0x1

    :try_start_0
    invoke-interface {v1, v0, v2, v3}, LX/00Sz;->AUe(IJ)V

    invoke-interface {v1}, LX/00Sz;->Gnu()Z

    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_d
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :pswitch_0
    const-string v0, "SELECT * FROM workspec WHERE last_enqueue_time >= ? AND state IN (2, 3, 5) ORDER BY last_enqueue_time DESC"

    iget-wide v2, v2, LX/13Iz;->A00:J

    invoke-static {v1, v0}, LX/0BVG;->A0K(Ljava/lang/Object;Ljava/lang/String;)LX/00Sz;

    move-result-object v1

    const/4 v0, 0x1

    :try_start_1
    invoke-interface {v1, v0, v2, v3}, LX/00Sz;->AUe(IJ)V

    invoke-static {v1}, LX/0BVC;->A08(LX/00Sz;)I

    move-result v37

    const-string v0, "state"

    invoke-static {v1, v0}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v36

    const-string v0, "worker_class_name"

    invoke-static {v1, v0}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v35

    const-string v0, "input_merger_class_name"

    invoke-static {v1, v0}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v34

    const-string v0, "input"

    invoke-static {v1, v0}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v33

    const-string v0, "output"

    invoke-static {v1, v0}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v32

    const-string v0, "initial_delay"

    invoke-static {v1, v0}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v31

    const-string v0, "interval_duration"

    invoke-static {v1, v0}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v30

    const-string v0, "flex_duration"

    invoke-static {v1, v0}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v29

    const-string v0, "run_attempt_count"

    invoke-static {v1, v0}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v28

    const-string v0, "backoff_policy"

    invoke-static {v1, v0}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v27

    const-string v0, "backoff_delay_duration"

    invoke-static {v1, v0}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v26

    const-string v0, "last_enqueue_time"

    invoke-static {v1, v0}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v25

    const-string v0, "minimum_retention_duration"

    invoke-static {v1, v0}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v24

    const-string v0, "schedule_requested_at"

    invoke-static {v1, v0}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v23

    const-string v0, "run_in_foreground"

    invoke-static {v1, v0}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v22

    const-string v0, "out_of_quota_policy"

    invoke-static {v1, v0}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v21

    const-string v0, "period_count"

    invoke-static {v1, v0}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v20

    const-string v0, "generation"

    invoke-static {v1, v0}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v19

    const-string v0, "next_schedule_time_override"

    invoke-static {v1, v0}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v18

    const-string v0, "next_schedule_time_override_generation"

    invoke-static {v1, v0}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v15

    const-string v0, "stop_reason"

    invoke-static {v1, v0}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v14

    const-string v0, "trace_tag"

    invoke-static {v1, v0}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v3

    const-string v0, "backoff_on_system_interruptions"

    invoke-static {v1, v0}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v2

    const-string v0, "required_network_type"

    invoke-static {v1, v0}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v13

    const-string v0, "required_network_request"

    invoke-static {v1, v0}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v12

    const-string v0, "requires_charging"

    invoke-static {v1, v0}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v11

    const-string v0, "requires_device_idle"

    invoke-static {v1, v0}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v10

    const-string v0, "requires_battery_not_low"

    invoke-static {v1, v0}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v9

    const-string v0, "requires_storage_not_low"

    invoke-static {v1, v0}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v7

    const-string v0, "trigger_content_update_delay"

    invoke-static {v1, v0}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v6

    const-string v0, "trigger_max_content_delay"

    invoke-static {v1, v0}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v5

    const-string v0, "content_uri_triggers"

    invoke-static {v1, v0}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v4

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v8

    :goto_0
    invoke-interface {v1}, LX/00Sz;->Gnu()Z

    move-result v0

    if-eqz v0, :cond_9

    move/from16 v0, v37

    invoke-interface {v1, v0}, LX/00Sz;->DbM(I)Ljava/lang/String;

    move-result-object v46

    move/from16 v0, v36

    invoke-static {v1, v0}, LX/0oXz;->A07(LX/00Sz;I)LX/0bSx;

    move-result-object v43

    move/from16 v0, v35

    invoke-interface {v1, v0}, LX/00Sz;->DbM(I)Ljava/lang/String;

    move-result-object v47

    move/from16 v0, v34

    invoke-interface {v1, v0}, LX/00Sz;->DbM(I)Ljava/lang/String;

    move-result-object v48

    move/from16 v0, v33

    invoke-static {v1, v0}, LX/0nkB;->A00(LX/00Sz;I)LX/0LcV;

    move-result-object v41

    move/from16 v0, v32

    invoke-interface {v1, v0}, LX/00Sz;->getBlob(I)[B

    move-result-object v0

    invoke-static {v0}, LX/0nkB;->A01([B)LX/0LcV;

    move-result-object v42

    move/from16 v0, v31

    invoke-interface {v1, v0}, LX/00Sz;->getLong(I)J

    move-result-wide v55

    move/from16 v0, v30

    invoke-interface {v1, v0}, LX/00Sz;->getLong(I)J

    move-result-wide v57

    move/from16 v0, v29

    invoke-interface {v1, v0}, LX/00Sz;->getLong(I)J

    move-result-wide v59

    move/from16 v0, v28

    invoke-static {v1, v0}, LX/0BVC;->A09(LX/00Sz;I)I

    move-result v50

    move/from16 v0, v27

    invoke-static {v1, v0}, LX/0oXz;->A05(LX/00Sz;I)LX/0HjH;

    move-result-object v39

    move/from16 v0, v26

    invoke-interface {v1, v0}, LX/00Sz;->getLong(I)J

    move-result-wide v61

    move/from16 v0, v25

    invoke-interface {v1, v0}, LX/00Sz;->getLong(I)J

    move-result-wide v63

    move/from16 v0, v24

    invoke-interface {v1, v0}, LX/00Sz;->getLong(I)J

    move-result-wide v65

    move/from16 v0, v23

    invoke-interface {v1, v0}, LX/00Sz;->getLong(I)J

    move-result-wide v67

    move/from16 v0, v22

    invoke-interface {v1, v0}, LX/00Sz;->getLong(I)J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-result-wide v16

    invoke-static/range {v16 .. v17}, LX/0BVG;->A1T(J)Z

    move-result v71

    :try_start_2
    move/from16 v0, v21

    invoke-static {v1, v0}, LX/0BVC;->A09(LX/00Sz;I)I

    move-result v0

    invoke-static {v0}, LX/0oXz;->A0B(I)Ljava/lang/Integer;

    move-result-object v45

    move/from16 v0, v20

    invoke-static {v1, v0}, LX/0BVC;->A09(LX/00Sz;I)I

    move-result v51

    move/from16 v0, v19

    invoke-static {v1, v0}, LX/0BVC;->A09(LX/00Sz;I)I

    move-result v52

    move/from16 v0, v18

    invoke-interface {v1, v0}, LX/00Sz;->getLong(I)J

    move-result-wide v69

    invoke-static {v1, v15}, LX/0BVC;->A09(LX/00Sz;I)I

    move-result v53

    invoke-static {v1, v14}, LX/0BVC;->A09(LX/00Sz;I)I

    move-result v54

    invoke-interface {v1, v3}, LX/00Sz;->isNull(I)Z

    move-result v0

    const/16 v44, 0x0

    if-eqz v0, :cond_0

    move-object/from16 v49, v44

    goto :goto_1

    :cond_0
    invoke-interface {v1, v3}, LX/00Sz;->DbM(I)Ljava/lang/String;

    move-result-object v49

    :goto_1
    invoke-interface {v1, v2}, LX/00Sz;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_2

    :cond_1
    invoke-static {v1, v2}, LX/0BVG;->A0e(LX/00Sz;I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_3

    :goto_2
    move-object/from16 v0, v44

    :goto_3
    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    move-result v0

    invoke-static {v0}, LX/00M0;->A1T(I)Z

    move-result v0

    :try_start_3
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v44

    :cond_2
    invoke-static {v1, v13}, LX/0oXz;->A0C(LX/00Sz;I)Ljava/lang/Integer;

    move-result-object v74

    invoke-static {v1, v12}, LX/0oXz;->A08(LX/00Sz;I)LX/0nsJ;

    move-result-object v73

    invoke-interface {v1, v11}, LX/00Sz;->getLong(I)J
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    move-result-wide v16

    invoke-static/range {v16 .. v17}, LX/0BVG;->A1T(J)Z

    move-result v80

    :try_start_4
    invoke-interface {v1, v10}, LX/00Sz;->getLong(I)J
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    move-result-wide v16

    invoke-static/range {v16 .. v17}, LX/0BVG;->A1T(J)Z

    move-result v81

    :try_start_5
    invoke-interface {v1, v9}, LX/00Sz;->getLong(I)J
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    move-result-wide v16

    invoke-static/range {v16 .. v17}, LX/0BVG;->A1T(J)Z

    move-result v82

    :try_start_6
    invoke-interface {v1, v7}, LX/00Sz;->getLong(I)J
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    move-result-wide v16

    invoke-static/range {v16 .. v17}, LX/0BVG;->A1T(J)Z

    move-result v83

    :try_start_7
    invoke-interface {v1, v6}, LX/00Sz;->getLong(I)J

    move-result-wide v76

    invoke-interface {v1, v5}, LX/00Sz;->getLong(I)J

    move-result-wide v78

    invoke-static {v1, v4}, LX/0oXz;->A0D(LX/00Sz;I)Ljava/util/LinkedHashSet;

    move-result-object v75

    new-instance v40, LX/0niH;

    move-object/from16 v72, v40

    invoke-direct/range {v72 .. v83}, LX/0niH;-><init>(LX/0nsJ;Ljava/lang/Integer;Ljava/util/Set;JJZZZZ)V

    new-instance v0, LX/0ntL;

    move-object/from16 v38, v0

    invoke-direct/range {v38 .. v71}, LX/0ntL;-><init>(LX/0HjH;LX/0niH;LX/0LcV;LX/0LcV;LX/0bSx;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIIIJJJJJJJJZ)V

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :pswitch_1
    iget-wide v2, v2, LX/13Iz;->A00:J

    check-cast v1, LX/00Sy;

    const-string v0, "\n        SELECT * FROM signals\n        WHERE expiration_timestamp > ?\n      "

    invoke-interface {v1, v0}, LX/00Sy;->Fz9(Ljava/lang/String;)LX/00Sz;

    move-result-object v1

    const/4 v0, 0x1

    :try_start_8
    invoke-interface {v1, v0, v2, v3}, LX/00Sz;->AUe(IJ)V

    invoke-static {v1}, LX/0BVC;->A08(LX/00Sz;)I

    move-result v13

    const-string v0, "signal_id"

    invoke-static {v1, v0}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v12

    const-string v0, "timestamp"

    invoke-static {v1, v0}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v11

    const-string v0, "signal_component_id"

    invoke-static {v1, v0}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v7

    const-string v0, "context"

    invoke-static {v1, v0}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v6

    const-string v0, "type"

    invoke-static {v1, v0}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v10

    const-string v0, "long_value"

    invoke-static {v1, v0}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v5

    const-string v0, "float_value"

    invoke-static {v1, v0}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v4

    const-string v0, "text_value"

    invoke-static {v1, v0}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v0

    const-string v2, "expiration_timestamp"

    invoke-static {v1, v2}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v9

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v8

    :goto_4
    invoke-interface {v1}, LX/00Sz;->Gnu()Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-static {v1, v13}, LX/0BVC;->A09(LX/00Sz;I)I

    move-result v21

    invoke-interface {v1, v12}, LX/00Sz;->DbM(I)Ljava/lang/String;

    move-result-object v18

    invoke-interface {v1, v11}, LX/00Sz;->getLong(I)J

    move-result-wide v23

    invoke-interface {v1, v7}, LX/00Sz;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_3

    const/16 v16, 0x0

    goto :goto_5

    :cond_3
    invoke-static {v1, v7}, LX/0BVG;->A0e(LX/00Sz;I)Ljava/lang/Integer;

    move-result-object v16

    :goto_5
    invoke-interface {v1, v6}, LX/00Sz;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_4

    const/16 v19, 0x0

    goto :goto_6

    :cond_4
    invoke-interface {v1, v6}, LX/00Sz;->DbM(I)Ljava/lang/String;

    move-result-object v19

    :goto_6
    invoke-static {v1, v10}, LX/0BVC;->A09(LX/00Sz;I)I

    move-result v22

    invoke-interface {v1, v5}, LX/00Sz;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_5

    const/16 v17, 0x0

    goto :goto_7

    :cond_5
    invoke-static {v1, v5}, LX/0BVG;->A0g(LX/00Sz;I)Ljava/lang/Long;

    move-result-object v17

    :goto_7
    invoke-interface {v1, v4}, LX/00Sz;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_6

    const/4 v15, 0x0

    goto :goto_8

    :cond_6
    invoke-interface {v1, v4}, LX/00Sz;->getDouble(I)D

    move-result-wide v2

    double-to-float v14, v2

    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v15

    :goto_8
    invoke-interface {v1, v0}, LX/00Sz;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_7

    const/16 v20, 0x0

    goto :goto_9

    :cond_7
    invoke-interface {v1, v0}, LX/00Sz;->DbM(I)Ljava/lang/String;

    move-result-object v20

    :goto_9
    invoke-interface {v1, v9}, LX/00Sz;->getLong(I)J

    move-result-wide v25

    new-instance v14, LX/0TLD;

    invoke-direct/range {v14 .. v26}, LX/0TLD;-><init>(Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIJJ)V

    invoke-virtual {v8, v14}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :pswitch_2
    iget-wide v2, v2, LX/13Iz;->A00:J

    check-cast v1, LX/00Sy;

    const-string v0, "DELETE FROM remote_fonts WHERE last_updated_at < ?"

    invoke-interface {v1, v0}, LX/00Sy;->Fz9(Ljava/lang/String;)LX/00Sz;

    move-result-object v1

    const/4 v0, 0x1

    :try_start_9
    invoke-interface {v1, v0, v2, v3}, LX/00Sz;->AUe(IJ)V

    invoke-interface {v1}, LX/00Sz;->Gnu()Z

    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_d
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    :pswitch_3
    iget-wide v2, v2, LX/13Iz;->A00:J

    check-cast v1, LX/00Sy;

    const-string v0, "SELECT id FROM drafts WHERE deleted_at_time != -1 AND deleted_at_time < ?"

    invoke-interface {v1, v0}, LX/00Sy;->Fz9(Ljava/lang/String;)LX/00Sz;

    move-result-object v1

    const/4 v0, 0x1

    :try_start_a
    invoke-interface {v1, v0, v2, v3}, LX/00Sz;->AUe(IJ)V

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v8

    :goto_a
    invoke-interface {v1}, LX/00Sz;->Gnu()Z

    move-result v0

    if-eqz v0, :cond_9

    const/4 v2, 0x0

    invoke-interface {v1, v2}, LX/00Sz;->DbM(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v2, LX/05mu;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/05mu;->A00:Ljava/lang/String;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_b
    invoke-virtual {v8, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    :pswitch_4
    iget-wide v2, v2, LX/13Iz;->A00:J

    check-cast v1, LX/00Sy;

    const-string v0, "SELECT * FROM session_history WHERE id = ?"

    invoke-interface {v1, v0}, LX/00Sy;->Fz9(Ljava/lang/String;)LX/00Sz;

    move-result-object v1

    const/4 v0, 0x1

    :try_start_c
    invoke-interface {v1, v0, v2, v3}, LX/00Sz;->AUe(IJ)V

    invoke-static {v1}, LX/0BVC;->A08(LX/00Sz;)I

    move-result v10

    invoke-static {}, LX/09fq;->A03()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v9

    const-string v0, "session_start_time"

    invoke-static {v1, v0}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v8

    const-string v0, "session_end_time"

    invoke-static {v1, v0}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v7

    const-string v0, "session_length_ms"

    invoke-static {v1, v0}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v6

    const-string v0, "background_time_spent_ms"

    invoke-static {v1, v0}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v5

    const-string v0, "background_recency"

    invoke-static {v1, v0}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v4

    const-string v0, "prev_session_background_timestamp"

    invoke-static {v1, v0}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v2

    const-string v0, "created_at"

    invoke-static {v1, v0}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v0

    invoke-interface {v1}, LX/00Sz;->Gnu()Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-interface {v1, v10}, LX/00Sz;->getLong(I)J

    move-result-wide v10

    invoke-interface {v1, v9}, LX/00Sz;->DbM(I)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v1, v8}, LX/00Sz;->getLong(I)J

    move-result-wide v12

    invoke-interface {v1, v7}, LX/00Sz;->getLong(I)J

    move-result-wide v14

    invoke-interface {v1, v6}, LX/00Sz;->getLong(I)J

    move-result-wide v16

    invoke-interface {v1, v5}, LX/00Sz;->getLong(I)J

    move-result-wide v18

    invoke-interface {v1, v4}, LX/00Sz;->getLong(I)J

    move-result-wide v20

    invoke-interface {v1, v2}, LX/00Sz;->getLong(I)J

    move-result-wide v22

    invoke-interface {v1, v0}, LX/00Sz;->getLong(I)J

    move-result-wide v24

    new-instance v8, LX/0K13;

    invoke-direct/range {v8 .. v25}, LX/0K13;-><init>(Ljava/lang/String;JJJJJJJJ)V

    goto/16 :goto_d
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    :pswitch_5
    iget-wide v2, v2, LX/13Iz;->A00:J

    check-cast v1, LX/00Sy;

    const-string v0, "\n      SELECT * FROM screen_time_v3_intervals\n      WHERE MAX(end_walltime_millis, start_walltime_millis + duration_millis) >= ?\n      ORDER BY start_walltime_millis ASC, tag ASC\n      "

    invoke-interface {v1, v0}, LX/00Sy;->Fz9(Ljava/lang/String;)LX/00Sz;

    move-result-object v1

    const/4 v0, 0x1

    :try_start_d
    invoke-interface {v1, v0, v2, v3}, LX/00Sz;->AUe(IJ)V

    const-string v0, "tag"

    invoke-static {v1, v0}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v15

    const-string v0, "start_walltime_millis"

    invoke-static {v1, v0}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v14

    const-string v0, "end_walltime_millis"

    invoke-static {v1, v0}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v13

    const-string v0, "duration_millis"

    invoke-static {v1, v0}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v12

    const-string v0, "start_event"

    invoke-static {v1, v0}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v11

    const-string v0, "end_event"

    invoke-static {v1, v0}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v10

    const-string v0, "start_module"

    invoke-static {v1, v0}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v9

    const-string v0, "end_module"

    invoke-static {v1, v0}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v7

    const-string v0, "timezone_offset_minutes"

    invoke-static {v1, v0}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v6

    const-string v0, "metadata"

    invoke-static {v1, v0}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v5

    const-string v0, "is_open"

    invoke-static {v1, v0}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v4

    const-string v0, "is_synced"

    invoke-static {v1, v0}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v3

    const-string v0, "time_epoch_id"

    invoke-static {v1, v0}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v2

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v8

    :goto_b
    invoke-interface {v1}, LX/00Sz;->Gnu()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v1, v15}, LX/00Sz;->DbM(I)Ljava/lang/String;

    move-result-object v18

    invoke-interface {v1, v14}, LX/00Sz;->getLong(I)J

    move-result-wide v26

    invoke-interface {v1, v13}, LX/00Sz;->getLong(I)J

    move-result-wide v28

    invoke-interface {v1, v12}, LX/00Sz;->getLong(I)J

    move-result-wide v30

    invoke-static {v1, v11}, LX/0BVC;->A09(LX/00Sz;I)I

    move-result v22

    invoke-static {v1, v10}, LX/0BVC;->A09(LX/00Sz;I)I

    move-result v23

    invoke-interface {v1, v9}, LX/00Sz;->DbM(I)Ljava/lang/String;

    move-result-object v19

    invoke-interface {v1, v7}, LX/00Sz;->DbM(I)Ljava/lang/String;

    move-result-object v20

    invoke-static {v1, v6}, LX/0BVC;->A09(LX/00Sz;I)I

    move-result v24

    invoke-static {v1, v5}, LX/0BVC;->A09(LX/00Sz;I)I

    move-result v25

    invoke-interface {v1, v4}, LX/00Sz;->getLong(I)J
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    move-result-wide v16

    invoke-static/range {v16 .. v17}, LX/0BVG;->A1T(J)Z

    move-result v32

    :try_start_e
    invoke-interface {v1, v3}, LX/00Sz;->getLong(I)J
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    move-result-wide v16

    invoke-static/range {v16 .. v17}, LX/0BVG;->A1T(J)Z

    move-result v33

    :try_start_f
    invoke-interface {v1, v2}, LX/00Sz;->DbM(I)Ljava/lang/String;

    move-result-object v21

    new-instance v0, LX/0REQ;

    move-object/from16 v17, v0

    invoke-direct/range {v17 .. v33}, LX/0REQ;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIIJJJZZ)V

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_0

    :pswitch_6
    iget-wide v2, v2, LX/13Iz;->A00:J

    check-cast v1, LX/00Sy;

    const-string v0, "\n      SELECT * FROM screen_time_v3_intervals\n      WHERE is_open = 1\n         OR (is_synced = 0\n             AND MAX(end_walltime_millis, start_walltime_millis + duration_millis) >= ?)\n      ORDER BY start_walltime_millis ASC, tag ASC\n      "

    invoke-interface {v1, v0}, LX/00Sy;->Fz9(Ljava/lang/String;)LX/00Sz;

    move-result-object v1

    const/4 v0, 0x1

    :try_start_10
    invoke-interface {v1, v0, v2, v3}, LX/00Sz;->AUe(IJ)V

    const-string v0, "tag"

    invoke-static {v1, v0}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v15

    const-string v0, "start_walltime_millis"

    invoke-static {v1, v0}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v14

    const-string v0, "end_walltime_millis"

    invoke-static {v1, v0}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v13

    const-string v0, "duration_millis"

    invoke-static {v1, v0}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v12

    const-string v0, "start_event"

    invoke-static {v1, v0}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v11

    const-string v0, "end_event"

    invoke-static {v1, v0}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v10

    const-string v0, "start_module"

    invoke-static {v1, v0}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v9

    const-string v0, "end_module"

    invoke-static {v1, v0}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v7

    const-string v0, "timezone_offset_minutes"

    invoke-static {v1, v0}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v6

    const-string v0, "metadata"

    invoke-static {v1, v0}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v5

    const-string v0, "is_open"

    invoke-static {v1, v0}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v4

    const-string v0, "is_synced"

    invoke-static {v1, v0}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v3

    const-string v0, "time_epoch_id"

    invoke-static {v1, v0}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v2

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v8

    :goto_c
    invoke-interface {v1}, LX/00Sz;->Gnu()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v1, v15}, LX/00Sz;->DbM(I)Ljava/lang/String;

    move-result-object v18

    invoke-interface {v1, v14}, LX/00Sz;->getLong(I)J

    move-result-wide v26

    invoke-interface {v1, v13}, LX/00Sz;->getLong(I)J

    move-result-wide v28

    invoke-interface {v1, v12}, LX/00Sz;->getLong(I)J

    move-result-wide v30

    invoke-static {v1, v11}, LX/0BVC;->A09(LX/00Sz;I)I

    move-result v22

    invoke-static {v1, v10}, LX/0BVC;->A09(LX/00Sz;I)I

    move-result v23

    invoke-interface {v1, v9}, LX/00Sz;->DbM(I)Ljava/lang/String;

    move-result-object v19

    invoke-interface {v1, v7}, LX/00Sz;->DbM(I)Ljava/lang/String;

    move-result-object v20

    invoke-static {v1, v6}, LX/0BVC;->A09(LX/00Sz;I)I

    move-result v24

    invoke-static {v1, v5}, LX/0BVC;->A09(LX/00Sz;I)I

    move-result v25

    invoke-interface {v1, v4}, LX/00Sz;->getLong(I)J
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_0

    move-result-wide v16

    invoke-static/range {v16 .. v17}, LX/0BVG;->A1T(J)Z

    move-result v32

    :try_start_11
    invoke-interface {v1, v3}, LX/00Sz;->getLong(I)J
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_0

    move-result-wide v16

    invoke-static/range {v16 .. v17}, LX/0BVG;->A1T(J)Z

    move-result v33

    :try_start_12
    invoke-interface {v1, v2}, LX/00Sz;->DbM(I)Ljava/lang/String;

    move-result-object v21

    new-instance v0, LX/0REQ;

    move-object/from16 v17, v0

    invoke-direct/range {v17 .. v33}, LX/0REQ;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIIJJJZZ)V

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_8
    const/4 v8, 0x0
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_0

    :cond_9
    :goto_d
    invoke-interface {v1}, LX/00Sz;->close()V

    return-object v8

    :catchall_0
    move-exception v0

    invoke-interface {v1}, LX/00Sz;->close()V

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
    .end packed-switch
.end method
