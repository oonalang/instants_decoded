.class public final LX/0S0A;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0Jlm;


# direct methods
.method private final A00(LX/0HYy;)LX/0D4N;
    .locals 2

    iget-object v0, p1, LX/0HYy;->A03:LX/0WAG;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0WAG;->A14:LX/0IJh;

    if-eqz v0, :cond_1

    invoke-direct {p0, v0}, LX/0S0A;->A02(LX/0IJh;)LX/0D4N;

    move-result-object v0

    if-eqz v0, :cond_1

    :cond_0
    return-object v0

    :cond_1
    iget-object v0, p1, LX/0HYy;->A02:LX/0WAG;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0Ng4;->A00(LX/0WAG;)LX/0IJf;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0S0A;->A01(LX/0IJf;)LX/0D4N;

    move-result-object v0

    if-nez v0, :cond_0

    :cond_2
    iget-object v0, p1, LX/0HYy;->A00:LX/0WAG;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0Ng4;->A00(LX/0WAG;)LX/0IJf;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0S0A;->A01(LX/0IJf;)LX/0D4N;

    move-result-object v0

    return-object v0

    :cond_3
    return-object v1
.end method

.method public static final A01(LX/0IJf;)LX/0D4N;
    .locals 2

    iget-object v1, p0, LX/0IJf;->A00:LX/0mdA;

    instance-of v0, v1, LX/0DzY;

    const/4 p0, 0x0

    if-eqz v0, :cond_0

    check-cast v1, LX/0DzY;

    if-eqz v1, :cond_0

    iget-object v1, v1, LX/0DzY;->A00:LX/0D4N;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0D4N;->A00:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_0

    return-object v1

    :cond_0
    return-object p0
.end method

.method private final A02(LX/0IJh;)LX/0D4N;
    .locals 4

    iget-object v0, p1, LX/0Rq0;->A0d:Ljava/lang/Long;

    const/4 v3, 0x0

    if-nez v0, :cond_1

    iget-object v0, p1, LX/0Rq0;->A0f:Ljava/lang/Long;

    if-eqz v0, :cond_2

    move-object v2, v3

    :goto_0
    iget-object v0, p1, LX/0Rq0;->A0f:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0258;->A0d(Ljava/lang/Number;)Ljava/lang/Integer;

    move-result-object v3

    :cond_0
    new-instance v1, LX/0D4N;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0D4N;->A01:Ljava/lang/Integer;

    iput-object v2, v1, LX/0D4N;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/012O;->A0H(J)J

    move-result-wide v1

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_0

    :cond_2
    return-object v3
.end method

