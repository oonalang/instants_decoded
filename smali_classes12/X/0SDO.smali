.class public final LX/0SDO;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/01A2;

.field public final A01:Ljava/lang/Integer;

.field public final A02:Ljava/util/concurrent/CopyOnWriteArrayList;

.field public final A03:LX/0fgm;

.field public final A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/01A2;LX/0fgm;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0SDO;->A00:LX/01A2;

    iput-object p2, p0, LX/0SDO;->A03:LX/0fgm;

    iput-object p3, p0, LX/0SDO;->A01:Ljava/lang/Integer;

    iput-object p4, p0, LX/0SDO;->A04:Ljava/lang/String;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, LX/0SDO;->A02:Ljava/util/concurrent/CopyOnWriteArrayList;

    return-void
.end method

.method public static final A00(LX/0SDO;Ljava/lang/String;Ljava/util/Map;)V
    .locals 8

    iget-object v1, p0, LX/0SDO;->A02:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    const-wide/16 v5, 0x3e8

    div-long/2addr v7, v5

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    invoke-static {v4}, LX/0423;->A0j(Ljava/lang/Object;)V

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    mul-long v2, v7, v5

    new-instance v1, LX/0IGq;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v1, LX/0IGq;->A00:J

    iput-object p1, v1, LX/0IGq;->A01:Ljava/lang/String;

    iput-object p2, v1, LX/0IGq;->A02:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/0TUM;->A06:LX/06gi;

    invoke-static {v1, v0}, LX/0TUM;->A04(Ljava/lang/Object;LX/06gi;)V

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method public final A01(LX/0OC8;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .locals 30

    move-object/from16 v23, p6

    move-object/from16 v22, p8

    move-object/from16 v21, p9

    move-object/from16 v20, p10

    move-object/from16 v19, p11

    const/4 v1, 0x1

    move-object/from16 v28, p3

    move-object/from16 v0, v28

    invoke-static {v0, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v29, p0

    move-object/from16 v0, v29

    iget-object v1, v0, LX/0SDO;->A00:LX/01A2;

    const-string v18, "screen_time_onreach"

    move-object/from16 v0, v18

    invoke-static {v1, v0}, LX/00C1;->A0C(Ljava/lang/Object;Ljava/lang/String;)LX/01A4;

    move-result-object v11

    invoke-interface {v11}, LX/01A4;->isSampled()Z

    move-result v1

    const-string v0, ""

    move-object/from16 v3, p1

    move-object/from16 v27, p4

    move-object/from16 v26, p5

    move-object/from16 v25, p7

    move-object/from16 v24, p12

    if-eqz v1, :cond_1

    invoke-static {v11}, LX/0423;->A0c(LX/01A4;)V

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-eqz v2, :cond_13

    const/4 v1, 0x1

    if-eq v2, v1, :cond_12

    const/4 v1, 0x2

    if-eq v2, v1, :cond_11

    sget-object v2, LX/0L8y;->A04:LX/0L8y;

    :goto_0
    const-string v1, "onreach_event"

    invoke-interface {v11, v2, v1}, LX/01A4;->ANX(LX/01A1;Ljava/lang/String;)V

    const-string v2, "onreach_type"

    move-object/from16 v1, v27

    invoke-interface {v11, v2, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "tag_name"

    invoke-interface {v11, v1, v0}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/001K;->A0i()Ljava/lang/Long;

    move-result-object v4

    const-string v1, "tag"

    invoke-interface {v11, v1, v4}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v1, "tag_config_name"

    invoke-interface {v11, v1, v0}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "use_case"

    move-object/from16 v1, v28

    invoke-interface {v11, v2, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "interval_start_walltime"

    invoke-interface {v11, v1, v4}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v1, "interval_duration_seconds"

    invoke-interface {v11, v1, v4}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    move-object/from16 v1, v29

    iget-object v1, v1, LX/0SDO;->A01:Ljava/lang/Integer;

    if-eqz v1, :cond_10

    invoke-static {v1}, LX/001B;->A0b(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v2

    :goto_1
    const-string v1, "sts_instance_id"

    invoke-interface {v11, v1, v2}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {}, LX/0020;->A06()Ljava/lang/Double;

    move-result-object v2

    const-string v1, "device_walltime"

    invoke-interface {v11, v1, v2}, LX/01A4;->ANK(Ljava/lang/String;Ljava/lang/Double;)V

    const-string v2, "v3"

    const-string v1, "sts_version"

    invoke-interface {v11, v1, v2}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "threshold_list_minutes"

    move-object/from16 v1, v24

    invoke-interface {v11, v2, v1}, LX/01A4;->AQ0(Ljava/lang/String;Ljava/util/List;)V

    const-string v2, "onreach_lifetime"

    move-object/from16 v1, v26

    invoke-interface {v11, v2, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "onreach_register_trace_id"

    move-object/from16 v1, v23

    invoke-interface {v11, v2, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v1, 0x154

    invoke-static {v1}, LX/0921;->A00(I)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v1, v22

    invoke-interface {v11, v2, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    const-string v15, "continuous_session_id"

    move-object/from16 v1, v25

    invoke-interface {v11, v15, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "trigger_reason"

    move-object/from16 v1, v21

    invoke-interface {v11, v2, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "error_type"

    move-object/from16 v1, v20

    invoke-interface {v11, v2, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "error_details"

    move-object/from16 v1, v19

    invoke-interface {v11, v2, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_f

    new-instance v10, LX/0HGY;

    invoke-direct {v10}, LX/01A8;-><init>()V

    iget-object v2, v3, LX/0OC8;->A08:Ljava/lang/String;

    const-string v17, "metric_name"

    move-object/from16 v1, v17

    invoke-virtual {v10, v1, v2}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v1, v3, LX/0OC8;->A01:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v16, "value_seconds"

    move-object/from16 v1, v16

    invoke-virtual {v10, v1, v2}, LX/01A8;->A08(Ljava/lang/String;Ljava/lang/Long;)V

    iget-wide v1, v3, LX/0OC8;->A00:J

    const-wide/16 v4, 0x3e8

    invoke-static {v1, v2, v4, v5}, LX/0252;->A19(JJ)Ljava/lang/Long;

    move-result-object v1

    const-string v14, "computed_at"

    invoke-virtual {v10, v14, v1}, LX/01A8;->A08(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, v3, LX/0OC8;->A04:Ljava/lang/String;

    const-string v13, "computed_by"

    invoke-virtual {v10, v13, v1}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v3, LX/0OC8;->A09:Ljava/lang/String;

    const-string v12, "metric_trace_id"

    invoke-virtual {v10, v12, v1}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v3, LX/0OC8;->A06:Ljava/lang/String;

    const-string v9, "date"

    invoke-virtual {v10, v9, v1}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v3, LX/0OC8;->A07:Ljava/lang/String;

    const-string v8, "metric_config_revision"

    invoke-virtual {v10, v8, v1}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v3, LX/0OC8;->A03:Ljava/lang/Long;

    const/4 v6, 0x0

    if-eqz v1, :cond_e

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    invoke-static {v1, v2, v4, v5}, LX/0252;->A19(JJ)Ljava/lang/Long;

    move-result-object v1

    :goto_2
    const-string v7, "earliest_interval_start"

    invoke-virtual {v10, v7, v1}, LX/01A8;->A08(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, v3, LX/0OC8;->A05:Ljava/lang/String;

    invoke-virtual {v10, v15, v1}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v15, v3, LX/0OC8;->A02:LX/0OC8;

    if-eqz v15, :cond_0

    new-instance v6, LX/0HGd;

    invoke-direct {v6}, LX/01A8;-><init>()V

    iget-object v2, v15, LX/0OC8;->A08:Ljava/lang/String;

    move-object/from16 v1, v17

    invoke-virtual {v6, v1, v2}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v1, v15, LX/0OC8;->A01:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    move-object/from16 v1, v16

    invoke-virtual {v6, v1, v2}, LX/01A8;->A08(Ljava/lang/String;Ljava/lang/Long;)V

    iget-wide v1, v15, LX/0OC8;->A00:J

    invoke-static {v1, v2, v4, v5}, LX/0252;->A19(JJ)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v6, v14, v1}, LX/01A8;->A08(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, v15, LX/0OC8;->A04:Ljava/lang/String;

    invoke-virtual {v6, v13, v1}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v15, LX/0OC8;->A09:Ljava/lang/String;

    invoke-virtual {v6, v12, v1}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v15, LX/0OC8;->A06:Ljava/lang/String;

    invoke-virtual {v6, v9, v1}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v15, LX/0OC8;->A07:Ljava/lang/String;

    invoke-virtual {v6, v8, v1}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v15, LX/0OC8;->A03:Ljava/lang/Long;

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    invoke-static {v1, v2, v4, v5}, LX/0252;->A19(JJ)Ljava/lang/Long;

    move-result-object v1

    :goto_3
    invoke-virtual {v6, v7, v1}, LX/01A8;->A08(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_0
    const-string v1, "incremental_against"

    invoke-virtual {v10, v6, v1}, LX/01A8;->A04(LX/01A8;Ljava/lang/String;)V

    invoke-static {v10}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    :goto_4
    const-string v1, "metric_snapshots"

    invoke-interface {v11, v1, v2}, LX/01A4;->AQ0(Ljava/lang/String;Ljava/util/List;)V

    invoke-interface {v11}, LX/01A4;->ERn()V

    :cond_1
    const-string v4, "onreach_event"

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-eqz v2, :cond_c

    const/4 v1, 0x1

    if-eq v2, v1, :cond_b

    const/4 v1, 0x2

    if-eq v2, v1, :cond_a

    const-string v1, "error"

    :goto_5
    invoke-static {v4, v1}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v4

    const-string v2, "use_case"

    move-object/from16 v1, v28

    invoke-static {v2, v1}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v5

    const-string v2, "onreach_type"

    move-object/from16 v1, v27

    invoke-static {v2, v1}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v6

    const-string v2, ","

    move-object/from16 v1, v24

    invoke-static {v2, v0, v0, v1}, LX/0274;->A0r(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "threshold_list_minutes"

    invoke-static {v1, v2}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v7

    const-string v2, "onreach_lifetime"

    move-object/from16 v1, v26

    invoke-static {v2, v1}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v8

    if-nez p6, :cond_2

    move-object/from16 v23, v0

    :cond_2
    const-string v2, "onreach_register_trace_id"

    move-object/from16 v1, v23

    invoke-static {v2, v1}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v9

    if-nez p8, :cond_3

    move-object/from16 v22, v0

    :cond_3
    const/16 v1, 0x154

    invoke-static {v1}, LX/0921;->A00(I)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v1, v22

    invoke-static {v2, v1}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v10

    const-string v2, "continuous_session_id"

    move-object/from16 v1, v25

    invoke-static {v2, v1}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v11

    if-nez p9, :cond_4

    move-object/from16 v21, v0

    :cond_4
    const-string v2, "trigger_reason"

    move-object/from16 v1, v21

    invoke-static {v2, v1}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v12

    if-nez p10, :cond_5

    move-object/from16 v20, v0

    :cond_5
    const-string v2, "error_type"

    move-object/from16 v1, v20

    invoke-static {v2, v1}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v13

    if-nez p11, :cond_6

    move-object/from16 v19, v0

    :cond_6
    const-string v2, "error_details"

    move-object/from16 v1, v19

    invoke-static {v2, v1}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v14

    if-eqz p1, :cond_7

    iget-object v2, v3, LX/0OC8;->A08:Ljava/lang/String;

    if-nez v2, :cond_8

    :cond_7
    move-object v2, v0

    :cond_8
    const-string v1, "metric_name"

    invoke-static {v1, v2}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v15

    if-eqz p1, :cond_9

    iget-wide v0, v3, LX/0OC8;->A01:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    :cond_9
    const-string v1, "value_seconds"

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v16

    filled-new-array/range {v4 .. v16}, [LX/0ZHm;

    move-result-object v0

    invoke-static {v0}, LX/0F0y;->A05([LX/0ZHm;)Ljava/util/LinkedHashMap;

    move-result-object v2

    move-object/from16 v1, v18

    move-object/from16 v0, v29

    invoke-static {v0, v1, v2}, LX/0SDO;->A00(LX/0SDO;Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_a
    const-string v1, "cancel"

    goto/16 :goto_5

    :cond_b
    const-string v1, "callback"

    goto/16 :goto_5

    :cond_c
    const-string v1, "register"

    goto/16 :goto_5

    :cond_d
    const/4 v1, 0x0

    goto/16 :goto_3

    :cond_e
    move-object v1, v6

    goto/16 :goto_2

    :cond_f
    const/4 v2, 0x0

    goto/16 :goto_4

    :cond_10
    const/4 v2, 0x0

    goto/16 :goto_1

    :cond_11
    sget-object v2, LX/0L8y;->A03:LX/0L8y;

    goto/16 :goto_0

    :cond_12
    sget-object v2, LX/0L8y;->A02:LX/0L8y;

    goto/16 :goto_0

    :cond_13
    sget-object v2, LX/0L8y;->A05:LX/0L8y;

    goto/16 :goto_0
.end method

.method public final A02(Ljava/lang/String;Ljava/lang/Integer;)V
    .locals 4

    iget-object v0, p0, LX/0SDO;->A00:LX/01A2;

    const-string v2, "screen_time_tracker_error"

    invoke-static {v0, v2}, LX/00C1;->A0C(Ljava/lang/Object;Ljava/lang/String;)LX/01A4;

    move-result-object v3

    invoke-interface {v3}, LX/01A4;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/0423;->A0c(LX/01A4;)V

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    const-string v1, "disk_full_data_loss"

    :goto_0
    const-string v0, "error_type"

    invoke-interface {v3, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0SDO;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/001B;->A0b(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v1

    :goto_1
    const-string v0, "sts_instance_id"

    invoke-interface {v3, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {}, LX/0020;->A06()Ljava/lang/Double;

    move-result-object v1

    const-string v0, "device_walltime"

    invoke-interface {v3, v0, v1}, LX/01A4;->ANK(Ljava/lang/String;Ljava/lang/Double;)V

    const-string v0, "error_details"

    invoke-interface {v3, v0, p1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/0SDO;->A04:Ljava/lang/String;

    const-string v0, "sts_version"

    invoke-interface {v3, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3}, LX/01A4;->ERn()V

    :cond_0
    const-string v1, "error_type"

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_1

    const-string v0, "DISK_FULL_DATA_LOSS"

    :goto_2
    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v1

    if-nez p1, :cond_1

    const-string p1, ""

    :cond_1
    const-string v0, "error_details"

    invoke-static {v0, p1, v1}, LX/00C1;->A1a(Ljava/lang/Object;Ljava/lang/Object;LX/0ZHm;)[LX/0ZHm;

    move-result-object v0

    invoke-static {v0}, LX/0F0y;->A05([LX/0ZHm;)Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-static {p0, v2, v0}, LX/0SDO;->A00(LX/0SDO;Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :pswitch_0
    const-string v0, "DUPLICATE_APP_FOREGROUND_EVENT"

    goto :goto_2

    :pswitch_1
    const-string v0, "INTERVALS_DROPPED"

    goto :goto_2

    :pswitch_2
    const-string v0, "SYNC_FAILED"

    goto :goto_2

    :pswitch_3
    const-string v0, "V3_BACKGROUND_FROM_BACKSTOP"

    goto :goto_2

    :pswitch_4
    const-string v0, "CONFIG_CACHE_EXCEPTION"

    goto :goto_2

    :pswitch_5
    const-string v0, "ONREACH_SCHEDULE_READ_FAILED"

    goto :goto_2

    :pswitch_6
    const-string v0, "COMPARISON_LOGGER_CHANNEL_SEND_ERROR"

    goto :goto_2

    :pswitch_7
    const-string v0, "CHANNEL_SEND_ERROR"

    goto :goto_2

    :pswitch_8
    const-string v0, "HEARTBEAT_WHEN_NOT_TRACKING"

    goto :goto_2

    :pswitch_9
    const-string v0, "HEARTBEAT_CALLED_IN_BACKGROUND"

    goto :goto_2

    :pswitch_a
    const-string v0, "HEARTBEAT_GAP_EXCEEDED"

    goto :goto_2

    :pswitch_b
    const-string v0, "STORAGE_EXCEPTION"

    goto :goto_2

    :pswitch_c
    const-string v0, "HEARTBEAT_JOB_NULL"

    goto :goto_2

    :pswitch_d
    const-string v0, "MISSING_VOIP_START_EVENT"

    goto :goto_2

    :pswitch_e
    const-string v0, "MISSING_APP_FOREGROUND_EVENT"

    goto :goto_2

    :pswitch_f
    const-string v0, "DUPLICATE_VOIP_START_EVENT"

    goto :goto_2

    :cond_2
    const/4 v1, 0x0

    goto :goto_1

    :pswitch_10
    const-string v1, "duplicate_app_foreground_event"

    goto :goto_0

    :pswitch_11
    const-string v1, "intervals_dropped"

    goto/16 :goto_0

    :pswitch_12
    const-string v1, "sync_failed"

    goto/16 :goto_0

    :pswitch_13
    const-string v1, "v3_background_from_backstop"

    goto/16 :goto_0

    :pswitch_14
    const-string v1, "config_cache_exception"

    goto/16 :goto_0

    :pswitch_15
    const-string v1, "onreach_schedule_read_failed"

    goto/16 :goto_0

    :pswitch_16
    const-string v1, "comparison_logger_channel_send_error"

    goto/16 :goto_0

    :pswitch_17
    const-string v1, "channel_send_error"

    goto/16 :goto_0

    :pswitch_18
    const-string v1, "heartbeat_when_not_tracking"

    goto/16 :goto_0

    :pswitch_19
    const-string v1, "heartbeat_called_in_background"

    goto/16 :goto_0

    :pswitch_1a
    const-string v1, "heartbeat_gap_exceeded"

    goto/16 :goto_0

    :pswitch_1b
    const-string v1, "storage_exception"

    goto/16 :goto_0

    :pswitch_1c
    const-string v1, "heartbeat_job_invalid"

    goto/16 :goto_0

    :pswitch_1d
    const-string v1, "missing_voip_start_event"

    goto/16 :goto_0

    :pswitch_1e
    const-string v1, "missing_app_foreground_event"

    goto/16 :goto_0

    :pswitch_1f
    const-string v1, "duplicate_voip_start_event"

    goto/16 :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_10
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_0
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public final A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJJJJJ)V
    .locals 29

    move-object/from16 v12, p3

    move-wide/from16 v2, p14

    move-wide/from16 v4, p16

    const/4 v0, 0x1

    move-object/from16 v14, p1

    invoke-static {v14, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    move-object/from16 v13, p2

    invoke-static {v13, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v0, 0x7

    move-object/from16 v10, p5

    invoke-static {v10, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/16 v0, 0x8

    move-object/from16 v9, p6

    invoke-static {v9, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v28, p8

    invoke-static/range {v28 .. v28}, LX/0423;->A0q(Ljava/lang/Object;)V

    move-object/from16 v11, p0

    iget-object v0, v11, LX/0SDO;->A00:LX/01A2;

    const-string v6, "screen_time_interval_close"

    invoke-static {v0, v6}, LX/00C1;->A0C(Ljava/lang/Object;Ljava/lang/String;)LX/01A4;

    move-result-object v15

    invoke-interface {v15}, LX/01A4;->isSampled()Z

    move-result v7

    const-wide/16 v0, 0x3e8

    move-object/from16 v17, p4

    move-object/from16 v26, p7

    if-eqz v7, :cond_1

    invoke-static {v15}, LX/0423;->A0c(LX/01A4;)V

    const-string v7, "tag_name"

    invoke-interface {v15, v7, v14}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static/range {p10 .. p11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    const-string v7, "tag"

    invoke-interface {v15, v7, v8}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v7, "tag_config_name"

    invoke-interface {v15, v7, v13}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    move-wide/from16 v7, p12

    invoke-static {v7, v8, v0, v1}, LX/0252;->A19(JJ)Ljava/lang/Long;

    move-result-object v8

    const-string v7, "interval_start_walltime"

    invoke-interface {v15, v7, v8}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v2, v3, v0, v1}, LX/0252;->A19(JJ)Ljava/lang/Long;

    move-result-object v8

    const-string v7, "interval_duration_seconds"

    invoke-interface {v15, v7, v8}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v7, v11, LX/0SDO;->A01:Ljava/lang/Integer;

    const/16 v16, 0x0

    if-eqz v7, :cond_4

    invoke-static {v7}, LX/001B;->A0b(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v8

    :goto_0
    const-string v7, "sts_instance_id"

    invoke-interface {v15, v7, v8}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {}, LX/0020;->A06()Ljava/lang/Double;

    move-result-object v8

    const-string v7, "device_walltime"

    invoke-interface {v15, v7, v8}, LX/01A4;->ANK(Ljava/lang/String;Ljava/lang/Double;)V

    const-string v7, "start_module_name"

    invoke-interface {v15, v7, v12}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    const-string v8, "current_module_name"

    move-object/from16 v7, v17

    invoke-interface {v15, v8, v7}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    const-string v7, "start_event"

    invoke-interface {v15, v7, v10}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    const-string v7, "end_event"

    invoke-interface {v15, v7, v9}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static/range {p9 .. p9}, LX/0017;->A0u(I)Ljava/lang/Long;

    move-result-object v8

    const-string v7, "sessionization_timeout_seconds"

    invoke-interface {v15, v7, v8}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v8, "continuous_session_id"

    move-object/from16 v7, v26

    invoke-interface {v15, v8, v7}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4, v5, v0, v1}, LX/0252;->A19(JJ)Ljava/lang/Long;

    move-result-object v8

    const-string v7, "continuous_session_duration_seconds"

    invoke-interface {v15, v7, v8}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    move-wide/from16 v7, p18

    invoke-static {v7, v8, v0, v1}, LX/0252;->A19(JJ)Ljava/lang/Long;

    move-result-object v8

    const-string v7, "session_start_walltime"

    invoke-interface {v15, v7, v8}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v8, "v3"

    const-string v7, "sts_version"

    invoke-interface {v15, v7, v8}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual/range {v28 .. v28}, Ljava/lang/String;->length()I

    move-result v7

    if-eqz v7, :cond_0

    move-object/from16 v16, v28

    :cond_0
    const-string v8, "monoepoch_id"

    move-object/from16 v7, v16

    invoke-interface {v15, v8, v7}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v15}, LX/01A4;->ERn()V

    :cond_1
    const-string v8, "tag"

    invoke-static/range {p10 .. p11}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v7

    invoke-static {v8, v7}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v18

    const-string v7, "tag_name"

    invoke-static {v7, v14}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v19

    const-string v7, "tag_config_name"

    invoke-static {v7, v13}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v20

    const-string v7, ""

    if-nez p3, :cond_2

    move-object v12, v7

    :cond_2
    const-string v8, "start_module_name"

    invoke-static {v8, v12}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v21

    if-eqz p4, :cond_3

    move-object/from16 v7, v17

    :cond_3
    const-string v8, "current_module_name"

    invoke-static {v8, v7}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v22

    const-string v7, "start_event"

    invoke-static {v7, v10}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v23

    const-string v7, "end_event"

    invoke-static {v7, v9}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v24

    div-long v2, p14, v0

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    const-string v2, "interval_duration_seconds"

    invoke-static {v2, v3}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v25

    const-string v3, "continuous_session_id"

    move-object/from16 v2, v26

    invoke-static {v3, v2}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v26

    div-long v4, p16, v0

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "continuous_session_duration_seconds"

    invoke-static {v0, v1}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v27

    const-string v1, "monoepoch_id"

    move-object/from16 v0, v28

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v28

    filled-new-array/range {v18 .. v28}, [LX/0ZHm;

    move-result-object v0

    invoke-static {v0}, LX/0F0y;->A05([LX/0ZHm;)Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-static {v11, v6, v0}, LX/0SDO;->A00(LX/0SDO;Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_4
    move-object/from16 v8, v16

    goto/16 :goto_0
.end method
