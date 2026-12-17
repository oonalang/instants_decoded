.class public final LX/0A9l;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0xMm;
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p4, p0, LX/0A9l;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0A9l;->A02:Ljava/lang/String;

    iput-object p1, p0, LX/0A9l;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0A9l;->A01:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 68

    move-object/from16 v2, p0

    move-object/from16 v6, p1

    iget v1, v2, LX/0A9l;->$t:I

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    iget-object v7, v2, LX/0A9l;->A00:Ljava/lang/Object;

    check-cast v7, LX/07Hf;

    iget-object v6, v2, LX/0A9l;->A02:Ljava/lang/String;

    iget-object v5, v2, LX/0A9l;->A01:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    const/4 v4, 0x0

    invoke-static {v4, v6, v5}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    iget-object v2, v7, LX/07Hf;->A01:LX/07yt;

    const/16 v1, 0x22

    new-instance v0, LX/0A9e;

    invoke-direct {v0, v6, v1}, LX/0A9e;-><init>(Ljava/lang/String;I)V

    invoke-static {v2, v0, v4, v3}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A07(LX/07yt;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v2, v7, LX/07Hf;->A01:LX/07yt;

    const/16 v1, 0x14

    new-instance v0, LX/0A9g;

    invoke-direct {v0, v1, v7, v5}, LX/0A9g;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v0, v4, v3}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A07(LX/07yt;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;

    :cond_0
    :goto_0
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v6

    :cond_1
    iget-object v5, v2, LX/0A9l;->A00:Ljava/lang/Object;

    check-cast v5, LX/07Hb;

    iget-object v4, v2, LX/0A9l;->A02:Ljava/lang/String;

    iget-object v3, v2, LX/0A9l;->A01:Ljava/lang/Object;

    iget-object v2, v5, LX/07Hb;->A01:LX/07yt;

    const/16 v1, 0x1b

    new-instance v0, LX/0A9e;

    invoke-direct {v0, v4, v1}, LX/0A9e;-><init>(Ljava/lang/String;I)V

    invoke-static {v2, v0}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A09(LX/07yt;Lkotlin/jvm/functions/Function1;)V

    iget-object v2, v5, LX/07Hb;->A01:LX/07yt;

    const/16 v1, 0x11

    new-instance v0, LX/0A9g;

    invoke-direct {v0, v1, v5, v3}, LX/0A9g;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v0}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A09(LX/07yt;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :cond_2
    iget-object v5, v2, LX/0A9l;->A00:Ljava/lang/Object;

    check-cast v5, LX/07Ha;

    iget-object v4, v2, LX/0A9l;->A02:Ljava/lang/String;

    iget-object v3, v2, LX/0A9l;->A01:Ljava/lang/Object;

    invoke-static {v3, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v2, v5, LX/07Ha;->A01:LX/07yt;

    const/16 v1, 0x10

    new-instance v0, LX/0A9g;

    invoke-direct {v0, v1, v5, v3}, LX/0A9g;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v0}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A09(LX/07yt;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, LX/07Me;->A06:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v4}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02UJ;

    if-nez v0, :cond_3

    sget-object v0, LX/07Me;->A05:LX/02UJ;

    :cond_3
    iget v3, v0, LX/02UJ;->A00:I

    iget-object v2, v5, LX/07Ha;->A01:LX/07yt;

    const/4 v1, 0x6

    new-instance v0, LX/0va2;

    invoke-direct {v0, v3, v4, v1}, LX/0va2;-><init>(ILjava/lang/String;I)V

    invoke-static {v2, v0}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A09(LX/07yt;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :cond_4
    iget-object v1, v2, LX/0A9l;->A02:Ljava/lang/String;

    iget-object v0, v2, LX/0A9l;->A00:Ljava/lang/Object;

    check-cast v0, LX/0WNO;

    iget-object v2, v2, LX/0A9l;->A01:Ljava/lang/Object;

    check-cast v2, LX/0lHO;

    check-cast v6, LX/00TB;

    invoke-static {v6}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-interface {v6, v1}, LX/00TB;->FkT(Ljava/lang/String;)LX/00TC;

    move-result-object v1

    :try_start_0
    iget-object v0, v0, LX/0WNO;->A01:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "id"

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v1, v0}, LX/00Ft;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v3

    const-string v0, "state"

    invoke-static {v1, v0}, LX/00Ft;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v30

    const-string v0, "output"

    invoke-static {v1, v0}, LX/00Ft;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v29

    const-string v0, "initial_delay"

    invoke-static {v1, v0}, LX/00Ft;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v28

    const-string v0, "interval_duration"

    invoke-static {v1, v0}, LX/00Ft;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v27

    const-string v0, "flex_duration"

    invoke-static {v1, v0}, LX/00Ft;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v26

    const/16 v0, 0x3c

    invoke-static {v0}, LX/0594;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/00Ft;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v25

    const-string v0, "backoff_policy"

    invoke-static {v1, v0}, LX/00Ft;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v24

    const/16 v0, 0x6b

    invoke-static {v0}, LX/0594;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/00Ft;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v23

    const-string v0, "last_enqueue_time"

    invoke-static {v1, v0}, LX/00Ft;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v22

    const-string v0, "period_count"

    invoke-static {v1, v0}, LX/00Ft;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v21

    const-string v0, "generation"

    invoke-static {v1, v0}, LX/00Ft;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v20

    const/16 v0, 0x7f

    invoke-static {v0}, LX/0594;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/00Ft;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v19

    const-string v0, "stop_reason"

    invoke-static {v1, v0}, LX/00Ft;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v18

    const-string v0, "worker_class_name"

    invoke-static {v1, v0}, LX/00Ft;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v17

    const/16 v0, 0x86

    invoke-static {v0}, LX/0594;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/00Ft;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v16

    const/16 v0, 0x85

    invoke-static {v0}, LX/0594;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/00Ft;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v14

    const-string v0, "requires_charging"

    invoke-static {v1, v0}, LX/00Ft;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v13

    const/16 v0, 0x88

    invoke-static {v0}, LX/0594;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/00Ft;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v12

    const/16 v0, 0x87

    invoke-static {v0}, LX/0594;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/00Ft;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v11

    const/16 v0, 0x89

    invoke-static {v0}, LX/0594;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/00Ft;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v10

    const/16 v0, 0x90

    invoke-static {v0}, LX/0594;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/00Ft;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v9

    const/16 v0, 0x91

    invoke-static {v0}, LX/0594;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/00Ft;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v8

    const/16 v0, 0x71

    invoke-static {v0}, LX/0594;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/00Ft;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v7

    new-instance v5, LX/009k;

    invoke-direct {v5}, LX/009k;-><init>()V

    new-instance v4, LX/009k;

    invoke-direct {v4}, LX/009k;-><init>()V

    :cond_5
    :goto_1
    invoke-interface {v1}, LX/00TC;->GaF()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1, v3}, LX/00TC;->DL1(I)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v5, v15}, LX/009j;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v5, v15, v0}, LX/009j;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    invoke-interface {v1, v3}, LX/00TC;->DL1(I)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v4, v15}, LX/009j;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v4, v15, v0}, LX/009j;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_7
    invoke-interface {v1}, LX/00TC;->reset()V

    invoke-static {v5, v6, v2}, LX/0lHO;->A01(LX/009k;LX/00TB;LX/0lHO;)V

    invoke-static {v4, v6, v2}, LX/0lHO;->A00(LX/009k;LX/00TB;LX/0lHO;)V

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    :goto_2
    invoke-interface {v1}, LX/00TC;->GaF()Z

    move-result v0

    if-eqz v0, :cond_20

    const/4 v2, -0x1

    if-eq v3, v2, :cond_1e

    invoke-interface {v1, v3}, LX/00TC;->DL1(I)Ljava/lang/String;

    move-result-object v36

    move/from16 v0, v30

    if-eq v0, v2, :cond_1d

    invoke-static {v1, v0}, LX/0061;->A03(LX/00TC;I)I

    move-result v0

    invoke-static {v0}, LX/0kKO;->A05(I)LX/0UIg;

    move-result-object v35

    move/from16 v0, v29

    if-eq v0, v2, :cond_1c

    invoke-interface {v1, v0}, LX/00TC;->getBlob(I)[B

    move-result-object v15

    sget-object v0, LX/0dqk;->A01:LX/0dqk;

    invoke-static {v15}, LX/0ijj;->A01([B)LX/0dqk;

    move-result-object v34

    move/from16 v0, v28

    if-ne v0, v2, :cond_8

    goto :goto_3

    :cond_8
    invoke-interface {v1, v0}, LX/00TC;->getLong(I)J

    move-result-wide v44

    goto :goto_4

    :goto_3
    const-wide/16 v44, 0x0

    :goto_4
    move/from16 v0, v27

    if-ne v0, v2, :cond_b

    const-wide/16 v46, 0x0

    :goto_5
    move/from16 v0, v26

    if-ne v0, v2, :cond_a

    const-wide/16 v48, 0x0

    :goto_6
    const/16 v67, 0x0

    move/from16 v0, v25

    if-ne v0, v2, :cond_9

    const/16 v40, 0x0

    :goto_7
    move/from16 v0, v24

    if-eq v0, v2, :cond_1b

    goto :goto_8

    :cond_9
    invoke-static {v1, v0}, LX/0061;->A03(LX/00TC;I)I

    move-result v40

    goto :goto_7

    :cond_a
    invoke-interface {v1, v0}, LX/00TC;->getLong(I)J

    move-result-wide v48

    goto :goto_6

    :cond_b
    invoke-interface {v1, v0}, LX/00TC;->getLong(I)J

    move-result-wide v46

    goto :goto_5

    :goto_8
    invoke-static {v1, v0}, LX/0061;->A03(LX/00TC;I)I

    move-result v0

    invoke-static {v0}, LX/0kKO;->A04(I)LX/0TjW;

    move-result-object v32

    move/from16 v0, v23

    if-ne v0, v2, :cond_c

    goto :goto_9

    :cond_c
    invoke-interface {v1, v0}, LX/00TC;->getLong(I)J

    move-result-wide v50

    goto :goto_a

    :goto_9
    const-wide/16 v50, 0x0

    :goto_a
    move/from16 v0, v22

    if-ne v0, v2, :cond_11

    const-wide/16 v52, 0x0

    :goto_b
    move/from16 v0, v21

    if-ne v0, v2, :cond_10

    const/16 v41, 0x0

    :goto_c
    move/from16 v0, v20

    if-ne v0, v2, :cond_f

    const/16 v42, 0x0

    :goto_d
    move/from16 v0, v19

    if-ne v0, v2, :cond_e

    const-wide/16 v54, 0x0

    :goto_e
    move/from16 v0, v18

    if-ne v0, v2, :cond_d

    const/16 v43, 0x0

    :goto_f
    move/from16 v0, v17

    if-eq v0, v2, :cond_1a

    goto :goto_10

    :cond_d
    invoke-static {v1, v0}, LX/0061;->A03(LX/00TC;I)I

    move-result v43

    goto :goto_f

    :cond_e
    invoke-interface {v1, v0}, LX/00TC;->getLong(I)J

    move-result-wide v54

    goto :goto_e

    :cond_f
    invoke-static {v1, v0}, LX/0061;->A03(LX/00TC;I)I

    move-result v42

    goto :goto_d

    :cond_10
    invoke-static {v1, v0}, LX/0061;->A03(LX/00TC;I)I

    move-result v41

    goto :goto_c

    :cond_11
    invoke-interface {v1, v0}, LX/00TC;->getLong(I)J

    move-result-wide v52

    goto :goto_b

    :goto_10
    invoke-interface {v1, v0}, LX/00TC;->DL1(I)Ljava/lang/String;

    move-result-object v37

    move/from16 v0, v16

    if-eq v0, v2, :cond_19

    invoke-static {v1, v0}, LX/0061;->A03(LX/00TC;I)I

    move-result v0

    invoke-static {v0}, LX/0kKO;->A08(I)Ljava/lang/Integer;

    move-result-object v58

    if-eq v14, v2, :cond_1f

    invoke-interface {v1, v14}, LX/00TC;->getBlob(I)[B

    move-result-object v0

    invoke-static {v0}, LX/0kKO;->A07([B)LX/0ict;

    move-result-object v57

    if-ne v13, v2, :cond_12

    goto :goto_11

    :cond_12
    invoke-static {v1, v13}, LX/0061;->A03(LX/00TC;I)I

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v0}, LX/0029;->A1N(I)Z

    move-result v64

    goto :goto_12

    :goto_11
    const/16 v64, 0x0

    :goto_12
    if-ne v12, v2, :cond_14

    const/16 v65, 0x0

    :goto_13
    if-ne v11, v2, :cond_13

    const/16 v66, 0x0

    :goto_14
    if-eq v10, v2, :cond_15

    goto :goto_15

    :cond_13
    :try_start_1
    invoke-static {v1, v11}, LX/0061;->A03(LX/00TC;I)I

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {v0}, LX/0029;->A1N(I)Z

    move-result v66

    goto :goto_14

    :cond_14
    :try_start_2
    invoke-static {v1, v12}, LX/0061;->A03(LX/00TC;I)I

    move-result v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-static {v0}, LX/0029;->A1N(I)Z

    move-result v65

    goto :goto_13

    :goto_15
    :try_start_3
    invoke-static {v1, v10}, LX/0061;->A03(LX/00TC;I)I

    move-result v0

    if-eqz v0, :cond_15

    const/16 v67, 0x1

    :cond_15
    if-ne v9, v2, :cond_17

    const-wide/16 v60, 0x0

    :goto_16
    if-ne v8, v2, :cond_16

    const-wide/16 v62, 0x0

    :goto_17
    if-eq v7, v2, :cond_18

    goto :goto_18

    :cond_16
    invoke-interface {v1, v8}, LX/00TC;->getLong(I)J

    move-result-wide v62

    goto :goto_17

    :cond_17
    invoke-interface {v1, v9}, LX/00TC;->getLong(I)J

    move-result-wide v60

    goto :goto_16

    :goto_18
    invoke-interface {v1, v7}, LX/00TC;->getBlob(I)[B

    move-result-object v0

    invoke-static {v0}, LX/0kKO;->A0A([B)Ljava/util/LinkedHashSet;

    move-result-object v59

    new-instance v33, LX/0hAv;

    move-object/from16 v56, v33

    invoke-direct/range {v56 .. v67}, LX/0hAv;-><init>(LX/0ict;Ljava/lang/Integer;Ljava/util/Set;JJZZZZ)V

    invoke-interface {v1, v3}, LX/00TC;->DL1(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, LX/0S1P;->A0P(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v38

    invoke-static/range {v38 .. v38}, LX/0996;->A0S(Ljava/lang/Object;)V

    check-cast v38, Ljava/util/List;

    invoke-interface {v1, v3}, LX/00TC;->DL1(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, LX/0S1P;->A0P(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v39

    invoke-static/range {v39 .. v39}, LX/0996;->A0S(Ljava/lang/Object;)V

    check-cast v39, Ljava/util/List;

    new-instance v0, LX/0dlq;

    move-object/from16 v31, v0

    invoke-direct/range {v31 .. v55}, LX/0dlq;-><init>(LX/0TjW;LX/0hAv;LX/0dqk;LX/0UIg;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;IIIIJJJJJJ)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    :cond_18
    const-string v0, "Missing value for a NON-NULL column \'content_uri_triggers\', found NULL value instead."

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_19

    :cond_19
    const-string v0, "Missing value for a NON-NULL column \'required_network_type\', found NULL value instead."

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_19

    :cond_1a
    const-string v0, "Missing value for a NON-NULL column \'worker_class_name\', found NULL value instead."

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_19

    :cond_1b
    const-string v0, "Missing value for a NON-NULL column \'backoff_policy\', found NULL value instead."

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_19

    :cond_1c
    const-string v0, "Missing value for a NON-NULL column \'output\', found NULL value instead."

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_19

    :cond_1d
    const-string v0, "Missing value for a NON-NULL column \'state\', found NULL value instead."

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_19

    :cond_1e
    const-string v0, "Missing value for a NON-NULL column \'id\', found NULL value instead."

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_19

    :cond_1f
    const-string v0, "Missing value for a NON-NULL column \'required_network_request\', found NULL value instead."

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_19
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_20
    invoke-interface {v1}, LX/00TC;->close()V

    return-object v6

    :catchall_0
    move-exception v0

    invoke-interface {v1}, LX/00TC;->close()V

    throw v0
.end method
