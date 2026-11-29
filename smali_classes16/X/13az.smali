.class public final LX/13az;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/07rs;
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/13az;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/13az;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/13az;->A01:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 46

    move-object/from16 v4, p0

    move-object/from16 v1, p1

    iget v0, v4, LX/13az;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    const-string v0, "SELECT id, state, output, run_attempt_count, generation, required_network_type, required_network_request, requires_charging, requires_device_idle, requires_battery_not_low, requires_storage_not_low, trigger_content_update_delay, trigger_max_content_delay, content_uri_triggers, initial_delay, interval_duration, flex_duration, backoff_policy, backoff_delay_duration, last_enqueue_time, period_count, next_schedule_time_override, stop_reason, worker_class_name FROM workspec WHERE id IN (SELECT work_spec_id FROM workname WHERE name=?)"

    iget-object v2, v4, LX/13az;->A01:Ljava/lang/String;

    iget-object v6, v4, LX/13az;->A00:Ljava/lang/Object;

    check-cast v6, LX/0ohx;

    check-cast v1, LX/00Sy;

    const/4 v12, 0x3

    invoke-static {v1, v12}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-interface {v1, v0}, LX/00Sy;->Fz9(Ljava/lang/String;)LX/00Sz;

    move-result-object v0

    const/4 v11, 0x1

    :try_start_0
    invoke-interface {v0, v11, v2}, LX/00Sz;->AUl(ILjava/lang/String;)V

    new-instance v4, LX/009m;

    invoke-direct {v4}, LX/009l;-><init>()V

    new-instance v3, LX/009m;

    invoke-direct {v3}, LX/009l;-><init>()V

    :goto_0
    invoke-interface {v0}, LX/00Sz;->Gnu()Z

    move-result v5

    const/4 v2, 0x0

    if-eqz v5, :cond_0

    invoke-static {v4, v0, v2}, LX/0BYF;->A17(LX/009l;LX/00Sz;I)V

    invoke-static {v3, v0, v2}, LX/0BYF;->A17(LX/009l;LX/00Sz;I)V

    goto :goto_0

    :cond_0
    invoke-interface {v0}, LX/00Sz;->reset()V

    invoke-static {v4, v1, v6}, LX/0ohx;->A01(LX/009m;LX/00Sy;LX/0ohx;)V

    invoke-static {v3, v1, v6}, LX/0ohx;->A00(LX/009m;LX/00Sy;LX/0ohx;)V

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v1

    :goto_1
    invoke-interface {v0}, LX/00Sz;->Gnu()Z

    move-result v5

    if-eqz v5, :cond_b

    invoke-interface {v0, v2}, LX/00Sz;->DbM(I)Ljava/lang/String;

    move-result-object v33

    invoke-static {v0, v11}, LX/0oXz;->A07(LX/00Sz;I)LX/0bSx;

    move-result-object v32

    const/4 v5, 0x2

    invoke-static {v0, v5}, LX/0nkB;->A00(LX/00Sz;I)LX/0LcV;

    move-result-object v31

    invoke-static {v0, v12}, LX/0BVC;->A09(LX/00Sz;I)I

    move-result v30

    const/4 v5, 0x4

    invoke-static {v0, v5}, LX/0BVC;->A09(LX/00Sz;I)I

    move-result v29

    const/16 v5, 0xe

    invoke-interface {v0, v5}, LX/00Sz;->getLong(I)J

    move-result-wide v27

    const/16 v5, 0xf

    invoke-interface {v0, v5}, LX/00Sz;->getLong(I)J

    move-result-wide v25

    const/16 v5, 0x10

    invoke-interface {v0, v5}, LX/00Sz;->getLong(I)J

    move-result-wide v23

    const/16 v5, 0x11

    invoke-static {v0, v5}, LX/0oXz;->A05(LX/00Sz;I)LX/0HjH;

    move-result-object v22

    const/16 v6, 0x12

    invoke-interface {v0, v6}, LX/00Sz;->getLong(I)J

    move-result-wide v20

    const/16 v6, 0x13

    invoke-interface {v0, v6}, LX/00Sz;->getLong(I)J

    move-result-wide v15

    const/16 v6, 0x14

    invoke-static {v0, v6}, LX/0BVC;->A09(LX/00Sz;I)I

    move-result v19

    const/16 v6, 0x15

    invoke-interface {v0, v6}, LX/00Sz;->getLong(I)J

    move-result-wide v13

    const/16 v6, 0x16

    invoke-static {v0, v6}, LX/0BVC;->A09(LX/00Sz;I)I

    move-result v18

    const/16 v6, 0x17

    invoke-interface {v0, v6}, LX/00Sz;->DbM(I)Ljava/lang/String;

    move-result-object v10

    const/4 v6, 0x5

    invoke-static {v0, v6}, LX/0oXz;->A0C(LX/00Sz;I)Ljava/lang/Integer;

    move-result-object v36

    const/4 v6, 0x6

    invoke-static {v0, v6}, LX/0oXz;->A08(LX/00Sz;I)LX/0nsJ;

    move-result-object v35

    const/4 v6, 0x7

    invoke-interface {v0, v6}, LX/00Sz;->getLong(I)J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-result-wide v6

    invoke-static {v6, v7}, LX/0BVG;->A1T(J)Z

    move-result v42

    :try_start_1
    const/16 v6, 0x8

    invoke-interface {v0, v6}, LX/00Sz;->getLong(I)J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-result-wide v6

    invoke-static {v6, v7}, LX/0BVG;->A1T(J)Z

    move-result v43

    :try_start_2
    const/16 v6, 0x9

    invoke-interface {v0, v6}, LX/00Sz;->getLong(I)J
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    move-result-wide v6

    invoke-static {v6, v7}, LX/0BVG;->A1T(J)Z

    move-result v44

    :try_start_3
    const/16 v6, 0xa

    invoke-interface {v0, v6}, LX/00Sz;->getLong(I)J
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    move-result-wide v6

    invoke-static {v6, v7}, LX/0BVG;->A1T(J)Z

    move-result v45

    :try_start_4
    const/16 v6, 0xb

    invoke-interface {v0, v6}, LX/00Sz;->getLong(I)J

    move-result-wide v38

    const/16 v6, 0xc

    invoke-interface {v0, v6}, LX/00Sz;->getLong(I)J

    move-result-wide v40

    const/16 v6, 0xd

    invoke-static {v0, v6}, LX/0oXz;->A0D(LX/00Sz;I)Ljava/util/LinkedHashSet;

    move-result-object v37

    new-instance v17, LX/0niH;

    move-object/from16 v34, v17

    invoke-direct/range {v34 .. v45}, LX/0niH;-><init>(LX/0nsJ;Ljava/lang/Integer;Ljava/util/Set;JJZZZZ)V

    invoke-interface {v0, v2}, LX/00Sz;->DbM(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v4}, LX/0F2P;->A0L(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v8

    invoke-static {v8}, LX/0423;->A0j(Ljava/lang/Object;)V

    check-cast v8, Ljava/util/List;

    invoke-interface {v0, v2}, LX/00Sz;->DbM(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v3}, LX/0F2P;->A0L(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7}, LX/0423;->A0j(Ljava/lang/Object;)V

    check-cast v7, Ljava/util/List;

    invoke-static/range {v33 .. v33}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v8, v10}, LX/0129;->A19(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v9, LX/0hFO;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    move-object/from16 v5, v33

    iput-object v5, v9, LX/0hFO;->A0E:Ljava/lang/String;

    move-object/from16 v5, v32

    iput-object v5, v9, LX/0hFO;->A0D:LX/0bSx;

    move-object/from16 v5, v31

    iput-object v5, v9, LX/0hFO;->A0C:LX/0LcV;

    move-wide/from16 v5, v27

    iput-wide v5, v9, LX/0hFO;->A06:J

    move-wide/from16 v5, v25

    iput-wide v5, v9, LX/0hFO;->A07:J

    move-wide/from16 v5, v23

    iput-wide v5, v9, LX/0hFO;->A05:J

    move-object/from16 v5, v17

    iput-object v5, v9, LX/0hFO;->A0B:LX/0niH;

    move/from16 v5, v30

    iput v5, v9, LX/0hFO;->A02:I

    move-object/from16 v5, v22

    iput-object v5, v9, LX/0hFO;->A0A:LX/0HjH;

    move-wide/from16 v5, v20

    iput-wide v5, v9, LX/0hFO;->A04:J

    iput-wide v15, v9, LX/0hFO;->A08:J

    move/from16 v5, v19

    iput v5, v9, LX/0hFO;->A01:I

    move/from16 v5, v29

    iput v5, v9, LX/0hFO;->A00:I

    iput-wide v13, v9, LX/0hFO;->A09:J

    move/from16 v5, v18

    iput v5, v9, LX/0hFO;->A03:I

    iput-object v8, v9, LX/0hFO;->A0H:Ljava/util/List;

    iput-object v10, v9, LX/0hFO;->A0F:Ljava/lang/String;

    iput-object v7, v9, LX/0hFO;->A0G:Ljava/util/List;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_5
    invoke-virtual {v1, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :pswitch_1
    const-string v0, "UPDATE workspec SET output=? WHERE id=?"

    iget-object v2, v4, LX/13az;->A00:Ljava/lang/Object;

    check-cast v2, LX/0LcV;

    iget-object v3, v4, LX/13az;->A01:Ljava/lang/String;

    check-cast v1, LX/00Sy;

    invoke-static {v1}, LX/0423;->A0t(Ljava/lang/Object;)V

    invoke-interface {v1, v0}, LX/00Sy;->Fz9(Ljava/lang/String;)LX/00Sz;

    move-result-object v0

    :try_start_6
    sget-object v1, LX/0LcV;->A01:LX/0LcV;

    invoke-static {v2}, LX/0nkB;->A02(LX/0LcV;)[B

    move-result-object v2

    const/4 v1, 0x1

    invoke-interface {v0, v1, v2}, LX/00Sz;->AUX(I[B)V

    const/4 v1, 0x2

    invoke-interface {v0, v1, v3}, LX/00Sz;->AUl(ILjava/lang/String;)V

    invoke-interface {v0}, LX/00Sz;->Gnu()Z
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    invoke-interface {v0}, LX/00Sz;->close()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    const-string v0, "UPDATE workspec SET state=? WHERE id=?"

    iget-object v2, v4, LX/13az;->A00:Ljava/lang/Object;

    check-cast v2, LX/0bSx;

    iget-object v4, v4, LX/13az;->A01:Ljava/lang/String;

    check-cast v1, LX/00Sy;

    invoke-static {v1}, LX/0423;->A0t(Ljava/lang/Object;)V

    invoke-interface {v1, v0}, LX/00Sy;->Fz9(Ljava/lang/String;)LX/00Sz;

    move-result-object v0

    :try_start_7
    invoke-static {v2}, LX/0oXz;->A01(LX/0bSx;)I

    move-result v2

    int-to-long v2, v2

    invoke-static {v0, v4, v2, v3}, LX/0BVG;->A17(LX/00Sz;Ljava/lang/String;J)V

    invoke-static {v1}, LX/00FP;->A00(LX/00Sy;)I

    move-result v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    invoke-interface {v0}, LX/00Sz;->close()V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_3
    iget-object v0, v4, LX/13az;->A01:Ljava/lang/String;

    iget-object v2, v4, LX/13az;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    check-cast v1, LX/00Sy;

    invoke-interface {v1, v0}, LX/00Sy;->Fz9(Ljava/lang/String;)LX/00Sz;

    move-result-object v0

    :try_start_8
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x1

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {v0, v3, v2}, LX/00M0;->A0x(LX/00Sz;Ljava/util/Iterator;I)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_1
    invoke-interface {v0}, LX/00Sz;->Gnu()Z

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_f
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :pswitch_4
    iget-object v3, v4, LX/13az;->A00:Ljava/lang/Object;

    check-cast v3, LX/0lQm;

    iget-object v2, v4, LX/13az;->A01:Ljava/lang/String;

    check-cast v1, LX/00Sy;

    const-string v0, "SELECT * FROM suggestions WHERE suggestion_mode = ?"

    invoke-interface {v1, v0}, LX/00Sy;->Fz9(Ljava/lang/String;)LX/00Sz;

    move-result-object v0

    const/4 v13, 0x1

    :try_start_9
    invoke-interface {v0, v13, v2}, LX/00Sz;->AUl(ILjava/lang/String;)V

    const-string v2, "suggestion_id"

    invoke-static {v0, v2}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v12

    const-string v2, "title"

    invoke-static {v0, v2}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v27

    const-string v2, "subtitle"

    invoke-static {v0, v2}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v26

    const-string v2, "concept"

    invoke-static {v0, v2}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v25

    const-string v2, "start_time"

    invoke-static {v0, v2}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v24

    const-string v2, "end_time"

    invoke-static {v0, v2}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v23

    const-string v2, "suggestion_mode"

    invoke-static {v0, v2}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v22

    const-string v2, "trip"

    invoke-static {v0, v2}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v11

    const-string v2, "location"

    invoke-static {v0, v2}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v10

    const-string v2, "expiration"

    invoke-static {v0, v2}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v9

    new-instance v8, LX/009m;

    invoke-direct {v8}, LX/009l;-><init>()V

    :goto_3
    invoke-interface {v0}, LX/00Sz;->Gnu()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-static {v8, v0, v12}, LX/0BYF;->A17(LX/009l;LX/00Sz;I)V

    goto :goto_3

    :cond_2
    invoke-interface {v0}, LX/00Sz;->reset()V

    invoke-static {v8, v1, v3}, LX/0lQm;->A00(LX/009m;LX/00Sy;LX/0lQm;)V

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v1

    :goto_4
    invoke-interface {v0}, LX/00Sz;->Gnu()Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-interface {v0, v12}, LX/00Sz;->DbM(I)Ljava/lang/String;

    move-result-object v21

    move/from16 v2, v27

    invoke-interface {v0, v2}, LX/00Sz;->DbM(I)Ljava/lang/String;

    move-result-object v15

    move/from16 v2, v26

    invoke-interface {v0, v2}, LX/00Sz;->DbM(I)Ljava/lang/String;

    move-result-object v14

    move/from16 v2, v25

    invoke-interface {v0, v2}, LX/00Sz;->DbM(I)Ljava/lang/String;

    move-result-object v3

    move/from16 v2, v24

    invoke-interface {v0, v2}, LX/00Sz;->getLong(I)J

    move-result-wide v19

    move/from16 v2, v23

    invoke-interface {v0, v2}, LX/00Sz;->getLong(I)J

    move-result-wide v6

    move/from16 v2, v22

    invoke-interface {v0, v2}, LX/00Sz;->DbM(I)Ljava/lang/String;

    move-result-object v18

    invoke-interface {v0, v11}, LX/00Sz;->isNull(I)Z

    move-result v2

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    goto :goto_5

    :cond_3
    invoke-static {v0, v11}, LX/0BVG;->A0e(LX/00Sz;I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_6

    :goto_5
    move-object v2, v5

    :goto_6
    if-nez v2, :cond_4

    move-object/from16 v17, v5

    goto :goto_7

    :cond_4
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    move-result v2

    invoke-static {v2}, LX/00M0;->A1T(I)Z

    move-result v2

    :try_start_a
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v17

    :goto_7
    invoke-interface {v0, v10}, LX/00Sz;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_5

    move-object/from16 v16, v5

    goto :goto_8

    :cond_5
    invoke-interface {v0, v10}, LX/00Sz;->DbM(I)Ljava/lang/String;

    move-result-object v16

    :goto_8
    invoke-interface {v0, v9}, LX/00Sz;->isNull(I)Z

    move-result v2

    if-nez v2, :cond_6

    invoke-static {v0, v9}, LX/0BVG;->A0g(LX/00Sz;I)Ljava/lang/Long;

    move-result-object v5

    :cond_6
    invoke-static/range {v21 .. v21}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v13, v15, v14, v3}, LX/00C1;->A1D(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v18 .. v18}, LX/0423;->A0w(Ljava/lang/Object;)V

    new-instance v4, LX/0flj;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    move-object/from16 v2, v21

    iput-object v2, v4, LX/0flj;->A07:Ljava/lang/String;

    iput-object v15, v4, LX/0flj;->A09:Ljava/lang/String;

    iput-object v14, v4, LX/0flj;->A06:Ljava/lang/String;

    iput-object v3, v4, LX/0flj;->A04:Ljava/lang/String;

    move-wide/from16 v2, v19

    iput-wide v2, v4, LX/0flj;->A01:J

    iput-wide v6, v4, LX/0flj;->A00:J

    move-object/from16 v2, v18

    iput-object v2, v4, LX/0flj;->A08:Ljava/lang/String;

    move-object/from16 v2, v17

    iput-object v2, v4, LX/0flj;->A02:Ljava/lang/Boolean;

    move-object/from16 v2, v16

    iput-object v2, v4, LX/0flj;->A05:Ljava/lang/String;

    iput-object v5, v4, LX/0flj;->A03:Ljava/lang/Long;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_b
    invoke-interface {v0, v12}, LX/00Sz;->DbM(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v8, v2}, LX/009l;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/ArrayList;

    invoke-static {v2, v13}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v3, LX/0I3s;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, LX/0I3s;->A00:LX/0flj;

    iput-object v2, v3, LX/0I3s;->A01:Ljava/util/List;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_c
    invoke-virtual {v1, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_4
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    :pswitch_5
    iget-object v0, v4, LX/13az;->A01:Ljava/lang/String;

    iget-object v2, v4, LX/13az;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/util/Collection;

    check-cast v1, LX/00Sy;

    invoke-interface {v1, v0}, LX/00Sy;->Fz9(Ljava/lang/String;)LX/00Sz;

    move-result-object v0

    :try_start_d
    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v3, 0x1

    :goto_9
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    invoke-interface {v0, v3, v1, v2}, LX/00Sz;->AUe(IJ)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_9

    :cond_7
    invoke-interface {v0}, LX/00Sz;->Gnu()Z
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    invoke-interface {v0}, LX/00Sz;->close()V

    const/4 v0, 0x0

    return-object v0

    :pswitch_6
    iget-object v2, v4, LX/13az;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/meta/mdcore/persistence/database/MDCoreDao;

    iget-object v0, v4, LX/13az;->A01:Ljava/lang/String;

    check-cast v1, LX/0faJ;

    invoke-static {v2, v0, v1}, Lcom/meta/mdcore/persistence/database/MDCoreDao;->A00(Lcom/meta/mdcore/persistence/database/MDCoreDao;Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    iget-object v3, v4, LX/13az;->A01:Ljava/lang/String;

    iget-object v2, v4, LX/13az;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    check-cast v1, LX/00Sy;

    const-string v0, "SELECT * FROM mdcore_messages WHERE thread_id = ? Order by timestamp DESC LIMIT ?"

    invoke-interface {v1, v0}, LX/00Sy;->Fz9(Ljava/lang/String;)LX/00Sz;

    move-result-object v0

    const/4 v1, 0x1

    :try_start_e
    invoke-interface {v0, v1, v3}, LX/00Sz;->AUl(ILjava/lang/String;)V

    const/4 v3, 0x2

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v1

    int-to-long v1, v1

    invoke-interface {v0, v3, v1, v2}, LX/00Sz;->AUe(IJ)V

    const-string v1, "message_id"

    invoke-static {v0, v1}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v7

    const-string v1, "thread_id"

    invoke-static {v0, v1}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v6

    const-string v1, "timestamp"

    invoke-static {v0, v1}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v5

    const-string v1, "offline_threading_id"

    invoke-static {v0, v1}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v4

    const-string v1, "filter_tags"

    invoke-static {v0, v1}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v3

    const-string v1, "data"

    invoke-static {v0, v1}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v2

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v1

    :goto_a
    invoke-interface {v0}, LX/00Sz;->Gnu()Z

    move-result v8

    if-eqz v8, :cond_b

    invoke-interface {v0, v7}, LX/00Sz;->DbM(I)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v0, v6}, LX/00Sz;->DbM(I)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v0, v5}, LX/00Sz;->getLong(I)J

    move-result-wide v14

    invoke-interface {v0, v4}, LX/00Sz;->DbM(I)Ljava/lang/String;

    move-result-object v11

    invoke-interface {v0, v3}, LX/00Sz;->DbM(I)Ljava/lang/String;

    move-result-object v12

    invoke-interface {v0, v2}, LX/00Sz;->getBlob(I)[B

    move-result-object v13

    new-instance v8, LX/0JEa;

    invoke-direct/range {v8 .. v15}, LX/0JEa;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[BJ)V

    invoke-virtual {v1, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    :pswitch_8
    iget-object v0, v4, LX/13az;->A01:Ljava/lang/String;

    iget-object v2, v4, LX/13az;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    check-cast v1, LX/00Sy;

    invoke-interface {v1, v0}, LX/00Sy;->Fz9(Ljava/lang/String;)LX/00Sz;

    move-result-object v0

    :try_start_f
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v3, 0x1

    :goto_b
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/0BVC;->A0A(Ljava/lang/Object;)I

    move-result v1

    int-to-long v1, v1

    invoke-interface {v0, v3, v1, v2}, LX/00Sz;->AUe(IJ)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_b

    :cond_8
    invoke-interface {v0}, LX/00Sz;->Gnu()Z

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_f
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_0

    :pswitch_9
    iget-object v0, v4, LX/13az;->A01:Ljava/lang/String;

    iget-object v2, v4, LX/13az;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    check-cast v1, LX/00Sy;

    invoke-interface {v1, v0}, LX/00Sy;->Fz9(Ljava/lang/String;)LX/00Sz;

    move-result-object v0

    :try_start_10
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v3, 0x1

    :goto_c
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    invoke-interface {v0, v3, v1, v2}, LX/00Sz;->AUe(IJ)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_c

    :cond_9
    invoke-interface {v0}, LX/00Sz;->Gnu()Z

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_f
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_0

    :pswitch_a
    iget-object v0, v4, LX/13az;->A01:Ljava/lang/String;

    iget-object v2, v4, LX/13az;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    check-cast v1, LX/00Sy;

    invoke-interface {v1, v0}, LX/00Sy;->Fz9(Ljava/lang/String;)LX/00Sz;

    move-result-object v0

    :try_start_11
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v6, 0x1

    const/4 v2, 0x1

    :goto_d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-static {v0, v3, v2}, LX/00M0;->A0x(LX/00Sz;Ljava/util/Iterator;I)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_d

    :cond_a
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v1

    :goto_e
    invoke-interface {v0}, LX/00Sz;->Gnu()Z

    move-result v2

    if-eqz v2, :cond_b

    const/4 v2, 0x0

    invoke-interface {v0, v2}, LX/00Sz;->getLong(I)J

    move-result-wide v4

    invoke-interface {v0, v6}, LX/00Sz;->DbM(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v3, LX/0IVc;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-wide v4, v3, LX/0IVc;->A00:J

    iput-object v2, v3, LX/0IVc;->A01:Ljava/lang/String;
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_0

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_12
    invoke-virtual {v1, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_e
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_0

    :cond_b
    :goto_f
    invoke-interface {v0}, LX/00Sz;->close()V

    return-object v1

    :catchall_0
    move-exception v1

    invoke-interface {v0}, LX/00Sz;->close()V

    throw v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
    .end packed-switch
.end method
