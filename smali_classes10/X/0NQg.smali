.class public abstract LX/0NQg;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:J

.field public static final A01:J

.field public static final A02:LX/0458;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/high16 v0, 0x3f800000    # 1.0f

    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/024Q;->A01(FF)J

    move-result-wide v0

    sput-wide v0, LX/0NQg;->A00:J

    invoke-static {v2, v2}, LX/024Q;->A01(FF)J

    move-result-wide v0

    sput-wide v0, LX/0NQg;->A01:J

    sget-object v1, LX/0MUU;->A00:LX/0MUU;

    new-instance v0, LX/0QpW;

    invoke-direct {v0, v1}, LX/0QpW;-><init>(LX/0MUU;)V

    sput-object v0, LX/0NQg;->A02:LX/0458;

    return-void
.end method

.method public static final A00(LX/0176;LX/0Xwn;LX/0F1p;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIIJZ)V
    .locals 19

    move-object/from16 v4, p2

    const v0, -0x3c26f06c

    move-object/from16 v10, p1

    invoke-interface {v10, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v6, p6

    and-int/lit8 v0, p6, 0x30

    move/from16 v7, p5

    if-nez v0, :cond_b

    invoke-static {v10, v7}, LX/0129;->A0A(LX/0Xwn;I)I

    move-result v14

    or-int v14, v14, p6

    :goto_0
    and-int/lit16 v0, v6, 0x180

    move-object/from16 v15, p3

    if-nez v0, :cond_0

    invoke-static {v10, v15}, LX/012D;->A0Z(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v14, v0

    :cond_0
    and-int/lit16 v0, v6, 0xc00

    move/from16 v5, p10

    if-nez v0, :cond_1

    invoke-static {v10, v5}, LX/012D;->A0k(LX/0Xwn;Z)I

    move-result v0

    or-int/2addr v14, v0

    :cond_1
    and-int/lit16 v2, v6, 0x6000

    move-wide/from16 v0, p8

    if-nez v2, :cond_2

    invoke-static {v10, v0, v1}, LX/012D;->A0I(LX/0Xwn;J)I

    move-result v2

    or-int/2addr v14, v2

    :cond_2
    const/high16 v2, 0x30000

    and-int v2, v2, p6

    move-object/from16 v8, p4

    if-nez v2, :cond_3

    invoke-static {v10, v8}, LX/012D;->A0S(LX/0Xwn;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v14, v2

    :cond_3
    move/from16 v17, p7

    and-int/lit8 v9, p7, 0x20

    const/high16 v2, 0x180000

    if-nez v9, :cond_4

    and-int v2, v2, p6

    if-nez v2, :cond_5

    invoke-static {v10, v4}, LX/012D;->A0d(LX/0Xwn;Ljava/lang/Object;)I

    move-result v2

    :cond_4
    or-int/2addr v14, v2

    :cond_5
    const v3, 0x92491

    and-int/2addr v3, v14

    const v2, 0x92490

    invoke-static {v3, v2}, LX/0124;->A1R(II)Z

    move-result v2

    invoke-static {v10, v14, v2}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v2

    if-eqz v2, :cond_a

    if-eqz v9, :cond_6

    sget-object v4, LX/0F1p;->A00:LX/0F2p;

    :cond_6
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v2

    if-eqz v2, :cond_7

    const v2, -0x4eb92084

    invoke-static {v2}, LX/0MkD;->A01(I)V

    :cond_7
    sget-object v11, LX/046W;->A09:Landroidx/compose/ui/Alignment;

    const/4 v2, 0x0

    const/4 v9, 0x0

    invoke-static {v4, v2, v2, v8, v5}, LX/031R;->A0E(LX/0F1p;LX/0DSu;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/0F1p;

    move-result-object v2

    invoke-static {v2}, LX/0245;->A07(LX/0F1p;)LX/0F1p;

    move-result-object v3

    invoke-static {v5}, LX/0124;->A00(I)F

    move-result v2

    invoke-static {v3, v2}, LX/09gX;->A01(LX/0F1p;F)LX/0F1p;

    move-result-object v2

    invoke-static {v11, v9}, LX/0EUS;->A01(Landroidx/compose/ui/Alignment;Z)LX/0D2P;

    move-result-object v13

    invoke-static {v10}, LX/0128;->A09(LX/0Xwn;)I

    move-result v12

    invoke-interface {v10}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v11

    invoke-static {v10, v2}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v9

    sget-object v3, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v2, v10

    check-cast v2, LX/0376;

    invoke-static {v10, v2, v3}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v10, v13, v11, v9, v12}, LX/012W;->A05(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v10}, LX/0220;->A0T(LX/0Xwn;)LX/0My3;

    move-result-object v11

    shr-int/lit8 v9, v14, 0x3

    and-int/lit8 v3, v9, 0xe

    invoke-virtual {v11, v10, v7, v3}, LX/0My3;->A00(LX/0Xwn;II)LX/06if;

    move-result-object v14

    invoke-static {}, LX/010p;->A06()LX/0F1p;

    move-result-object v12

    invoke-static {v0, v1}, LX/0120;->A0P(J)LX/0291;

    move-result-object v13

    const/16 v16, 0x188

    and-int/lit8 v3, v9, 0x70

    or-int v16, v16, v3

    move-object v11, v10

    invoke-static/range {v11 .. v16}, LX/0149;->A08(LX/0Xwn;LX/0F1p;LX/027R;LX/06if;Ljava/lang/String;I)V

    invoke-static {v2}, LX/0126;->A1U(LX/0376;)Z

    move-result v2

    if-eqz v2, :cond_8

    const v2, 0x7abb588d

    invoke-static {v2}, LX/0MkD;->A00(I)V

    :cond_8
    :goto_1
    invoke-interface {v10}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v2

    if-eqz v2, :cond_9

    const/16 v18, 0x0

    new-instance v10, LX/0Tij;

    move-object/from16 v11, p0

    move-wide/from16 p0, v0

    move/from16 p2, v5

    move/from16 v16, v6

    move-object v14, v15

    move v15, v7

    move-object v12, v4

    move-object v13, v8

    invoke-direct/range {v10 .. v21}, LX/0Tij;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIIIJZ)V

    iput-object v10, v2, LX/0Drh;->A06:LX/07xo;

    :cond_9
    return-void

    :cond_a
    invoke-interface {v10}, LX/0Xwn;->Glh()V

    goto :goto_1

    :cond_b
    move v14, v6

    goto/16 :goto_0
.end method

.method public static final A01(LX/0Xwn;LX/0F1p;LX/0Ao6;LX/09VH;Lkotlin/jvm/functions/Function1;FII)V
    .locals 30

    move/from16 v12, p5

    move-object/from16 v17, p1

    const/4 v3, 0x0

    const/4 v2, 0x1

    const v0, -0xf0ae3cc

    move-object/from16 v5, p0

    invoke-interface {v5, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v4, p6

    and-int/lit8 v0, p6, 0x6

    move-object/from16 v24, p2

    if-nez v0, :cond_19

    move-object/from16 v0, v24

    invoke-static {v5, v0}, LX/012D;->A0N(LX/0Xwn;Ljava/lang/Object;)I

    move-result v8

    or-int v8, v8, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    move-object/from16 v15, p3

    if-nez v0, :cond_0

    invoke-static {v5, v15}, LX/012D;->A0O(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_0
    and-int/lit16 v0, v4, 0x180

    move-object/from16 v26, p4

    if-nez v0, :cond_1

    move-object/from16 v0, v26

    invoke-static {v5, v0}, LX/012D;->A0P(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_1
    and-int/lit16 v0, v4, 0xc00

    move/from16 v9, p7

    if-nez v0, :cond_4

    and-int/lit8 v0, p7, 0x8

    if-nez v0, :cond_2

    invoke-interface {v5, v12}, LX/0Xwn;->AYj(F)Z

    move-result v1

    const/16 v0, 0x800

    if-nez v1, :cond_3

    :cond_2
    const/16 v0, 0x400

    :cond_3
    or-int/2addr v8, v0

    :cond_4
    and-int/lit8 v6, p7, 0x10

    if-eqz v6, :cond_18

    or-int/lit16 v8, v8, 0x6000

    :cond_5
    :goto_1
    and-int/lit16 v1, v8, 0x2493

    const/16 v0, 0x2492

    const/16 v18, 0x20

    invoke-static {v1, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {v5, v8, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v5}, LX/0Xwn;->Gmj()V

    and-int/lit8 v0, p6, 0x1

    if-eqz v0, :cond_f

    invoke-interface {v5}, LX/0Xwn;->BtU()Z

    move-result v0

    if-nez v0, :cond_f

    invoke-static {v5, v9, v8}, LX/0127;->A09(LX/0Xwn;II)I

    move-result v8

    :cond_6
    :goto_2
    invoke-static {v5}, LX/011T;->A1V(LX/0Xwn;)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x72e0d638

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_7
    move-object/from16 v0, v24

    iget-object v13, v0, LX/0Ao6;->A02:LX/09DH;

    invoke-interface {v5}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    sget-object v7, LX/0Mk4;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-static {v5, v1, v7, v0}, LX/012O;->A0f(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroidx/compose/runtime/MutableState;

    if-eqz v13, :cond_e

    invoke-interface {v11, v13}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    const/high16 v1, 0x3f800000    # 1.0f

    :goto_3
    sget-object v14, LX/0NQg;->A02:LX/0458;

    const/16 v10, 0xc8

    invoke-static {v14, v10, v3}, LX/00s6;->A0P(LX/0458;II)LX/09T2;

    move-result-object v0

    invoke-static {v0, v5, v1}, LX/028X;->A04(LX/0967;LX/0Xwn;F)LX/06kh;

    move-result-object v21

    invoke-static {v5, v7, v3}, LX/012V;->A0h(LX/0Xwn;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/compose/runtime/MutableState;

    invoke-static {v13}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v5, v13}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v16

    invoke-interface {v5}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v16, :cond_8

    if-ne v0, v7, :cond_9

    :cond_8
    const/4 v0, 0x7

    invoke-static {v5, v13, v6, v0}, LX/025X;->A0v(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;I)LX/025X;

    move-result-object v0

    :cond_9
    invoke-static {v5, v0, v1}, LX/00s6;->A1I(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    invoke-static {v0}, LX/0124;->A00(I)F

    move-result v1

    invoke-static {v14, v10, v3}, LX/00s6;->A0P(LX/0458;II)LX/09T2;

    move-result-object v0

    invoke-static {v0, v5, v1}, LX/028X;->A04(LX/0967;LX/0Xwn;F)LX/06kh;

    move-result-object v20

    if-nez v13, :cond_c

    invoke-static/range {v21 .. v21}, LX/0127;->A02(LX/06kh;)F

    move-result v1

    const v0, 0x3c23d70a    # 0.01f

    cmpg-float v0, v1, v0

    if-gez v0, :cond_c

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, -0x4b13d1e9

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_a
    invoke-interface {v5}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_b

    new-instance v0, LX/0Kup;

    move-object v13, v0

    move-object/from16 v14, v24

    move-object/from16 v16, v17

    move-object/from16 v17, v26

    move/from16 v18, v12

    move/from16 v19, v4

    move/from16 v20, v9

    move/from16 v21, v3

    invoke-direct/range {v13 .. v21}, LX/0Kup;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FIII)V

    :goto_4
    iput-object v0, v1, LX/0Drh;->A06:LX/07xo;

    :cond_b
    return-void

    :cond_c
    invoke-interface {v11}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/09DH;

    if-nez v6, :cond_12

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, -0x5fe0a6ee

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_d
    invoke-interface {v5}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_b

    const/16 v21, 0x2

    new-instance v0, LX/0Kup;

    move-object v13, v0

    move-object/from16 v14, v24

    move-object/from16 v16, v17

    move-object/from16 v17, v26

    move/from16 v18, v12

    move/from16 v19, v4

    move/from16 v20, v9

    invoke-direct/range {v13 .. v21}, LX/0Kup;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FIII)V

    goto :goto_4

    :cond_e
    const/4 v1, 0x0

    goto/16 :goto_3

    :cond_f
    and-int/lit8 v0, p7, 0x8

    if-eqz v0, :cond_10

    iget v0, v15, LX/09VH;->A07:I

    int-to-float v12, v0

    and-int/lit16 v8, v8, -0x1c01

    :cond_10
    if-eqz v6, :cond_6

    sget-object v17, LX/0F1p;->A00:LX/0F2p;

    goto/16 :goto_2

    :cond_11
    invoke-interface {v5}, LX/0Xwn;->Glh()V

    goto/16 :goto_7

    :cond_12
    invoke-static {v5}, LX/0121;->A0G(LX/0Xwn;)Landroid/content/res/Configuration;

    move-result-object v1

    iget v10, v1, Landroid/content/res/Configuration;->screenHeightDp:I

    iget v0, v15, LX/09VH;->A07:I

    sub-int/2addr v10, v0

    int-to-float v14, v10

    const/high16 v0, 0x40a00000    # 5.0f

    invoke-static {v0}, LX/0Nk8;->A09(F)LX/038w;

    move-result-object v19

    iget-object v10, v6, LX/09DH;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v10, v0, :cond_17

    const/16 v29, 0x1

    iget v0, v1, Landroid/content/res/Configuration;->screenWidthDp:I

    add-int/lit8 v0, v0, -0x6c

    :goto_5
    int-to-float v13, v0

    invoke-static {v5}, LX/011T;->A0a(LX/0Xwn;)LX/0CuC;

    move-result-object v1

    invoke-interface {v1, v12}, LX/0CuC;->GE5(F)I

    move-result v10

    const/high16 v0, 0x42d00000    # 104.0f

    invoke-interface {v1, v0}, LX/0CuC;->GE5(F)I

    move-result v0

    if-eqz v29, :cond_16

    sget-object p0, LX/046W;->A0E:Landroidx/compose/ui/Alignment;

    :goto_6
    int-to-long v0, v0

    shl-long v0, v0, v18

    int-to-long v10, v10

    invoke-static {v10, v11, v0, v1}, LX/0123;->A08(JJ)J

    move-result-wide p6

    invoke-static {v8}, LX/0128;->A1C(I)Z

    move-result v1

    invoke-interface {v5}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_13

    if-ne v0, v7, :cond_14

    :cond_13
    const/4 v7, 0x2

    new-instance v0, LX/0vAz;

    move-object/from16 v1, v26

    invoke-direct {v0, v1, v7}, LX/0vAz;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v5, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_14
    check-cast v0, Lkotlin/jvm/functions/Function0;

    new-instance v1, LX/0M5g;

    invoke-direct {v1, v2, v2, v2, v2}, LX/0M5g;-><init>(ZZZZ)V

    new-instance v7, LX/0TjM;

    move-object/from16 v25, v15

    move/from16 v27, v13

    move/from16 v28, v14

    move-object/from16 v18, v7

    move-object/from16 v22, v17

    move-object/from16 v23, v6

    invoke-direct/range {v18 .. v29}, LX/0TjM;-><init>(LX/038w;LX/06kh;LX/06kh;LX/0F1p;LX/09DH;LX/0Ao6;LX/09VH;Lkotlin/jvm/functions/Function1;FFZ)V

    const v6, 0x601c3131

    invoke-static {v5, v7, v6}, LX/06ld;->A00(LX/0Xwn;Ljava/lang/Object;I)LX/06le;

    move-result-object p3

    const/16 p4, 0x6c00

    move-object/from16 v29, v5

    move-object/from16 p1, v1

    move-object/from16 p2, v0

    move/from16 p5, v3

    invoke-static/range {v29 .. v37}, LX/0NPy;->A00(LX/0Xwn;Landroidx/compose/ui/Alignment;LX/0M5g;Lkotlin/jvm/functions/Function0;LX/07xo;IIJ)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_15

    const v0, -0x6c615f8b

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_15
    :goto_7
    invoke-interface {v5}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_b

    new-instance v0, LX/0Kup;

    move-object v13, v0

    move-object/from16 v14, v24

    move-object/from16 v16, v17

    move-object/from16 v17, v26

    move/from16 v18, v12

    move/from16 v19, v4

    move/from16 v20, v9

    move/from16 v21, v2

    invoke-direct/range {v13 .. v21}, LX/0Kup;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FIII)V

    goto/16 :goto_4

    :cond_16
    sget-object p0, LX/046W;->A0D:Landroidx/compose/ui/Alignment;

    const/4 v0, 0x0

    goto :goto_6

    :cond_17
    const/16 v29, 0x0

    iget v0, v1, Landroid/content/res/Configuration;->screenWidthDp:I

    add-int/lit8 v0, v0, -0x18

    goto/16 :goto_5

    :cond_18
    and-int/lit16 v0, v4, 0x6000

    if-nez v0, :cond_5

    move-object/from16 v0, v17

    invoke-static {v5, v0}, LX/012D;->A0b(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    goto/16 :goto_1

    :cond_19
    move v8, v4

    goto/16 :goto_0
.end method

.method public static final A02(LX/0Xwn;LX/0Ao6;LX/09VH;Lkotlin/jvm/functions/Function1;I)V
    .locals 26

    const v0, -0x3f601a8a

    move-object/from16 v8, p0

    invoke-interface {v8, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v6, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 p4, p1

    if-nez v0, :cond_b

    move-object/from16 v0, p4

    invoke-static {v8, v0}, LX/012D;->A0N(LX/0Xwn;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v2, v6

    :goto_0
    and-int/lit8 v0, v6, 0x30

    move-object/from16 v7, p2

    if-nez v0, :cond_0

    invoke-static {v8, v7}, LX/012D;->A0O(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit16 v0, v6, 0x180

    const/16 v9, 0x100

    move-object/from16 v12, p3

    if-nez v0, :cond_1

    invoke-static {v8, v12}, LX/012D;->A0P(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_1
    and-int/lit16 v1, v2, 0x93

    const/16 v0, 0x92

    const/16 v18, 0x0

    invoke-static {v1, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {v8, v2, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x47f820ac

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_2
    sget-object v11, LX/046W;->A04:LX/0EwA;

    sget-object v5, LX/0F1p;->A00:LX/0F2p;

    sget-object v0, LX/023t;->A02:LX/0334;

    invoke-static {v0}, LX/0117;->A0Y(LX/0F1p;)LX/0F1p;

    move-result-object v10

    iget-object v3, v7, LX/09VH;->A0J:LX/0LJJ;

    iget v1, v3, LX/0LJJ;->A05:I

    const/4 v4, 0x5

    new-instance v0, LX/0948;

    invoke-direct {v0, v1, v4}, LX/0948;-><init>(II)V

    invoke-static {v10, v0}, LX/0EJB;->A00(LX/0F1p;Lkotlin/jvm/functions/Function1;)LX/0F1p;

    move-result-object v0

    invoke-static {v8, v11}, LX/00s6;->A0n(LX/0Xwn;LX/0EwA;)LX/0D2P;

    move-result-object v15

    invoke-static {v8}, LX/0Dt3;->A01(LX/0Xwn;)J

    move-result-wide v10

    const/16 v17, 0x20

    invoke-static {v10, v11}, LX/00s6;->A0K(J)I

    move-result v14

    invoke-interface {v8}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v13

    invoke-static {v8, v0}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v11

    sget-object v10, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object/from16 v16, v8

    check-cast v16, LX/0376;

    move-object/from16 v0, v16

    invoke-static {v8, v0, v10}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v8, v15, v13, v11, v14}, LX/012W;->A05(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v11, LX/0CG6;->A00:LX/0CG6;

    iget-object v10, v7, LX/09VH;->A0G:LX/0Bu3;

    iget v0, v10, LX/0Bu3;->A03:I

    move/from16 v19, v0

    iget v0, v7, LX/09VH;->A08:I

    invoke-static {v8, v0}, LX/0Nl6;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v22

    move-object/from16 v0, p4

    iget-boolean v0, v0, LX/0Ao6;->A09:Z

    move v15, v0

    iget v0, v3, LX/0LJJ;->A06:I

    invoke-static {v0}, LX/0211;->A0F(I)J

    move-result-wide p1

    and-int/lit16 v3, v2, 0x380

    invoke-static {v3, v9}, LX/001K;->A1Q(II)Z

    move-result v2

    invoke-interface {v8}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v2, :cond_3

    sget-object v2, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v0, v2, :cond_4

    :cond_3
    const/4 v2, 0x4

    new-instance v0, LX/0vAz;

    invoke-direct {v0, v12, v2}, LX/0vAz;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v8, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_4
    check-cast v0, Lkotlin/jvm/functions/Function0;

    const/high16 v14, 0x3f800000    # 1.0f

    invoke-virtual {v11, v5}, LX/0CG6;->A01(LX/0F1p;)LX/0F1p;

    move-result-object v13

    sget-object v2, LX/023t;->A00:LX/0334;

    invoke-interface {v13, v2}, LX/0F1p;->Gq4(LX/0F1p;)LX/0F1p;

    move-result-object v21

    const/16 v25, 0x6

    move-object/from16 v23, v0

    move/from16 v24, v19

    move/from16 p0, v18

    move/from16 p3, v15

    move-object/from16 v19, v11

    move-object/from16 v20, v8

    invoke-static/range {v19 .. v29}, LX/0NQg;->A00(LX/0176;LX/0Xwn;LX/0F1p;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIIJZ)V

    invoke-static {v5, v14}, LX/023t;->A0f(LX/0F1p;F)LX/0F1p;

    move-result-object v0

    invoke-static {v0}, LX/023t;->A09(LX/0F1p;)LX/0F1p;

    move-result-object v13

    int-to-long v0, v1

    shl-long v0, v0, v17

    invoke-static {v13, v0, v1}, LX/010p;->A0L(LX/0F1p;J)LX/0F1p;

    move-result-object v1

    const/4 v13, 0x0

    invoke-static {v8, v1, v13}, LX/0EUS;->A03(LX/0Xwn;LX/0F1p;I)V

    iget v1, v10, LX/0Bu3;->A04:I

    iget v0, v7, LX/09VH;->A09:I

    invoke-static {v8, v0}, LX/0Nl6;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v22

    move-object/from16 v0, p4

    iget-boolean v0, v0, LX/0Ao6;->A0A:Z

    if-ne v3, v9, :cond_5

    const/4 v13, 0x1

    :cond_5
    invoke-interface {v8}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    if-nez v13, :cond_6

    sget-object v9, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v3, v9, :cond_7

    :cond_6
    new-instance v3, LX/0vAz;

    invoke-direct {v3, v12, v4}, LX/0vAz;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v8, v3}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_7
    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v11, v5}, LX/0CG6;->A01(LX/0F1p;)LX/0F1p;

    move-result-object v4

    invoke-interface {v4, v2}, LX/0F1p;->Gq4(LX/0F1p;)LX/0F1p;

    move-result-object v21

    move-object/from16 v23, v3

    move/from16 v24, v1

    move/from16 p3, v0

    invoke-static/range {v19 .. v29}, LX/0NQg;->A00(LX/0176;LX/0Xwn;LX/0F1p;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIIJZ)V

    invoke-static/range {v16 .. v16}, LX/0126;->A1U(LX/0376;)Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x2b4b1ef8

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_8
    :goto_1
    invoke-interface {v8}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_9

    const/4 v4, 0x1

    new-instance v0, LX/02K0;

    move-object v2, v0

    move v3, v6

    move-object v5, v12

    move-object v6, v7

    move-object/from16 v7, p4

    invoke-direct/range {v2 .. v7}, LX/02K0;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v1, LX/0Drh;->A06:LX/07xo;

    :cond_9
    return-void

    :cond_a
    invoke-interface {v8}, LX/0Xwn;->Glh()V

    goto :goto_1

    :cond_b
    move v2, v6

    goto/16 :goto_0
.end method
