.class public final Lcom/meta/hatch/network/connection/ConnectionEngine;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0B9t;

.field public A01:Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;

.field public A02:LX/0Cla;

.field public A03:LX/06OS;

.field public A04:LX/06S3;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/util/Map;

.field public A08:Ljava/util/Set;

.field public A09:Lkotlin/jvm/functions/Function0;

.field public A0A:Lkotlin/jvm/functions/Function0;

.field public A0B:Lkotlin/jvm/functions/Function0;

.field public A0C:Lkotlin/jvm/functions/Function0;

.field public A0D:Lkotlin/jvm/functions/Function0;

.field public A0E:Lkotlin/jvm/functions/Function0;

.field public A0F:Lkotlin/jvm/functions/Function0;

.field public A0G:Lkotlin/jvm/functions/Function0;

.field public A0H:Lkotlin/jvm/functions/Function1;

.field public A0I:LX/10AB;

.field public A0J:LX/07mo;

.field public A0K:LX/17zb;

.field public A0L:LX/06lu;

.field public A0M:LX/07qf;

.field public A0N:LX/07qf;

.field public A0O:LX/07qh;

.field public A0P:LX/07qh;

.field public A0Q:Z

.field public A0R:Z

.field public A0S:Z

.field public A0T:Ljava/lang/Long;


