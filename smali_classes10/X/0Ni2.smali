.class public abstract LX/0Ni2;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:J


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    invoke-static {}, LX/0119;->A0F()J

    move-result-wide v0

    sput-wide v0, LX/0Ni2;->A00:J

    return-void
.end method

.method public static final A00(LX/0Xwn;)I
    .locals 1

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x3eddd017

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_0
    invoke-static {p0}, LX/0121;->A0k(LX/0Xwn;)LX/045O;

    move-result-object v0

    invoke-interface {v0}, LX/045O;->CAn()F

    move-result p0

    const/high16 v0, 0x3fc00000    # 1.5f

    cmpl-float v0, p0, v0

    const/4 p0, 0x1

    if-ltz v0, :cond_1

    const/4 p0, 0x2

    :cond_1
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x2fb70c6

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_2
    return p0
.end method

.method public static final A01(LX/0Xwn;Z)LX/0F13;
    .locals 5

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x309bb688

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_0
    invoke-interface {p0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    sget-object v2, LX/0Mk4;->A00:Ljava/lang/Object;

    invoke-static {p0, v0, v2}, LX/0129;->A0i(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0F13;

    if-eqz p1, :cond_4

    const v0, -0x2818edbc

    invoke-interface {p0, v0}, LX/0Xwn;->GnK(I)V

    invoke-static {p0}, LX/010p;->A1A(LX/0Xwn;)Ljava/lang/Object;

    move-result-object v3

    invoke-interface {p0, v3}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {p0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_1

    if-ne v0, v2, :cond_2

    :cond_1
    const/4 v2, 0x0

    const/16 v1, 0x43

    new-instance v0, LX/0029;

    invoke-direct {v0, v3, v4, v2, v1}, LX/0029;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    invoke-interface {p0, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_2
    invoke-static {p0, v0, v4}, LX/00s6;->A1I(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_0
    invoke-static {p0}, LX/0124;->A1Y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x4951fc4

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_3
    return-object v4

    :cond_4
    const v0, -0x2814da26

    invoke-interface {p0, v0}, LX/0Xwn;->GnK(I)V

    goto :goto_0
.end method

.method public static final A02(Landroidx/compose/foundation/lazy/LazyListState;LX/0Xwn;LX/0F1p;LX/0EoJ;LX/0Lyb;LX/07xo;LX/07xo;LX/07xo;LX/05op;LX/05op;IIZ)V
    .locals 34

    move-object/from16 v8, p2

    move/from16 v3, p12

    const/16 v24, 0x0

    move-object/from16 v29, p0

    move-object/from16 v7, p3

    move-object/from16 v6, p8

    move-object/from16 v5, p9

    move-object/from16 v0, v29

    invoke-static {v6, v5, v0, v7}, LX/0129;->A1C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x4

    move-object/from16 p3, p5

    move-object/from16 p2, p6

    move-object/from16 v23, p7

    move-object/from16 v4, p3

    move-object/from16 v2, p2

    move-object/from16 v0, v23

    invoke-static {v4, v2, v0}, LX/0131;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x7d832741

    move-object/from16 v9, p1

    invoke-interface {v9, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v4, p10

    and-int/lit8 v0, p10, 0x6

    if-nez v0, :cond_1a

    invoke-static {v9, v6, v4}, LX/012D;->A1T(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0124;->A07(I)I

    move-result v12

    or-int v12, v12, p10

    :goto_0
    and-int/lit8 v0, p10, 0x30

    if-nez v0, :cond_0

    invoke-static {v9, v5, v4}, LX/012D;->A1U(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0124;->A09(I)I

    move-result v0

    or-int/2addr v12, v0

    :cond_0
    and-int/lit16 v0, v4, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v29

    invoke-static {v9, v0}, LX/012D;->A0Z(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    :cond_1
    and-int/lit16 v0, v4, 0xc00

    if-nez v0, :cond_2

    invoke-static {v9, v7}, LX/012D;->A0Q(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    :cond_2
    and-int/lit16 v0, v4, 0x6000

    const v11, 0x8000

    move-object/from16 v17, p4

    if-nez v0, :cond_3

    move-object/from16 v0, v17

    invoke-static {v9, v0, v4, v11}, LX/012D;->A1X(LX/0Xwn;Ljava/lang/Object;II)Z

    move-result v0

    invoke-static {v0}, LX/0123;->A03(I)I

    move-result v0

    or-int/2addr v12, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p10

    if-nez v0, :cond_4

    move-object/from16 v0, p3

    invoke-static {v9, v0}, LX/012D;->A0S(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int v0, v0, p10

    if-nez v0, :cond_5

    invoke-static {v9, v2}, LX/012D;->A0T(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    :cond_5
    const/high16 v0, 0xc00000

    and-int v0, v0, p10

    if-nez v0, :cond_6

    move-object/from16 v0, v23

    invoke-static {v9, v0}, LX/012D;->A0U(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    :cond_6
    move/from16 v15, p11

    and-int/lit16 v14, v15, 0x100

    const/high16 v0, 0x6000000

    if-nez v14, :cond_7

    and-int v0, p10, v0

    if-nez v0, :cond_8

    invoke-static {v9, v8}, LX/012D;->A0f(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    :cond_7
    or-int/2addr v12, v0

    :cond_8
    and-int/lit16 v13, v15, 0x200

    const/high16 v0, 0x30000000

    if-nez v13, :cond_9

    and-int v0, p10, v0

    if-nez v0, :cond_a

    invoke-static {v9, v3}, LX/012D;->A0q(LX/0Xwn;Z)I

    move-result v0

    :cond_9
    or-int/2addr v12, v0

    :cond_a
    const v0, 0x12492493

    and-int v2, v12, v0

    const v0, 0x12492492

    const/4 v10, 0x0

    invoke-static {v2, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {v9, v12, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_19

    if-eqz v14, :cond_b

    sget-object v8, LX/0F1p;->A00:LX/0F2p;

    :cond_b
    invoke-static {v13, v3}, LX/0117;->A1U(IZ)Z

    move-result v3

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, 0x595ebce8

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_c
    invoke-static {v9}, LX/011T;->A06(LX/0Xwn;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0141;->A1Y(Landroid/content/Context;)Z

    move-result v2

    invoke-static {}, LX/048W;->A02()LX/0EWu;

    move-result-object v27

    if-eqz v2, :cond_18

    const/high16 v0, 0x42400000    # 48.0f

    invoke-static {v8, v0}, LX/0119;->A0X(LX/0F1p;F)LX/0F1p;

    move-result-object v31

    :goto_1
    and-int/lit8 v0, v12, 0xe

    if-eq v0, v1, :cond_d

    and-int/lit8 v0, v12, 0x8

    if-eqz v0, :cond_17

    invoke-interface {v9, v6}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    :cond_d
    const/4 v1, 0x1

    :goto_2
    invoke-static {v12}, LX/012V;->A1B(I)Z

    move-result v0

    or-int/2addr v1, v0

    and-int/lit8 v13, v12, 0x70

    const/16 v0, 0x20

    if-eq v13, v0, :cond_e

    and-int/lit8 v0, v12, 0x40

    if-eqz v0, :cond_16

    invoke-interface {v9, v5}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    :cond_e
    const/4 v0, 0x1

    :goto_3
    invoke-static {v9, v7, v1, v0}, LX/011T;->A1Y(LX/0Xwn;Ljava/lang/Object;ZZ)Z

    move-result v1

    const v0, 0xe000

    and-int/2addr v0, v12

    const/16 v13, 0x4000

    if-eq v0, v13, :cond_f

    and-int v0, v12, v11

    if-eqz v0, :cond_15

    move-object/from16 v0, v17

    invoke-interface {v9, v0}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    :cond_f
    const/4 v0, 0x1

    :goto_4
    or-int/2addr v1, v0

    invoke-static {v12}, LX/012V;->A14(I)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-static {v12}, LX/012V;->A1I(I)Z

    move-result v0

    or-int/2addr v1, v0

    const/high16 v11, 0x70000000

    and-int/2addr v11, v12

    const/high16 v0, 0x20000000

    if-ne v11, v0, :cond_10

    const/4 v10, 0x1

    :cond_10
    invoke-static {v9, v1, v10, v2}, LX/0121;->A1W(LX/0Xwn;ZZZ)Z

    move-result v1

    invoke-interface {v9}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_11

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_12

    :cond_11
    new-instance v0, LX/0waV;

    move-object/from16 v16, v0

    move-object/from16 v18, p2

    move-object/from16 v19, p3

    move-object/from16 v20, v5

    move-object/from16 v21, v6

    move-object/from16 v22, v7

    move/from16 v25, v3

    move/from16 v26, v2

    invoke-direct/range {v16 .. v26}, LX/0waV;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZZ)V

    invoke-interface {v9, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_12
    check-cast v0, Lkotlin/jvm/functions/Function1;

    and-int/lit16 v2, v12, 0x380

    const v1, 0x30006

    or-int/2addr v2, v1

    const/16 p1, 0x7d8

    const/16 v1, 0x255

    invoke-static {v1}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v32

    const/16 v28, 0x0

    move-object/from16 v30, v9

    move-object/from16 v33, v0

    move/from16 p0, v2

    invoke-static/range {v27 .. v35}, LX/0AHD;->A02(LX/0BSS;LX/032Q;Landroidx/compose/foundation/lazy/LazyListState;LX/0Xwn;LX/0F1p;Ljava/lang/String;Lkotlin/jvm/functions/Function1;II)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_13

    const v0, 0x2737fb7b

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_13
    :goto_5
    invoke-interface {v9}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_14

    const/16 v21, 0x8

    new-instance v0, LX/0Kdp;

    move-object/from16 v18, v6

    move/from16 v19, v4

    move/from16 v20, v15

    move/from16 v22, v3

    move-object/from16 v12, v17

    move-object v13, v5

    move-object/from16 v14, v23

    move-object v15, v7

    move-object/from16 v16, p3

    move-object/from16 v17, p2

    move-object v9, v0

    move-object/from16 v10, v29

    move-object v11, v8

    invoke-direct/range {v9 .. v22}, LX/0Kdp;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZ)V

    iput-object v0, v1, LX/0Drh;->A06:LX/07xo;

    :cond_14
    return-void

    :cond_15
    const/4 v0, 0x0

    goto/16 :goto_4

    :cond_16
    const/4 v0, 0x0

    goto/16 :goto_3

    :cond_17
    const/4 v1, 0x0

    goto/16 :goto_2

    :cond_18
    move-object/from16 v31, v8

    goto/16 :goto_1

    :cond_19
    invoke-interface {v9}, LX/0Xwn;->Glh()V

    goto :goto_5

    :cond_1a
    move v12, v4

    goto/16 :goto_0
.end method

.method public static final A03(LX/0Xwn;LX/0F1p;LX/0EoJ;Lcom/instagram/common/gallery/Medium;LX/0XjO;II)V
    .locals 12

    move-object v7, p1

    const v0, 0x2e234957

    move-object v1, p0

    invoke-interface {p0, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v11, p5

    and-int/lit8 v0, p5, 0x6

    move-object/from16 v10, p4

    if-nez v0, :cond_11

    invoke-static {p0, v10, v11}, LX/012D;->A1T(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0124;->A07(I)I

    move-result v3

    or-int v3, v3, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move-object v9, p3

    if-nez v0, :cond_0

    invoke-static {p0, p3}, LX/012D;->A0O(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    and-int/lit16 v0, v11, 0x180

    move-object v8, p2

    if-nez v0, :cond_1

    invoke-static {p0, p2}, LX/012D;->A0P(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_1
    move/from16 p0, p6

    and-int/lit8 v5, p6, 0x8

    if-eqz v5, :cond_10

    or-int/lit16 v3, v3, 0xc00

    :cond_2
    :goto_1
    and-int/lit16 v4, v3, 0x493

    const/16 v0, 0x492

    const/4 v2, 0x0

    invoke-static {v4, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {v1, v3, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_f

    if-eqz v5, :cond_3

    sget-object v7, LX/0F1p;->A00:LX/0F2p;

    :cond_3
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x535809e

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_4
    invoke-interface {v10}, LX/0XjO;->DkV()Ljava/lang/Integer;

    move-result-object v5

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    const/4 v4, 0x0

    if-ne v5, v0, :cond_8

    const v0, 0x1c56baa4

    invoke-interface {v1, v0}, LX/0Xwn;->GnK(I)V

    invoke-interface {v10}, LX/0XjO;->ATG()LX/051C;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/051C;->A00()Lcom/instagram/common/gallery/RemoteMedia;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v4, v0, Lcom/instagram/common/gallery/RemoteMedia;->A03:Lcom/instagram/common/typedurl/ImageUrl;

    :cond_5
    invoke-interface {v10}, LX/0XjO;->getName()Ljava/lang/String;

    move-result-object v5

    sget-object v3, LX/0263;->A00:LX/0264;

    invoke-static {v7}, LX/0245;->A07(LX/0F1p;)LX/0F1p;

    move-result-object v0

    invoke-static {v0}, LX/010p;->A0I(LX/0F1p;)LX/0F1p;

    move-result-object v0

    invoke-static {v0}, LX/0292;->A00(LX/0F1p;)LX/0F1p;

    move-result-object v0

    invoke-static {v1, v0, v3, v4, v5}, LX/0Nm3;->A0J(LX/0Xwn;LX/0F1p;LX/0264;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;)V

    :goto_2
    invoke-static {v1, v2}, LX/0124;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x1a70baa1

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_6
    :goto_3
    invoke-interface {v1}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v0

    if-eqz v0, :cond_7

    const/16 p1, 0x2d

    new-instance v6, LX/0Kxt;

    invoke-direct/range {v6 .. v13}, LX/0Kxt;-><init>(LX/0F1p;LX/0EoJ;Lcom/instagram/common/gallery/Medium;LX/0XjO;III)V

    iput-object v6, v0, LX/0Drh;->A06:LX/07xo;

    :cond_7
    return-void

    :cond_8
    if-eqz p3, :cond_d

    const v0, 0x1c5bed38

    invoke-static {v1, v0}, LX/0119;->A0m(LX/0Xwn;I)Ljava/lang/Object;

    move-result-object v0

    sget-object v5, LX/0Mk4;->A00:Ljava/lang/Object;

    invoke-static {v1, v0, v5, v4}, LX/012O;->A0f(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroidx/compose/runtime/MutableState;

    invoke-interface {p2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_c

    const v0, 0x1c5d643f

    invoke-interface {v1, v0}, LX/0Xwn;->GnK(I)V

    invoke-static {v1, v8, p3}, LX/0127;->A1T(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v1}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object p1

    if-nez v0, :cond_9

    if-ne p1, v5, :cond_a

    :cond_9
    const/16 p6, 0x5

    new-instance p1, LX/0LAl;

    move-object/from16 p4, v8

    move-object/from16 p5, v4

    invoke-direct/range {p1 .. p6}, LX/0LAl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    invoke-interface {v1, p1}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_a
    invoke-static {v1, p1, p3}, LX/00s6;->A1I(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_4
    invoke-static {v1, v2}, LX/00s6;->A0X(Ljava/lang/Object;Z)LX/0376;

    move-result-object v5

    invoke-interface {p2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/043Q;

    if-nez v6, :cond_b

    const v0, 0x1c676c28

    invoke-interface {v1, v0}, LX/0Xwn;->GnK(I)V

    invoke-static {v5, v2}, LX/0376;->A0Q(LX/0376;Z)V

    const v0, 0x32770b0f

    invoke-interface {v1, v0}, LX/0Xwn;->GnK(I)V

    shr-int/lit8 v0, v3, 0x9

    and-int/lit8 v0, v0, 0xe

    invoke-static {v1, v7, v0}, LX/0EUS;->A03(LX/0Xwn;LX/0F1p;I)V

    :goto_5
    invoke-static {v5, v2}, LX/0376;->A0Q(LX/0376;Z)V

    goto :goto_2

    :cond_b
    const v0, 0x1c676c29

    invoke-interface {v1, v0}, LX/0Xwn;->GnK(I)V

    invoke-interface {v10}, LX/0XjO;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-static {v7}, LX/0292;->A00(LX/0F1p;)LX/0F1p;

    move-result-object v3

    sget-object v0, LX/0263;->A00:LX/0264;

    invoke-static {v1, v3, v6, v0, v4}, LX/0149;->A0D(LX/0Xwn;LX/0F1p;LX/043Q;LX/0264;Ljava/lang/String;)V

    invoke-static {v5, v2}, LX/0376;->A0Q(LX/0376;Z)V

    const v0, 0x3276f0c8

    invoke-interface {v1, v0}, LX/0Xwn;->GnK(I)V

    goto :goto_5

    :cond_c
    const v0, 0x1c66f3cb

    invoke-interface {v1, v0}, LX/0Xwn;->GnK(I)V

    goto :goto_4

    :cond_d
    invoke-static {v1}, LX/011T;->A06(LX/0Xwn;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0141;->A1Y(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, 0x1c6bbb15

    invoke-interface {v1, v0}, LX/0Xwn;->GnK(I)V

    shr-int/lit8 v0, v3, 0x9

    and-int/lit8 v0, v0, 0xe

    invoke-static {v1, v7, v0}, LX/0EUS;->A03(LX/0Xwn;LX/0F1p;I)V

    goto/16 :goto_2

    :cond_e
    const v0, 0x1c7046cb

    invoke-interface {v1, v0}, LX/0Xwn;->GnK(I)V

    goto/16 :goto_2

    :cond_f
    invoke-interface {v1}, LX/0Xwn;->Glh()V

    goto/16 :goto_3

    :cond_10
    and-int/lit16 v0, v11, 0xc00

    if-nez v0, :cond_2

    invoke-static {v1, p1}, LX/012D;->A0a(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto/16 :goto_1

    :cond_11
    move v3, v11

    goto/16 :goto_0
.end method

.method public static final A04(LX/0Xwn;LX/0F1p;LX/0EoJ;LX/0EN2;LX/0Lyb;LX/07xo;LX/07xo;IIZ)V
    .locals 31

    move-object/from16 v12, p1

    const v0, 0x6185e2cb

    move-object/from16 v2, p0

    invoke-interface {v2, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v1, p7

    and-int/lit8 v0, p7, 0x6

    move-object/from16 v4, p3

    if-nez v0, :cond_18

    invoke-static {v2, v4, v1}, LX/012D;->A1T(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0124;->A07(I)I

    move-result v6

    or-int v6, v6, p7

    :goto_0
    and-int/lit8 v0, p7, 0x30

    move-object/from16 v15, p2

    if-nez v0, :cond_0

    invoke-static {v2, v15}, LX/012D;->A0O(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_0
    and-int/lit16 v0, v1, 0x180

    move-object/from16 v14, p4

    if-nez v0, :cond_1

    invoke-static {v2, v14, v1}, LX/012D;->A1V(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0124;->A0A(I)I

    move-result v0

    or-int/2addr v6, v0

    :cond_1
    and-int/lit16 v0, v1, 0xc00

    move-object/from16 p7, p5

    if-nez v0, :cond_2

    move-object/from16 v0, p7

    invoke-static {v2, v0}, LX/012D;->A0Q(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_2
    and-int/lit16 v0, v1, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, p6

    invoke-static {v2, v0}, LX/012D;->A0R(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int/2addr v0, v1

    move/from16 p5, p9

    if-nez v0, :cond_4

    move/from16 v0, p5

    invoke-static {v2, v0}, LX/012D;->A0m(LX/0Xwn;Z)I

    move-result v0

    or-int/2addr v6, v0

    :cond_4
    move/from16 p3, p8

    and-int/lit8 v7, p8, 0x40

    const/high16 v0, 0x180000

    if-nez v7, :cond_5

    and-int/2addr v0, v1

    if-nez v0, :cond_6

    invoke-static {v2, v12}, LX/012D;->A0d(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    :cond_5
    or-int/2addr v6, v0

    :cond_6
    const v0, 0x92493

    and-int v5, v6, v0

    const v0, 0x92492

    const/4 v3, 0x0

    invoke-static {v5, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {v2, v6, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_17

    if-eqz v7, :cond_7

    sget-object v12, LX/0F1p;->A00:LX/0F2p;

    :cond_7
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x4b6f7112    # 1.569205E7f

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_8
    invoke-static {v2, v3}, LX/0121;->A0g(LX/0Xwn;I)LX/0D2P;

    move-result-object v10

    invoke-static {v2}, LX/0128;->A09(LX/0Xwn;)I

    move-result v9

    invoke-interface {v2}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v8

    invoke-static {v2, v12}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v7

    sget-object v5, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v0, v2

    check-cast v0, LX/0376;

    invoke-static {v2, v0, v5}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v2, v10, v8, v7, v9}, LX/012W;->A05(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget v7, v4, LX/0EN2;->A00:I

    const/4 v5, 0x1

    if-eq v7, v5, :cond_16

    const/4 v5, 0x2

    if-eq v7, v5, :cond_15

    const/4 v5, 0x3

    if-eq v7, v5, :cond_14

    const/4 v5, 0x0

    :goto_1
    invoke-static {v2, v5}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v18

    shr-int/lit8 v5, v6, 0x3

    and-int/lit16 v5, v5, 0x380

    invoke-static {v6, v5}, LX/00s6;->A0G(II)I

    move-result v21

    const/16 v22, 0x10

    const/16 v17, 0x0

    move-object/from16 v16, v2

    move-object/from16 v19, p7

    move/from16 v20, v7

    move/from16 v23, p5

    invoke-static/range {v16 .. v23}, LX/0Ni2;->A07(LX/0Xwn;LX/0F1p;Ljava/lang/String;LX/07xo;IIIZ)V

    sget-object v10, LX/0F1p;->A00:LX/0F2p;

    const/high16 v9, 0x41000000    # 8.0f

    invoke-static {v2, v10, v9}, LX/0117;->A1M(LX/0Xwn;LX/0F1p;F)V

    invoke-static {v2}, LX/011T;->A06(LX/0Xwn;)Landroid/content/Context;

    move-result-object v5

    invoke-static {v5}, LX/0141;->A1Y(Landroid/content/Context;)Z

    move-result v7

    iget v8, v4, LX/0EN2;->A01:I

    new-instance v13, LX/0463;

    invoke-direct {v13, v8}, LX/0463;-><init>(I)V

    const/high16 v5, 0x41800000    # 16.0f

    invoke-static {v5}, LX/0121;->A0N(F)LX/0DSU;

    move-result-object v20

    invoke-static {v9}, LX/048W;->A07(F)LX/0EWu;

    move-result-object v18

    invoke-static {v9}, LX/048W;->A07(F)LX/0EWu;

    move-result-object v19

    if-eqz v7, :cond_13

    const v5, -0x143dd880

    invoke-static {v2, v5}, LX/0119;->A1S(LX/0Xwn;I)Z

    move-result v5

    if-eqz v5, :cond_9

    const v5, 0x6347e453

    invoke-static {v5}, LX/0MkD;->A01(I)V

    :cond_9
    const/high16 v5, 0x42f00000    # 120.0f

    const/high16 v11, 0x41200000    # 10.0f

    add-float/2addr v5, v11

    const/high16 v16, 0x41a00000    # 20.0f

    invoke-static {v2}, LX/0121;->A0k(LX/0Xwn;)LX/045O;

    move-result-object v11

    invoke-interface {v11}, LX/045O;->CAn()F

    move-result v11

    mul-float v16, v16, v11

    invoke-static {v2}, LX/0Ni2;->A00(LX/0Xwn;)I

    move-result v11

    add-int/lit8 v11, v11, 0x1

    int-to-float v11, v11

    mul-float v16, v16, v11

    add-float v5, v5, v16

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v11

    if-eqz v11, :cond_a

    const v11, 0xfb32d86

    invoke-static {v11}, LX/0MkD;->A00(I)V

    :cond_a
    int-to-float v11, v8

    mul-float/2addr v5, v11

    add-int/lit8 v8, v8, -0x1

    int-to-float v8, v8

    mul-float/2addr v9, v8

    add-float/2addr v5, v9

    invoke-static {v10, v5}, LX/023t;->A0Y(LX/0F1p;F)LX/0F1p;

    move-result-object v24

    invoke-static {v0, v3}, LX/0376;->A0Q(LX/0376;Z)V

    :goto_2
    and-int/lit8 v8, v6, 0xe

    const/4 v5, 0x4

    if-eq v8, v5, :cond_b

    and-int/lit8 v5, v6, 0x8

    if-eqz v5, :cond_12

    invoke-interface {v2, v4}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_12

    :cond_b
    const/4 v5, 0x1

    :goto_3
    invoke-static {v2, v15, v7, v5}, LX/0129;->A1U(LX/0Xwn;Ljava/lang/Object;ZZ)Z

    move-result v9

    and-int/lit16 v8, v6, 0x380

    const/16 v5, 0x100

    if-eq v8, v5, :cond_c

    and-int/lit16 v5, v6, 0x200

    if-eqz v5, :cond_11

    invoke-interface {v2, v14}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_11

    :cond_c
    const/4 v5, 0x1

    :goto_4
    or-int/2addr v9, v5

    invoke-static {v6}, LX/012O;->A1D(I)Z

    move-result v5

    or-int/2addr v9, v5

    invoke-interface {v2}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v5

    if-nez v9, :cond_d

    sget-object v6, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v5, v6, :cond_e

    :cond_d
    const/16 v26, 0x7

    new-instance v5, LX/0kby;

    move-object/from16 v25, v5

    move-object/from16 v27, v15

    move-object/from16 v28, v14

    move-object/from16 v29, v4

    move-object/from16 v30, p6

    move/from16 p0, v7

    invoke-direct/range {v25 .. v31}, LX/0kby;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-interface {v2, v5}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_e
    check-cast v5, Lkotlin/jvm/functions/Function1;

    const/16 p0, 0xf28

    const-string v26, "album_picker_media_album_grid"

    const v29, 0xd86006

    move-object/from16 v22, v17

    move-object/from16 v25, v17

    move-object/from16 v27, v5

    move-object/from16 v28, v17

    move/from16 v30, v3

    move/from16 p1, v3

    move/from16 p2, v3

    move-object/from16 v21, v13

    move-object/from16 v23, v2

    invoke-static/range {v17 .. v33}, LX/0AGP;->A00(LX/0EuA;LX/0BS6;LX/0BSS;LX/032Q;LX/0BV3;Landroidx/compose/foundation/lazy/grid/LazyGridState;LX/0Xwn;LX/0F1p;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/07xo;IIIZZ)V

    invoke-static {v0}, LX/0126;->A1U(LX/0376;)Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, 0x68f9839e

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_f
    :goto_5
    invoke-interface {v2}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v2

    if-eqz v2, :cond_10

    const/16 p4, 0x7

    new-instance v0, LX/0VAc;

    move-object/from16 v26, v0

    move-object/from16 v27, p6

    move-object/from16 v28, p7

    move-object/from16 v29, v14

    move-object/from16 v30, v4

    move-object/from16 p0, v15

    move-object/from16 p1, v12

    move/from16 p2, v1

    invoke-direct/range {v26 .. v36}, LX/0VAc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZ)V

    iput-object v0, v2, LX/0Drh;->A06:LX/07xo;

    :cond_10
    return-void

    :cond_11
    const/4 v5, 0x0

    goto :goto_4

    :cond_12
    const/4 v5, 0x0

    goto/16 :goto_3

    :cond_13
    const v5, -0x143c11cb

    invoke-interface {v2, v5}, LX/0Xwn;->GnK(I)V

    invoke-static {v0, v3}, LX/0376;->A0Q(LX/0376;Z)V

    const/high16 v9, 0x432a0000    # 170.0f

    int-to-float v8, v8

    mul-float/2addr v9, v8

    const/high16 v5, 0x433e0000    # 190.0f

    mul-float/2addr v5, v8

    invoke-static {v10, v9, v5}, LX/023t;->A0j(LX/0F1p;FF)LX/0F1p;

    move-result-object v24

    goto/16 :goto_2

    :cond_14
    const v5, 0x7f133a1e

    goto/16 :goto_1

    :cond_15
    const v5, 0x7f133a1f

    goto/16 :goto_1

    :cond_16
    const v5, 0x7f133a20

    goto/16 :goto_1

    :cond_17
    invoke-interface {v2}, LX/0Xwn;->Glh()V

    goto :goto_5

    :cond_18
    move v6, v1

    goto/16 :goto_0
.end method

.method public static final A05(LX/0Xwn;LX/0F1p;LX/0EoJ;LX/0Lyb;LX/04GO;III)V
    .locals 39

    move-object/from16 v22, p1

    const v1, -0x5d548be1

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/0Xwn;->GnM(I)V

    move/from16 v1, p6

    and-int/lit8 v2, p6, 0x6

    move/from16 v38, p5

    if-nez v2, :cond_16

    move/from16 v2, v38

    invoke-static {v0, v2}, LX/0129;->A09(LX/0Xwn;I)I

    move-result v12

    or-int v12, v12, p6

    :goto_0
    and-int/lit8 v2, p6, 0x30

    move-object/from16 p0, p4

    if-nez v2, :cond_0

    move-object/from16 v2, p0

    invoke-static {v0, v2, v1}, LX/012D;->A1U(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v2

    invoke-static {v2}, LX/0124;->A09(I)I

    move-result v2

    or-int/2addr v12, v2

    :cond_0
    and-int/lit16 v2, v1, 0x180

    if-nez v2, :cond_1

    move-object/from16 v2, p2

    invoke-static {v0, v2}, LX/012D;->A0P(LX/0Xwn;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v12, v2

    :cond_1
    and-int/lit16 v2, v1, 0xc00

    move-object/from16 p1, p3

    if-nez v2, :cond_2

    move-object/from16 v2, p1

    invoke-static {v0, v2, v1}, LX/012D;->A1W(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v2

    invoke-static {v2}, LX/0121;->A01(I)I

    move-result v2

    or-int/2addr v12, v2

    :cond_2
    move/from16 v36, p7

    and-int/lit8 v4, p7, 0x10

    if-eqz v4, :cond_15

    or-int/lit16 v12, v12, 0x6000

    :cond_3
    :goto_1
    and-int/lit16 v3, v12, 0x2493

    const/16 v2, 0x2492

    const/4 v7, 0x0

    invoke-static {v3, v2}, LX/0124;->A1R(II)Z

    move-result v2

    invoke-static {v0, v12, v2}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v2

    if-eqz v2, :cond_14

    if-eqz v4, :cond_4

    sget-object v22, LX/0F1p;->A00:LX/0F2p;

    :cond_4
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v2

    if-eqz v2, :cond_5

    const v2, -0x71394d74

    invoke-static {v2}, LX/0MkD;->A01(I)V

    :cond_5
    move-object/from16 v2, p0

    iget-object v2, v2, LX/04GO;->A00:LX/0XjO;

    move-object/from16 v23, v2

    invoke-interface/range {v23 .. v23}, LX/0XjO;->getName()Ljava/lang/String;

    move-result-object v26

    invoke-interface/range {v23 .. v23}, LX/0XjO;->ASc()Lcom/instagram/ui/widget/mediapicker/Folder;

    move-result-object v2

    if-eqz v2, :cond_13

    invoke-virtual {v2}, Lcom/instagram/ui/widget/mediapicker/Folder;->A01()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_12

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v2, v11

    check-cast v2, Lcom/instagram/common/gallery/Medium;

    iget-object v2, v2, Lcom/instagram/common/gallery/Medium;->A0e:Ljava/lang/String;

    invoke-static {v2}, LX/0131;->A1Y(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_6

    :goto_2
    check-cast v11, Lcom/instagram/common/gallery/Medium;

    :goto_3
    invoke-interface/range {v23 .. v23}, LX/0XjO;->getSize()I

    move-result v21

    invoke-static {v0}, LX/0128;->A0P(LX/0Xwn;)LX/0D2P;

    move-result-object v6

    invoke-static {v0}, LX/0Dt3;->A01(LX/0Xwn;)J

    move-result-wide v2

    const/16 v20, 0x20

    invoke-static {v2, v3}, LX/00s6;->A0K(J)I

    move-result v5

    invoke-interface {v0}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v4

    move-object/from16 v2, v22

    invoke-static {v0, v2}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v2

    sget-object v13, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v3, v0

    check-cast v3, LX/0376;

    invoke-static {v0, v3, v13}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    sget-object v10, LX/0EqE;->A04:LX/07xo;

    invoke-static {v0, v6, v10}, LX/00s6;->A16(LX/0Xwn;Ljava/lang/Object;LX/07xo;)LX/07xo;

    move-result-object v9

    invoke-static {v0, v4, v9, v5}, LX/0129;->A15(LX/0Xwn;Ljava/lang/Object;LX/07xo;I)LX/07xo;

    move-result-object v19

    sget-object v8, LX/0EqE;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v2, v8}, LX/0123;->A0e(LX/0Xwn;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/07xo;

    move-result-object v18

    sget-object v2, LX/0F1p;->A00:LX/0F2p;

    const/high16 v6, 0x40800000    # 4.0f

    invoke-static {v6}, LX/0Nk8;->A09(F)LX/038w;

    move-result-object v4

    invoke-static {v2, v4}, LX/0293;->A01(LX/0F1p;LX/0368;)LX/0F1p;

    move-result-object v4

    invoke-static {v4, v6}, LX/011T;->A0L(LX/0F1p;F)LX/0F1p;

    move-result-object v4

    invoke-static {v0, v4}, LX/03WS;->A0d(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v5

    const/high16 v17, 0x42f00000    # 120.0f

    move/from16 v4, v17

    invoke-static {v5, v4}, LX/023t;->A0e(LX/0F1p;F)LX/0F1p;

    move-result-object v16

    sget-object v4, LX/046W;->A07:Landroidx/compose/ui/Alignment;

    invoke-static {v4, v7}, LX/0EUS;->A01(Landroidx/compose/ui/Alignment;Z)LX/0D2P;

    move-result-object v15

    invoke-static {v0}, LX/0123;->A07(LX/0Xwn;)I

    move-result v14

    invoke-interface {v0}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v5

    invoke-static {v0, v2}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v4

    invoke-static {v0, v3, v13}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v15, v10}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    invoke-static {v0, v5, v9}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    move-object/from16 v5, v19

    invoke-static {v0, v8, v5, v14}, LX/0127;->A1I(LX/0Xwn;Lkotlin/jvm/functions/Function1;LX/07xo;I)V

    move-object/from16 v5, v18

    invoke-static {v0, v4, v5}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    and-int/lit16 v5, v12, 0x1c00

    const/16 v4, 0x800

    if-eq v5, v4, :cond_7

    and-int/lit16 v4, v12, 0x1000

    if-eqz v4, :cond_11

    move-object/from16 v4, p1

    invoke-interface {v0, v4}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_11

    :cond_7
    const/4 v8, 0x1

    :goto_4
    invoke-static {v12}, LX/012D;->A14(I)Z

    move-result v4

    or-int/2addr v8, v4

    and-int/lit8 v5, v12, 0x70

    move/from16 v4, v20

    if-eq v5, v4, :cond_8

    and-int/lit8 v4, v12, 0x40

    if-eqz v4, :cond_10

    move-object/from16 v4, p0

    invoke-interface {v0, v4}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_10

    :cond_8
    const/4 v4, 0x1

    :goto_5
    or-int/2addr v8, v4

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v9

    if-nez v8, :cond_9

    sget-object v4, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v9, v4, :cond_a

    :cond_9
    const/4 v10, 0x7

    new-instance v9, LX/0ijp;

    move/from16 v8, v38

    move-object/from16 v5, p0

    move-object/from16 v4, p1

    invoke-direct {v9, v8, v10, v5, v4}, LX/0ijp;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v9}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_a
    check-cast v9, Lkotlin/jvm/functions/Function0;

    move-object/from16 v4, v16

    invoke-static {v4, v9}, LX/0SeV;->A01(LX/0F1p;Lkotlin/jvm/functions/Function0;)LX/0F1p;

    move-result-object v9

    and-int/lit16 v4, v12, 0x380

    move-object v8, v0

    move-object/from16 v10, p2

    move-object/from16 v12, v23

    move v13, v4

    move v14, v7

    invoke-static/range {v8 .. v14}, LX/0Ni2;->A03(LX/0Xwn;LX/0F1p;LX/0EoJ;Lcom/instagram/common/gallery/Medium;LX/0XjO;II)V

    if-eqz v11, :cond_f

    iget v4, v11, Lcom/instagram/common/gallery/Medium;->A04:I

    if-lez v4, :cond_f

    const v4, 0x1f577b6a

    invoke-interface {v0, v4}, LX/0Xwn;->GnK(I)V

    invoke-virtual {v11}, Lcom/instagram/common/gallery/Medium;->CCj()Ljava/lang/String;

    move-result-object v11

    invoke-static {v0}, LX/03WS;->A05(LX/0Xwn;)J

    move-result-wide v12

    invoke-static {v0}, LX/010p;->A0j(LX/0Xwn;)LX/0CWA;

    move-result-object v10

    invoke-static {v2, v6}, LX/0245;->A0X(LX/0F1p;F)LX/0F1p;

    move-result-object v9

    invoke-static/range {v8 .. v13}, LX/018V;->A1P(LX/0Xwn;LX/0F1p;LX/0CWA;Ljava/lang/String;J)V

    :goto_6
    invoke-static {v3, v7}, LX/0124;->A1X(LX/0376;Z)Z

    move-result v4

    invoke-static {v0, v2, v6}, LX/0117;->A1M(LX/0Xwn;LX/0F1p;F)V

    const/4 v6, 0x0

    invoke-static {v0}, LX/0Ni2;->A00(LX/0Xwn;)I

    move-result v5

    if-le v5, v4, :cond_b

    const/4 v6, 0x1

    :cond_b
    invoke-static {v0}, LX/03WS;->A0H(LX/0Xwn;)J

    move-result-wide v32

    invoke-static {v0}, LX/010p;->A0o(LX/0Xwn;)LX/0CWA;

    move-result-object v25

    sget-wide v34, LX/0Ni2;->A00:J

    const/16 v28, 0x2

    invoke-static {v2}, LX/0245;->A0R(LX/0F1p;)LX/0F1p;

    move-result-object v7

    if-eqz v6, :cond_e

    move-object v6, v2

    :goto_7
    invoke-interface {v7, v6}, LX/0F1p;->Gq4(LX/0F1p;)LX/0F1p;

    move-result-object v24

    const/16 v30, 0x180

    const v31, 0xabf0

    const/16 v29, 0xc00

    move-object/from16 v23, v0

    move/from16 v27, v5

    invoke-static/range {v23 .. v35}, LX/018V;->A0r(LX/0Xwn;LX/0F1p;LX/0CWA;Ljava/lang/String;IIIIIJJ)V

    invoke-static/range {v21 .. v21}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v0}, LX/03WS;->A0O(LX/0Xwn;)J

    move-result-wide v9

    invoke-static {v0}, LX/010p;->A0o(LX/0Xwn;)LX/0CWA;

    move-result-object v7

    invoke-static {v2}, LX/0245;->A0Q(LX/0F1p;)LX/0F1p;

    move-result-object v6

    move-object v5, v0

    move-wide/from16 v11, v34

    invoke-static/range {v5 .. v12}, LX/018V;->A1h(LX/0Xwn;LX/0F1p;LX/0CWA;Ljava/lang/String;JJ)V

    invoke-static {v3, v4}, LX/0119;->A1Y(LX/0376;Z)Z

    move-result v2

    if-eqz v2, :cond_c

    const v2, -0x6efd4329

    invoke-static {v2}, LX/0MkD;->A00(I)V

    :cond_c
    :goto_8
    invoke-interface {v0}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v2

    if-eqz v2, :cond_d

    const/16 v37, 0x2

    new-instance v0, LX/0Kwm;

    move-object/from16 v29, v0

    move-object/from16 v30, p0

    move-object/from16 v31, p1

    move-object/from16 v32, p2

    move-object/from16 v33, v22

    move/from16 v34, v38

    move/from16 v35, v1

    invoke-direct/range {v29 .. v37}, LX/0Kwm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIII)V

    iput-object v0, v2, LX/0Drh;->A06:LX/07xo;

    :cond_d
    return-void

    :cond_e
    move/from16 v6, v17

    invoke-static {v2, v6}, LX/023t;->A0g(LX/0F1p;F)LX/0F1p;

    move-result-object v6

    goto :goto_7

    :cond_f
    const v4, 0x1f5b321f

    invoke-interface {v0, v4}, LX/0Xwn;->GnK(I)V

    goto/16 :goto_6

    :cond_10
    const/4 v4, 0x0

    goto/16 :goto_5

    :cond_11
    const/4 v8, 0x0

    goto/16 :goto_4

    :cond_12
    const/4 v11, 0x0

    goto/16 :goto_2

    :cond_13
    const/4 v11, 0x0

    goto/16 :goto_3

    :cond_14
    invoke-interface {v0}, LX/0Xwn;->Glh()V

    goto :goto_8

    :cond_15
    and-int/lit16 v2, v1, 0x6000

    if-nez v2, :cond_3

    move-object/from16 v2, v22

    invoke-static {v0, v2}, LX/012D;->A0b(LX/0Xwn;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v12, v2

    goto/16 :goto_1

    :cond_16
    move v12, v1

    goto/16 :goto_0
.end method

.method public static final A06(LX/0Xwn;LX/0F1p;LX/09Ii;IIZ)V
    .locals 18

    move-object/from16 v6, p1

    const v0, -0x2cfbf5cb

    move-object/from16 v10, p0

    invoke-interface {v10, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v8, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 v14, p2

    if-nez v0, :cond_b

    invoke-static {v10, v14, v8}, LX/012D;->A1T(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0124;->A07(I)I

    move-result v3

    or-int v3, v3, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move/from16 v7, p5

    if-nez v0, :cond_0

    invoke-static {v10, v7}, LX/012D;->A0i(LX/0Xwn;Z)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    move/from16 v17, p4

    and-int/lit8 v2, p4, 0x4

    if-eqz v2, :cond_a

    or-int/lit16 v3, v3, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v1, v3, 0x93

    const/16 v0, 0x92

    const/4 v12, 0x0

    invoke-static {v1, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {v10, v3, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    if-eqz v2, :cond_2

    sget-object v6, LX/0F1p;->A00:LX/0F2p;

    :cond_2
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x46222547

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_3
    invoke-static {v10}, LX/0128;->A0P(LX/0Xwn;)LX/0D2P;

    move-result-object v3

    invoke-static {v10}, LX/0Dt3;->A01(LX/0Xwn;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/00s6;->A0K(J)I

    move-result v2

    invoke-interface {v10}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v1

    invoke-static {v10, v6}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v0

    sget-object v11, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v9, v10

    check-cast v9, LX/0376;

    invoke-static {v10, v9, v11}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    sget-object v5, LX/0EqE;->A04:LX/07xo;

    invoke-static {v10, v3, v5}, LX/00s6;->A16(LX/0Xwn;Ljava/lang/Object;LX/07xo;)LX/07xo;

    move-result-object v4

    invoke-static {v10, v1, v4, v2}, LX/0129;->A15(LX/0Xwn;Ljava/lang/Object;LX/07xo;I)LX/07xo;

    move-result-object v16

    sget-object v3, LX/0EqE;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v10, v0, v3}, LX/0123;->A0e(LX/0Xwn;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/07xo;

    move-result-object v15

    invoke-static {v10}, LX/03WS;->A0H(LX/0Xwn;)J

    move-result-wide p4

    if-eqz v7, :cond_8

    const v0, 0x23fb8d86

    invoke-static {v10, v0}, LX/0117;->A0r(LX/0Xwn;I)LX/03WS;

    move-result-object v0

    iget-wide v1, v0, LX/03WS;->A0M:J

    :goto_2
    invoke-static {v9, v12}, LX/0376;->A0Q(LX/0376;Z)V

    const/high16 v0, 0x42000000    # 32.0f

    invoke-static {v0}, LX/0Nk8;->A09(F)LX/038w;

    move-result-object v13

    if-eqz v7, :cond_7

    sget-object v0, LX/0F1p;->A00:LX/0F2p;

    :goto_3
    invoke-static {v0, v13, v1, v2}, LX/0121;->A0Z(LX/0F1p;LX/0368;J)LX/0F1p;

    move-result-object v2

    invoke-static {v10, v12}, LX/0120;->A0U(LX/0Xwn;I)LX/0D2P;

    move-result-object v12

    invoke-static {v10}, LX/0123;->A07(LX/0Xwn;)I

    move-result v1

    invoke-interface {v10}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v0

    invoke-static {v10, v2}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v2

    invoke-static {v10, v9, v11}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v10, v12, v5}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    invoke-static {v10, v0, v4}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    move-object/from16 v0, v16

    invoke-static {v10, v3, v0, v1}, LX/0127;->A1I(LX/0Xwn;Lkotlin/jvm/functions/Function1;LX/07xo;I)V

    invoke-static {v10, v2, v15}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    iget-object v0, v14, LX/09Ii;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/0005;->A02(Ljava/lang/Number;)I

    move-result v0

    invoke-static {v10, v0}, LX/023W;->A02(LX/0Xwn;I)LX/06if;

    move-result-object p2

    invoke-virtual {v14}, LX/09Ii;->A01()Ljava/lang/String;

    move-result-object v3

    instance-of v0, v14, LX/07CH;

    if-eqz v0, :cond_4

    sget-wide p4, LX/0DSA;->A0B:J

    :cond_4
    sget-object v4, LX/0F1p;->A00:LX/0F2p;

    const/high16 v0, 0x41900000    # 18.0f

    invoke-static {v4, v0}, LX/0245;->A0X(LX/0F1p;F)LX/0F1p;

    move-result-object p1

    move-object/from16 p3, v3

    invoke-static/range {p0 .. p5}, LX/06hq;->A0D(LX/0Xwn;LX/0F1p;LX/06if;Ljava/lang/String;J)V

    const/4 v2, 0x1

    invoke-static {v9, v2}, LX/0376;->A0Q(LX/0376;Z)V

    invoke-static {v10}, LX/010p;->A0o(LX/0Xwn;)LX/0CWA;

    move-result-object v1

    invoke-static {v4}, LX/0245;->A0S(LX/0F1p;)LX/0F1p;

    move-result-object v0

    invoke-static {v10, v0, v1, v3}, LX/018V;->A0d(LX/0Xwn;LX/0F1p;LX/0CWA;Ljava/lang/String;)V

    invoke-static {v9, v2}, LX/0119;->A1Y(LX/0376;Z)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x7eb04a4b

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_5
    :goto_4
    invoke-interface {v10}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v0

    if-eqz v0, :cond_6

    const/16 p0, 0x15

    new-instance v15, LX/0Kyc;

    move-object/from16 p2, v14

    move/from16 p3, v7

    move-object/from16 p1, v6

    move/from16 v16, v8

    invoke-direct/range {v15 .. v21}, LX/0Kyc;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Z)V

    iput-object v15, v0, LX/0Drh;->A06:LX/07xo;

    :cond_6
    return-void

    :cond_7
    move-object v0, v6

    goto :goto_3

    :cond_8
    const v0, 0x23fb947e

    invoke-static {v10, v0}, LX/0117;->A0r(LX/0Xwn;I)LX/03WS;

    move-result-object v0

    iget-wide v1, v0, LX/03WS;->A14:J

    goto/16 :goto_2

    :cond_9
    invoke-interface {v10}, LX/0Xwn;->Glh()V

    goto :goto_4

    :cond_a
    and-int/lit16 v0, v8, 0x180

    if-nez v0, :cond_1

    invoke-static {v10, v6}, LX/012D;->A0Z(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto/16 :goto_1

    :cond_b
    move v3, v8

    goto/16 :goto_0
.end method

.method public static final A07(LX/0Xwn;LX/0F1p;Ljava/lang/String;LX/07xo;IIIZ)V
    .locals 25

    move-object/from16 v15, p1

    const v0, 0x32511078

    move-object/from16 v5, p0

    invoke-interface {v5, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v4, p5

    and-int/lit8 v0, p5, 0x6

    move/from16 v11, p4

    if-nez v0, :cond_10

    invoke-static {v5, v11}, LX/0129;->A09(LX/0Xwn;I)I

    move-result v6

    or-int v6, v6, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move-object/from16 v14, p2

    if-nez v0, :cond_0

    invoke-static {v5, v14}, LX/012D;->A0Y(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_0
    and-int/lit16 v0, v4, 0x180

    move-object/from16 v13, p3

    if-nez v0, :cond_1

    invoke-static {v5, v13}, LX/012D;->A0P(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_1
    and-int/lit16 v0, v4, 0xc00

    move/from16 v10, p7

    if-nez v0, :cond_2

    invoke-static {v5, v10}, LX/012D;->A0k(LX/0Xwn;Z)I

    move-result v0

    or-int/2addr v6, v0

    :cond_2
    move/from16 v20, p6

    and-int/lit8 v2, p6, 0x10

    if-eqz v2, :cond_f

    or-int/lit16 v6, v6, 0x6000

    :cond_3
    :goto_1
    and-int/lit16 v1, v6, 0x2493

    const/16 v0, 0x2492

    const/4 v7, 0x0

    invoke-static {v1, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {v5, v6, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_e

    if-eqz v2, :cond_4

    sget-object v15, LX/0F1p;->A00:LX/0F2p;

    :cond_4
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x228b9dd2

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_5
    invoke-static {v5}, LX/011T;->A06(LX/0Xwn;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0141;->A1Y(Landroid/content/Context;)Z

    move-result v3

    invoke-static {v5, v3}, LX/0Ni2;->A01(LX/0Xwn;Z)LX/0F13;

    move-result-object p3

    sget-object v1, LX/048W;->A04:LX/0Lvu;

    invoke-static {v15}, LX/010p;->A0I(LX/0F1p;)LX/0F1p;

    move-result-object v0

    invoke-static {v0}, LX/0245;->A0K(LX/0F1p;)LX/0F1p;

    move-result-object v0

    invoke-static {v1, v5}, LX/0117;->A0m(LX/0BS6;LX/0Xwn;)LX/0D2P;

    move-result-object v12

    invoke-static {v5}, LX/0Dt3;->A01(LX/0Xwn;)J

    move-result-wide v1

    invoke-static {v1, v2}, LX/00s6;->A0K(J)I

    move-result v9

    invoke-interface {v5}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v8

    invoke-static {v5, v0}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v1

    sget-object v0, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v2, v5

    check-cast v2, LX/0376;

    invoke-static {v5, v2, v0}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v5, v12, v8, v1, v9}, LX/012W;->A05(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v5}, LX/0NUg;->A02(LX/0Xwn;)LX/0LTO;

    move-result-object v0

    iget-object v9, v0, LX/0LTO;->A08:LX/0CWA;

    invoke-static {v5}, LX/03WS;->A0O(LX/0Xwn;)J

    move-result-wide p1

    sget-object v1, LX/0F1p;->A00:LX/0F2p;

    invoke-interface {v5}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v8

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v8, v0, :cond_6

    const/16 v8, 0x46

    invoke-static {v5, v8}, LX/0121;->A17(LX/0Xwn;I)LX/0356;

    move-result-object v8

    :cond_6
    invoke-static {v1, v8, v7}, LX/0117;->A0h(LX/0F1p;Ljava/lang/Object;Z)LX/0F1p;

    move-result-object v22

    shr-int/lit8 v8, v6, 0x3

    and-int/lit8 p0, v8, 0xe

    move-object/from16 v21, v5

    move-object/from16 v23, v9

    move-object/from16 v24, v14

    invoke-static/range {v21 .. v27}, LX/018V;->A1F(LX/0Xwn;LX/0F1p;LX/0CWA;Ljava/lang/String;IJ)V

    if-eqz p7, :cond_d

    const v8, -0x3a6525e6

    invoke-interface {v5, v8}, LX/0Xwn;->GnK(I)V

    const v8, 0x7f1305f1

    invoke-static {v5, v8}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v5}, LX/010p;->A0o(LX/0Xwn;)LX/0CWA;

    move-result-object v8

    move-object/from16 p4, v1

    if-eqz v3, :cond_7

    invoke-static {v1}, LX/011T;->A0G(LX/0F1p;)LX/0F1p;

    move-result-object p4

    :cond_7
    sget-object v12, LX/0AvA;->A00:LX/0CGG;

    invoke-interface {v5, v12}, LX/0Xwn;->Ac1(LX/0E1Y;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, LX/0dtm;

    invoke-static {v7}, LX/00s6;->A0o(I)LX/0DSu;

    move-result-object p5

    invoke-static {v6}, LX/012D;->A1G(I)Z

    move-result v16

    invoke-static {v6}, LX/012D;->A14(I)Z

    move-result v12

    or-int v12, v12, v16

    invoke-static {v6}, LX/0128;->A17(I)Z

    move-result v6

    or-int/2addr v12, v6

    invoke-interface {v5}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v6

    if-nez v12, :cond_8

    if-ne v6, v0, :cond_9

    :cond_8
    const/4 v0, 0x5

    new-instance v6, LX/0idl;

    invoke-direct {v6, v14, v13, v11, v0}, LX/0idl;-><init>(Ljava/lang/String;LX/07xo;II)V

    invoke-interface {v5, v6}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_9
    check-cast v6, Lkotlin/jvm/functions/Function0;

    const/16 p7, 0x1

    move-object/from16 p6, v6

    invoke-static/range {p2 .. p7}, LX/031R;->A03(LX/0dtm;LX/0F13;LX/0F1p;LX/0DSu;Lkotlin/jvm/functions/Function0;Z)LX/0F1p;

    move-result-object v6

    if-eqz v3, :cond_a

    const/high16 v3, 0x41200000    # 10.0f

    const/high16 v0, 0x40c00000    # 6.0f

    invoke-static {v1, v3, v0}, LX/0245;->A0b(LX/0F1p;FF)LX/0F1p;

    move-result-object v1

    :cond_a
    invoke-interface {v6, v1}, LX/0F1p;->Gq4(LX/0F1p;)LX/0F1p;

    move-result-object v0

    invoke-static {v5, v0, v8, v9}, LX/018V;->A0f(LX/0Xwn;LX/0F1p;LX/0CWA;Ljava/lang/String;)V

    :goto_2
    invoke-static {v2, v7}, LX/0129;->A1X(LX/0376;Z)Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, 0x2c94c81

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_b
    :goto_3
    invoke-interface {v5}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_c

    const/16 v21, 0x1

    new-instance v0, LX/0Kus;

    move/from16 v22, v10

    move/from16 v19, v4

    move/from16 v18, v11

    move-object/from16 v17, v14

    move-object/from16 v16, v13

    move-object v14, v0

    invoke-direct/range {v14 .. v22}, LX/0Kus;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIIIZ)V

    iput-object v0, v1, LX/0Drh;->A06:LX/07xo;

    :cond_c
    return-void

    :cond_d
    const v0, -0x3a598092

    invoke-interface {v5, v0}, LX/0Xwn;->GnK(I)V

    goto :goto_2

    :cond_e
    invoke-interface {v5}, LX/0Xwn;->Glh()V

    goto :goto_3

    :cond_f
    and-int/lit16 v0, v4, 0x6000

    if-nez v0, :cond_3

    invoke-static {v5, v15}, LX/012D;->A0b(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    goto/16 :goto_1

    :cond_10
    move v6, v4

    goto/16 :goto_0
.end method

.method public static final A08(LX/0Xwn;LX/0F1p;LX/07xo;LX/05op;II)V
    .locals 14

    move-object v10, p1

    const v0, -0x5d624246

    move-object v9, p0

    invoke-interface {p0, v0}, LX/0Xwn;->GnM(I)V

    move/from16 p1, p4

    and-int/lit8 v0, p4, 0x6

    const/4 v6, 0x4

    move-object/from16 v1, p3

    if-nez v0, :cond_c

    invoke-static {p0, v1, p1}, LX/012D;->A1T(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0124;->A07(I)I

    move-result v4

    or-int v4, v4, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object/from16 v2, p2

    if-nez v0, :cond_0

    invoke-static {p0, v2}, LX/012D;->A0O(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_0
    move/from16 p0, p5

    and-int/lit8 v5, p5, 0x4

    if-eqz v5, :cond_b

    or-int/lit16 v4, v4, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v3, v4, 0x93

    const/16 v0, 0x92

    invoke-static {v3, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {v9, v4, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    if-eqz v5, :cond_2

    sget-object v10, LX/0F1p;->A00:LX/0F2p;

    :cond_2
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x34502061

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_3
    invoke-static {v9}, LX/011T;->A06(LX/0Xwn;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0141;->A1Y(Landroid/content/Context;)Z

    move-result v5

    const/high16 v3, 0x41800000    # 16.0f

    invoke-static {v3}, LX/048W;->A07(F)LX/0EWu;

    move-result-object v7

    const/4 v0, 0x0

    new-instance v8, LX/0DSU;

    invoke-direct {v8, v3, v3, v3, v0}, LX/0DSU;-><init>(FFFF)V

    and-int/lit8 v0, v4, 0xe

    if-eq v0, v6, :cond_4

    and-int/lit8 v0, v4, 0x8

    if-eqz v0, :cond_9

    invoke-interface {v9, v1}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_4
    const/4 v0, 0x1

    :goto_2
    invoke-static {v9, v5, v0}, LX/010p;->A1W(LX/0Xwn;ZZ)Z

    move-result v3

    invoke-static {v4}, LX/011T;->A1Q(I)Z

    move-result v0

    or-int/2addr v3, v0

    invoke-interface {v9}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v12

    if-nez v3, :cond_5

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v12, v0, :cond_6

    :cond_5
    const/4 v0, 0x5

    new-instance v12, LX/0kaL;

    invoke-direct {v12, v1, v2, v0, v5}, LX/0kaL;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-interface {v9, v12}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_6
    check-cast v12, Lkotlin/jvm/functions/Function1;

    shr-int/lit8 v0, v4, 0x3

    and-int/lit8 v13, v0, 0x70

    const v0, 0x30c06

    or-int/2addr v13, v0

    const-string v11, "album_picker_row_filter"

    invoke-static/range {v7 .. v13}, LX/0AHP;->A0A(LX/0BS6;LX/032Q;LX/0Xwn;LX/0F1p;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x3d5068b8

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_7
    :goto_3
    invoke-interface {v9}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v0

    if-eqz v0, :cond_8

    const/16 p2, 0x3b

    new-instance v13, LX/0Kxp;

    move-object/from16 p4, v1

    move-object/from16 p5, v10

    move-object/from16 p3, v2

    invoke-direct/range {v13 .. v19}, LX/0Kxp;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v13, v0, LX/0Drh;->A06:LX/07xo;

    :cond_8
    return-void

    :cond_9
    const/4 v0, 0x0

    goto :goto_2

    :cond_a
    invoke-interface {v9}, LX/0Xwn;->Glh()V

    goto :goto_3

    :cond_b
    and-int/lit16 v0, p1, 0x180

    if-nez v0, :cond_1

    invoke-static {v9, v10}, LX/012D;->A0Z(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    goto/16 :goto_1

    :cond_c
    move v4, p1

    goto/16 :goto_0
.end method
