.class public final LX/0Pn0;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0RLy;LX/0WAG;LX/0Q1z;Lcom/instagram/user/model/UserCache;LX/14dz;)LX/0DUv;
    .locals 31
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    move-object/from16 v30, p1

    move-object/from16 v6, p5

    move-object/from16 v28, p6

    move-object/from16 v1, v30

    move-object/from16 v0, v28

    invoke-static {v1, v0, v6}, LX/0029;->A1C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v29, p3

    invoke-static/range {v29 .. v29}, LX/0996;->A0e(Ljava/lang/Object;)V

    move-object/from16 v27, p7

    invoke-static/range {v27 .. v27}, LX/0996;->A0f(Ljava/lang/Object;)V

    const/16 v1, 0xa

    move-object/from16 v0, v30

    invoke-static {v0, v1}, LX/0127;->A0C(Landroid/content/Context;I)I

    move-result v13

    invoke-static/range {v30 .. v30}, LX/0117;->A02(Landroid/content/Context;)I

    move-result v21

    move-object/from16 v7, p4

    iget-object v10, v7, LX/0WAG;->A14:LX/0IJh;

    invoke-virtual {v10}, LX/0IJh;->A14()Ljava/lang/String;

    move-result-object v20

    const/4 v5, 0x0

    const/4 v4, 0x1

    sget-object v19, LX/06dq;->A01:LX/06dp;

    move-object/from16 v8, p2

    move-object/from16 v0, v19

    invoke-static {v8, v10, v0}, LX/0IJh;->A0R(Lcom/instagram/common/session/UserSession;LX/0IJh;LX/06dp;)Z

    move-result v11

    iget-object v12, v10, LX/0IJh;->A0n:Ljava/lang/Object;

    instance-of v0, v12, LX/0D8N;

    const/4 v9, 0x0

    if-eqz v0, :cond_1b

    const-string v0, "null cannot be cast to non-null type com.instagram.direct.model.json.DirectLink"

    invoke-static {v12, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v12, LX/0D8N;

    if-eqz v12, :cond_1c

    iget-object v14, v12, LX/0D8N;->A00:LX/0Cv2;

    :goto_0
    iget-object v0, v7, LX/0WAG;->A0L:LX/0DQt;

    iget-boolean v0, v0, LX/0DQt;->A1H:Z

    if-eqz v0, :cond_0

    move-object/from16 v0, v29

    iget-object v0, v0, LX/0RLy;->A0l:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    const/16 v18, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/16 v18, 0x0

    :cond_1
    if-eqz v12, :cond_2

    if-nez v18, :cond_2

    sget-object v0, LX/0RcB;->A00:LX/0RcB;

    invoke-virtual {v0, v8, v7}, LX/0RcB;->A03(Lcom/instagram/common/session/UserSession;LX/0WAG;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0Om8;->A00:LX/0RZp;

    invoke-virtual {v0, v8, v7}, LX/0RZp;->A03(Lcom/instagram/common/session/UserSession;LX/0WAG;)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_2

    const-string v0, "]("

    invoke-static {v9, v0, v5}, LX/0982;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    const/16 v17, 0x1

    if-eq v0, v4, :cond_3

    :cond_2
    const/16 v17, 0x0

    :cond_3
    const-string v16, ""

    if-eqz v14, :cond_5

    if-nez v18, :cond_5

    if-eqz v17, :cond_4

    sget-object v1, LX/0RcB;->A00:LX/0RcB;

    iget-object v0, v14, LX/0Cv2;->A05:Ljava/lang/String;

    invoke-virtual {v1, v8, v9, v0}, LX/0RcB;->A05(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_5

    :cond_4
    iget-object v0, v14, LX/0Cv2;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v0}, LX/0nNC;->A04(Lcom/instagram/common/typedurl/ImageUrl;)Z

    move-result v0

    if-eqz v0, :cond_13

    iget-object v0, v14, LX/0Cv2;->A03:Ljava/lang/String;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_13

    :cond_5
    invoke-static {v6, v11}, LX/0Ri0;->A01(LX/0Q1z;Z)I

    move-result v0

    new-instance v2, LX/0KJq;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v0, v2, LX/0KJq;->A01:I

    iput v13, v2, LX/0KJq;->A00:I

    :goto_1
    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    instance-of v3, v2, LX/0KJq;

    const/4 v0, 0x0

    if-eqz v12, :cond_12

    iget-object v12, v12, LX/0D8N;->A01:Ljava/lang/String;

    if-eqz v12, :cond_12

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_12

    if-nez v18, :cond_7

    move-object/from16 v1, v19

    invoke-static {v8, v10, v1}, LX/0IJh;->A0R(Lcom/instagram/common/session/UserSession;LX/0IJh;LX/06dp;)Z

    move-result v1

    invoke-static {v6, v1}, LX/0Ri0;->A03(LX/0Q1z;Z)LX/0NLp;

    move-result-object v12

    if-eqz v3, :cond_11

    iget v3, v12, LX/0NLp;->A04:I

    :goto_2
    iget-object v1, v7, LX/0WAG;->A0T:Ljava/lang/CharSequence;

    if-eqz v1, :cond_b

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-eqz v1, :cond_b

    if-eqz v9, :cond_6

    iget-object v1, v7, LX/0WAG;->A0U:Ljava/lang/CharSequence;

    invoke-static {v1, v9}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_c

    :cond_6
    iget v1, v7, LX/0WAG;->A02:I

    if-ne v1, v3, :cond_b

    iget-object v12, v7, LX/0WAG;->A0T:Ljava/lang/CharSequence;

    :cond_7
    :goto_3
    if-eqz v17, :cond_8

    if-eqz v12, :cond_9

    sget-object v21, LX/0RcB;->A00:LX/0RcB;

    invoke-static {v6, v11}, LX/0Ri0;->A03(LX/0Q1z;Z)LX/0NLp;

    move-result-object v1

    iget v1, v1, LX/0NLp;->A0B:I

    move-object/from16 v22, v8

    move-object/from16 v23, v7

    move-object/from16 v24, v12

    move/from16 v25, v1

    move/from16 v26, v5

    invoke-virtual/range {v21 .. v26}, LX/0RcB;->A02(Lcom/instagram/common/session/UserSession;LX/0WAG;Ljava/lang/CharSequence;IZ)Ljava/lang/CharSequence;

    move-result-object v12

    :cond_8
    if-nez v12, :cond_a

    :cond_9
    move-object/from16 v12, v16

    :cond_a
    invoke-static {v10}, LX/0Rq0;->A0Z(LX/0Rq0;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v10}, LX/0Rq0;->A0Y(LX/0Rq0;)LX/0L9j;

    move-result-object v26

    move-object/from16 v22, v8

    move-object/from16 v23, v29

    move-object/from16 v24, v7

    move-object/from16 v25, v6

    invoke-static/range {v22 .. v27}, LX/0RlJ;->A05(Lcom/instagram/common/session/UserSession;LX/0RLy;LX/0WAG;LX/0Q1z;LX/0L9j;LX/14dz;)LX/0E1M;

    move-result-object v9

    move-object/from16 v3, v30

    move-object/from16 v1, v29

    invoke-static {v3, v8, v1, v7, v10}, LX/0Rq0;->A0X(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0RLy;LX/0WAG;LX/0Rq0;)LX/0E0i;

    move-result-object v1

    new-instance v3, LX/0I8k;

    invoke-direct {v3, v1}, LX/0Vbp;-><init>(LX/0oAG;)V

    iput-object v2, v3, LX/0I8k;->A02:LX/0LTO;

    iput-object v12, v3, LX/0I8k;->A03:Ljava/lang/CharSequence;

    iput-object v11, v3, LX/0I8k;->A04:Ljava/lang/String;

    iput-object v9, v3, LX/0I8k;->A01:LX/0E1M;

    iput-object v1, v3, LX/0I8k;->A00:LX/0E0i;

    invoke-virtual {v12}, Ljava/lang/Object;->toString()Ljava/lang/String;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v9, LX/0QtS;->A00:LX/0QtS;

    invoke-static {v8, v7}, LX/0OUk;->A00(Lcom/instagram/common/session/UserSession;LX/0WAG;)LX/0CiG;

    move-result-object v15

    move-object/from16 v10, v30

    move-object v11, v8

    move-object/from16 v12, v29

    move-object v13, v0

    move-object v14, v6

    invoke-virtual/range {v9 .. v15}, LX/0QtS;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0RLy;LX/0WAG;LX/0Q1z;LX/0CiG;)LX/0ED1;

    move-result-object v13

    move-object v9, v10

    move-object v10, v0

    move-object v14, v7

    move-object v15, v6

    move-object/from16 v16, v0

    move-object/from16 v17, v28

    move/from16 v18, v4

    move/from16 v19, v5

    invoke-static/range {v9 .. v19}, LX/0RkE;->A00(Landroid/content/Context;Landroid/graphics/PointF;Lcom/instagram/common/session/UserSession;LX/0RLy;LX/0ED1;LX/0WAG;LX/0Q1z;LX/0CPU;Lcom/instagram/user/model/UserCache;ZZ)LX/0ED7;

    move-result-object v2

    new-instance v1, LX/0DUv;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v20

    iput-object v0, v1, LX/0DUv;->A02:Ljava/lang/String;

    iput-object v3, v1, LX/0DUv;->A01:LX/0I8k;

    iput-object v2, v1, LX/0DUv;->A00:LX/0ED7;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_b
    if-nez v9, :cond_c

    sget-object v1, LX/0Om8;->A00:LX/0RZp;

    invoke-virtual {v1, v8, v7}, LX/0RZp;->A03(Lcom/instagram/common/session/UserSession;LX/0WAG;)Ljava/lang/String;

    move-result-object v9

    :cond_c
    invoke-static {}, LX/0258;->A0b()LX/0RPc;

    move-result-object v1

    invoke-virtual {v1, v9}, LX/0RPc;->A06(Ljava/lang/String;)Ljava/util/List;

    move-result-object v15

    iget-object v1, v7, LX/0WAG;->A0M:LX/0DOf;

    if-eqz v1, :cond_d

    iget-object v1, v7, LX/0WAG;->A0V:Ljava/lang/CharSequence;

    invoke-static {v1, v9}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    :cond_d
    invoke-static {v15, v9}, LX/0RfH;->A02(Ljava/util/List;Ljava/lang/String;)Ljava/util/List;

    move-result-object v14

    const/16 v13, 0x1de

    new-instance v1, LX/0DOf;

    invoke-direct {v1, v13, v14, v0, v15}, LX/0DOf;-><init>(ILjava/util/List;Ljava/util/List;Ljava/util/List;)V

    iput-object v1, v7, LX/0WAG;->A0M:LX/0DOf;

    iput-object v9, v7, LX/0WAG;->A0V:Ljava/lang/CharSequence;

    :cond_e
    iget-object v13, v7, LX/0WAG;->A0X:Ljava/lang/Integer;

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v13, v1, :cond_10

    invoke-static {v15, v9}, LX/0RfH;->A02(Ljava/util/List;Ljava/lang/String;)Ljava/util/List;

    move-result-object v14

    const/16 v13, 0x1de

    new-instance v1, LX/0DOf;

    invoke-direct {v1, v13, v14, v0, v15}, LX/0DOf;-><init>(ILjava/util/List;Ljava/util/List;Ljava/util/List;)V

    :goto_4
    iget-object v14, v10, LX/0Rq0;->A0a:Ljava/lang/Integer;

    sget-object v13, LX/0009;->A0j:Ljava/lang/Integer;

    invoke-static {v14, v13}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    const v13, 0x2803e

    invoke-static {v13}, LX/02pn;->A01(I)Ljava/lang/Object;

    invoke-static {v9}, LX/0061;->A07(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v14

    new-instance v13, LX/0RgU;

    invoke-direct {v13, v14, v8, v1}, LX/0RgU;-><init>(Landroid/text/SpannableStringBuilder;Lcom/instagram/common/session/UserSession;LX/0DOf;)V

    const v1, 0x3c030

    invoke-static {v1}, LX/02pn;->A01(I)Ljava/lang/Object;

    invoke-virtual {v13, v0}, LX/0RgU;->A06(LX/0nap;)V

    iput v3, v13, LX/0RgU;->A04:I

    iput-boolean v4, v13, LX/0RgU;->A0R:Z

    if-eqz v15, :cond_f

    iput-boolean v4, v13, LX/0RgU;->A0j:Z

    iput-boolean v4, v13, LX/0RgU;->A0S:Z

    iget v1, v12, LX/0NLp;->A0B:I

    iput v1, v13, LX/0RgU;->A05:I

    :cond_f
    invoke-virtual {v13}, LX/0RgU;->A04()Landroid/text/SpannableStringBuilder;

    move-result-object v12

    iput v3, v7, LX/0WAG;->A02:I

    if-eqz v15, :cond_7

    iput-object v12, v7, LX/0WAG;->A0T:Ljava/lang/CharSequence;

    iput-object v9, v7, LX/0WAG;->A0U:Ljava/lang/CharSequence;

    goto/16 :goto_3

    :cond_10
    iget-object v1, v7, LX/0WAG;->A0M:LX/0DOf;

    goto :goto_4

    :cond_11
    iget v3, v12, LX/0NLp;->A05:I

    goto/16 :goto_2

    :cond_12
    move-object v12, v0

    goto/16 :goto_3

    :cond_13
    invoke-static {v6, v11}, LX/0Ri0;->A03(LX/0Q1z;Z)LX/0NLp;

    move-result-object v0

    iget v3, v0, LX/0NLp;->A08:I

    iget-object v15, v14, LX/0Cv2;->A03:Ljava/lang/String;

    if-nez v15, :cond_14

    move-object/from16 v15, v16

    :cond_14
    iget-object v1, v14, LX/0Cv2;->A04:Ljava/lang/String;

    if-nez v1, :cond_15

    move-object/from16 v1, v16

    :cond_15
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_16

    iget-object v1, v14, LX/0Cv2;->A05:Ljava/lang/String;

    move-object/from16 v22, v16

    if-eqz v1, :cond_17

    :cond_16
    move-object/from16 v22, v1

    :cond_17
    iget-object v2, v14, LX/0Cv2;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1a

    new-instance v1, LX/0KJb;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move/from16 v0, v21

    iput v0, v1, LX/0KJb;->A00:I

    :goto_5
    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual/range {v22 .. v22}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_19

    new-instance v0, LX/0KJb;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v13, v0, LX/0KJb;->A00:I

    :goto_6
    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz v2, :cond_18

    invoke-static {v2}, LX/0nNC;->A04(Lcom/instagram/common/typedurl/ImageUrl;)Z

    move-result v13

    if-nez v13, :cond_18

    move-object/from16 v13, v30

    invoke-static {v13, v5, v5}, LX/0Rl1;->A03(Landroid/content/Context;ZZ)I

    move-result v15

    new-instance v13, LX/0CLf;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput v15, v13, LX/0CLf;->A00:I

    iput-object v2, v13, LX/0CLf;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_7
    iget-object v14, v14, LX/0Cv2;->A05:Ljava/lang/String;

    new-instance v2, LX/0KJt;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0KJt;->A03:LX/0LTH;

    iput-object v0, v2, LX/0KJt;->A02:LX/0LTH;

    iput-object v13, v2, LX/0KJt;->A04:LX/0CLf;

    iput-object v14, v2, LX/0KJt;->A05:Ljava/lang/String;

    iput v3, v2, LX/0KJt;->A01:I

    move/from16 v0, v21

    iput v0, v2, LX/0KJt;->A00:I

    goto/16 :goto_1

    :cond_18
    const/4 v13, 0x0

    goto :goto_7

    :cond_19
    invoke-static {v6, v11}, LX/0Ri0;->A03(LX/0Q1z;Z)LX/0NLp;

    move-result-object v0

    iget v15, v0, LX/0NLp;->A07:I

    new-instance v0, LX/0KJh;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    move-object/from16 v13, v22

    iput-object v13, v0, LX/0KJh;->A01:Ljava/lang/String;

    iput v15, v0, LX/0KJh;->A00:I

    goto :goto_6

    :cond_1a
    new-instance v1, LX/0KJh;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v15, v1, LX/0KJh;->A01:Ljava/lang/String;

    iput v3, v1, LX/0KJh;->A00:I

    goto :goto_5

    :cond_1b
    sget-object v1, LX/06dv;->A01:LX/06dv;

    const-string v0, "LinkMessageItemDefinitionShimViewHolder: message content is not DirectLink"

    invoke-static {v10, v1, v0}, LX/0263;->A0n(LX/0IJh;LX/06dv;Ljava/lang/String;)V

    move-object v12, v9

    :cond_1c
    move-object v14, v9

    goto/16 :goto_0
.end method