.method private final A03(LX/0ROl;LX/0LOJ;LX/0oA0;LX/0DQt;Ljava/util/List;J)LX/0LOJ;
    .locals 30

    move-object/from16 v4, p1

    move-object/from16 v0, p2

    move-object/from16 v5, p4

    move-wide/from16 v2, p6

    iget-object v9, v5, LX/0DQt;->A0F:LX/0DOb;

    iget-object v8, v9, LX/0DOb;->A06:Ljava/lang/String;

    iget-boolean v7, v9, LX/0DOb;->A08:Z

    sget-object v1, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-static {v1, v8}, LX/0256;->A1X(Ljava/lang/Integer;Ljava/lang/Object;)Z

    move-result v6

    move-object/from16 v1, p0

    move-object/from16 v26, p3

    move-object/from16 v10, p5

    if-eqz v6, :cond_4

    iget-object v6, v1, LX/0S0A;->A00:Landroid/content/Context;

    iget-object v7, v1, LX/0S0A;->A01:Lcom/instagram/common/session/UserSession;

    sget-object v9, LX/0HwY;->A00:LX/0HwY;

    const/4 v12, 0x0

    iget-object v8, v9, LX/0MIY;->A00:LX/0NBx;

    invoke-virtual {v8, v6}, LX/0NBx;->A00(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v14

    sget-object v8, LX/0RId;->A0C:Ljava/util/Set;

    iget-object v8, v9, LX/0MIY;->A01:Ljava/lang/Integer;

    invoke-static {v8}, LX/0Qc4;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v15

    new-instance v11, LX/0IJf;

    move-object v13, v12

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    invoke-direct/range {v11 .. v17}, LX/0IJf;-><init>(LX/0mdA;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    move-object v12, v1

    move-object v13, v4

    move-object v14, v5

    move-object v15, v11

    move-wide/from16 v16, v2

    invoke-direct/range {v12 .. v17}, LX/0S0A;->A04(LX/0ROl;LX/0DQt;LX/0RId;J)LX/0WAG;

    move-result-object v9

    :goto_0
    instance-of v11, v0, LX/0HYj;

    const/4 v8, 0x0

    if-eqz v11, :cond_15

    check-cast v0, LX/0HYj;

    iget-object v11, v0, LX/0HYj;->A00:LX/0WAG;

    if-nez v11, :cond_13

    iget-object v12, v0, LX/0HYj;->A01:LX/0HYy;

    if-eqz v12, :cond_3

    iget-object v11, v12, LX/0HYy;->A01:LX/0WAG;

    :goto_1
    invoke-direct {v1, v11, v9}, LX/0S0A;->A0C(LX/0WAG;LX/0WAG;)Z

    move-result v11

    if-eqz v11, :cond_13

    if-eqz v12, :cond_1

    iget-object v0, v12, LX/0HYy;->A01:LX/0WAG;

    if-eqz v0, :cond_0

    invoke-interface {v10, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    iput-object v9, v12, LX/0HYy;->A01:LX/0WAG;

    :cond_1
    check-cast v4, LX/0HKS;

    invoke-virtual {v4, v9}, LX/0HKS;->A08(LX/0ngA;)I

    new-instance v7, LX/0HYj;

    invoke-direct {v7, v12, v8}, LX/0HYj;-><init>(LX/0HYy;LX/0WAG;)V

    :cond_2
    return-object v7

    :cond_3
    move-object v11, v8

    goto :goto_1

    :cond_4
    sget-object v6, LX/0009;->A0j:Ljava/lang/Integer;

    invoke-static {v6, v8}, LX/0256;->A1X(Ljava/lang/Integer;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_8

    iget-object v14, v1, LX/0S0A;->A00:Landroid/content/Context;

    iget-object v8, v1, LX/0S0A;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v9}, LX/0NVM;->A00(LX/0DOb;)LX/0D4N;

    move-result-object v6

    const/4 v12, 0x1

    const v11, 0x7f13294c

    invoke-static {v14, v8, v6}, LX/0Rc2;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0D4N;)Ljava/lang/String;

    move-result-object v7

    new-instance v9, LX/0HxK;

    invoke-direct {v9, v11, v7}, LX/0HxK;-><init>(ILjava/lang/String;)V

    sget-object v17, LX/0009;->A15:Ljava/lang/Integer;

    const-string v11, "instagram://details/disappearing_message_change_duration"

    const v15, 0x7f13295c

    const/16 v16, 0x0

    const-string v13, " "

    new-instance v7, LX/0DzY;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v6, v7, LX/0DzY;->A00:LX/0D4N;

    move-object/from16 v6, v16

    iput-object v6, v7, LX/0DzY;->A01:Ljava/lang/String;

    const/4 v6, 0x0

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v9, v14}, LX/0NBx;->A00(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v8, v5, v11}, LX/0S1A;->A05(Lcom/instagram/common/session/UserSession;LX/0DQt;Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_7

    sget-object v6, LX/0RId;->A0C:Ljava/util/Set;

    invoke-static/range {v17 .. v17}, LX/0Qc4;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v15

    new-instance v11, LX/0IJf;

    move-object/from16 v17, v16

    move-object v12, v7

    move-object/from16 v13, v16

    move-object v14, v9

    invoke-direct/range {v11 .. v17}, LX/0IJf;-><init>(LX/0mdA;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    :goto_2
    move-object v12, v1

    move-object v13, v4

    move-object v14, v5

    move-object v15, v11

    move-wide/from16 v16, v2

    invoke-direct/range {v12 .. v17}, LX/0S0A;->A04(LX/0ROl;LX/0DQt;LX/0RId;J)LX/0WAG;

    move-result-object v9

    instance-of v6, v0, LX/0HYj;

    if-eqz v6, :cond_5

    check-cast v0, LX/0HYj;

    :goto_3
    const/4 v10, 0x0

    const/4 v15, 0x1

    new-instance v7, LX/0HYy;

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    move-object v14, v10

    move-object v8, v0

    invoke-direct/range {v7 .. v15}, LX/0HYy;-><init>(LX/0HYj;LX/0WAG;LX/0WAG;LX/0WAG;LX/0WAG;LX/0WAG;LX/0WAG;Z)V

    return-object v7

    :cond_5
    instance-of v6, v0, LX/0HYy;

    if-eqz v6, :cond_1e

    check-cast v0, LX/0HYy;

    iget-object v6, v0, LX/0HYy;->A03:LX/0WAG;

    if-nez v6, :cond_1c

    iget-boolean v6, v0, LX/0HYy;->A06:Z

    if-nez v6, :cond_1c

    iget-object v1, v0, LX/0HYy;->A02:LX/0WAG;

    if-eqz v1, :cond_6

    invoke-interface {v10, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_6
    iget-object v0, v0, LX/0HYy;->A07:LX/0HYj;

    goto :goto_3

    :cond_7
    invoke-virtual {v14, v15}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v9, v13, v8}, LX/0212;->A0t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v20

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v6

    invoke-static {v13, v6}, LX/0221;->A0S(Ljava/lang/String;I)I

    move-result v9

    invoke-static {v8, v9}, LX/0221;->A0S(Ljava/lang/String;I)I

    move-result v6

    new-instance v8, LX/0Ql2;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    invoke-static {v8, v11, v9, v6, v12}, LX/0Ql2;->A00(LX/0Ql2;Ljava/lang/String;IIZ)LX/0PcZ;

    move-result-object v6

    invoke-static {v8}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v22

    invoke-static/range {v17 .. v17}, LX/0Qc4;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v21

    invoke-static {v6}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v23

    new-instance v11, LX/0IJf;

    move-object/from16 v17, v11

    move-object/from16 v18, v7

    move-object/from16 v19, v16

    invoke-direct/range {v17 .. v23}, LX/0IJf;-><init>(LX/0mdA;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    goto :goto_2

    :cond_8
    sget-object v6, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v6, v8}, LX/0256;->A1X(Ljava/lang/Integer;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_9

    sget-object v6, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v6, v8}, LX/0256;->A1X(Ljava/lang/Integer;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_9

    if-nez v8, :cond_e

    if-eqz v7, :cond_e

    :cond_9
    iget-object v14, v1, LX/0S0A;->A01:Lcom/instagram/common/session/UserSession;

    invoke-interface/range {v26 .. v26}, LX/0oA0;->Duf()Z

    move-result v6

    if-eqz v6, :cond_12

    instance-of v6, v0, LX/0HYy;

    const/4 v8, 0x1

    if-eqz v6, :cond_d

    move-object v7, v0

    check-cast v7, LX/0HYy;

    invoke-direct {v1, v7}, LX/0S0A;->A00(LX/0HYy;)LX/0D4N;

    move-result-object v13

    iget-object v11, v7, LX/0HYy;->A05:LX/0WAG;

    const/4 v6, 0x0

    if-nez v11, :cond_a

    iget-object v11, v7, LX/0HYy;->A02:LX/0WAG;

    if-nez v11, :cond_b

    iget-object v11, v7, LX/0HYy;->A00:LX/0WAG;

    if-nez v11, :cond_b

    :goto_4
    invoke-static {v9}, LX/0NVM;->A00(LX/0DOb;)LX/0D4N;

    move-result-object v12

    invoke-static {v13, v12}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_b

    sget-object v12, LX/0Rc2;->A00:LX/0Rc2;

    iget-object v13, v1, LX/0S0A;->A00:Landroid/content/Context;

    iget-object v10, v5, LX/0DQt;->A0a:Ljava/util/List;

    iget-object v0, v9, LX/0DOb;->A07:Ljava/lang/String;

    invoke-static {v9}, LX/0NVM;->A00(LX/0DOb;)LX/0D4N;

    move-result-object v15

    move-object/from16 v16, v5

    move-object/from16 v17, v0

    move-object/from16 v18, v10

    invoke-virtual/range {v12 .. v18}, LX/0Rc2;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0D4N;LX/0DQt;Ljava/lang/String;Ljava/util/List;)LX/0IJf;

    move-result-object v12

    move-object v9, v1

    move-object v10, v4

    move-object v11, v5

    move-wide v13, v2

    invoke-direct/range {v9 .. v14}, LX/0S0A;->A04(LX/0ROl;LX/0DQt;LX/0RId;J)LX/0WAG;

    move-result-object v10

    new-instance v0, LX/0HYj;

    invoke-direct {v0, v7, v6}, LX/0HYj;-><init>(LX/0HYy;LX/0WAG;)V

    new-instance v7, LX/0HYy;

    move-object v11, v6

    move-object v12, v6

    move-object v13, v6

    move-object v14, v6

    move v15, v8

    move-object v9, v6

    move-object v8, v0

    invoke-direct/range {v7 .. v15}, LX/0HYy;-><init>(LX/0HYj;LX/0WAG;LX/0WAG;LX/0WAG;LX/0WAG;LX/0WAG;LX/0WAG;Z)V

    return-object v7

    :cond_a
    move-object v11, v6

    goto :goto_4

    :cond_b
    if-eqz v11, :cond_12

    invoke-static {v11}, LX/0Ng4;->A00(LX/0WAG;)LX/0IJf;

    move-result-object v12

    if-eqz v12, :cond_10

    invoke-direct {v1, v7, v12, v9}, LX/0S0A;->A0A(LX/0HYy;LX/0IJf;LX/0DOb;)Z

    move-result v12

    if-ne v12, v8, :cond_10

    iget-object v3, v7, LX/0HYy;->A07:LX/0HYj;

    if-eqz v3, :cond_c

    iget-object v2, v3, LX/0HYj;->A00:LX/0WAG;

    if-nez v2, :cond_c

    iget-object v2, v3, LX/0HYj;->A01:LX/0HYy;

    if-eqz v2, :cond_c

    iget-object v2, v2, LX/0HYy;->A01:LX/0WAG;

    if-eqz v2, :cond_c

    invoke-interface {v10, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_c
    iget-object v2, v11, LX/0WAG;->A14:LX/0IJh;

    invoke-static {v14, v1, v5, v2, v9}, LX/0S0A;->A06(Lcom/instagram/common/session/UserSession;LX/0S0A;LX/0DQt;LX/0IJh;LX/0DOb;)V

    iget-object v1, v7, LX/0HYy;->A02:LX/0WAG;

    if-eqz v1, :cond_11

    iput-object v1, v7, LX/0HYy;->A00:LX/0WAG;

    iput-object v6, v7, LX/0HYy;->A02:LX/0WAG;

    return-object p2

    :cond_d
    instance-of v6, v0, LX/0HYj;

    if-eqz v6, :cond_1f

    move-object v7, v0

    check-cast v7, LX/0HYj;

    iget-object v6, v7, LX/0HYj;->A00:LX/0WAG;

    if-nez v6, :cond_12

    iget-object v7, v7, LX/0HYj;->A01:LX/0HYy;

    if-eqz v7, :cond_12

    iget-object v6, v7, LX/0HYy;->A05:LX/0WAG;

    if-nez v6, :cond_12

    iget-object v6, v7, LX/0HYy;->A00:LX/0WAG;

    if-eqz v6, :cond_12

    invoke-static {v6}, LX/0Ng4;->A00(LX/0WAG;)LX/0IJf;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-direct {v1, v7, v0, v9}, LX/0S0A;->A0A(LX/0HYy;LX/0IJf;LX/0DOb;)Z

    move-result v0

    if-ne v0, v8, :cond_2

    iget-object v0, v7, LX/0HYy;->A00:LX/0WAG;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0WAG;->A14:LX/0IJh;

    if-eqz v0, :cond_2

    invoke-static {v14, v1, v5, v0, v9}, LX/0S0A;->A06(Lcom/instagram/common/session/UserSession;LX/0S0A;LX/0DQt;LX/0IJh;LX/0DOb;)V

    return-object v7

    :cond_e
    sget-object v6, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v6, v8}, LX/0256;->A1X(Ljava/lang/Integer;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_f

    if-nez v8, :cond_11

    if-nez v7, :cond_11

    :cond_f
    sget-object v19, LX/0QqG;->A00:LX/0QqG;

    iget-object v7, v1, LX/0S0A;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v12, v1, LX/0S0A;->A02:LX/0Jlm;

    sget-object v13, LX/0Rc2;->A00:LX/0Rc2;

    iget-object v6, v1, LX/0S0A;->A00:Landroid/content/Context;

    iget-object v11, v5, LX/0DQt;->A0a:Ljava/util/List;

    iget-object v8, v9, LX/0DOb;->A07:Ljava/lang/String;

    move-object v14, v6

    move-object v15, v7

    move-object/from16 v16, v5

    move-object/from16 v17, v8

    move-object/from16 v18, v11

    invoke-virtual/range {v13 .. v18}, LX/0Rc2;->A04(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0DQt;Ljava/lang/String;Ljava/util/List;)LX/0IJf;

    move-result-object v22

    move-object/from16 v20, v7

    move-object/from16 v21, v5

    move-object/from16 v23, v12

    move-wide/from16 v24, v2

    invoke-virtual/range {v19 .. v25}, LX/0QqG;->A00(Lcom/instagram/common/session/UserSession;LX/0DQt;LX/0RId;LX/0Jlm;J)LX/0WAG;

    move-result-object v9

    goto/16 :goto_0

    :cond_10
    invoke-static {v11}, LX/0Ng4;->A00(LX/0WAG;)LX/0IJf;

    move-result-object v6

    if-eqz v6, :cond_12

    iget-object v7, v6, LX/0IJf;->A00:LX/0mdA;

    instance-of v6, v7, LX/0DzY;

    if-eqz v6, :cond_12

    check-cast v7, LX/0DzY;

    if-eqz v7, :cond_12

    iget-object v8, v7, LX/0DzY;->A00:LX/0D4N;

    invoke-static {v9}, LX/0NVM;->A00(LX/0DOb;)LX/0D4N;

    move-result-object v6

    invoke-static {v8, v6}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_12

    iget-object v7, v7, LX/0DzY;->A01:Ljava/lang/String;

    iget-object v6, v9, LX/0DOb;->A07:Ljava/lang/String;

    invoke-static {v7, v6}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_12

    :cond_11
    return-object p2

    :cond_12
    sget-object v12, LX/0Rc2;->A00:LX/0Rc2;

    iget-object v8, v1, LX/0S0A;->A00:Landroid/content/Context;

    iget-object v7, v5, LX/0DQt;->A0a:Ljava/util/List;

    iget-object v6, v9, LX/0DOb;->A07:Ljava/lang/String;

    invoke-static {v9}, LX/0NVM;->A00(LX/0DOb;)LX/0D4N;

    move-result-object v15

    move-object/from16 v16, v5

    move-object/from16 v17, v6

    move-object/from16 v18, v7

    move-object v13, v8

    invoke-virtual/range {v12 .. v18}, LX/0Rc2;->A03(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0D4N;LX/0DQt;Ljava/lang/String;Ljava/util/List;)LX/0IJf;

    move-result-object v11

    goto/16 :goto_2

    :cond_13
    iget-object v12, v0, LX/0HYj;->A00:LX/0WAG;

    const-wide/16 v10, 0x1

    if-eqz v12, :cond_14

    iget-wide v2, v12, LX/0WAG;->A0A:J

    add-long/2addr v2, v10

    :goto_5
    sget-object v10, LX/0Rc2;->A00:LX/0Rc2;

    move-object v11, v6

    move-object v12, v7

    move-object v13, v8

    move-object v14, v5

    move-object v15, v8

    move-object/from16 v16, v8

    invoke-virtual/range {v10 .. v16}, LX/0Rc2;->A03(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0D4N;LX/0DQt;Ljava/lang/String;Ljava/util/List;)LX/0IJf;

    move-result-object v13

    move-object v10, v1

    move-object v11, v4

    move-object v12, v5

    move-wide v14, v2

    invoke-direct/range {v10 .. v15}, LX/0S0A;->A04(LX/0ROl;LX/0DQt;LX/0RId;J)LX/0WAG;

    move-result-object v11

    check-cast v4, LX/0HKS;

    invoke-virtual {v4, v9}, LX/0HKS;->A08(LX/0ngA;)I

    const/16 v17, 0x1

    new-instance v1, LX/0HYy;

    move-object v13, v8

    move-object v14, v8

    move-object v15, v8

    move-object v12, v8

    move-object/from16 v16, v9

    move-object v9, v1

    move-object v10, v0

    invoke-direct/range {v9 .. v17}, LX/0HYy;-><init>(LX/0HYj;LX/0WAG;LX/0WAG;LX/0WAG;LX/0WAG;LX/0WAG;LX/0WAG;Z)V

    new-instance v0, LX/0HYj;

    invoke-direct {v0, v1, v8}, LX/0HYj;-><init>(LX/0HYy;LX/0WAG;)V

    return-object v0

    :cond_14
    sub-long v2, p6, v10

    goto :goto_5

    :cond_15
    instance-of v2, v0, LX/0HYy;

    if-eqz v2, :cond_1b

    check-cast v0, LX/0HYy;

    iget-object v3, v0, LX/0HYy;->A07:LX/0HYj;

    if-eqz v3, :cond_1a

    iget-object v2, v3, LX/0HYj;->A00:LX/0WAG;

    if-nez v2, :cond_1a

    iget-object v3, v3, LX/0HYj;->A01:LX/0HYy;

    if-eqz v3, :cond_19

    iget-object v2, v3, LX/0HYy;->A01:LX/0WAG;

    :goto_6
    invoke-direct {v1, v2, v9}, LX/0S0A;->A0C(LX/0WAG;LX/0WAG;)Z

    move-result v2

    if-eqz v2, :cond_1a

    if-eqz v3, :cond_17

    iget-object v1, v3, LX/0HYy;->A01:LX/0WAG;

    if-eqz v1, :cond_16

    invoke-interface {v10, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_16
    iput-object v9, v3, LX/0HYy;->A01:LX/0WAG;

    :cond_17
    iget-object v0, v0, LX/0HYy;->A02:LX/0WAG;

    if-eqz v0, :cond_18

    invoke-interface {v10, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_18
    check-cast v4, LX/0HKS;

    invoke-virtual {v4, v9}, LX/0HKS;->A08(LX/0ngA;)I

    new-instance v0, LX/0HYj;

    invoke-direct {v0, v3, v8}, LX/0HYj;-><init>(LX/0HYy;LX/0WAG;)V

    return-object v0

    :cond_19
    const/4 v2, 0x0

    goto :goto_6

    :cond_1a
    move-object/from16 v23, v1

    move-object/from16 v24, v4

    move-object/from16 v25, v0

    move-object/from16 v27, v9

    move-object/from16 v28, v5

    invoke-direct/range {v23 .. v28}, LX/0S0A;->A07(LX/0ROl;LX/0HYy;LX/0oA0;LX/0WAG;LX/0DQt;)V

    const/4 v1, 0x1

    iput-boolean v1, v0, LX/0HYy;->A06:Z

    new-instance v1, LX/0HYj;

    invoke-direct {v1, v0, v8}, LX/0HYj;-><init>(LX/0HYy;LX/0WAG;)V

    return-object v1

    :cond_1b
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_1c
    iget-object v8, v0, LX/0HYy;->A05:LX/0WAG;

    const-wide/16 v6, 0x1

    if-eqz v8, :cond_1d

    iget-wide v2, v8, LX/0WAG;->A0A:J

    add-long/2addr v2, v6

    :goto_7
    move-object/from16 v23, v1

    move-object/from16 v24, v4

    move-object/from16 v25, v0

    move-object/from16 v27, v5

    move-wide/from16 v28, v2

    invoke-direct/range {v23 .. v29}, LX/0S0A;->A08(LX/0ROl;LX/0HYy;LX/0oA0;LX/0DQt;J)V

    const/4 v3, 0x0

    new-instance v1, LX/0HYj;

    invoke-direct {v1, v0, v3}, LX/0HYj;-><init>(LX/0HYy;LX/0WAG;)V

    const/4 v8, 0x1

    new-instance v0, LX/0HYy;

    move-object v2, v9

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    move-object v7, v3

    invoke-direct/range {v0 .. v8}, LX/0HYy;-><init>(LX/0HYj;LX/0WAG;LX/0WAG;LX/0WAG;LX/0WAG;LX/0WAG;LX/0WAG;Z)V

    return-object v0

    :cond_1d
    sub-long v2, p6, v6

    goto :goto_7

    :cond_1e
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_1f
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method

.method private final A04(LX/0ROl;LX/0DQt;LX/0RId;J)LX/0WAG;
    .locals 7

    sget-object v0, LX/0QqG;->A00:LX/0QqG;

    iget-object v1, p0, LX/0S0A;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v4, p0, LX/0S0A;->A02:LX/0Jlm;

    move-object v2, p2

    move-object v3, p3

    move-wide v5, p4

    invoke-virtual/range {v0 .. v6}, LX/0QqG;->A00(Lcom/instagram/common/session/UserSession;LX/0DQt;LX/0RId;LX/0Jlm;J)LX/0WAG;

    move-result-object v0

    check-cast p1, LX/0HKS;

    invoke-virtual {p1, v0}, LX/0HKS;->A08(LX/0ngA;)I

    return-object v0
.end method

.method public static final A05(LX/0IJf;)Ljava/lang/String;
    .locals 2

    iget-object p0, p0, LX/0IJf;->A00:LX/0mdA;

    instance-of v1, p0, LX/0paj;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    check-cast p0, LX/0paj;

    if-eqz p0, :cond_0

    invoke-interface {p0}, LX/0paj;->B0G()Ljava/lang/String;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public static A06(Lcom/instagram/common/session/UserSession;LX/0S0A;LX/0DQt;LX/0IJh;LX/0DOb;)V
    .locals 9

    sget-object v1, LX/0L9j;->A0D:LX/0L9j;

    sget-object v2, LX/0Rc2;->A00:LX/0Rc2;

    iget-object v3, p1, LX/0S0A;->A00:Landroid/content/Context;

    move-object v6, p2

    iget-object v8, p2, LX/0DQt;->A0a:Ljava/util/List;

    iget-object v7, p4, LX/0DOb;->A07:Ljava/lang/String;

    invoke-static {p4}, LX/0NVM;->A00(LX/0DOb;)LX/0D4N;

    move-result-object v5

    move-object v4, p0

    invoke-virtual/range {v2 .. v8}, LX/0Rc2;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0D4N;LX/0DQt;Ljava/lang/String;Ljava/util/List;)LX/0IJf;

    move-result-object v0

    invoke-virtual {p3, v1, v0}, LX/0IJh;->A1W(LX/0L9j;Ljava/lang/Object;)V

    return-void
.end method

.method private final A07(LX/0ROl;LX/0HYy;LX/0oA0;LX/0WAG;LX/0DQt;)V
    .locals 13

    move-object v8, p1

    iget-object v0, p2, LX/0HYy;->A02:LX/0WAG;

    if-nez v0, :cond_1

    move-object v7, p0

    iget-object v2, p0, LX/0S0A;->A01:Lcom/instagram/common/session/UserSession;

    invoke-interface/range {p3 .. p3}, LX/0oA0;->Duf()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p2, LX/0HYy;->A00:LX/0WAG;

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p2, LX/0HYy;->A04:LX/0WAG;

    if-eqz v0, :cond_2

    invoke-direct {p0, p2}, LX/0S0A;->A00(LX/0HYy;)LX/0D4N;

    move-result-object v3

    iget-object v0, v0, LX/0WAG;->A14:LX/0IJh;

    invoke-virtual {v0}, LX/0IJh;->A0X()J

    move-result-wide v11

    const-wide/16 v0, 0x1

    sub-long/2addr v11, v0

    sget-object v0, LX/0Rc2;->A00:LX/0Rc2;

    iget-object v1, p0, LX/0S0A;->A00:Landroid/content/Context;

    const/4 v5, 0x0

    move-object/from16 v4, p5

    move-object v6, v5

    invoke-virtual/range {v0 .. v6}, LX/0Rc2;->A03(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0D4N;LX/0DQt;Ljava/lang/String;Ljava/util/List;)LX/0IJf;

    move-result-object v10

    move-object v9, v4

    invoke-direct/range {v7 .. v12}, LX/0S0A;->A04(LX/0ROl;LX/0DQt;LX/0RId;J)LX/0WAG;

    move-result-object v0

    iput-object v0, p2, LX/0HYy;->A02:LX/0WAG;

    :cond_1
    move-object/from16 v0, p4

    if-eqz p4, :cond_2

    check-cast v8, LX/0HKS;

    invoke-virtual {v8, v0}, LX/0HKS;->A08(LX/0ngA;)I

    iput-object v0, p2, LX/0HYy;->A01:LX/0WAG;

    :cond_2
    return-void
.end method

.method private final A08(LX/0ROl;LX/0HYy;LX/0oA0;LX/0DQt;J)V
    .locals 19

    sget-object v6, LX/0QqG;->A00:LX/0QqG;

    move-object/from16 v13, p0

    iget-object v2, v13, LX/0S0A;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v10, v13, LX/0S0A;->A02:LX/0Jlm;

    sget-object v0, LX/0Rc2;->A00:LX/0Rc2;

    iget-object v1, v13, LX/0S0A;->A00:Landroid/content/Context;

    const/4 v4, 0x0

    move-object/from16 v3, p4

    move-object v5, v4

    invoke-virtual/range {v0 .. v5}, LX/0Rc2;->A04(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0DQt;Ljava/lang/String;Ljava/util/List;)LX/0IJf;

    move-result-object v9

    move-wide/from16 v11, p5

    move-object v7, v2

    move-object v8, v3

    invoke-virtual/range {v6 .. v12}, LX/0QqG;->A00(Lcom/instagram/common/session/UserSession;LX/0DQt;LX/0RId;LX/0Jlm;J)LX/0WAG;

    move-result-object v17

    move-object/from16 v14, p1

    move-object/from16 v15, p2

    move-object/from16 v16, p3

    move-object/from16 v18, v3

    invoke-direct/range {v13 .. v18}, LX/0S0A;->A07(LX/0ROl;LX/0HYy;LX/0oA0;LX/0WAG;LX/0DQt;)V

    return-void
.end method

.method private final A09(LX/0DQt;LX/0IJh;Z)V
    .locals 13

    const/4 v5, 0x0

    iget-object v2, p2, LX/0Rq0;->A06:LX/0RId;

    instance-of v0, v2, LX/0IJf;

    if-eqz v0, :cond_2

    check-cast v2, LX/0IJf;

    if-eqz v2, :cond_2

    iget-object v1, v2, LX/0RId;->A03:Ljava/lang/String;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/0Qc4;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    move/from16 v4, p3

    if-eqz v0, :cond_8

    iget-object v0, v2, LX/0RId;->A08:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v1, 0x1

    :cond_1
    xor-int/lit8 v0, v1, 0x1

    if-eq v4, v0, :cond_2

    :goto_0
    iget-object v1, v2, LX/0RId;->A03:Ljava/lang/String;

    invoke-static {v1, v3}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    move-object v6, p1

    if-eqz v0, :cond_5

    iget-object v1, v2, LX/0IJf;->A00:LX/0mdA;

    instance-of v0, v1, LX/0DzY;

    if-eqz v0, :cond_4

    check-cast v1, LX/0DzY;

    :goto_1
    sget-object v2, LX/0Rc2;->A00:LX/0Rc2;

    iget-object v3, p0, LX/0S0A;->A00:Landroid/content/Context;

    iget-object v4, p0, LX/0S0A;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v8, p1, LX/0DQt;->A0a:Ljava/util/List;

    if-eqz v1, :cond_3

    iget-object v7, v1, LX/0DzY;->A01:Ljava/lang/String;

    iget-object v5, v1, LX/0DzY;->A00:LX/0D4N;

    :goto_2
    invoke-virtual/range {v2 .. v8}, LX/0Rc2;->A03(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0D4N;LX/0DQt;Ljava/lang/String;Ljava/util/List;)LX/0IJf;

    move-result-object v1

    :goto_3
    sget-object v0, LX/0L9j;->A0D:LX/0L9j;

    invoke-virtual {p2, v0, v1}, LX/0IJh;->A1W(LX/0L9j;Ljava/lang/Object;)V

    :cond_2
    return-void

    :cond_3
    move-object v7, v5

    goto :goto_2

    :cond_4
    move-object v1, v5

    goto :goto_1

    :cond_5
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v0, v1}, LX/0256;->A1Y(Ljava/lang/Integer;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, v2, LX/0IJf;->A00:LX/0mdA;

    instance-of v0, v1, LX/0DzF;

    if-eqz v0, :cond_7

    check-cast v1, LX/0DzF;

    :goto_4
    sget-object v7, LX/0Rc2;->A00:LX/0Rc2;

    iget-object v8, p0, LX/0S0A;->A00:Landroid/content/Context;

    iget-object v9, p0, LX/0S0A;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v12, p1, LX/0DQt;->A0a:Ljava/util/List;

    if-eqz v1, :cond_6

    iget-object v5, v1, LX/0DzF;->A00:Ljava/lang/String;

    :cond_6
    move-object v10, p1

    move-object v11, v5

    invoke-virtual/range {v7 .. v12}, LX/0Rc2;->A04(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0DQt;Ljava/lang/String;Ljava/util/List;)LX/0IJf;

    move-result-object v1

    goto :goto_3

    :cond_7
    move-object v1, v5

    goto :goto_4

    :cond_8
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v0, v1}, LX/0256;->A1Y(Ljava/lang/Integer;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v2, LX/0RId;->A08:Ljava/util/List;

    if-eqz v0, :cond_9

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_a

    :cond_9
    const/4 v1, 0x1

    :cond_a
    xor-int/lit8 v0, v1, 0x1

    if-ne v4, v0, :cond_2

    goto :goto_0
.end method

.method private final A0A(LX/0HYy;LX/0IJf;LX/0DOb;)Z
    .locals 4

    iget-object v0, p1, LX/0HYy;->A07:LX/0HYj;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0HYj;->A00:LX/0WAG;

    if-nez v0, :cond_2

    :cond_0
    invoke-static {p2}, LX/0S0A;->A01(LX/0IJf;)LX/0D4N;

    move-result-object v1

    invoke-static {p3}, LX/0NVM;->A00(LX/0DOb;)LX/0D4N;

    move-result-object v0

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    invoke-static {p2}, LX/0S0A;->A05(LX/0IJf;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p3, LX/0DOb;->A07:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    return v2

    :cond_2
    return v3
.end method

.method private final A0B(LX/0oA0;LX/0DQt;LX/0IJh;)Z
    .locals 15

    move-object/from16 v12, p2

    iget-object v2, v12, LX/0DQt;->A0F:LX/0DOb;

    move-object/from16 v1, p3

    iget-object v4, v1, LX/0Rq0;->A06:LX/0RId;

    instance-of v0, v4, LX/0IJf;

    if-eqz v0, :cond_8

    check-cast v4, LX/0IJf;

    :goto_0
    const/4 v9, 0x0

    if-eqz v4, :cond_2

    iget-object v3, v2, LX/0DOb;->A06:Ljava/lang/String;

    iget-object v5, v4, LX/0RId;->A03:Ljava/lang/String;

    sget-object v8, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v8}, LX/0Qc4;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v7, 0x1

    if-nez v0, :cond_5

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-static {v0, v5}, LX/0256;->A1Y(Ljava/lang/Integer;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v0, v5}, LX/0256;->A1Y(Ljava/lang/Integer;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    if-nez v3, :cond_0

    iget-boolean v0, v2, LX/0DOb;->A08:Z

    if-eqz v0, :cond_1

    :cond_0
    invoke-static {v8, v3}, LX/0256;->A1X(Ljava/lang/Integer;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    invoke-static {v4}, LX/0S0A;->A05(LX/0IJf;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_e

    iget-object v0, v2, LX/0DOb;->A07:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    :cond_2
    return v9

    :cond_3
    sget-object v0, LX/0009;->A0u:Ljava/lang/Integer;

    invoke-static {v0, v5}, LX/0256;->A1Y(Ljava/lang/Integer;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    :goto_1
    invoke-static {v0, v3}, LX/0256;->A1X(Ljava/lang/Integer;Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_4
    sget-object v0, LX/0009;->A15:Ljava/lang/Integer;

    invoke-static {v0, v5}, LX/0256;->A1Y(Ljava/lang/Integer;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    goto :goto_1

    :cond_5
    if-nez v3, :cond_6

    iget-boolean v0, v2, LX/0DOb;->A08:Z

    if-nez v0, :cond_7

    :cond_6
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v0, v3}, LX/0256;->A1X(Ljava/lang/Integer;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v0, v3}, LX/0256;->A1X(Ljava/lang/Integer;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface/range {p1 .. p1}, LX/0oA0;->Duf()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_7
    invoke-static {v4}, LX/0S0A;->A05(LX/0IJf;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_9

    iget-object v0, v2, LX/0DOb;->A07:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    return v9

    :cond_8
    const/4 v4, 0x0

    goto/16 :goto_0

    :cond_9
    invoke-static {v4}, LX/0S0A;->A01(LX/0IJf;)LX/0D4N;

    move-result-object v3

    invoke-static {v2}, LX/0NVM;->A00(LX/0DOb;)LX/0D4N;

    move-result-object v11

    if-eqz v3, :cond_a

    invoke-virtual {v3, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    return v9

    :cond_a
    if-nez v5, :cond_b

    iget-object v0, v2, LX/0DOb;->A07:Ljava/lang/String;

    if-nez v0, :cond_c

    :cond_b
    if-nez v3, :cond_f

    if-eqz v11, :cond_f

    :cond_c
    iget-object v0, v4, LX/0RId;->A03:Ljava/lang/String;

    invoke-static {v0, v6}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    sget-object v0, LX/0L9j;->A0D:LX/0L9j;

    sget-object v8, LX/0Rc2;->A00:LX/0Rc2;

    iget-object v9, p0, LX/0S0A;->A00:Landroid/content/Context;

    iget-object v10, p0, LX/0S0A;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v14, v12, LX/0DQt;->A0a:Ljava/util/List;

    iget-object v13, v2, LX/0DOb;->A07:Ljava/lang/String;

    invoke-virtual/range {v8 .. v14}, LX/0Rc2;->A03(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0D4N;LX/0DQt;Ljava/lang/String;Ljava/util/List;)LX/0IJf;

    move-result-object v2

    goto :goto_2

    :cond_d
    iget-object v3, v4, LX/0RId;->A03:Ljava/lang/String;

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-static {v0, v3}, LX/0256;->A1Y(Ljava/lang/Integer;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    sget-object v0, LX/0L9j;->A0D:LX/0L9j;

    sget-object v8, LX/0Rc2;->A00:LX/0Rc2;

    iget-object v9, p0, LX/0S0A;->A00:Landroid/content/Context;

    iget-object v10, p0, LX/0S0A;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v14, v12, LX/0DQt;->A0a:Ljava/util/List;

    iget-object v13, v2, LX/0DOb;->A07:Ljava/lang/String;

    invoke-virtual/range {v8 .. v14}, LX/0Rc2;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0D4N;LX/0DQt;Ljava/lang/String;Ljava/util/List;)LX/0IJf;

    move-result-object v2

    goto :goto_2

    :cond_e
    iget-object v13, v2, LX/0DOb;->A07:Ljava/lang/String;

    if-eqz v13, :cond_f

    sget-object v0, LX/0L9j;->A0D:LX/0L9j;

    sget-object v9, LX/0Rc2;->A00:LX/0Rc2;

    iget-object v10, p0, LX/0S0A;->A00:Landroid/content/Context;

    iget-object v11, p0, LX/0S0A;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v14, v12, LX/0DQt;->A0a:Ljava/util/List;

    invoke-virtual/range {v9 .. v14}, LX/0Rc2;->A04(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0DQt;Ljava/lang/String;Ljava/util/List;)LX/0IJf;

    move-result-object v2

    :goto_2
    invoke-virtual {v1, v0, v2}, LX/0IJh;->A1W(LX/0L9j;Ljava/lang/Object;)V

    :cond_f
    return v7
.end method

.method private final A0C(LX/0WAG;LX/0WAG;)Z
    .locals 5

    const/4 v4, 0x0

    if-eqz p1, :cond_0

    invoke-static {p1}, LX/0Ng4;->A00(LX/0WAG;)LX/0IJf;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-static {p2}, LX/0Ng4;->A00(LX/0WAG;)LX/0IJf;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v1, v3, LX/0RId;->A03:Ljava/lang/String;

    iget-object v0, v2, LX/0RId;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/0S0A;->A05(LX/0IJf;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {v2}, LX/0S0A;->A05(LX/0IJf;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v4

    :cond_1
    invoke-static {v3}, LX/0S0A;->A01(LX/0IJf;)LX/0D4N;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-static {v2}, LX/0S0A;->A01(LX/0IJf;)LX/0D4N;

    move-result-object v0

    invoke-static {v0, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v4

    :cond_2
    const/4 v4, 0x1

    return v4
.end method


# virtual methods
.method public final declared-synchronized A0D(LX/0ROl;LX/0DQt;Z)V
    .locals 39

    move-object/from16 v0, p0

    monitor-enter v0

    :try_start_0
    const/16 v28, 0x0

    move-object/from16 v15, p1

    move-object/from16 v9, p2

    move/from16 v1, v28

    invoke-static {v1, v9, v15}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz p3, :cond_59

    iget-object v7, v9, LX/0DQt;->A0F:LX/0DOb;

    iget-object v1, v0, LX/0S0A;->A01:Lcom/instagram/common/session/UserSession;

    move-object/from16 v38, v1

    iget-object v1, v9, LX/0DQt;->A0O:LX/0R0n;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    invoke-static {v1}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v2

    :try_start_1
    move-object/from16 v1, v38

    invoke-static {v1, v9, v2}, LX/0QLb;->A00(Lcom/instagram/common/session/UserSession;LX/0DQt;Z)LX/0oA0;

    move-result-object v27
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iget-object v1, v7, LX/0DOb;->A05:Ljava/lang/Long;

    if-nez v1, :cond_0

    iget-boolean v1, v7, LX/0DOb;->A08:Z

    const/4 v12, 0x0

    if-eqz v1, :cond_1

    :cond_0
    const/4 v12, 0x1

    :cond_1
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v26

    iget v6, v15, LX/0ROl;->A00:I

    sub-int/2addr v6, v13

    :goto_0
    const/4 v1, -0x1

    if-ge v1, v6, :cond_7

    invoke-virtual {v15, v6}, LX/0ROl;->A04(I)Ljava/lang/Object;

    move-result-object v5

    instance-of v1, v5, LX/0WAG;

    const/4 v2, 0x0

    if-eqz v1, :cond_6

    check-cast v5, LX/0WAG;

    if-eqz v5, :cond_6

    if-nez v12, :cond_5

    iget-object v8, v5, LX/0WAG;->A14:LX/0IJh;

    invoke-virtual {v8}, LX/0IJh;->A1r()Z

    move-result v1

    if-nez v1, :cond_4

    iget-object v1, v8, LX/0Rq0;->A0d:Ljava/lang/Long;

    const-wide/16 v10, 0x0

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    cmp-long v1, v3, v10

    if-lez v1, :cond_2

    goto :goto_1

    :cond_2
    iget-object v1, v8, LX/0Rq0;->A06:LX/0RId;

    if-eqz v1, :cond_3

    iget-object v2, v1, LX/0RId;->A03:Ljava/lang/String;

    :cond_3
    sget-object v1, LX/0Qc4;->A00:Ljava/util/Set;

    invoke-static {v1, v2}, LX/0S06;->A27(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    :cond_4
    :goto_1
    const/4 v12, 0x1

    :cond_5
    move-object/from16 v1, v26

    invoke-virtual {v1, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_6
    add-int/lit8 v6, v6, -0x1

    goto :goto_0

    :cond_7
    if-eqz v12, :cond_59
    :try_end_2
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    const/4 v2, 0x0

    new-instance v8, LX/0HYj;

    invoke-direct {v8, v2, v2}, LX/0HYj;-><init>(LX/0HYy;LX/0WAG;)V

    iget-object v1, v7, LX/0DOb;->A05:Ljava/lang/Long;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v1, v3, v4}, Ljava/util/concurrent/TimeUnit;->toMicros(J)J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v25

    :goto_2
    invoke-static/range {v26 .. v26}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0WAG;

    if-eqz v1, :cond_9

    iget-wide v3, v1, LX/0WAG;->A0A:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    goto :goto_3

    :cond_8
    move-object/from16 v25, v2

    goto :goto_2

    :cond_9
    move-object v3, v2

    :goto_3
    if-eqz v25, :cond_b

    iget-boolean v1, v7, LX/0DOb;->A08:Z

    if-nez v1, :cond_a

    if-eqz v3, :cond_b

    invoke-virtual/range {v25 .. v25}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    cmp-long v1, v5, v3

    if-gtz v1, :cond_a

    goto :goto_4

    :cond_a
    const/16 v24, 0x1

    goto :goto_5

    :cond_b
    :goto_4
    const/16 v24, 0x0

    :goto_5
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual/range {v26 .. v26}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v23

    move-object v6, v2

    const/4 v12, 0x0

    :goto_6
    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const-wide/16 v16, 0x1

    if-eqz v3, :cond_50

    add-int/lit8 v22, v12, 0x1

    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0WAG;

    move-object/from16 v4, v26

    move/from16 v3, v22

    invoke-static {v4, v3}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0WAG;

    iget-object v10, v5, LX/0WAG;->A14:LX/0IJh;

    if-eqz v24, :cond_11

    if-eqz v25, :cond_11

    if-eqz v6, :cond_c

    iget-wide v3, v6, LX/0WAG;->A0A:J

    invoke-virtual/range {v25 .. v25}, Ljava/lang/Number;->longValue()J

    move-result-wide v20

    cmp-long v14, v3, v20

    if-gez v14, :cond_e

    :cond_c
    if-eqz v11, :cond_d

    goto :goto_7

    :cond_d
    const/16 v24, 0x1

    goto :goto_8

    :goto_7
    invoke-virtual/range {v25 .. v25}, Ljava/lang/Number;->longValue()J

    move-result-wide v20

    iget-wide v3, v11, LX/0WAG;->A0A:J

    cmp-long v14, v20, v3

    if-ltz v14, :cond_d

    iget-wide v3, v11, LX/0WAG;->A0A:J

    cmp-long v14, v20, v3

    if-nez v14, :cond_e

    iget-object v3, v11, LX/0WAG;->A14:LX/0IJh;

    iget-object v4, v3, LX/0Rq0;->A0W:LX/0L9j;

    const/16 v24, 0x1

    sget-object v3, LX/0L9j;->A0D:LX/0L9j;

    if-eq v4, v3, :cond_f

    :goto_8
    move-object/from16 v3, v27

    invoke-direct {v0, v3, v9, v10}, LX/0S0A;->A0B(LX/0oA0;LX/0DQt;LX/0IJh;)Z

    move-result v3

    if-nez v3, :cond_10

    invoke-virtual/range {v25 .. v25}, Ljava/lang/Number;->longValue()J

    move-result-wide v35

    invoke-virtual {v10}, LX/0IJh;->A0X()J

    move-result-wide v18

    cmp-long v3, v35, v18

    if-gtz v3, :cond_11

    move-object/from16 v29, v0

    move-object/from16 v30, v15

    move-object/from16 v31, v8

    move-object/from16 v32, v27

    move-object/from16 v33, v9

    move-object/from16 v34, v1

    invoke-direct/range {v29 .. v36}, LX/0S0A;->A03(LX/0ROl;LX/0LOJ;LX/0oA0;LX/0DQt;Ljava/util/List;J)LX/0LOJ;

    move-result-object v8

    const/16 v37, 0x0

    goto :goto_9

    :cond_e
    const/16 v24, 0x1

    :cond_f
    invoke-virtual {v10}, LX/0IJh;->A0X()J

    move-result-wide v18

    cmp-long v3, v20, v18

    if-nez v3, :cond_11

    move-object/from16 v3, v27

    invoke-direct {v0, v3, v9, v10}, LX/0S0A;->A0B(LX/0oA0;LX/0DQt;LX/0IJh;)Z

    move-result v3

    if-eqz v3, :cond_11

    :cond_10
    const/16 v37, 0x1

    :goto_9
    const/16 v24, 0x0

    goto :goto_a

    :cond_11
    const/16 v37, 0x0

    :goto_a
    invoke-virtual {v10}, LX/0IJh;->A1r()Z

    move-result v3

    if-nez v3, :cond_12

    iget-object v3, v10, LX/0Rq0;->A0d:Ljava/lang/Long;

    const-wide/16 v20, 0x0

    if-eqz v3, :cond_1d

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v18

    cmp-long v3, v18, v20

    if-lez v3, :cond_1d

    :cond_12
    instance-of v3, v8, LX/0HYj;

    if-eqz v3, :cond_17

    check-cast v8, LX/0HYj;

    iget-object v4, v8, LX/0HYj;->A01:LX/0HYy;

    if-eqz v4, :cond_16

    iget-object v3, v8, LX/0HYj;->A00:LX/0WAG;

    if-nez v3, :cond_16

    invoke-direct {v0, v10}, LX/0S0A;->A02(LX/0IJh;)LX/0D4N;

    move-result-object v6

    if-eqz v6, :cond_16

    iget-object v3, v4, LX/0HYy;->A03:LX/0WAG;

    if-eqz v3, :cond_15

    iget-object v3, v3, LX/0WAG;->A14:LX/0IJh;

    if-eqz v3, :cond_15

    invoke-direct {v0, v3}, LX/0S0A;->A02(LX/0IJh;)LX/0D4N;

    move-result-object v3

    if-eqz v3, :cond_15

    :cond_13
    invoke-virtual {v6, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_16

    iget-object v3, v4, LX/0HYy;->A01:LX/0WAG;

    if-eqz v3, :cond_14

    invoke-virtual {v1, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_14
    iput-object v2, v4, LX/0HYy;->A01:LX/0WAG;

    iput-object v5, v4, LX/0HYy;->A05:LX/0WAG;

    goto/16 :goto_c

    :cond_15
    iget-object v3, v4, LX/0HYy;->A02:LX/0WAG;

    if-eqz v3, :cond_16

    invoke-static {v3}, LX/0Ng4;->A00(LX/0WAG;)LX/0IJf;

    move-result-object v3

    if-eqz v3, :cond_16

    invoke-static {v3}, LX/0S0A;->A01(LX/0IJf;)LX/0D4N;

    move-result-object v3

    if-nez v3, :cond_13

    :cond_16
    new-instance v4, LX/0HYy;

    move-object/from16 v29, v4

    move-object/from16 v30, v8

    move-object/from16 v31, v2

    move-object/from16 v32, v2

    move-object/from16 v33, v5

    move-object/from16 v34, v5

    move-object/from16 v35, v5

    move-object/from16 v36, v2

    move/from16 v37, v28

    invoke-direct/range {v29 .. v37}, LX/0HYy;-><init>(LX/0HYj;LX/0WAG;LX/0WAG;LX/0WAG;LX/0WAG;LX/0WAG;LX/0WAG;Z)V

    goto/16 :goto_c

    :cond_17
    instance-of v3, v8, LX/0HYy;

    if-eqz v3, :cond_49

    move-object v6, v8

    check-cast v6, LX/0HYy;

    iget-object v11, v6, LX/0HYy;->A03:LX/0WAG;

    if-nez v11, :cond_19

    iput-object v5, v6, LX/0HYy;->A03:LX/0WAG;

    iget-object v3, v6, LX/0HYy;->A04:LX/0WAG;

    if-nez v3, :cond_18

    iput-object v5, v6, LX/0HYy;->A04:LX/0WAG;

    :cond_18
    :goto_b
    move-object v3, v8

    check-cast v3, LX/0HYy;

    iput-object v5, v3, LX/0HYy;->A05:LX/0WAG;

    goto/16 :goto_19

    :cond_19
    iget-object v3, v11, LX/0WAG;->A14:LX/0IJh;

    invoke-direct {v0, v3}, LX/0S0A;->A02(LX/0IJh;)LX/0D4N;

    move-result-object v4

    invoke-direct {v0, v10}, LX/0S0A;->A02(LX/0IJh;)LX/0D4N;

    move-result-object v3

    invoke-static {v4, v3}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_18

    iget-object v3, v6, LX/0HYy;->A05:LX/0WAG;

    if-eqz v3, :cond_1a

    move-object v11, v3

    :cond_1a
    invoke-interface/range {v27 .. v27}, LX/0oA0;->Duf()Z

    move-result v3

    if-eqz v3, :cond_1c

    iget-object v3, v6, LX/0HYy;->A02:LX/0WAG;

    if-nez v3, :cond_1b

    iget-object v3, v6, LX/0HYy;->A00:LX/0WAG;

    if-nez v3, :cond_1b

    move-object/from16 v29, v0

    move-object/from16 v30, v15

    move-object/from16 v31, v6

    move-object/from16 v32, v27

    move-object/from16 v33, v2

    move-object/from16 v34, v9

    invoke-direct/range {v29 .. v34}, LX/0S0A;->A07(LX/0ROl;LX/0HYy;LX/0oA0;LX/0WAG;LX/0DQt;)V

    :cond_1b
    invoke-direct {v0, v6}, LX/0S0A;->A00(LX/0HYy;)LX/0D4N;

    move-result-object v11

    if-eqz v11, :cond_18

    invoke-direct {v0, v10}, LX/0S0A;->A02(LX/0IJh;)LX/0D4N;

    move-result-object v3

    iget-object v4, v11, LX/0D4N;->A00:Ljava/lang/Integer;

    if-eqz v4, :cond_18

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    if-lez v4, :cond_18

    invoke-virtual {v11, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_18

    invoke-virtual {v10}, LX/0IJh;->A0X()J

    move-result-wide v18

    sub-long v18, v18, v16

    sget-object v29, LX/0Rc2;->A00:LX/0Rc2;

    iget-object v8, v0, LX/0S0A;->A00:Landroid/content/Context;

    iget-object v4, v0, LX/0S0A;->A01:Lcom/instagram/common/session/UserSession;

    move-object/from16 v30, v8

    move-object/from16 v31, v4

    move-object/from16 v32, v3

    move-object/from16 v33, v9

    move-object/from16 v34, v2

    move-object/from16 v35, v2

    invoke-virtual/range {v29 .. v35}, LX/0Rc2;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0D4N;LX/0DQt;Ljava/lang/String;Ljava/util/List;)LX/0IJf;

    move-result-object v17

    move-object v14, v0

    move-object/from16 v16, v9

    invoke-direct/range {v14 .. v19}, LX/0S0A;->A04(LX/0ROl;LX/0DQt;LX/0RId;J)LX/0WAG;

    move-result-object v32

    new-instance v3, LX/0HYj;

    invoke-direct {v3, v6, v2}, LX/0HYj;-><init>(LX/0HYy;LX/0WAG;)V

    new-instance v8, LX/0HYy;

    move-object/from16 v29, v8

    move-object/from16 v30, v3

    move-object/from16 v31, v2

    move-object/from16 v33, v5

    move-object/from16 v34, v5

    move-object/from16 v35, v5

    move-object/from16 v36, v2

    invoke-direct/range {v29 .. v37}, LX/0HYy;-><init>(LX/0HYj;LX/0WAG;LX/0WAG;LX/0WAG;LX/0WAG;LX/0WAG;LX/0WAG;Z)V

    goto/16 :goto_b

    :cond_1c
    iget-wide v3, v11, LX/0WAG;->A0A:J

    add-long v3, v3, v16

    move-object v14, v0

    move-object/from16 v16, v6

    move-object/from16 v17, v27

    move-object/from16 v18, v9

    move-wide/from16 v19, v3

    invoke-direct/range {v14 .. v20}, LX/0S0A;->A08(LX/0ROl;LX/0HYy;LX/0oA0;LX/0DQt;J)V

    new-instance v3, LX/0HYj;

    invoke-direct {v3, v6, v2}, LX/0HYj;-><init>(LX/0HYy;LX/0WAG;)V

    new-instance v8, LX/0HYy;

    move-object/from16 v29, v8

    move-object/from16 v30, v3

    move-object/from16 v31, v2

    move-object/from16 v32, v2

    move-object/from16 v33, v5

    move-object/from16 v34, v5

    move-object/from16 v35, v5

    move-object/from16 v36, v2

    move/from16 v37, v28

    invoke-direct/range {v29 .. v37}, LX/0HYy;-><init>(LX/0HYj;LX/0WAG;LX/0WAG;LX/0WAG;LX/0WAG;LX/0WAG;LX/0WAG;Z)V

    goto/16 :goto_b

    :cond_1d
    monitor-enter v10
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    iget-boolean v3, v10, LX/0Rq0;->A1T:Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    monitor-exit v10

    if-eqz v3, :cond_20

    iget-object v3, v10, LX/0Rq0;->A06:LX/0RId;

    if-nez v3, :cond_20

    iget-object v3, v10, LX/0Rq0;->A0N:LX/0CJF;

    if-nez v3, :cond_20

    instance-of v3, v8, LX/0HYj;

    if-eqz v3, :cond_1e

    check-cast v8, LX/0HYj;

    new-instance v4, LX/0HYy;

    move-object/from16 v29, v4

    move-object/from16 v30, v8

    move-object/from16 v31, v2

    move-object/from16 v32, v2

    move-object/from16 v33, v5

    move-object/from16 v34, v2

    move-object/from16 v35, v5

    move-object/from16 v36, v2

    move/from16 v37, v28

    invoke-direct/range {v29 .. v37}, LX/0HYy;-><init>(LX/0HYj;LX/0WAG;LX/0WAG;LX/0WAG;LX/0WAG;LX/0WAG;LX/0WAG;Z)V

    :goto_c
    move-object v8, v4

    goto/16 :goto_19

    :cond_1e
    instance-of v3, v8, LX/0HYy;

    if-eqz v3, :cond_4f

    move-object v4, v8

    check-cast v4, LX/0HYy;

    iget-object v3, v4, LX/0HYy;->A04:LX/0WAG;

    if-nez v3, :cond_1f

    iput-object v5, v4, LX/0HYy;->A04:LX/0WAG;

    :cond_1f
    iput-object v5, v4, LX/0HYy;->A05:LX/0WAG;

    goto/16 :goto_19

    :cond_20
    iget-object v3, v10, LX/0Rq0;->A06:LX/0RId;

    if-eqz v3, :cond_21

    iget-object v4, v3, LX/0RId;->A03:Ljava/lang/String;

    :goto_d
    sget-object v3, LX/0Qc5;->A00:Ljava/util/Set;

    invoke-static {v3, v4}, LX/0S06;->A27(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v3

    goto :goto_e

    :cond_21
    const/4 v4, 0x0

    goto :goto_d

    :goto_e
    if-nez v3, :cond_47

    iget-object v14, v10, LX/0Rq0;->A06:LX/0RId;

    if-eqz v14, :cond_29

    instance-of v4, v14, LX/0IJf;

    const/4 v3, 0x0

    if-eqz v4, :cond_22

    iget-object v3, v14, LX/0RId;->A03:Ljava/lang/String;

    :cond_22
    sget-object v4, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v4, v3}, LX/0256;->A1Y(Ljava/lang/Integer;Ljava/lang/Object;)Z

    move-result v3

    if-ne v3, v13, :cond_29

    instance-of v3, v8, LX/0HYj;

    if-eqz v3, :cond_27

    move-object v4, v8

    check-cast v4, LX/0HYj;

    iget-object v3, v4, LX/0HYj;->A00:LX/0WAG;

    if-nez v3, :cond_26

    iget-object v11, v4, LX/0HYj;->A01:LX/0HYy;

    if-eqz v11, :cond_26

    iget-object v3, v11, LX/0HYy;->A01:LX/0WAG;

    if-eqz v3, :cond_26

    invoke-interface/range {v27 .. v27}, LX/0oA0;->Duf()Z

    move-result v3

    if-eqz v3, :cond_26

    iget-object v3, v11, LX/0HYy;->A02:LX/0WAG;

    if-eqz v3, :cond_26

    invoke-static {v3}, LX/0Ng4;->A00(LX/0WAG;)LX/0IJf;

    move-result-object v3

    const/4 v8, 0x0

    if-eqz v3, :cond_25

    invoke-static {v3}, LX/0S0A;->A01(LX/0IJf;)LX/0D4N;

    move-result-object v6

    :goto_f
    invoke-static {v5}, LX/0Ng4;->A00(LX/0WAG;)LX/0IJf;

    move-result-object v3

    if-eqz v3, :cond_23

    invoke-static {v3}, LX/0S0A;->A01(LX/0IJf;)LX/0D4N;

    move-result-object v8

    :cond_23
    invoke-static {v6, v8}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_26

    iget-object v3, v11, LX/0HYy;->A01:LX/0WAG;

    if-eqz v3, :cond_24

    invoke-virtual {v1, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_24
    move-object/from16 v3, v38

    invoke-static {v3, v0, v9, v10, v7}, LX/0S0A;->A06(Lcom/instagram/common/session/UserSession;LX/0S0A;LX/0DQt;LX/0IJh;LX/0DOb;)V

    new-instance v8, LX/0HYy;

    move-object/from16 v29, v8

    move-object/from16 v30, v4

    move-object/from16 v31, v2

    move-object/from16 v32, v5

    move-object/from16 v33, v2

    move-object/from16 v34, v2

    move-object/from16 v35, v2

    move-object/from16 v36, v2

    invoke-direct/range {v29 .. v37}, LX/0HYy;-><init>(LX/0HYj;LX/0WAG;LX/0WAG;LX/0WAG;LX/0WAG;LX/0WAG;LX/0WAG;Z)V

    goto/16 :goto_19

    :cond_25
    move-object v6, v2

    goto :goto_f

    :cond_26
    new-instance v8, LX/0HYy;

    move-object/from16 v29, v8

    move-object/from16 v30, v4

    move-object/from16 v31, v5

    move-object/from16 v32, v2

    move-object/from16 v33, v2

    move-object/from16 v34, v2

    move-object/from16 v35, v2

    move-object/from16 v36, v2

    invoke-direct/range {v29 .. v37}, LX/0HYy;-><init>(LX/0HYj;LX/0WAG;LX/0WAG;LX/0WAG;LX/0WAG;LX/0WAG;LX/0WAG;Z)V

    iget-boolean v3, v7, LX/0DOb;->A08:Z

    invoke-direct {v0, v9, v10, v3}, LX/0S0A;->A09(LX/0DQt;LX/0IJh;Z)V

    goto/16 :goto_19

    :cond_27
    instance-of v3, v8, LX/0HYy;

    if-eqz v3, :cond_4a

    move-object v6, v8

    check-cast v6, LX/0HYy;

    iget-object v3, v6, LX/0HYy;->A02:LX/0WAG;

    if-nez v3, :cond_47

    iget-object v3, v6, LX/0HYy;->A00:LX/0WAG;

    if-nez v3, :cond_47

    iget-object v3, v6, LX/0HYy;->A03:LX/0WAG;

    if-nez v3, :cond_47

    if-nez v37, :cond_28

    if-nez v11, :cond_47

    iget-boolean v3, v7, LX/0DOb;->A08:Z

    if-eqz v3, :cond_47

    :cond_28
    iput-object v5, v6, LX/0HYy;->A02:LX/0WAG;

    iget-object v4, v6, LX/0HYy;->A05:LX/0WAG;

    if-eqz v4, :cond_48

    iget-object v3, v6, LX/0HYy;->A07:LX/0HYj;

    if-eqz v3, :cond_48

    iput-object v4, v3, LX/0HYj;->A00:LX/0WAG;

    iput-object v2, v6, LX/0HYy;->A05:LX/0WAG;

    goto/16 :goto_19

    :cond_29
    iget-object v11, v10, LX/0Rq0;->A06:LX/0RId;

    if-eqz v11, :cond_2e

    instance-of v3, v11, LX/0IJf;

    const/4 v4, 0x0

    if-eqz v3, :cond_2a

    iget-object v4, v11, LX/0RId;->A03:Ljava/lang/String;

    :cond_2a
    sget-object v3, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-static {v3, v4}, LX/0256;->A1Y(Ljava/lang/Integer;Ljava/lang/Object;)Z

    move-result v3

    if-ne v3, v13, :cond_2e

    instance-of v3, v8, LX/0HYj;

    if-eqz v3, :cond_2b

    invoke-virtual {v1, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_2b
    instance-of v3, v8, LX/0HYy;

    if-eqz v3, :cond_4b

    move-object v10, v8

    check-cast v10, LX/0HYy;

    iget-object v4, v10, LX/0HYy;->A00:LX/0WAG;

    if-eqz v4, :cond_2c

    iget-object v3, v10, LX/0HYy;->A05:LX/0WAG;

    if-nez v3, :cond_2c

    invoke-virtual {v1, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iput-object v5, v10, LX/0HYy;->A00:LX/0WAG;

    :goto_10
    move/from16 v12, v22

    goto/16 :goto_6

    :cond_2c
    iget-object v3, v10, LX/0HYy;->A02:LX/0WAG;

    if-nez v3, :cond_2d

    if-nez v4, :cond_2d

    move-object v14, v0

    move-object/from16 v16, v10

    move-object/from16 v17, v27

    move-object/from16 v18, v2

    move-object/from16 v19, v9

    invoke-direct/range {v14 .. v19}, LX/0S0A;->A07(LX/0ROl;LX/0HYy;LX/0oA0;LX/0WAG;LX/0DQt;)V

    :cond_2d
    new-instance v3, LX/0HYj;

    invoke-direct {v3, v10, v2}, LX/0HYj;-><init>(LX/0HYy;LX/0WAG;)V

    new-instance v8, LX/0HYy;

    move-object/from16 v29, v8

    move-object/from16 v30, v3

    move-object/from16 v31, v2

    move-object/from16 v32, v5

    move-object/from16 v33, v2

    move-object/from16 v34, v2

    move-object/from16 v35, v2

    move-object/from16 v36, v2

    invoke-direct/range {v29 .. v37}, LX/0HYy;-><init>(LX/0HYj;LX/0WAG;LX/0WAG;LX/0WAG;LX/0WAG;LX/0WAG;LX/0WAG;Z)V

    goto/16 :goto_19

    :cond_2e
    iget-object v6, v10, LX/0Rq0;->A06:LX/0RId;

    if-eqz v6, :cond_3e

    instance-of v3, v6, LX/0IJf;

    const/4 v4, 0x0

    if-eqz v3, :cond_2f

    iget-object v4, v6, LX/0RId;->A03:Ljava/lang/String;

    :cond_2f
    sget-object v3, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v3, v4}, LX/0256;->A1Y(Ljava/lang/Integer;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_30

    sget-object v3, LX/0009;->A0u:Ljava/lang/Integer;

    invoke-static {v3, v4}, LX/0256;->A1Y(Ljava/lang/Integer;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3e

    :cond_30
    instance-of v3, v8, LX/0HYj;

    if-nez v3, :cond_47

    instance-of v3, v8, LX/0HYy;

    if-eqz v3, :cond_4c

    move-object v4, v8

    check-cast v4, LX/0HYy;

    iget-boolean v3, v4, LX/0HYy;->A06:Z

    if-nez v3, :cond_31

    const/4 v3, 0x0

    if-eqz v37, :cond_32

    :cond_31
    const/4 v3, 0x1

    :cond_32
    iput-boolean v3, v4, LX/0HYy;->A06:Z

    invoke-interface/range {v27 .. v27}, LX/0oA0;->Duf()Z

    move-result v6

    if-eqz v6, :cond_34

    invoke-virtual/range {v26 .. v26}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    sub-int/2addr v3, v13

    if-ne v12, v3, :cond_34

    iget-object v3, v4, LX/0HYy;->A02:LX/0WAG;

    if-nez v3, :cond_33

    iget-object v3, v4, LX/0HYy;->A00:LX/0WAG;

    if-eqz v3, :cond_34

    :cond_33
    iget-object v3, v4, LX/0HYy;->A03:LX/0WAG;

    if-nez v3, :cond_34

    iget-boolean v3, v7, LX/0DOb;->A08:Z

    if-eqz v3, :cond_34

    invoke-virtual {v1, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :goto_11
    iget-boolean v3, v7, LX/0DOb;->A08:Z

    invoke-direct {v0, v9, v10, v3}, LX/0S0A;->A09(LX/0DQt;LX/0IJh;Z)V

    goto/16 :goto_19

    :cond_34
    iget-object v3, v4, LX/0HYy;->A03:LX/0WAG;

    if-nez v3, :cond_38

    iget-boolean v3, v4, LX/0HYy;->A06:Z

    if-nez v3, :cond_38

    invoke-virtual {v1, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v6, :cond_35

    iget-object v6, v4, LX/0HYy;->A00:LX/0WAG;

    if-eqz v6, :cond_35

    iget-object v3, v4, LX/0HYy;->A07:LX/0HYj;

    if-eqz v3, :cond_35

    iget-object v8, v3, LX/0HYj;->A01:LX/0HYy;

    if-eqz v8, :cond_35

    invoke-virtual {v1, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_35
    iget-object v3, v4, LX/0HYy;->A02:LX/0WAG;

    if-eqz v3, :cond_36

    invoke-virtual {v1, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_36
    iget-object v3, v4, LX/0HYy;->A07:LX/0HYj;

    if-eqz v3, :cond_37

    iget-object v4, v3, LX/0HYj;->A01:LX/0HYy;

    iget-object v3, v3, LX/0HYj;->A00:LX/0WAG;

    :goto_12
    new-instance v8, LX/0HYj;

    invoke-direct {v8, v4, v3}, LX/0HYj;-><init>(LX/0HYy;LX/0WAG;)V

    goto :goto_11

    :cond_37
    const/4 v4, 0x0

    const/4 v3, 0x0

    goto :goto_12

    :cond_38
    iget-object v6, v4, LX/0HYy;->A07:LX/0HYj;

    if-eqz v6, :cond_3d

    iget-object v3, v6, LX/0HYj;->A00:LX/0WAG;

    if-nez v3, :cond_3d

    iget-object v6, v6, LX/0HYj;->A01:LX/0HYy;

    if-eqz v6, :cond_39

    iget-object v3, v6, LX/0HYy;->A01:LX/0WAG;

    :goto_13
    invoke-direct {v0, v3, v5}, LX/0S0A;->A0C(LX/0WAG;LX/0WAG;)Z

    move-result v3

    if-eqz v3, :cond_3d

    goto :goto_14

    :cond_39
    const/4 v3, 0x0

    goto :goto_13

    :goto_14
    if-eqz v6, :cond_3a

    iget-object v3, v6, LX/0HYy;->A01:LX/0WAG;

    if-eqz v3, :cond_3a

    invoke-virtual {v1, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3a
    iget-object v3, v4, LX/0HYy;->A02:LX/0WAG;

    if-eqz v3, :cond_3b

    invoke-virtual {v1, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3b
    if-eqz v6, :cond_3c

    iput-object v5, v6, LX/0HYy;->A01:LX/0WAG;

    :cond_3c
    new-instance v8, LX/0HYj;

    invoke-direct {v8, v6, v2}, LX/0HYj;-><init>(LX/0HYy;LX/0WAG;)V

    goto :goto_11

    :cond_3d
    move-object v14, v0

    move-object/from16 v16, v4

    move-object/from16 v17, v27

    move-object/from16 v18, v2

    move-object/from16 v19, v9

    invoke-direct/range {v14 .. v19}, LX/0S0A;->A07(LX/0ROl;LX/0HYy;LX/0oA0;LX/0WAG;LX/0DQt;)V

    iput-object v5, v4, LX/0HYy;->A01:LX/0WAG;

    new-instance v8, LX/0HYj;

    invoke-direct {v8, v4, v2}, LX/0HYj;-><init>(LX/0HYy;LX/0WAG;)V

    goto :goto_11

    :cond_3e
    iget-object v3, v10, LX/0Rq0;->A06:LX/0RId;

    if-nez v3, :cond_44

    iget-object v3, v10, LX/0Rq0;->A0N:LX/0CJF;

    if-nez v3, :cond_44

    instance-of v3, v8, LX/0HYj;

    if-eqz v3, :cond_3f

    move-object v3, v8

    check-cast v3, LX/0HYj;

    iput-object v5, v3, LX/0HYj;->A00:LX/0WAG;

    goto :goto_17

    :cond_3f
    instance-of v3, v8, LX/0HYy;

    if-eqz v3, :cond_4d

    check-cast v8, LX/0HYy;

    iget-object v3, v8, LX/0HYy;->A03:LX/0WAG;

    if-nez v3, :cond_42

    iget-boolean v3, v8, LX/0HYy;->A06:Z

    if-nez v3, :cond_42

    iget-object v3, v8, LX/0HYy;->A02:LX/0WAG;

    if-eqz v3, :cond_40

    invoke-virtual {v1, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_40
    iget-object v3, v8, LX/0HYy;->A07:LX/0HYj;

    if-eqz v3, :cond_41

    iget-object v4, v3, LX/0HYj;->A01:LX/0HYy;

    :goto_15
    new-instance v3, LX/0HYj;

    invoke-direct {v3, v4, v5}, LX/0HYj;-><init>(LX/0HYy;LX/0WAG;)V

    goto :goto_18

    :cond_41
    move-object v4, v2

    goto :goto_15

    :cond_42
    iget-object v3, v8, LX/0HYy;->A05:LX/0WAG;

    if-eqz v3, :cond_43

    iget-wide v3, v3, LX/0WAG;->A0A:J

    add-long v3, v3, v16

    :goto_16
    move-object v14, v0

    move-object/from16 v16, v8

    move-object/from16 v17, v27

    move-object/from16 v18, v9

    move-wide/from16 v19, v3

    invoke-direct/range {v14 .. v20}, LX/0S0A;->A08(LX/0ROl;LX/0HYy;LX/0oA0;LX/0DQt;J)V

    new-instance v3, LX/0HYj;

    invoke-direct {v3, v8, v5}, LX/0HYj;-><init>(LX/0HYy;LX/0WAG;)V

    goto :goto_18

    :cond_43
    invoke-virtual {v10}, LX/0IJh;->A0X()J

    move-result-wide v3

    sub-long v3, v3, v16

    goto :goto_16

    :cond_44
    instance-of v3, v8, LX/0HYj;

    if-eqz v3, :cond_45

    move-object v3, v8

    check-cast v3, LX/0HYj;

    iput-object v5, v3, LX/0HYj;->A00:LX/0WAG;

    goto :goto_19

    :cond_45
    instance-of v3, v8, LX/0HYy;

    if-eqz v3, :cond_4e

    move-object v4, v8

    check-cast v4, LX/0HYy;

    iget-object v3, v4, LX/0HYy;->A04:LX/0WAG;

    if-nez v3, :cond_46

    iput-object v5, v4, LX/0HYy;->A04:LX/0WAG;

    :cond_46
    iput-object v5, v4, LX/0HYy;->A05:LX/0WAG;

    goto :goto_19

    :cond_47
    invoke-virtual {v1, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_19

    :goto_17
    move-object v3, v8

    :goto_18
    move-object v8, v3

    :cond_48
    :goto_19
    move-object v6, v5

    move/from16 v12, v22

    goto/16 :goto_6

    :cond_49
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v1

    goto :goto_1a

    :cond_4a
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v1

    goto :goto_1a

    :cond_4b
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v1

    goto :goto_1a

    :cond_4c
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v1

    goto :goto_1a

    :cond_4d
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v1

    goto :goto_1a

    :cond_4e
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v1

    goto :goto_1a
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_0
    move-exception v1

    :try_start_6
    monitor-exit v10

    goto :goto_1a
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :cond_4f
    :try_start_7
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v1

    :goto_1a
    throw v1

    :cond_50
    if-eqz v24, :cond_51

    if-eqz v25, :cond_51

    goto/16 :goto_20

    :cond_51
    instance-of v3, v8, LX/0HYj;

    if-eqz v3, :cond_52

    iget-boolean v3, v7, LX/0DOb;->A08:Z

    if-eqz v3, :cond_52

    if-eqz v6, :cond_57

    iget-object v3, v6, LX/0WAG;->A14:LX/0IJh;

    invoke-virtual {v3}, LX/0IJh;->A0X()J

    move-result-wide v18

    add-long v18, v18, v16

    goto :goto_1e

    :cond_52
    instance-of v3, v8, LX/0HYy;

    if-eqz v3, :cond_58

    iget-boolean v3, v7, LX/0DOb;->A08:Z

    if-nez v3, :cond_58

    check-cast v8, LX/0HYy;

    iget-object v5, v8, LX/0HYy;->A03:LX/0WAG;

    if-nez v5, :cond_53

    iget-boolean v3, v8, LX/0HYy;->A06:Z

    if-nez v3, :cond_53

    iget-object v2, v8, LX/0HYy;->A02:LX/0WAG;

    if-eqz v2, :cond_58

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_21

    :cond_53
    iget-object v4, v8, LX/0HYy;->A04:LX/0WAG;

    iget-object v3, v8, LX/0HYy;->A02:LX/0WAG;

    if-nez v3, :cond_55

    if-eqz v4, :cond_55

    iget-object v3, v8, LX/0HYy;->A00:LX/0WAG;

    if-nez v3, :cond_55

    iget-wide v3, v4, LX/0WAG;->A0A:J

    sub-long v3, v3, v16

    sget-object v18, LX/0Rc2;->A00:LX/0Rc2;

    iget-object v7, v0, LX/0S0A;->A00:Landroid/content/Context;

    if-eqz v5, :cond_54

    iget-object v5, v5, LX/0WAG;->A14:LX/0IJh;

    if-eqz v5, :cond_54

    invoke-direct {v0, v5}, LX/0S0A;->A02(LX/0IJh;)LX/0D4N;

    move-result-object v21

    :goto_1b
    move-object/from16 v19, v7

    move-object/from16 v20, v38

    move-object/from16 v22, v9

    move-object/from16 v23, v2

    move-object/from16 v24, v2

    invoke-virtual/range {v18 .. v24}, LX/0Rc2;->A03(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0D4N;LX/0DQt;Ljava/lang/String;Ljava/util/List;)LX/0IJf;

    move-result-object v10

    move-object v7, v0

    move-object v8, v15

    move-wide v11, v3

    invoke-direct/range {v7 .. v12}, LX/0S0A;->A04(LX/0ROl;LX/0DQt;LX/0RId;J)LX/0WAG;

    goto :goto_1c

    :cond_54
    move-object/from16 v21, v2

    goto :goto_1b

    :cond_55
    :goto_1c
    if-eqz v6, :cond_56

    iget-object v3, v6, LX/0WAG;->A14:LX/0IJh;

    invoke-virtual {v3}, LX/0IJh;->A0X()J

    move-result-wide v18

    add-long v18, v18, v16

    goto :goto_1d

    :cond_56
    invoke-static {}, LX/0258;->A0D()J

    move-result-wide v18

    :goto_1d
    sget-object v6, LX/0Rc2;->A00:LX/0Rc2;

    iget-object v3, v0, LX/0S0A;->A00:Landroid/content/Context;

    move-object v7, v3

    move-object/from16 v8, v38

    move-object v10, v2

    move-object v11, v2

    invoke-virtual/range {v6 .. v11}, LX/0Rc2;->A04(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0DQt;Ljava/lang/String;Ljava/util/List;)LX/0IJf;

    move-result-object v17

    goto :goto_1f

    :cond_57
    invoke-static {}, LX/0258;->A0D()J

    move-result-wide v18

    :goto_1e
    sget-object v5, LX/0Rc2;->A00:LX/0Rc2;

    iget-object v3, v0, LX/0S0A;->A00:Landroid/content/Context;

    move-object v6, v3

    move-object/from16 v7, v38

    move-object v8, v2

    move-object v10, v2

    move-object v11, v2

    invoke-virtual/range {v5 .. v11}, LX/0Rc2;->A03(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0D4N;LX/0DQt;Ljava/lang/String;Ljava/util/List;)LX/0IJf;

    move-result-object v17

    :goto_1f
    move-object v14, v0

    move-object/from16 v16, v9

    invoke-direct/range {v14 .. v19}, LX/0S0A;->A04(LX/0ROl;LX/0DQt;LX/0RId;J)LX/0WAG;

    goto :goto_21

    :goto_20
    invoke-virtual/range {v25 .. v25}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    move-object v4, v0

    move-object v5, v15

    move-object v6, v8

    move-object/from16 v7, v27

    move-object v8, v9

    move-object v9, v1

    invoke-direct/range {v4 .. v11}, LX/0S0A;->A03(LX/0ROl;LX/0LOJ;LX/0oA0;LX/0DQt;Ljava/util/List;J)LX/0LOJ;

    :cond_58
    :goto_21
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_22
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_59

    invoke-static {v2}, LX/0255;->A0O(Ljava/util/Iterator;)LX/0WAG;

    move-result-object v1

    invoke-virtual {v15, v1}, LX/0ROl;->A07(Ljava/lang/Object;)V

    goto :goto_22
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :catch_0
    monitor-exit v0

    return-void

    :cond_59
    monitor-exit v0

    return-void

    :catchall_1
    move-exception v1

    :try_start_8
    monitor-exit v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    throw v1
.end method
