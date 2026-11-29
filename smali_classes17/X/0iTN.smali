.class public final LX/0iTN;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Jqh;LX/0Mqr;LX/0Fbh;Lcom/instagram/user/model/UserCache;LX/14ze;)LX/0Ttc;
    .locals 32
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    move-object/from16 v30, p1

    move-object/from16 v6, p5

    move-object/from16 v29, p6

    move-object/from16 v1, v30

    move-object/from16 v0, v29

    invoke-static {v1, v0, v6}, LX/001K;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v28, p3

    invoke-static/range {v28 .. v28}, LX/0423;->A0v(Ljava/lang/Object;)V

    move-object/from16 v27, p7

    invoke-static/range {v27 .. v27}, LX/0423;->A0w(Ljava/lang/Object;)V

    const/16 v1, 0xa

    move-object/from16 v0, v30

    invoke-static {v0, v1}, LX/0125;->A0C(Landroid/content/Context;I)I

    move-result v14

    invoke-static/range {v30 .. v30}, LX/00S1;->A02(Landroid/content/Context;)I

    move-result v21

    move-object/from16 v7, p4

    iget-object v10, v7, LX/0Mqr;->A10:LX/0BRo;

    invoke-virtual {v10}, LX/0BRo;->A0t()Ljava/lang/String;

    move-result-object v20

    const/4 v5, 0x0

    const/4 v4, 0x1

    sget-object v19, LX/06du;->A01:LX/06dt;

    move-object/from16 v8, p2

    move-object/from16 v0, v19

    invoke-virtual {v0, v8}, LX/06dt;->A01(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    move-result-object v0

    invoke-virtual {v10, v0}, LX/0BRo;->A21(Lcom/instagram/user/model/User;)Z

    move-result v11

    iget-object v13, v10, LX/0BRo;->A0n:Ljava/lang/Object;

    instance-of v0, v13, LX/089f;

    const/4 v12, 0x0

    if-eqz v0, :cond_1b

    const/16 v0, 0x4bc

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v13, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v13, LX/089f;

    if-eqz v13, :cond_1d

    iget-object v15, v13, LX/089f;->A00:LX/0JhN;

    :goto_0
    iget-object v0, v7, LX/0Mqr;->A0K:LX/08Mq;

    iget-boolean v0, v0, LX/08Mq;->A1J:Z

    if-eqz v0, :cond_0

    move-object/from16 v0, v28

    iget-object v0, v0, LX/0Jqh;->A0l:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    const/16 v18, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/16 v18, 0x0

    :cond_1
    if-eqz v13, :cond_2

    if-nez v18, :cond_2

    sget-object v0, LX/0TCE;->A00:LX/0TCE;

    invoke-virtual {v0, v8, v7}, LX/0TCE;->A03(Lcom/instagram/common/session/UserSession;LX/0Mqr;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0feS;->A00:LX/0LVd;

    invoke-virtual {v0, v8, v7}, LX/0LVd;->A03(Lcom/instagram/common/session/UserSession;LX/0Mqr;)Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_2

    const-string v0, "]("

    invoke-static {v12, v0, v5}, LX/0EL9;->A13(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    const/16 v17, 0x1

    if-eq v0, v4, :cond_3

    :cond_2
    const/16 v17, 0x0

    :cond_3
    const-string v16, ""

    if-eqz v15, :cond_5

    if-nez v18, :cond_5

    if-eqz v17, :cond_4

    sget-object v1, LX/0TCE;->A00:LX/0TCE;

    iget-object v0, v15, LX/0JhN;->A05:Ljava/lang/String;

    invoke-virtual {v1, v8, v12, v0}, LX/0TCE;->A05(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_5

    :cond_4
    iget-object v0, v15, LX/0JhN;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v0}, LX/0Li3;->A04(Lcom/instagram/common/typedurl/ImageUrl;)Z

    move-result v0

    if-eqz v0, :cond_13

    iget-object v0, v15, LX/0JhN;->A03:Ljava/lang/String;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_13

    :cond_5
    invoke-static {v6, v11}, LX/0mKv;->A01(LX/0Fbh;Z)I

    move-result v0

    new-instance v3, LX/0Yxa;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput v0, v3, LX/0Yxa;->A01:I

    iput v14, v3, LX/0Yxa;->A00:I

    :goto_1
    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    instance-of v2, v3, LX/0Yxa;

    const/4 v1, 0x0

    if-eqz v13, :cond_12

    iget-object v9, v13, LX/089f;->A01:Ljava/lang/String;

    if-eqz v9, :cond_12

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_12

    if-nez v18, :cond_7

    move-object/from16 v0, v19

    invoke-virtual {v0, v8}, LX/06dt;->A01(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    move-result-object v0

    invoke-virtual {v10, v0}, LX/0BRo;->A21(Lcom/instagram/user/model/User;)Z

    move-result v0

    invoke-static {v6, v0}, LX/0mKv;->A04(LX/0Fbh;Z)LX/0cWy;

    move-result-object v9

    if-eqz v2, :cond_11

    iget v2, v9, LX/0cWy;->A04:I

    :goto_2
    iget-object v0, v7, LX/0Mqr;->A0R:Ljava/lang/CharSequence;

    if-eqz v0, :cond_b

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-eqz v0, :cond_b

    if-eqz v12, :cond_6

    iget-object v0, v7, LX/0Mqr;->A0S:Ljava/lang/CharSequence;

    invoke-static {v0, v12}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    :cond_6
    iget v0, v7, LX/0Mqr;->A02:I

    if-ne v0, v2, :cond_b

    iget-object v9, v7, LX/0Mqr;->A0R:Ljava/lang/CharSequence;

    :cond_7
    :goto_3
    if-eqz v17, :cond_8

    if-eqz v9, :cond_9

    sget-object v21, LX/0TCE;->A00:LX/0TCE;

    invoke-static {v6, v11}, LX/0mKv;->A04(LX/0Fbh;Z)LX/0cWy;

    move-result-object v0

    iget v0, v0, LX/0cWy;->A0B:I

    move-object/from16 v22, v8

    move-object/from16 v23, v7

    move-object/from16 v24, v9

    move/from16 v25, v0

    move/from16 v26, v5

    invoke-virtual/range {v21 .. v26}, LX/0TCE;->A02(Lcom/instagram/common/session/UserSession;LX/0Mqr;Ljava/lang/CharSequence;IZ)Ljava/lang/CharSequence;

    move-result-object v9

    :cond_8
    if-nez v9, :cond_a

    :cond_9
    move-object/from16 v9, v16

    :cond_a
    iget-object v12, v10, LX/0Lj2;->A1E:Ljava/lang/String;

    invoke-static {v12}, LX/0423;->A0j(Ljava/lang/Object;)V

    iget-object v0, v10, LX/0Lj2;->A0W:LX/0Dk0;

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    move-object/from16 v22, v8

    move-object/from16 v23, v28

    move-object/from16 v24, v7

    move-object/from16 v25, v6

    move-object/from16 v26, v0

    invoke-static/range {v22 .. v27}, LX/0Lf0;->A05(Lcom/instagram/common/session/UserSession;LX/0Jqh;LX/0Mqr;LX/0Fbh;LX/0Dk0;LX/14ze;)LX/0UK2;

    move-result-object v11

    move-object/from16 v2, v30

    move-object/from16 v0, v28

    invoke-static {v2, v8, v0, v7, v10}, LX/0Lj2;->A0N(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Jqh;LX/0Mqr;LX/0Lj2;)LX/08QV;

    move-result-object v0

    new-instance v10, LX/0Wxb;

    invoke-direct {v10, v0}, LX/0pBb;-><init>(LX/15zt;)V

    iput-object v3, v10, LX/0Wxb;->A02:LX/0cZu;

    iput-object v9, v10, LX/0Wxb;->A03:Ljava/lang/CharSequence;

    iput-object v12, v10, LX/0Wxb;->A04:Ljava/lang/String;

    iput-object v11, v10, LX/0Wxb;->A01:LX/0UK2;

    iput-object v0, v10, LX/0Wxb;->A00:LX/08QV;

    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v11, LX/0Ku0;->A00:LX/0Ku0;

    invoke-static {v8, v7}, LX/0Hdz;->A00(Lcom/instagram/common/session/UserSession;LX/0Mqr;)LX/084M;

    move-result-object v17

    move-object v12, v2

    move-object v13, v8

    move-object/from16 v14, v28

    move-object v15, v1

    move-object/from16 v16, v6

    invoke-virtual/range {v11 .. v17}, LX/0Ku0;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Jqh;LX/0Mqr;LX/0Fbh;LX/084M;)LX/0Ig8;

    move-result-object v25

    move-object/from16 v21, v2

    move-object/from16 v22, v1

    move-object/from16 v23, v8

    move-object/from16 v24, v14

    move-object/from16 v26, v7

    move-object/from16 v27, v6

    move-object/from16 v28, v1

    move/from16 v30, v4

    move/from16 v31, v5

    invoke-static/range {v21 .. v31}, LX/0LdH;->A00(Landroid/content/Context;Landroid/graphics/PointF;Lcom/instagram/common/session/UserSession;LX/0Jqh;LX/0Ig8;LX/0Mqr;LX/0Fbh;LX/0BGP;Lcom/instagram/user/model/UserCache;ZZ)LX/0UK9;

    move-result-object v2

    new-instance v1, LX/0Ttc;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v20

    iput-object v0, v1, LX/0Ttc;->A02:Ljava/lang/String;

    iput-object v10, v1, LX/0Ttc;->A01:LX/0Wxb;

    iput-object v2, v1, LX/0Ttc;->A00:LX/0UK9;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_b
    if-nez v12, :cond_c

    sget-object v0, LX/0feS;->A00:LX/0LVd;

    invoke-virtual {v0, v8, v7}, LX/0LVd;->A03(Lcom/instagram/common/session/UserSession;LX/0Mqr;)Ljava/lang/String;

    move-result-object v12

    :cond_c
    invoke-static {}, LX/0BUB;->A0h()LX/0mDb;

    move-result-object v0

    invoke-virtual {v0, v12}, LX/0mDb;->A06(Ljava/lang/String;)Ljava/util/List;

    move-result-object v15

    iget-object v0, v7, LX/0Mqr;->A0L:LX/0TJR;

    if-eqz v0, :cond_d

    iget-object v0, v7, LX/0Mqr;->A0T:Ljava/lang/CharSequence;

    invoke-static {v0, v12}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    :cond_d
    invoke-static {v15, v12}, LX/0mJI;->A02(Ljava/util/List;Ljava/lang/String;)Ljava/util/List;

    move-result-object v14

    const/16 v13, 0x1de

    new-instance v0, LX/0TJR;

    invoke-direct {v0, v13, v14, v1, v15}, LX/0TJR;-><init>(ILjava/util/List;Ljava/util/List;Ljava/util/List;)V

    iput-object v0, v7, LX/0Mqr;->A0L:LX/0TJR;

    iput-object v12, v7, LX/0Mqr;->A0T:Ljava/lang/CharSequence;

    :cond_e
    iget-object v13, v7, LX/0Mqr;->A0V:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v13, v0, :cond_10

    invoke-static {v15, v12}, LX/0mJI;->A02(Ljava/util/List;Ljava/lang/String;)Ljava/util/List;

    move-result-object v14

    const/16 v13, 0x1de

    new-instance v0, LX/0TJR;

    invoke-direct {v0, v13, v14, v1, v15}, LX/0TJR;-><init>(ILjava/util/List;Ljava/util/List;Ljava/util/List;)V

    :goto_4
    iget-object v14, v10, LX/0Lj2;->A0a:Ljava/lang/Integer;

    sget-object v13, LX/0009;->A0j:Ljava/lang/Integer;

    invoke-static {v14, v13}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    const v13, 0x3800b

    invoke-static {v13}, LX/02po;->A01(I)Ljava/lang/Object;

    new-instance v14, Landroid/text/SpannableStringBuilder;

    invoke-direct {v14, v12}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    new-instance v13, LX/0mHI;

    invoke-direct {v13, v14, v8, v0}, LX/0mHI;-><init>(Landroid/text/SpannableStringBuilder;Lcom/instagram/common/session/UserSession;LX/0TJR;)V

    const v0, 0x3c1ce

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    invoke-virtual {v13, v1}, LX/0mHI;->A05(LX/0zp1;)V

    iput v2, v13, LX/0mHI;->A04:I

    iput-boolean v4, v13, LX/0mHI;->A0R:Z

    if-eqz v15, :cond_f

    iput-boolean v4, v13, LX/0mHI;->A0i:Z

    iput-boolean v4, v13, LX/0mHI;->A0S:Z

    iget v0, v9, LX/0cWy;->A0B:I

    iput v0, v13, LX/0mHI;->A05:I

    :cond_f
    invoke-virtual {v13}, LX/0mHI;->A03()Landroid/text/SpannableStringBuilder;

    move-result-object v9

    iput v2, v7, LX/0Mqr;->A02:I

    if-eqz v15, :cond_7

    iput-object v9, v7, LX/0Mqr;->A0R:Ljava/lang/CharSequence;

    iput-object v12, v7, LX/0Mqr;->A0S:Ljava/lang/CharSequence;

    goto/16 :goto_3

    :cond_10
    iget-object v0, v7, LX/0Mqr;->A0L:LX/0TJR;

    goto :goto_4

    :cond_11
    iget v2, v9, LX/0cWy;->A05:I

    goto/16 :goto_2

    :cond_12
    move-object v9, v1

    goto/16 :goto_3

    :cond_13
    invoke-static {v6, v11}, LX/0mKv;->A04(LX/0Fbh;Z)LX/0cWy;

    move-result-object v0

    iget v9, v0, LX/0cWy;->A08:I

    iget-object v2, v15, LX/0JhN;->A03:Ljava/lang/String;

    if-nez v2, :cond_14

    move-object/from16 v2, v16

    :cond_14
    iget-object v1, v15, LX/0JhN;->A04:Ljava/lang/String;

    if-nez v1, :cond_15

    move-object/from16 v1, v16

    :cond_15
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_16

    iget-object v1, v15, LX/0JhN;->A05:Ljava/lang/String;

    move-object/from16 v22, v16

    if-eqz v1, :cond_17

    :cond_16
    move-object/from16 v22, v1

    :cond_17
    iget-object v3, v15, LX/0JhN;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1a

    new-instance v1, LX/0Ywy;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move/from16 v0, v21

    iput v0, v1, LX/0Ywy;->A00:I

    :goto_5
    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual/range {v22 .. v22}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_19

    new-instance v2, LX/0Ywy;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v14, v2, LX/0Ywy;->A00:I

    :goto_6
    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz v3, :cond_18

    invoke-static {v3}, LX/0Li3;->A04(Lcom/instagram/common/typedurl/ImageUrl;)Z

    move-result v0

    if-nez v0, :cond_18

    move-object/from16 v0, v30

    invoke-static {v0, v5, v5}, LX/0Nf4;->A03(Landroid/content/Context;ZZ)I

    move-result v14

    new-instance v0, LX/0S6b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v14, v0, LX/0S6b;->A00:I

    iput-object v3, v0, LX/0S6b;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_7
    iget-object v14, v15, LX/0JhN;->A05:Ljava/lang/String;

    new-instance v3, LX/0Yxi;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/0Yxi;->A03:LX/0aZI;

    iput-object v2, v3, LX/0Yxi;->A02:LX/0aZI;

    iput-object v0, v3, LX/0Yxi;->A04:LX/0S6b;

    iput-object v14, v3, LX/0Yxi;->A05:Ljava/lang/String;

    iput v9, v3, LX/0Yxi;->A01:I

    move/from16 v0, v21

    iput v0, v3, LX/0Yxi;->A00:I

    goto/16 :goto_1

    :cond_18
    const/4 v0, 0x0

    goto :goto_7

    :cond_19
    invoke-static {v6, v11}, LX/0mKv;->A04(LX/0Fbh;Z)LX/0cWy;

    move-result-object v0

    iget v14, v0, LX/0cWy;->A07:I

    new-instance v2, LX/0YxQ;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v22

    iput-object v0, v2, LX/0YxQ;->A01:Ljava/lang/String;

    iput v14, v2, LX/0YxQ;->A00:I

    goto :goto_6

    :cond_1a
    new-instance v1, LX/0YxQ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0YxQ;->A01:Ljava/lang/String;

    iput v9, v1, LX/0YxQ;->A00:I

    goto :goto_5

    :cond_1b
    sget-object v2, LX/06dz;->A01:LX/06dz;

    const v1, 0x30c006c1

    const-string v0, "LinkMessageItemDefinitionShimViewHolder: message content is not DirectLink"

    invoke-virtual {v2, v0, v1}, LX/06dz;->AVu(Ljava/lang/String;I)LX/06ea;

    move-result-object v2

    if-eqz v2, :cond_1c

    iget-object v0, v10, LX/0BRo;->A0n:Ljava/lang/Object;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x49c

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v1}, LX/06ea;->AR7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/06ea;->report()V

    :cond_1c
    move-object v13, v12

    :cond_1d
    move-object v15, v12

    goto/16 :goto_0
.end method
