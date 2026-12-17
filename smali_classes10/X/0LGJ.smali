.class public abstract LX/0LGJ;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0P54;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x3e2

    invoke-static {v0}, LX/023r;->A0W(I)LX/0STB;

    move-result-object v0

    sput-object v0, LX/0LGJ;->A00:LX/0P54;

    return-void
.end method

.method public static final A00(LX/14az;LX/0R3s;LX/06S7;Lkotlin/jvm/functions/Function1;LX/17zO;II)V
    .locals 39

    move-object/from16 v28, p1

    const/4 v12, 0x0

    const v0, -0x6eec1f1b

    move-object/from16 v13, p0

    invoke-interface {v13, v0}, LX/14az;->GZg(I)V

    move/from16 v11, p5

    and-int/lit8 v0, p5, 0x6

    move-object/from16 p5, p2

    if-nez v0, :cond_1f

    move-object/from16 v0, p5

    invoke-static {v13, v0, v11}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0234;->A09(I)I

    move-result v2

    or-int/2addr v2, v11

    :goto_0
    and-int/lit8 v0, v11, 0x30

    move-object/from16 v29, p3

    if-nez v0, :cond_0

    move-object/from16 v0, v29

    invoke-static {v13, v0}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    move/from16 p2, p6

    and-int/lit8 v1, p6, 0x4

    if-eqz v1, :cond_1e

    or-int/lit16 v2, v2, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v0, v11, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, p4

    invoke-static {v13, v0}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_2
    invoke-static {v2}, LX/0248;->A14(I)Z

    move-result v0

    invoke-static {v13, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_12

    if-eqz v1, :cond_3

    sget-object v28, LX/0R3s;->A00:LX/0Rvq;

    :cond_3
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x123375a4

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_4
    if-nez p3, :cond_8

    const v0, -0x27b461ec

    invoke-static {v13, v0}, LX/0222;->A0v(LX/14az;I)Ljava/lang/Object;

    move-result-object v3

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_5

    const/16 v0, 0x94

    invoke-static {v13, v0}, LX/0229;->A18(LX/14az;I)LX/0Tbu;

    move-result-object v3

    :cond_5
    invoke-static {v2}, LX/0211;->A06(I)I

    move-result v1

    shr-int/lit8 v0, v2, 0x3

    and-int/lit16 v2, v0, 0x380

    or-int/2addr v2, v1

    move-object/from16 v1, p4

    move-object/from16 v0, v28

    invoke-static {v0, v3, v13, v1, v2}, LX/01T4;->A1U(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/17zO;I)V

    invoke-static {v13, v12}, LX/0114;->A1a(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x27c64945

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_6
    invoke-interface {v13}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_7

    const/16 v5, 0xbf

    new-instance v0, LX/0QjN;

    move-object v2, v0

    move/from16 v3, p2

    move v4, v11

    move-object/from16 v6, v28

    move-object/from16 v7, p4

    move-object/from16 v8, p5

    invoke-direct/range {v2 .. v8}, LX/0QjN;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_2
    invoke-static {v1, v0}, LX/0211;->A1R(LX/0P2P;Ljava/lang/Object;)V

    :cond_7
    return-void

    :cond_8
    const v0, -0x27b3c803

    invoke-static {v13, v0, v12}, LX/0233;->A0C(LX/14az;IZ)LX/0P43;

    move-result-object v10

    move-object/from16 v0, p5

    invoke-static {v13, v0}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v27

    invoke-static {v13}, LX/0226;->A0m(LX/14az;)LX/0LLE;

    move-result-object v26

    move-object/from16 v0, v29

    invoke-static {v13, v0}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v25

    invoke-interface {v13}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    sget-object v14, LX/0lqR;->A00:Ljava/lang/Object;

    invoke-static {v13, v0, v14}, LX/0245;->A0k(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/07mo;

    invoke-static {v13}, LX/0220;->A1C(LX/14az;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v13, v0}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v24

    invoke-static {v13}, LX/0226;->A0f(LX/14az;)LX/0R89;

    move-result-object v3

    sget-object v0, LX/0LGJ;->A00:LX/0P54;

    const/16 v23, 0x1

    invoke-interface {v13, v0}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/06kA;

    invoke-static {v13}, LX/0249;->A1F(LX/14az;)Z

    move-result v7

    invoke-static {v13, v3, v7}, LX/023r;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v13}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_9

    if-ne v6, v14, :cond_a

    :cond_9
    const/high16 v0, 0x42600000    # 56.0f

    invoke-interface {v3, v0}, LX/0R89;->Gd1(F)F

    move-result v2

    const/high16 v0, 0x42a00000    # 80.0f

    invoke-interface {v3, v0}, LX/0R89;->Gd1(F)F

    move-result v1

    const/high16 v0, 0x42300000    # 44.0f

    invoke-interface {v3, v0}, LX/0R89;->Gd1(F)F

    move-result v0

    new-instance v6, LX/0DrK;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput v2, v6, LX/0DrK;->A02:F

    iput v1, v6, LX/0DrK;->A01:F

    iput v0, v6, LX/0DrK;->A00:F

    iput-boolean v7, v6, LX/0DrK;->A03:Z

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v0, v13

    check-cast v0, LX/0P43;

    invoke-virtual {v0, v6}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_a
    check-cast v6, LX/0DrK;

    move-object/from16 v0, p5

    iget-object v1, v0, LX/06S7;->A03:LX/09XZ;

    sget-object v0, LX/09XZ;->A03:LX/09XZ;

    invoke-static {v1, v0}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v22

    const/high16 v5, -0x40800000    # -1.0f

    const/high16 v0, 0x3f800000    # 1.0f

    if-eqz v7, :cond_b

    const/high16 v0, -0x40800000    # -1.0f

    :cond_b
    if-nez v22, :cond_c

    const/high16 v5, 0x3f800000    # 1.0f

    :cond_c
    mul-float/2addr v5, v0

    invoke-static {v13, v14}, LX/024T;->A0z(LX/14az;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0oac;

    invoke-interface {v13}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v13, v1, v14, v0}, LX/0248;->A0e(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v21

    invoke-static {v13, v14, v0}, LX/024T;->A13(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v20

    invoke-static {v13, v14, v0}, LX/024T;->A13(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v19

    invoke-static {v13, v14, v0}, LX/024T;->A13(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v18

    invoke-interface {v13}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v14, :cond_d

    invoke-static {v13, v12}, LX/0249;->A0P(LX/14az;Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v3

    :cond_d
    check-cast v3, Landroidx/compose/runtime/MutableState;

    invoke-interface {v13, v7}, LX/14az;->AZh(Z)Z

    move-result v0

    invoke-interface {v13}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_e

    if-ne v1, v14, :cond_f

    :cond_e
    const/16 v2, 0x22

    move-object/from16 v1, v21

    move-object/from16 v0, v20

    invoke-static {v13, v0, v1, v2, v7}, LX/0234;->A15(LX/14az;Ljava/lang/Object;Ljava/lang/Object;IZ)LX/0pBf;

    move-result-object v1

    :cond_f
    move-object/from16 v0, v28

    invoke-static {v0, v1}, LX/0220;->A0h(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v17

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    filled-new-array {v6, v8, v0}, [Ljava/lang/Object;

    move-result-object v16

    invoke-interface {v13, v9}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v13, v8}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v13, v6, v5, v1, v0}, LX/0248;->A1L(LX/14az;Ljava/lang/Object;FZZ)Z

    move-result v15

    move-object/from16 v2, v26

    move-object/from16 v1, v24

    move-object/from16 v0, v25

    invoke-static {v13, v1, v2, v0, v15}, LX/024T;->A1X(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v1

    move-object/from16 v0, v27

    invoke-static {v13, v0, v1}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v13}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_10

    if-ne v2, v14, :cond_11

    :cond_10
    new-instance v2, LX/0Ml5;

    move-object/from16 v35, v25

    move-object/from16 v36, v27

    move-object/from16 v37, v26

    move-object/from16 v38, v6

    move-object/from16 p0, v9

    move/from16 p1, v5

    move-object/from16 v30, v2

    move-object/from16 v31, v4

    move-object/from16 v32, v3

    move-object/from16 v33, v8

    move-object/from16 v34, v24

    invoke-direct/range {v30 .. v40}, LX/0Ml5;-><init>(LX/0oac;Landroidx/compose/runtime/MutableState;LX/06kA;LX/06kA;LX/06kA;LX/06kA;LX/0LLE;LX/0DrK;LX/07mo;F)V

    invoke-interface {v13, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_11
    move-object/from16 v1, v17

    move-object/from16 v0, v16

    invoke-static {v1, v2, v0}, LX/0221;->A11(LX/0R3s;Ljava/lang/Object;[Ljava/lang/Object;)LX/0R3s;

    move-result-object v0

    invoke-static {v12}, LX/0221;->A19(Z)LX/0I4I;

    move-result-object v15

    invoke-static {v13}, LX/0245;->A0A(LX/14az;)I

    move-result v8

    invoke-static {v10}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v2

    invoke-static {v13, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v1

    sget-object v9, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v10, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_13

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_12
    invoke-interface {v13}, LX/14az;->GXy()V

    goto/16 :goto_4

    :cond_13
    invoke-static {v13, v10, v9}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v13, v15, v2, v1, v8}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v8, LX/0455;->A00:LX/0455;

    invoke-interface {v13, v5}, LX/14az;->AZd(F)Z

    move-result v0

    invoke-interface {v13}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_14

    if-ne v2, v14, :cond_15

    :cond_14
    const/16 v0, 0xf

    new-instance v2, LX/0hk0;

    invoke-direct {v2, v4, v5, v0}, LX/0hk0;-><init>(LX/0oac;FI)V

    invoke-interface {v13, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_15
    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-interface {v13, v6}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v13}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_16

    if-ne v1, v14, :cond_17

    :cond_16
    const/16 v0, 0xce

    invoke-static {v13, v4, v6, v0}, LX/0NtV;->A04(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0NtV;

    move-result-object v1

    :cond_17
    check-cast v1, Lkotlin/jvm/functions/Function0;

    if-eqz v22, :cond_1b

    const v0, -0x2a797005

    invoke-static {v13, v0}, LX/0211;->A0X(LX/14az;I)LX/0Rvq;

    move-result-object v0

    invoke-static {v8, v0}, LX/0220;->A0T(LX/0455;LX/0R3s;)LX/0R3s;

    move-result-object v9

    invoke-interface {v13, v6}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v8

    invoke-interface {v13}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v8, :cond_18

    if-ne v0, v14, :cond_19

    :cond_18
    const/16 v14, 0x15

    move-object/from16 v8, v18

    move-object/from16 v0, v20

    invoke-static {v13, v0, v8, v6, v14}, LX/0237;->A15(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0pBk;

    move-result-object v0

    :cond_19
    invoke-static {v9, v0}, LX/0221;->A0v(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v31

    :goto_3
    invoke-static {v10, v12}, LX/0P43;->A0Q(LX/0P43;Z)V

    move-object/from16 v30, v13

    move-object/from16 v32, v2

    move-object/from16 v33, v1

    move/from16 v34, v12

    move/from16 v35, v12

    invoke-static/range {v30 .. v35}, LX/0LGJ;->A01(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V

    sget-object v0, Lcom/meta/hatch/ui/chat/view/HatchMessageGesturesKt;->A01:LX/0P54;

    invoke-virtual {v0, v3}, LX/0P54;->A02(Ljava/lang/Object;)LX/0P55;

    move-result-object v2

    new-instance v1, LX/0ie0;

    move-object/from16 v15, v18

    move-object/from16 v16, p4

    move-object/from16 v17, v4

    move-object/from16 v18, v19

    move/from16 v19, v5

    move/from16 v20, v23

    move/from16 v21, v7

    move-object v14, v1

    invoke-direct/range {v14 .. v21}, LX/0ie0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FIZ)V

    const v0, -0x6a50cdd5

    invoke-static {v13, v2, v1, v0}, LX/0222;->A17(LX/14az;LX/0P55;Ljava/lang/Object;I)V

    move/from16 v0, v23

    invoke-static {v10, v0}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_1a

    const v0, -0x25aac4d4

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_1a
    :goto_4
    invoke-interface {v13}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_7

    const/16 p3, 0x6b

    new-instance v0, LX/0QjO;

    move-object/from16 v36, p5

    move-object/from16 v37, v28

    move-object/from16 v38, p4

    move-object/from16 p0, v29

    move/from16 p1, v11

    move-object/from16 v35, v0

    invoke-direct/range {v35 .. v42}, LX/0QjO;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    goto/16 :goto_2

    :cond_1b
    const v0, -0x2a7586d1

    invoke-static {v13, v0}, LX/0211;->A0X(LX/14az;I)LX/0Rvq;

    move-result-object v0

    invoke-static {v8, v0}, LX/0221;->A0c(LX/0455;LX/0R3s;)LX/0R3s;

    move-result-object v9

    invoke-interface {v13, v6}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v8

    invoke-interface {v13}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v8, :cond_1c

    if-ne v0, v14, :cond_1d

    :cond_1c
    const/16 v14, 0x16

    move-object/from16 v8, v21

    move-object/from16 v0, v19

    invoke-static {v13, v8, v0, v6, v14}, LX/0237;->A15(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0pBk;

    move-result-object v0

    :cond_1d
    invoke-static {v9, v0}, LX/0221;->A0v(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v31

    goto :goto_3

    :cond_1e
    and-int/lit16 v0, v11, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v28

    invoke-static {v13, v0}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_1

    :cond_1f
    move v2, v11

    goto/16 :goto_0
.end method

.method public static final A01(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V
    .locals 13

    move-object v1, p1

    const v0, 0x7750e30c

    move-object v9, p0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move/from16 v2, p4

    and-int/lit8 v0, p4, 0x6

    const/4 v7, 0x4

    move-object v4, p2

    if-nez v0, :cond_a

    invoke-static {p0, p2}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v5

    or-int v5, v5, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object/from16 v3, p3

    if-nez v0, :cond_0

    invoke-static {p0, v3}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_0
    move/from16 p4, p5

    and-int/lit8 v8, p5, 0x4

    if-eqz v8, :cond_9

    or-int/lit16 v5, v5, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v6, v5, 0x93

    const/16 v0, 0x92

    invoke-static {v6, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {p0, v5, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v8, :cond_2

    sget-object v1, LX/0R3s;->A00:LX/0Rvq;

    :cond_2
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x7f41d70

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_3
    sget-object v11, LX/0DHA;->A13:LX/0DHA;

    invoke-static {p0}, LX/0BGJ;->A01(LX/14az;)J

    move-result-wide p2

    invoke-static {v5}, LX/0243;->A1H(I)Z

    move-result v6

    invoke-static {v5, v7}, LX/0223;->A1T(II)Z

    move-result v0

    or-int/2addr v6, v0

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v6, :cond_4

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_5

    :cond_4
    const/16 v0, 0x3d

    invoke-static {p0, v3, v4, v0}, LX/0ObO;->A02(LX/14az;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)LX/0ObO;

    move-result-object v5

    :cond_5
    invoke-static {v1, v5}, LX/035O;->A09(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v10

    const/16 p0, 0x186

    const/4 p1, 0x0

    const/high16 v12, 0x41c00000    # 24.0f

    invoke-static/range {v9 .. v16}, LX/0GIi;->A00(LX/14az;LX/0R3s;LX/0DHA;FIIJ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x4154de1b

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_6
    :goto_2
    invoke-interface {v9}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_7

    const/16 p5, 0xbe

    new-instance v12, LX/0QjN;

    move/from16 p3, v2

    move-object p2, v3

    move-object p1, v4

    move-object p0, v1

    invoke-direct/range {v12 .. v18}, LX/0QjN;-><init>(LX/0R3s;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;III)V

    iput-object v12, v0, LX/0P2P;->A06:LX/10AB;

    :cond_7
    return-void

    :cond_8
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_2

    :cond_9
    and-int/lit16 v0, v2, 0x180

    if-nez v0, :cond_1

    invoke-static {p0, p1}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    goto :goto_1

    :cond_a
    move v5, v2

    goto/16 :goto_0
.end method
