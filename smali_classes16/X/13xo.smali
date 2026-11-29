.class public final LX/13xo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/07rs;
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 0

    iput p4, p0, LX/13xo;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/13xo;->A02:Ljava/lang/String;

    iput-object p1, p0, LX/13xo;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/13xo;->A01:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 67

    move-object/from16 v3, p0

    move-object/from16 v1, p1

    iget v2, v3, LX/13xo;->$t:I

    if-eqz v2, :cond_8

    const/4 v0, 0x1

    if-eq v2, v0, :cond_4

    const/4 v0, 0x2

    if-eq v2, v0, :cond_2

    const/4 v0, 0x3

    if-eq v2, v0, :cond_1

    iget-object v7, v3, LX/13xo;->A00:Ljava/lang/Object;

    check-cast v7, LX/0hgA;

    iget-object v6, v3, LX/13xo;->A02:Ljava/lang/String;

    iget-object v5, v3, LX/13xo;->A01:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    const/4 v4, 0x0

    invoke-static {v4, v6, v5}, LX/001B;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    iget-object v2, v7, LX/0hgA;->A01:LX/0oAR;

    const/16 v1, 0x15

    new-instance v0, LX/0Ckq;

    invoke-direct {v0, v6, v1}, LX/0Ckq;-><init>(Ljava/lang/String;I)V

    invoke-static {v2, v0, v4, v3}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A09(LX/0oAR;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v2, v7, LX/0hgA;->A01:LX/0oAR;

    const/16 v1, 0xd

    new-instance v0, LX/0sak;

    invoke-direct {v0, v1, v5, v7}, LX/0sak;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v0, v4, v3}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A09(LX/0oAR;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;

    :cond_0
    :goto_0
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :cond_1
    iget-object v5, v3, LX/13xo;->A00:Ljava/lang/Object;

    check-cast v5, LX/07zr;

    iget-object v4, v3, LX/13xo;->A02:Ljava/lang/String;

    iget-object v3, v3, LX/13xo;->A01:Ljava/lang/Object;

    iget-object v2, v5, LX/07zr;->A01:LX/0oAR;

    const/16 v1, 0x13

    new-instance v0, LX/0Ckq;

    invoke-direct {v0, v4, v1}, LX/0Ckq;-><init>(Ljava/lang/String;I)V

    invoke-static {v2, v0}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A0C(LX/0oAR;Lkotlin/jvm/functions/Function1;)V

    iget-object v2, v5, LX/07zr;->A01:LX/0oAR;

    const/16 v1, 0xc

    new-instance v0, LX/0Cll;

    invoke-direct {v0, v1, v5, v3}, LX/0Cll;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v0}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A0C(LX/0oAR;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :cond_2
    iget-object v5, v3, LX/13xo;->A00:Ljava/lang/Object;

    check-cast v5, LX/07zq;

    iget-object v4, v3, LX/13xo;->A02:Ljava/lang/String;

    iget-object v3, v3, LX/13xo;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-static {v3, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v2, v5, LX/07zq;->A01:LX/0oAR;

    const/16 v1, 0xb

    new-instance v0, LX/0Cll;

    invoke-direct {v0, v1, v5, v3}, LX/0Cll;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v0}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A0C(LX/0oAR;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, LX/08aR;->A06:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v4}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03GZ;

    if-nez v0, :cond_3

    sget-object v0, LX/08aR;->A05:LX/03GZ;

    :cond_3
    iget v3, v0, LX/03GZ;->A00:I

    iget-object v2, v5, LX/07zq;->A01:LX/0oAR;

    const/4 v1, 0x7

    new-instance v0, LX/13jz;

    invoke-direct {v0, v3, v4, v1}, LX/13jz;-><init>(ILjava/lang/String;I)V

    invoke-static {v2, v0}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A0C(LX/0oAR;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :cond_4
    iget-object v9, v3, LX/13xo;->A00:Ljava/lang/Object;

    check-cast v9, LX/04tb;

    iget-object v2, v3, LX/13xo;->A02:Ljava/lang/String;

    iget-object v0, v3, LX/13xo;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    check-cast v1, LX/00Sy;

    invoke-interface {v1, v2}, LX/00Sy;->Fz9(Ljava/lang/String;)LX/00Sz;

    move-result-object v3

    :try_start_0
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v10, 0x1

    const/4 v1, 0x1

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v3, v2, v1}, LX/00M0;->A0x(LX/00Sz;Ljava/util/Iterator;I)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_5
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v4

    :goto_2
    invoke-interface {v3}, LX/00Sz;->Gnu()Z

    move-result v0

    if-eqz v0, :cond_22

    const/4 v0, 0x0

    invoke-interface {v3, v0}, LX/00Sz;->DbM(I)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v3, v10}, LX/00Sz;->DbM(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/05ij;->A01(Ljava/lang/String;)Ljava/util/List;

    move-result-object v7

    const/4 v1, 0x2

    invoke-interface {v3, v1}, LX/00Sz;->isNull(I)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_6

    move-object v0, v2

    goto :goto_3

    :cond_6
    invoke-interface {v3, v1}, LX/00Sz;->DbM(I)Ljava/lang/String;

    move-result-object v0

    :goto_3
    invoke-static {v0}, LX/05ij;->A01(Ljava/lang/String;)Ljava/util/List;

    move-result-object v6

    const/4 v0, 0x3

    invoke-static {v3, v0}, LX/0BVC;->A09(LX/00Sz;I)I

    move-result v11

    const/4 v1, 0x4

    invoke-interface {v3, v1}, LX/00Sz;->isNull(I)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-interface {v3, v1}, LX/00Sz;->DbM(I)Ljava/lang/String;

    move-result-object v2

    :cond_7
    invoke-static {v2}, LX/05lr;->A00(Ljava/lang/String;)Ljava/util/List;

    move-result-object v5

    const/4 v0, 0x5

    invoke-interface {v3, v0}, LX/00Sz;->DbM(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v9}, LX/04tb;->A06(LX/04tb;)LX/05lt;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/05lt;->A00(Ljava/lang/String;)Ljava/util/List;

    move-result-object v2

    const/4 v0, 0x6

    invoke-static {v3, v0}, LX/0BVC;->A09(LX/00Sz;I)I

    move-result v0

    invoke-static {v0}, LX/05me;->A00(I)LX/05lu;

    move-result-object v0

    new-instance v1, LX/05lq;

    invoke-direct {v1, v0, v5, v2, v11}, LX/05lq;-><init>(LX/05lu;Ljava/util/List;Ljava/util/List;I)V

    new-instance v0, LX/0NUM;

    invoke-direct {v0, v1, v8, v7, v6}, LX/0NUM;-><init>(LX/05lq;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_8
    iget-object v2, v3, LX/13xo;->A02:Ljava/lang/String;

    iget-object v0, v3, LX/13xo;->A00:Ljava/lang/Object;

    check-cast v0, LX/0e9m;

    iget-object v4, v3, LX/13xo;->A01:Ljava/lang/Object;

    check-cast v4, LX/0ohX;

    check-cast v1, LX/00Sy;

    invoke-static {v1}, LX/0423;->A0t(Ljava/lang/Object;)V

    invoke-interface {v1, v2}, LX/00Sy;->Fz9(Ljava/lang/String;)LX/00Sz;

    move-result-object v3

    :try_start_1
    iget-object v0, v0, LX/0e9m;->A01:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "id"

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v3, v0}, LX/00GD;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v2

    const-string v0, "state"

    invoke-static {v3, v0}, LX/00GD;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v54

    const-string v0, "output"

    invoke-static {v3, v0}, LX/00GD;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v53

    const-string v0, "initial_delay"

    invoke-static {v3, v0}, LX/00GD;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v52

    const-string v0, "interval_duration"

    invoke-static {v3, v0}, LX/00GD;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v51

    const-string v0, "flex_duration"

    invoke-static {v3, v0}, LX/00GD;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v50

    const-string v0, "run_attempt_count"

    invoke-static {v3, v0}, LX/00GD;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v49

    const-string v0, "backoff_policy"

    invoke-static {v3, v0}, LX/00GD;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v48

    const-string v0, "backoff_delay_duration"

    invoke-static {v3, v0}, LX/00GD;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v47

    const-string v0, "last_enqueue_time"

    invoke-static {v3, v0}, LX/00GD;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v46

    const-string v0, "period_count"

    invoke-static {v3, v0}, LX/00GD;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v45

    const-string v0, "generation"

    invoke-static {v3, v0}, LX/00GD;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v44

    const-string v0, "next_schedule_time_override"

    invoke-static {v3, v0}, LX/00GD;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v43

    const-string v0, "stop_reason"

    invoke-static {v3, v0}, LX/00GD;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v42

    const-string v0, "worker_class_name"

    invoke-static {v3, v0}, LX/00GD;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v41

    const-string v0, "required_network_type"

    invoke-static {v3, v0}, LX/00GD;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v40

    const-string v0, "required_network_request"

    invoke-static {v3, v0}, LX/00GD;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v39

    const-string v0, "requires_charging"

    invoke-static {v3, v0}, LX/00GD;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v38

    const-string v0, "requires_device_idle"

    invoke-static {v3, v0}, LX/00GD;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v37

    const-string v0, "requires_battery_not_low"

    invoke-static {v3, v0}, LX/00GD;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v36

    const-string v0, "requires_storage_not_low"

    invoke-static {v3, v0}, LX/00GD;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v35

    const-string v0, "trigger_content_update_delay"

    invoke-static {v3, v0}, LX/00GD;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v34

    const-string v0, "trigger_max_content_delay"

    invoke-static {v3, v0}, LX/00GD;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v33

    const-string v0, "content_uri_triggers"

    invoke-static {v3, v0}, LX/00GD;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v32

    new-instance v31, LX/009m;

    invoke-direct/range {v31 .. v31}, LX/009l;-><init>()V

    new-instance v30, LX/009m;

    invoke-direct/range {v30 .. v30}, LX/009l;-><init>()V

    :goto_4
    invoke-interface {v3}, LX/00Sz;->Gnu()Z

    move-result v0

    if-eqz v0, :cond_9

    move-object/from16 v0, v31

    invoke-static {v0, v3, v2}, LX/0BYF;->A17(LX/009l;LX/00Sz;I)V

    move-object/from16 v0, v30

    invoke-static {v0, v3, v2}, LX/0BYF;->A17(LX/009l;LX/00Sz;I)V

    goto :goto_4

    :cond_9
    invoke-interface {v3}, LX/00Sz;->reset()V

    move-object/from16 v0, v31

    invoke-static {v0, v1, v4}, LX/0ohX;->A01(LX/009m;LX/00Sy;LX/0ohX;)V

    move-object/from16 v0, v30

    invoke-static {v0, v1, v4}, LX/0ohX;->A00(LX/009m;LX/00Sy;LX/0ohX;)V

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v4

    :goto_5
    invoke-interface {v3}, LX/00Sz;->Gnu()Z

    move-result v0

    if-eqz v0, :cond_22

    const/4 v1, -0x1

    if-eq v2, v1, :cond_20

    invoke-interface {v3, v2}, LX/00Sz;->DbM(I)Ljava/lang/String;

    move-result-object v29

    move/from16 v0, v54

    if-eq v0, v1, :cond_1f

    invoke-static {v3, v0}, LX/0oXz;->A07(LX/00Sz;I)LX/0bSx;

    move-result-object v28

    move/from16 v0, v53

    if-eq v0, v1, :cond_1e

    invoke-static {v3, v0}, LX/0nkB;->A00(LX/00Sz;I)LX/0LcV;

    move-result-object v27

    move/from16 v0, v52

    if-ne v0, v1, :cond_a

    goto :goto_6

    :cond_a
    invoke-interface {v3, v0}, LX/00Sz;->getLong(I)J

    move-result-wide v25

    goto :goto_7

    :goto_6
    const-wide/16 v25, 0x0

    :goto_7
    move/from16 v0, v51

    if-ne v0, v1, :cond_d

    const-wide/16 v23, 0x0

    :goto_8
    move/from16 v0, v50

    if-ne v0, v1, :cond_c

    const-wide/16 v14, 0x0

    :goto_9
    const/16 v66, 0x0

    move/from16 v0, v49

    if-ne v0, v1, :cond_b

    const/16 v22, 0x0

    :goto_a
    move/from16 v0, v48

    if-eq v0, v1, :cond_1d

    goto :goto_b

    :cond_b
    invoke-static {v3, v0}, LX/0BVC;->A09(LX/00Sz;I)I

    move-result v22

    goto :goto_a

    :cond_c
    invoke-interface {v3, v0}, LX/00Sz;->getLong(I)J

    move-result-wide v14

    goto :goto_9

    :cond_d
    invoke-interface {v3, v0}, LX/00Sz;->getLong(I)J

    move-result-wide v23

    goto :goto_8

    :goto_b
    invoke-static {v3, v0}, LX/0oXz;->A05(LX/00Sz;I)LX/0HjH;

    move-result-object v21

    move/from16 v0, v47

    if-ne v0, v1, :cond_e

    goto :goto_c

    :cond_e
    invoke-interface {v3, v0}, LX/00Sz;->getLong(I)J

    move-result-wide v9

    goto :goto_d

    :goto_c
    const-wide/16 v9, 0x0

    :goto_d
    move/from16 v0, v46

    if-ne v0, v1, :cond_13

    const-wide/16 v5, 0x0

    :goto_e
    move/from16 v0, v45

    if-ne v0, v1, :cond_12

    const/16 v18, 0x0

    :goto_f
    move/from16 v0, v44

    if-ne v0, v1, :cond_11

    const/16 v19, 0x0

    :goto_10
    move/from16 v0, v43

    if-ne v0, v1, :cond_10

    const-wide/16 v7, 0x0

    :goto_11
    move/from16 v0, v42

    if-ne v0, v1, :cond_f

    const/16 v20, 0x0

    :goto_12
    move/from16 v0, v41

    if-eq v0, v1, :cond_1c

    goto :goto_13

    :cond_f
    invoke-static {v3, v0}, LX/0BVC;->A09(LX/00Sz;I)I

    move-result v20

    goto :goto_12

    :cond_10
    invoke-interface {v3, v0}, LX/00Sz;->getLong(I)J

    move-result-wide v7

    goto :goto_11

    :cond_11
    invoke-static {v3, v0}, LX/0BVC;->A09(LX/00Sz;I)I

    move-result v19

    goto :goto_10

    :cond_12
    invoke-static {v3, v0}, LX/0BVC;->A09(LX/00Sz;I)I

    move-result v18

    goto :goto_f

    :cond_13
    invoke-interface {v3, v0}, LX/00Sz;->getLong(I)J

    move-result-wide v5

    goto :goto_e

    :goto_13
    invoke-interface {v3, v0}, LX/00Sz;->DbM(I)Ljava/lang/String;

    move-result-object v17

    move/from16 v0, v40

    if-eq v0, v1, :cond_1b

    invoke-static {v3, v0}, LX/0oXz;->A0C(LX/00Sz;I)Ljava/lang/Integer;

    move-result-object v57

    move/from16 v0, v39

    if-eq v0, v1, :cond_21

    invoke-static {v3, v0}, LX/0oXz;->A08(LX/00Sz;I)LX/0nsJ;

    move-result-object v56

    move/from16 v0, v38

    if-ne v0, v1, :cond_14

    goto :goto_14

    :cond_14
    invoke-interface {v3, v0}, LX/00Sz;->getLong(I)J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-result-wide v11

    invoke-static {v11, v12}, LX/0BVG;->A1T(J)Z

    move-result v63

    goto :goto_15

    :goto_14
    const/16 v63, 0x0

    :goto_15
    move/from16 v0, v37

    if-ne v0, v1, :cond_16

    const/16 v64, 0x0

    :goto_16
    move/from16 v0, v36

    if-ne v0, v1, :cond_15

    const/16 v65, 0x0

    :goto_17
    move/from16 v0, v35

    if-eq v0, v1, :cond_17

    goto :goto_18

    :cond_15
    :try_start_2
    invoke-interface {v3, v0}, LX/00Sz;->getLong(I)J
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    move-result-wide v11

    invoke-static {v11, v12}, LX/0BVG;->A1T(J)Z

    move-result v65

    goto :goto_17

    :cond_16
    :try_start_3
    invoke-interface {v3, v0}, LX/00Sz;->getLong(I)J
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    move-result-wide v11

    invoke-static {v11, v12}, LX/0BVG;->A1T(J)Z

    move-result v64

    goto :goto_16

    :goto_18
    :try_start_4
    invoke-static {v3, v0}, LX/0BVC;->A09(LX/00Sz;I)I

    move-result v0

    if-eqz v0, :cond_17

    const/16 v66, 0x1

    :cond_17
    move/from16 v0, v34

    if-ne v0, v1, :cond_19

    const-wide/16 v59, 0x0

    :goto_19
    move/from16 v0, v33

    if-ne v0, v1, :cond_18

    const-wide/16 v61, 0x0

    :goto_1a
    move/from16 v0, v32

    if-eq v0, v1, :cond_1a

    goto :goto_1b

    :cond_18
    invoke-interface {v3, v0}, LX/00Sz;->getLong(I)J

    move-result-wide v61

    goto :goto_1a

    :cond_19
    invoke-interface {v3, v0}, LX/00Sz;->getLong(I)J

    move-result-wide v59

    goto :goto_19

    :goto_1b
    invoke-static {v3, v0}, LX/0oXz;->A0D(LX/00Sz;I)Ljava/util/LinkedHashSet;

    move-result-object v58

    new-instance v16, LX/0niH;

    move-object/from16 v55, v16

    invoke-direct/range {v55 .. v66}, LX/0niH;-><init>(LX/0nsJ;Ljava/lang/Integer;Ljava/util/Set;JJZZZZ)V

    invoke-interface {v3, v2}, LX/00Sz;->DbM(I)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v31

    invoke-static {v1, v0}, LX/0F2P;->A0L(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v13

    invoke-static {v13}, LX/0423;->A0j(Ljava/lang/Object;)V

    check-cast v13, Ljava/util/List;

    invoke-interface {v3, v2}, LX/00Sz;->DbM(I)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v30

    invoke-static {v1, v0}, LX/0F2P;->A0L(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v12

    invoke-static {v12}, LX/0423;->A0j(Ljava/lang/Object;)V

    check-cast v12, Ljava/util/List;

    invoke-static/range {v29 .. v29}, LX/0423;->A10(Ljava/lang/Object;)V

    move-object/from16 v0, v17

    invoke-static {v13, v0}, LX/0129;->A19(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x11

    invoke-static {v12, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v11, LX/0hFO;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v29

    iput-object v0, v11, LX/0hFO;->A0E:Ljava/lang/String;

    move-object/from16 v0, v28

    iput-object v0, v11, LX/0hFO;->A0D:LX/0bSx;

    move-object/from16 v0, v27

    iput-object v0, v11, LX/0hFO;->A0C:LX/0LcV;

    move-wide/from16 v0, v25

    iput-wide v0, v11, LX/0hFO;->A06:J

    move-wide/from16 v0, v23

    iput-wide v0, v11, LX/0hFO;->A07:J

    iput-wide v14, v11, LX/0hFO;->A05:J

    move-object/from16 v0, v16

    iput-object v0, v11, LX/0hFO;->A0B:LX/0niH;

    move/from16 v0, v22

    iput v0, v11, LX/0hFO;->A02:I

    move-object/from16 v0, v21

    iput-object v0, v11, LX/0hFO;->A0A:LX/0HjH;

    iput-wide v9, v11, LX/0hFO;->A04:J

    iput-wide v5, v11, LX/0hFO;->A08:J

    move/from16 v0, v18

    iput v0, v11, LX/0hFO;->A01:I

    move/from16 v0, v19

    iput v0, v11, LX/0hFO;->A00:I

    iput-wide v7, v11, LX/0hFO;->A09:J

    move/from16 v0, v20

    iput v0, v11, LX/0hFO;->A03:I

    iput-object v13, v11, LX/0hFO;->A0H:Ljava/util/List;

    move-object/from16 v0, v17

    iput-object v0, v11, LX/0hFO;->A0F:Ljava/lang/String;

    iput-object v12, v11, LX/0hFO;->A0G:Ljava/util/List;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_5
    invoke-virtual {v4, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_5

    :cond_1a
    const-string v0, "Missing value for a NON-NULL column \'content_uri_triggers\', found NULL value instead."

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_1c

    :cond_1b
    const-string v0, "Missing value for a NON-NULL column \'required_network_type\', found NULL value instead."

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_1c

    :cond_1c
    const-string v0, "Missing value for a NON-NULL column \'worker_class_name\', found NULL value instead."

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_1c

    :cond_1d
    const-string v0, "Missing value for a NON-NULL column \'backoff_policy\', found NULL value instead."

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_1c

    :cond_1e
    const-string v0, "Missing value for a NON-NULL column \'output\', found NULL value instead."

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_1c

    :cond_1f
    const-string v0, "Missing value for a NON-NULL column \'state\', found NULL value instead."

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_1c

    :cond_20
    const-string v0, "Missing value for a NON-NULL column \'id\', found NULL value instead."

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_1c

    :cond_21
    const-string v0, "Missing value for a NON-NULL column \'required_network_request\', found NULL value instead."

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_1c
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :cond_22
    invoke-interface {v3}, LX/00Sz;->close()V

    return-object v4

    :catchall_0
    move-exception v0

    invoke-interface {v3}, LX/00Sz;->close()V

    throw v0
.end method
