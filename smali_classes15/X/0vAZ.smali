.class public final LX/0vAZ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0xMm;
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    iput p1, p0, LX/0vAZ;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 82

    move-object/from16 v0, p0

    iget v1, v0, LX/0vAZ;->$t:I

    move-object/from16 v2, p1

    if-eqz v1, :cond_7

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const-string v0, "SELECT * FROM workspec WHERE state=0 AND schedule_requested_at=-1 AND LENGTH(content_uri_triggers)<>0 ORDER BY last_enqueue_time"

    invoke-static {v2, v0}, LX/0996;->A08(Ljava/lang/Object;Ljava/lang/String;)LX/00TC;

    move-result-object v1

    :try_start_0
    const-string v0, "id"

    invoke-static {v1, v0}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v35

    const-string v0, "state"

    invoke-static {v1, v0}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v34

    const-string v0, "worker_class_name"

    invoke-static {v1, v0}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v33

    const-string v0, "input_merger_class_name"

    invoke-static {v1, v0}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v32

    const-string v0, "input"

    invoke-static {v1, v0}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v31

    const-string v0, "output"

    invoke-static {v1, v0}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v30

    const-string v0, "initial_delay"

    invoke-static {v1, v0}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v29

    const-string v0, "interval_duration"

    invoke-static {v1, v0}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v28

    const-string v0, "flex_duration"

    invoke-static {v1, v0}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v27

    const-string v0, "run_attempt_count"

    invoke-static {v1, v0}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v26

    const-string v0, "backoff_policy"

    invoke-static {v1, v0}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v25

    const-string v0, "backoff_delay_duration"

    invoke-static {v1, v0}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v24

    const-string v0, "last_enqueue_time"

    invoke-static {v1, v0}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v23

    const-string v0, "minimum_retention_duration"

    invoke-static {v1, v0}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v22

    const-string v0, "schedule_requested_at"

    invoke-static {v1, v0}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v21

    const-string v0, "run_in_foreground"

    invoke-static {v1, v0}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v20

    const-string v0, "out_of_quota_policy"

    invoke-static {v1, v0}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v19

    const-string v0, "period_count"

    invoke-static {v1, v0}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v18

    const-string v0, "generation"

    invoke-static {v1, v0}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v17

    const-string v0, "next_schedule_time_override"

    invoke-static {v1, v0}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v16

    const-string v0, "next_schedule_time_override_generation"

    invoke-static {v1, v0}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v15

    const-string v0, "stop_reason"

    invoke-static {v1, v0}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v14

    const-string v0, "trace_tag"

    invoke-static {v1, v0}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v3

    const-string v0, "backoff_on_system_interruptions"

    invoke-static {v1, v0}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v2

    const-string v0, "required_network_type"

    invoke-static {v1, v0}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v13

    const-string v0, "required_network_request"

    invoke-static {v1, v0}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v12

    const-string v0, "requires_charging"

    invoke-static {v1, v0}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v11

    const-string v0, "requires_device_idle"

    invoke-static {v1, v0}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v10

    const-string v0, "requires_battery_not_low"

    invoke-static {v1, v0}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v9

    const-string v0, "requires_storage_not_low"

    invoke-static {v1, v0}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v8

    const-string v0, "trigger_content_update_delay"

    invoke-static {v1, v0}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v7

    const-string v0, "trigger_max_content_delay"

    invoke-static {v1, v0}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v6

    const-string v0, "content_uri_triggers"

    invoke-static {v1, v0}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v5

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    :goto_0
    invoke-interface {v1}, LX/00TC;->GaF()Z

    move-result v0

    if-eqz v0, :cond_b

    move/from16 v0, v35

    invoke-interface {v1, v0}, LX/00TC;->DL1(I)Ljava/lang/String;

    move-result-object v44

    move/from16 v0, v34

    invoke-static {v1, v0}, LX/0kKO;->A06(LX/00TC;I)LX/0UIg;

    move-result-object v41

    move/from16 v0, v33

    invoke-interface {v1, v0}, LX/00TC;->DL1(I)Ljava/lang/String;

    move-result-object v45

    move/from16 v0, v32

    invoke-interface {v1, v0}, LX/00TC;->DL1(I)Ljava/lang/String;

    move-result-object v46

    move/from16 v0, v31

    invoke-static {v1, v0}, LX/0ijj;->A00(LX/00TC;I)LX/0dqk;

    move-result-object v39

    move/from16 v0, v30

    invoke-interface {v1, v0}, LX/00TC;->getBlob(I)[B

    move-result-object v0

    invoke-static {v0}, LX/0ijj;->A01([B)LX/0dqk;

    move-result-object v40

    move/from16 v0, v29

    invoke-interface {v1, v0}, LX/00TC;->getLong(I)J

    move-result-wide v53

    move/from16 v0, v28

    invoke-interface {v1, v0}, LX/00TC;->getLong(I)J

    move-result-wide v55

    move/from16 v0, v27

    invoke-interface {v1, v0}, LX/00TC;->getLong(I)J

    move-result-wide v57

    move/from16 v0, v26

    invoke-static {v1, v0}, LX/0061;->A03(LX/00TC;I)I

    move-result v48

    move/from16 v0, v25

    invoke-static {v1, v0}, LX/0061;->A03(LX/00TC;I)I

    move-result v0

    invoke-static {v0}, LX/0kKO;->A04(I)LX/0TjW;

    move-result-object v37

    move/from16 v0, v24

    invoke-interface {v1, v0}, LX/00TC;->getLong(I)J

    move-result-wide v59

    move/from16 v0, v23

    invoke-interface {v1, v0}, LX/00TC;->getLong(I)J

    move-result-wide v61

    move/from16 v0, v22

    invoke-interface {v1, v0}, LX/00TC;->getLong(I)J

    move-result-wide v63

    move/from16 v0, v21

    invoke-interface {v1, v0}, LX/00TC;->getLong(I)J

    move-result-wide v65

    move/from16 v0, v20

    invoke-static {v1, v0}, LX/0061;->A03(LX/00TC;I)I

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v0}, LX/0029;->A1N(I)Z

    move-result v69

    :try_start_1
    move/from16 v0, v19

    invoke-static {v1, v0}, LX/0061;->A03(LX/00TC;I)I

    move-result v0

    invoke-static {v0}, LX/0kKO;->A09(I)Ljava/lang/Integer;

    move-result-object v43

    move/from16 v0, v18

    invoke-static {v1, v0}, LX/0061;->A03(LX/00TC;I)I

    move-result v49

    move/from16 v0, v17

    invoke-static {v1, v0}, LX/0061;->A03(LX/00TC;I)I

    move-result v50

    move/from16 v0, v16

    invoke-interface {v1, v0}, LX/00TC;->getLong(I)J

    move-result-wide v67

    invoke-static {v1, v15}, LX/0061;->A03(LX/00TC;I)I

    move-result v51

    invoke-static {v1, v14}, LX/0061;->A03(LX/00TC;I)I

    move-result v52

    invoke-interface {v1, v3}, LX/00TC;->isNull(I)Z

    move-result v0

    const/16 v42, 0x0

    if-eqz v0, :cond_0

    move-object/from16 v47, v42

    goto :goto_1

    :cond_0
    invoke-interface {v1, v3}, LX/00TC;->DL1(I)Ljava/lang/String;

    move-result-object v47

    :goto_1
    invoke-interface {v1, v2}, LX/00TC;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_2

    :cond_1
    invoke-static {v1, v2}, LX/0061;->A03(LX/00TC;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_3

    :goto_2
    move-object/from16 v0, v42

    :goto_3
    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-result v0

    invoke-static {v0}, LX/0029;->A1N(I)Z

    move-result v0

    :try_start_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v42

    :cond_2
    invoke-static {v1, v13}, LX/0061;->A03(LX/00TC;I)I

    move-result v0

    invoke-static {v0}, LX/0kKO;->A08(I)Ljava/lang/Integer;

    move-result-object v72

    invoke-interface {v1, v12}, LX/00TC;->getBlob(I)[B

    move-result-object v0

    invoke-static {v0}, LX/0kKO;->A07([B)LX/0ict;

    move-result-object v71

    invoke-static {v1, v11}, LX/0061;->A03(LX/00TC;I)I

    move-result v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-static {v0}, LX/0029;->A1N(I)Z

    move-result v78

    :try_start_3
    invoke-static {v1, v10}, LX/0061;->A03(LX/00TC;I)I

    move-result v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-static {v0}, LX/0029;->A1N(I)Z

    move-result v79

    :try_start_4
    invoke-static {v1, v9}, LX/0061;->A03(LX/00TC;I)I

    move-result v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-static {v0}, LX/0029;->A1N(I)Z

    move-result v80

    :try_start_5
    invoke-static {v1, v8}, LX/0061;->A03(LX/00TC;I)I

    move-result v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    invoke-static {v0}, LX/0029;->A1N(I)Z

    move-result v81

    :try_start_6
    invoke-interface {v1, v7}, LX/00TC;->getLong(I)J

    move-result-wide v74

    invoke-interface {v1, v6}, LX/00TC;->getLong(I)J

    move-result-wide v76

    invoke-interface {v1, v5}, LX/00TC;->getBlob(I)[B

    move-result-object v0

    invoke-static {v0}, LX/0kKO;->A0A([B)Ljava/util/LinkedHashSet;

    move-result-object v73

    new-instance v38, LX/0hAv;

    move-object/from16 v70, v38

    invoke-direct/range {v70 .. v81}, LX/0hAv;-><init>(LX/0ict;Ljava/lang/Integer;Ljava/util/Set;JJZZZZ)V

    new-instance v0, LX/0ihz;

    move-object/from16 v36, v0

    invoke-direct/range {v36 .. v69}, LX/0ihz;-><init>(LX/0TjW;LX/0hAv;LX/0dqk;LX/0dqk;LX/0UIg;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIIIJJJJJJJJZ)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :cond_3
    const-string v0, "SELECT * FROM workspec WHERE state=0 AND schedule_requested_at=-1 ORDER BY last_enqueue_time LIMIT (SELECT MAX(?-COUNT(*), 0) FROM workspec WHERE schedule_requested_at<>-1 AND LENGTH(content_uri_triggers)=0 AND state NOT IN (2, 3, 5))"

    invoke-static {v2, v0}, LX/0996;->A07(Ljava/lang/Object;Ljava/lang/String;)LX/00TC;

    move-result-object v1

    const-wide/16 v2, 0x14

    const/4 v0, 0x1

    :try_start_7
    invoke-interface {v1, v0, v2, v3}, LX/00TC;->AVN(IJ)V

    const-string v0, "id"

    invoke-static {v1, v0}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v35

    const-string v0, "state"

    invoke-static {v1, v0}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v34

    const-string v0, "worker_class_name"

    invoke-static {v1, v0}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v33

    const-string v0, "input_merger_class_name"

    invoke-static {v1, v0}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v32

    const-string v0, "input"

    invoke-static {v1, v0}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v31

    const-string v0, "output"

    invoke-static {v1, v0}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v30

    const-string v0, "initial_delay"

    invoke-static {v1, v0}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v29

    const-string v0, "interval_duration"

    invoke-static {v1, v0}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v28

    const-string v0, "flex_duration"

    invoke-static {v1, v0}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v27

    const-string v0, "run_attempt_count"

    invoke-static {v1, v0}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v26

    const-string v0, "backoff_policy"

    invoke-static {v1, v0}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v25

    const-string v0, "backoff_delay_duration"

    invoke-static {v1, v0}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v24

    const-string v0, "last_enqueue_time"

    invoke-static {v1, v0}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v23

    const-string v0, "minimum_retention_duration"

    invoke-static {v1, v0}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v22

    const-string v0, "schedule_requested_at"

    invoke-static {v1, v0}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v21

    const-string v0, "run_in_foreground"

    invoke-static {v1, v0}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v20

    const-string v0, "out_of_quota_policy"

    invoke-static {v1, v0}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v19

    const-string v0, "period_count"

    invoke-static {v1, v0}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v18

    const-string v0, "generation"

    invoke-static {v1, v0}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v17

    const-string v0, "next_schedule_time_override"

    invoke-static {v1, v0}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v16

    const-string v0, "next_schedule_time_override_generation"

    invoke-static {v1, v0}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v15

    const-string v0, "stop_reason"

    invoke-static {v1, v0}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v14

    const-string v0, "trace_tag"

    invoke-static {v1, v0}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v3

    const-string v0, "backoff_on_system_interruptions"

    invoke-static {v1, v0}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v2

    const-string v0, "required_network_type"

    invoke-static {v1, v0}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v13

    const-string v0, "required_network_request"

    invoke-static {v1, v0}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v12

    const-string v0, "requires_charging"

    invoke-static {v1, v0}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v11

    const-string v0, "requires_device_idle"

    invoke-static {v1, v0}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v10

    const-string v0, "requires_battery_not_low"

    invoke-static {v1, v0}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v9

    const-string v0, "requires_storage_not_low"

    invoke-static {v1, v0}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v8

    const-string v0, "trigger_content_update_delay"

    invoke-static {v1, v0}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v7

    const-string v0, "trigger_max_content_delay"

    invoke-static {v1, v0}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v6

    const-string v0, "content_uri_triggers"

    invoke-static {v1, v0}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v5

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    :goto_4
    invoke-interface {v1}, LX/00TC;->GaF()Z

    move-result v0

    if-eqz v0, :cond_b

    move/from16 v0, v35

    invoke-interface {v1, v0}, LX/00TC;->DL1(I)Ljava/lang/String;

    move-result-object v44

    move/from16 v0, v34

    invoke-static {v1, v0}, LX/0kKO;->A06(LX/00TC;I)LX/0UIg;

    move-result-object v41

    move/from16 v0, v33

    invoke-interface {v1, v0}, LX/00TC;->DL1(I)Ljava/lang/String;

    move-result-object v45

    move/from16 v0, v32

    invoke-interface {v1, v0}, LX/00TC;->DL1(I)Ljava/lang/String;

    move-result-object v46

    move/from16 v0, v31

    invoke-static {v1, v0}, LX/0ijj;->A00(LX/00TC;I)LX/0dqk;

    move-result-object v39

    move/from16 v0, v30

    invoke-interface {v1, v0}, LX/00TC;->getBlob(I)[B

    move-result-object v0

    invoke-static {v0}, LX/0ijj;->A01([B)LX/0dqk;

    move-result-object v40

    move/from16 v0, v29

    invoke-interface {v1, v0}, LX/00TC;->getLong(I)J

    move-result-wide v53

    move/from16 v0, v28

    invoke-interface {v1, v0}, LX/00TC;->getLong(I)J

    move-result-wide v55

    move/from16 v0, v27

    invoke-interface {v1, v0}, LX/00TC;->getLong(I)J

    move-result-wide v57

    move/from16 v0, v26

    invoke-static {v1, v0}, LX/0061;->A03(LX/00TC;I)I

    move-result v48

    move/from16 v0, v25

    invoke-static {v1, v0}, LX/0061;->A03(LX/00TC;I)I

    move-result v0

    invoke-static {v0}, LX/0kKO;->A04(I)LX/0TjW;

    move-result-object v37

    move/from16 v0, v24

    invoke-interface {v1, v0}, LX/00TC;->getLong(I)J

    move-result-wide v59

    move/from16 v0, v23

    invoke-interface {v1, v0}, LX/00TC;->getLong(I)J

    move-result-wide v61

    move/from16 v0, v22

    invoke-interface {v1, v0}, LX/00TC;->getLong(I)J

    move-result-wide v63

    move/from16 v0, v21

    invoke-interface {v1, v0}, LX/00TC;->getLong(I)J

    move-result-wide v65

    move/from16 v0, v20

    invoke-static {v1, v0}, LX/0061;->A03(LX/00TC;I)I

    move-result v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    invoke-static {v0}, LX/0029;->A1N(I)Z

    move-result v69

    :try_start_8
    move/from16 v0, v19

    invoke-static {v1, v0}, LX/0061;->A03(LX/00TC;I)I

    move-result v0

    invoke-static {v0}, LX/0kKO;->A09(I)Ljava/lang/Integer;

    move-result-object v43

    move/from16 v0, v18

    invoke-static {v1, v0}, LX/0061;->A03(LX/00TC;I)I

    move-result v49

    move/from16 v0, v17

    invoke-static {v1, v0}, LX/0061;->A03(LX/00TC;I)I

    move-result v50

    move/from16 v0, v16

    invoke-interface {v1, v0}, LX/00TC;->getLong(I)J

    move-result-wide v67

    invoke-static {v1, v15}, LX/0061;->A03(LX/00TC;I)I

    move-result v51

    invoke-static {v1, v14}, LX/0061;->A03(LX/00TC;I)I

    move-result v52

    invoke-interface {v1, v3}, LX/00TC;->isNull(I)Z

    move-result v0

    const/16 v42, 0x0

    if-eqz v0, :cond_4

    move-object/from16 v47, v42

    goto :goto_5

    :cond_4
    invoke-interface {v1, v3}, LX/00TC;->DL1(I)Ljava/lang/String;

    move-result-object v47

    :goto_5
    invoke-interface {v1, v2}, LX/00TC;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_6

    :cond_5
    invoke-static {v1, v2}, LX/0061;->A03(LX/00TC;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_7

    :goto_6
    move-object/from16 v0, v42

    :goto_7
    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    move-result v0

    invoke-static {v0}, LX/0029;->A1N(I)Z

    move-result v0

    :try_start_9
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v42

    :cond_6
    invoke-static {v1, v13}, LX/0061;->A03(LX/00TC;I)I

    move-result v0

    invoke-static {v0}, LX/0kKO;->A08(I)Ljava/lang/Integer;

    move-result-object v72

    invoke-interface {v1, v12}, LX/00TC;->getBlob(I)[B

    move-result-object v0

    invoke-static {v0}, LX/0kKO;->A07([B)LX/0ict;

    move-result-object v71

    invoke-static {v1, v11}, LX/0061;->A03(LX/00TC;I)I

    move-result v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    invoke-static {v0}, LX/0029;->A1N(I)Z

    move-result v78

    :try_start_a
    invoke-static {v1, v10}, LX/0061;->A03(LX/00TC;I)I

    move-result v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    invoke-static {v0}, LX/0029;->A1N(I)Z

    move-result v79

    :try_start_b
    invoke-static {v1, v9}, LX/0061;->A03(LX/00TC;I)I

    move-result v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    invoke-static {v0}, LX/0029;->A1N(I)Z

    move-result v80

    :try_start_c
    invoke-static {v1, v8}, LX/0061;->A03(LX/00TC;I)I

    move-result v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    invoke-static {v0}, LX/0029;->A1N(I)Z

    move-result v81

    :try_start_d
    invoke-interface {v1, v7}, LX/00TC;->getLong(I)J

    move-result-wide v74

    invoke-interface {v1, v6}, LX/00TC;->getLong(I)J

    move-result-wide v76

    invoke-interface {v1, v5}, LX/00TC;->getBlob(I)[B

    move-result-object v0

    invoke-static {v0}, LX/0kKO;->A0A([B)Ljava/util/LinkedHashSet;

    move-result-object v73

    new-instance v38, LX/0hAv;

    move-object/from16 v70, v38

    invoke-direct/range {v70 .. v81}, LX/0hAv;-><init>(LX/0ict;Ljava/lang/Integer;Ljava/util/Set;JJZZZZ)V

    new-instance v0, LX/0ihz;

    move-object/from16 v36, v0

    invoke-direct/range {v36 .. v69}, LX/0ihz;-><init>(LX/0TjW;LX/0hAv;LX/0dqk;LX/0dqk;LX/0UIg;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIIIJJJJJJJJZ)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_4
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    :cond_7
    const-string v0, "SELECT * FROM workspec WHERE state=0 ORDER BY last_enqueue_time LIMIT ?"

    invoke-static {v2, v0}, LX/0996;->A07(Ljava/lang/Object;Ljava/lang/String;)LX/00TC;

    move-result-object v1

    const-wide/16 v2, 0xc8

    const/4 v0, 0x1

    :try_start_e
    invoke-interface {v1, v0, v2, v3}, LX/00TC;->AVN(IJ)V

    const-string v0, "id"

    invoke-static {v1, v0}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v35

    const-string v0, "state"

    invoke-static {v1, v0}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v34

    const-string v0, "worker_class_name"

    invoke-static {v1, v0}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v33

    const-string v0, "input_merger_class_name"

    invoke-static {v1, v0}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v32

    const-string v0, "input"

    invoke-static {v1, v0}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v31

    const-string v0, "output"

    invoke-static {v1, v0}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v30

    const-string v0, "initial_delay"

    invoke-static {v1, v0}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v29

    const-string v0, "interval_duration"

    invoke-static {v1, v0}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v28

    const-string v0, "flex_duration"

    invoke-static {v1, v0}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v27

    const-string v0, "run_attempt_count"

    invoke-static {v1, v0}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v26

    const-string v0, "backoff_policy"

    invoke-static {v1, v0}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v25

    const-string v0, "backoff_delay_duration"

    invoke-static {v1, v0}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v24

    const-string v0, "last_enqueue_time"

    invoke-static {v1, v0}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v23

    const-string v0, "minimum_retention_duration"

    invoke-static {v1, v0}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v22

    const-string v0, "schedule_requested_at"

    invoke-static {v1, v0}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v21

    const-string v0, "run_in_foreground"

    invoke-static {v1, v0}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v20

    const-string v0, "out_of_quota_policy"

    invoke-static {v1, v0}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v19

    const-string v0, "period_count"

    invoke-static {v1, v0}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v18

    const-string v0, "generation"

    invoke-static {v1, v0}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v17

    const-string v0, "next_schedule_time_override"

    invoke-static {v1, v0}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v16

    const-string v0, "next_schedule_time_override_generation"

    invoke-static {v1, v0}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v15

    const-string v0, "stop_reason"

    invoke-static {v1, v0}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v14

    const-string v0, "trace_tag"

    invoke-static {v1, v0}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v3

    const-string v0, "backoff_on_system_interruptions"

    invoke-static {v1, v0}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v2

    const-string v0, "required_network_type"

    invoke-static {v1, v0}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v13

    const-string v0, "required_network_request"

    invoke-static {v1, v0}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v12

    const-string v0, "requires_charging"

    invoke-static {v1, v0}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v11

    const-string v0, "requires_device_idle"

    invoke-static {v1, v0}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v10

    const-string v0, "requires_battery_not_low"

    invoke-static {v1, v0}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v9

    const-string v0, "requires_storage_not_low"

    invoke-static {v1, v0}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v8

    const-string v0, "trigger_content_update_delay"

    invoke-static {v1, v0}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v7

    const-string v0, "trigger_max_content_delay"

    invoke-static {v1, v0}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v6

    const-string v0, "content_uri_triggers"

    invoke-static {v1, v0}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v5

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    :goto_8
    invoke-interface {v1}, LX/00TC;->GaF()Z

    move-result v0

    if-eqz v0, :cond_b

    move/from16 v0, v35

    invoke-interface {v1, v0}, LX/00TC;->DL1(I)Ljava/lang/String;

    move-result-object v44

    move/from16 v0, v34

    invoke-static {v1, v0}, LX/0kKO;->A06(LX/00TC;I)LX/0UIg;

    move-result-object v41

    move/from16 v0, v33

    invoke-interface {v1, v0}, LX/00TC;->DL1(I)Ljava/lang/String;

    move-result-object v45

    move/from16 v0, v32

    invoke-interface {v1, v0}, LX/00TC;->DL1(I)Ljava/lang/String;

    move-result-object v46

    move/from16 v0, v31

    invoke-static {v1, v0}, LX/0ijj;->A00(LX/00TC;I)LX/0dqk;

    move-result-object v39

    move/from16 v0, v30

    invoke-interface {v1, v0}, LX/00TC;->getBlob(I)[B

    move-result-object v0

    invoke-static {v0}, LX/0ijj;->A01([B)LX/0dqk;

    move-result-object v40

    move/from16 v0, v29

    invoke-interface {v1, v0}, LX/00TC;->getLong(I)J

    move-result-wide v53

    move/from16 v0, v28

    invoke-interface {v1, v0}, LX/00TC;->getLong(I)J

    move-result-wide v55

    move/from16 v0, v27

    invoke-interface {v1, v0}, LX/00TC;->getLong(I)J

    move-result-wide v57

    move/from16 v0, v26

    invoke-static {v1, v0}, LX/0061;->A03(LX/00TC;I)I

    move-result v48

    move/from16 v0, v25

    invoke-static {v1, v0}, LX/0061;->A03(LX/00TC;I)I

    move-result v0

    invoke-static {v0}, LX/0kKO;->A04(I)LX/0TjW;

    move-result-object v37

    move/from16 v0, v24

    invoke-interface {v1, v0}, LX/00TC;->getLong(I)J

    move-result-wide v59

    move/from16 v0, v23

    invoke-interface {v1, v0}, LX/00TC;->getLong(I)J

    move-result-wide v61

    move/from16 v0, v22

    invoke-interface {v1, v0}, LX/00TC;->getLong(I)J

    move-result-wide v63

    move/from16 v0, v21

    invoke-interface {v1, v0}, LX/00TC;->getLong(I)J

    move-result-wide v65

    move/from16 v0, v20

    invoke-static {v1, v0}, LX/0061;->A03(LX/00TC;I)I

    move-result v0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    invoke-static {v0}, LX/0029;->A1N(I)Z

    move-result v69

    :try_start_f
    move/from16 v0, v19

    invoke-static {v1, v0}, LX/0061;->A03(LX/00TC;I)I

    move-result v0

    invoke-static {v0}, LX/0kKO;->A09(I)Ljava/lang/Integer;

    move-result-object v43

    move/from16 v0, v18

    invoke-static {v1, v0}, LX/0061;->A03(LX/00TC;I)I

    move-result v49

    move/from16 v0, v17

    invoke-static {v1, v0}, LX/0061;->A03(LX/00TC;I)I

    move-result v50

    move/from16 v0, v16

    invoke-interface {v1, v0}, LX/00TC;->getLong(I)J

    move-result-wide v67

    invoke-static {v1, v15}, LX/0061;->A03(LX/00TC;I)I

    move-result v51

    invoke-static {v1, v14}, LX/0061;->A03(LX/00TC;I)I

    move-result v52

    invoke-interface {v1, v3}, LX/00TC;->isNull(I)Z

    move-result v0

    const/16 v42, 0x0

    if-eqz v0, :cond_8

    move-object/from16 v47, v42

    goto :goto_9

    :cond_8
    invoke-interface {v1, v3}, LX/00TC;->DL1(I)Ljava/lang/String;

    move-result-object v47

    :goto_9
    invoke-interface {v1, v2}, LX/00TC;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_9

    goto :goto_a

    :cond_9
    invoke-static {v1, v2}, LX/0061;->A03(LX/00TC;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_b

    :goto_a
    move-object/from16 v0, v42

    :goto_b
    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_0

    move-result v0

    invoke-static {v0}, LX/0029;->A1N(I)Z

    move-result v0

    :try_start_10
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v42

    :cond_a
    invoke-static {v1, v13}, LX/0061;->A03(LX/00TC;I)I

    move-result v0

    invoke-static {v0}, LX/0kKO;->A08(I)Ljava/lang/Integer;

    move-result-object v72

    invoke-interface {v1, v12}, LX/00TC;->getBlob(I)[B

    move-result-object v0

    invoke-static {v0}, LX/0kKO;->A07([B)LX/0ict;

    move-result-object v71

    invoke-static {v1, v11}, LX/0061;->A03(LX/00TC;I)I

    move-result v0
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_0

    invoke-static {v0}, LX/0029;->A1N(I)Z

    move-result v78

    :try_start_11
    invoke-static {v1, v10}, LX/0061;->A03(LX/00TC;I)I

    move-result v0
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_0

    invoke-static {v0}, LX/0029;->A1N(I)Z

    move-result v79

    :try_start_12
    invoke-static {v1, v9}, LX/0061;->A03(LX/00TC;I)I

    move-result v0
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_0

    invoke-static {v0}, LX/0029;->A1N(I)Z

    move-result v80

    :try_start_13
    invoke-static {v1, v8}, LX/0061;->A03(LX/00TC;I)I

    move-result v0
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_0

    invoke-static {v0}, LX/0029;->A1N(I)Z

    move-result v81

    :try_start_14
    invoke-interface {v1, v7}, LX/00TC;->getLong(I)J

    move-result-wide v74

    invoke-interface {v1, v6}, LX/00TC;->getLong(I)J

    move-result-wide v76

    invoke-interface {v1, v5}, LX/00TC;->getBlob(I)[B

    move-result-object v0

    invoke-static {v0}, LX/0kKO;->A0A([B)Ljava/util/LinkedHashSet;

    move-result-object v73

    new-instance v38, LX/0hAv;

    move-object/from16 v70, v38

    invoke-direct/range {v70 .. v81}, LX/0hAv;-><init>(LX/0ict;Ljava/lang/Integer;Ljava/util/Set;JJZZZZ)V

    new-instance v0, LX/0ihz;

    move-object/from16 v36, v0

    invoke-direct/range {v36 .. v69}, LX/0ihz;-><init>(LX/0TjW;LX/0hAv;LX/0dqk;LX/0dqk;LX/0UIg;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIIIJJJJJJJJZ)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_8
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_0

    :cond_b
    invoke-interface {v1}, LX/00TC;->close()V

    return-object v4

    :catchall_0
    move-exception v0

    invoke-interface {v1}, LX/00TC;->close()V

    throw v0
.end method
