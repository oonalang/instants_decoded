.class public final LX/13Yz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/07rs;
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    iput p2, p0, LX/13Yz;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/13Yz;->A00:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 69

    move-object/from16 v2, p0

    move-object/from16 v3, p1

    iget v0, v2, LX/13Yz;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v2, v2, LX/13Yz;->A00:Ljava/lang/String;

    check-cast v3, LX/00Sy;

    const-string v0, "\n        SELECT *\n        FROM content_filter_dictionary_metadata\n        WHERE dictionary_key = ?\n      "

    invoke-interface {v3, v0}, LX/00Sy;->Fz9(Ljava/lang/String;)LX/00Sz;

    move-result-object v1

    const/4 v0, 0x1

    :try_start_0
    invoke-interface {v1, v0, v2}, LX/00Sz;->AUl(ILjava/lang/String;)V

    invoke-static {v1}, LX/0BVC;->A08(LX/00Sz;)I

    move-result v11

    const-string v0, "dictionary_key"

    invoke-static {v1, v0}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v10

    const-string v0, "name"

    invoke-static {v1, v0}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v9

    const-string v0, "language"

    invoke-static {v1, v0}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v8

    const-string v0, "editable"

    invoke-static {v1, v0}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v7

    const-string v0, "type"

    invoke-static {v1, v0}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v6

    const-string v0, "strategy_id"

    invoke-static {v1, v0}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v5

    const-string v0, "loadedVersion"

    invoke-static {v1, v0}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v4

    const-string v0, "latestVersion"

    invoke-static {v1, v0}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v3

    const-string v0, "supportsVersioning"

    invoke-static {v1, v0}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v0

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v2

    :goto_0
    invoke-interface {v1}, LX/00Sz;->Gnu()Z

    move-result v12

    if-eqz v12, :cond_6

    invoke-interface {v1, v11}, LX/00Sz;->getLong(I)J

    move-result-wide v21

    invoke-interface {v1, v10}, LX/00Sz;->DbM(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v1, v9}, LX/00Sz;->DbM(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v1, v8}, LX/00Sz;->DbM(I)Ljava/lang/String;

    move-result-object v16

    invoke-interface {v1, v7}, LX/00Sz;->getLong(I)J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-result-wide v12

    invoke-static {v12, v13}, LX/0BVG;->A1T(J)Z

    move-result v23

    :try_start_1
    invoke-static {v1, v6}, LX/0BVC;->A09(LX/00Sz;I)I

    move-result v19

    invoke-static {v1, v5}, LX/0BVC;->A09(LX/00Sz;I)I

    move-result v20

    invoke-interface {v1, v4}, LX/00Sz;->DbM(I)Ljava/lang/String;

    move-result-object v17

    invoke-interface {v1, v3}, LX/00Sz;->DbM(I)Ljava/lang/String;

    move-result-object v18

    invoke-interface {v1, v0}, LX/00Sz;->getLong(I)J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-result-wide v12

    invoke-static {v12, v13}, LX/0BVG;->A1T(J)Z

    move-result v24

    :try_start_2
    new-instance v13, LX/0K1F;

    invoke-direct/range {v13 .. v24}, LX/0K1F;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIJZZ)V

    invoke-virtual {v2, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :pswitch_0
    const-string v1, "SELECT work_spec_id FROM dependency WHERE prerequisite_id=?"

    iget-object v0, v2, LX/13Yz;->A00:Ljava/lang/String;

    invoke-static {v3, v1}, LX/0BVG;->A0K(Ljava/lang/Object;Ljava/lang/String;)LX/00Sz;

    move-result-object v1

    :try_start_3
    invoke-static {v1, v0}, LX/0BVC;->A0q(LX/00Sz;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v2

    :goto_1
    invoke-interface {v1}, LX/00Sz;->Gnu()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v1, v2}, LX/0BVG;->A19(LX/00Sz;Ljava/util/AbstractCollection;)V

    goto :goto_1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :pswitch_1
    const-string v1, "SELECT COUNT(*)>0 FROM dependency WHERE prerequisite_id=?"

    iget-object v0, v2, LX/13Yz;->A00:Ljava/lang/String;

    invoke-static {v3, v1}, LX/0BVG;->A0K(Ljava/lang/Object;Ljava/lang/String;)LX/00Sz;

    move-result-object v1

    const/4 v3, 0x1

    :try_start_4
    invoke-interface {v1, v3, v0}, LX/00Sz;->AUl(ILjava/lang/String;)V

    invoke-interface {v1}, LX/00Sz;->Gnu()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    invoke-static {v1, v2}, LX/0BVC;->A09(LX/00Sz;I)I

    move-result v0

    if-eqz v0, :cond_2

    goto/16 :goto_7
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :pswitch_2
    const-string v1, "SELECT COUNT(*)=0 FROM dependency WHERE work_spec_id=? AND prerequisite_id IN (SELECT id FROM workspec WHERE state!=2)"

    iget-object v0, v2, LX/13Yz;->A00:Ljava/lang/String;

    invoke-static {v3, v1}, LX/0BVG;->A0K(Ljava/lang/Object;Ljava/lang/String;)LX/00Sz;

    move-result-object v1

    const/4 v3, 0x1

    :try_start_5
    invoke-interface {v1, v3, v0}, LX/00Sz;->AUl(ILjava/lang/String;)V

    invoke-interface {v1}, LX/00Sz;->Gnu()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    invoke-static {v1, v2}, LX/0BVC;->A09(LX/00Sz;I)I

    move-result v0

    if-eqz v0, :cond_2

    goto/16 :goto_7
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :pswitch_3
    const-string v0, "DELETE FROM SystemIdInfo where work_spec_id=?"

    iget-object v2, v2, LX/13Yz;->A00:Ljava/lang/String;

    invoke-static {v3, v0}, LX/0BVG;->A0K(Ljava/lang/Object;Ljava/lang/String;)LX/00Sz;

    move-result-object v1

    const/4 v0, 0x1

    goto/16 :goto_a

    :pswitch_4
    const-string v1, "SELECT name FROM workname WHERE work_spec_id=?"

    iget-object v0, v2, LX/13Yz;->A00:Ljava/lang/String;

    invoke-static {v3, v1}, LX/0BVG;->A0K(Ljava/lang/Object;Ljava/lang/String;)LX/00Sz;

    move-result-object v1

    :try_start_6
    invoke-static {v1, v0}, LX/0BVC;->A0q(LX/00Sz;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v2

    :goto_2
    invoke-interface {v1}, LX/00Sz;->Gnu()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v1, v2}, LX/0BVG;->A19(LX/00Sz;Ljava/util/AbstractCollection;)V

    goto :goto_2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :pswitch_5
    const-string v0, "DELETE FROM workspec WHERE id=?"

    iget-object v2, v2, LX/13Yz;->A00:Ljava/lang/String;

    invoke-static {v3, v0}, LX/0BVG;->A0K(Ljava/lang/Object;Ljava/lang/String;)LX/00Sz;

    move-result-object v1

    const/4 v0, 0x1

    goto/16 :goto_a

    :pswitch_6
    const-string v1, "SELECT id, state FROM workspec WHERE id IN (SELECT work_spec_id FROM workname WHERE name=?)"

    iget-object v0, v2, LX/13Yz;->A00:Ljava/lang/String;

    invoke-static {v3, v1}, LX/0BVG;->A0K(Ljava/lang/Object;Ljava/lang/String;)LX/00Sz;

    move-result-object v1

    const/4 v5, 0x1

    :try_start_7
    invoke-static {v1, v0}, LX/0BVC;->A0q(LX/00Sz;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v2

    :goto_3
    invoke-interface {v1}, LX/00Sz;->Gnu()Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/00Sz;->DbM(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v5}, LX/0oXz;->A07(LX/00Sz;I)LX/0bSx;

    move-result-object v3

    invoke-static {v4, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v0, LX/0giu;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v4, v0, LX/0giu;->A01:Ljava/lang/String;

    iput-object v3, v0, LX/0giu;->A00:LX/0bSx;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :pswitch_7
    const-string v1, "SELECT id FROM workspec WHERE state NOT IN (2, 3, 5) AND id IN (SELECT work_spec_id FROM workname WHERE name=?)"

    iget-object v0, v2, LX/13Yz;->A00:Ljava/lang/String;

    invoke-static {v3, v1}, LX/0BVG;->A0K(Ljava/lang/Object;Ljava/lang/String;)LX/00Sz;

    move-result-object v1

    :try_start_8
    invoke-static {v1, v0}, LX/0BVC;->A0q(LX/00Sz;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v2

    :goto_4
    invoke-interface {v1}, LX/00Sz;->Gnu()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v1, v2}, LX/0BVG;->A19(LX/00Sz;Ljava/util/AbstractCollection;)V

    goto :goto_4
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :pswitch_8
    const-string v0, "UPDATE workspec SET run_attempt_count=0 WHERE id=?"

    iget-object v2, v2, LX/13Yz;->A00:Ljava/lang/String;

    check-cast v3, LX/00Sy;

    invoke-static {v3}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-interface {v3, v0}, LX/00Sy;->Fz9(Ljava/lang/String;)LX/00Sz;

    move-result-object v1

    const/4 v0, 0x1

    :try_start_9
    invoke-interface {v1, v0, v2}, LX/00Sz;->AUl(ILjava/lang/String;)V

    invoke-interface {v1}, LX/00Sz;->Gnu()Z

    invoke-static {v3}, LX/00FP;->A00(LX/00Sy;)I

    move-result v0

    goto/16 :goto_9
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    :pswitch_9
    const-string v0, "UPDATE workspec SET period_count=period_count+1 WHERE id=?"

    iget-object v2, v2, LX/13Yz;->A00:Ljava/lang/String;

    invoke-static {v3, v0}, LX/0BVG;->A0K(Ljava/lang/Object;Ljava/lang/String;)LX/00Sz;

    move-result-object v1

    const/4 v0, 0x1

    goto/16 :goto_a

    :pswitch_a
    const-string v0, "SELECT * FROM workspec WHERE id=?"

    iget-object v2, v2, LX/13Yz;->A00:Ljava/lang/String;

    invoke-static {v3, v0}, LX/0BVG;->A0K(Ljava/lang/Object;Ljava/lang/String;)LX/00Sz;

    move-result-object v1

    const/4 v0, 0x1

    :try_start_a
    invoke-interface {v1, v0, v2}, LX/00Sz;->AUl(ILjava/lang/String;)V

    invoke-static {v1}, LX/0BVC;->A08(LX/00Sz;)I

    move-result v15

    const-string v0, "state"

    invoke-static {v1, v0}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v14

    const-string v0, "worker_class_name"

    invoke-static {v1, v0}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v13

    const-string v0, "input_merger_class_name"

    invoke-static {v1, v0}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v12

    const-string v0, "input"

    invoke-static {v1, v0}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v11

    const-string v0, "output"

    invoke-static {v1, v0}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v10

    const-string v0, "initial_delay"

    invoke-static {v1, v0}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v9

    const-string v0, "interval_duration"

    invoke-static {v1, v0}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v7

    const-string v0, "flex_duration"

    invoke-static {v1, v0}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v5

    const-string v0, "run_attempt_count"

    invoke-static {v1, v0}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v3

    const-string v0, "backoff_policy"

    invoke-static {v1, v0}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v0

    const-string v2, "backoff_delay_duration"

    invoke-static {v1, v2}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v4

    const-string v2, "last_enqueue_time"

    invoke-static {v1, v2}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v35

    const-string v2, "minimum_retention_duration"

    invoke-static {v1, v2}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v34

    const-string v2, "schedule_requested_at"

    invoke-static {v1, v2}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v33

    const-string v2, "run_in_foreground"

    invoke-static {v1, v2}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v32

    const-string v2, "out_of_quota_policy"

    invoke-static {v1, v2}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v31

    const-string v2, "period_count"

    invoke-static {v1, v2}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v30

    const-string v2, "generation"

    invoke-static {v1, v2}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v29

    const-string v2, "next_schedule_time_override"

    invoke-static {v1, v2}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v28

    const-string v2, "next_schedule_time_override_generation"

    invoke-static {v1, v2}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v27

    const-string v2, "stop_reason"

    invoke-static {v1, v2}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v26

    const-string v2, "trace_tag"

    invoke-static {v1, v2}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v6

    const-string v2, "backoff_on_system_interruptions"

    invoke-static {v1, v2}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v8

    const-string v2, "required_network_type"

    invoke-static {v1, v2}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v25

    const-string v2, "required_network_request"

    invoke-static {v1, v2}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v24

    const-string v2, "requires_charging"

    invoke-static {v1, v2}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v23

    const-string v2, "requires_device_idle"

    invoke-static {v1, v2}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v22

    const-string v2, "requires_battery_not_low"

    invoke-static {v1, v2}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v21

    const-string v2, "requires_storage_not_low"

    invoke-static {v1, v2}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v20

    const-string v2, "trigger_content_update_delay"

    invoke-static {v1, v2}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v19

    const-string v2, "trigger_max_content_delay"

    invoke-static {v1, v2}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v18

    const-string v2, "content_uri_triggers"

    invoke-static {v1, v2}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v17

    invoke-interface {v1}, LX/00Sz;->Gnu()Z

    move-result v16

    const/4 v2, 0x0

    if-eqz v16, :cond_6

    invoke-interface {v1, v15}, LX/00Sz;->DbM(I)Ljava/lang/String;

    move-result-object v43

    invoke-static {v1, v14}, LX/0oXz;->A07(LX/00Sz;I)LX/0bSx;

    move-result-object v40

    invoke-interface {v1, v13}, LX/00Sz;->DbM(I)Ljava/lang/String;

    move-result-object v44

    invoke-interface {v1, v12}, LX/00Sz;->DbM(I)Ljava/lang/String;

    move-result-object v45

    invoke-static {v1, v11}, LX/0nkB;->A00(LX/00Sz;I)LX/0LcV;

    move-result-object v38

    invoke-interface {v1, v10}, LX/00Sz;->getBlob(I)[B

    move-result-object v10

    invoke-static {v10}, LX/0nkB;->A01([B)LX/0LcV;

    move-result-object v39

    invoke-interface {v1, v9}, LX/00Sz;->getLong(I)J

    move-result-wide v52

    invoke-interface {v1, v7}, LX/00Sz;->getLong(I)J

    move-result-wide v54

    invoke-interface {v1, v5}, LX/00Sz;->getLong(I)J

    move-result-wide v56

    invoke-static {v1, v3}, LX/0BVC;->A09(LX/00Sz;I)I

    move-result v47

    invoke-static {v1, v0}, LX/0oXz;->A05(LX/00Sz;I)LX/0HjH;

    move-result-object v36

    invoke-interface {v1, v4}, LX/00Sz;->getLong(I)J

    move-result-wide v58

    move/from16 v0, v35

    invoke-interface {v1, v0}, LX/00Sz;->getLong(I)J

    move-result-wide v60

    move/from16 v0, v34

    invoke-interface {v1, v0}, LX/00Sz;->getLong(I)J

    move-result-wide v62

    move/from16 v0, v33

    invoke-interface {v1, v0}, LX/00Sz;->getLong(I)J

    move-result-wide v64

    move/from16 v0, v32

    invoke-interface {v1, v0}, LX/00Sz;->getLong(I)J
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    move-result-wide v3

    invoke-static {v3, v4}, LX/0BVG;->A1T(J)Z

    move-result v68

    :try_start_b
    move/from16 v0, v31

    invoke-static {v1, v0}, LX/0BVC;->A09(LX/00Sz;I)I

    move-result v0

    invoke-static {v0}, LX/0oXz;->A0B(I)Ljava/lang/Integer;

    move-result-object v42

    move/from16 v0, v30

    invoke-static {v1, v0}, LX/0BVC;->A09(LX/00Sz;I)I

    move-result v48

    move/from16 v0, v29

    invoke-static {v1, v0}, LX/0BVC;->A09(LX/00Sz;I)I

    move-result v49

    move/from16 v0, v28

    invoke-interface {v1, v0}, LX/00Sz;->getLong(I)J

    move-result-wide v66

    move/from16 v0, v27

    invoke-static {v1, v0}, LX/0BVC;->A09(LX/00Sz;I)I

    move-result v50

    move/from16 v0, v26

    invoke-static {v1, v0}, LX/0BVC;->A09(LX/00Sz;I)I

    move-result v51

    invoke-interface {v1, v6}, LX/00Sz;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object/from16 v46, v2

    goto :goto_5

    :cond_0
    invoke-interface {v1, v6}, LX/00Sz;->DbM(I)Ljava/lang/String;

    move-result-object v46

    :goto_5
    invoke-interface {v1, v8}, LX/00Sz;->isNull(I)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {v1, v8}, LX/00Sz;->getLong(I)J
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    move-result-wide v2

    invoke-static {v2, v3}, LX/0BVG;->A1T(J)Z

    move-result v0

    :try_start_c
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    :cond_1
    move/from16 v0, v25

    invoke-static {v1, v0}, LX/0oXz;->A0C(LX/00Sz;I)Ljava/lang/Integer;

    move-result-object v6

    move/from16 v0, v24

    invoke-static {v1, v0}, LX/0oXz;->A08(LX/00Sz;I)LX/0nsJ;

    move-result-object v5

    move/from16 v0, v23

    invoke-interface {v1, v0}, LX/00Sz;->getLong(I)J
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    move-result-wide v3

    invoke-static {v3, v4}, LX/0BVG;->A1T(J)Z

    move-result v12

    :try_start_d
    move/from16 v0, v22

    invoke-interface {v1, v0}, LX/00Sz;->getLong(I)J
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    move-result-wide v3

    invoke-static {v3, v4}, LX/0BVG;->A1T(J)Z

    move-result v13

    :try_start_e
    move/from16 v0, v21

    invoke-interface {v1, v0}, LX/00Sz;->getLong(I)J
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    move-result-wide v3

    invoke-static {v3, v4}, LX/0BVG;->A1T(J)Z

    move-result v14

    :try_start_f
    move/from16 v0, v20

    invoke-interface {v1, v0}, LX/00Sz;->getLong(I)J
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_0

    move-result-wide v3

    invoke-static {v3, v4}, LX/0BVG;->A1T(J)Z

    move-result v15

    :try_start_10
    move/from16 v0, v19

    invoke-interface {v1, v0}, LX/00Sz;->getLong(I)J

    move-result-wide v8

    move/from16 v0, v18

    invoke-interface {v1, v0}, LX/00Sz;->getLong(I)J

    move-result-wide v10

    move/from16 v0, v17

    invoke-static {v1, v0}, LX/0oXz;->A0D(LX/00Sz;I)Ljava/util/LinkedHashSet;

    move-result-object v7

    new-instance v37, LX/0niH;

    move-object/from16 v4, v37

    invoke-direct/range {v4 .. v15}, LX/0niH;-><init>(LX/0nsJ;Ljava/lang/Integer;Ljava/util/Set;JJZZZZ)V

    new-instance v35, LX/0ntL;

    move-object/from16 v41, v2

    invoke-direct/range {v35 .. v68}, LX/0ntL;-><init>(LX/0HjH;LX/0niH;LX/0LcV;LX/0LcV;LX/0bSx;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIIIJJJJJJJJZ)V

    move-object/from16 v2, v35

    goto/16 :goto_11
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_0

    :pswitch_b
    const-string v1, "SELECT output FROM workspec WHERE id IN\n             (SELECT prerequisite_id FROM dependency WHERE work_spec_id=?)"

    iget-object v0, v2, LX/13Yz;->A00:Ljava/lang/String;

    invoke-static {v3, v1}, LX/0BVG;->A0K(Ljava/lang/Object;Ljava/lang/String;)LX/00Sz;

    move-result-object v1

    :try_start_11
    invoke-static {v1, v0}, LX/0BVC;->A0q(LX/00Sz;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v2

    :goto_6
    invoke-interface {v1}, LX/00Sz;->Gnu()Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0nkB;->A00(LX/00Sz;I)LX/0LcV;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_0

    :pswitch_c
    const-string v0, "UPDATE workspec SET stop_reason = CASE WHEN state=1 THEN 1 ELSE -256 END, state=5 WHERE id=?"

    iget-object v2, v2, LX/13Yz;->A00:Ljava/lang/String;

    check-cast v3, LX/00Sy;

    invoke-static {v3}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-interface {v3, v0}, LX/00Sy;->Fz9(Ljava/lang/String;)LX/00Sz;

    move-result-object v1

    const/4 v0, 0x1

    :try_start_12
    invoke-interface {v1, v0, v2}, LX/00Sz;->AUl(ILjava/lang/String;)V

    invoke-interface {v1}, LX/00Sz;->Gnu()Z

    invoke-static {v3}, LX/00FP;->A00(LX/00Sy;)I

    move-result v0

    goto :goto_9
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_0

    :pswitch_d
    const-string v1, "SELECT COUNT(*) > 0 FROM workspec WHERE id=? AND state=0 AND schedule_requested_at<>-1"

    iget-object v0, v2, LX/13Yz;->A00:Ljava/lang/String;

    invoke-static {v3, v1}, LX/0BVG;->A0K(Ljava/lang/Object;Ljava/lang/String;)LX/00Sz;

    move-result-object v1

    const/4 v3, 0x1

    :try_start_13
    invoke-interface {v1, v3, v0}, LX/00Sz;->AUl(ILjava/lang/String;)V

    invoke-interface {v1}, LX/00Sz;->Gnu()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    invoke-static {v1, v2}, LX/0BVC;->A09(LX/00Sz;I)I

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_7

    :cond_2
    const/4 v3, 0x0

    :goto_7
    move v2, v3
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_0

    :cond_3
    invoke-interface {v1}, LX/00Sz;->close()V

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_e
    const-string v1, "SELECT id FROM workspec WHERE state NOT IN (2, 3, 5) AND id IN (SELECT work_spec_id FROM worktag WHERE tag=?)"

    iget-object v0, v2, LX/13Yz;->A00:Ljava/lang/String;

    invoke-static {v3, v1}, LX/0BVG;->A0K(Ljava/lang/Object;Ljava/lang/String;)LX/00Sz;

    move-result-object v1

    :try_start_14
    invoke-static {v1, v0}, LX/0BVC;->A0q(LX/00Sz;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v2

    :goto_8
    invoke-interface {v1}, LX/00Sz;->Gnu()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v1, v2}, LX/0BVG;->A19(LX/00Sz;Ljava/util/AbstractCollection;)V

    goto :goto_8
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_0

    :pswitch_f
    const-string v0, "UPDATE workspec SET run_attempt_count=run_attempt_count+1 WHERE id=?"

    iget-object v2, v2, LX/13Yz;->A00:Ljava/lang/String;

    check-cast v3, LX/00Sy;

    invoke-static {v3}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-interface {v3, v0}, LX/00Sy;->Fz9(Ljava/lang/String;)LX/00Sz;

    move-result-object v1

    const/4 v0, 0x1

    :try_start_15
    invoke-interface {v1, v0, v2}, LX/00Sz;->AUl(ILjava/lang/String;)V

    invoke-interface {v1}, LX/00Sz;->Gnu()Z

    invoke-static {v3}, LX/00FP;->A00(LX/00Sy;)I

    move-result v0
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_0

    :goto_9
    invoke-interface {v1}, LX/00Sz;->close()V

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_10
    const-string v0, "SELECT state FROM workspec WHERE id=?"

    iget-object v2, v2, LX/13Yz;->A00:Ljava/lang/String;

    invoke-static {v3, v0}, LX/0BVG;->A0K(Ljava/lang/Object;Ljava/lang/String;)LX/00Sz;

    move-result-object v1

    const/4 v0, 0x1

    :try_start_16
    invoke-interface {v1, v0, v2}, LX/00Sz;->AUl(ILjava/lang/String;)V

    invoke-interface {v1}, LX/00Sz;->Gnu()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_6

    const/4 v3, 0x0

    invoke-interface {v1, v3}, LX/00Sz;->isNull(I)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {v1, v3}, LX/0oXz;->A07(LX/00Sz;I)LX/0bSx;

    move-result-object v2

    goto/16 :goto_11
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_0

    :pswitch_11
    const-string v0, "DELETE FROM worktag WHERE work_spec_id=?"

    iget-object v2, v2, LX/13Yz;->A00:Ljava/lang/String;

    invoke-static {v3, v0}, LX/0BVG;->A0K(Ljava/lang/Object;Ljava/lang/String;)LX/00Sz;

    move-result-object v1

    const/4 v0, 0x1

    :goto_a
    :try_start_17
    invoke-interface {v1, v0, v2}, LX/00Sz;->AUl(ILjava/lang/String;)V

    invoke-interface {v1}, LX/00Sz;->Gnu()Z
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_0

    invoke-interface {v1}, LX/00Sz;->close()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_12
    const-string v1, "SELECT DISTINCT tag FROM worktag WHERE work_spec_id=?"

    iget-object v0, v2, LX/13Yz;->A00:Ljava/lang/String;

    invoke-static {v3, v1}, LX/0BVG;->A0K(Ljava/lang/Object;Ljava/lang/String;)LX/00Sz;

    move-result-object v1

    :try_start_18
    invoke-static {v1, v0}, LX/0BVC;->A0q(LX/00Sz;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v2

    :goto_b
    invoke-interface {v1}, LX/00Sz;->Gnu()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v1, v2}, LX/0BVG;->A19(LX/00Sz;Ljava/util/AbstractCollection;)V

    goto :goto_b
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_0

    :pswitch_13
    iget-object v6, v2, LX/13Yz;->A00:Ljava/lang/String;

    check-cast v3, Landroidx/work/impl/WorkDatabase;

    const/4 v5, 0x1

    invoke-static {v3, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v4, LX/0ntL;->A0P:LX/009c;

    invoke-virtual {v3}, Landroidx/work/impl/WorkDatabase;->A0S()LX/1aDo;

    move-result-object v3

    check-cast v3, LX/0ohx;

    iget-object v2, v3, LX/0ohx;->A02:LX/0oAR;

    const/4 v1, 0x2

    new-instance v0, LX/13az;

    invoke-direct {v0, v6, v3, v1}, LX/13az;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v2, v0, v5, v5}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A09(LX/0oAR;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v4, v0}, LX/009c;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    return-object v0

    :pswitch_14
    iget-object v2, v2, LX/13Yz;->A00:Ljava/lang/String;

    check-cast v3, LX/00Sy;

    const-string v0, "DELETE FROM suggestions WHERE suggestion_id = ?"

    invoke-interface {v3, v0}, LX/00Sy;->Fz9(Ljava/lang/String;)LX/00Sz;

    move-result-object v1

    const/4 v0, 0x1

    :try_start_19
    invoke-interface {v1, v0, v2}, LX/00Sz;->AUl(ILjava/lang/String;)V

    invoke-interface {v1}, LX/00Sz;->Gnu()Z
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_0

    invoke-interface {v1}, LX/00Sz;->close()V

    const/4 v0, 0x0

    return-object v0

    :pswitch_15
    iget-object v2, v2, LX/13Yz;->A00:Ljava/lang/String;

    check-cast v3, LX/00Sy;

    const-string v0, "SELECT * FROM episode_watch_history WHERE playlist_id = ? ORDER BY updated_at_ms DESC LIMIT 1"

    invoke-interface {v3, v0}, LX/00Sy;->Fz9(Ljava/lang/String;)LX/00Sz;

    move-result-object v1

    const/4 v0, 0x1

    :try_start_1a
    invoke-interface {v1, v0, v2}, LX/00Sz;->AUl(ILjava/lang/String;)V

    const-string v0, "playlist_id"

    invoke-static {v1, v0}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v9

    const-string v0, "media_id"

    invoke-static {v1, v0}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v8

    const-string v0, "order_str"

    invoke-static {v1, v0}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v7

    const-string v0, "position_seconds"

    invoke-static {v1, v0}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v6

    const-string v0, "duration_seconds"

    invoke-static {v1, v0}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v5

    const-string v0, "is_fully_watched"

    invoke-static {v1, v0}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v4

    const-string v0, "updated_at_ms"

    invoke-static {v1, v0}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v3

    const-string v0, "sync_state"

    invoke-static {v1, v0}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v2

    invoke-interface {v1}, LX/00Sz;->Gnu()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1, v9}, LX/00Sz;->DbM(I)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v1, v8}, LX/00Sz;->DbM(I)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v1, v7}, LX/00Sz;->DbM(I)Ljava/lang/String;

    move-result-object v11

    invoke-interface {v1, v6}, LX/00Sz;->getDouble(I)D

    move-result-wide v12

    invoke-interface {v1, v5}, LX/00Sz;->getDouble(I)D

    move-result-wide v14

    invoke-static {v1, v4}, LX/0BVC;->A09(LX/00Sz;I)I

    move-result v16

    invoke-interface {v1, v3}, LX/00Sz;->getLong(I)J

    move-result-wide v18

    invoke-static {v1, v2}, LX/0BVC;->A09(LX/00Sz;I)I

    move-result v17

    new-instance v2, LX/0TF7;

    move-object v8, v2

    invoke-direct/range {v8 .. v19}, LX/0TF7;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DDIIJ)V

    goto/16 :goto_11
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_0

    :pswitch_16
    iget-object v2, v2, LX/13Yz;->A00:Ljava/lang/String;

    check-cast v3, LX/00Sy;

    const-string v0, "SELECT * FROM episode_watch_history WHERE playlist_id = ? ORDER BY updated_at_ms DESC"

    invoke-interface {v3, v0}, LX/00Sy;->Fz9(Ljava/lang/String;)LX/00Sz;

    move-result-object v1

    const/4 v0, 0x1

    :try_start_1b
    invoke-interface {v1, v0, v2}, LX/00Sz;->AUl(ILjava/lang/String;)V

    const-string v0, "playlist_id"

    invoke-static {v1, v0}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v9

    const-string v0, "media_id"

    invoke-static {v1, v0}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v8

    const-string v0, "order_str"

    invoke-static {v1, v0}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v7

    const-string v0, "position_seconds"

    invoke-static {v1, v0}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v6

    const-string v0, "duration_seconds"

    invoke-static {v1, v0}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v5

    const-string v0, "is_fully_watched"

    invoke-static {v1, v0}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v4

    const-string v0, "updated_at_ms"

    invoke-static {v1, v0}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v3

    const-string v0, "sync_state"

    invoke-static {v1, v0}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v0

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v2

    :goto_c
    invoke-interface {v1}, LX/00Sz;->Gnu()Z

    move-result v10

    if-eqz v10, :cond_6

    invoke-interface {v1, v9}, LX/00Sz;->DbM(I)Ljava/lang/String;

    move-result-object v11

    invoke-interface {v1, v8}, LX/00Sz;->DbM(I)Ljava/lang/String;

    move-result-object v12

    invoke-interface {v1, v7}, LX/00Sz;->DbM(I)Ljava/lang/String;

    move-result-object v13

    invoke-interface {v1, v6}, LX/00Sz;->getDouble(I)D

    move-result-wide v14

    invoke-interface {v1, v5}, LX/00Sz;->getDouble(I)D

    move-result-wide v16

    invoke-static {v1, v4}, LX/0BVC;->A09(LX/00Sz;I)I

    move-result v18

    invoke-interface {v1, v3}, LX/00Sz;->getLong(I)J

    move-result-wide v20

    invoke-static {v1, v0}, LX/0BVC;->A09(LX/00Sz;I)I

    move-result v19

    new-instance v10, LX/0TF7;

    invoke-direct/range {v10 .. v21}, LX/0TF7;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DDIIJ)V

    invoke-virtual {v2, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_c
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_0

    :pswitch_17
    iget-object v2, v2, LX/13Yz;->A00:Ljava/lang/String;

    check-cast v3, LX/00Sy;

    const-string v0, "SELECT COUNT(*) FROM mdcore_threads WHERE folder = ?"

    invoke-interface {v3, v0}, LX/00Sy;->Fz9(Ljava/lang/String;)LX/00Sz;

    move-result-object v1

    const/4 v0, 0x1

    :try_start_1c
    invoke-interface {v1, v0, v2}, LX/00Sz;->AUl(ILjava/lang/String;)V

    invoke-interface {v1}, LX/00Sz;->Gnu()Z

    move-result v2

    const/4 v0, 0x0

    if-eqz v2, :cond_4

    invoke-static {v1, v0}, LX/0BVG;->A0e(LX/00Sz;I)Ljava/lang/Integer;

    move-result-object v2

    goto/16 :goto_11

    :cond_4
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto/16 :goto_11
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_0

    :pswitch_18
    iget-object v2, v2, LX/13Yz;->A00:Ljava/lang/String;

    check-cast v3, LX/00Sy;

    const-string v0, "SELECT * FROM mdcore_threads WHERE thread_id = ?"

    invoke-interface {v3, v0}, LX/00Sy;->Fz9(Ljava/lang/String;)LX/00Sz;

    move-result-object v1

    const/4 v0, 0x1

    :try_start_1d
    invoke-interface {v1, v0, v2}, LX/00Sz;->AUl(ILjava/lang/String;)V

    const-string v0, "thread_id"

    invoke-static {v1, v0}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v8

    const-string v0, "sync_group_id"

    invoke-static {v1, v0}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v7

    const-string v0, "last_activity_timestamp_ms"

    invoke-static {v1, v0}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v6

    const-string v0, "folder"

    invoke-static {v1, v0}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v5

    const-string v0, "tags"

    invoke-static {v1, v0}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v4

    const-string v0, "sequence_id"

    invoke-static {v1, v0}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v3

    const-string v0, "data"

    invoke-static {v1, v0}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v0

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v2

    :goto_d
    invoke-interface {v1}, LX/00Sz;->Gnu()Z

    move-result v9

    if-eqz v9, :cond_6

    invoke-interface {v1, v8}, LX/00Sz;->DbM(I)Ljava/lang/String;

    move-result-object v10

    invoke-static {v1, v7}, LX/0BVC;->A09(LX/00Sz;I)I

    move-result v14

    invoke-interface {v1, v6}, LX/00Sz;->getLong(I)J

    move-result-wide v15

    invoke-interface {v1, v5}, LX/00Sz;->DbM(I)Ljava/lang/String;

    move-result-object v11

    invoke-interface {v1, v4}, LX/00Sz;->DbM(I)Ljava/lang/String;

    move-result-object v12

    invoke-interface {v1, v3}, LX/00Sz;->getLong(I)J

    move-result-wide v17

    invoke-interface {v1, v0}, LX/00Sz;->getBlob(I)[B

    move-result-object v13

    new-instance v9, LX/0K0u;

    invoke-direct/range {v9 .. v18}, LX/0K0u;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[BIJJ)V

    invoke-virtual {v2, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_d
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_0

    :pswitch_19
    iget-object v2, v2, LX/13Yz;->A00:Ljava/lang/String;

    check-cast v3, LX/00Sy;

    const-string v0, "SELECT thread_id FROM mdcore_threads WHERE folder = ?"

    invoke-interface {v3, v0}, LX/00Sy;->Fz9(Ljava/lang/String;)LX/00Sz;

    move-result-object v1

    :try_start_1e
    invoke-static {v1, v2}, LX/0BVC;->A0q(LX/00Sz;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v2

    :goto_e
    invoke-interface {v1}, LX/00Sz;->Gnu()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v1, v2}, LX/0BVG;->A19(LX/00Sz;Ljava/util/AbstractCollection;)V

    goto :goto_e
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_0

    :pswitch_1a
    iget-object v2, v2, LX/13Yz;->A00:Ljava/lang/String;

    check-cast v3, LX/00Sy;

    const-string v0, "DELETE FROM mdcore_authoritative_store_pagination_cursors WHERE folder = ?"

    invoke-interface {v3, v0}, LX/00Sy;->Fz9(Ljava/lang/String;)LX/00Sz;

    move-result-object v1

    const/4 v0, 0x1

    :try_start_1f
    invoke-interface {v1, v0, v2}, LX/00Sz;->AUl(ILjava/lang/String;)V

    invoke-interface {v1}, LX/00Sz;->Gnu()Z

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_11
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_0

    :pswitch_1b
    iget-object v2, v2, LX/13Yz;->A00:Ljava/lang/String;

    check-cast v3, LX/00Sy;

    const-string v0, "DELETE FROM mdcore_threads WHERE folder = ?"

    invoke-interface {v3, v0}, LX/00Sy;->Fz9(Ljava/lang/String;)LX/00Sz;

    move-result-object v1

    const/4 v0, 0x1

    :try_start_20
    invoke-interface {v1, v0, v2}, LX/00Sz;->AUl(ILjava/lang/String;)V

    invoke-interface {v1}, LX/00Sz;->Gnu()Z

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_11
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_0

    :pswitch_1c
    iget-object v2, v2, LX/13Yz;->A00:Ljava/lang/String;

    check-cast v3, LX/00Sy;

    const-string v0, "SELECT * FROM reminder_records WHERE reminder_id = ?"

    invoke-interface {v3, v0}, LX/00Sy;->Fz9(Ljava/lang/String;)LX/00Sz;

    move-result-object v1

    const/4 v12, 0x1

    :try_start_21
    invoke-interface {v1, v12, v2}, LX/00Sz;->AUl(ILjava/lang/String;)V

    const-string v0, "reminder_id"

    invoke-static {v1, v0}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v11

    const-string v0, "day_string"

    invoke-static {v1, v0}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v10

    const-string v0, "day_millis"

    invoke-static {v1, v0}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v9

    const-string v0, "events_json"

    invoke-static {v1, v0}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v8

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v2

    :goto_f
    invoke-interface {v1}, LX/00Sz;->Gnu()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1, v11}, LX/00Sz;->DbM(I)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v1, v10}, LX/00Sz;->DbM(I)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v1, v9}, LX/00Sz;->getLong(I)J

    move-result-wide v4

    invoke-interface {v1, v8}, LX/00Sz;->DbM(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v6, v12}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0423;->A0t(Ljava/lang/Object;)V

    new-instance v3, LX/0cQN;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v7, v3, LX/0cQN;->A03:Ljava/lang/String;

    iput-object v6, v3, LX/0cQN;->A01:Ljava/lang/String;

    iput-wide v4, v3, LX/0cQN;->A00:J

    iput-object v0, v3, LX/0cQN;->A02:Ljava/lang/String;
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_22
    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_f
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_0

    :pswitch_1d
    iget-object v2, v2, LX/13Yz;->A00:Ljava/lang/String;

    check-cast v3, LX/00Sy;

    const-string v0, "\n        SELECT pattern\n        FROM content_filter_dictionary_entries\n        INNER JOIN content_filter_dictionary_metadata\n              ON id = dictionary_id\n        WHERE dictionary_key = ?\n      "

    invoke-interface {v3, v0}, LX/00Sy;->Fz9(Ljava/lang/String;)LX/00Sz;

    move-result-object v1

    :try_start_23
    invoke-static {v1, v2}, LX/0BVC;->A0q(LX/00Sz;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v2

    :goto_10
    invoke-interface {v1}, LX/00Sz;->Gnu()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v1, v2}, LX/0BVG;->A19(LX/00Sz;Ljava/util/AbstractCollection;)V

    goto :goto_10

    :cond_5
    const/4 v2, 0x0
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_0

    :cond_6
    :goto_11
    invoke-interface {v1}, LX/00Sz;->close()V

    return-object v2

    :catchall_0
    move-exception v0

    invoke-interface {v1}, LX/00Sz;->close()V

    throw v0

    nop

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
    .end packed-switch
.end method
