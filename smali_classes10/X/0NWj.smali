.class public abstract LX/0NWj;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:F


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/high16 v1, 0x42400000    # 48.0f

    const/high16 v0, 0x42000000    # 32.0f

    invoke-static {v1, v0}, LX/0119;->A00(FF)F

    move-result v0

    sput v0, LX/0NWj;->A00:F

    return-void
.end method

.method public static final A00(Landroid/content/Context;Lcom/instagram/insights/accountinsights/guidance/state/AIGuidanceReaction;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    invoke-static {p1, p3}, LX/001K;->A1Z(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    const-class v0, LX/06jp;

    invoke-static {p0, v0}, LX/0HfV;->A00(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06jp;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/06jp;->DPj()LX/0aj5;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-static {p2}, LX/0141;->A0U(Ljava/lang/CharSequence;)LX/0Y9l;

    move-result-object v0

    invoke-virtual {v0}, LX/0Y9l;->A00()LX/0Tuj;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0aj5;->A0B(LX/0Tuj;)V

    :cond_0
    return-void
.end method

.method public static final A01(LX/0Xwn;LX/0F1p;Lcom/instagram/insights/accountinsights/guidance/state/AIGuidanceReaction;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIZ)V
    .locals 49

    move-object/from16 v19, p1

    const/16 v23, 0x0

    move-object/from16 v10, p3

    move/from16 v0, v23

    invoke-static {v10, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/16 v22, 0x1

    invoke-static/range {p4 .. p4}, LX/0423;->A0t(Ljava/lang/Object;)V

    const v1, -0x4b2646a1

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/0Xwn;->GnM(I)V

    move/from16 v6, p5

    and-int/lit8 v1, p5, 0x6

    if-nez v1, :cond_12

    invoke-static {v0, v10}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v4

    or-int v4, v4, p5

    :goto_0
    and-int/lit8 v1, p5, 0x30

    const/16 v21, 0x20

    move-object/from16 p5, p2

    if-nez v1, :cond_0

    move-object/from16 v1, p5

    invoke-static {v0, v1}, LX/012V;->A03(LX/0Xwn;Ljava/lang/Enum;)I

    move-result v1

    or-int/2addr v4, v1

    :cond_0
    and-int/lit16 v1, v6, 0x180

    move/from16 p3, p7

    if-nez v1, :cond_1

    move/from16 v1, p3

    invoke-static {v0, v1}, LX/012D;->A0j(LX/0Xwn;Z)I

    move-result v1

    or-int/2addr v4, v1

    :cond_1
    and-int/lit16 v1, v6, 0xc00

    if-nez v1, :cond_2

    move-object/from16 v1, p4

    invoke-static {v0, v1}, LX/012D;->A0Q(LX/0Xwn;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v4, v1

    :cond_2
    move/from16 p1, p6

    and-int/lit8 v3, p6, 0x10

    if-eqz v3, :cond_11

    or-int/lit16 v4, v4, 0x6000

    :cond_3
    :goto_1
    and-int/lit16 v2, v4, 0x2493

    const/16 v1, 0x2492

    const/16 v20, 0x1

    invoke-static {v2, v1}, LX/0124;->A1R(II)Z

    move-result v1

    invoke-static {v0, v4, v1}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v1

    if-eqz v1, :cond_10

    if-eqz v3, :cond_4

    sget-object v19, LX/0F1p;->A00:LX/0F2p;

    :cond_4
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_5

    const v1, 0x4076299b

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_5
    invoke-static {v0}, LX/010p;->A1A(LX/0Xwn;)Ljava/lang/Object;

    move-result-object v8

    const v1, 0x7f133811

    invoke-static {v0, v1}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v7

    sget v3, LX/0NWj;->A00:F

    const/high16 v1, 0x42000000    # 32.0f

    add-float/2addr v1, v3

    const/high16 v5, 0x40c00000    # 6.0f

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v5, v2

    add-float/2addr v1, v5

    sub-float/2addr v3, v5

    div-float/2addr v3, v2

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v5

    sget-object v9, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v5, v9, :cond_6

    const/16 v2, 0x3b

    new-instance v5, LX/0kyo;

    invoke-direct {v5, v2}, LX/0kyo;-><init>(I)V

    invoke-interface {v0, v5}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_6
    move-object/from16 v2, v19

    invoke-static {v2, v5}, LX/010p;->A0R(LX/0F1p;Ljava/lang/Object;)LX/0F1p;

    move-result-object v5

    move/from16 v2, v23

    invoke-static {v0, v2}, LX/0120;->A0U(LX/0Xwn;I)LX/0D2P;

    move-result-object v14

    invoke-static {v0}, LX/0123;->A07(LX/0Xwn;)I

    move-result v13

    invoke-interface {v0}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v12

    invoke-static {v0, v5}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v11

    sget-object v5, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object/from16 v18, v0

    check-cast v18, LX/0376;

    move-object/from16 v2, v18

    invoke-static {v0, v2, v5}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v14, v12, v11, v13}, LX/012W;->A05(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v5, Lcom/instagram/insights/accountinsights/guidance/state/AIGuidanceReaction;->A04:Lcom/instagram/insights/accountinsights/guidance/state/AIGuidanceReaction;

    move-object/from16 v2, p5

    invoke-static {v2, v5}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v17

    sget-object v5, Lcom/instagram/insights/accountinsights/guidance/state/AIGuidanceReaction;->A03:Lcom/instagram/insights/accountinsights/guidance/state/AIGuidanceReaction;

    invoke-static {v2, v5}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v16

    const v31, 0x7f082912

    if-eqz v17, :cond_7

    const v31, 0x7f08290f

    :cond_7
    const/high16 v30, 0x41400000    # 12.0f

    const v2, 0x7f133812

    invoke-static {v0, v2}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v27

    const-string v2, "account_insights_ai_guidance_helpful_"

    invoke-static {v2, v10}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v28

    const/4 v2, 0x0

    invoke-static {v3}, LX/00s6;->A0L(F)J

    move-result-wide v35

    invoke-static {v2}, LX/00s6;->A0L(F)J

    move-result-wide v45

    shl-long v35, v35, v21

    const-wide v11, 0xffffffffL

    and-long v45, v45, v11

    or-long v35, v35, v45

    sget-object v12, LX/0F1p;->A00:LX/0F2p;

    const/high16 v11, 0x42400000    # 48.0f

    invoke-static {v12, v1, v11}, LX/023t;->A0k(LX/0F1p;FF)LX/0F1p;

    move-result-object v25

    and-int/lit16 v14, v4, 0x1c00

    const/16 v13, 0x800

    invoke-static {v14, v13}, LX/001K;->A1Q(II)Z

    move-result v2

    invoke-static {v0, v8, v7, v2}, LX/0128;->A1U(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v5

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    if-nez v5, :cond_8

    if-ne v2, v9, :cond_9

    :cond_8
    const/16 v15, 0x13

    new-instance v2, LX/0idm;

    move-object/from16 v5, p4

    invoke-direct {v2, v8, v5, v7, v15}, LX/0idm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-interface {v0, v2}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_9
    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-static/range {v17 .. v17}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v26

    const v5, 0xe000

    shl-int/lit8 v32, v4, 0x6

    and-int v32, v32, v5

    const v4, 0xdb0030

    or-int v32, v32, v4

    const/16 v33, 0x6

    move-object/from16 v24, v0

    move-object/from16 v29, v2

    move/from16 v34, v23

    move/from16 v37, p3

    move/from16 v38, v23

    move/from16 v39, v22

    invoke-static/range {v24 .. v39}, LX/0NWj;->A02(LX/0Xwn;LX/0F1p;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;FIIIIJZZZ)V

    const v41, 0x7f082909

    if-eqz v16, :cond_a

    const v41, 0x7f082907

    :cond_a
    const v2, 0x7f133816

    invoke-static {v0, v2}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v37

    const-string v2, "account_insights_ai_guidance_not_helpful_"

    invoke-static {v2, v10}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v38

    neg-float v2, v3

    invoke-static {v2}, LX/00s6;->A0L(F)J

    move-result-wide v2

    shl-long v2, v2, v21

    or-long v45, v45, v2

    invoke-static {v12, v1, v11}, LX/023t;->A0k(LX/0F1p;FF)LX/0F1p;

    move-result-object v35

    if-eq v14, v13, :cond_b

    const/16 v20, 0x0

    :cond_b
    move/from16 v1, v20

    invoke-static {v0, v8, v7, v1}, LX/0128;->A1U(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v2

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_c

    if-ne v1, v9, :cond_d

    :cond_c
    const/16 v3, 0x14

    new-instance v1, LX/0idm;

    move-object/from16 v2, p4

    invoke-direct {v1, v8, v2, v7, v3}, LX/0idm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-interface {v0, v1}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_d
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v36

    move-object/from16 v34, v0

    move-object/from16 v39, v1

    move/from16 v40, v30

    move/from16 v42, v32

    move/from16 v43, v33

    move/from16 v44, v23

    move/from16 v47, p3

    move/from16 v48, v23

    move/from16 p0, v22

    invoke-static/range {v34 .. v49}, LX/0NWj;->A02(LX/0Xwn;LX/0F1p;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;FIIIIJZZZ)V

    move-object/from16 v2, v18

    move/from16 v1, v22

    invoke-static {v2, v1}, LX/0119;->A1Y(LX/0376;Z)Z

    move-result v1

    if-eqz v1, :cond_e

    const v1, -0xd04291b

    invoke-static {v1}, LX/0MkD;->A00(I)V

    :cond_e
    :goto_2
    invoke-interface {v0}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_f

    const/16 p2, 0x9

    new-instance v0, LX/0KyA;

    move-object/from16 v44, v0

    move-object/from16 v45, p5

    move-object/from16 v46, p4

    move-object/from16 v47, v19

    move-object/from16 v48, v10

    move/from16 p0, v6

    invoke-direct/range {v44 .. v52}, LX/0KyA;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIIZ)V

    iput-object v0, v1, LX/0Drh;->A06:LX/07xo;

    :cond_f
    return-void

    :cond_10
    invoke-interface {v0}, LX/0Xwn;->Glh()V

    goto :goto_2

    :cond_11
    and-int/lit16 v1, v6, 0x6000

    if-nez v1, :cond_3

    move-object/from16 v1, v19

    invoke-static {v0, v1}, LX/012D;->A0b(LX/0Xwn;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v4, v1

    goto/16 :goto_1

    :cond_12
    move v4, v6

    goto/16 :goto_0
.end method

.method public static final A02(LX/0Xwn;LX/0F1p;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;FIIIIJZZZ)V
    .locals 26

    move-object/from16 v5, p2

    move/from16 v2, p15

    const v0, -0x6d28e8e0

    move-object/from16 v6, p0

    invoke-interface {v6, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v4, p8

    and-int/lit8 v0, p8, 0x6

    move/from16 v20, p7

    if-nez v0, :cond_1c

    move/from16 v0, v20

    invoke-static {v6, v0}, LX/0129;->A09(LX/0Xwn;I)I

    move-result v7

    or-int v7, v7, p8

    :goto_0
    and-int/lit8 v0, p8, 0x30

    move/from16 v14, p6

    if-nez v0, :cond_0

    invoke-static {v6, v14}, LX/0129;->A03(LX/0Xwn;F)I

    move-result v0

    or-int/2addr v7, v0

    :cond_0
    and-int/lit16 v0, v4, 0x180

    move-object/from16 v21, p3

    if-nez v0, :cond_1

    move-object/from16 v0, v21

    invoke-static {v6, v0}, LX/012D;->A0Z(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_1
    and-int/lit16 v0, v4, 0xc00

    move-object/from16 v15, p4

    if-nez v0, :cond_2

    invoke-static {v6, v15}, LX/012D;->A0a(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_2
    and-int/lit16 v0, v4, 0x6000

    move/from16 v3, p13

    if-nez v0, :cond_3

    invoke-static {v6, v3}, LX/012D;->A0l(LX/0Xwn;Z)I

    move-result v0

    or-int/2addr v7, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p8

    move/from16 v13, p14

    if-nez v0, :cond_4

    invoke-static {v6, v13}, LX/012D;->A0m(LX/0Xwn;Z)I

    move-result v0

    or-int/2addr v7, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int v0, v0, p8

    move-wide/from16 v17, p11

    if-nez v0, :cond_5

    move-wide/from16 v0, v17

    invoke-static {v6, v0, v1}, LX/012D;->A0K(LX/0Xwn;J)I

    move-result v0

    or-int/2addr v7, v0

    :cond_5
    const/high16 v0, 0xc00000

    and-int v0, p8, v0

    move-object/from16 v12, p1

    if-nez v0, :cond_6

    invoke-static {v6, v12}, LX/012D;->A0e(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_6
    const/high16 v0, 0x6000000

    and-int v0, v0, p8

    move-object/from16 v19, p5

    if-nez v0, :cond_7

    move-object/from16 v0, v19

    invoke-static {v6, v0}, LX/012D;->A0V(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_7
    move/from16 v11, p10

    and-int/lit16 v10, v11, 0x200

    const/high16 v0, 0x30000000

    if-nez v10, :cond_8

    and-int v0, p8, v0

    if-nez v0, :cond_9

    invoke-static {v6, v5}, LX/012D;->A0g(LX/0Xwn;Ljava/lang/Object;)I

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
    invoke-static {v6, v7, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_19

    if-eqz v10, :cond_c

    const/4 v5, 0x0

    :cond_c
    invoke-static {v9, v2}, LX/0117;->A1T(IZ)Z

    move-result v2

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, 0x173c9414

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_d
    const/high16 v0, 0x41400000    # 12.0f

    invoke-static {v14, v0}, LX/0496;->A00(FF)I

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
    invoke-static {v6}, LX/03WS;->A0H(LX/0Xwn;)J

    move-result-wide p6

    invoke-static {v12, v15}, LX/0czq;->A00(LX/0F1p;Ljava/lang/String;)LX/0F1p;

    move-result-object v1

    invoke-static {v7}, LX/012V;->A1D(I)Z

    move-result v8

    invoke-interface {v6}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v8, :cond_10

    sget-object v8, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v0, v8, :cond_11

    :cond_10
    const/16 v0, 0x26

    invoke-static {v6, v5, v0}, LX/0123;->A0m(LX/0Xwn;Ljava/lang/Object;I)LX/0kAG;

    move-result-object v0

    :cond_11
    check-cast v0, Lkotlin/jvm/functions/Function1;

    const/16 v23, 0x0

    const/4 v10, 0x0

    invoke-static {v1, v0, v10}, LX/0DO2;->A01(LX/0F1p;Lkotlin/jvm/functions/Function1;Z)LX/0F1p;

    move-result-object v9

    if-nez p13, :cond_17

    if-nez v16, :cond_17

    const v0, 0x396e4e91

    invoke-static {v6, v0}, LX/00s6;->A0a(LX/0Xwn;I)LX/0F2p;

    move-result-object v8

    invoke-interface {v6}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_12

    const/16 v0, 0x52

    invoke-static {v6, v0}, LX/0121;->A17(LX/0Xwn;I)LX/0356;

    move-result-object v1

    :cond_12
    invoke-static {v8, v1, v10}, LX/0117;->A0h(LX/0F1p;Ljava/lang/Object;Z)LX/0F1p;

    move-result-object v0

    invoke-static {v6, v10}, LX/00s6;->A1V(Ljava/lang/Object;Z)V

    :goto_3
    invoke-interface {v9, v0}, LX/0F1p;->Gq4(LX/0F1p;)LX/0F1p;

    move-result-object v25

    const/high16 v8, 0xc00000

    xor-int/lit8 p8, v16, 0x1

    if-nez p13, :cond_13

    move-object/from16 p2, v23

    if-eqz v16, :cond_14

    :cond_13
    move-object/from16 p2, v19

    :cond_14
    new-instance v1, LX/0VbF;

    move-object/from16 p9, v1

    move-object/from16 p10, v15

    move/from16 p11, v14

    move/from16 p12, v20

    move-wide/from16 p13, v17

    move/from16 p15, v2

    invoke-direct/range {p9 .. p15}, LX/0VbF;-><init>(Ljava/lang/String;FIJZ)V

    const v0, 0x6ffe1dff

    invoke-static {v6, v1, v0}, LX/06ld;->A00(LX/0Xwn;Ljava/lang/Object;I)LX/06le;

    move-result-object p3

    and-int/lit16 v0, v7, 0x380

    or-int/2addr v0, v8

    const/16 p5, 0x40

    move-object/from16 v24, v6

    move-object/from16 p1, v21

    move/from16 p4, v0

    invoke-static/range {v23 .. v34}, LX/09iQ;->A02(LX/0F13;LX/0Xwn;LX/0F1p;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;IIJZ)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_15

    const v0, 0x599bf45c

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_15
    :goto_4
    invoke-interface {v6}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_16

    new-instance v0, LX/0UAa;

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

    invoke-direct/range {v13 .. v28}, LX/0UAa;-><init>(LX/0F1p;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;FIIIIJZZZ)V

    iput-object v0, v1, LX/0Drh;->A06:LX/07xo;

    :cond_16
    return-void

    :cond_17
    const v0, 0x396e4648

    invoke-static {v6, v0, v10}, LX/0121;->A1P(LX/0Xwn;IZ)V

    sget-object v0, LX/0F1p;->A00:LX/0F2p;

    goto :goto_3

    :cond_18
    sget-object p0, LX/0009;->A01:Ljava/lang/Integer;

    goto/16 :goto_2

    :cond_19
    invoke-interface {v6}, LX/0Xwn;->Glh()V

    goto :goto_4

    :cond_1a
    and-int/lit8 v0, p9, 0x6

    if-nez v0, :cond_1b

    invoke-static {v6, v2}, LX/012D;->A0h(LX/0Xwn;Z)I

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

.method public static final A03(LX/0Xwn;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZZ)V
    .locals 25

    move/from16 v1, p5

    move/from16 v0, p6

    const/4 v5, 0x0

    move-object/from16 v3, p1

    move-object/from16 v10, p2

    invoke-static {v5, v3, v10}, LX/001B;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    const v2, -0x5d959ce

    move-object/from16 v12, p0

    invoke-interface {v12, v2}, LX/0Xwn;->GnM(I)V

    move/from16 v2, p3

    and-int/lit8 v6, p3, 0x6

    if-nez v6, :cond_9

    invoke-static {v12, v3}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v8

    or-int v8, v8, p3

    :goto_0
    and-int/lit8 v6, p3, 0x30

    if-nez v6, :cond_0

    invoke-static {v12, v10}, LX/012D;->A0O(LX/0Xwn;Ljava/lang/Object;)I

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
    invoke-static {v8}, LX/012D;->A1H(I)Z

    move-result v6

    invoke-static {v12, v8, v6}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v6

    if-eqz v6, :cond_6

    invoke-static {v7, v1}, LX/0117;->A1U(IZ)Z

    move-result v1

    invoke-static {v9, v0}, LX/0117;->A1U(IZ)Z

    move-result v0

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v6

    if-eqz v6, :cond_3

    const v6, -0x4ca76aa9

    invoke-static {v6}, LX/0MkD;->A01(I)V

    :cond_3
    const/high16 v9, 0x42400000    # 48.0f

    const/high16 v7, 0x41b00000    # 22.0f

    invoke-static {v9, v7}, LX/0119;->A00(FF)F

    move-result v11

    const v6, 0x7f133813

    invoke-static {v12, v6}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v15

    const-string v6, "account_insights_ai_guidance_hide_"

    invoke-static {v6, v3}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    neg-float v11, v11

    const/high16 v6, -0x40800000    # -1.0f

    invoke-static {v11, v6}, LX/012V;->A0D(FF)J

    move-result-wide v23

    sget-object v6, LX/0F1p;->A00:LX/0F2p;

    invoke-static {v6, v7}, LX/023t;->A0f(LX/0F1p;F)LX/0F1p;

    move-result-object v7

    sget-object v6, LX/046W;->A02:LX/0Ewc;

    invoke-static {v6, v7, v4}, LX/023t;->A00(LX/0Ewc;LX/0F1p;Z)LX/0F1p;

    move-result-object v6

    invoke-static {v6, v9}, LX/023t;->A0e(LX/0F1p;F)LX/0F1p;

    move-result-object v13

    shl-int/lit8 v6, v8, 0x6

    const v9, 0xe000

    and-int/2addr v9, v6

    const v7, 0xd80030

    or-int/2addr v9, v7

    const/high16 v7, 0x70000

    and-int/2addr v6, v7

    or-int/2addr v6, v9

    shl-int/lit8 v7, v8, 0x15

    invoke-static {v7, v6}, LX/0119;->A02(II)I

    move-result v20

    const/16 v22, 0x600

    const v18, 0x411547ae    # 9.33f

    const/4 v14, 0x0

    const v19, 0x7f0829e3

    move/from16 p0, v1

    move/from16 p1, v0

    move/from16 p2, v5

    move/from16 v21, v5

    move-object/from16 v17, v10

    invoke-static/range {v12 .. v27}, LX/0NWj;->A02(LX/0Xwn;LX/0F1p;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;FIIIIJZZZ)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v5

    if-eqz v5, :cond_4

    const v5, 0x52f550cd

    invoke-static {v5}, LX/0MkD;->A00(I)V

    :cond_4
    :goto_3
    invoke-interface {v12}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v6

    if-eqz v6, :cond_5

    new-instance v5, LX/0Kwk;

    move-object/from16 v24, v5

    move-object/from16 p0, v3

    move-object/from16 p1, v10

    move/from16 p2, v2

    move/from16 p4, v4

    move/from16 p5, v1

    move/from16 p6, v0

    invoke-direct/range {v24 .. v31}, LX/0Kwk;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIIZZ)V

    iput-object v5, v6, LX/0Drh;->A06:LX/07xo;

    :cond_5
    return-void

    :cond_6
    invoke-interface {v12}, LX/0Xwn;->Glh()V

    goto :goto_3

    :cond_7
    and-int/lit16 v6, v2, 0xc00

    if-nez v6, :cond_2

    invoke-static {v12, v0}, LX/012D;->A0k(LX/0Xwn;Z)I

    move-result v6

    or-int/2addr v8, v6

    goto/16 :goto_2

    :cond_8
    and-int/lit16 v6, v2, 0x180

    if-nez v6, :cond_1

    invoke-static {v12, v1}, LX/012D;->A0j(LX/0Xwn;Z)I

    move-result v6

    or-int/2addr v8, v6

    goto/16 :goto_1

    :cond_9
    move v8, v2

    goto/16 :goto_0
.end method
