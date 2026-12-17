.class public abstract LX/0VKx;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/02K0;LX/14az;Ljava/lang/String;I)V
    .locals 11

    const v0, 0x588f1b63

    move-object v4, p1

    invoke-interface {p1, v0}, LX/14az;->GZg(I)V

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_5

    invoke-static {p1, p0}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int v3, p3, v0

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move-object v7, p2

    if-nez v0, :cond_0

    invoke-static {p1, p2}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    invoke-static {v3}, LX/0248;->A0s(I)Z

    move-result v0

    invoke-static {p1, v3, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x58dd62c5

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    invoke-static {p1}, LX/0MIq;->A04(LX/14az;)LX/0MRg;

    move-result-object v0

    iget-object v6, v0, LX/0MRg;->A02:LX/0C3w;

    invoke-static {p1}, LX/0BUA;->A0S(LX/14az;)J

    move-result-wide v9

    sget-object v1, LX/0R3s;->A00:LX/0Rvq;

    sget-object v0, LX/0378;->A06:Landroidx/compose/ui/Alignment;

    invoke-interface {p0, v0, v1}, LX/02K0;->APa(Landroidx/compose/ui/Alignment;LX/0R3s;)LX/0R3s;

    move-result-object v2

    const/high16 v1, 0x41000000    # 8.0f

    const/high16 v0, 0x40c00000    # 6.0f

    invoke-static {v2, v1, v0}, LX/0374;->A18(LX/0R3s;FF)LX/0R3s;

    move-result-object v5

    shr-int/lit8 v0, v3, 0x3

    and-int/lit8 v8, v0, 0xe

    invoke-static/range {v4 .. v10}, LX/0MRo;->A1D(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;IJ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x3fbdc93

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_2
    :goto_1
    invoke-interface {p1}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v2

    if-eqz v2, :cond_3

    const/4 v1, 0x6

    new-instance v0, LX/0QjS;

    invoke-direct {v0, p0, p2, p3, v1}, LX/0QjS;-><init>(Ljava/lang/Object;Ljava/lang/String;II)V

    iput-object v0, v2, LX/0P2P;->A06:LX/10AB;

    :cond_3
    return-void

    :cond_4
    invoke-interface {p1}, LX/14az;->GXy()V

    goto :goto_1

    :cond_5
    move v3, p3

    goto :goto_0
.end method

.method public static final A01(Landroidx/compose/foundation/lazy/grid/LazyGridState;LX/14az;LX/0R3s;LX/0PCR;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;LX/10AB;LX/10AB;LX/06af;LX/06af;LX/06af;FIIIZZ)V
    .locals 44

    move-object/from16 v34, p2

    move-object/from16 v33, p4

    move-object/from16 v32, p5

    move-object/from16 v31, p6

    move-object/from16 v30, p7

    move/from16 v29, p14

    move-object/from16 v4, p9

    move-object/from16 v25, p0

    move/from16 v24, p18

    move-object/from16 v23, p3

    move/from16 v22, p19

    move-object/from16 v3, p10

    const/16 v28, 0x0

    move-object/from16 p5, p11

    move-object/from16 p6, p12

    move-object/from16 v2, p5

    move/from16 v1, v28

    move-object/from16 v0, p6

    invoke-static {v2, v1, v0}, LX/0029;->A19(Ljava/lang/Object;ILjava/lang/Object;)V

    const/16 v27, 0x3

    move-object/from16 p3, p8

    move-object/from16 v1, p3

    move/from16 v0, v27

    invoke-static {v1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 p7, p13

    invoke-static/range {p7 .. p7}, LX/0996;->A0f(Ljava/lang/Object;)V

    const v0, -0xe3045f5

    move-object/from16 v9, p1

    invoke-interface {v9, v0}, LX/14az;->GZg(I)V

    move/from16 v8, p15

    and-int/lit8 v0, p15, 0x6

    if-nez v0, :cond_3b

    invoke-static {v9, v2, v8}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0234;->A09(I)I

    move-result v10

    or-int v10, v10, p15

    :goto_0
    and-int/lit8 v0, p15, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, p6

    invoke-static {v9, v0}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_0
    move/from16 v6, p17

    and-int/lit8 v21, p17, 0x4

    if-eqz v21, :cond_3a

    or-int/lit16 v10, v10, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v0, v8, 0xc00

    const/16 v5, 0x400

    if-nez v0, :cond_2

    invoke-static {v9, v1}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_2
    and-int/lit8 v20, p17, 0x10

    const/16 v16, 0x2000

    if-eqz v20, :cond_39

    or-int/lit16 v10, v10, 0x6000

    :cond_3
    :goto_2
    and-int/lit8 v19, p17, 0x20

    const/high16 v14, 0x30000

    if-eqz v19, :cond_38

    or-int/2addr v10, v14

    :cond_4
    :goto_3
    const/high16 v0, 0x180000

    and-int v0, p15, v0

    if-nez v0, :cond_5

    move-object/from16 v0, p7

    invoke-static {v9, v0}, LX/0248;->A0N(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_5
    and-int/lit16 v0, v6, 0x80

    move v15, v0

    const/high16 v0, 0xc00000

    if-nez v15, :cond_6

    and-int v0, p15, v0

    if-nez v0, :cond_7

    move-object/from16 v0, v34

    invoke-static {v9, v0}, LX/0248;->A0O(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_6
    or-int/2addr v10, v0

    :cond_7
    const/high16 v0, 0x6000000

    and-int v0, p15, v0

    if-nez v0, :cond_a

    and-int/lit16 v0, v6, 0x100

    if-nez v0, :cond_8

    move-object/from16 v0, v25

    invoke-interface {v9, v0}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    const/high16 v0, 0x4000000

    if-nez v1, :cond_9

    :cond_8
    const/high16 v0, 0x2000000

    :cond_9
    or-int/2addr v10, v0

    :cond_a
    and-int/lit16 v1, v6, 0x200

    const/high16 v0, 0x30000000

    if-nez v1, :cond_b

    and-int v0, p15, v0

    if-nez v0, :cond_c

    const/4 v1, 0x0

    move/from16 v0, v24

    invoke-static {v9, v0}, LX/0247;->A0t(LX/14az;Z)I

    move-result v0

    :cond_b
    or-int/2addr v10, v0

    :cond_c
    and-int/lit16 v2, v6, 0x400

    move/from16 v7, p16

    if-eqz v2, :cond_36

    or-int/lit8 v12, p16, 0x6

    :goto_4
    and-int/lit16 v11, v6, 0x800

    if-eqz v11, :cond_34

    or-int/lit8 v12, v12, 0x30

    :cond_d
    :goto_5
    and-int/lit16 v0, v6, 0x1000

    move/from16 v18, v0

    if-eqz v0, :cond_33

    or-int/lit16 v12, v12, 0x180

    :cond_e
    :goto_6
    and-int/lit16 v0, v6, 0x2000

    move/from16 v17, v0

    if-eqz v0, :cond_31

    or-int/lit16 v12, v12, 0xc00

    :cond_f
    :goto_7
    and-int/lit16 v13, v6, 0x4000

    or-int/lit16 v5, v12, 0x6000

    if-nez v13, :cond_11

    move v5, v12

    and-int/lit16 v0, v7, 0x6000

    if-nez v0, :cond_11

    move/from16 v0, v22

    invoke-interface {v9, v0}, LX/14az;->AZh(Z)Z

    move-result v0

    if-eqz v0, :cond_10

    const/16 v16, 0x4000

    :cond_10
    or-int v12, v12, v16

    move v5, v12

    :cond_11
    const v0, 0x8000

    and-int v16, p17, v0

    if-nez v16, :cond_12

    and-int v0, p16, v14

    if-nez v0, :cond_13

    invoke-static {v9, v3}, LX/0247;->A0f(LX/14az;Ljava/lang/Object;)I

    move-result v14

    :cond_12
    or-int/2addr v5, v14

    :cond_13
    const v0, 0x12492493

    and-int v12, v10, v0

    const v0, 0x12492492

    if-ne v12, v0, :cond_14

    const v14, 0x12493

    and-int/2addr v14, v5

    const v0, 0x12492

    const/4 v12, 0x0

    if-eq v14, v0, :cond_15

    :cond_14
    const/4 v12, 0x1

    :cond_15
    invoke-static {v9, v10, v12}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_30

    invoke-interface {v9}, LX/14az;->GZ1()V

    and-int/lit8 v0, p15, 0x1

    const/16 v26, 0x0

    if-eqz v0, :cond_24

    invoke-interface {v9}, LX/14az;->BaX()Z

    move-result v0

    if-nez v0, :cond_24

    invoke-interface {v9}, LX/14az;->GXy()V

    and-int/lit16 v0, v6, 0x100

    if-eqz v0, :cond_16

    const v0, -0xe000001

    and-int/2addr v10, v0

    :cond_16
    :goto_8
    invoke-interface {v9}, LX/14az;->AqW()V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_17

    const v0, 0x7e346961

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_17
    invoke-static {v9}, LX/0226;->A0B(LX/14az;)Landroid/content/Context;

    move-result-object v21

    invoke-static {v9}, LX/0229;->A0q(LX/14az;)Lcom/instagram/common/session/UserSession;

    move-result-object v20

    move-object/from16 v0, v20

    invoke-interface {v9, v0}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_18

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_19

    :cond_18
    sget-object v1, LX/0WfZ;->A03:LX/0UIn;

    move-object/from16 v0, v20

    invoke-virtual {v1, v0}, LX/0UIn;->A00(Lcom/instagram/common/session/UserSession;)LX/0WfZ;

    move-result-object v2

    invoke-interface {v9, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_19
    check-cast v2, LX/0WfZ;

    shr-int/lit8 v0, v5, 0xc

    and-int/lit8 v1, v0, 0xe

    move/from16 v0, v22

    invoke-static {v9, v1, v0}, LX/0RWp;->A00(LX/14az;IZ)I

    move-result v13

    invoke-interface/range {p5 .. p5}, Ljava/util/List;->size()I

    move-result v1

    rem-int/2addr v1, v13

    if-nez v1, :cond_1a

    move v1, v13

    :cond_1a
    sget-object v19, LX/0G61;->A0Y:LX/0G61;

    filled-new-array/range {p7 .. p7}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v9, v0}, LX/0VLJ;->A00(LX/14az;[Ljava/lang/Object;)LX/0Uo1;

    move-result-object v0

    and-int/lit8 v18, v5, 0x70

    invoke-static/range {v18 .. v18}, LX/0245;->A15(I)Z

    move-result v11

    invoke-static {v9, v0, v11}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v11

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v14

    if-nez v11, :cond_1b

    sget-object v11, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v14, v11, :cond_1c

    :cond_1b
    const/4 v15, 0x0

    const/4 v12, 0x4

    new-instance v14, LX/0glP;

    move-object/from16 v11, v23

    invoke-direct {v14, v11, v0, v15, v12}, LX/0glP;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-interface {v9, v14}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_1c
    check-cast v14, LX/10AB;

    and-int/lit8 v17, v10, 0xe

    move-object/from16 v12, p5

    move-object/from16 v11, v23

    invoke-static {v9, v12, v11, v14}, LX/0P44;->A04(LX/14az;Ljava/lang/Object;Ljava/lang/Object;LX/10AB;)V

    new-instance v16, LX/0341;

    move-object/from16 v11, v16

    invoke-direct {v11, v13}, LX/0341;-><init>(I)V

    move-object/from16 v11, v34

    invoke-static {v9, v11}, LX/0229;->A0Q(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v37

    const/high16 v11, 0x41000000    # 8.0f

    add-float v39, v11, v29

    shr-int/lit8 v13, v10, 0x15

    and-int/lit8 v12, v13, 0x70

    or-int/lit16 v12, v12, 0x6000

    and-int/lit16 v13, v13, 0x380

    or-int/2addr v12, v13

    const/4 v14, 0x4

    move-object/from16 v35, v25

    move-object/from16 v36, v9

    move/from16 v38, v11

    move/from16 v40, v12

    move/from16 v41, v14

    move/from16 v42, v24

    invoke-static/range {v35 .. v42}, Lcom/instagram/basel/common/ui/scrollindicator/VerticalScrollIndicatorKt;->A00(LX/0R1R;LX/14az;LX/0R3s;FFIIZ)LX/0R3s;

    move-result-object v12

    invoke-static {v12}, LX/0374;->A0Z(LX/0R3s;)LX/0R3s;

    move-result-object p16

    new-instance v15, LX/0394;

    invoke-direct {v15, v11, v11, v11, v11}, LX/0394;-><init>(FFFF)V

    invoke-static {}, LX/045P;->A02()LX/0Q3q;

    move-result-object p11

    invoke-static {}, LX/045P;->A02()LX/0Q3q;

    move-result-object p10

    move/from16 v11, v17

    if-eq v11, v14, :cond_1d

    and-int/lit8 v11, v10, 0x8

    if-eqz v11, :cond_23

    move-object/from16 v11, p5

    invoke-interface {v9, v11}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_23

    :cond_1d
    const/4 v12, 0x1

    :goto_9
    move-object/from16 v11, v20

    invoke-static {v9, v11, v12}, LX/0101;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v11

    and-int/lit8 v12, v10, 0x70

    const/16 v13, 0x20

    invoke-static {v12, v13}, LX/0029;->A1P(II)Z

    move-result v12

    or-int/2addr v11, v12

    invoke-static {v10}, LX/024T;->A1P(I)Z

    move-result v12

    or-int/2addr v11, v12

    invoke-static {v10}, LX/0248;->A12(I)Z

    move-result v12

    invoke-static {v9, v1, v11, v12}, LX/0229;->A1U(LX/14az;IZZ)Z

    move-result v11

    invoke-static {v5, v14}, LX/0243;->A1P(II)Z

    move-result v12

    or-int/2addr v11, v12

    invoke-static {v5}, LX/0249;->A18(I)Z

    move-result v12

    or-int/2addr v11, v12

    invoke-static {v10}, LX/0248;->A15(I)Z

    move-result v12

    invoke-static {v9, v0, v11, v12}, LX/0226;->A1W(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v12

    invoke-static {v10}, LX/0249;->A10(I)Z

    move-result v11

    or-int/2addr v12, v11

    move/from16 v11, v18

    invoke-static {v11, v13}, LX/0029;->A1P(II)Z

    move-result v11

    invoke-static {v9, v2, v12, v11}, LX/0226;->A1V(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v11

    invoke-static {v5}, LX/0248;->A12(I)Z

    move-result v12

    or-int/2addr v11, v12

    invoke-static {v5}, LX/0248;->A15(I)Z

    move-result v13

    move-object/from16 v12, v19

    move-object/from16 v5, v21

    invoke-static {v9, v12, v5, v13, v11}, LX/0248;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v12

    const/high16 v11, 0x70000

    and-int/2addr v11, v10

    const/high16 v5, 0x20000

    if-ne v11, v5, :cond_1e

    const/16 v26, 0x1

    :cond_1e
    or-int v12, v12, v26

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v12, :cond_1f

    sget-object v11, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v5, v11, :cond_20

    :cond_1f
    new-instance v5, LX/0iNm;

    move-object/from16 v36, v21

    move-object/from16 v37, v23

    move-object/from16 v38, v19

    move-object/from16 v39, v0

    move-object/from16 v40, v2

    move-object/from16 v41, v20

    move-object/from16 v42, v33

    move-object/from16 v43, v32

    move-object/from16 p0, v31

    move-object/from16 p1, v30

    move-object/from16 p2, v3

    move-object/from16 p4, v4

    move/from16 p8, v29

    move/from16 p9, v1

    move-object/from16 v35, v5

    invoke-direct/range {v35 .. v53}, LX/0iNm;-><init>(Landroid/content/Context;LX/0PCR;LX/0G61;LX/0Uo1;LX/0WfZ;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;LX/10AB;LX/10AB;LX/06af;LX/06af;LX/06af;FI)V

    invoke-interface {v9, v5}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_20
    check-cast v5, Lkotlin/jvm/functions/Function1;

    shr-int/lit8 v0, v10, 0xf

    and-int/lit16 v1, v0, 0x1c00

    const v0, 0xd86006

    or-int/2addr v1, v0

    const-string p17, "Basel_TextComposerEffectBottomSheetGrid"

    move-object/from16 p12, v15

    move-object/from16 p13, v16

    move-object/from16 p14, v25

    move-object/from16 p15, v9

    move-object/from16 p18, v5

    move/from16 p19, v1

    invoke-static/range {p10 .. p19}, LX/0MME;->A04(LX/0R99;LX/0R68;LX/0C1I;LX/0Q43;Landroidx/compose/foundation/lazy/grid/LazyGridState;LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_21

    const v0, -0x4afeec59

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_21
    :goto_a
    invoke-interface {v9}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_22

    new-instance v0, LX/0PxJ;

    move-object/from16 v35, v0

    move-object/from16 v36, v25

    move-object/from16 v37, v34

    move-object/from16 v38, v23

    move-object/from16 v39, v33

    move-object/from16 v40, v31

    move-object/from16 v41, v30

    move-object/from16 v42, p3

    move-object/from16 v43, v4

    move-object/from16 p0, v3

    move-object/from16 p1, p5

    move-object/from16 p2, p6

    move-object/from16 p3, p7

    move-object/from16 p4, v32

    move/from16 p5, v29

    move/from16 p6, v8

    move/from16 p7, v7

    move/from16 p8, v6

    move/from16 p9, v28

    move/from16 p10, v24

    move/from16 p11, v22

    invoke-direct/range {v35 .. v55}, LX/0PxJ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;FIIIIZZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_22
    return-void

    :cond_23
    const/4 v12, 0x0

    goto/16 :goto_9

    :cond_24
    if-eqz v21, :cond_25

    invoke-static/range {v28 .. v28}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v33

    :cond_25
    if-eqz v20, :cond_26

    const/16 v32, 0x0

    :cond_26
    if-eqz v19, :cond_28

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_27

    const/16 v0, 0x4e

    new-instance v4, LX/0QjG;

    invoke-direct {v4, v0}, LX/0QjG;-><init>(I)V

    invoke-interface {v9, v4}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_27
    check-cast v4, LX/10AB;

    :cond_28
    if-eqz v15, :cond_29

    sget-object v34, LX/0R3s;->A00:LX/0Rvq;

    :cond_29
    and-int/lit16 v0, v6, 0x100

    if-eqz v0, :cond_2a

    move/from16 v15, v28

    move/from16 v0, v27

    invoke-static {v9, v15, v15, v15, v0}, LX/0J9V;->A00(LX/14az;IIII)Landroidx/compose/foundation/lazy/grid/LazyGridState;

    move-result-object v25

    const v0, -0xe000001

    and-int/2addr v10, v0

    :cond_2a
    move/from16 v0, v24

    invoke-static {v1, v0}, LX/0221;->A1W(IZ)Z

    move-result v24

    if-eqz v2, :cond_2b

    const/16 v29, 0x0

    :cond_2b
    if-eqz v11, :cond_2c

    sget-object v23, LX/0PCR;->A07:LX/0PCR;

    :cond_2c
    if-eqz v18, :cond_2d

    const/16 v31, 0x0

    :cond_2d
    if-eqz v17, :cond_2e

    const/16 v30, 0x0

    :cond_2e
    move/from16 v0, v22

    invoke-static {v13, v0}, LX/0221;->A1W(IZ)Z

    move-result v22

    if-eqz v16, :cond_16

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_2f

    const/16 v0, 0x4f

    new-instance v3, LX/0QjG;

    invoke-direct {v3, v0}, LX/0QjG;-><init>(I)V

    invoke-interface {v9, v3}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_2f
    check-cast v3, LX/10AB;

    goto/16 :goto_8

    :cond_30
    invoke-interface {v9}, LX/14az;->GXy()V

    goto/16 :goto_a

    :cond_31
    and-int/lit16 v0, v7, 0xc00

    if-nez v0, :cond_f

    move-object/from16 v0, v30

    invoke-interface {v9, v0}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_32

    const/16 v5, 0x800

    :cond_32
    or-int/2addr v12, v5

    goto/16 :goto_7

    :cond_33
    and-int/lit16 v0, v7, 0x180

    if-nez v0, :cond_e

    move-object/from16 v0, v31

    invoke-static {v9, v0}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    goto/16 :goto_6

    :cond_34
    and-int/lit8 v0, p16, 0x30

    if-nez v0, :cond_d

    if-nez v23, :cond_35

    const/4 v11, 0x0

    const/4 v0, -0x1

    :goto_b
    invoke-static {v9, v0}, LX/0247;->A0I(LX/14az;I)I

    move-result v0

    or-int/2addr v12, v0

    goto/16 :goto_5

    :cond_35
    invoke-virtual/range {v23 .. v23}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v11, 0x0

    goto :goto_b

    :cond_36
    and-int/lit8 v0, p16, 0x6

    const/4 v2, 0x0

    if-nez v0, :cond_37

    move/from16 v0, v29

    invoke-static {v9, v0}, LX/0247;->A07(LX/14az;F)I

    move-result v0

    or-int v12, p16, v0

    goto/16 :goto_4

    :cond_37
    move v12, v7

    goto/16 :goto_4

    :cond_38
    and-int v0, p15, v14

    if-nez v0, :cond_4

    invoke-static {v9, v4}, LX/0247;->A0f(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    goto/16 :goto_3

    :cond_39
    and-int/lit16 v0, v8, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, v32

    invoke-static {v9, v0}, LX/0248;->A0L(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    goto/16 :goto_2

    :cond_3a
    and-int/lit16 v0, v8, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v33

    invoke-static {v9, v0}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    goto/16 :goto_1

    :cond_3b
    move v10, v8

    goto/16 :goto_0
.end method