# direct methods
.method private final A00(LX/09h7;Lkotlin/jvm/functions/Function0;J)V
    .locals 8

    iget-object v1, p0, Lcom/meta/hatch/network/connection/ConnectionEngine;->A07:Ljava/util/Map;

    invoke-interface {v1, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/17zb;

    invoke-static {v0}, LX/0117;->A0x(LX/17zb;)LX/07nn;

    move-result-object v4

    iget-object v0, p0, Lcom/meta/hatch/network/connection/ConnectionEngine;->A0J:LX/07mo;

    const/16 v5, 0x8

    new-instance v2, LX/0MZA;

    move-object v3, p2

    move-wide v6, p3

    invoke-direct/range {v2 .. v7}, LX/0MZA;-><init>(Ljava/lang/Object;LX/07nn;IJ)V

    invoke-static {v2, v0}, LX/0017;->A1K(LX/10AB;LX/07mo;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final A01(Lcom/meta/hatch/network/connection/ConnectionEngine;)V
    .locals 1

    iget-object p0, p0, Lcom/meta/hatch/network/connection/ConnectionEngine;->A04:LX/06S3;

    iget-boolean v0, p0, LX/06S3;->A0J:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/06S3;->A0E:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/06S3;->A0C:Z

    if-nez v0, :cond_0

    iget-object p0, p0, LX/06S3;->A09:LX/0Myk;

    sget-object v0, LX/0nRj;->A00:LX/0nRj;

    invoke-static {p0, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0JeR;->A00:LX/0JeR;

    invoke-static {p0, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    instance-of v0, p0, LX/07M3;

    if-nez v0, :cond_0

    instance-of v0, p0, LX/07M4;

    if-nez v0, :cond_0

    sget-object v0, LX/0JeS;->A00:LX/0JeS;

    invoke-static {p0, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0JeN;->A00:LX/0JeN;

    invoke-static {p0, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0JeX;->A00:LX/0JeX;

    invoke-static {p0, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0JeT;->A00:LX/0JeT;

    invoke-static {p0, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0JeU;->A00:LX/0JeU;

    invoke-static {p0, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_0
    return-void
.end method

.method public static final A02(Lcom/meta/hatch/network/connection/ConnectionEngine;LX/0Myj;)V
    .locals 56

    move-object/from16 v2, p0

    iget-object v0, v2, Lcom/meta/hatch/network/connection/ConnectionEngine;->A04:LX/06S3;

    move-object/from16 p0, v0

    iget-object v0, v0, LX/06S3;->A09:LX/0Myk;

    move-object/from16 v55, v0

    move-object/from16 v0, p0

    iget-wide v0, v0, LX/06S3;->A07:J

    move-wide/from16 v53, v0

    iget-object v0, v2, Lcom/meta/hatch/network/connection/ConnectionEngine;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    const-wide/16 v28, 0x0

    const/16 v17, 0x0

    if-eqz v8, :cond_0

    invoke-virtual {v8}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    cmp-long v0, v3, v28

    if-gez v0, :cond_1

    :cond_0
    move-object/from16 v8, v17

    :cond_1
    iget-object v0, v2, Lcom/meta/hatch/network/connection/ConnectionEngine;->A0G:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_ad

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    cmp-long v1, v3, v28

    if-ltz v1, :cond_ad

    :goto_0
    iget-object v1, v2, Lcom/meta/hatch/network/connection/ConnectionEngine;->A09:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    if-eqz v7, :cond_2

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-gtz v1, :cond_3

    :cond_2
    move-object/from16 v7, v17

    :cond_3
    iget-object v1, v2, Lcom/meta/hatch/network/connection/ConnectionEngine;->A04:LX/06S3;

    iget-object v3, v1, LX/06S3;->A0A:LX/09h8;

    sget-object v21, LX/09h8;->A04:LX/09h8;

    move-object/from16 v1, v21

    if-ne v3, v1, :cond_ac

    iget-object v1, v2, Lcom/meta/hatch/network/connection/ConnectionEngine;->A0F:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    if-eqz v6, :cond_ac

    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    cmp-long v1, v3, v28

    if-lez v1, :cond_ac

    :goto_1
    iget-object v5, v2, Lcom/meta/hatch/network/connection/ConnectionEngine;->A03:LX/06OS;

    if-eqz v8, :cond_ab

    invoke-virtual {v8}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    :goto_2
    if-nez v0, :cond_4

    iget-object v0, v5, LX/06OS;->A0K:Ljava/lang/Long;

    :cond_4
    if-eqz v7, :cond_aa

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v20

    :goto_3
    if-eqz v7, :cond_a9

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v16

    :goto_4
    if-eqz v6, :cond_a8

    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    :goto_5
    move-object/from16 v1, p1

    instance-of v3, v1, LX/07L3;

    move/from16 v19, v3

    if-eqz v3, :cond_5

    move-object v3, v1

    check-cast v3, LX/07L3;

    iget-boolean v3, v3, LX/07L3;->A03:Z

    if-nez v3, :cond_5

    iget-object v3, v2, Lcom/meta/hatch/network/connection/ConnectionEngine;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-static {v3}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v3

    const/16 v18, 0x1

    if-nez v3, :cond_6

    :cond_5
    const/16 v18, 0x0

    :cond_6
    iget v3, v5, LX/06OS;->A04:I

    move/from16 v45, v3

    iget-wide v3, v5, LX/06OS;->A0B:J

    move-wide/from16 v43, v3

    iget-wide v3, v5, LX/06OS;->A0D:J

    move-wide/from16 v41, v3

    iget-wide v3, v5, LX/06OS;->A07:J

    move-wide/from16 v39, v3

    iget v3, v5, LX/06OS;->A01:I

    move/from16 v38, v3

    iget-wide v3, v5, LX/06OS;->A00:D

    move-wide/from16 v36, v3

    iget-wide v3, v5, LX/06OS;->A0J:J

    move-wide/from16 v34, v3

    iget-wide v3, v5, LX/06OS;->A09:J

    move-wide/from16 v32, v3

    iget-wide v3, v5, LX/06OS;->A0E:J

    move-wide/from16 v30, v3

    iget-wide v3, v5, LX/06OS;->A0C:J

    move-wide/from16 v26, v3

    iget-wide v3, v5, LX/06OS;->A0A:J

    move-wide/from16 v24, v3

    iget-wide v14, v5, LX/06OS;->A0I:J

    iget-wide v12, v5, LX/06OS;->A0H:J

    iget v3, v5, LX/06OS;->A03:I

    move/from16 v23, v3

    iget v3, v5, LX/06OS;->A06:I

    move/from16 v22, v3

    iget-wide v6, v5, LX/06OS;->A0G:J

    new-instance v3, LX/06OS;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    move/from16 v4, v45

    iput v4, v3, LX/06OS;->A04:I

    move-wide/from16 v4, v43

    iput-wide v4, v3, LX/06OS;->A0B:J

    move-wide/from16 v4, v41

    iput-wide v4, v3, LX/06OS;->A0D:J

    move-wide/from16 v4, v39

    iput-wide v4, v3, LX/06OS;->A07:J

    move/from16 v4, v38

    iput v4, v3, LX/06OS;->A01:I

    move-wide/from16 v4, v36

    iput-wide v4, v3, LX/06OS;->A00:D

    iput-wide v8, v3, LX/06OS;->A08:J

    move/from16 v4, v20

    iput v4, v3, LX/06OS;->A02:I

    iput-object v0, v3, LX/06OS;->A0K:Ljava/lang/Long;

    move-wide/from16 v4, v34

    iput-wide v4, v3, LX/06OS;->A0J:J

    move-wide/from16 v4, v32

    iput-wide v4, v3, LX/06OS;->A09:J

    move-wide/from16 v4, v30

    iput-wide v4, v3, LX/06OS;->A0E:J

    move-wide/from16 v4, v26

    iput-wide v4, v3, LX/06OS;->A0C:J

    move-wide/from16 v4, v24

    iput-wide v4, v3, LX/06OS;->A0A:J

    iput-wide v14, v3, LX/06OS;->A0I:J

    iput-wide v12, v3, LX/06OS;->A0H:J

    move/from16 v0, v23

    iput v0, v3, LX/06OS;->A03:I

    move/from16 v0, v22

    iput v0, v3, LX/06OS;->A06:I

    iput-wide v6, v3, LX/06OS;->A0G:J

    iput-wide v10, v3, LX/06OS;->A0F:J

    move/from16 v0, v16

    iput v0, v3, LX/06OS;->A05:I

    move/from16 v0, v18

    iput-boolean v0, v3, LX/06OS;->A0L:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v7, LX/0FXm;->A00:LX/0FXm;

    iget-object v0, v2, Lcom/meta/hatch/network/connection/ConnectionEngine;->A04:LX/06S3;

    iget-object v4, v2, Lcom/meta/hatch/network/connection/ConnectionEngine;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-static {v4}, LX/0032;->A0J(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v10

    const/16 v16, 0x0

    move/from16 v4, v16

    invoke-static {v4, v0, v1}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    instance-of v4, v1, LX/0Nia;

    if-eqz v4, :cond_63

    move-object v4, v1

    check-cast v4, LX/0Nia;

    invoke-interface {v4}, LX/0Nia;->Bkk()J

    move-result-wide v12

    iget-wide v4, v0, LX/06S3;->A07:J

    cmp-long v6, v12, v4

    if-eqz v6, :cond_63

    sget-object v5, LX/0BUD;->A00:LX/0BUD;

    new-instance v4, LX/064K;

    invoke-direct {v4, v0, v5}, LX/064K;-><init>(LX/06S3;Ljava/util/List;)V

    :cond_7
    :goto_6
    iget-object v5, v4, LX/064K;->A01:Ljava/util/List;

    instance-of v0, v5, Ljava/util/Collection;

    if-eqz v0, :cond_61

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_61

    :cond_8
    :goto_7
    sget-object v0, LX/0Je1;->A00:LX/0Je1;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, v4, LX/064K;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_c

    invoke-static/range {p0 .. p0}, LX/0FB0;->A02(LX/06S3;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v5, v2, Lcom/meta/hatch/network/connection/ConnectionEngine;->A05:Ljava/lang/String;

    iget-object v0, v2, Lcom/meta/hatch/network/connection/ConnectionEngine;->A00:LX/0B9t;

    iget-object v0, v0, LX/0B9t;->A03:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v5, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    iget-boolean v0, v2, Lcom/meta/hatch/network/connection/ConnectionEngine;->A0Q:Z

    if-eqz v0, :cond_a

    :cond_9
    return-void

    :cond_a
    iget-object v0, v2, Lcom/meta/hatch/network/connection/ConnectionEngine;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A0J(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v9

    iget-object v0, v2, Lcom/meta/hatch/network/connection/ConnectionEngine;->A0T:Ljava/lang/Long;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    sub-long v7, v9, v5

    const-wide v5, 0x2540be400L

    cmp-long v0, v7, v5

    if-gez v0, :cond_b

    return-void

    :cond_b
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v2, Lcom/meta/hatch/network/connection/ConnectionEngine;->A0T:Ljava/lang/Long;

    :cond_c
    iget-object v0, v4, LX/064K;->A00:LX/06S3;

    iput-object v0, v2, Lcom/meta/hatch/network/connection/ConnectionEngine;->A04:LX/06S3;

    iget-object v5, v2, Lcom/meta/hatch/network/connection/ConnectionEngine;->A02:LX/0Cla;

    invoke-static {v0}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget v6, v0, LX/06S3;->A00:I

    move-object/from16 v0, p0

    iget v7, v0, LX/06S3;->A00:I

    if-eq v6, v7, :cond_e

    iget-object v0, v5, LX/0Cla;->A00:Ljava/lang/String;

    if-nez v0, :cond_d

    instance-of v0, v1, LX/07L9;

    if-eqz v0, :cond_f

    const-string v0, "connect_requested"

    :cond_d
    :goto_8
    iput-object v0, v5, LX/0Cla;->A01:Ljava/lang/String;

    :cond_e
    iget-object v0, v2, Lcom/meta/hatch/network/connection/ConnectionEngine;->A04:LX/06S3;

    iget-object v5, v0, LX/06S3;->A09:LX/0Myk;

    iget v0, v0, LX/06S3;->A00:I

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v8, LX/057i;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v5, v8, LX/057i;->A01:LX/0Myk;

    iput v0, v8, LX/057i;->A00:I

    sput v16, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v9, v2, Lcom/meta/hatch/network/connection/ConnectionEngine;->A0N:LX/07qf;

    invoke-interface {v9}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    iget-object v5, v2, Lcom/meta/hatch/network/connection/ConnectionEngine;->A0M:LX/07qf;

    iget-object v0, v2, Lcom/meta/hatch/network/connection/ConnectionEngine;->A04:LX/06S3;

    iget-object v0, v0, LX/06S3;->A09:LX/0Myk;

    invoke-interface {v5, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    invoke-interface {v9, v8}, LX/07qf;->GRu(Ljava/lang/Object;)V

    if-nez v6, :cond_14

    goto :goto_9

    :cond_f
    instance-of v0, v1, LX/07L5;

    if-eqz v0, :cond_10

    const-string v0, "network_available"

    goto :goto_8

    :cond_10
    sget-object v0, LX/0JeJ;->A00:LX/0JeJ;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    const/16 v0, 0x69

    invoke-static {v0}, LX/0336;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_8

    :cond_11
    sget-object v0, LX/0Je0;->A00:LX/0Je0;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    const-string v0, "cooldown_elapsed"

    goto :goto_8

    :cond_12
    instance-of v0, v1, LX/07L4;

    if-eqz v0, :cond_e

    move-object v0, v1

    check-cast v0, LX/07L4;

    iget-object v0, v0, LX/07L4;->A00:LX/052F;

    iget-boolean v0, v0, LX/052F;->A00:Z

    if-eqz v0, :cond_13

    move-object/from16 v0, p0

    iget-boolean v0, v0, LX/06S3;->A0E:Z

    if-nez v0, :cond_13

    const/16 v0, 0xd4

    invoke-static {v0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_8

    :cond_13
    const-string v0, "lifecycle_other"

    goto :goto_8

    :goto_9
    :try_start_0
    iget-object v6, v2, Lcom/meta/hatch/network/connection/ConnectionEngine;->A0I:LX/10AB;

    iget-object v5, v8, LX/057i;->A01:LX/0Myk;

    iget v0, v8, LX/057i;->A00:I

    invoke-static {v5, v6, v0}, LX/00C1;->A1S(Ljava/lang/Object;LX/10AB;I)V

    goto :goto_a
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v2, v0}, Lcom/meta/hatch/network/connection/ConnectionEngine;->A04(Lcom/meta/hatch/network/connection/ConnectionEngine;Ljava/lang/Throwable;)V

    :cond_14
    :goto_a
    iget-object v5, v2, Lcom/meta/hatch/network/connection/ConnectionEngine;->A04:LX/06S3;

    iget v0, v5, LX/06S3;->A00:I

    if-eq v0, v7, :cond_17

    iget-object v5, v5, LX/06S3;->A09:LX/0Myk;

    sget-object v0, LX/0JeR;->A00:LX/0JeR;

    invoke-static {v5, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    instance-of v0, v5, LX/07M3;

    if-eqz v0, :cond_17

    check-cast v5, LX/07M3;

    iget-object v5, v5, LX/07M3;->A01:LX/09Yo;

    sget-object v0, LX/09Yo;->A04:LX/09Yo;

    if-eq v5, v0, :cond_17

    :cond_15
    iget-object v6, v2, Lcom/meta/hatch/network/connection/ConnectionEngine;->A01:Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;

    iget-object v0, v2, Lcom/meta/hatch/network/connection/ConnectionEngine;->A04:LX/06S3;

    iget v8, v0, LX/06S3;->A00:I

    iget-boolean v0, v0, LX/06S3;->A0E:Z

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_16

    :try_start_1
    iget-object v5, v6, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;->A0A:Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    iget-boolean v0, v5, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0v:Z

    if-nez v0, :cond_17

    iget-boolean v0, v5, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0x:Z

    if-eqz v0, :cond_16

    goto :goto_b

    :cond_16
    iget-object v9, v6, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;->A0A:Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    iget-object v5, v9, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0I:Ljava/lang/Object;

    monitor-enter v5
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :try_start_2
    iget-boolean v0, v9, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0n:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    monitor-exit v5

    if-nez v0, :cond_17

    iget-object v7, v9, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0X:LX/07mo;

    const/4 v6, 0x1

    new-instance v5, LX/0MaF;

    move-object/from16 v0, v17

    invoke-direct {v5, v9, v0, v8, v6}, LX/0MaF;-><init>(Ljava/lang/Object;LX/07nn;II)V

    invoke-static {v5, v7}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    goto :goto_b

    :catchall_1
    move-exception v0

    monitor-exit v5

    throw v0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    :catch_0
    move-exception v6

    const-string v5, "HatchNoiseNetworkClient"

    const-string v0, "Background connection cycle wake failed (cycle="

    invoke-static {v0, v8}, LX/013P;->A0b(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0, v6}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_17
    :goto_b
    iget-object v0, v2, Lcom/meta/hatch/network/connection/ConnectionEngine;->A04:LX/06S3;

    iget-object v5, v0, LX/06S3;->A09:LX/0Myk;

    sget-object v18, LX/0nRj;->A00:LX/0nRj;

    move-object/from16 v0, v18

    invoke-static {v5, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_18

    sget-object v0, LX/0JeR;->A00:LX/0JeR;

    invoke-static {v5, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_18

    instance-of v0, v5, LX/07M3;

    if-nez v0, :cond_18

    sget-object v0, LX/0JeS;->A00:LX/0JeS;

    invoke-static {v5, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_18

    sget-object v0, LX/0JeN;->A00:LX/0JeN;

    invoke-static {v5, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_18

    sget-object v0, LX/0JeX;->A00:LX/0JeX;

    invoke-static {v5, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_18

    sget-object v0, LX/0JeT;->A00:LX/0JeT;

    invoke-static {v5, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_18

    sget-object v0, LX/0JeU;->A00:LX/0JeU;

    invoke-static {v5, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_18

    instance-of v0, v5, LX/07M4;

    if-nez v0, :cond_18

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_18
    iget-object v0, v2, Lcom/meta/hatch/network/connection/ConnectionEngine;->A04:LX/06S3;

    iget-object v0, v0, LX/06S3;->A0A:LX/09h8;

    invoke-static {v0}, LX/0FB0;->A03(LX/09h8;)Z

    move-result v0

    if-eqz v0, :cond_19

    iget-object v5, v4, LX/064K;->A01:Ljava/util/List;

    instance-of v0, v5, Ljava/util/Collection;

    if-eqz v0, :cond_59

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_59

    :cond_19
    :goto_c
    instance-of v0, v1, LX/07L4;

    if-eqz v0, :cond_1a

    iget-object v0, v2, Lcom/meta/hatch/network/connection/ConnectionEngine;->A04:LX/06S3;

    iget-object v5, v0, LX/06S3;->A09:LX/0Myk;

    instance-of v0, v5, LX/07M3;

    if-eqz v0, :cond_58

    move-object v0, v5

    check-cast v0, LX/07M3;

    if-eqz v0, :cond_58

    iget-object v1, v0, LX/07M3;->A01:LX/09Yo;

    :goto_d
    sget-object v0, LX/09Yo;->A04:LX/09Yo;

    if-ne v1, v0, :cond_1a

    move-object/from16 v0, v55

    invoke-static {v5, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1a

    invoke-static/range {v53 .. v54}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v17

    :cond_1a
    iget-object v0, v2, Lcom/meta/hatch/network/connection/ConnectionEngine;->A04:LX/06S3;

    iget-object v1, v0, LX/06S3;->A09:LX/0Myk;

    move-object/from16 v0, v55

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1b

    iget-object v9, v4, LX/064K;->A01:Ljava/util/List;

    const-string v5, ","

    const/16 v0, 0x45

    new-instance v10, LX/0osM;

    invoke-direct {v10, v0}, LX/0osM;-><init>(I)V

    const-string v6, ""

    const-string v8, "..."

    const/4 v11, -0x1

    move-object v7, v6

    invoke-static/range {v5 .. v11}, LX/0S06;->A1U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    :cond_1b
    iget-object v0, v4, LX/064K;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v19

    :cond_1c
    :goto_e
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5b

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0Myh;

    sget-object v1, LX/0Jda;->A00:LX/0Jda;

    invoke-static {v8, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_22

    if-eqz v17, :cond_22

    iget-object v9, v2, Lcom/meta/hatch/network/connection/ConnectionEngine;->A01:Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    iput-wide v4, v9, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;->A07:J

    iget v6, v9, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;->A06:I

    iget-object v1, v9, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;->A0A:Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    invoke-static {v1}, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A03(Lcom/meta/hatch/network/HatchNoiseNetworkClient;)Lcom/meta/hatch/network/connection/ConnectionEngine;

    move-result-object v0

    iget-object v0, v0, Lcom/meta/hatch/network/connection/ConnectionEngine;->A0P:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/057i;

    iget v0, v0, LX/057i;->A00:I

    if-ne v6, v0, :cond_1d

    iget-object v8, v1, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A09:LX/0Fb7;

    iget-object v10, v9, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;->A08:Ljava/lang/String;

    move/from16 v0, v16

    invoke-static {v10, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v8}, LX/0Fb7;->A01(LX/0Fb7;)LX/0B1a;

    move-result-object v11

    if-eqz v11, :cond_21

    iget v7, v11, LX/0B1a;->A00:I

    :goto_f
    sget-object v12, LX/0009;->A00:Ljava/lang/Integer;

    iget-object v6, v8, LX/0Fb7;->A00:LX/0FAc;

    const v1, 0x2bcd311f

    if-eqz v11, :cond_20

    invoke-virtual {v6, v1, v7}, LX/0FAc;->A08(II)Z

    move-result v0

    if-nez v0, :cond_1e

    iget-object v6, v6, LX/0FAc;->A01:Ljava/util/Set;

    invoke-static {v1, v7}, LX/01J3;->A0N(II)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v6, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :goto_10
    invoke-static {v8}, LX/0Fb7;->A04(LX/0Fb7;)V

    :cond_1d
    invoke-virtual {v9}, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;->A0C()V

    invoke-static {v9, v4, v5}, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;->A0A(Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;J)V

    goto :goto_e

    :cond_1e
    invoke-static {v8, v7}, LX/0Fb7;->A0C(LX/0Fb7;I)Z

    move-result v0

    if-eqz v0, :cond_1f

    sget-object v12, LX/0009;->A01:Ljava/lang/Integer;

    const-string v10, "vm_wake_wait_end_reason"

    invoke-static {v12}, LX/0Buz;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v1, v10, v0, v7}, LX/0FAc;->A05(ILjava/lang/String;Ljava/lang/String;I)V

    :cond_1f
    invoke-static {v11, v8}, LX/0Fb7;->A03(LX/0B1a;LX/0Fb7;)V

    goto :goto_11

    :cond_20
    move/from16 v0, v16

    invoke-virtual {v6, v1, v7, v0}, LX/0FAc;->A02(IIZ)V

    invoke-static {v6, v8, v10, v7}, LX/01J3;->A14(LX/0FAc;LX/0Fb7;Ljava/lang/String;I)V

    const-string v10, "trace_kind"

    const-string v0, "lifecycle_cancellation"

    invoke-virtual {v6, v1, v10, v0, v7}, LX/0FAc;->A05(ILjava/lang/String;Ljava/lang/String;I)V

    invoke-static {v8, v7}, LX/0Fb7;->A06(LX/0Fb7;I)V

    :goto_11
    const-string v10, "cancellation_reason"

    invoke-static {v12}, LX/0Buz;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v1, v10, v0, v7}, LX/0FAc;->A05(ILjava/lang/String;Ljava/lang/String;I)V

    invoke-static {}, LX/0179;->A18()Ljava/lang/String;

    move-result-object v10

    const-string v0, "cancellation_timestamp_ms"

    invoke-virtual {v6, v1, v0, v10, v7}, LX/0FAc;->A05(ILjava/lang/String;Ljava/lang/String;I)V

    const-string v0, "app_state_at_end"

    invoke-static {v8, v0, v7}, LX/0Fb7;->A0B(LX/0Fb7;Ljava/lang/String;I)V

    const/16 v0, 0x276

    invoke-virtual {v6, v1, v0, v7}, LX/0FAc;->A07(ISI)V

    goto :goto_10

    :cond_21
    sget-object v0, LX/0Fb7;->A0M:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v7

    goto :goto_f

    :cond_22
    instance-of v0, v8, LX/07KW;

    if-eqz v0, :cond_26

    iget-object v0, v2, Lcom/meta/hatch/network/connection/ConnectionEngine;->A00:LX/0B9t;

    iget-object v0, v0, LX/0B9t;->A02:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, v2, Lcom/meta/hatch/network/connection/ConnectionEngine;->A05:Ljava/lang/String;

    move-object v4, v8

    check-cast v4, LX/07KW;

    iget-boolean v11, v4, LX/07KW;->A02:Z

    iput-boolean v11, v2, Lcom/meta/hatch/network/connection/ConnectionEngine;->A0Q:Z

    iget-object v10, v2, Lcom/meta/hatch/network/connection/ConnectionEngine;->A01:Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;

    iget-wide v0, v4, LX/07KW;->A01:J

    iget v4, v4, LX/07KW;->A00:I

    move/from16 v26, v4

    const/4 v4, 0x4

    new-instance v15, LX/0Lll;

    invoke-direct {v15, v4, v2, v8}, LX/0Lll;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v4, 0x5

    new-instance v14, LX/0Lll;

    invoke-direct {v14, v4, v2, v8}, LX/0Lll;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v4, 0x20

    new-instance v13, LX/0pBN;

    invoke-direct {v13, v4, v2, v8}, LX/0pBN;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v4, 0x13

    new-instance v9, LX/0RbI;

    invoke-direct {v9, v4, v2, v8}, LX/0RbI;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v4, 0x17

    new-instance v7, LX/0QhI;

    invoke-direct {v7, v4, v2, v8}, LX/0QhI;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v8, 0x0

    if-nez v11, :cond_23

    move-object/from16 v33, v8

    :goto_12
    iget-object v6, v10, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;->A0A:Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    iget-object v5, v6, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0I:Ljava/lang/Object;

    monitor-enter v5

    goto :goto_13

    :cond_23
    iget-object v4, v10, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;->A0A:Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    invoke-static {v4}, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A03(Lcom/meta/hatch/network/HatchNoiseNetworkClient;)Lcom/meta/hatch/network/connection/ConnectionEngine;

    move-result-object v4

    iget-object v4, v4, Lcom/meta/hatch/network/connection/ConnectionEngine;->A0O:LX/07qh;

    invoke-interface {v4}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v4

    instance-of v4, v4, LX/07M3;

    if-eqz v4, :cond_24

    const-string v33, "reconnect_recovery"

    goto :goto_12

    :cond_24
    const-string v33, "auth_401"

    goto :goto_12

    :goto_13
    :try_start_4
    iget-object v4, v10, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;->A03:LX/17zb;

    if-eqz v4, :cond_25

    invoke-interface {v4, v8}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    :cond_25
    iput-wide v0, v10, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;->A00:J

    iput-object v8, v10, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;->A01:LX/0B6o;

    const-string v23, "hatch.connection_failed"

    new-instance v4, LX/09WY;

    move-object/from16 v22, v8

    move-object/from16 v24, v8

    move-object/from16 v25, v8

    move-object/from16 v20, v4

    move-object/from16 v21, v8

    invoke-direct/range {v20 .. v25}, LX/09WY;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v4, v6, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0s:LX/09WY;

    sget-object v4, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v6, v4}, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0B(Lcom/meta/hatch/network/HatchNoiseNetworkClient;Ljava/lang/Integer;)V

    iget-object v12, v6, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0X:LX/07mo;

    new-instance v4, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost$openTransport$1$1;

    move-object/from16 v30, v4

    move-object/from16 v31, v10

    move-object/from16 v32, v6

    move-object/from16 v34, v8

    move-object/from16 v35, v15

    move-object/from16 v36, v14

    move-object/from16 v37, v13

    move-object/from16 v38, v7

    move-object/from16 v39, v9

    move/from16 v40, v26

    move-wide/from16 v41, v0

    move/from16 v43, v11

    invoke-direct/range {v30 .. v43}, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost$openTransport$1$1;-><init>(Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;Lcom/meta/hatch/network/HatchNoiseNetworkClient;Ljava/lang/String;LX/07nn;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/10AB;Lkotlin/jvm/functions/Function3;IJZ)V

    invoke-static {v4, v12}, LX/0017;->A1K(LX/10AB;LX/07mo;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v10, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;->A03:LX/17zb;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    monitor-exit v5

    goto/16 :goto_e

    :cond_26
    sget-object v0, LX/0Jdb;->A00:LX/0Jdb;

    invoke-static {v8, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_28

    iget-object v5, v2, Lcom/meta/hatch/network/connection/ConnectionEngine;->A01:Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;

    iget-object v0, v5, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;->A0A:Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    iget-object v4, v0, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0I:Ljava/lang/Object;

    monitor-enter v4

    :try_start_5
    iget-object v1, v5, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;->A02:LX/0yAd;

    if-eqz v1, :cond_27

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0P77;->A0R(Ljava/lang/Object;)Z

    :cond_27
    const/4 v0, 0x0

    iput-object v0, v5, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;->A02:LX/0yAd;

    goto/16 :goto_1c
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :cond_28
    instance-of v0, v8, LX/07K4;

    if-nez v0, :cond_1c

    instance-of v0, v8, LX/07K7;

    if-eqz v0, :cond_31

    iget-object v1, v2, Lcom/meta/hatch/network/connection/ConnectionEngine;->A01:Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;

    check-cast v8, LX/07K7;

    iget-object v9, v8, LX/07K7;->A01:Ljava/lang/String;

    iget-object v10, v8, LX/07K7;->A00:Ljava/lang/String;

    invoke-static {v9}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v10}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, v1, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;->A0A:Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    iget-object v4, v0, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0u:Ljava/lang/Integer;

    iget-object v6, v0, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A09:LX/0Fb7;

    sget-object v7, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v4}, LX/0996;->A0k(Ljava/lang/Object;)V

    const-string v0, "handshake_timeout"

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_29

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    if-ne v4, v0, :cond_29

    const-string v9, "vm_chat_subscribe_ack_timeout"

    :cond_29
    if-eqz v5, :cond_2a

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v5

    const/4 v0, 0x1

    if-eq v5, v0, :cond_30

    const/4 v0, 0x2

    if-eq v5, v0, :cond_2f

    const/4 v0, 0x3

    if-eq v5, v0, :cond_2e

    const/4 v0, 0x4

    if-eq v5, v0, :cond_2d

    const/4 v0, 0x5

    if-eq v5, v0, :cond_2c

    const/4 v0, 0x6

    if-eq v5, v0, :cond_2b

    const-string v10, "handshake_timeout_resolving_gateway_url"

    :cond_2a
    :goto_14
    invoke-static {v4}, LX/0Buv;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v11

    const/4 v8, 0x0

    move-object v12, v8

    invoke-virtual/range {v6 .. v12}, LX/0Fb7;->A0H(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_15
    invoke-static {v1}, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;->A08(Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;)V

    goto/16 :goto_e

    :cond_2b
    const-string v10, "handshake_timeout_unknown_phase"

    goto :goto_14

    :cond_2c
    const-string v10, "handshake_timeout_awaiting_chat_subscribe_ack"

    goto :goto_14

    :cond_2d
    const-string v10, "handshake_timeout_awaiting_noise_ready"

    goto :goto_14

    :cond_2e
    const-string v10, "handshake_timeout_awaiting_websocket_upgrade"

    goto :goto_14

    :cond_2f
    const-string v10, "handshake_timeout_opening_websocket"

    goto :goto_14

    :cond_30
    const-string v10, "handshake_timeout_fetching_gateway_url"

    goto :goto_14

    :cond_31
    instance-of v0, v8, LX/07J7;

    if-eqz v0, :cond_32

    iget-object v1, v2, Lcom/meta/hatch/network/connection/ConnectionEngine;->A01:Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;

    check-cast v8, LX/07J7;

    iget v7, v8, LX/07J7;->A00:I

    iget-object v0, v1, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;->A0A:Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    iget-object v6, v0, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A09:LX/0Fb7;

    iget-object v1, v1, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;->A08:Ljava/lang/String;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/0FAc;->A05:LX/0FAc;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v12

    iget-object v4, v6, LX/0Fb7;->A04:Ljava/lang/Object;

    monitor-enter v4

    goto/16 :goto_19

    :cond_32
    instance-of v0, v8, LX/07K9;

    if-eqz v0, :cond_38

    iget-object v1, v2, Lcom/meta/hatch/network/connection/ConnectionEngine;->A01:Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;

    check-cast v8, LX/07K9;

    iget-object v11, v8, LX/07K9;->A01:Ljava/lang/String;

    iget-object v10, v8, LX/07K9;->A00:Ljava/lang/String;

    iget-object v9, v8, LX/07K9;->A02:Ljava/lang/String;

    invoke-static {v11}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v10}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v8, v1, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;->A0A:Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    iget-object v13, v8, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0I:Ljava/lang/Object;

    monitor-enter v13

    :try_start_6
    iget-object v12, v1, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;->A01:LX/0B6o;

    const/4 v0, 0x0

    if-eqz v12, :cond_33

    iget-wide v6, v12, LX/0B6o;->A00:J

    iget-wide v4, v1, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;->A00:J

    cmp-long v14, v6, v4

    if-nez v14, :cond_33

    :goto_16
    iput-object v0, v1, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;->A01:LX/0B6o;

    goto :goto_17

    :cond_33
    move-object v12, v0

    goto :goto_16
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    :goto_17
    monitor-exit v13

    iget-object v4, v8, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A09:LX/0Fb7;

    sget-object v21, LX/0009;->A0C:Ljava/lang/Integer;

    if-eqz v12, :cond_34

    iget-object v0, v12, LX/0B6o;->A02:Ljava/lang/String;

    if-nez v0, :cond_35

    :cond_34
    move-object v0, v11

    if-eqz v12, :cond_36

    :cond_35
    iget-object v5, v12, LX/0B6o;->A01:Ljava/lang/String;

    if-nez v5, :cond_37

    :cond_36
    move-object v5, v10

    :cond_37
    const/16 v6, 0x1f6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v22

    iget-object v6, v8, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0u:Ljava/lang/Integer;

    invoke-static {v6}, LX/0Buv;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v25

    move-object/from16 v23, v0

    move-object/from16 v24, v5

    move-object/from16 v26, v9

    move-object/from16 v20, v4

    invoke-virtual/range {v20 .. v26}, LX/0Fb7;->A0H(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_15

    :cond_38
    instance-of v0, v8, LX/07J6;

    if-eqz v0, :cond_40

    iget-object v1, v2, Lcom/meta/hatch/network/connection/ConnectionEngine;->A01:Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;

    check-cast v8, LX/07J6;

    iget-object v4, v8, LX/07J6;->A00:Ljava/lang/Integer;

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v1, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;->A0A:Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    iget-object v5, v0, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A09:LX/0Fb7;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    if-eqz v4, :cond_3a

    const/4 v0, 0x1

    if-eq v4, v0, :cond_39

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v6

    throw v6

    :cond_39
    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    goto :goto_18

    :cond_3a
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    :goto_18
    invoke-virtual {v5, v0}, LX/0Fb7;->A0J(Ljava/lang/Integer;)Z

    goto/16 :goto_15

    :goto_19
    :try_start_7
    iget-object v0, v6, LX/0Fb7;->A06:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_3f

    iget-object v0, v6, LX/0Fb7;->A0E:Ljava/lang/Integer;

    iget v5, v6, LX/0Fb7;->A09:I

    if-eqz v0, :cond_3b

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v8, 0x0

    if-eq v0, v5, :cond_3c

    :cond_3b
    const/4 v8, 0x1

    iget v0, v6, LX/0Fb7;->A09:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v6, LX/0Fb7;->A0E:Ljava/lang/Integer;

    iput-object v1, v6, LX/0Fb7;->A0K:Ljava/lang/String;

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v6, LX/0Fb7;->A0F:Ljava/lang/Long;

    :cond_3c
    iput v7, v6, LX/0Fb7;->A0A:I

    iget v5, v6, LX/0Fb7;->A09:I

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    iget-object v0, v6, LX/0Fb7;->A0F:Ljava/lang/Long;

    if-eqz v0, :cond_3d

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_1a
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    goto :goto_1b

    :cond_3d
    move-wide v0, v12

    goto :goto_1a
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :goto_1b
    monitor-exit v4

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3e

    iget-object v4, v6, LX/0Fb7;->A00:LX/0FAc;

    const-string v1, "vm_wake_wait"

    const v0, 0x2bcd311f

    invoke-virtual {v4, v0, v1, v5}, LX/0FAc;->A03(ILjava/lang/String;I)V

    :cond_3e
    invoke-virtual {v8}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    move v8, v5

    move v9, v7

    move-object v7, v6

    invoke-static/range {v7 .. v13}, LX/0Fb7;->A09(LX/0Fb7;IIJJ)V

    goto/16 :goto_e

    :cond_3f
    :goto_1c
    monitor-exit v4

    goto/16 :goto_e

    :cond_40
    instance-of v0, v8, LX/07KL;

    if-eqz v0, :cond_43

    iget-object v4, v2, Lcom/meta/hatch/network/connection/ConnectionEngine;->A01:Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;

    check-cast v8, LX/07KL;

    iget-boolean v9, v8, LX/07KL;->A02:Z

    iget-object v5, v8, LX/07KL;->A01:Ljava/lang/Integer;

    iget-wide v0, v8, LX/07KL;->A00:J

    invoke-static {v5}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v4, v4, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;->A0A:Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    iget-object v7, v4, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A09:LX/0Fb7;

    sget-object v6, LX/0009;->A00:Ljava/lang/Integer;

    if-eqz v9, :cond_42

    const-string v11, "late_pong"

    :goto_1d
    if-ne v5, v6, :cond_41

    const-string v5, "active"

    :goto_1e
    new-instance v4, LX/0B1d;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v5, v4, LX/0B1d;->A01:Ljava/lang/String;

    iput-wide v0, v4, LX/0B1d;->A00:J

    const/4 v0, 0x0

    sput v16, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v9, 0x0

    move-object v8, v4

    move-object v10, v6

    move v12, v0

    invoke-virtual/range {v7 .. v12}, LX/0Fb7;->A0E(LX/0B1d;LX/0B1e;Ljava/lang/Integer;Ljava/lang/String;Z)V

    goto/16 :goto_e

    :cond_41
    const-string v5, "away"

    goto :goto_1e

    :cond_42
    const/4 v11, 0x0

    goto :goto_1d

    :cond_43
    invoke-static {v8, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_44

    iget-object v0, v2, Lcom/meta/hatch/network/connection/ConnectionEngine;->A01:Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;

    invoke-virtual {v0}, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;->A0C()V

    goto/16 :goto_e

    :cond_44
    instance-of v0, v8, LX/07J8;

    if-nez v0, :cond_1c

    sget-object v0, LX/0Jdf;->A00:LX/0Jdf;

    invoke-static {v8, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1c

    sget-object v0, LX/0Jdc;->A00:LX/0Jdc;

    invoke-static {v8, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_46

    iget-object v0, v2, Lcom/meta/hatch/network/connection/ConnectionEngine;->A01:Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;

    iget-object v0, v0, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;->A0A:Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    iget-object v0, v0, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0t:LX/0BKo;

    if-eqz v0, :cond_1c

    iget-object v4, v0, LX/0BKo;->A0C:Ljava/util/concurrent/ConcurrentHashMap;

    if-eqz v4, :cond_1c

    const/4 v6, 0x0

    const-string v8, "hatch.disconnected"

    new-instance v5, LX/09WY;

    move-object v7, v6

    move-object v9, v6

    move-object v10, v6

    invoke-direct/range {v5 .. v10}, LX/09WY;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, LX/00K4;->A0p(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v1

    :goto_1f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_45

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0yAd;

    invoke-virtual {v0, v5}, LX/0yAd;->A0U(Ljava/lang/Throwable;)Z

    goto :goto_1f

    :cond_45
    invoke-virtual {v4}, Ljava/util/AbstractMap;->clear()V

    goto/16 :goto_e

    :cond_46
    sget-object v0, LX/0Jdd;->A00:LX/0Jdd;

    invoke-static {v8, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_47

    iget-object v0, v2, Lcom/meta/hatch/network/connection/ConnectionEngine;->A01:Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;

    invoke-static {v0}, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;->A07(Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;)V

    iget-object v0, v0, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;->A0A:Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    iget-object v1, v0, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A09:LX/0Fb7;

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0Fb7;->A0J(Ljava/lang/Integer;)Z

    goto/16 :goto_e

    :cond_47
    instance-of v0, v8, LX/07JR;

    if-eqz v0, :cond_48

    iget-object v1, v2, Lcom/meta/hatch/network/connection/ConnectionEngine;->A01:Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;

    check-cast v8, LX/07JR;

    iget-object v0, v8, LX/07JR;->A00:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;->A0D(Ljava/lang/Integer;)V

    goto/16 :goto_e

    :cond_48
    instance-of v0, v8, LX/07K5;

    if-eqz v0, :cond_49

    sget-object v6, LX/09h7;->A03:LX/09h7;

    iget-wide v4, v3, LX/06OS;->A0A:J

    const/4 v0, 0x6

    :goto_20
    new-instance v1, LX/0Lll;

    invoke-direct {v1, v0, v2, v8}, LX/0Lll;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    :goto_21
    invoke-direct {v2, v6, v1, v4, v5}, Lcom/meta/hatch/network/connection/ConnectionEngine;->A00(LX/09h7;Lkotlin/jvm/functions/Function0;J)V

    goto/16 :goto_e

    :cond_49
    instance-of v0, v8, LX/07K6;

    if-eqz v0, :cond_4a

    sget-object v6, LX/09h7;->A03:LX/09h7;

    iget-wide v4, v3, LX/06OS;->A0I:J

    const/4 v0, 0x7

    goto :goto_20

    :cond_4a
    sget-object v0, LX/0JdW;->A00:LX/0JdW;

    invoke-static {v8, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4b

    sget-object v1, LX/09h7;->A03:LX/09h7;

    :goto_22
    iget-object v0, v2, Lcom/meta/hatch/network/connection/ConnectionEngine;->A07:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/17zb;

    invoke-static {v0}, LX/0029;->A1M(LX/17zb;)V

    goto/16 :goto_e

    :cond_4b
    instance-of v0, v8, LX/07JO;

    if-eqz v0, :cond_4c

    sget-object v6, LX/09h7;->A04:LX/09h7;

    iget-wide v4, v3, LX/06OS;->A0C:J

    const/4 v0, 0x1

    goto :goto_20

    :cond_4c
    sget-object v0, LX/0JdX;->A00:LX/0JdX;

    invoke-static {v8, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4d

    sget-object v1, LX/09h7;->A04:LX/09h7;

    goto :goto_22

    :cond_4d
    instance-of v0, v8, LX/07KU;

    if-eqz v0, :cond_4f

    move-object v9, v8

    check-cast v9, LX/07KU;

    iget-boolean v0, v9, LX/07KU;->A02:Z

    iget-wide v4, v9, LX/07KU;->A00:J

    if-eqz v0, :cond_4e

    long-to-double v6, v4

    const-wide/high16 v4, 0x3fe0000000000000L    # 0.5

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    sget-object v10, LX/06kb;->A01:LX/06kb;

    invoke-virtual {v10, v4, v5, v0, v1}, LX/06kb;->A01(DD)D

    move-result-wide v0

    mul-double/2addr v6, v0

    double-to-long v4, v6

    :cond_4e
    iget-object v0, v2, Lcom/meta/hatch/network/connection/ConnectionEngine;->A04:LX/06S3;

    invoke-static {v3, v0}, LX/0FB0;->A00(LX/06OS;LX/06S3;)I

    iget-object v10, v2, Lcom/meta/hatch/network/connection/ConnectionEngine;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-static {v10}, LX/0032;->A0J(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v12

    cmp-long v0, v4, v28

    if-lez v0, :cond_55

    goto :goto_23

    :cond_4f
    sget-object v0, LX/0JdY;->A00:LX/0JdY;

    invoke-static {v8, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_50

    sget-object v1, LX/09h7;->A05:LX/09h7;

    goto :goto_22

    :cond_50
    instance-of v0, v8, LX/07JQ;

    if-eqz v0, :cond_51

    sget-object v6, LX/09h7;->A06:LX/09h7;

    iget-wide v4, v3, LX/06OS;->A09:J

    const/4 v0, 0x3

    goto :goto_20

    :cond_51
    sget-object v0, LX/0JdZ;->A00:LX/0JdZ;

    invoke-static {v8, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_52

    sget-object v1, LX/09h7;->A06:LX/09h7;

    goto :goto_22

    :cond_52
    instance-of v0, v8, LX/07J9;

    if-eqz v0, :cond_53

    sget-object v6, LX/09h7;->A02:LX/09h7;

    check-cast v8, LX/07J9;

    iget-wide v4, v8, LX/07J9;->A00:J

    const/4 v0, 0x2

    new-instance v1, LX/0Mqd;

    invoke-direct {v1, v2, v0}, LX/0Mqd;-><init>(Ljava/lang/Object;I)V

    goto/16 :goto_21

    :cond_53
    sget-object v0, LX/0JdU;->A00:LX/0JdU;

    invoke-static {v8, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_57

    sget-object v1, LX/09h7;->A02:LX/09h7;

    goto/16 :goto_22

    :goto_23
    :try_start_8
    iget-wide v6, v9, LX/07KU;->A01:J

    iget-object v11, v2, Lcom/meta/hatch/network/connection/ConnectionEngine;->A04:LX/06S3;

    iget-wide v0, v11, LX/06S3;->A07:J

    cmp-long v9, v6, v0

    if-nez v9, :cond_55

    iget-object v6, v11, LX/06S3;->A09:LX/0Myk;

    instance-of v0, v6, LX/07M3;

    const/4 v1, 0x0

    if-eqz v0, :cond_54

    check-cast v6, LX/07M3;

    if-eqz v6, :cond_54

    iget-object v1, v6, LX/07M3;->A01:LX/09Yo;

    :cond_54
    sget-object v0, LX/09Yo;->A03:LX/09Yo;

    if-ne v1, v0, :cond_55

    invoke-static {v2}, Lcom/meta/hatch/network/connection/ConnectionEngine;->A01(Lcom/meta/hatch/network/connection/ConnectionEngine;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    :cond_55
    invoke-static {v10}, LX/0032;->A0J(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v0

    sub-long/2addr v0, v12

    invoke-static {v0, v1}, LX/0141;->A05(J)J

    move-result-wide v0

    sget-object v6, LX/09h7;->A05:LX/09h7;

    sub-long/2addr v4, v0

    cmp-long v0, v4, v28

    if-gez v0, :cond_56

    const-wide/16 v4, 0x0

    :cond_56
    const/4 v0, 0x2

    goto/16 :goto_20

    :cond_57
    sget-object v0, LX/0Jde;->A00:LX/0Jde;

    invoke-static {v8, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_af

    const/16 v0, 0x124

    new-instance v1, LX/0Tcg;

    invoke-direct {v1, v2, v0}, LX/0Tcg;-><init>(Ljava/lang/Object;I)V

    invoke-static {}, LX/0026;->A0i()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0Tcg;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_e

    :cond_58
    move-object/from16 v1, v17

    goto/16 :goto_d

    :cond_59
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_5a
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/07KU;

    if-eqz v0, :cond_5a

    goto/16 :goto_c

    :cond_5b
    iget-object v3, v2, Lcom/meta/hatch/network/connection/ConnectionEngine;->A08:Ljava/util/Set;

    const/16 v1, 0x67

    new-instance v0, LX/0Tbu;

    invoke-direct {v0, v1}, LX/0Tbu;-><init>(I)V

    invoke-static {v3, v0}, LX/0Q89;->A0p(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Z

    invoke-interface {v3}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v3, v2, Lcom/meta/hatch/network/connection/ConnectionEngine;->A04:LX/06S3;

    iget-object v1, v3, LX/06S3;->A09:LX/0Myk;

    invoke-static {v3}, LX/0FB0;->A01(LX/06S3;)Z

    move-result v0

    if-nez v0, :cond_5c

    sget-object v3, LX/09o7;->A02:LX/09o7;

    :goto_24
    iget-object v2, v2, Lcom/meta/hatch/network/connection/ConnectionEngine;->A08:Ljava/util/Set;

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_25
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0P77;

    invoke-virtual {v0, v3}, LX/0P77;->A0R(Ljava/lang/Object;)Z

    goto :goto_25

    :cond_5c
    iget-boolean v0, v3, LX/06S3;->A0J:Z

    if-nez v0, :cond_5d

    sget-object v3, LX/09o7;->A04:LX/09o7;

    goto :goto_24

    :cond_5d
    sget-object v0, LX/0JeN;->A00:LX/0JeN;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5e

    sget-object v3, LX/09o7;->A03:LX/09o7;

    goto :goto_24

    :cond_5e
    sget-object v0, LX/0JeX;->A00:LX/0JeX;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_60

    sget-object v0, LX/0JeT;->A00:LX/0JeT;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5f

    sget-object v3, LX/09o7;->A05:LX/09o7;

    goto :goto_24

    :cond_5f
    sget-object v0, LX/0JeU;->A00:LX/0JeU;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_60

    move-object/from16 v0, v18

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_60

    instance-of v0, v1, LX/07M4;

    if-eqz v0, :cond_9

    check-cast v1, LX/07M4;

    iget-boolean v0, v1, LX/07M4;->A01:Z

    if-eqz v0, :cond_60

    sget-object v3, LX/09o7;->A06:LX/09o7;

    goto :goto_24

    :cond_60
    sget-object v3, LX/09o7;->A07:LX/09o7;

    goto :goto_24

    :cond_61
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_62
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/07KW;

    if-eqz v0, :cond_62

    iget-object v0, v4, LX/064K;->A00:LX/06S3;

    const v27, 0x7effff

    move-object/from16 v18, v0

    move-object/from16 v19, v17

    move-object/from16 v20, v17

    move/from16 v21, v16

    move/from16 v22, v16

    move/from16 v23, v16

    move/from16 v24, v16

    move/from16 v25, v16

    move/from16 v26, v16

    move-wide/from16 v30, v28

    move-wide/from16 v32, v10

    move/from16 v34, v16

    move/from16 v35, v16

    move/from16 v36, v16

    move/from16 v37, v16

    move/from16 v38, v16

    move/from16 v39, v16

    invoke-static/range {v17 .. v39}, LX/06S3;->A05(LX/0Myk;LX/06S3;LX/09h8;Ljava/lang/Long;IIIIIIIJJJZZZZZZ)LX/06S3;

    move-result-object v0

    new-instance v4, LX/064K;

    invoke-direct {v4, v0, v5}, LX/064K;-><init>(LX/06S3;Ljava/util/List;)V

    goto/16 :goto_7

    :cond_63
    instance-of v4, v1, LX/07L9;

    if-eqz v4, :cond_68

    move-object v6, v1

    check-cast v6, LX/07L9;

    iget-object v5, v0, LX/06S3;->A09:LX/0Myk;

    sget-object v4, LX/0JeN;->A00:LX/0JeN;

    invoke-static {v5, v4}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_6d

    sget-object v4, LX/0JeR;->A00:LX/0JeR;

    invoke-static {v5, v4}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_6d

    sget-object v4, LX/0JeT;->A00:LX/0JeT;

    invoke-static {v5, v4}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_6d

    sget-object v4, LX/0JeU;->A00:LX/0JeU;

    invoke-static {v5, v4}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_6d

    sget-object v4, LX/0JeX;->A00:LX/0JeX;

    invoke-static {v5, v4}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_65

    iget-boolean v4, v6, LX/07L9;->A00:Z

    if-eqz v4, :cond_6d

    :cond_64
    :goto_26
    invoke-static {v0}, LX/0FXm;->A05(LX/06S3;)LX/064K;

    move-result-object v4

    goto/16 :goto_6

    :cond_65
    instance-of v4, v5, LX/07M3;

    if-eqz v4, :cond_67

    iget-boolean v4, v6, LX/07L9;->A00:Z

    if-eqz v4, :cond_6d

    iget-boolean v4, v6, LX/07L9;->A01:Z

    if-eqz v4, :cond_66

    invoke-static {v0}, LX/0FB0;->A02(LX/06S3;)Z

    move-result v4

    if-nez v4, :cond_6d

    :cond_66
    iget-object v4, v0, LX/06S3;->A0B:Ljava/lang/Long;

    if-nez v4, :cond_6d

    goto :goto_26

    :cond_67
    sget-object v4, LX/0nRj;->A00:LX/0nRj;

    invoke-static {v5, v4}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_64

    sget-object v4, LX/0JeS;->A00:LX/0JeS;

    invoke-static {v5, v4}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_64

    instance-of v4, v5, LX/07M4;

    if-nez v4, :cond_64

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_68
    sget-object v4, LX/0Jdv;->A00:LX/0Jdv;

    invoke-virtual {v1, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_69

    sget-object v4, LX/0nRj;->A00:LX/0nRj;

    invoke-static {v4, v0}, LX/0FXm;->A04(LX/0Myk;LX/06S3;)LX/064K;

    move-result-object v4

    goto/16 :goto_6

    :cond_69
    sget-object v4, LX/0Je2;->A00:LX/0Je2;

    invoke-virtual {v1, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6a

    sget-object v4, LX/0JeT;->A00:LX/0JeT;

    invoke-static {v4, v0}, LX/0FXm;->A04(LX/0Myk;LX/06S3;)LX/064K;

    move-result-object v4

    goto/16 :goto_6

    :cond_6a
    sget-object v4, LX/0JeA;->A00:LX/0JeA;

    invoke-virtual {v1, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6b

    sget-object v4, LX/0JeU;->A00:LX/0JeU;

    invoke-static {v4, v0}, LX/06S3;->A00(LX/0Myk;LX/06S3;)LX/06S3;

    move-result-object v6

    sget-object v7, LX/0Jde;->A00:LX/0Jde;

    :goto_27
    invoke-static {v7}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    :goto_28
    new-instance v4, LX/064K;

    invoke-direct {v4, v6, v0}, LX/064K;-><init>(LX/06S3;Ljava/util/List;)V

    goto/16 :goto_6

    :cond_6b
    instance-of v4, v1, LX/0DSo;

    if-eqz v4, :cond_6c

    sget-object v4, LX/0nRj;->A00:LX/0nRj;

    invoke-static {v4, v0}, LX/06S3;->A01(LX/0Myk;LX/06S3;)LX/06S3;

    move-result-object v6

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    goto :goto_28

    :cond_6c
    if-eqz v19, :cond_70

    move-object v13, v1

    check-cast v13, LX/07L3;

    iget-boolean v12, v13, LX/07L3;->A04:Z

    iget-object v8, v13, LX/07L3;->A02:Ljava/lang/Integer;

    iget-wide v4, v13, LX/07L3;->A01:J

    invoke-static {v8, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v6, LX/07KL;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-boolean v12, v6, LX/07KL;->A02:Z

    iput-object v8, v6, LX/07KL;->A01:Ljava/lang/Integer;

    iput-wide v4, v6, LX/07KL;->A00:J

    sput v16, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-boolean v4, v13, LX/07L3;->A03:Z

    if-nez v4, :cond_6f

    iget-boolean v4, v3, LX/06OS;->A0L:Z

    if-eqz v4, :cond_6f

    iget v8, v0, LX/06S3;->A04:I

    :goto_29
    iget-boolean v4, v0, LX/06S3;->A0C:Z

    if-nez v4, :cond_6d

    iget-object v5, v0, LX/06S3;->A09:LX/0Myk;

    sget-object v4, LX/0JeN;->A00:LX/0JeN;

    invoke-static {v5, v4}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_6e

    sget-object v4, LX/0JeX;->A00:LX/0JeX;

    invoke-static {v5, v4}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_6e

    :cond_6d
    :goto_2a
    sget-object v5, LX/0BUD;->A00:LX/0BUD;

    new-instance v4, LX/064K;

    invoke-direct {v4, v0, v5}, LX/064K;-><init>(LX/06S3;Ljava/util/List;)V

    goto/16 :goto_6

    :cond_6e
    iget-wide v4, v0, LX/06S3;->A07:J

    const-wide/16 v12, 0x1

    add-long/2addr v4, v12

    iget v9, v0, LX/06S3;->A00:I

    add-int/lit8 v20, v9, 0x1

    sget-object v19, LX/09h8;->A02:LX/09h8;

    const v22, 0x7ff051

    move-object/from16 v18, v0

    move/from16 v21, v8

    move-wide/from16 v23, v4

    invoke-static/range {v17 .. v24}, LX/06S3;->A04(LX/0Myk;LX/06S3;LX/09h8;IIIJ)LX/06S3;

    move-result-object v4

    sget-object v19, LX/0JdW;->A00:LX/0JdW;

    sget-object v20, LX/0JdX;->A00:LX/0JdX;

    sget-object v21, LX/0JdZ;->A00:LX/0JdZ;

    sget-object v22, LX/0Jda;->A00:LX/0Jda;

    sget-object v23, LX/0Jdf;->A00:LX/0Jdf;

    move-object/from16 v18, v6

    filled-new-array/range {v18 .. v23}, [LX/0Myh;

    move-result-object v0

    invoke-static {v0}, LX/0S1U;->A0Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v3, v7, v4, v10, v11}, LX/0FXm;->A02(LX/06OS;LX/0FXm;LX/06S3;J)LX/064K;

    move-result-object v4

    iget-object v8, v4, LX/064K;->A00:LX/06S3;

    goto/16 :goto_30

    :cond_6f
    const/4 v8, 0x0

    goto :goto_29

    :cond_70
    sget-object v4, LX/0JeL;->A00:LX/0JeL;

    invoke-virtual {v1, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_72

    iget-object v5, v0, LX/06S3;->A09:LX/0Myk;

    sget-object v6, LX/0JeX;->A00:LX/0JeX;

    invoke-static {v5, v6}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_6d

    sget-object v4, LX/0JeR;->A00:LX/0JeR;

    invoke-static {v5, v4}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_71

    instance-of v4, v5, LX/07M3;

    if-nez v4, :cond_71

    goto :goto_2a

    :cond_71
    sget-object v5, LX/09h8;->A02:LX/09h8;

    const v4, 0x7fd056

    invoke-static {v6, v0, v5, v4}, LX/06S3;->A03(LX/0Myk;LX/06S3;LX/09h8;I)LX/06S3;

    move-result-object v8

    const-string v7, "storage_recovery_required"

    const-string v6, "storage_full"

    move-object/from16 v5, v17

    invoke-static {v0, v5, v7, v6, v5}, LX/0FXm;->A08(LX/06S3;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    const/4 v4, 0x4

    new-array v6, v4, [LX/0Myh;

    sget-object v4, LX/0JdY;->A00:LX/0JdY;

    aput-object v4, v6, v16

    sget-object v4, LX/0JdU;->A00:LX/0JdU;

    aput-object v4, v6, v9

    const/4 v5, 0x2

    sget-object v4, LX/0JdW;->A00:LX/0JdW;

    aput-object v4, v6, v5

    const/4 v5, 0x3

    sget-object v4, LX/0JdZ;->A00:LX/0JdZ;

    goto/16 :goto_2e

    :cond_72
    instance-of v4, v1, LX/04VH;

    if-eqz v4, :cond_73

    iget-wide v4, v0, LX/06S3;->A07:J

    new-instance v6, LX/07K5;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-wide v4, v6, LX/07K5;->A00:J

    invoke-static {v6}, LX/010p;->A10(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    new-instance v4, LX/064K;

    invoke-direct {v4, v0, v5}, LX/064K;-><init>(LX/06S3;Ljava/util/List;)V

    goto/16 :goto_6

    :cond_73
    instance-of v4, v1, LX/04VQ;

    if-eqz v4, :cond_74

    const v27, 0x7fcfff

    move-object/from16 v18, v0

    move-object/from16 v19, v17

    move-object/from16 v20, v17

    move/from16 v21, v16

    move/from16 v22, v16

    move/from16 v23, v16

    move/from16 v24, v16

    move/from16 v25, v16

    move/from16 v26, v16

    move-wide/from16 v30, v10

    move-wide/from16 v32, v28

    move/from16 v34, v16

    move/from16 v35, v16

    move/from16 v36, v9

    move/from16 v37, v16

    move/from16 v38, v16

    move/from16 v39, v16

    invoke-static/range {v17 .. v39}, LX/06S3;->A05(LX/0Myk;LX/06S3;LX/09h8;Ljava/lang/Long;IIIIIIIJJJZZZZZZ)LX/06S3;

    move-result-object v6

    iget-wide v4, v0, LX/06S3;->A07:J

    new-instance v7, LX/07K6;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-wide v4, v7, LX/07K6;->A00:J

    sput v16, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_27

    :cond_74
    instance-of v4, v1, LX/07L2;

    if-eqz v4, :cond_76

    iget-object v4, v0, LX/06S3;->A0A:LX/09h8;

    sget-object v5, LX/09h8;->A02:LX/09h8;

    if-eq v4, v5, :cond_75

    const/4 v4, 0x0

    :goto_2b
    sget-object v30, LX/0JeN;->A00:LX/0JeN;

    const v40, 0x7ffc46

    move-object/from16 v31, v0

    move-object/from16 v32, v5

    move-object/from16 v33, v17

    move/from16 v34, v16

    move/from16 v35, v4

    move/from16 v36, v4

    move/from16 v37, v16

    move/from16 v38, v16

    move/from16 v39, v16

    move-wide/from16 v43, v28

    move-wide/from16 v45, v28

    move/from16 v47, v16

    move/from16 v48, v16

    move/from16 v49, v16

    move/from16 v50, v16

    move/from16 v51, v16

    move/from16 v52, v16

    move-wide/from16 v41, v28

    invoke-static/range {v30 .. v52}, LX/06S3;->A05(LX/0Myk;LX/06S3;LX/09h8;Ljava/lang/Long;IIIIIIIJJJZZZZZZ)LX/06S3;

    move-result-object v6

    sget-object v12, LX/0JdW;->A00:LX/0JdW;

    sget-object v9, LX/0JdU;->A00:LX/0JdU;

    invoke-static {v6}, LX/0FXm;->A06(LX/06S3;)Ljava/lang/Integer;

    move-result-object v0

    new-instance v8, LX/07JR;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v0, v8, LX/07JR;->A00:Ljava/lang/Integer;

    sput v16, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-wide v4, v6, LX/06S3;->A07:J

    new-instance v7, LX/07JO;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-wide v4, v7, LX/07JO;->A00:J

    sput v16, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/07JQ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-wide v4, v0, LX/07JQ;->A00:J

    sput v16, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    filled-new-array {v12, v9, v8, v7, v0}, [LX/0Myh;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto/16 :goto_28

    :cond_75
    iget v4, v0, LX/06S3;->A03:I

    goto :goto_2b

    :cond_76
    instance-of v4, v1, LX/0BsV;

    if-eqz v4, :cond_77

    move-object v4, v1

    check-cast v4, LX/0BsV;

    iget-object v6, v4, LX/0BsV;->A03:Ljava/lang/String;

    iget-object v5, v4, LX/0BsV;->A02:Ljava/lang/Integer;

    iget-object v4, v4, LX/0BsV;->A01:LX/09Zo;

    move-object/from16 v18, v4

    move-object/from16 v19, v3

    move-object/from16 v20, v7

    move-object/from16 v21, v0

    move-object/from16 v22, v5

    move-object/from16 v23, v6

    move-wide/from16 v24, v10

    invoke-static/range {v18 .. v25}, LX/0FXm;->A00(LX/09Zo;LX/06OS;LX/0FXm;LX/06S3;Ljava/lang/Integer;Ljava/lang/String;J)LX/064K;

    move-result-object v4

    goto/16 :goto_6

    :cond_77
    instance-of v4, v1, LX/0BsU;

    if-eqz v4, :cond_78

    sget-object v7, LX/09p0;->A07:LX/09p0;

    const-string v6, "Missing gateway URL"

    new-instance v5, LX/07M4;

    move/from16 v4, v16

    invoke-direct {v5, v7, v6, v4}, LX/07M4;-><init>(LX/09p0;Ljava/lang/String;Z)V

    invoke-static {v5, v0}, LX/06S3;->A00(LX/0Myk;LX/06S3;)LX/06S3;

    move-result-object v6

    sget-object v7, LX/0JdW;->A00:LX/0JdW;

    goto/16 :goto_27

    :cond_78
    instance-of v4, v1, LX/04Ut;

    if-eqz v4, :cond_79

    invoke-static {v3, v0}, LX/0FXm;->A03(LX/06OS;LX/06S3;)LX/064K;

    move-result-object v4

    goto/16 :goto_6

    :cond_79
    instance-of v4, v1, LX/04Ur;

    if-eqz v4, :cond_7b

    iget-object v5, v0, LX/06S3;->A09:LX/0Myk;

    sget-object v4, LX/0JeN;->A00:LX/0JeN;

    invoke-static {v5, v4}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_7a

    invoke-static {v0}, LX/0FXm;->A06(LX/06S3;)Ljava/lang/Integer;

    move-result-object v4

    new-instance v7, LX/07JR;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v4, v7, LX/07JR;->A00:Ljava/lang/Integer;

    sput v16, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-wide v4, v0, LX/06S3;->A07:J

    new-instance v6, LX/07JO;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-wide v4, v6, LX/07JO;->A00:J

    sput v16, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    filled-new-array {v7, v6}, [LX/0Myh;

    move-result-object v4

    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    :goto_2c
    new-instance v4, LX/064K;

    invoke-direct {v4, v0, v5}, LX/064K;-><init>(LX/06S3;Ljava/util/List;)V

    goto/16 :goto_6

    :cond_7a
    sget-object v5, LX/0BUD;->A00:LX/0BUD;

    goto :goto_2c

    :cond_7b
    instance-of v4, v1, LX/04V0;

    if-eqz v4, :cond_7c

    iget-object v5, v0, LX/06S3;->A09:LX/0Myk;

    sget-object v4, LX/0JeN;->A00:LX/0JeN;

    invoke-static {v5, v4}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6d

    const v6, 0x7fe3f7

    move-object/from16 v5, v17

    invoke-static {v5, v0, v5, v6}, LX/06S3;->A03(LX/0Myk;LX/06S3;LX/09h8;I)LX/06S3;

    move-result-object v5

    sget-object v0, LX/0JdY;->A00:LX/0JdY;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v4, LX/064K;

    invoke-direct {v4, v5, v0}, LX/064K;-><init>(LX/06S3;Ljava/util/List;)V

    goto/16 :goto_6

    :cond_7c
    instance-of v4, v1, LX/04UZ;

    if-eqz v4, :cond_7d

    const-string v22, "handshake_timeout"

    move-object/from16 v18, v3

    move-object/from16 v19, v7

    move-object/from16 v20, v0

    move-object/from16 v21, v17

    move-wide/from16 v23, v10

    invoke-static/range {v17 .. v24}, LX/0FXm;->A00(LX/09Zo;LX/06OS;LX/0FXm;LX/06S3;Ljava/lang/Integer;Ljava/lang/String;J)LX/064K;

    move-result-object v4

    goto/16 :goto_6

    :cond_7d
    instance-of v4, v1, LX/04V1;

    if-eqz v4, :cond_7f

    iget-object v5, v0, LX/06S3;->A09:LX/0Myk;

    sget-object v4, LX/0JeN;->A00:LX/0JeN;

    invoke-static {v5, v4}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_7e

    sget-object v4, LX/0JeX;->A00:LX/0JeX;

    invoke-static {v5, v4}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_7e

    iget-wide v4, v0, LX/06S3;->A08:J

    cmp-long v6, v4, v28

    if-lez v6, :cond_8d

    sub-long v8, v10, v4

    iget-wide v4, v3, LX/06OS;->A0H:J

    cmp-long v6, v8, v4

    if-gez v6, :cond_8d

    sget-object v7, LX/0Jdb;->A00:LX/0Jdb;

    iget-wide v4, v0, LX/06S3;->A07:J

    new-instance v6, LX/07K6;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-wide v4, v6, LX/07K6;->A00:J

    sput v16, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    filled-new-array {v7, v6}, [LX/0Myh;

    move-result-object v4

    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    :goto_2d
    new-instance v4, LX/064K;

    invoke-direct {v4, v0, v5}, LX/064K;-><init>(LX/06S3;Ljava/util/List;)V

    goto/16 :goto_6

    :cond_7e
    sget-object v5, LX/0BUD;->A00:LX/0BUD;

    goto :goto_2d

    :cond_7f
    sget-object v4, LX/0Je0;->A00:LX/0Je0;

    invoke-virtual {v1, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_80

    invoke-static {v3, v7, v0, v10, v11}, LX/0FXm;->A01(LX/06OS;LX/0FXm;LX/06S3;J)LX/064K;

    move-result-object v4

    goto/16 :goto_6

    :cond_80
    instance-of v4, v1, LX/07L5;

    if-eqz v4, :cond_87

    move-object v5, v1

    check-cast v5, LX/07L5;

    iget-boolean v4, v0, LX/06S3;->A0J:Z

    if-nez v4, :cond_81

    iget-boolean v4, v5, LX/07L5;->A00:Z

    const/4 v7, 0x1

    if-nez v4, :cond_82

    :cond_81
    const/4 v7, 0x0

    :cond_82
    iget-boolean v4, v5, LX/07L5;->A00:Z

    const v40, 0x6fffff

    move-object/from16 v30, v17

    move-object/from16 v31, v0

    move-object/from16 v32, v17

    move-object/from16 v33, v17

    move/from16 v34, v16

    move/from16 v35, v16

    move/from16 v36, v16

    move/from16 v37, v16

    move/from16 v38, v16

    move/from16 v39, v16

    move-wide/from16 v41, v28

    move-wide/from16 v43, v28

    move-wide/from16 v45, v28

    move/from16 v47, v16

    move/from16 v48, v16

    move/from16 v49, v16

    move/from16 v50, v16

    move/from16 v51, v16

    move/from16 v52, v4

    invoke-static/range {v30 .. v52}, LX/06S3;->A05(LX/0Myk;LX/06S3;LX/09h8;Ljava/lang/Long;IIIIIIIJJJZZZZZZ)LX/06S3;

    move-result-object v6

    if-nez v4, :cond_8e

    iget-boolean v4, v6, LX/06S3;->A0C:Z

    if-nez v4, :cond_8e

    iget-object v5, v6, LX/06S3;->A09:LX/0Myk;

    sget-object v4, LX/0JeN;->A00:LX/0JeN;

    invoke-static {v5, v4}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_83

    sget-object v4, LX/0JeX;->A00:LX/0JeX;

    invoke-static {v5, v4}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_83

    sget-object v4, LX/0JeR;->A00:LX/0JeR;

    invoke-static {v5, v4}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_83

    instance-of v4, v5, LX/07M3;

    if-eqz v4, :cond_8e

    :cond_83
    sget-object v18, LX/0JeS;->A00:LX/0JeS;

    iget-wide v4, v6, LX/06S3;->A07:J

    const-wide/16 v7, 0x1

    add-long/2addr v4, v7

    iget-boolean v7, v6, LX/06S3;->A0M:Z

    if-nez v7, :cond_84

    iget-object v7, v0, LX/06S3;->A0B:Ljava/lang/Long;

    const/16 v23, 0x0

    if-eqz v7, :cond_85

    :cond_84
    const/16 v23, 0x1

    :cond_85
    const v20, 0x7ffd7c

    move-object/from16 v19, v6

    move-wide/from16 v21, v4

    invoke-static/range {v18 .. v23}, LX/06S3;->A02(LX/0Myk;LX/06S3;IJZ)LX/06S3;

    move-result-object v8

    sget-object v4, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v0, v4}, LX/0FXm;->A07(LX/06S3;Ljava/lang/Integer;)Ljava/util/List;

    move-result-object v0

    const/4 v4, 0x7

    new-array v6, v4, [LX/0Myh;

    sget-object v4, LX/0JdY;->A00:LX/0JdY;

    aput-object v4, v6, v16

    sget-object v4, LX/0JdW;->A00:LX/0JdW;

    aput-object v4, v6, v9

    const/4 v5, 0x2

    sget-object v4, LX/0JdX;->A00:LX/0JdX;

    aput-object v4, v6, v5

    const/4 v5, 0x3

    sget-object v4, LX/0JdZ;->A00:LX/0JdZ;

    aput-object v4, v6, v5

    const/4 v5, 0x4

    sget-object v4, LX/0Jda;->A00:LX/0Jda;

    aput-object v4, v6, v5

    const/4 v5, 0x5

    sget-object v4, LX/0Jdc;->A00:LX/0Jdc;

    aput-object v4, v6, v5

    const/4 v5, 0x6

    sget-object v4, LX/0Jdf;->A00:LX/0Jdf;

    :goto_2e
    aput-object v4, v6, v5

    invoke-static {v6}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    :cond_86
    :goto_2f
    invoke-static {v13, v0}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    new-instance v4, LX/064K;

    invoke-direct {v4, v8, v0}, LX/064K;-><init>(LX/06S3;Ljava/util/List;)V

    goto/16 :goto_6

    :cond_87
    sget-object v4, LX/0Je1;->A00:LX/0Je1;

    invoke-virtual {v1, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_88

    iget-boolean v4, v0, LX/06S3;->A0C:Z

    if-nez v4, :cond_6d

    iget-boolean v4, v0, LX/06S3;->A0J:Z

    if-eqz v4, :cond_6d

    invoke-static {v0}, LX/0FB0;->A01(LX/06S3;)Z

    move-result v4

    if-eqz v4, :cond_6d

    iget-object v6, v0, LX/06S3;->A09:LX/0Myk;

    instance-of v4, v6, LX/07M3;

    if-eqz v4, :cond_8b

    move-object v4, v6

    check-cast v4, LX/07M3;

    iget-object v5, v4, LX/07M3;->A01:LX/09Yo;

    sget-object v4, LX/09Yo;->A03:LX/09Yo;

    if-ne v5, v4, :cond_8b

    iget-object v4, v0, LX/06S3;->A0A:LX/09h8;

    invoke-static {v4}, LX/0FB0;->A03(LX/09h8;)Z

    move-result v4

    if-nez v4, :cond_8b

    invoke-static {v3, v0}, LX/0FXm;->A03(LX/06OS;LX/06S3;)LX/064K;

    move-result-object v4

    iget-object v8, v4, LX/064K;->A00:LX/06S3;

    sget-object v0, LX/0JdY;->A00:LX/0JdY;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    :goto_30
    iget-object v13, v4, LX/064K;->A01:Ljava/util/List;

    goto :goto_2f

    :cond_88
    sget-object v4, LX/0JeJ;->A00:LX/0JeJ;

    invoke-virtual {v1, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_91

    iget-boolean v4, v0, LX/06S3;->A0J:Z

    if-eqz v4, :cond_a7

    iget-boolean v4, v0, LX/06S3;->A0K:Z

    if-nez v4, :cond_a7

    iget-object v6, v0, LX/06S3;->A09:LX/0Myk;

    instance-of v4, v6, LX/07M4;

    const/4 v5, 0x0

    if-eqz v4, :cond_89

    check-cast v6, LX/07M4;

    if-eqz v6, :cond_89

    iget-object v5, v6, LX/07M4;->A00:LX/09p0;

    :cond_89
    sget-object v4, LX/09p0;->A06:LX/09p0;

    if-ne v5, v4, :cond_a7

    invoke-static {v3, v7, v0, v10, v11}, LX/0FXm;->A01(LX/06OS;LX/0FXm;LX/06S3;J)LX/064K;

    move-result-object v4

    iget-object v8, v4, LX/064K;->A00:LX/06S3;

    if-eq v8, v0, :cond_7

    sget-object v0, LX/0JdU;->A00:LX/0JdU;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iget-object v4, v4, LX/064K;->A01:Ljava/util/List;

    invoke-static {v4}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v13

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_31
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_86

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0Myh;

    instance-of v4, v12, LX/07KU;

    if-eqz v4, :cond_8a

    check-cast v12, LX/07KU;

    iget-wide v6, v12, LX/07KU;->A00:J

    iget-wide v4, v12, LX/07KU;->A01:J

    new-instance v12, LX/07KU;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-wide v6, v12, LX/07KU;->A00:J

    iput-wide v4, v12, LX/07KU;->A01:J

    iput-boolean v9, v12, LX/07KU;->A02:Z

    sput v16, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_8a
    invoke-virtual {v13, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_31

    :cond_8b
    instance-of v4, v6, LX/07M4;

    if-eqz v4, :cond_8c

    check-cast v6, LX/07M4;

    iget-object v5, v6, LX/07M4;->A00:LX/09p0;

    sget-object v4, LX/09p0;->A06:LX/09p0;

    if-ne v5, v4, :cond_8c

    goto/16 :goto_26

    :cond_8c
    invoke-static {v0}, LX/0FB0;->A02(LX/06S3;)Z

    move-result v4

    if-eqz v4, :cond_6d

    iget-object v4, v0, LX/06S3;->A0A:LX/09h8;

    invoke-static {v4}, LX/0FB0;->A03(LX/09h8;)Z

    move-result v4

    if-nez v4, :cond_6d

    iget-object v4, v0, LX/06S3;->A0B:Ljava/lang/Long;

    if-nez v4, :cond_6d

    iget-wide v4, v0, LX/06S3;->A07:J

    const-wide/16 v6, 0x1

    add-long/2addr v4, v6

    const v19, 0x7ffffd

    move-object/from16 v18, v0

    move-wide/from16 v20, v4

    move/from16 v22, v16

    invoke-static/range {v17 .. v22}, LX/06S3;->A02(LX/0Myk;LX/06S3;IJZ)LX/06S3;

    move-result-object v8

    sget-object v4, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v0, v4}, LX/0FXm;->A07(LX/06S3;Ljava/lang/Integer;)Ljava/util/List;

    move-result-object v12

    sget-object v9, LX/0JdW;->A00:LX/0JdW;

    sget-object v7, LX/0Jda;->A00:LX/0Jda;

    iget-wide v4, v8, LX/06S3;->A07:J

    iget v13, v8, LX/06S3;->A00:I

    new-instance v6, LX/07KW;

    move/from16 v0, v16

    invoke-direct {v6, v4, v5, v13, v0}, LX/07KW;-><init>(JIZ)V

    new-instance v13, LX/07K5;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-wide v4, v13, LX/07K5;->A00:J

    sput v16, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/07J8;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-wide v4, v0, LX/07J8;->A00:J

    sput v16, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    filled-new-array {v9, v7, v6, v13, v0}, [LX/0Myh;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v12}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    new-instance v4, LX/064K;

    invoke-direct {v4, v8, v0}, LX/064K;-><init>(LX/06S3;Ljava/util/List;)V

    goto/16 :goto_6

    :cond_8d
    const-string v22, "handshake_timeout"

    move-object/from16 v18, v3

    move-object/from16 v19, v7

    move-object/from16 v20, v0

    move-object/from16 v21, v17

    move-wide/from16 v23, v10

    invoke-static/range {v17 .. v24}, LX/0FXm;->A00(LX/09Zo;LX/06OS;LX/0FXm;LX/06S3;Ljava/lang/Integer;Ljava/lang/String;J)LX/064K;

    move-result-object v4

    goto/16 :goto_6

    :cond_8e
    if-eqz v7, :cond_90

    iget-boolean v0, v6, LX/06S3;->A0C:Z

    if-nez v0, :cond_90

    invoke-static {v6}, LX/0FB0;->A01(LX/06S3;)Z

    move-result v0

    if-eqz v0, :cond_90

    iget-object v4, v6, LX/06S3;->A09:LX/0Myk;

    sget-object v0, LX/0nRj;->A00:LX/0nRj;

    invoke-static {v4, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8f

    sget-object v0, LX/0JeS;->A00:LX/0JeS;

    invoke-static {v4, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8f

    instance-of v0, v4, LX/07M4;

    if-nez v0, :cond_8f

    instance-of v0, v4, LX/07M3;

    if-eqz v0, :cond_90

    :cond_8f
    invoke-static {v6}, LX/0FXm;->A05(LX/06S3;)LX/064K;

    move-result-object v4

    goto/16 :goto_6

    :cond_90
    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    new-instance v4, LX/064K;

    invoke-direct {v4, v6, v0}, LX/064K;-><init>(LX/06S3;Ljava/util/List;)V

    goto/16 :goto_6

    :cond_91
    instance-of v4, v1, LX/07L4;

    if-eqz v4, :cond_a5

    move-object v4, v1

    check-cast v4, LX/07L4;

    iget-object v4, v4, LX/07L4;->A00:LX/052F;

    iget-boolean v4, v4, LX/052F;->A00:Z

    const v40, 0x117fff

    move-object/from16 v30, v17

    move-object/from16 v31, v0

    move-object/from16 v32, v17

    move-object/from16 v33, v17

    move/from16 v34, v16

    move/from16 v35, v16

    move/from16 v36, v16

    move/from16 v37, v16

    move/from16 v38, v16

    move/from16 v39, v16

    move-wide/from16 v41, v28

    move-wide/from16 v43, v28

    move-wide/from16 v45, v28

    move/from16 v47, v16

    move/from16 v48, v16

    move/from16 v49, v16

    move/from16 v50, v16

    move/from16 v51, v4

    move/from16 v52, v16

    invoke-static/range {v30 .. v52}, LX/06S3;->A05(LX/0Myk;LX/06S3;LX/09h8;Ljava/lang/Long;IIIIIIIJJJZZZZZZ)LX/06S3;

    move-result-object v8

    invoke-static {v0}, LX/0FB0;->A01(LX/06S3;)Z

    move-result v5

    invoke-static {v8}, LX/0FB0;->A01(LX/06S3;)Z

    move-result v4

    if-eqz v5, :cond_95

    if-nez v4, :cond_95

    invoke-static {v8}, LX/0FB0;->A02(LX/06S3;)Z

    move-result v4

    if-nez v4, :cond_95

    iget-object v4, v8, LX/06S3;->A09:LX/0Myk;

    instance-of v4, v4, LX/07M3;

    if-eqz v4, :cond_95

    iget v5, v8, LX/06S3;->A03:I

    if-ge v5, v9, :cond_92

    const/4 v5, 0x1

    :cond_92
    sget-object v4, LX/09Yo;->A04:LX/09Yo;

    new-instance v6, LX/07M3;

    invoke-direct {v6, v4, v5}, LX/07M3;-><init>(LX/09Yo;I)V

    iget-wide v4, v8, LX/06S3;->A07:J

    const-wide/16 v12, 0x1

    add-long/2addr v4, v12

    iget-boolean v7, v8, LX/06S3;->A0M:Z

    if-nez v7, :cond_93

    iget-object v0, v0, LX/06S3;->A0B:Ljava/lang/Long;

    const/16 v23, 0x0

    if-eqz v0, :cond_94

    :cond_93
    const/16 v23, 0x1

    :cond_94
    const v20, 0x7ffd7c

    move-object/from16 v18, v6

    move-object/from16 v19, v8

    move-wide/from16 v21, v4

    invoke-static/range {v18 .. v23}, LX/06S3;->A02(LX/0Myk;LX/06S3;IJZ)LX/06S3;

    move-result-object v6

    sget-object v5, LX/0JdY;->A00:LX/0JdY;

    sget-object v4, LX/0JdW;->A00:LX/0JdW;

    sget-object v0, LX/0Jda;->A00:LX/0Jda;

    filled-new-array {v5, v4, v0}, [LX/0Myh;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v4, LX/064K;

    invoke-direct {v4, v6, v0}, LX/064K;-><init>(LX/06S3;Ljava/util/List;)V

    goto/16 :goto_6

    :cond_95
    iget-boolean v5, v0, LX/06S3;->A0E:Z

    if-nez v5, :cond_96

    iget-boolean v4, v8, LX/06S3;->A0E:Z

    if-eqz v4, :cond_96

    iget-object v9, v8, LX/06S3;->A09:LX/0Myk;

    sget-object v0, LX/0JeN;->A00:LX/0JeN;

    invoke-static {v9, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v15, 0x1

    if-eqz v0, :cond_9a

    invoke-static {v8}, LX/0FXm;->A06(LX/06S3;)Ljava/lang/Integer;

    move-result-object v0

    new-instance v9, LX/07JR;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v0, v9, LX/07JR;->A00:Ljava/lang/Integer;

    sput v16, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v7, LX/0JdX;->A00:LX/0JdX;

    iget-wide v4, v8, LX/06S3;->A07:J

    new-instance v6, LX/07JO;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-wide v4, v6, LX/07JO;->A00:J

    sput v16, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    filled-new-array {v9, v7, v6}, [LX/0Myh;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    :goto_32
    new-instance v4, LX/064K;

    invoke-direct {v4, v8, v0}, LX/064K;-><init>(LX/06S3;Ljava/util/List;)V

    goto/16 :goto_6

    :cond_96
    iget-boolean v4, v0, LX/06S3;->A0F:Z

    if-nez v4, :cond_9e

    iget-boolean v4, v8, LX/06S3;->A0F:Z

    if-eqz v4, :cond_9e

    :cond_97
    iget-object v4, v8, LX/06S3;->A09:LX/0Myk;

    sget-object v0, LX/0JeN;->A00:LX/0JeN;

    invoke-static {v4, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_98

    invoke-static {v8}, LX/0FXm;->A06(LX/06S3;)Ljava/lang/Integer;

    move-result-object v4

    new-instance v0, LX/07JR;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v4, v0, LX/07JR;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/010p;->A10(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto :goto_32

    :cond_98
    sget-object v0, LX/0nRj;->A00:LX/0nRj;

    invoke-static {v4, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_99

    sget-object v0, LX/0JeS;->A00:LX/0JeS;

    invoke-static {v4, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_99

    instance-of v0, v4, LX/07M4;

    if-nez v0, :cond_99

    instance-of v0, v4, LX/07M3;

    if-eqz v0, :cond_a2

    :cond_99
    iget-boolean v0, v8, LX/06S3;->A0J:Z

    if-eqz v0, :cond_a2

    iget-boolean v0, v8, LX/06S3;->A0C:Z

    if-nez v0, :cond_a2

    goto :goto_34

    :cond_9a
    sget-object v0, LX/0JeR;->A00:LX/0JeR;

    invoke-static {v9, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_9d

    iget-wide v6, v8, LX/06S3;->A06:J

    sub-long v13, v10, v6

    iget-wide v4, v3, LX/06OS;->A0A:J

    cmp-long v12, v13, v4

    if-ltz v12, :cond_9b

    iget-wide v4, v8, LX/06S3;->A08:J

    cmp-long v12, v4, v6

    if-ltz v12, :cond_9d

    cmp-long v6, v4, v28

    if-lez v6, :cond_9d

    sub-long v12, v10, v4

    iget-wide v4, v3, LX/06OS;->A0H:J

    cmp-long v6, v12, v4

    if-gez v6, :cond_9d

    :cond_9b
    :goto_33
    iget-boolean v4, v8, LX/06S3;->A0C:Z

    if-nez v4, :cond_a2

    if-nez v15, :cond_a2

    sget-object v4, LX/0nRj;->A00:LX/0nRj;

    invoke-static {v9, v4}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_9c

    invoke-static {v9, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9c

    sget-object v0, LX/0JeS;->A00:LX/0JeS;

    invoke-static {v9, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9c

    instance-of v0, v9, LX/07M4;

    if-nez v0, :cond_9c

    instance-of v0, v9, LX/07M3;

    if-eqz v0, :cond_a2

    :cond_9c
    iget-boolean v0, v8, LX/06S3;->A0J:Z

    if-eqz v0, :cond_a2

    :goto_34
    invoke-static {v8}, LX/0FXm;->A05(LX/06S3;)LX/064K;

    move-result-object v4

    goto/16 :goto_6

    :cond_9d
    const/4 v15, 0x0

    goto :goto_33

    :cond_9e
    iget-boolean v4, v0, LX/06S3;->A0I:Z

    if-nez v4, :cond_9f

    iget-boolean v4, v8, LX/06S3;->A0I:Z

    if-nez v4, :cond_a1

    :cond_9f
    iget-boolean v4, v0, LX/06S3;->A0D:Z

    if-nez v4, :cond_a0

    iget-boolean v4, v8, LX/06S3;->A0D:Z

    if-nez v4, :cond_a1

    :cond_a0
    iget-boolean v0, v0, LX/06S3;->A0H:Z

    if-nez v0, :cond_a3

    iget-boolean v0, v8, LX/06S3;->A0H:Z

    if-eqz v0, :cond_a3

    :cond_a1
    invoke-static {v8}, LX/0FB0;->A02(LX/06S3;)Z

    move-result v0

    if-eqz v0, :cond_97

    :cond_a2
    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    goto/16 :goto_32

    :cond_a3
    if-eqz v5, :cond_a4

    iget-boolean v0, v8, LX/06S3;->A0E:Z

    if-nez v0, :cond_a4

    iget-object v4, v8, LX/06S3;->A09:LX/0Myk;

    sget-object v0, LX/0JeN;->A00:LX/0JeN;

    invoke-static {v4, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a4

    invoke-static {v8}, LX/0FXm;->A06(LX/06S3;)Ljava/lang/Integer;

    move-result-object v4

    new-instance v0, LX/07JR;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v4, v0, LX/07JR;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/010p;->A10(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    :goto_35
    new-instance v4, LX/064K;

    invoke-direct {v4, v8, v0}, LX/064K;-><init>(LX/06S3;Ljava/util/List;)V

    goto/16 :goto_6

    :cond_a4
    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    goto :goto_35

    :cond_a5
    instance-of v4, v1, LX/07M0;

    if-eqz v4, :cond_b1

    move-object v4, v1

    check-cast v4, LX/07M0;

    iget v5, v4, LX/07M0;->A00:I

    const/16 v4, 0x3f4

    if-eq v5, v4, :cond_a6

    const/16 v4, 0x3f5

    if-ne v5, v4, :cond_a7

    :cond_a6
    iget-object v5, v0, LX/06S3;->A09:LX/0Myk;

    sget-object v4, LX/0JeN;->A00:LX/0JeN;

    invoke-static {v5, v4}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_a7

    move-object/from16 v4, v21

    invoke-static {v0, v4}, LX/06S3;->A07(LX/06S3;LX/09h8;)LX/06S3;

    move-result-object v5

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    new-instance v4, LX/064K;

    invoke-direct {v4, v5, v0}, LX/064K;-><init>(LX/06S3;Ljava/util/List;)V

    goto/16 :goto_6

    :cond_a7
    sget-object v5, LX/0BUD;->A00:LX/0BUD;

    new-instance v4, LX/064K;

    invoke-direct {v4, v0, v5}, LX/064K;-><init>(LX/06S3;Ljava/util/List;)V

    goto/16 :goto_6

    :cond_a8
    iget-wide v10, v5, LX/06OS;->A0F:J

    goto/16 :goto_5

    :cond_a9
    iget v1, v5, LX/06OS;->A05:I

    move/from16 v16, v1

    goto/16 :goto_4

    :cond_aa
    iget v1, v5, LX/06OS;->A02:I

    move/from16 v20, v1

    goto/16 :goto_3

    :cond_ab
    iget-wide v8, v5, LX/06OS;->A08:J

    goto/16 :goto_2

    :cond_ac
    move-object/from16 v6, v17

    goto/16 :goto_1

    :cond_ad
    move-object/from16 v0, v17

    goto/16 :goto_0

    :catch_1
    move-exception v0

    throw v0

    :catchall_2
    move-exception v6

    monitor-exit v5

    throw v6

    :catchall_3
    move-exception v6

    monitor-exit v4

    throw v6

    :catchall_4
    move-exception v6

    monitor-exit v13

    throw v6

    :catchall_5
    move-exception v6

    invoke-static {v10}, LX/0032;->A0J(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v0

    sub-long/2addr v0, v12

    invoke-static {v0, v1}, LX/0141;->A05(J)J

    move-result-wide v0

    sget-object v3, LX/09h7;->A05:LX/09h7;

    sub-long/2addr v4, v0

    cmp-long v0, v4, v28

    if-gez v0, :cond_ae

    const-wide/16 v4, 0x0

    :cond_ae
    const/4 v1, 0x2

    new-instance v0, LX/0Lll;

    invoke-direct {v0, v1, v2, v8}, LX/0Lll;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {v2, v3, v0, v4, v5}, Lcom/meta/hatch/network/connection/ConnectionEngine;->A00(LX/09h7;Lkotlin/jvm/functions/Function0;J)V

    throw v6

    :cond_af
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v6

    throw v6

    :cond_b0
    invoke-interface {v2}, Ljava/util/Set;->clear()V

    return-void

    :cond_b1
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method

.method public static final A03(Lcom/meta/hatch/network/connection/ConnectionEngine;LX/0Myj;)V
    .locals 3

    iget-object v0, p0, Lcom/meta/hatch/network/connection/ConnectionEngine;->A0K:LX/17zb;

    invoke-interface {v0}, LX/17zb;->Dq5()Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "ConnectionEngine dropped event after shutdown: "

    invoke-static {v0, p1}, LX/0032;->A0v(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-static {p0, v0}, Lcom/meta/hatch/network/connection/ConnectionEngine;->A04(Lcom/meta/hatch/network/connection/ConnectionEngine;Ljava/lang/Throwable;)V

    :cond_1
    return-void

    :cond_2
    iget-object v2, p0, Lcom/meta/hatch/network/connection/ConnectionEngine;->A0L:LX/06lu;

    new-instance v1, LX/07L0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/07L0;->A00:LX/0Myj;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/06lv;->GeU(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/05zw;

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_1

    invoke-static {v1}, LX/06a7;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, "ConnectionEngine dropped event: "

    invoke-static {v0, p1}, LX/0032;->A0v(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_0
.end method

.method public static final A04(Lcom/meta/hatch/network/connection/ConnectionEngine;Ljava/lang/Throwable;)V
    .locals 0

    :try_start_0
    iget-object p0, p0, Lcom/meta/hatch/network/connection/ConnectionEngine;->A0H:Lkotlin/jvm/functions/Function1;

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void

    :catch_0
    move-exception p0

    throw p0
.end method


# virtual methods
.method public final A05(LX/07nn;ZZ)Ljava/lang/Object;
    .locals 8

    const/16 v4, 0x35

    instance-of v0, p1, LX/0MAk;

    if-eqz v0, :cond_0

    move-object v3, p1

    check-cast v3, LX/0MAk;

    iget v0, v3, LX/0MAk;->$t:I

    if-ne v0, v4, :cond_0

    iget v2, v3, LX/0MAk;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v3, LX/0MAk;->A00:I

    :goto_0
    iget-object v1, v3, LX/0MAk;->A01:Ljava/lang/Object;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v2, v3, LX/0MAk;->A00:I

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v4, :cond_1

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p1, v4}, LX/0MAk;->A01(Ljava/lang/Object;LX/07nn;I)LX/0MAk;

    move-result-object v3

    goto :goto_0

    :cond_1
    iget-object v7, v3, LX/0MAk;->A02:Ljava/lang/Object;

    check-cast v7, LX/10ZV;

    goto :goto_1

    :cond_2
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    invoke-static {v3}, LX/01F1;->A0g(LX/0vAV;)LX/17zn;

    move-result-object v0

    check-cast v0, LX/17zb;

    invoke-static {v0}, LX/0141;->A0u(LX/17zb;)LX/0yAd;

    move-result-object v6

    iget-object v2, p0, Lcom/meta/hatch/network/connection/ConnectionEngine;->A0K:LX/17zb;

    const/16 v1, 0x1d

    new-instance v0, LX/0ovL;

    invoke-direct {v0, v6, v1}, LX/0ovL;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v0}, LX/17zb;->Dpv(Lkotlin/jvm/functions/Function1;)LX/10ZV;

    move-result-object v7

    :try_start_0
    iget-object v2, p0, Lcom/meta/hatch/network/connection/ConnectionEngine;->A0L:LX/06lu;

    new-instance v1, LX/07L1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean p2, v1, LX/07L1;->A01:Z

    iput-boolean p3, v1, LX/07L1;->A02:Z

    iput-object v6, v1, LX/07L1;->A00:LX/0yAd;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    invoke-interface {v2, v1}, LX/06lv;->GeU(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/05zw;

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_3

    sget-object v0, LX/0JdT;->A00:LX/0JdT;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-interface {v7}, LX/10ZV;->dispose()V

    return-object v0

    :cond_3
    :try_start_2
    iput-object v7, v3, LX/0MAk;->A02:Ljava/lang/Object;

    iput v4, v3, LX/0MAk;->A00:I

    invoke-virtual {v6, v3}, LX/0P77;->A0E(LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_4

    return-object v5

    :goto_1
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_4
    check-cast v1, LX/0Myg;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-interface {v7}, LX/10ZV;->dispose()V

    return-object v1

    :catchall_0
    move-exception v0

    invoke-interface {v7}, LX/10ZV;->dispose()V

    throw v0
.end method

.method public final A06()V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, Lcom/meta/hatch/network/connection/ConnectionEngine;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/052F;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/07L4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/07L4;->A00:LX/052F;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {p0, v1}, Lcom/meta/hatch/network/connection/ConnectionEngine;->A03(Lcom/meta/hatch/network/connection/ConnectionEngine;LX/0Myj;)V

    return-void
.end method
