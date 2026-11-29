.class public final Lcom/meta/hatch/network/connection/ConnectionEngine;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;

.field public A01:LX/0hK1;

.field public A02:LX/0TKE;

.field public A03:LX/0TLv;

.field public A04:Ljava/util/Map;

.field public A05:Ljava/util/Set;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public A07:Lkotlin/jvm/functions/Function0;

.field public A08:Lkotlin/jvm/functions/Function0;

.field public A09:Lkotlin/jvm/functions/Function0;

.field public A0A:Lkotlin/jvm/functions/Function0;

.field public A0B:Lkotlin/jvm/functions/Function0;

.field public A0C:Lkotlin/jvm/functions/Function0;

.field public A0D:Lkotlin/jvm/functions/Function1;

.field public A0E:LX/07xo;

.field public A0F:LX/07to;

.field public A0G:LX/0gtn;

.field public A0H:LX/06mA;

.field public A0I:LX/07ya;

.field public A0J:LX/07ya;

.field public A0K:LX/19yo;

.field public A0L:LX/19yo;

.field public A0M:Z

.field public A0N:Z


# direct methods
.method private final A00(LX/0ZQy;Lkotlin/jvm/functions/Function0;J)V
    .locals 8

    iget-object v1, p0, Lcom/meta/hatch/network/connection/ConnectionEngine;->A04:Ljava/util/Map;

    invoke-interface {v1, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gtn;

    invoke-static {v0}, LX/00M0;->A0u(LX/0gtn;)LX/0faJ;

    move-result-object v4

    iget-object v0, p0, Lcom/meta/hatch/network/connection/ConnectionEngine;->A0F:LX/07to;

    const/4 v5, 0x2

    new-instance v2, LX/0FpO;

    move-object v3, p2

    move-wide v6, p3

    invoke-direct/range {v2 .. v7}, LX/0FpO;-><init>(Ljava/lang/Object;LX/0faJ;IJ)V

    invoke-static {v2, v0}, LX/0017;->A1M(LX/07xo;LX/07to;)LX/0cjO;

    move-result-object v0

    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final A01(Lcom/meta/hatch/network/connection/ConnectionEngine;)V
    .locals 1

    iget-object p0, p0, Lcom/meta/hatch/network/connection/ConnectionEngine;->A03:LX/0TLv;

    iget-boolean v0, p0, LX/0TLv;->A0G:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0TLv;->A0B:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0TLv;->A09:Z

    if-nez v0, :cond_0

    iget-object p0, p0, LX/0TLv;->A06:LX/0yBk;

    sget-object v0, LX/0po9;->A00:LX/0po9;

    invoke-static {p0, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0po8;->A00:LX/0po8;

    invoke-static {p0, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    instance-of v0, p0, LX/0UPB;

    if-nez v0, :cond_0

    instance-of v0, p0, LX/0UPE;

    if-nez v0, :cond_0

    sget-object v0, LX/0poB;->A00:LX/0poB;

    invoke-static {p0, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0po7;->A00:LX/0po7;

    invoke-static {p0, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0poK;->A00:LX/0poK;

    invoke-static {p0, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0dIl;->A00:LX/0dIl;

    invoke-static {p0, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0poE;->A00:LX/0poE;

    invoke-static {p0, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_0
    return-void
.end method

.method public static final A02(Lcom/meta/hatch/network/connection/ConnectionEngine;LX/0yBj;)V
    .locals 52

    move-object/from16 v1, p0

    iget-object v0, v1, Lcom/meta/hatch/network/connection/ConnectionEngine;->A03:LX/0TLv;

    move-object/from16 p0, v0

    iget-object v0, v0, LX/0TLv;->A06:LX/0yBk;

    move-object/from16 v51, v0

    move-object/from16 v0, p0

    iget-wide v2, v0, LX/0TLv;->A04:J

    move-wide/from16 v49, v2

    iget-object v0, v1, Lcom/meta/hatch/network/connection/ConnectionEngine;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    const-wide/16 v29, 0x0

    const/16 v16, 0x0

    if-eqz v7, :cond_0

    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    cmp-long v0, v2, v29

    if-gez v0, :cond_1

    :cond_0
    move-object/from16 v7, v16

    :cond_1
    iget-object v0, v1, Lcom/meta/hatch/network/connection/ConnectionEngine;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_4f

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    cmp-long v2, v3, v29

    if-ltz v2, :cond_4f

    :goto_0
    iget-object v2, v1, Lcom/meta/hatch/network/connection/ConnectionEngine;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    if-eqz v6, :cond_2

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-gtz v2, :cond_3

    :cond_2
    move-object/from16 v6, v16

    :cond_3
    iget-object v2, v1, Lcom/meta/hatch/network/connection/ConnectionEngine;->A03:LX/0TLv;

    iget-object v3, v2, LX/0TLv;->A07:LX/0ZRA;

    sget-object v19, LX/0ZRA;->A04:LX/0ZRA;

    move-object/from16 v2, v19

    if-ne v3, v2, :cond_4e

    iget-object v2, v1, Lcom/meta/hatch/network/connection/ConnectionEngine;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    if-eqz v5, :cond_4e

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    cmp-long v2, v3, v29

    if-lez v2, :cond_4e

    :goto_1
    iget-object v4, v1, Lcom/meta/hatch/network/connection/ConnectionEngine;->A02:LX/0TKE;

    if-eqz v7, :cond_4d

    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    :goto_2
    if-nez v0, :cond_4

    iget-object v0, v4, LX/0TKE;->A0I:Ljava/lang/Long;

    :cond_4
    if-eqz v6, :cond_4c

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v18

    :goto_3
    if-eqz v6, :cond_4b

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v17

    :goto_4
    if-eqz v5, :cond_4a

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    :goto_5
    iget v2, v4, LX/0TKE;->A03:I

    move v5, v2

    iget-wide v2, v4, LX/0TKE;->A09:J

    move-wide/from16 v39, v2

    iget-wide v2, v4, LX/0TKE;->A0B:J

    move-wide/from16 v37, v2

    iget-wide v2, v4, LX/0TKE;->A00:D

    move-wide/from16 v35, v2

    iget-wide v2, v4, LX/0TKE;->A0H:J

    move-wide/from16 v33, v2

    iget-wide v2, v4, LX/0TKE;->A07:J

    move-wide/from16 v31, v2

    iget-wide v2, v4, LX/0TKE;->A0C:J

    move-wide/from16 v26, v2

    iget-wide v2, v4, LX/0TKE;->A0A:J

    move-wide/from16 v24, v2

    iget-wide v2, v4, LX/0TKE;->A08:J

    move-wide/from16 v22, v2

    iget-wide v14, v4, LX/0TKE;->A0G:J

    iget-wide v12, v4, LX/0TKE;->A0F:J

    iget v2, v4, LX/0TKE;->A02:I

    move/from16 v21, v2

    iget v2, v4, LX/0TKE;->A05:I

    move/from16 v20, v2

    iget-wide v8, v4, LX/0TKE;->A0E:J

    new-instance v3, LX/0TKE;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput v5, v3, LX/0TKE;->A03:I

    move-wide/from16 v4, v39

    iput-wide v4, v3, LX/0TKE;->A09:J

    move-wide/from16 v4, v37

    iput-wide v4, v3, LX/0TKE;->A0B:J

    move-wide/from16 v4, v35

    iput-wide v4, v3, LX/0TKE;->A00:D

    iput-wide v10, v3, LX/0TKE;->A06:J

    move/from16 v2, v18

    iput v2, v3, LX/0TKE;->A01:I

    iput-object v0, v3, LX/0TKE;->A0I:Ljava/lang/Long;

    move-wide/from16 v4, v33

    iput-wide v4, v3, LX/0TKE;->A0H:J

    move-wide/from16 v4, v31

    iput-wide v4, v3, LX/0TKE;->A07:J

    move-wide/from16 v4, v26

    iput-wide v4, v3, LX/0TKE;->A0C:J

    move-wide/from16 v4, v24

    iput-wide v4, v3, LX/0TKE;->A0A:J

    move-wide/from16 v4, v22

    iput-wide v4, v3, LX/0TKE;->A08:J

    iput-wide v14, v3, LX/0TKE;->A0G:J

    iput-wide v12, v3, LX/0TKE;->A0F:J

    move/from16 v0, v21

    iput v0, v3, LX/0TKE;->A02:I

    move/from16 v0, v20

    iput v0, v3, LX/0TKE;->A05:I

    iput-wide v8, v3, LX/0TKE;->A0E:J

    iput-wide v6, v3, LX/0TKE;->A0D:J

    move/from16 v0, v17

    iput v0, v3, LX/0TKE;->A04:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v8, LX/0mMH;->A00:LX/0mMH;

    iget-object v0, v1, Lcom/meta/hatch/network/connection/ConnectionEngine;->A03:LX/0TLv;

    iget-object v2, v1, Lcom/meta/hatch/network/connection/ConnectionEngine;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-static {v2}, LX/001K;->A0E(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v6

    const/4 v10, 0x0

    move-object/from16 v2, p1

    invoke-static {v10, v0, v2}, LX/001B;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v17

    instance-of v4, v2, LX/1ACo;

    if-eqz v4, :cond_a

    move-object v4, v2

    check-cast v4, LX/1ACo;

    invoke-interface {v4}, LX/1ACo;->C3Z()J

    move-result-wide v11

    iget-wide v4, v0, LX/0TLv;->A04:J

    cmp-long v9, v11, v4

    if-eqz v9, :cond_a

    sget-object v5, LX/0284;->A00:LX/0284;

    new-instance v4, LX/0Ssu;

    invoke-direct {v4, v0, v5}, LX/0Ssu;-><init>(LX/0TLv;Ljava/util/List;)V

    :goto_6
    iget-object v0, v4, LX/0Ssu;->A00:LX/0TLv;

    iput-object v0, v1, Lcom/meta/hatch/network/connection/ConnectionEngine;->A03:LX/0TLv;

    iget-object v5, v1, Lcom/meta/hatch/network/connection/ConnectionEngine;->A01:LX/0hK1;

    invoke-static {v0}, LX/0423;->A0s(Ljava/lang/Object;)V

    iget v7, v0, LX/0TLv;->A00:I

    move-object/from16 v0, p0

    iget v6, v0, LX/0TLv;->A00:I

    if-eq v7, v6, :cond_6

    iget-object v0, v5, LX/0hK1;->A00:Ljava/lang/String;

    if-nez v0, :cond_5

    instance-of v0, v2, LX/0UOv;

    if-eqz v0, :cond_7

    const-string v0, "connect_requested"

    :cond_5
    :goto_7
    iput-object v0, v5, LX/0hK1;->A01:Ljava/lang/String;

    :cond_6
    iget-object v0, v1, Lcom/meta/hatch/network/connection/ConnectionEngine;->A03:LX/0TLv;

    iget-object v5, v0, LX/0TLv;->A06:LX/0yBk;

    iget v0, v0, LX/0TLv;->A00:I

    invoke-static {v5, v10}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v8, LX/0S5p;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v5, v8, LX/0S5p;->A01:LX/0yBk;

    iput v0, v8, LX/0S5p;->A00:I

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v7, v1, Lcom/meta/hatch/network/connection/ConnectionEngine;->A0J:LX/07ya;

    invoke-interface {v7}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v9

    iget-object v5, v1, Lcom/meta/hatch/network/connection/ConnectionEngine;->A0I:LX/07ya;

    iget-object v0, v1, Lcom/meta/hatch/network/connection/ConnectionEngine;->A03:LX/0TLv;

    iget-object v0, v0, LX/0TLv;->A06:LX/0yBk;

    invoke-interface {v5, v0}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    invoke-interface {v7, v8}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    if-nez v9, :cond_50

    goto/16 :goto_15

    :cond_7
    instance-of v0, v2, LX/0UP9;

    if-eqz v0, :cond_8

    const/16 v0, 0x4b0

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_7

    :cond_8
    instance-of v0, v2, LX/0UP4;

    if-eqz v0, :cond_6

    move-object v0, v2

    check-cast v0, LX/0UP4;

    iget-object v0, v0, LX/0UP4;->A00:LX/0S0v;

    iget-boolean v0, v0, LX/0S0v;->A00:Z

    if-eqz v0, :cond_9

    move-object/from16 v0, p0

    iget-boolean v0, v0, LX/0TLv;->A0B:Z

    if-nez v0, :cond_9

    const/16 v0, 0xc1

    invoke-static {v0}, LX/0749;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_7

    :cond_9
    const-string v0, "lifecycle_other"

    goto :goto_7

    :cond_a
    instance-of v4, v2, LX/0UOv;

    if-eqz v4, :cond_c

    iget-object v5, v0, LX/0TLv;->A06:LX/0yBk;

    sget-object v4, LX/0po7;->A00:LX/0po7;

    invoke-static {v5, v4}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_11

    sget-object v4, LX/0po8;->A00:LX/0po8;

    invoke-static {v5, v4}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_11

    sget-object v4, LX/0dIl;->A00:LX/0dIl;

    invoke-static {v5, v4}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_11

    sget-object v4, LX/0poE;->A00:LX/0poE;

    invoke-static {v5, v4}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_11

    sget-object v4, LX/0poK;->A00:LX/0poK;

    invoke-static {v5, v4}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_11

    instance-of v4, v5, LX/0UPB;

    if-nez v4, :cond_11

    sget-object v4, LX/0po9;->A00:LX/0po9;

    invoke-static {v5, v4}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_b

    sget-object v4, LX/0poB;->A00:LX/0poB;

    invoke-static {v5, v4}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_b

    instance-of v4, v5, LX/0UPE;

    if-nez v4, :cond_b

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_b
    invoke-static {v0}, LX/0mMH;->A03(LX/0TLv;)LX/0Ssu;

    move-result-object v4

    goto/16 :goto_6

    :cond_c
    sget-object v4, LX/0pnP;->A00:LX/0pnP;

    invoke-virtual {v2, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_d

    sget-object v4, LX/0po9;->A00:LX/0po9;

    :goto_8
    invoke-static {v4, v0}, LX/0mMH;->A02(LX/0yBk;LX/0TLv;)LX/0Ssu;

    move-result-object v4

    goto/16 :goto_6

    :cond_d
    sget-object v4, LX/0po3;->A00:LX/0po3;

    invoke-virtual {v2, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_e

    sget-object v4, LX/0dIl;->A00:LX/0dIl;

    goto :goto_8

    :cond_e
    sget-object v4, LX/0po5;->A00:LX/0po5;

    invoke-virtual {v2, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_f

    sget-object v4, LX/0poE;->A00:LX/0poE;

    invoke-static {v4, v0}, LX/0TLv;->A00(LX/0yBk;LX/0TLv;)LX/0TLv;

    move-result-object v5

    sget-object v0, LX/0pnC;->A00:LX/0pnC;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    :goto_9
    new-instance v4, LX/0Ssu;

    invoke-direct {v4, v5, v0}, LX/0Ssu;-><init>(LX/0TLv;Ljava/util/List;)V

    goto/16 :goto_6

    :cond_f
    instance-of v4, v2, LX/0JJE;

    if-eqz v4, :cond_10

    sget-object v24, LX/0po9;->A00:LX/0po9;

    const v28, 0x7f7fe

    move-object/from16 v25, v0

    move-object/from16 v26, v16

    move/from16 v27, v10

    move/from16 v31, v17

    invoke-static/range {v24 .. v31}, LX/0TLv;->A03(LX/0yBk;LX/0TLv;LX/0ZRA;IIJZ)LX/0TLv;

    move-result-object v5

    sget-object v0, LX/0284;->A00:LX/0284;

    goto :goto_9

    :cond_10
    instance-of v4, v2, LX/049b;

    if-eqz v4, :cond_13

    iget-boolean v4, v0, LX/0TLv;->A09:Z

    if-nez v4, :cond_11

    iget-object v5, v0, LX/0TLv;->A06:LX/0yBk;

    sget-object v4, LX/0po7;->A00:LX/0po7;

    invoke-static {v5, v4}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_12

    sget-object v4, LX/0poK;->A00:LX/0poK;

    invoke-static {v5, v4}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_12

    :cond_11
    :goto_a
    sget-object v5, LX/0284;->A00:LX/0284;

    :goto_b
    new-instance v4, LX/0Ssu;

    invoke-direct {v4, v0, v5}, LX/0Ssu;-><init>(LX/0TLv;Ljava/util/List;)V

    goto/16 :goto_6

    :cond_12
    iget-wide v4, v0, LX/0TLv;->A04:J

    const-wide/16 v11, 0x1

    add-long/2addr v4, v11

    iget v9, v0, LX/0TLv;->A00:I

    add-int/lit8 v23, v9, 0x1

    sget-object v22, LX/0ZRA;->A02:LX/0ZRA;

    const v24, 0x7fc01

    move-object/from16 v20, v16

    move-object/from16 v21, v0

    move-wide/from16 v25, v4

    move/from16 v27, v10

    invoke-static/range {v20 .. v27}, LX/0TLv;->A03(LX/0yBk;LX/0TLv;LX/0ZRA;IIJZ)LX/0TLv;

    move-result-object v12

    sget-object v11, LX/0pmZ;->A00:LX/0pmZ;

    sget-object v9, LX/0pn1;->A00:LX/0pn1;

    sget-object v5, LX/0pn5;->A00:LX/0pn5;

    sget-object v4, LX/0pn6;->A00:LX/0pn6;

    sget-object v0, LX/0pnF;->A00:LX/0pnF;

    filled-new-array {v11, v9, v5, v4, v0}, [LX/0yBg;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-static {v3, v8, v12, v6, v7}, LX/0mMH;->A01(LX/0TKE;LX/0mMH;LX/0TLv;J)LX/0Ssu;

    move-result-object v0

    iget-object v6, v0, LX/0Ssu;->A00:LX/0TLv;

    iget-object v0, v0, LX/0Ssu;->A01:Ljava/util/List;

    invoke-static {v0, v4}, LX/0274;->A0x(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    goto/16 :goto_d

    :cond_13
    sget-object v4, LX/0po6;->A00:LX/0po6;

    invoke-virtual {v2, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_15

    iget-object v5, v0, LX/0TLv;->A06:LX/0yBk;

    sget-object v6, LX/0poK;->A00:LX/0poK;

    invoke-static {v5, v6}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_11

    sget-object v4, LX/0po8;->A00:LX/0po8;

    invoke-static {v5, v4}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_14

    instance-of v4, v5, LX/0UPB;

    if-nez v4, :cond_14

    goto :goto_a

    :cond_14
    sget-object v5, LX/0ZRA;->A02:LX/0ZRA;

    const v4, 0x7f806

    invoke-static {v6, v0, v5, v4}, LX/0TLv;->A02(LX/0yBk;LX/0TLv;LX/0ZRA;I)LX/0TLv;

    move-result-object v6

    const-string v8, "storage_recovery_required"

    const-string v7, "storage_full"

    move-object/from16 v5, v16

    invoke-static {v0, v5, v8, v7, v5}, LX/0mMH;->A05(LX/0TLv;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v7

    sget-object v8, LX/0pn4;->A00:LX/0pn4;

    sget-object v5, LX/0pmQ;->A00:LX/0pmQ;

    sget-object v4, LX/0pmZ;->A00:LX/0pmZ;

    sget-object v0, LX/0pn5;->A00:LX/0pn5;

    filled-new-array {v8, v5, v4, v0}, [LX/0yBg;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v7}, LX/0274;->A0x(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    goto :goto_d

    :cond_15
    instance-of v4, v2, LX/091g;

    if-eqz v4, :cond_16

    iget-wide v4, v0, LX/0TLv;->A04:J

    new-instance v6, LX/0UOH;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-wide v4, v6, LX/0UOH;->A00:J

    :goto_c
    invoke-static {v6}, LX/0119;->A10(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    goto/16 :goto_b

    :cond_16
    instance-of v4, v2, LX/091h;

    if-eqz v4, :cond_17

    const v28, 0x7fbff

    move-object/from16 v20, v16

    move-object/from16 v21, v0

    move-object/from16 v22, v16

    move-object/from16 v23, v16

    move/from16 v24, v10

    move/from16 v25, v10

    move/from16 v26, v10

    move/from16 v27, v10

    move-wide/from16 v31, v6

    move/from16 v33, v10

    move/from16 v34, v10

    move/from16 v35, v10

    move/from16 v36, v10

    move/from16 v37, v10

    invoke-static/range {v20 .. v37}, LX/0TLv;->A04(LX/0yBk;LX/0TLv;LX/0ZRA;Ljava/lang/Long;IIIIIJJZZZZZ)LX/0TLv;

    move-result-object v6

    iget-wide v4, v0, LX/0TLv;->A04:J

    new-instance v0, LX/0UOR;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-wide v4, v0, LX/0UOR;->A00:J

    invoke-static {v0}, LX/0119;->A10(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    :goto_d
    new-instance v4, LX/0Ssu;

    invoke-direct {v4, v6, v0}, LX/0Ssu;-><init>(LX/0TLv;Ljava/util/List;)V

    goto/16 :goto_6

    :cond_17
    instance-of v4, v2, LX/0JJB;

    if-eqz v4, :cond_19

    sget-object v20, LX/0po7;->A00:LX/0po7;

    iget-object v4, v0, LX/0TLv;->A07:LX/0ZRA;

    sget-object v5, LX/0ZRA;->A02:LX/0ZRA;

    if-eq v4, v5, :cond_18

    const/4 v4, 0x0

    :goto_e
    const v28, 0x7ff06

    move-object/from16 v21, v0

    move-object/from16 v22, v5

    move-object/from16 v23, v16

    move/from16 v24, v10

    move/from16 v25, v4

    move/from16 v26, v10

    move/from16 v27, v10

    move-wide/from16 v31, v29

    move/from16 v33, v10

    move/from16 v34, v10

    move/from16 v35, v10

    move/from16 v36, v10

    move/from16 v37, v10

    invoke-static/range {v20 .. v37}, LX/0TLv;->A04(LX/0yBk;LX/0TLv;LX/0ZRA;Ljava/lang/Long;IIIIIJJZZZZZ)LX/0TLv;

    move-result-object v6

    sget-object v11, LX/0pmZ;->A00:LX/0pmZ;

    sget-object v9, LX/0pmQ;->A00:LX/0pmQ;

    invoke-static {v6}, LX/0mMH;->A04(LX/0TLv;)Ljava/lang/Integer;

    move-result-object v0

    new-instance v8, LX/0UO8;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v0, v8, LX/0UO8;->A00:Ljava/lang/Integer;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-wide v4, v6, LX/0TLv;->A04:J

    new-instance v7, LX/0UO3;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-wide v4, v7, LX/0UO3;->A00:J

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/0UO4;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-wide v4, v0, LX/0UO4;->A00:J

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    filled-new-array {v11, v9, v8, v7, v0}, [LX/0yBg;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto :goto_d

    :cond_18
    iget v4, v0, LX/0TLv;->A02:I

    goto :goto_e

    :cond_19
    instance-of v4, v2, LX/0UOs;

    if-eqz v4, :cond_1a

    move-object v4, v2

    check-cast v4, LX/0UOs;

    iget-object v9, v4, LX/0UOs;->A03:Ljava/lang/String;

    iget-object v5, v4, LX/0UOs;->A02:Ljava/lang/Integer;

    iget-object v4, v4, LX/0UOs;->A01:LX/05IN;

    move-object/from16 v20, v4

    move-object/from16 v21, v3

    move-object/from16 v22, v8

    move-object/from16 v23, v0

    move-object/from16 v24, v5

    move-object/from16 v25, v9

    move-wide/from16 v26, v6

    invoke-static/range {v20 .. v27}, LX/0mMH;->A00(LX/05IN;LX/0TKE;LX/0mMH;LX/0TLv;Ljava/lang/Integer;Ljava/lang/String;J)LX/0Ssu;

    move-result-object v4

    goto/16 :goto_6

    :cond_1a
    instance-of v4, v2, LX/0JJD;

    if-eqz v4, :cond_1b

    sget-object v6, LX/0ZWk;->A07:LX/0ZWk;

    const-string v5, "Missing gateway URL"

    new-instance v4, LX/0UPE;

    invoke-direct {v4, v6, v5, v10}, LX/0UPE;-><init>(LX/0ZWk;Ljava/lang/String;Z)V

    invoke-static {v4, v0}, LX/0TLv;->A00(LX/0yBk;LX/0TLv;)LX/0TLv;

    move-result-object v6

    sget-object v0, LX/0pmZ;->A00:LX/0pmZ;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto/16 :goto_d

    :cond_1b
    instance-of v4, v2, LX/091c;

    if-eqz v4, :cond_23

    iget-boolean v4, v0, LX/0TLv;->A09:Z

    if-nez v4, :cond_11

    iget-object v5, v0, LX/0TLv;->A07:LX/0ZRA;

    sget-object v4, LX/0ZRA;->A06:LX/0ZRA;

    if-eq v5, v4, :cond_1c

    sget-object v4, LX/0ZRA;->A05:LX/0ZRA;

    if-ne v5, v4, :cond_1d

    :cond_1c
    iget v5, v0, LX/0TLv;->A02:I

    iget v4, v3, LX/0TKE;->A05:I

    if-lt v5, v4, :cond_1d

    iget-boolean v4, v0, LX/0TLv;->A0H:Z

    if-nez v4, :cond_1d

    iget v5, v0, LX/0TLv;->A01:I

    iget v4, v3, LX/0TKE;->A02:I

    const/4 v7, 0x1

    if-lt v5, v4, :cond_1e

    :cond_1d
    const/4 v7, 0x0

    :cond_1e
    iget v5, v0, LX/0TLv;->A02:I

    move/from16 v4, v17

    if-ge v5, v4, :cond_1f

    const/4 v5, 0x1

    :cond_1f
    sget-object v4, LX/0ZMa;->A02:LX/0ZMa;

    new-instance v8, LX/0UPB;

    invoke-direct {v8, v4, v5}, LX/0UPB;-><init>(LX/0ZMa;I)V

    iget-wide v4, v0, LX/0TLv;->A04:J

    const-wide/16 v11, 0x1

    add-long/2addr v4, v11

    iget v6, v0, LX/0TLv;->A01:I

    if-eqz v7, :cond_20

    add-int/lit8 v6, v6, 0x1

    :cond_20
    iget-boolean v9, v0, LX/0TLv;->A0H:Z

    if-nez v9, :cond_21

    const/16 v45, 0x0

    if-eqz v7, :cond_22

    :cond_21
    const/16 v45, 0x1

    :cond_22
    const v39, 0x7fcfc

    move-object/from16 v31, v8

    move-object/from16 v32, v0

    move-object/from16 v33, v16

    move-object/from16 v34, v16

    move/from16 v35, v10

    move/from16 v36, v10

    move/from16 v37, v10

    move/from16 v38, v6

    move-wide/from16 v40, v4

    move-wide/from16 v42, v29

    move/from16 v44, v10

    move/from16 v46, v10

    move/from16 v47, v10

    move/from16 v48, v10

    invoke-static/range {v31 .. v48}, LX/0TLv;->A04(LX/0yBk;LX/0TLv;LX/0ZRA;Ljava/lang/Long;IIIIIJJZZZZZ)LX/0TLv;

    move-result-object v6

    sget-object v11, LX/0pmZ;->A00:LX/0pmZ;

    sget-object v9, LX/0pn6;->A00:LX/0pn6;

    iget-wide v4, v6, LX/0TLv;->A04:J

    iget v0, v6, LX/0TLv;->A00:I

    new-instance v8, LX/0UOg;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-wide v4, v8, LX/0UOg;->A01:J

    iput v0, v8, LX/0UOg;->A00:I

    iput-boolean v7, v8, LX/0UOg;->A02:Z

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v7, LX/0UOH;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-wide v4, v7, LX/0UOH;->A00:J

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/0UNs;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-wide v4, v0, LX/0UNs;->A00:J

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    filled-new-array {v11, v9, v8, v7, v0}, [LX/0yBg;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto/16 :goto_d

    :cond_23
    instance-of v4, v2, LX/091b;

    if-eqz v4, :cond_24

    iget-object v5, v0, LX/0TLv;->A06:LX/0yBk;

    sget-object v4, LX/0po7;->A00:LX/0po7;

    invoke-static {v5, v4}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_11

    const/4 v4, 0x2

    new-array v6, v4, [LX/0yBg;

    invoke-static {v0}, LX/0mMH;->A04(LX/0TLv;)Ljava/lang/Integer;

    move-result-object v4

    new-instance v5, LX/0UO8;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v4, v5, LX/0UO8;->A00:Ljava/lang/Integer;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    aput-object v5, v6, v10

    iget-wide v4, v0, LX/0TLv;->A04:J

    new-instance v7, LX/0UO3;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-wide v4, v7, LX/0UO3;->A00:J

    :goto_f
    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    aput-object v7, v6, v17

    invoke-static {v6}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    goto/16 :goto_b

    :cond_24
    instance-of v4, v2, LX/091d;

    if-eqz v4, :cond_25

    iget-object v5, v0, LX/0TLv;->A06:LX/0yBk;

    sget-object v4, LX/0po7;->A00:LX/0po7;

    invoke-static {v5, v4}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_11

    const v6, 0x7fcf7

    move-object/from16 v5, v16

    invoke-static {v5, v0, v5, v6}, LX/0TLv;->A02(LX/0yBk;LX/0TLv;LX/0ZRA;I)LX/0TLv;

    move-result-object v6

    sget-object v0, LX/0pn4;->A00:LX/0pn4;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto/16 :goto_d

    :cond_25
    instance-of v4, v2, LX/090y;

    if-eqz v4, :cond_26

    const-string v25, "handshake_timeout"

    move-object/from16 v20, v16

    move-object/from16 v21, v3

    move-object/from16 v22, v8

    move-object/from16 v23, v0

    move-object/from16 v24, v16

    move-wide/from16 v26, v6

    invoke-static/range {v20 .. v27}, LX/0mMH;->A00(LX/05IN;LX/0TKE;LX/0mMH;LX/0TLv;Ljava/lang/Integer;Ljava/lang/String;J)LX/0Ssu;

    move-result-object v4

    goto/16 :goto_6

    :cond_26
    instance-of v4, v2, LX/091e;

    if-eqz v4, :cond_27

    iget-object v5, v0, LX/0TLv;->A06:LX/0yBk;

    sget-object v4, LX/0po7;->A00:LX/0po7;

    invoke-static {v5, v4}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_11

    sget-object v4, LX/0poK;->A00:LX/0poK;

    invoke-static {v5, v4}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_11

    iget-wide v4, v0, LX/0TLv;->A05:J

    cmp-long v9, v4, v29

    if-lez v9, :cond_3f

    sub-long v11, v6, v4

    iget-wide v4, v3, LX/0TKE;->A0F:J

    cmp-long v9, v11, v4

    if-gez v9, :cond_3f

    const/4 v4, 0x2

    new-array v6, v4, [LX/0yBg;

    sget-object v4, LX/0pn7;->A00:LX/0pn7;

    aput-object v4, v6, v10

    iget-wide v4, v0, LX/0TLv;->A04:J

    new-instance v7, LX/0UOR;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-wide v4, v7, LX/0UOR;->A00:J

    goto :goto_f

    :cond_27
    sget-object v4, LX/0po2;->A00:LX/0po2;

    invoke-virtual {v2, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_29

    iget-object v5, v0, LX/0TLv;->A06:LX/0yBk;

    instance-of v4, v5, LX/0UPE;

    if-eqz v4, :cond_28

    check-cast v5, LX/0UPE;

    :goto_10
    iget-boolean v4, v0, LX/0TLv;->A09:Z

    if-nez v4, :cond_11

    if-eqz v5, :cond_11

    iget-boolean v4, v5, LX/0UPE;->A01:Z

    if-eqz v4, :cond_11

    invoke-static {v0}, LX/0ev1;->A00(LX/0TLv;)Z

    move-result v4

    if-eqz v4, :cond_11

    iget-boolean v4, v0, LX/0TLv;->A0G:Z

    if-nez v4, :cond_40

    iget-wide v4, v3, LX/0TKE;->A0C:J

    new-instance v6, LX/0UNt;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-wide v4, v6, LX/0UNt;->A00:J

    goto/16 :goto_c

    :cond_28
    move-object/from16 v5, v16

    goto :goto_10

    :cond_29
    instance-of v4, v2, LX/0UP9;

    if-eqz v4, :cond_30

    move-object v5, v2

    check-cast v5, LX/0UP9;

    iget-boolean v4, v0, LX/0TLv;->A0G:Z

    if-nez v4, :cond_2a

    iget-boolean v4, v5, LX/0UP9;->A00:Z

    const/4 v7, 0x1

    if-nez v4, :cond_2b

    :cond_2a
    const/4 v7, 0x0

    :cond_2b
    iget-boolean v4, v5, LX/0UP9;->A00:Z

    const v39, 0x6ffff

    move-object/from16 v31, v16

    move-object/from16 v32, v0

    move-object/from16 v33, v16

    move-object/from16 v34, v16

    move/from16 v35, v10

    move/from16 v36, v10

    move/from16 v37, v10

    move/from16 v38, v10

    move-wide/from16 v40, v29

    move-wide/from16 v42, v29

    move/from16 v44, v10

    move/from16 v45, v10

    move/from16 v46, v10

    move/from16 v47, v10

    move/from16 v48, v4

    invoke-static/range {v31 .. v48}, LX/0TLv;->A04(LX/0yBk;LX/0TLv;LX/0ZRA;Ljava/lang/Long;IIIIIJJZZZZZ)LX/0TLv;

    move-result-object v6

    if-nez v4, :cond_41

    iget-boolean v4, v6, LX/0TLv;->A09:Z

    if-nez v4, :cond_41

    iget-object v5, v6, LX/0TLv;->A06:LX/0yBk;

    sget-object v4, LX/0po7;->A00:LX/0po7;

    invoke-static {v5, v4}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2c

    sget-object v4, LX/0poK;->A00:LX/0poK;

    invoke-static {v5, v4}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2c

    sget-object v4, LX/0po8;->A00:LX/0po8;

    invoke-static {v5, v4}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2c

    instance-of v4, v5, LX/0UPB;

    if-eqz v4, :cond_41

    :cond_2c
    sget-object v20, LX/0poB;->A00:LX/0poB;

    iget-wide v4, v6, LX/0TLv;->A04:J

    const-wide/16 v7, 0x1

    add-long/2addr v4, v7

    iget-boolean v7, v6, LX/0TLv;->A0I:Z

    if-nez v7, :cond_2d

    iget-object v7, v0, LX/0TLv;->A08:Ljava/lang/Long;

    const/16 v25, 0x0

    if-eqz v7, :cond_2e

    :cond_2d
    const/16 v25, 0x1

    :cond_2e
    const v22, 0x7ff5c

    move-object/from16 v21, v6

    move-wide/from16 v23, v4

    invoke-static/range {v20 .. v25}, LX/0TLv;->A01(LX/0yBk;LX/0TLv;IJZ)LX/0TLv;

    move-result-object v6

    sget-object v5, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/0mMH;->A06(LX/0TLv;)Z

    move-result v4

    if-nez v4, :cond_2f

    iget-object v0, v0, LX/0TLv;->A08:Ljava/lang/Long;

    if-nez v0, :cond_2f

    sget-object v0, LX/0284;->A00:LX/0284;

    :goto_11
    sget-object v20, LX/0pn4;->A00:LX/0pn4;

    sget-object v21, LX/0pmZ;->A00:LX/0pmZ;

    sget-object v22, LX/0pn1;->A00:LX/0pn1;

    sget-object v23, LX/0pn5;->A00:LX/0pn5;

    sget-object v24, LX/0pn6;->A00:LX/0pn6;

    sget-object v25, LX/0pn8;->A00:LX/0pn8;

    sget-object v26, LX/0pnF;->A00:LX/0pnF;

    filled-new-array/range {v20 .. v26}, [LX/0yBg;

    move-result-object v4

    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-static {v4, v0}, LX/0274;->A0x(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    goto/16 :goto_d

    :cond_2f
    new-instance v0, LX/0UNU;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v5, v0, LX/0UNU;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/0119;->A10(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto :goto_11

    :cond_30
    instance-of v4, v2, LX/0UP4;

    if-eqz v4, :cond_3d

    move-object v4, v2

    check-cast v4, LX/0UP4;

    iget-object v4, v4, LX/0UP4;->A00:LX/0S0v;

    iget-boolean v4, v4, LX/0S0v;->A00:Z

    const v39, 0x10fff

    move-object/from16 v31, v16

    move-object/from16 v32, v0

    move-object/from16 v33, v16

    move-object/from16 v34, v16

    move/from16 v35, v10

    move/from16 v36, v10

    move/from16 v37, v10

    move/from16 v38, v10

    move-wide/from16 v40, v29

    move-wide/from16 v42, v29

    move/from16 v44, v10

    move/from16 v45, v10

    move/from16 v46, v10

    move/from16 v47, v4

    move/from16 v48, v10

    invoke-static/range {v31 .. v48}, LX/0TLv;->A04(LX/0yBk;LX/0TLv;LX/0ZRA;Ljava/lang/Long;IIIIIJJZZZZZ)LX/0TLv;

    move-result-object v6

    invoke-static {v0}, LX/0ev1;->A00(LX/0TLv;)Z

    move-result v5

    invoke-static {v6}, LX/0ev1;->A00(LX/0TLv;)Z

    move-result v4

    if-eqz v5, :cond_31

    if-nez v4, :cond_31

    iget-object v5, v6, LX/0TLv;->A06:LX/0yBk;

    sget-object v4, LX/0po8;->A00:LX/0po8;

    invoke-static {v5, v4}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_46

    instance-of v4, v5, LX/0UPB;

    if-nez v4, :cond_46

    :cond_31
    iget-boolean v5, v0, LX/0TLv;->A0B:Z

    if-nez v5, :cond_34

    iget-boolean v4, v6, LX/0TLv;->A0B:Z

    if-eqz v4, :cond_34

    iget-object v4, v6, LX/0TLv;->A06:LX/0yBk;

    sget-object v0, LX/0po7;->A00:LX/0po7;

    invoke-static {v4, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_32

    invoke-static {v6}, LX/0mMH;->A04(LX/0TLv;)Ljava/lang/Integer;

    move-result-object v0

    new-instance v9, LX/0UO8;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v0, v9, LX/0UO8;->A00:Ljava/lang/Integer;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v8, LX/0pn1;->A00:LX/0pn1;

    iget-wide v4, v6, LX/0TLv;->A04:J

    new-instance v7, LX/0UO3;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-wide v4, v7, LX/0UO3;->A00:J

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    filled-new-array {v9, v8, v7}, [LX/0yBg;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    :goto_12
    new-instance v4, LX/0Ssu;

    invoke-direct {v4, v6, v0}, LX/0Ssu;-><init>(LX/0TLv;Ljava/util/List;)V

    goto/16 :goto_6

    :cond_32
    iget-boolean v0, v6, LX/0TLv;->A09:Z

    if-nez v0, :cond_3c

    sget-object v0, LX/0po9;->A00:LX/0po9;

    invoke-static {v4, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_33

    sget-object v0, LX/0poB;->A00:LX/0poB;

    invoke-static {v4, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_33

    instance-of v0, v4, LX/0UPE;

    if-nez v0, :cond_33

    instance-of v0, v4, LX/0UPB;

    if-eqz v0, :cond_3c

    :cond_33
    iget-boolean v0, v6, LX/0TLv;->A0G:Z

    if-eqz v0, :cond_3c

    goto :goto_13

    :cond_34
    iget-boolean v4, v0, LX/0TLv;->A0C:Z

    if-nez v4, :cond_38

    iget-boolean v4, v6, LX/0TLv;->A0C:Z

    if-eqz v4, :cond_38

    :cond_35
    iget-object v4, v6, LX/0TLv;->A06:LX/0yBk;

    sget-object v0, LX/0po7;->A00:LX/0po7;

    invoke-static {v4, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_36

    invoke-static {v6}, LX/0mMH;->A04(LX/0TLv;)Ljava/lang/Integer;

    move-result-object v4

    new-instance v0, LX/0UO8;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v4, v0, LX/0UO8;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/0119;->A10(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto :goto_12

    :cond_36
    sget-object v0, LX/0po9;->A00:LX/0po9;

    invoke-static {v4, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_37

    sget-object v0, LX/0poB;->A00:LX/0poB;

    invoke-static {v4, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_37

    instance-of v0, v4, LX/0UPE;

    if-nez v0, :cond_37

    instance-of v0, v4, LX/0UPB;

    if-eqz v0, :cond_3c

    :cond_37
    iget-boolean v0, v6, LX/0TLv;->A0G:Z

    if-eqz v0, :cond_3c

    iget-boolean v0, v6, LX/0TLv;->A09:Z

    if-nez v0, :cond_3c

    :goto_13
    invoke-static {v6}, LX/0mMH;->A03(LX/0TLv;)LX/0Ssu;

    move-result-object v4

    goto/16 :goto_6

    :cond_38
    iget-boolean v4, v0, LX/0TLv;->A0F:Z

    if-nez v4, :cond_39

    iget-boolean v4, v6, LX/0TLv;->A0F:Z

    if-nez v4, :cond_3b

    :cond_39
    iget-boolean v4, v0, LX/0TLv;->A0A:Z

    if-nez v4, :cond_3a

    iget-boolean v4, v6, LX/0TLv;->A0A:Z

    if-nez v4, :cond_3b

    :cond_3a
    iget-boolean v0, v0, LX/0TLv;->A0E:Z

    if-nez v0, :cond_44

    iget-boolean v0, v6, LX/0TLv;->A0E:Z

    if-eqz v0, :cond_44

    :cond_3b
    invoke-static {v6}, LX/0mMH;->A06(LX/0TLv;)Z

    move-result v0

    if-eqz v0, :cond_35

    :cond_3c
    sget-object v0, LX/0284;->A00:LX/0284;

    goto/16 :goto_12

    :cond_3d
    instance-of v4, v2, LX/049d;

    if-eqz v4, :cond_9f

    move-object v4, v2

    check-cast v4, LX/049d;

    iget v5, v4, LX/049d;->A00:I

    const/16 v4, 0x3f4

    if-eq v5, v4, :cond_3e

    const/16 v4, 0x3f5

    if-ne v5, v4, :cond_11

    :cond_3e
    iget-object v5, v0, LX/0TLv;->A06:LX/0yBk;

    sget-object v4, LX/0po7;->A00:LX/0po7;

    invoke-static {v5, v4}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_11

    move-object/from16 v4, v19

    invoke-static {v0, v4}, LX/0TLv;->A05(LX/0TLv;LX/0ZRA;)LX/0TLv;

    move-result-object v5

    sget-object v0, LX/0284;->A00:LX/0284;

    new-instance v4, LX/0Ssu;

    invoke-direct {v4, v5, v0}, LX/0Ssu;-><init>(LX/0TLv;Ljava/util/List;)V

    goto/16 :goto_6

    :cond_3f
    const-string v25, "handshake_timeout"

    move-object/from16 v20, v16

    move-object/from16 v21, v3

    move-object/from16 v22, v8

    move-object/from16 v23, v0

    move-object/from16 v24, v16

    move-wide/from16 v26, v6

    invoke-static/range {v20 .. v27}, LX/0mMH;->A00(LX/05IN;LX/0TKE;LX/0mMH;LX/0TLv;Ljava/lang/Integer;Ljava/lang/String;J)LX/0Ssu;

    move-result-object v4

    goto/16 :goto_6

    :cond_40
    iget v4, v0, LX/0TLv;->A00:I

    add-int/lit8 v23, v4, 0x1

    sget-object v22, LX/0ZRA;->A02:LX/0ZRA;

    sget-object v9, LX/0ZMa;->A02:LX/0ZMa;

    new-instance v5, LX/0UPB;

    move/from16 v4, v17

    invoke-direct {v5, v9, v4}, LX/0UPB;-><init>(LX/0ZMa;I)V

    const v24, 0x7fc02

    move-wide/from16 v25, v29

    move/from16 v27, v10

    move-object/from16 v20, v5

    move-object/from16 v21, v0

    invoke-static/range {v20 .. v27}, LX/0TLv;->A03(LX/0yBk;LX/0TLv;LX/0ZRA;IIJZ)LX/0TLv;

    move-result-object v0

    invoke-static {v3, v8, v0, v6, v7}, LX/0mMH;->A01(LX/0TKE;LX/0mMH;LX/0TLv;J)LX/0Ssu;

    move-result-object v4

    goto/16 :goto_6

    :cond_41
    if-eqz v7, :cond_43

    iget-boolean v0, v6, LX/0TLv;->A09:Z

    if-nez v0, :cond_43

    invoke-static {v6}, LX/0ev1;->A00(LX/0TLv;)Z

    move-result v0

    if-eqz v0, :cond_43

    iget-object v4, v6, LX/0TLv;->A06:LX/0yBk;

    sget-object v0, LX/0po9;->A00:LX/0po9;

    invoke-static {v4, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_42

    sget-object v0, LX/0poB;->A00:LX/0poB;

    invoke-static {v4, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_42

    instance-of v0, v4, LX/0UPE;

    if-nez v0, :cond_42

    instance-of v0, v4, LX/0UPB;

    if-eqz v0, :cond_43

    :cond_42
    invoke-static {v6}, LX/0mMH;->A03(LX/0TLv;)LX/0Ssu;

    move-result-object v4

    goto/16 :goto_6

    :cond_43
    sget-object v0, LX/0284;->A00:LX/0284;

    new-instance v4, LX/0Ssu;

    invoke-direct {v4, v6, v0}, LX/0Ssu;-><init>(LX/0TLv;Ljava/util/List;)V

    goto/16 :goto_6

    :cond_44
    if-eqz v5, :cond_45

    iget-boolean v0, v6, LX/0TLv;->A0B:Z

    if-nez v0, :cond_45

    iget-object v4, v6, LX/0TLv;->A06:LX/0yBk;

    sget-object v0, LX/0po7;->A00:LX/0po7;

    invoke-static {v4, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_45

    invoke-static {v6}, LX/0mMH;->A04(LX/0TLv;)Ljava/lang/Integer;

    move-result-object v4

    new-instance v0, LX/0UO8;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v4, v0, LX/0UO8;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/0119;->A10(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    :goto_14
    new-instance v4, LX/0Ssu;

    invoke-direct {v4, v6, v0}, LX/0Ssu;-><init>(LX/0TLv;Ljava/util/List;)V

    goto/16 :goto_6

    :cond_45
    sget-object v0, LX/0284;->A00:LX/0284;

    goto :goto_14

    :cond_46
    iget v5, v6, LX/0TLv;->A02:I

    move/from16 v4, v17

    if-ge v5, v4, :cond_47

    const/4 v5, 0x1

    :cond_47
    sget-object v4, LX/0ZMa;->A04:LX/0ZMa;

    new-instance v7, LX/0UPB;

    invoke-direct {v7, v4, v5}, LX/0UPB;-><init>(LX/0ZMa;I)V

    iget-wide v4, v6, LX/0TLv;->A04:J

    const-wide/16 v8, 0x1

    add-long/2addr v4, v8

    iget-boolean v8, v6, LX/0TLv;->A0I:Z

    if-nez v8, :cond_48

    iget-object v0, v0, LX/0TLv;->A08:Ljava/lang/Long;

    const/16 v25, 0x0

    if-eqz v0, :cond_49

    :cond_48
    const/16 v25, 0x1

    :cond_49
    const v22, 0x7ff5c

    move-object/from16 v20, v7

    move-object/from16 v21, v6

    move-wide/from16 v23, v4

    invoke-static/range {v20 .. v25}, LX/0TLv;->A01(LX/0yBk;LX/0TLv;IJZ)LX/0TLv;

    move-result-object v6

    sget-object v5, LX/0pn4;->A00:LX/0pn4;

    sget-object v4, LX/0pmZ;->A00:LX/0pmZ;

    sget-object v0, LX/0pn6;->A00:LX/0pn6;

    filled-new-array {v5, v4, v0}, [LX/0yBg;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v4, LX/0Ssu;

    invoke-direct {v4, v6, v0}, LX/0Ssu;-><init>(LX/0TLv;Ljava/util/List;)V

    goto/16 :goto_6

    :cond_4a
    iget-wide v6, v4, LX/0TKE;->A0D:J

    goto/16 :goto_5

    :cond_4b
    iget v2, v4, LX/0TKE;->A04:I

    move/from16 v17, v2

    goto/16 :goto_4

    :cond_4c
    iget v2, v4, LX/0TKE;->A01:I

    move/from16 v18, v2

    goto/16 :goto_3

    :cond_4d
    iget-wide v10, v4, LX/0TKE;->A06:J

    goto/16 :goto_2

    :cond_4e
    move-object/from16 v5, v16

    goto/16 :goto_1

    :cond_4f
    move-object/from16 v0, v16

    goto/16 :goto_0

    :goto_15
    :try_start_0
    iget-object v7, v1, Lcom/meta/hatch/network/connection/ConnectionEngine;->A0E:LX/07xo;

    iget-object v5, v8, LX/0S5p;->A01:LX/0yBk;

    iget v0, v8, LX/0S5p;->A00:I

    invoke-static {v5, v7, v0}, LX/0119;->A1P(Ljava/lang/Object;LX/07xo;I)V

    goto :goto_16
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v0

    throw v0

    :catchall_0
    move-exception v0

    invoke-static {v1, v0}, Lcom/meta/hatch/network/connection/ConnectionEngine;->A04(Lcom/meta/hatch/network/connection/ConnectionEngine;Ljava/lang/Throwable;)V

    :cond_50
    :goto_16
    iget-object v5, v1, Lcom/meta/hatch/network/connection/ConnectionEngine;->A03:LX/0TLv;

    iget v0, v5, LX/0TLv;->A00:I

    if-eq v0, v6, :cond_53

    iget-object v5, v5, LX/0TLv;->A06:LX/0yBk;

    sget-object v0, LX/0po8;->A00:LX/0po8;

    invoke-static {v5, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_51

    instance-of v0, v5, LX/0UPB;

    if-eqz v0, :cond_53

    check-cast v5, LX/0UPB;

    iget-object v5, v5, LX/0UPB;->A01:LX/0ZMa;

    sget-object v0, LX/0ZMa;->A04:LX/0ZMa;

    if-eq v5, v0, :cond_53

    :cond_51
    iget-object v6, v1, Lcom/meta/hatch/network/connection/ConnectionEngine;->A00:Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;

    iget-object v0, v1, Lcom/meta/hatch/network/connection/ConnectionEngine;->A03:LX/0TLv;

    iget v7, v0, LX/0TLv;->A00:I

    iget-boolean v0, v0, LX/0TLv;->A0B:Z

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_52

    :try_start_1
    iget-object v5, v6, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;->A0A:Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    iget-boolean v0, v5, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0q:Z

    if-nez v0, :cond_53

    iget-boolean v0, v5, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0r:Z

    if-eqz v0, :cond_52

    goto :goto_17

    :cond_52
    iget-object v9, v6, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;->A0A:Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    iget-object v5, v9, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0G:Ljava/lang/Object;

    monitor-enter v5
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :try_start_2
    iget-boolean v0, v9, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0i:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    monitor-exit v5

    if-nez v0, :cond_53

    iget-object v8, v9, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0U:LX/07to;

    const/16 v6, 0xf

    new-instance v5, LX/0GAP;

    move-object/from16 v0, v16

    invoke-direct {v5, v9, v0, v7, v6}, LX/0GAP;-><init>(Ljava/lang/Object;LX/0faJ;II)V

    invoke-static {v5, v8}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    goto :goto_17

    :catchall_1
    move-exception v0

    monitor-exit v5

    throw v0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    :catch_1
    move-exception v6

    const/16 v0, 0x79

    invoke-static {v0}, LX/0077;->A00(I)Ljava/lang/String;

    move-result-object v5

    const/16 v0, 0xf8

    invoke-static {v0}, LX/0077;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, LX/0020;->A0D(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0, v6}, LX/00Mf;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_53
    :goto_17
    iget-object v0, v1, Lcom/meta/hatch/network/connection/ConnectionEngine;->A03:LX/0TLv;

    iget-object v5, v0, LX/0TLv;->A06:LX/0yBk;

    sget-object v18, LX/0po9;->A00:LX/0po9;

    move-object/from16 v0, v18

    invoke-static {v5, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_54

    sget-object v0, LX/0po8;->A00:LX/0po8;

    invoke-static {v5, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_54

    instance-of v0, v5, LX/0UPB;

    if-nez v0, :cond_54

    sget-object v0, LX/0poB;->A00:LX/0poB;

    invoke-static {v5, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_54

    sget-object v0, LX/0po7;->A00:LX/0po7;

    invoke-static {v5, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_54

    sget-object v0, LX/0poK;->A00:LX/0poK;

    invoke-static {v5, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_54

    sget-object v0, LX/0dIl;->A00:LX/0dIl;

    invoke-static {v5, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_54

    sget-object v0, LX/0poE;->A00:LX/0poE;

    invoke-static {v5, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_54

    instance-of v0, v5, LX/0UPE;

    if-nez v0, :cond_54

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_54
    iget-object v0, v1, Lcom/meta/hatch/network/connection/ConnectionEngine;->A03:LX/0TLv;

    iget-object v5, v0, LX/0TLv;->A07:LX/0ZRA;

    invoke-static {v5, v10}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v0, v19

    if-eq v5, v0, :cond_55

    sget-object v0, LX/0ZRA;->A06:LX/0ZRA;

    if-eq v5, v0, :cond_55

    sget-object v0, LX/0ZRA;->A05:LX/0ZRA;

    if-ne v5, v0, :cond_56

    :cond_55
    iget-object v5, v4, LX/0Ssu;->A01:Ljava/util/List;

    instance-of v0, v5, Ljava/util/Collection;

    if-eqz v0, :cond_93

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_93

    :cond_56
    :goto_18
    instance-of v0, v2, LX/0UP4;

    if-eqz v0, :cond_57

    iget-object v0, v1, Lcom/meta/hatch/network/connection/ConnectionEngine;->A03:LX/0TLv;

    iget-object v5, v0, LX/0TLv;->A06:LX/0yBk;

    instance-of v0, v5, LX/0UPB;

    if-eqz v0, :cond_92

    move-object v0, v5

    check-cast v0, LX/0UPB;

    if-eqz v0, :cond_92

    iget-object v2, v0, LX/0UPB;->A01:LX/0ZMa;

    :goto_19
    sget-object v0, LX/0ZMa;->A04:LX/0ZMa;

    if-ne v2, v0, :cond_57

    move-object/from16 v0, v51

    invoke-static {v5, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_57

    invoke-static/range {v49 .. v50}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v16

    :cond_57
    iget-object v0, v1, Lcom/meta/hatch/network/connection/ConnectionEngine;->A03:LX/0TLv;

    iget-object v2, v0, LX/0TLv;->A06:LX/0yBk;

    move-object/from16 v0, v51

    invoke-static {v2, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_58

    iget-object v5, v4, LX/0Ssu;->A01:Ljava/util/List;

    const-string v19, ","

    const/16 v2, 0x95

    new-instance v0, LX/0SAp;

    invoke-direct {v0, v2}, LX/0SAp;-><init>(I)V

    const-string v20, ""

    const-string v22, "..."

    const/16 v25, -0x1

    move-object/from16 v21, v20

    move-object/from16 v23, v5

    move-object/from16 v24, v0

    invoke-static/range {v19 .. v25}, LX/0274;->A0q(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    :cond_58
    iget-object v0, v4, LX/0Ssu;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v20

    :cond_59
    :goto_1a
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_97

    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0yBg;

    sget-object v4, LX/0pn6;->A00:LX/0pn6;

    invoke-static {v2, v4}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5f

    if-eqz v16, :cond_5f

    iget-object v11, v1, Lcom/meta/hatch/network/connection/ConnectionEngine;->A00:Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    iput-wide v4, v11, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;->A07:J

    iget v6, v11, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;->A06:I

    iget-object v2, v11, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;->A0A:Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    iget-object v0, v2, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0N:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/hatch/network/connection/ConnectionEngine;

    iget-object v0, v0, Lcom/meta/hatch/network/connection/ConnectionEngine;->A0L:LX/19yo;

    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0S5p;

    iget v0, v0, LX/0S5p;->A00:I

    if-ne v6, v0, :cond_5a

    iget-object v9, v2, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A09:LX/0AHg;

    iget-object v2, v11, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;->A08:Ljava/lang/String;

    invoke-static {v2, v10}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v9}, LX/0AHg;->A01(LX/0AHg;)LX/064l;

    move-result-object v12

    if-eqz v12, :cond_5e

    iget v8, v12, LX/064l;->A00:I

    :goto_1b
    sget-object v13, LX/0009;->A00:Ljava/lang/Integer;

    iget-object v7, v9, LX/0AHg;->A00:LX/09gV;

    const v6, 0x2bcd311f

    if-eqz v12, :cond_5d

    invoke-virtual {v7, v6, v8}, LX/09gV;->A08(II)Z

    move-result v0

    if-nez v0, :cond_5b

    invoke-virtual {v7, v6, v8}, LX/09gV;->A01(II)V

    :goto_1c
    invoke-static {v9}, LX/0AHg;->A04(LX/0AHg;)V

    :cond_5a
    invoke-virtual {v11}, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;->A0A()V

    invoke-static {v11, v4, v5}, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;->A08(Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;J)V

    goto :goto_1a

    :cond_5b
    invoke-static {v9, v8}, LX/0AHg;->A0B(LX/0AHg;I)Z

    move-result v0

    if-eqz v0, :cond_5c

    sget-object v13, LX/0009;->A01:Ljava/lang/Integer;

    const/16 v0, 0x1d1

    invoke-static {v0}, LX/0077;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v13}, LX/0eup;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v6, v2, v0, v8}, LX/09gV;->A05(ILjava/lang/String;Ljava/lang/String;I)V

    :cond_5c
    invoke-static {v12, v9}, LX/0AHg;->A03(LX/064l;LX/0AHg;)V

    goto :goto_1d

    :cond_5d
    invoke-virtual {v7, v6, v8, v10}, LX/09gV;->A02(IIZ)V

    const/16 v0, 0x138

    invoke-static {v0}, LX/0077;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0, v8}, LX/0AHg;->A0A(LX/0AHg;Ljava/lang/String;I)V

    const/16 v0, 0x1c

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v12

    iget-object v0, v9, LX/0AHg;->A00:LX/09gV;

    invoke-virtual {v0}, LX/09gV;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v6, v12, v0, v8}, LX/09gV;->A05(ILjava/lang/String;Ljava/lang/String;I)V

    const/16 v0, 0x150

    invoke-static {v0}, LX/0077;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v6, v0, v2, v8}, LX/09gV;->A05(ILjava/lang/String;Ljava/lang/String;I)V

    const-string/jumbo v2, "trace_kind"

    const-string v0, "lifecycle_cancellation"

    invoke-virtual {v7, v6, v2, v0, v8}, LX/09gV;->A05(ILjava/lang/String;Ljava/lang/String;I)V

    invoke-static {v9, v8}, LX/0AHg;->A06(LX/0AHg;I)V

    :goto_1d
    const/16 v0, 0x49

    invoke-static {v0}, LX/0077;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v13}, LX/0eup;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v6, v2, v0, v8}, LX/09gV;->A05(ILjava/lang/String;Ljava/lang/String;I)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    invoke-static {v12, v13}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    const/16 v0, 0x141

    invoke-static {v0}, LX/0077;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v6, v0, v2, v8}, LX/09gV;->A05(ILjava/lang/String;Ljava/lang/String;I)V

    const/16 v0, 0x137

    invoke-static {v0}, LX/0077;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0, v8}, LX/0AHg;->A0A(LX/0AHg;Ljava/lang/String;I)V

    const/16 v0, 0x276

    invoke-virtual {v7, v6, v0, v8}, LX/09gV;->A07(ISI)V

    goto :goto_1c

    :cond_5e
    sget-object v0, LX/0AHg;->A0L:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v8

    goto/16 :goto_1b

    :cond_5f
    instance-of v0, v2, LX/0UOg;

    if-eqz v0, :cond_63

    move-object v6, v2

    check-cast v6, LX/0UOg;

    iget-object v9, v1, Lcom/meta/hatch/network/connection/ConnectionEngine;->A00:Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;

    iget-wide v4, v6, LX/0UOg;->A01:J

    iget v0, v6, LX/0UOg;->A00:I

    move/from16 v27, v0

    iget-boolean v0, v6, LX/0UOg;->A02:Z

    move/from16 v19, v0

    const/16 v0, 0xa

    new-instance v15, LX/0Qcq;

    invoke-direct {v15, v0, v2, v1}, LX/0Qcq;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xb

    new-instance v14, LX/0Qcq;

    invoke-direct {v14, v0, v2, v1}, LX/0Qcq;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x39

    new-instance v13, LX/0kck;

    invoke-direct {v13, v0, v1, v2}, LX/0kck;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x7

    new-instance v8, LX/0Lea;

    invoke-direct {v8, v0, v2, v1}, LX/0Lea;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x32

    new-instance v7, LX/0BTc;

    invoke-direct {v7, v0, v1, v2}, LX/0BTc;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v11, 0x0

    if-nez v19, :cond_60

    move-object/from16 v34, v11

    :goto_1e
    iget-object v6, v9, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;->A0A:Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    iget-object v2, v6, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0G:Ljava/lang/Object;

    monitor-enter v2

    goto :goto_1f

    :cond_60
    iget-object v0, v9, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;->A0A:Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    iget-object v0, v0, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0N:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/hatch/network/connection/ConnectionEngine;

    iget-object v0, v0, Lcom/meta/hatch/network/connection/ConnectionEngine;->A0K:LX/19yo;

    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0UPB;

    if-eqz v0, :cond_61

    const-string v34, "reconnect_recovery"

    goto :goto_1e

    :cond_61
    const-string v34, "auth_401"

    goto :goto_1e

    :goto_1f
    :try_start_4
    iget-object v0, v9, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;->A03:LX/0gtn;

    if-eqz v0, :cond_62

    invoke-interface {v0, v11}, LX/0gtn;->AXu(Ljava/util/concurrent/CancellationException;)V

    :cond_62
    iput-wide v4, v9, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;->A00:J

    iput-object v11, v9, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;->A01:LX/06B7;

    const/16 v0, 0x172

    invoke-static {v0}, LX/0077;->A00(I)Ljava/lang/String;

    move-result-object v24

    new-instance v0, LX/059b;

    move-object/from16 v23, v11

    move-object/from16 v25, v11

    move-object/from16 v26, v11

    move-object/from16 v21, v0

    move-object/from16 v22, v11

    invoke-direct/range {v21 .. v26}, LX/059b;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, v6, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0n:LX/059b;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v6, v0}, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0B(Lcom/meta/hatch/network/HatchNoiseNetworkClient;Ljava/lang/Integer;)V

    iget-object v12, v6, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0U:LX/07to;

    new-instance v0, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost$openTransport$1$1;

    move-object/from16 v31, v0

    move-object/from16 v32, v9

    move-object/from16 v33, v6

    move-object/from16 v35, v11

    move-object/from16 v36, v15

    move-object/from16 v37, v14

    move-object/from16 v38, v13

    move-object/from16 v39, v7

    move-object/from16 v40, v8

    move/from16 v41, v27

    move-wide/from16 v42, v4

    move/from16 v44, v19

    invoke-direct/range {v31 .. v44}, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost$openTransport$1$1;-><init>(Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;Lcom/meta/hatch/network/HatchNoiseNetworkClient;Ljava/lang/String;LX/0faJ;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/07xo;Lkotlin/jvm/functions/Function3;IJZ)V

    invoke-static {v0, v12}, LX/0017;->A1M(LX/07xo;LX/07to;)LX/0cjO;

    move-result-object v0

    iput-object v0, v9, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;->A03:LX/0gtn;

    goto/16 :goto_29
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :cond_63
    sget-object v0, LX/0pn7;->A00:LX/0pn7;

    invoke-static {v2, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_65

    iget-object v5, v1, Lcom/meta/hatch/network/connection/ConnectionEngine;->A00:Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;

    iget-object v0, v5, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;->A0A:Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    iget-object v4, v0, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0G:Ljava/lang/Object;

    monitor-enter v4

    :try_start_5
    iget-object v2, v5, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;->A02:LX/0cmP;

    if-eqz v2, :cond_64

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v2, v0}, LX/0DWA;->A0R(Ljava/lang/Object;)Z

    :cond_64
    const/4 v0, 0x0

    iput-object v0, v5, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;->A02:LX/0cmP;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    monitor-exit v4

    goto/16 :goto_1a

    :cond_65
    instance-of v0, v2, LX/0UO9;

    if-nez v0, :cond_59

    instance-of v0, v2, LX/0UOV;

    if-eqz v0, :cond_6e

    iget-object v0, v1, Lcom/meta/hatch/network/connection/ConnectionEngine;->A00:Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;

    check-cast v2, LX/0UOV;

    iget-object v4, v2, LX/0UOV;->A01:Ljava/lang/String;

    iget-object v7, v2, LX/0UOV;->A00:Ljava/lang/String;

    invoke-static {v4, v10}, LX/0423;->A14(Ljava/lang/Object;I)V

    move/from16 v2, v17

    invoke-static {v7, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v2, v0, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;->A0A:Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    iget-object v6, v2, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0p:Ljava/lang/Integer;

    iget-object v5, v2, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A09:LX/0AHg;

    sget-object v22, LX/0009;->A01:Ljava/lang/Integer;

    move/from16 v2, v17

    invoke-static {v6, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    const-string v2, "handshake_timeout"

    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_66

    sget-object v2, LX/0009;->A0j:Ljava/lang/Integer;

    if-ne v6, v2, :cond_66

    const-string/jumbo v4, "vm_chat_subscribe_ack_timeout"

    :cond_66
    if-eqz v8, :cond_67

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v7

    const/4 v2, 0x1

    if-eq v7, v2, :cond_6d

    const/4 v2, 0x2

    if-eq v7, v2, :cond_6c

    const/4 v2, 0x3

    if-eq v7, v2, :cond_6b

    const/4 v2, 0x4

    if-eq v7, v2, :cond_6a

    const/4 v2, 0x5

    if-eq v7, v2, :cond_69

    const/4 v2, 0x6

    if-eq v7, v2, :cond_68

    const-string v7, "handshake_timeout_resolving_gateway_url"

    :cond_67
    :goto_20
    invoke-static {v6}, LX/07PF;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v26

    const/16 v23, 0x0

    move-object/from16 v27, v23

    move-object/from16 v21, v5

    move-object/from16 v24, v4

    move-object/from16 v25, v7

    :goto_21
    invoke-virtual/range {v21 .. v27}, LX/0AHg;->A0F(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_22
    invoke-static {v0}, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;->A06(Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;)V

    goto/16 :goto_1a

    :cond_68
    const-string v7, "handshake_timeout_unknown_phase"

    goto :goto_20

    :cond_69
    const-string v7, "handshake_timeout_awaiting_chat_subscribe_ack"

    goto :goto_20

    :cond_6a
    const-string v7, "handshake_timeout_awaiting_noise_ready"

    goto :goto_20

    :cond_6b
    const-string v7, "handshake_timeout_awaiting_websocket_upgrade"

    goto :goto_20

    :cond_6c
    const-string v7, "handshake_timeout_opening_websocket"

    goto :goto_20

    :cond_6d
    const-string v7, "handshake_timeout_fetching_gateway_url"

    goto :goto_20

    :cond_6e
    instance-of v0, v2, LX/0UNV;

    if-eqz v0, :cond_6f

    iget-object v4, v1, Lcom/meta/hatch/network/connection/ConnectionEngine;->A00:Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;

    check-cast v2, LX/0UNV;

    iget v6, v2, LX/0UNV;->A00:I

    iget-object v0, v4, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;->A0A:Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    iget-object v5, v0, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A09:LX/0AHg;

    iget-object v4, v4, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;->A08:Ljava/lang/String;

    invoke-static {v4, v10}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v0, LX/09gV;->A05:LX/09gV;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v26

    iget-object v2, v5, LX/0AHg;->A04:Ljava/lang/Object;

    monitor-enter v2

    goto/16 :goto_26

    :cond_6f
    instance-of v0, v2, LX/0UOf;

    if-eqz v0, :cond_75

    iget-object v0, v1, Lcom/meta/hatch/network/connection/ConnectionEngine;->A00:Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;

    check-cast v2, LX/0UOf;

    iget-object v11, v2, LX/0UOf;->A01:Ljava/lang/String;

    iget-object v9, v2, LX/0UOf;->A00:Ljava/lang/String;

    iget-object v14, v2, LX/0UOf;->A02:Ljava/lang/String;

    invoke-static {v11, v10}, LX/0423;->A14(Ljava/lang/Object;I)V

    move/from16 v2, v17

    invoke-static {v9, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v8, v0, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;->A0A:Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    iget-object v13, v8, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0G:Ljava/lang/Object;

    monitor-enter v13

    :try_start_6
    iget-object v12, v0, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;->A01:LX/06B7;

    const/4 v2, 0x0

    if-eqz v12, :cond_70

    iget-wide v6, v12, LX/06B7;->A00:J

    iget-wide v4, v0, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;->A00:J

    cmp-long v15, v6, v4

    if-nez v15, :cond_70

    :goto_23
    iput-object v2, v0, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;->A01:LX/06B7;

    goto :goto_24

    :cond_70
    move-object v12, v2

    goto :goto_23
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    :goto_24
    monitor-exit v13

    iget-object v4, v8, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A09:LX/0AHg;

    sget-object v22, LX/0009;->A0C:Ljava/lang/Integer;

    if-eqz v12, :cond_71

    iget-object v2, v12, LX/06B7;->A02:Ljava/lang/String;

    if-nez v2, :cond_72

    :cond_71
    move-object v2, v11

    if-eqz v12, :cond_73

    :cond_72
    iget-object v5, v12, LX/06B7;->A01:Ljava/lang/String;

    if-nez v5, :cond_74

    :cond_73
    move-object v5, v9

    :cond_74
    const/16 v6, 0x1f6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v23

    iget-object v6, v8, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0p:Ljava/lang/Integer;

    invoke-static {v6}, LX/07PF;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v26

    move-object/from16 v24, v2

    move-object/from16 v25, v5

    move-object/from16 v27, v14

    move-object/from16 v21, v4

    goto/16 :goto_21

    :cond_75
    instance-of v0, v2, LX/0UNU;

    if-eqz v0, :cond_7d

    iget-object v0, v1, Lcom/meta/hatch/network/connection/ConnectionEngine;->A00:Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;

    check-cast v2, LX/0UNU;

    iget-object v4, v2, LX/0UNU;->A00:Ljava/lang/Integer;

    invoke-static {v4, v10}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v2, v0, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;->A0A:Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    iget-object v5, v2, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A09:LX/0AHg;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    if-eqz v4, :cond_77

    const/4 v2, 0x1

    if-eq v4, v2, :cond_76

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_76
    sget-object v2, LX/0009;->A0Y:Ljava/lang/Integer;

    goto :goto_25

    :cond_77
    sget-object v2, LX/0009;->A0C:Ljava/lang/Integer;

    :goto_25
    invoke-virtual {v5, v2}, LX/0AHg;->A0I(Ljava/lang/Integer;)Z

    goto/16 :goto_22

    :goto_26
    :try_start_7
    iget-object v0, v5, LX/0AHg;->A06:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_7c

    iget-object v0, v5, LX/0AHg;->A0D:Ljava/lang/Integer;

    iget v8, v5, LX/0AHg;->A08:I

    if-eqz v0, :cond_78

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v7, 0x0

    if-eq v0, v8, :cond_79

    :cond_78
    const/4 v7, 0x1

    iget v0, v5, LX/0AHg;->A08:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v5, LX/0AHg;->A0D:Ljava/lang/Integer;

    iput-object v4, v5, LX/0AHg;->A0J:Ljava/lang/String;

    invoke-static/range {v26 .. v27}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v5, LX/0AHg;->A0E:Ljava/lang/Long;

    :cond_79
    iput v6, v5, LX/0AHg;->A09:I

    iget v4, v5, LX/0AHg;->A08:I

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    iget-object v0, v5, LX/0AHg;->A0E:Ljava/lang/Long;

    if-eqz v0, :cond_7a

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    :goto_27
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    goto :goto_28

    :cond_7a
    move-wide/from16 v7, v26

    goto :goto_27
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :goto_28
    monitor-exit v2

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_7b

    iget-object v7, v5, LX/0AHg;->A00:LX/09gV;

    const-string/jumbo v2, "vm_wake_wait"

    const v0, 0x2bcd311f

    invoke-virtual {v7, v0, v2, v4}, LX/09gV;->A03(ILjava/lang/String;I)V

    :cond_7b
    invoke-virtual {v8}, Ljava/lang/Number;->longValue()J

    move-result-wide v24

    move/from16 v22, v4

    move/from16 v23, v6

    move-object/from16 v21, v5

    invoke-static/range {v21 .. v27}, LX/0AHg;->A08(LX/0AHg;IIJJ)V

    goto/16 :goto_1a

    :cond_7c
    :goto_29
    monitor-exit v2

    goto/16 :goto_1a

    :cond_7d
    invoke-static {v2, v4}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7e

    iget-object v0, v1, Lcom/meta/hatch/network/connection/ConnectionEngine;->A00:Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;

    invoke-virtual {v0}, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;->A0A()V

    goto/16 :goto_1a

    :cond_7e
    instance-of v0, v2, LX/0UNs;

    if-nez v0, :cond_59

    sget-object v0, LX/0pnF;->A00:LX/0pnF;

    invoke-static {v2, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_59

    sget-object v0, LX/0pn8;->A00:LX/0pn8;

    invoke-static {v2, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_80

    iget-object v0, v1, Lcom/meta/hatch/network/connection/ConnectionEngine;->A00:Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;

    iget-object v0, v0, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;->A0A:Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    iget-object v0, v0, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0o:LX/06GX;

    if-eqz v0, :cond_59

    iget-object v5, v0, LX/06GX;->A0B:Ljava/util/concurrent/ConcurrentHashMap;

    if-eqz v5, :cond_59

    const/16 v22, 0x0

    const/16 v0, 0x173

    invoke-static {v0}, LX/0077;->A00(I)Ljava/lang/String;

    move-result-object v24

    new-instance v4, LX/059b;

    move-object/from16 v23, v22

    move-object/from16 v25, v22

    move-object/from16 v26, v22

    move-object/from16 v21, v4

    invoke-direct/range {v21 .. v26}, LX/059b;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5}, LX/001Y;->A0n(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v2

    :goto_2a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0cmP;

    invoke-virtual {v0, v4}, LX/0cmP;->A0U(Ljava/lang/Throwable;)Z

    goto :goto_2a

    :cond_7f
    invoke-virtual {v5}, Ljava/util/AbstractMap;->clear()V

    goto/16 :goto_1a

    :cond_80
    sget-object v0, LX/0pn9;->A00:LX/0pn9;

    invoke-static {v2, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_81

    iget-object v0, v1, Lcom/meta/hatch/network/connection/ConnectionEngine;->A00:Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;

    invoke-static {v0}, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;->A05(Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;)V

    iget-object v0, v0, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;->A0A:Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    iget-object v2, v0, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A09:LX/0AHg;

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-virtual {v2, v0}, LX/0AHg;->A0I(Ljava/lang/Integer;)Z

    goto/16 :goto_1a

    :cond_81
    instance-of v0, v2, LX/0UO8;

    if-eqz v0, :cond_82

    iget-object v4, v1, Lcom/meta/hatch/network/connection/ConnectionEngine;->A00:Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;

    check-cast v2, LX/0UO8;

    iget-object v0, v2, LX/0UO8;->A00:Ljava/lang/Integer;

    invoke-virtual {v4, v0}, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;->A0B(Ljava/lang/Integer;)V

    goto/16 :goto_1a

    :cond_82
    instance-of v0, v2, LX/0UOH;

    if-eqz v0, :cond_83

    sget-object v8, LX/0ZQy;->A03:LX/0ZQy;

    iget-wide v6, v3, LX/0TKE;->A08:J

    const/16 v0, 0xc

    :goto_2b
    new-instance v4, LX/0Qcq;

    invoke-direct {v4, v0, v2, v1}, LX/0Qcq;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    :goto_2c
    invoke-direct {v1, v8, v4, v6, v7}, Lcom/meta/hatch/network/connection/ConnectionEngine;->A00(LX/0ZQy;Lkotlin/jvm/functions/Function0;J)V

    goto/16 :goto_1a

    :cond_83
    instance-of v0, v2, LX/0UOR;

    if-eqz v0, :cond_84

    sget-object v8, LX/0ZQy;->A03:LX/0ZQy;

    iget-wide v6, v3, LX/0TKE;->A0G:J

    const/16 v0, 0xd

    goto :goto_2b

    :cond_84
    sget-object v0, LX/0pmZ;->A00:LX/0pmZ;

    invoke-static {v2, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_85

    sget-object v2, LX/0ZQy;->A03:LX/0ZQy;

    :goto_2d
    iget-object v0, v1, Lcom/meta/hatch/network/connection/ConnectionEngine;->A04:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gtn;

    invoke-static {v0}, LX/00M0;->A1S(LX/0gtn;)V

    goto/16 :goto_1a

    :cond_85
    instance-of v0, v2, LX/0UO3;

    if-eqz v0, :cond_86

    sget-object v8, LX/0ZQy;->A04:LX/0ZQy;

    iget-wide v6, v3, LX/0TKE;->A0A:J

    const/4 v0, 0x7

    goto :goto_2b

    :cond_86
    sget-object v0, LX/0pn1;->A00:LX/0pn1;

    invoke-static {v2, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_87

    sget-object v2, LX/0ZQy;->A04:LX/0ZQy;

    goto :goto_2d

    :cond_87
    instance-of v0, v2, LX/0UOW;

    if-eqz v0, :cond_88

    iget-object v0, v1, Lcom/meta/hatch/network/connection/ConnectionEngine;->A03:LX/0TLv;

    iget-object v0, v0, LX/0TLv;->A07:LX/0ZRA;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    if-eqz v4, :cond_8d

    const/4 v0, 0x1

    if-eq v4, v0, :cond_8d

    const/4 v0, 0x2

    if-eq v4, v0, :cond_8d

    const/4 v0, 0x3

    if-eq v4, v0, :cond_8d

    const/4 v0, 0x4

    if-eq v4, v0, :cond_8d

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_88
    sget-object v0, LX/0pn4;->A00:LX/0pn4;

    invoke-static {v2, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_89

    sget-object v2, LX/0ZQy;->A05:LX/0ZQy;

    goto :goto_2d

    :cond_89
    instance-of v0, v2, LX/0UO4;

    if-eqz v0, :cond_8a

    sget-object v8, LX/0ZQy;->A06:LX/0ZQy;

    iget-wide v6, v3, LX/0TKE;->A07:J

    const/16 v0, 0x9

    goto :goto_2b

    :cond_8a
    sget-object v0, LX/0pn5;->A00:LX/0pn5;

    invoke-static {v2, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8b

    sget-object v2, LX/0ZQy;->A06:LX/0ZQy;

    goto :goto_2d

    :cond_8b
    instance-of v0, v2, LX/0UNt;

    if-eqz v0, :cond_8c

    sget-object v8, LX/0ZQy;->A02:LX/0ZQy;

    check-cast v2, LX/0UNt;

    iget-wide v6, v2, LX/0UNt;->A00:J

    const/4 v0, 0x2

    new-instance v4, LX/0wBI;

    invoke-direct {v4, v1, v0}, LX/0wBI;-><init>(Ljava/lang/Object;I)V

    goto/16 :goto_2c

    :cond_8c
    sget-object v0, LX/0pmQ;->A00:LX/0pmQ;

    invoke-static {v2, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_91

    sget-object v2, LX/0ZQy;->A02:LX/0ZQy;

    goto :goto_2d

    :cond_8d
    move-object v4, v2

    check-cast v4, LX/0UOW;

    iget-wide v6, v4, LX/0UOW;->A00:J

    iget-object v11, v1, Lcom/meta/hatch/network/connection/ConnectionEngine;->A09:Lkotlin/jvm/functions/Function0;

    invoke-static {v11}, LX/001K;->A0E(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v13

    cmp-long v0, v6, v29

    if-lez v0, :cond_8f

    :try_start_8
    iget-wide v8, v4, LX/0UOW;->A01:J

    iget-object v12, v1, Lcom/meta/hatch/network/connection/ConnectionEngine;->A03:LX/0TLv;

    iget-wide v4, v12, LX/0TLv;->A04:J

    cmp-long v0, v8, v4

    if-nez v0, :cond_8f

    iget-object v5, v12, LX/0TLv;->A06:LX/0yBk;

    instance-of v0, v5, LX/0UPB;

    const/4 v4, 0x0

    if-eqz v0, :cond_8e

    check-cast v5, LX/0UPB;

    if-eqz v5, :cond_8e

    iget-object v4, v5, LX/0UPB;->A01:LX/0ZMa;

    :cond_8e
    sget-object v0, LX/0ZMa;->A03:LX/0ZMa;

    if-ne v4, v0, :cond_8f

    invoke-static {v1}, Lcom/meta/hatch/network/connection/ConnectionEngine;->A01(Lcom/meta/hatch/network/connection/ConnectionEngine;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    :cond_8f
    invoke-static {v11}, LX/001K;->A0E(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v4

    sub-long/2addr v4, v13

    invoke-static {v4, v5}, LX/0141;->A02(J)J

    move-result-wide v4

    sget-object v8, LX/0ZQy;->A05:LX/0ZQy;

    sub-long/2addr v6, v4

    cmp-long v0, v6, v29

    if-gez v0, :cond_90

    const-wide/16 v6, 0x0

    :cond_90
    const/16 v0, 0x8

    goto/16 :goto_2b

    :cond_91
    sget-object v0, LX/0pnC;->A00:LX/0pnC;

    invoke-static {v2, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_96

    const/16 v0, 0x44

    new-instance v2, LX/0kAY;

    invoke-direct {v2, v1, v0}, LX/0kAY;-><init>(Ljava/lang/Object;I)V

    invoke-static/range {v17 .. v17}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0kAY;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1a

    :cond_92
    move-object/from16 v2, v16

    goto/16 :goto_19

    :cond_93
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_94
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_56

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0UOW;

    if-eqz v0, :cond_94

    goto/16 :goto_18

    :catchall_2
    move-exception v0

    monitor-exit v4

    throw v0

    :catchall_3
    move-exception v0

    monitor-exit v2

    throw v0

    :catchall_4
    move-exception v0

    monitor-exit v13

    throw v0

    :catchall_5
    move-exception v5

    invoke-static {v11}, LX/001K;->A0E(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v3

    sub-long/2addr v3, v13

    invoke-static {v3, v4}, LX/0141;->A02(J)J

    move-result-wide v8

    sget-object v4, LX/0ZQy;->A05:LX/0ZQy;

    sub-long/2addr v6, v8

    cmp-long v0, v6, v29

    if-gez v0, :cond_95

    const-wide/16 v6, 0x0

    :cond_95
    const/16 v3, 0x8

    new-instance v0, LX/0Qcq;

    invoke-direct {v0, v3, v2, v1}, LX/0Qcq;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {v1, v4, v0, v6, v7}, Lcom/meta/hatch/network/connection/ConnectionEngine;->A00(LX/0ZQy;Lkotlin/jvm/functions/Function0;J)V

    throw v5

    :cond_96
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_97
    iget-object v3, v1, Lcom/meta/hatch/network/connection/ConnectionEngine;->A05:Ljava/util/Set;

    const/16 v2, 0x9e

    new-instance v0, LX/0HaG;

    invoke-direct {v0, v2}, LX/0HaG;-><init>(I)V

    invoke-static {v3, v0}, LX/0EmD;->A2J(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Z

    invoke-interface {v3}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9e

    iget-object v3, v1, Lcom/meta/hatch/network/connection/ConnectionEngine;->A03:LX/0TLv;

    iget-object v2, v3, LX/0TLv;->A06:LX/0yBk;

    invoke-static {v3}, LX/0ev1;->A00(LX/0TLv;)Z

    move-result v0

    if-nez v0, :cond_98

    sget-object v3, LX/0ZWP;->A02:LX/0ZWP;

    :goto_2e
    iget-object v2, v1, Lcom/meta/hatch/network/connection/ConnectionEngine;->A05:Ljava/util/Set;

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DWA;

    invoke-virtual {v0, v3}, LX/0DWA;->A0R(Ljava/lang/Object;)Z

    goto :goto_2f

    :cond_98
    iget-boolean v0, v3, LX/0TLv;->A0G:Z

    if-nez v0, :cond_99

    sget-object v3, LX/0ZWP;->A04:LX/0ZWP;

    goto :goto_2e

    :cond_99
    sget-object v0, LX/0po7;->A00:LX/0po7;

    invoke-static {v2, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9a

    sget-object v3, LX/0ZWP;->A03:LX/0ZWP;

    goto :goto_2e

    :cond_9a
    sget-object v0, LX/0poK;->A00:LX/0poK;

    invoke-static {v2, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9c

    sget-object v0, LX/0dIl;->A00:LX/0dIl;

    invoke-static {v2, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9b

    sget-object v3, LX/0ZWP;->A05:LX/0ZWP;

    goto :goto_2e

    :cond_9b
    sget-object v0, LX/0poE;->A00:LX/0poE;

    invoke-static {v2, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9c

    move-object/from16 v0, v18

    invoke-static {v2, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9c

    instance-of v0, v2, LX/0UPE;

    if-eqz v0, :cond_9e

    check-cast v2, LX/0UPE;

    iget-boolean v0, v2, LX/0UPE;->A01:Z

    if-eqz v0, :cond_9c

    sget-object v3, LX/0ZWP;->A06:LX/0ZWP;

    goto :goto_2e

    :cond_9c
    sget-object v3, LX/0ZWP;->A07:LX/0ZWP;

    goto :goto_2e

    :cond_9d
    invoke-interface {v2}, Ljava/util/Set;->clear()V

    return-void

    :cond_9e
    return-void

    :cond_9f
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0
.end method

.method public static final A03(Lcom/meta/hatch/network/connection/ConnectionEngine;LX/0yBj;)V
    .locals 3

    iget-object v0, p0, Lcom/meta/hatch/network/connection/ConnectionEngine;->A0G:LX/0gtn;

    invoke-interface {v0}, LX/0gtn;->E5X()Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "ConnectionEngine dropped event after shutdown: "

    invoke-static {p1, v0}, LX/01E6;->A0R(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-static {p0, v0}, Lcom/meta/hatch/network/connection/ConnectionEngine;->A04(Lcom/meta/hatch/network/connection/ConnectionEngine;Ljava/lang/Throwable;)V

    :cond_1
    return-void

    :cond_2
    iget-object v2, p0, Lcom/meta/hatch/network/connection/ConnectionEngine;->A0H:LX/06mA;

    new-instance v1, LX/0UOr;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0UOr;->A00:LX/0yBj;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/06ma;->Gs6(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/05zx;

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_1

    invoke-static {v1}, LX/06a8;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, "ConnectionEngine dropped event: "

    invoke-static {p1, v0}, LX/01E6;->A0R(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_0
.end method

.method public static final A04(Lcom/meta/hatch/network/connection/ConnectionEngine;Ljava/lang/Throwable;)V
    .locals 0

    :try_start_0
    iget-object p0, p0, Lcom/meta/hatch/network/connection/ConnectionEngine;->A0D:Lkotlin/jvm/functions/Function1;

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
.method public final A05(LX/0faJ;)Ljava/lang/Object;
    .locals 8

    const/16 v3, 0x21

    instance-of v0, p1, LX/0C6T;

    if-eqz v0, :cond_0

    move-object v4, p1

    check-cast v4, LX/0C6T;

    iget v0, v4, LX/0C6T;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/0C6T;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0C6T;->A00:I

    :goto_0
    iget-object v1, v4, LX/0C6T;->A01:Ljava/lang/Object;

    sget-object v6, LX/0L0n;->A02:LX/0L0n;

    iget v2, v4, LX/0C6T;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v5, :cond_1

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v4, LX/0C6T;

    invoke-direct {v4, p1, p0, v3}, LX/0C6T;-><init>(LX/0faJ;Ljava/lang/Object;I)V

    goto :goto_0

    :cond_1
    iget-object v7, v4, LX/0C6T;->A02:Ljava/lang/Object;

    check-cast v7, LX/0ern;

    goto :goto_1

    :cond_2
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    invoke-virtual {v4}, LX/0bat;->getContext()LX/0fhm;

    move-result-object v1

    sget-object v0, LX/0gtn;->A00:LX/089P;

    invoke-interface {v1, v0}, LX/0fhm;->BHa(LX/1Oze;)LX/0gul;

    move-result-object v0

    check-cast v0, LX/0gtn;

    new-instance v3, LX/0cmP;

    invoke-direct {v3, v0}, LX/0cmP;-><init>(LX/0gtn;)V

    iget-object v2, p0, Lcom/meta/hatch/network/connection/ConnectionEngine;->A0G:LX/0gtn;

    const/16 v1, 0x1e

    new-instance v0, LX/0966;

    invoke-direct {v0, v3, v1}, LX/0966;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v0}, LX/0gtn;->E5N(Lkotlin/jvm/functions/Function1;)LX/0ern;

    move-result-object v7

    :try_start_0
    iget-object v2, p0, Lcom/meta/hatch/network/connection/ConnectionEngine;->A0H:LX/06mA;

    new-instance v1, LX/0UOq;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0UOq;->A00:LX/0cmP;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    invoke-interface {v2, v1}, LX/06ma;->Gs6(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/05zx;

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_3

    sget-object v0, LX/0pmM;->A00:LX/0pmM;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-interface {v7}, LX/0ern;->dispose()V

    return-object v0

    :cond_3
    :try_start_2
    iput-object v7, v4, LX/0C6T;->A02:Ljava/lang/Object;

    iput v5, v4, LX/0C6T;->A00:I

    invoke-virtual {v3, v4}, LX/0DWA;->A0E(LX/0faJ;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_4

    return-object v6

    :goto_1
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_4
    check-cast v1, LX/0yBf;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-interface {v7}, LX/0ern;->dispose()V

    return-object v1

    :catchall_0
    move-exception v0

    invoke-interface {v7}, LX/0ern;->dispose()V

    throw v0
.end method

.method public final A06()V
    .locals 2

    iget-object v0, p0, Lcom/meta/hatch/network/connection/ConnectionEngine;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0S0v;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0UP4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0UP4;->A00:LX/0S0v;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {p0, v1}, Lcom/meta/hatch/network/connection/ConnectionEngine;->A03(Lcom/meta/hatch/network/connection/ConnectionEngine;LX/0yBj;)V

    return-void
.end method
