.class public final LX/0va4;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0xMm;
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    iput p2, p0, LX/0va4;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0va4;->A00:Ljava/lang/String;

    return-void
.end method

.method public static A00(LX/07yt;Ljava/lang/String;I)Ljava/lang/Object;
    .locals 1

    new-instance v0, LX/0va4;

    invoke-direct {v0, p1, p2}, LX/0va4;-><init>(Ljava/lang/String;I)V

    invoke-static {p0, v0}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A06(LX/07yt;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static A01(LX/07yt;Ljava/lang/String;I)V
    .locals 1

    new-instance v0, LX/0va4;

    invoke-direct {v0, p1, p2}, LX/0va4;-><init>(Ljava/lang/String;I)V

    invoke-static {p0, v0}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A09(LX/07yt;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 68

    move-object/from16 v2, p0

    move-object/from16 v3, p1

    iget v0, v2, LX/0va4;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v2, v2, LX/0va4;->A00:Ljava/lang/String;

    check-cast v3, LX/00TB;

    const-string v0, "DELETE FROM suggestions WHERE suggestion_id = ?"

    invoke-interface {v3, v0}, LX/00TB;->FkT(Ljava/lang/String;)LX/00TC;

    move-result-object v1

    const/4 v0, 0x1

    :try_start_0
    invoke-interface {v1, v0, v2}, LX/00TC;->AVU(ILjava/lang/String;)V

    invoke-interface {v1}, LX/00TC;->GaF()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v1}, LX/00TC;->close()V

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    const-string v0, "SELECT work_spec_id FROM dependency WHERE prerequisite_id=?"

    iget-object v2, v2, LX/0va4;->A00:Ljava/lang/String;

    invoke-static {v3, v0}, LX/0996;->A07(Ljava/lang/Object;Ljava/lang/String;)LX/00TC;

    move-result-object v1

    const/4 v0, 0x1

    :try_start_1
    invoke-interface {v1, v0, v2}, LX/00TC;->AVU(ILjava/lang/String;)V

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    :goto_0
    invoke-interface {v1}, LX/00TC;->GaF()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v1, v2}, LX/00J6;->A15(LX/00TC;Ljava/util/AbstractCollection;)V

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :pswitch_1
    const-string v1, "SELECT COUNT(*)>0 FROM dependency WHERE prerequisite_id=?"

    iget-object v0, v2, LX/0va4;->A00:Ljava/lang/String;

    invoke-static {v3, v1}, LX/0996;->A07(Ljava/lang/Object;Ljava/lang/String;)LX/00TC;

    move-result-object v1

    const/4 v3, 0x1

    :try_start_2
    invoke-interface {v1, v3, v0}, LX/00TC;->AVU(ILjava/lang/String;)V

    invoke-interface {v1}, LX/00TC;->GaF()Z

    move-result v2

    const/4 v0, 0x0

    if-eqz v2, :cond_1

    invoke-static {v1, v0}, LX/0061;->A03(LX/00TC;I)I

    move-result v0

    if-nez v0, :cond_0

    const/4 v3, 0x0

    :cond_0
    move v0, v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_1
    invoke-interface {v1}, LX/00TC;->close()V

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_2
    const-string v1, "SELECT COUNT(*)=0 FROM dependency WHERE work_spec_id=? AND prerequisite_id IN (SELECT id FROM workspec WHERE state!=2)"

    iget-object v0, v2, LX/0va4;->A00:Ljava/lang/String;

    invoke-static {v3, v1}, LX/0996;->A07(Ljava/lang/Object;Ljava/lang/String;)LX/00TC;

    move-result-object v1

    const/4 v3, 0x1

    :try_start_3
    invoke-interface {v1, v3, v0}, LX/00TC;->AVU(ILjava/lang/String;)V

    invoke-interface {v1}, LX/00TC;->GaF()Z

    move-result v2

    const/4 v0, 0x0

    if-eqz v2, :cond_3

    invoke-static {v1, v0}, LX/0061;->A03(LX/00TC;I)I

    move-result v0

    if-nez v0, :cond_2

    const/4 v3, 0x0

    :cond_2
    move v0, v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_3
    invoke-interface {v1}, LX/00TC;->close()V

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_3
    const-string v0, "DELETE FROM SystemIdInfo where work_spec_id=?"

    iget-object v2, v2, LX/0va4;->A00:Ljava/lang/String;

    invoke-static {v3, v0}, LX/0996;->A07(Ljava/lang/Object;Ljava/lang/String;)LX/00TC;

    move-result-object v1

    const/4 v0, 0x1

    :try_start_4
    invoke-interface {v1, v0, v2}, LX/00TC;->AVU(ILjava/lang/String;)V

    invoke-interface {v1}, LX/00TC;->GaF()Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-interface {v1}, LX/00TC;->close()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_4
    const-string v0, "SELECT name FROM workname WHERE work_spec_id=?"

    iget-object v2, v2, LX/0va4;->A00:Ljava/lang/String;

    invoke-static {v3, v0}, LX/0996;->A07(Ljava/lang/Object;Ljava/lang/String;)LX/00TC;

    move-result-object v1

    const/4 v0, 0x1

    :try_start_5
    invoke-interface {v1, v0, v2}, LX/00TC;->AVU(ILjava/lang/String;)V

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    :goto_1
    invoke-interface {v1}, LX/00TC;->GaF()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v1, v2}, LX/00J6;->A15(LX/00TC;Ljava/util/AbstractCollection;)V

    goto :goto_1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :pswitch_5
    const-string v0, "DELETE FROM workspec WHERE id=?"

    iget-object v2, v2, LX/0va4;->A00:Ljava/lang/String;

    invoke-static {v3, v0}, LX/0996;->A07(Ljava/lang/Object;Ljava/lang/String;)LX/00TC;

    move-result-object v1

    const/4 v0, 0x1

    :try_start_6
    invoke-interface {v1, v0, v2}, LX/00TC;->AVU(ILjava/lang/String;)V

    invoke-interface {v1}, LX/00TC;->GaF()Z
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    invoke-interface {v1}, LX/00TC;->close()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_6
    const-string v1, "SELECT id, state FROM workspec WHERE id IN (SELECT work_spec_id FROM workname WHERE name=?)"

    iget-object v0, v2, LX/0va4;->A00:Ljava/lang/String;

    invoke-static {v3, v1}, LX/0996;->A07(Ljava/lang/Object;Ljava/lang/String;)LX/00TC;

    move-result-object v1

    const/4 v5, 0x1

    :try_start_7
    invoke-interface {v1, v5, v0}, LX/00TC;->AVU(ILjava/lang/String;)V

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    :goto_2
    invoke-interface {v1}, LX/00TC;->GaF()Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/00TC;->DL1(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v5}, LX/0kKO;->A06(LX/00TC;I)LX/0UIg;

    move-result-object v2

    invoke-static {v3, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v0, LX/0YMd;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v3, v0, LX/0YMd;->A01:Ljava/lang/String;

    iput-object v2, v0, LX/0YMd;->A00:LX/0UIg;

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :cond_4
    invoke-interface {v1}, LX/00TC;->close()V

    return-object v4

    :pswitch_7
    const-string v0, "SELECT id FROM workspec WHERE state NOT IN (2, 3, 5) AND id IN (SELECT work_spec_id FROM workname WHERE name=?)"

    iget-object v2, v2, LX/0va4;->A00:Ljava/lang/String;

    invoke-static {v3, v0}, LX/0996;->A07(Ljava/lang/Object;Ljava/lang/String;)LX/00TC;

    move-result-object v1

    const/4 v0, 0x1

    :try_start_8
    invoke-interface {v1, v0, v2}, LX/00TC;->AVU(ILjava/lang/String;)V

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    :goto_3
    invoke-interface {v1}, LX/00TC;->GaF()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v1, v2}, LX/00J6;->A15(LX/00TC;Ljava/util/AbstractCollection;)V

    goto :goto_3
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :pswitch_8
    const-string v0, "UPDATE workspec SET run_attempt_count=0 WHERE id=?"

    iget-object v2, v2, LX/0va4;->A00:Ljava/lang/String;

    check-cast v3, LX/00TB;

    invoke-static {v3}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-interface {v3, v0}, LX/00TB;->FkT(Ljava/lang/String;)LX/00TC;

    move-result-object v1

    const/4 v0, 0x1

    :try_start_9
    invoke-static {v3, v1, v2, v0}, LX/0955;->A0Y(LX/00TB;LX/00TC;Ljava/lang/String;I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    :pswitch_9
    const-string v0, "UPDATE workspec SET period_count=period_count+1 WHERE id=?"

    iget-object v2, v2, LX/0va4;->A00:Ljava/lang/String;

    invoke-static {v3, v0}, LX/0996;->A07(Ljava/lang/Object;Ljava/lang/String;)LX/00TC;

    move-result-object v1

    const/4 v0, 0x1

    :try_start_a
    invoke-interface {v1, v0, v2}, LX/00TC;->AVU(ILjava/lang/String;)V

    invoke-interface {v1}, LX/00TC;->GaF()Z
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    invoke-interface {v1}, LX/00TC;->close()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_a
    const-string v0, "SELECT * FROM workspec WHERE id=?"

    iget-object v2, v2, LX/0va4;->A00:Ljava/lang/String;

    invoke-static {v3, v0}, LX/0996;->A07(Ljava/lang/Object;Ljava/lang/String;)LX/00TC;

    move-result-object v1

    const/4 v0, 0x1

    :try_start_b
    invoke-interface {v1, v0, v2}, LX/00TC;->AVU(ILjava/lang/String;)V

    const-string v0, "id"

    invoke-static {v1, v0}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v14

    const-string v0, "state"

    invoke-static {v1, v0}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v13

    const-string v0, "worker_class_name"

    invoke-static {v1, v0}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v12

    const-string v0, "input_merger_class_name"

    invoke-static {v1, v0}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v11

    const-string v0, "input"

    invoke-static {v1, v0}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v10

    const-string v0, "output"

    invoke-static {v1, v0}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v9

    const-string v0, "initial_delay"

    invoke-static {v1, v0}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v8

    const-string v0, "interval_duration"

    invoke-static {v1, v0}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v6

    const-string v0, "flex_duration"

    invoke-static {v1, v0}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v4

    const-string v0, "run_attempt_count"

    invoke-static {v1, v0}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v2

    const-string v0, "backoff_policy"

    invoke-static {v1, v0}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v0

    const-string v3, "backoff_delay_duration"

    invoke-static {v1, v3}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v3

    const-string v5, "last_enqueue_time"

    invoke-static {v1, v5}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v34

    const-string v5, "minimum_retention_duration"

    invoke-static {v1, v5}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v33

    const-string v5, "schedule_requested_at"

    invoke-static {v1, v5}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v32

    const-string v5, "run_in_foreground"

    invoke-static {v1, v5}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v31

    const-string v5, "out_of_quota_policy"

    invoke-static {v1, v5}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v30

    const-string v5, "period_count"

    invoke-static {v1, v5}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v29

    const-string v5, "generation"

    invoke-static {v1, v5}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v28

    const-string v5, "next_schedule_time_override"

    invoke-static {v1, v5}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v27

    const-string v5, "next_schedule_time_override_generation"

    invoke-static {v1, v5}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v26

    const-string v5, "stop_reason"

    invoke-static {v1, v5}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v25

    const-string v5, "trace_tag"

    invoke-static {v1, v5}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v5

    const-string v7, "backoff_on_system_interruptions"

    invoke-static {v1, v7}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v7

    const-string v15, "required_network_type"

    invoke-static {v1, v15}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v24

    const-string v15, "required_network_request"

    invoke-static {v1, v15}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v23

    const-string v15, "requires_charging"

    invoke-static {v1, v15}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v22

    const-string v15, "requires_device_idle"

    invoke-static {v1, v15}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v21

    const-string v15, "requires_battery_not_low"

    invoke-static {v1, v15}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v20

    const-string v15, "requires_storage_not_low"

    invoke-static {v1, v15}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v19

    const-string v15, "trigger_content_update_delay"

    invoke-static {v1, v15}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v18

    const-string v15, "trigger_max_content_delay"

    invoke-static {v1, v15}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v17

    const-string v15, "content_uri_triggers"

    invoke-static {v1, v15}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v15

    invoke-interface {v1}, LX/00TC;->GaF()Z

    move-result v16

    const/16 v40, 0x0

    if-eqz v16, :cond_7

    invoke-interface {v1, v14}, LX/00TC;->DL1(I)Ljava/lang/String;

    move-result-object v42

    invoke-static {v1, v13}, LX/0kKO;->A06(LX/00TC;I)LX/0UIg;

    move-result-object v39

    invoke-interface {v1, v12}, LX/00TC;->DL1(I)Ljava/lang/String;

    move-result-object v43

    invoke-interface {v1, v11}, LX/00TC;->DL1(I)Ljava/lang/String;

    move-result-object v44

    invoke-static {v1, v10}, LX/0ijj;->A00(LX/00TC;I)LX/0dqk;

    move-result-object v37

    invoke-interface {v1, v9}, LX/00TC;->getBlob(I)[B

    move-result-object v9

    invoke-static {v9}, LX/0ijj;->A01([B)LX/0dqk;

    move-result-object v38

    invoke-interface {v1, v8}, LX/00TC;->getLong(I)J

    move-result-wide v51

    invoke-interface {v1, v6}, LX/00TC;->getLong(I)J

    move-result-wide v53

    invoke-interface {v1, v4}, LX/00TC;->getLong(I)J

    move-result-wide v55

    invoke-static {v1, v2}, LX/0061;->A03(LX/00TC;I)I

    move-result v46

    invoke-static {v1, v0}, LX/0061;->A03(LX/00TC;I)I

    move-result v0

    invoke-static {v0}, LX/0kKO;->A04(I)LX/0TjW;

    move-result-object v35

    invoke-interface {v1, v3}, LX/00TC;->getLong(I)J

    move-result-wide v57

    move/from16 v0, v34

    invoke-interface {v1, v0}, LX/00TC;->getLong(I)J

    move-result-wide v59

    move/from16 v0, v33

    invoke-interface {v1, v0}, LX/00TC;->getLong(I)J

    move-result-wide v61

    move/from16 v0, v32

    invoke-interface {v1, v0}, LX/00TC;->getLong(I)J

    move-result-wide v63

    move/from16 v0, v31

    invoke-static {v1, v0}, LX/0061;->A03(LX/00TC;I)I

    move-result v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    invoke-static {v0}, LX/0029;->A1N(I)Z

    move-result v67

    :try_start_c
    move/from16 v0, v30

    invoke-static {v1, v0}, LX/0061;->A03(LX/00TC;I)I

    move-result v0

    invoke-static {v0}, LX/0kKO;->A09(I)Ljava/lang/Integer;

    move-result-object v41

    move/from16 v0, v29

    invoke-static {v1, v0}, LX/0061;->A03(LX/00TC;I)I

    move-result v47

    move/from16 v0, v28

    invoke-static {v1, v0}, LX/0061;->A03(LX/00TC;I)I

    move-result v48

    move/from16 v0, v27

    invoke-interface {v1, v0}, LX/00TC;->getLong(I)J

    move-result-wide v65

    move/from16 v0, v26

    invoke-static {v1, v0}, LX/0061;->A03(LX/00TC;I)I

    move-result v49

    move/from16 v0, v25

    invoke-static {v1, v0}, LX/0061;->A03(LX/00TC;I)I

    move-result v50

    invoke-interface {v1, v5}, LX/00TC;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_5

    move-object/from16 v45, v40

    goto :goto_4

    :cond_5
    invoke-interface {v1, v5}, LX/00TC;->DL1(I)Ljava/lang/String;

    move-result-object v45

    :goto_4
    invoke-interface {v1, v7}, LX/00TC;->isNull(I)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {v1, v7}, LX/0061;->A03(LX/00TC;I)I

    move-result v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    invoke-static {v0}, LX/0029;->A1N(I)Z

    move-result v0

    :try_start_d
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v40

    :cond_6
    move/from16 v0, v24

    invoke-static {v1, v0}, LX/0061;->A03(LX/00TC;I)I

    move-result v0

    invoke-static {v0}, LX/0kKO;->A08(I)Ljava/lang/Integer;

    move-result-object v4

    move/from16 v0, v23

    invoke-interface {v1, v0}, LX/00TC;->getBlob(I)[B

    move-result-object v0

    invoke-static {v0}, LX/0kKO;->A07([B)LX/0ict;

    move-result-object v3

    move/from16 v0, v22

    invoke-static {v1, v0}, LX/0061;->A03(LX/00TC;I)I

    move-result v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    invoke-static {v0}, LX/0029;->A1N(I)Z

    move-result v10

    :try_start_e
    move/from16 v0, v21

    invoke-static {v1, v0}, LX/0061;->A03(LX/00TC;I)I

    move-result v0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    invoke-static {v0}, LX/0029;->A1N(I)Z

    move-result v11

    :try_start_f
    move/from16 v0, v20

    invoke-static {v1, v0}, LX/0061;->A03(LX/00TC;I)I

    move-result v0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_0

    invoke-static {v0}, LX/0029;->A1N(I)Z

    move-result v12

    :try_start_10
    move/from16 v0, v19

    invoke-static {v1, v0}, LX/0061;->A03(LX/00TC;I)I

    move-result v0
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_0

    invoke-static {v0}, LX/0029;->A1N(I)Z

    move-result v13

    :try_start_11
    move/from16 v0, v18

    invoke-interface {v1, v0}, LX/00TC;->getLong(I)J

    move-result-wide v6

    move/from16 v0, v17

    invoke-interface {v1, v0}, LX/00TC;->getLong(I)J

    move-result-wide v8

    invoke-interface {v1, v15}, LX/00TC;->getBlob(I)[B

    move-result-object v0

    invoke-static {v0}, LX/0kKO;->A0A([B)Ljava/util/LinkedHashSet;

    move-result-object v5

    new-instance v36, LX/0hAv;

    move-object/from16 v2, v36

    invoke-direct/range {v2 .. v13}, LX/0hAv;-><init>(LX/0ict;Ljava/lang/Integer;Ljava/util/Set;JJZZZZ)V

    new-instance v34, LX/0ihz;

    invoke-direct/range {v34 .. v67}, LX/0ihz;-><init>(LX/0TjW;LX/0hAv;LX/0dqk;LX/0dqk;LX/0UIg;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIIIJJJJJJJJZ)V

    move-object/from16 v40, v34
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_0

    :cond_7
    invoke-interface {v1}, LX/00TC;->close()V

    return-object v40

    :pswitch_b
    const-string v0, "SELECT output FROM workspec WHERE id IN\n             (SELECT prerequisite_id FROM dependency WHERE work_spec_id=?)"

    iget-object v2, v2, LX/0va4;->A00:Ljava/lang/String;

    invoke-static {v3, v0}, LX/0996;->A07(Ljava/lang/Object;Ljava/lang/String;)LX/00TC;

    move-result-object v1

    const/4 v0, 0x1

    :try_start_12
    invoke-interface {v1, v0, v2}, LX/00TC;->AVU(ILjava/lang/String;)V

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    :goto_5
    invoke-interface {v1}, LX/00TC;->GaF()Z

    move-result v0

    if-eqz v0, :cond_a

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0ijj;->A00(LX/00TC;I)LX/0dqk;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_0

    :pswitch_c
    const-string v0, "UPDATE workspec SET stop_reason = CASE WHEN state=1 THEN 1 ELSE -256 END, state=5 WHERE id=?"

    iget-object v2, v2, LX/0va4;->A00:Ljava/lang/String;

    check-cast v3, LX/00TB;

    invoke-static {v3}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-interface {v3, v0}, LX/00TB;->FkT(Ljava/lang/String;)LX/00TC;

    move-result-object v1

    const/4 v0, 0x1

    :try_start_13
    invoke-static {v3, v1, v2, v0}, LX/0955;->A0Y(LX/00TB;LX/00TC;Ljava/lang/String;I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_0

    :pswitch_d
    const-string v1, "SELECT COUNT(*) > 0 FROM workspec WHERE id=? AND state=0 AND schedule_requested_at<>-1"

    iget-object v0, v2, LX/0va4;->A00:Ljava/lang/String;

    invoke-static {v3, v1}, LX/0996;->A07(Ljava/lang/Object;Ljava/lang/String;)LX/00TC;

    move-result-object v1

    const/4 v3, 0x1

    :try_start_14
    invoke-interface {v1, v3, v0}, LX/00TC;->AVU(ILjava/lang/String;)V

    invoke-interface {v1}, LX/00TC;->GaF()Z

    move-result v2

    const/4 v0, 0x0

    if-eqz v2, :cond_9

    invoke-static {v1, v0}, LX/0061;->A03(LX/00TC;I)I

    move-result v0

    if-nez v0, :cond_8

    const/4 v3, 0x0

    :cond_8
    move v0, v3
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_0

    :cond_9
    invoke-interface {v1}, LX/00TC;->close()V

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_e
    const-string v0, "SELECT id FROM workspec WHERE state NOT IN (2, 3, 5) AND id IN (SELECT work_spec_id FROM worktag WHERE tag=?)"

    iget-object v2, v2, LX/0va4;->A00:Ljava/lang/String;

    invoke-static {v3, v0}, LX/0996;->A07(Ljava/lang/Object;Ljava/lang/String;)LX/00TC;

    move-result-object v1

    const/4 v0, 0x1

    :try_start_15
    invoke-interface {v1, v0, v2}, LX/00TC;->AVU(ILjava/lang/String;)V

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    :goto_6
    invoke-interface {v1}, LX/00TC;->GaF()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v1, v2}, LX/00J6;->A15(LX/00TC;Ljava/util/AbstractCollection;)V

    goto :goto_6
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_0

    :cond_a
    invoke-interface {v1}, LX/00TC;->close()V

    return-object v2

    :pswitch_f
    const-string v0, "UPDATE workspec SET run_attempt_count=run_attempt_count+1 WHERE id=?"

    iget-object v2, v2, LX/0va4;->A00:Ljava/lang/String;

    check-cast v3, LX/00TB;

    invoke-static {v3}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-interface {v3, v0}, LX/00TB;->FkT(Ljava/lang/String;)LX/00TC;

    move-result-object v1

    const/4 v0, 0x1

    :try_start_16
    invoke-static {v3, v1, v2, v0}, LX/0955;->A0Y(LX/00TB;LX/00TC;Ljava/lang/String;I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_0

    :pswitch_10
    const-string v0, "SELECT state FROM workspec WHERE id=?"

    iget-object v2, v2, LX/0va4;->A00:Ljava/lang/String;

    invoke-static {v3, v0}, LX/0996;->A07(Ljava/lang/Object;Ljava/lang/String;)LX/00TC;

    move-result-object v1

    const/4 v0, 0x1

    :try_start_17
    invoke-interface {v1, v0, v2}, LX/00TC;->AVU(ILjava/lang/String;)V

    invoke-interface {v1}, LX/00TC;->GaF()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_b

    const/4 v2, 0x0

    invoke-interface {v1, v2}, LX/00TC;->isNull(I)Z

    move-result v0

    if-nez v0, :cond_b

    invoke-static {v1, v2}, LX/0kKO;->A06(LX/00TC;I)LX/0UIg;

    move-result-object v3
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_0

    :cond_b
    invoke-interface {v1}, LX/00TC;->close()V

    return-object v3

    :pswitch_11
    const-string v0, "DELETE FROM worktag WHERE work_spec_id=?"

    iget-object v2, v2, LX/0va4;->A00:Ljava/lang/String;

    invoke-static {v3, v0}, LX/0996;->A07(Ljava/lang/Object;Ljava/lang/String;)LX/00TC;

    move-result-object v1

    const/4 v0, 0x1

    :try_start_18
    invoke-interface {v1, v0, v2}, LX/00TC;->AVU(ILjava/lang/String;)V

    invoke-interface {v1}, LX/00TC;->GaF()Z
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_0

    invoke-interface {v1}, LX/00TC;->close()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_0
    move-exception v0

    invoke-interface {v1}, LX/00TC;->close()V

    throw v0

    :pswitch_12
    iget-object v6, v2, LX/0va4;->A00:Ljava/lang/String;

    check-cast v3, Landroidx/work/impl/WorkDatabase;

    const/4 v5, 0x1

    invoke-static {v3, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v4, LX/0ihz;->A0P:LX/009a;

    invoke-virtual {v3}, Landroidx/work/impl/WorkDatabase;->A0R()LX/1Glm;

    move-result-object v3

    check-cast v3, LX/0lIO;

    iget-object v2, v3, LX/0lIO;->A02:LX/07yt;

    const/4 v1, 0x2

    new-instance v0, LX/0va3;

    invoke-direct {v0, v6, v3, v1}, LX/0va3;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v2, v0, v5, v5}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A07(LX/07yt;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v4, v0}, LX/009a;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    return-object v0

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
    .end packed-switch
.end method
