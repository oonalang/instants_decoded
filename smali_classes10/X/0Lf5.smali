.class public abstract LX/0Lf5;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:F


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/high16 v1, 0x42400000    # 48.0f

    const/high16 v0, 0x42000000    # 32.0f

    invoke-static {v1, v0}, LX/012O;->A00(FF)F

    move-result v0

    sput v0, LX/0Lf5;->A00:F

    return-void
.end method

.method public static final A00(Landroid/content/Context;Lcom/instagram/insights/accountinsights/guidance/state/AIGuidanceReaction;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    invoke-static {p1, p3}, LX/0032;->A1Y(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    const-class v0, LX/06jj;

    invoke-static {p0, v0}, LX/0Iuq;->A00(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06jj;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/06jj;->D93()LX/0oQE;

    move-result-object p0

    if-eqz p0, :cond_0

    new-instance v0, LX/0kQn;

    invoke-direct {v0}, LX/0kQn;-><init>()V

    iput-object p2, v0, LX/0kQn;->A0D:Ljava/lang/CharSequence;

    invoke-virtual {v0}, LX/0kQn;->A00()LX/0dKP;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0oQE;->A0D(LX/0dKP;)V

    :cond_0
    return-void
.end method

.method public static final A01(LX/14az;LX/0R3s;Lcom/instagram/insights/accountinsights/guidance/state/AIGuidanceReaction;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIZ)V
    .locals 53

    move-object/from16 v21, p1

    const/16 v20, 0x0

    move-object/from16 v52, p3

    move/from16 v1, v20

    move-object/from16 v0, v52

    invoke-static {v0, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v19, 0x1

    move-object/from16 v51, p4

    invoke-static/range {v51 .. v51}, LX/0996;->A0c(Ljava/lang/Object;)V

    const v1, -0x4b2646a1

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/14az;->GZg(I)V

    move/from16 v7, p5

    and-int/lit8 v1, p5, 0x6

    if-nez v1, :cond_8

    move-object/from16 v1, v52

    invoke-static {v0, v1}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v4

    or-int v4, v4, p5

    :goto_0
    and-int/lit8 v1, p5, 0x30

    const/16 v15, 0x20

    move-object/from16 p0, p2

    if-nez v1, :cond_0

    move-object/from16 v1, p0

    invoke-static {v0, v1}, LX/024T;->A0G(LX/14az;Ljava/lang/Enum;)I

    move-result v1

    or-int/2addr v4, v1

    :cond_0
    and-int/lit16 v1, v7, 0x180

    move/from16 v50, p7

    if-nez v1, :cond_1

    move/from16 v1, v50

    invoke-static {v0, v1}, LX/0247;->A0m(LX/14az;Z)I

    move-result v1

    or-int/2addr v4, v1

    :cond_1
    and-int/lit16 v1, v7, 0xc00

    if-nez v1, :cond_2

    move-object/from16 v1, v51

    invoke-static {v0, v1}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v4, v1

    :cond_2
    move/from16 v48, p6

    and-int/lit8 v3, p6, 0x10

    if-eqz v3, :cond_7

    or-int/lit16 v4, v4, 0x6000

    :cond_3
    :goto_1
    and-int/lit16 v2, v4, 0x2493

    const/16 v1, 0x2492

    const/16 v18, 0x1

    invoke-static {v2, v1}, LX/0114;->A1T(II)Z

    move-result v1

    invoke-static {v0, v4, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_11

    if-eqz v3, :cond_4

    sget-object v21, LX/0R3s;->A00:LX/0Rvq;

    :cond_4
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_5

    const v1, 0x4076299b

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_5
    invoke-static {v0}, LX/0220;->A1K(LX/14az;)Ljava/lang/Object;

    move-result-object v9

    const v1, 0x7f13392a

    invoke-static {v0, v1}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v8

    sget v6, LX/0Lf5;->A00:F

    const/high16 v1, 0x42000000    # 32.0f

    add-float/2addr v1, v6

    const/high16 v3, 0x40c00000    # 6.0f

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v3, v2

    add-float/2addr v1, v3

    sub-float/2addr v6, v3

    div-float/2addr v6, v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    sget-object v10, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v10, :cond_6

    const/16 v2, 0xe

    new-instance v3, LX/0RWz;

    invoke-direct {v3, v2}, LX/0RWz;-><init>(I)V

    invoke-interface {v0, v3}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_6
    move-object/from16 v2, v21

    invoke-static {v2, v3}, LX/0220;->A0g(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v3

    move/from16 v2, v20

    invoke-static {v0, v2}, LX/0226;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v14

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v13

    move-object v11, v0

    check-cast v11, LX/0P43;

    invoke-static {v11}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v12

    invoke-static {v0, v3}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v5

    sget-object v3, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v2, v11, LX/0P43;->A0V:LX/12yR;

    if-nez v2, :cond_9

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_7
    and-int/lit16 v1, v7, 0x6000

    if-nez v1, :cond_3

    move-object/from16 v1, v21

    invoke-static {v0, v1}, LX/0248;->A0L(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v4, v1

    goto :goto_1

    :cond_8
    move v4, v7

    goto/16 :goto_0

    :cond_9
    invoke-static {v0, v11, v3}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v14, v12, v5, v13}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v3, Lcom/instagram/insights/accountinsights/guidance/state/AIGuidanceReaction;->A04:Lcom/instagram/insights/accountinsights/guidance/state/AIGuidanceReaction;

    move-object/from16 v2, p0

    invoke-static {v2, v3}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v17

    sget-object v3, Lcom/instagram/insights/accountinsights/guidance/state/AIGuidanceReaction;->A03:Lcom/instagram/insights/accountinsights/guidance/state/AIGuidanceReaction;

    invoke-static {v2, v3}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v16

    const v29, 0x7f0811f4

    if-eqz v17, :cond_a

    const v29, 0x7f0811f1

    :cond_a
    const/high16 v28, 0x41400000    # 12.0f

    const v2, 0x7f13392b

    invoke-static {v0, v2}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v25

    const-string v3, "account_insights_ai_guidance_helpful_"

    move-object/from16 v2, v52

    invoke-static {v3, v2}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v26

    const/4 v2, 0x0

    invoke-static {v6}, LX/0211;->A0N(F)J

    move-result-wide v33

    invoke-static {v2}, LX/0211;->A0N(F)J

    move-result-wide v43

    shl-long v33, v33, v15

    const-wide v2, 0xffffffffL

    and-long v43, v43, v2

    or-long v33, v33, v43

    sget-object v13, LX/0R3s;->A00:LX/0Rvq;

    const/high16 v12, 0x42400000    # 48.0f

    invoke-static {v13, v1, v12}, LX/0364;->A0m(LX/0R3s;FF)LX/0R3s;

    move-result-object v23

    and-int/lit16 v15, v4, 0x1c00

    const/16 v14, 0x800

    invoke-static {v15, v14}, LX/0029;->A1P(II)Z

    move-result v2

    invoke-static {v0, v9, v8, v2}, LX/0245;->A1S(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v3

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v3, :cond_b

    if-ne v2, v10, :cond_c

    :cond_b
    const/16 v3, 0xa

    new-instance v2, LX/0ols;

    move-object/from16 v5, v51

    invoke-direct {v2, v9, v5, v8, v3}, LX/0ols;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-interface {v0, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_c
    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-static/range {v17 .. v17}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v24

    invoke-static {v4}, LX/0222;->A0E(I)I

    move-result v30

    const v3, 0xdb0030

    or-int v30, v30, v3

    const/16 v31, 0x6

    move-object/from16 v22, v0

    move-object/from16 v27, v2

    move/from16 v32, v20

    move/from16 v35, v50

    move/from16 v36, v20

    move/from16 v37, v19

    invoke-static/range {v22 .. v37}, LX/0Lf5;->A02(LX/14az;LX/0R3s;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;FIIIIJZZZ)V

    const v39, 0x7f0811eb

    if-eqz v16, :cond_d

    const v39, 0x7f0811e9

    :cond_d
    const v2, 0x7f13392f

    invoke-static {v0, v2}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v35

    const-string v3, "account_insights_ai_guidance_not_helpful_"

    move-object/from16 v2, v52

    invoke-static {v3, v2}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v36

    neg-float v2, v6

    invoke-static {v2}, LX/0223;->A0R(F)J

    move-result-wide v2

    or-long v43, v43, v2

    invoke-static {v13, v1, v12}, LX/0364;->A0m(LX/0R3s;FF)LX/0R3s;

    move-result-object v33

    if-eq v15, v14, :cond_e

    const/16 v18, 0x0

    :cond_e
    move/from16 v1, v18

    invoke-static {v0, v9, v8, v1}, LX/0245;->A1S(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_f

    if-ne v1, v10, :cond_10

    :cond_f
    const/16 v3, 0xb

    new-instance v1, LX/0ols;

    move-object/from16 v2, v51

    invoke-direct {v1, v9, v2, v8, v3}, LX/0ols;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-interface {v0, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_10
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v34

    move-object/from16 v32, v0

    move-object/from16 v37, v1

    move/from16 v38, v28

    move/from16 v40, v30

    move/from16 v41, v31

    move/from16 v42, v20

    move/from16 v45, v50

    move/from16 v46, v20

    move/from16 v47, v19

    invoke-static/range {v32 .. v47}, LX/0Lf5;->A02(LX/14az;LX/0R3s;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;FIIIIJZZZ)V

    move/from16 v1, v19

    invoke-static {v11, v1}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v1

    if-eqz v1, :cond_12

    const v1, -0xd04291b

    invoke-static {v1}, LX/0hUn;->A00(I)V

    goto :goto_2

    :cond_11
    invoke-interface {v0}, LX/14az;->GXy()V

    :cond_12
    :goto_2
    invoke-interface {v0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_13

    const/16 v49, 0xa

    new-instance v0, LX/0QjV;

    move-object/from16 v42, v0

    move-object/from16 v43, p0

    move-object/from16 v44, v51

    move-object/from16 v45, v21

    move-object/from16 v46, v52

    move/from16 v47, v7

    invoke-direct/range {v42 .. v50}, LX/0QjV;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIIZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_13
    return-void
.end method

.method public static final A02(LX/14az;LX/0R3s;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;FIIIIJZZZ)V
    .locals 26

    move-object/from16 v5, p2

    move/from16 v2, p15

    const v0, -0x6d28e8e0

    move-object/from16 v6, p0

    invoke-interface {v6, v0}, LX/14az;->GZg(I)V

    move/from16 v4, p8

    and-int/lit8 v0, p8, 0x6

    move/from16 v20, p7

    if-nez v0, :cond_1c

    move/from16 v0, v20

    invoke-static {v6, v0}, LX/0247;->A0H(LX/14az;I)I

    move-result v7

    or-int v7, v7, p8

    :goto_0
    and-int/lit8 v0, p8, 0x30

    move/from16 v14, p6

    if-nez v0, :cond_0

    invoke-static {v6, v14}, LX/0247;->A08(LX/14az;F)I

    move-result v0

    or-int/2addr v7, v0

    :cond_0
    and-int/lit16 v0, v4, 0x180

    move-object/from16 v21, p3

    if-nez v0, :cond_1

    move-object/from16 v0, v21

    invoke-static {v6, v0}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_1
    and-int/lit16 v0, v4, 0xc00

    move-object/from16 v15, p4

    if-nez v0, :cond_2

    invoke-static {v6, v15}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_2
    and-int/lit16 v0, v4, 0x6000

    move/from16 v3, p13

    if-nez v0, :cond_3

    invoke-static {v6, v3}, LX/0247;->A0o(LX/14az;Z)I

    move-result v0

    or-int/2addr v7, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p8

    move/from16 v13, p14

    if-nez v0, :cond_4

    invoke-static {v6, v13}, LX/0247;->A0p(LX/14az;Z)I

    move-result v0

    or-int/2addr v7, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int v0, v0, p8

    move-wide/from16 v17, p11

    if-nez v0, :cond_5

    move-wide/from16 v0, v17

    invoke-static {v6, v0, v1}, LX/0247;->A0X(LX/14az;J)I

    move-result v0

    or-int/2addr v7, v0

    :cond_5
    const/high16 v0, 0xc00000

    and-int v0, p8, v0

    move-object/from16 v12, p1

    if-nez v0, :cond_6

    invoke-static {v6, v12}, LX/0248;->A0O(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_6
    const/high16 v0, 0x6000000

    and-int v0, v0, p8

    move-object/from16 v19, p5

    if-nez v0, :cond_7

    move-object/from16 v0, v19

    invoke-static {v6, v0}, LX/0247;->A0i(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_7
    move/from16 v11, p10

    and-int/lit16 v10, v11, 0x200

    const/high16 v0, 0x30000000

    if-nez v10, :cond_8

    and-int v0, p8, v0

    if-nez v0, :cond_9

    invoke-static {v6, v5}, LX/0248;->A0Q(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_8
    or-int/2addr v7, v0

    :cond_9
    and-int/lit16 v9, v11, 0x400

    move/from16 v22, p9

    if-eqz v9, :cond_1a

    or-int/lit8 v8, p9, 0x6

    :goto_1
    const v0, 0x12492493

    and-int v1, v7, v0

    const v0, 0x12492492

    if-ne v1, v0, :cond_a

    and-int/lit8 v8, v8, 0x3

    const/4 v1, 0x2

    const/4 v0, 0x0

    if-eq v8, v1, :cond_b

    :cond_a
    const/4 v0, 0x1

    :cond_b
    invoke-static {v6, v7, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_19

    if-eqz v10, :cond_c

    const/4 v5, 0x0

    :cond_c
    invoke-static {v9, v2}, LX/0221;->A1W(IZ)Z

    move-result v2

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, 0x173c9414

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_d
    const/high16 v0, 0x41400000    # 12.0f

    invoke-static {v14, v0}, LX/0396;->A04(FF)I

    move-result v0

    if-gtz v0, :cond_18

    sget-object p0, LX/0009;->A00:Ljava/lang/Integer;

    :goto_2
    if-nez p13, :cond_e

    const/16 v16, 0x1

    if-nez p14, :cond_f

    :cond_e
    const/16 v16, 0x0

    :cond_f
    invoke-static {v6}, LX/0BUA;->A0L(LX/14az;)J

    move-result-wide p6

    invoke-static {v12, v15}, LX/0egX;->A00(LX/0R3s;Ljava/lang/String;)LX/0R3s;

    move-result-object v1

    invoke-static {v7}, LX/0249;->A1A(I)Z

    move-result v8

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v8, :cond_10

    sget-object v8, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v8, :cond_11

    :cond_10
    const/16 v0, 0x2f

    invoke-static {v6, v5, v0}, LX/0ObB;->A01(LX/14az;Ljava/lang/Object;I)LX/0ObB;

    move-result-object v0

    :cond_11
    check-cast v0, Lkotlin/jvm/functions/Function1;

    const/16 v23, 0x0

    const/4 v10, 0x0

    invoke-static {v1, v0, v10}, LX/0H7R;->A01(LX/0R3s;Lkotlin/jvm/functions/Function1;Z)LX/0R3s;

    move-result-object v9

    if-nez p13, :cond_17

    if-nez v16, :cond_17

    const v0, 0x396e4e91

    invoke-static {v6, v0}, LX/0211;->A0X(LX/14az;I)LX/0Rvq;

    move-result-object v8

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_12

    const/16 v0, 0x94

    invoke-static {v6, v0}, LX/0229;->A12(LX/14az;I)LX/0C48;

    move-result-object v1

    :cond_12
    invoke-static {v8, v1, v10}, LX/0221;->A10(LX/0R3s;Ljava/lang/Object;Z)LX/0R3s;

    move-result-object v0

    invoke-static {v6, v10}, LX/0211;->A1a(Ljava/lang/Object;Z)V

    :goto_3
    invoke-interface {v9, v0}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v25

    const/high16 v8, 0xc00000

    xor-int/lit8 p8, v16, 0x1

    if-nez p13, :cond_13

    move-object/from16 p2, v23

    if-eqz v16, :cond_14

    :cond_13
    move-object/from16 p2, v19

    :cond_14
    new-instance v1, LX/0QmY;

    move-object/from16 p9, v1

    move-object/from16 p10, v15

    move/from16 p11, v14

    move/from16 p12, v20

    move-wide/from16 p13, v17

    move/from16 p15, v2

    invoke-direct/range {p9 .. p15}, LX/0QmY;-><init>(Ljava/lang/String;FIJZ)V

    const v0, 0x6ffe1dff

    invoke-static {v6, v1, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object p3

    and-int/lit16 v0, v7, 0x380

    or-int/2addr v0, v8

    const/16 p5, 0x40

    move-object/from16 v24, v6

    move-object/from16 p1, v21

    move/from16 p4, v0

    invoke-static/range {v23 .. v34}, LX/0KXu;->A02(LX/0Rr8;LX/14az;LX/0R3s;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;IIJZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_15

    const v0, 0x599bf45c

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_15
    :goto_4
    invoke-interface {v6}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_16

    new-instance v0, LX/0Pkh;

    move/from16 v23, v11

    move-wide/from16 v24, v17

    move/from16 p0, v3

    move/from16 p1, v13

    move/from16 p2, v2

    move-object/from16 v16, v21

    move-object/from16 v17, v15

    move-object/from16 v18, v19

    move/from16 v19, v14

    move/from16 v21, v4

    move-object v13, v0

    move-object v14, v12

    move-object v15, v5

    invoke-direct/range {v13 .. v28}, LX/0Pkh;-><init>(LX/0R3s;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;FIIIIJZZZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_16
    return-void

    :cond_17
    const v0, 0x396e4648

    invoke-static {v6, v0, v10}, LX/0237;->A1M(LX/14az;IZ)V

    sget-object v0, LX/0R3s;->A00:LX/0Rvq;

    goto :goto_3

    :cond_18
    sget-object p0, LX/0009;->A01:Ljava/lang/Integer;

    goto/16 :goto_2

    :cond_19
    invoke-interface {v6}, LX/14az;->GXy()V

    goto :goto_4

    :cond_1a
    and-int/lit8 v0, p9, 0x6

    if-nez v0, :cond_1b

    invoke-static {v6, v2}, LX/0247;->A0k(LX/14az;Z)I

    move-result v0

    or-int v8, p9, v0

    goto/16 :goto_1

    :cond_1b
    move/from16 v8, v22

    goto/16 :goto_1

    :cond_1c
    move v7, v4

    goto/16 :goto_0
.end method

.method public static final A03(LX/14az;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZZ)V
    .locals 25

    move/from16 v1, p5

    move/from16 v0, p6

    const/4 v5, 0x0

    move-object/from16 v3, p1

    move-object/from16 v10, p2

    invoke-static {v5, v3, v10}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    const v2, -0x5d959ce

    move-object/from16 v12, p0

    invoke-interface {v12, v2}, LX/14az;->GZg(I)V

    move/from16 v2, p3

    and-int/lit8 v6, p3, 0x6

    if-nez v6, :cond_9

    invoke-static {v12, v3}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v8

    or-int v8, v8, p3

    :goto_0
    and-int/lit8 v6, p3, 0x30

    if-nez v6, :cond_0

    invoke-static {v12, v10}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v6

    or-int/2addr v8, v6

    :cond_0
    move/from16 p3, p4

    and-int/lit8 v7, p4, 0x4

    if-eqz v7, :cond_8

    or-int/lit16 v8, v8, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v9, p4, 0x8

    if-eqz v9, :cond_7

    or-int/lit16 v8, v8, 0xc00

    :cond_2
    :goto_2
    invoke-static {v8}, LX/0248;->A14(I)Z

    move-result v6

    invoke-static {v12, v8, v6}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v6

    if-eqz v6, :cond_6

    invoke-static {v7, v1}, LX/0221;->A1X(IZ)Z

    move-result v1

    invoke-static {v9, v0}, LX/0221;->A1X(IZ)Z

    move-result v0

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v6

    if-eqz v6, :cond_3

    const v6, -0x4ca76aa9

    invoke-static {v6}, LX/0hUn;->A01(I)V

    :cond_3
    const/high16 v9, 0x42400000    # 48.0f

    const/high16 v7, 0x41b00000    # 22.0f

    invoke-static {v9, v7}, LX/012O;->A00(FF)F

    move-result v11

    const v6, 0x7f13392c

    invoke-static {v12, v6}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v15

    const-string v6, "account_insights_ai_guidance_hide_"

    invoke-static {v6, v3}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    neg-float v11, v11

    const/high16 v6, -0x40800000    # -1.0f

    invoke-static {v11, v6}, LX/024T;->A0U(FF)J

    move-result-wide v23

    sget-object v6, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v6, v7}, LX/0364;->A0h(LX/0R3s;F)LX/0R3s;

    move-result-object v7

    sget-object v6, LX/0378;->A02:LX/0469;

    invoke-static {v6, v7, v4}, LX/0364;->A00(LX/0469;LX/0R3s;Z)LX/0R3s;

    move-result-object v6

    invoke-static {v6, v9}, LX/0364;->A0g(LX/0R3s;F)LX/0R3s;

    move-result-object v13

    shl-int/lit8 v7, v8, 0x6

    const v6, 0xe000

    and-int/2addr v6, v7

    const v9, 0xd80030

    or-int/2addr v6, v9

    invoke-static {v7, v6}, LX/0221;->A0N(II)I

    move-result v6

    shl-int/lit8 v7, v8, 0x15

    invoke-static {v7, v6}, LX/0222;->A0G(II)I

    move-result v20

    const/16 v22, 0x600

    const v18, 0x411547ae    # 9.33f

    const/4 v14, 0x0

    const v19, 0x7f0812ba

    move/from16 p0, v1

    move/from16 p1, v0

    move/from16 p2, v5

    move/from16 v21, v5

    move-object/from16 v17, v10

    invoke-static/range {v12 .. v27}, LX/0Lf5;->A02(LX/14az;LX/0R3s;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;FIIIIJZZZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v5

    if-eqz v5, :cond_4

    const v5, 0x52f550cd

    invoke-static {v5}, LX/0hUn;->A00(I)V

    :cond_4
    :goto_3
    invoke-interface {v12}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v6

    if-eqz v6, :cond_5

    new-instance v5, LX/0QiB;

    move-object/from16 v24, v5

    move-object/from16 p0, v3

    move-object/from16 p1, v10

    move/from16 p2, v2

    move/from16 p4, v4

    move/from16 p5, v1

    move/from16 p6, v0

    invoke-direct/range {v24 .. v31}, LX/0QiB;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIIZZ)V

    iput-object v5, v6, LX/0P2P;->A06:LX/10AB;

    :cond_5
    return-void

    :cond_6
    invoke-interface {v12}, LX/14az;->GXy()V

    goto :goto_3

    :cond_7
    and-int/lit16 v6, v2, 0xc00

    if-nez v6, :cond_2

    invoke-static {v12, v0}, LX/0247;->A0n(LX/14az;Z)I

    move-result v6

    or-int/2addr v8, v6

    goto/16 :goto_2

    :cond_8
    and-int/lit16 v6, v2, 0x180

    if-nez v6, :cond_1

    invoke-static {v12, v1}, LX/0247;->A0m(LX/14az;Z)I

    move-result v6

    or-int/2addr v8, v6

    goto/16 :goto_1

    :cond_9
    move v8, v2

    goto/16 :goto_0
.end method
