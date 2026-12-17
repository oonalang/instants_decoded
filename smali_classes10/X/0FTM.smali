.class public abstract LX/0FTM;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZ)V
    .locals 64

    move-object/from16 v28, p1

    move/from16 v27, p8

    const/16 v31, 0x2

    move-object/from16 v63, p2

    move-object/from16 v62, p3

    move/from16 v2, v31

    move-object/from16 v1, v63

    move-object/from16 v0, v62

    invoke-static {v2, v1, v0}, LX/0136;->A04(ILjava/lang/Object;Ljava/lang/Object;)I

    move-result v30

    move-object/from16 v61, p4

    invoke-static/range {v61 .. v61}, LX/0996;->A0d(Ljava/lang/Object;)V

    const/16 v29, 0x5

    move-object/from16 v60, p5

    move-object/from16 v1, v60

    move/from16 v0, v29

    invoke-static {v1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v1, 0x2f800e30

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/14az;->GZg(I)V

    move/from16 v58, p7

    and-int/lit8 v5, p7, 0x1

    move/from16 v7, p6

    if-eqz v5, :cond_18

    or-int/lit8 v1, p6, 0x6

    :goto_0
    and-int/lit8 v3, p7, 0x2

    if-eqz v3, :cond_17

    or-int/lit8 v1, v1, 0x30

    :cond_0
    :goto_1
    and-int/lit16 v2, v7, 0x180

    if-nez v2, :cond_1

    move-object/from16 v2, v63

    invoke-static {v0, v2}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_1
    and-int/lit16 v2, v7, 0xc00

    if-nez v2, :cond_2

    move-object/from16 v2, v62

    invoke-static {v0, v2}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_2
    and-int/lit16 v2, v7, 0x6000

    if-nez v2, :cond_3

    move-object/from16 v2, v61

    invoke-static {v0, v2}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_3
    const/high16 v2, 0x30000

    and-int v2, v2, p6

    if-nez v2, :cond_4

    move-object/from16 v2, v60

    invoke-static {v0, v2}, LX/0247;->A0f(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_4
    const v4, 0x12493

    and-int/2addr v4, v1

    const v2, 0x12492

    const/4 v13, 0x0

    invoke-static {v4, v2}, LX/0114;->A1T(II)Z

    move-result v2

    invoke-static {v0, v1, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_15

    if-eqz v5, :cond_5

    sget-object v28, LX/0R3s;->A00:LX/0Rvq;

    :cond_5
    move/from16 v2, v27

    invoke-static {v3, v2}, LX/0221;->A1W(IZ)Z

    move-result v27

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_6

    const v2, -0x5e44428c

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_6
    invoke-static {v0}, LX/0220;->A1I(LX/14az;)Ljava/lang/Object;

    move-result-object v9

    if-nez v9, :cond_9

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_7

    const v1, 0x338c765d

    invoke-static {v1}, LX/0hUn;->A00(I)V

    :cond_7
    invoke-interface {v0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_8

    const/16 v59, 0x15

    :goto_2
    new-instance v0, LX/0QiE;

    move-object/from16 v51, v0

    move-object/from16 v52, v28

    move-object/from16 v53, v63

    move-object/from16 v54, v62

    move-object/from16 v55, v61

    move-object/from16 v56, v60

    move/from16 v57, v7

    move/from16 v60, v27

    invoke-direct/range {v51 .. v60}, LX/0QiE;-><init>(LX/0R3s;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_8
    return-void

    :cond_9
    invoke-static {v0}, LX/0232;->A0L(LX/14az;)Landroid/content/res/Configuration;

    move-result-object v4

    iget v2, v4, Landroid/content/res/Configuration;->screenWidthDp:I

    int-to-float v3, v2

    iget v2, v4, Landroid/content/res/Configuration;->screenHeightDp:I

    int-to-float v2, v2

    move/from16 v26, v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    const/16 v32, 0x0

    invoke-static {v0, v4, v2, v13}, LX/024T;->A15(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0BUA;->A09(LX/14az;)J

    move-result-wide v4

    invoke-static {v4, v5}, LX/0575;->A09(J)J

    move-result-wide v47

    invoke-static {v0}, LX/0BUA;->A09(LX/14az;)J

    move-result-wide v4

    invoke-static {v4, v5}, LX/0575;->A08(J)J

    move-result-wide v49

    move/from16 v4, v30

    invoke-static {v0, v13, v13, v4}, LX/0J9T;->A02(LX/14az;III)Landroidx/compose/foundation/lazy/LazyListState;

    move-result-object v33

    sget-object v25, LX/0364;->A01:LX/0R6V;

    move-object/from16 v5, v28

    move-object/from16 v4, v25

    invoke-static {v0, v5, v4}, LX/0BUA;->A0s(LX/14az;LX/0R3s;LX/0R3s;)LX/0R3s;

    move-result-object v4

    invoke-static {v13}, LX/0221;->A19(Z)LX/0I4I;

    move-result-object v11

    invoke-static {v0}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v5

    invoke-static {v5, v6}, LX/0211;->A0L(J)I

    move-result v10

    move-object/from16 v24, v0

    check-cast v24, LX/0P43;

    invoke-static/range {v24 .. v24}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v8

    invoke-static {v0, v4}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v6

    sget-object v23, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    move-object/from16 v4, v24

    iget-object v4, v4, LX/0P43;->A0V:LX/12yR;

    if-nez v4, :cond_a

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_a
    move-object/from16 v5, v24

    move-object/from16 v4, v23

    invoke-static {v0, v5, v4}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v11}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v22

    sget-object v15, LX/0H6B;->A06:LX/10AB;

    invoke-static {v0, v8, v15, v10}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v21

    sget-object v14, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v6, v14}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v20

    sget-object v4, LX/0455;->A00:LX/0455;

    sget-object v5, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v4, v5}, LX/0221;->A0d(LX/0455;LX/0R3s;)LX/0R3s;

    move-result-object v8

    const v4, 0x3d23d70a    # 0.04f

    mul-float v6, v3, v4

    mul-float v19, v26, v4

    move/from16 v4, v19

    invoke-static {v8, v6, v4}, LX/0374;->A18(LX/0R3s;FF)LX/0R3s;

    move-result-object v40

    invoke-static {v12}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v44

    invoke-static {v1}, LX/0248;->A15(I)Z

    move-result v4

    invoke-static {v0, v9, v4}, LX/0101;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v6

    invoke-static {v1}, LX/024T;->A1P(I)Z

    move-result v4

    or-int/2addr v6, v4

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v6, :cond_b

    if-ne v4, v2, :cond_c

    :cond_b
    const/16 v35, 0xd

    new-instance v4, LX/0Tbl;

    move-object/from16 v34, v4

    move-object/from16 v36, v9

    move-object/from16 v37, v12

    move-object/from16 v38, v62

    move-object/from16 v39, v61

    invoke-direct/range {v34 .. v39}, LX/0Tbl;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v4}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_c
    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v2, :cond_d

    const/16 v6, 0xfc

    invoke-static {v0, v12, v6}, LX/038V;->A07(LX/14az;Ljava/lang/Object;I)LX/038V;

    move-result-object v6

    :cond_d
    check-cast v6, Lkotlin/jvm/functions/Function0;

    const/16 v9, 0xd

    new-instance v8, LX/0xb3;

    invoke-direct {v8, v9}, LX/0xb3;-><init>(I)V

    move-object/from16 v39, v0

    move-object/from16 v41, v6

    move-object/from16 v42, v4

    move-object/from16 v43, v8

    invoke-static/range {v39 .. v44}, LX/0MNF;->A07(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/10AB;Z)V

    const/16 v18, 0x1

    sget-object v17, LX/0378;->A00:LX/0469;

    sget-object v8, LX/045P;->A07:LX/0R68;

    const/16 v16, 0x30

    move-object/from16 v6, v17

    move/from16 v4, v16

    invoke-static {v8, v0, v6, v4}, LX/029S;->A03(LX/0R68;LX/14az;LX/0469;I)LX/0I4I;

    move-result-object v11

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v10

    invoke-static/range {v24 .. v24}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v9

    move-object/from16 v4, v25

    invoke-static {v0, v4}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v8

    move-object/from16 v6, v24

    move-object/from16 v4, v23

    invoke-static {v0, v6, v4}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v4, v22

    invoke-static {v0, v11, v4}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v0, v9, v15}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v4, v21

    invoke-static {v0, v14, v4, v10}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v4, v20

    invoke-static {v0, v8, v4}, LX/037p;->A01(LX/14az;Ljava/lang/Object;LX/10AB;)LX/0454;

    move-result-object v10

    new-instance v6, LX/045v;

    move-object/from16 v4, v17

    invoke-direct {v6, v4}, LX/045v;-><init>(LX/0469;)V

    invoke-interface {v5, v6}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v41

    invoke-static {v1}, LX/0248;->A12(I)Z

    move-result v4

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v4, :cond_e

    if-ne v6, v2, :cond_f

    :cond_e
    const/16 v6, 0x165

    move-object/from16 v4, v63

    invoke-static {v0, v4, v6}, LX/0226;->A1E(LX/14az;Lkotlin/jvm/functions/Function0;I)LX/0ooU;

    move-result-object v6

    :cond_f
    check-cast v6, Lkotlin/jvm/functions/Function0;

    new-instance v8, LX/0BY2;

    move/from16 v4, v30

    invoke-direct {v8, v6, v13, v4}, LX/0BY2;-><init>(Lkotlin/jvm/functions/Function0;II)V

    const v6, 0x7f080f84

    move/from16 v4, v31

    invoke-static {v0, v6, v13, v4, v13}, LX/0MMG;->A05(LX/14az;IIIZ)LX/06ia;

    move-result-object v36

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v2, :cond_10

    const/16 v4, 0xfd

    invoke-static {v0, v12, v4}, LX/038V;->A07(LX/14az;Ljava/lang/Object;I)LX/038V;

    move-result-object v4

    :cond_10
    check-cast v4, Lkotlin/jvm/functions/Function0;

    sget-object v37, LX/0KFs;->A00:LX/0KFs;

    new-instance v34, LX/0BXj;

    move-object/from16 v35, v32

    move-object/from16 v38, v32

    move-object/from16 v39, v4

    move/from16 v40, v18

    invoke-direct/range {v34 .. v40}, LX/0BXj;-><init>(LX/0575;LX/06ia;LX/0KFs;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    filled-new-array/range {v34 .. v34}, [LX/0TGz;

    move-result-object v4

    invoke-static {v4}, LX/06ko;->A04([Ljava/lang/Object;)LX/05on;

    move-result-object v44

    const/16 v46, 0x1d8

    move-object/from16 v40, v0

    move-object/from16 v42, v8

    move-object/from16 v43, v32

    move/from16 v45, v16

    invoke-static/range {v40 .. v46}, LX/0MOF;->A06(LX/14az;LX/0R3s;LX/0TbE;Ljava/lang/String;LX/06af;II)V

    const v4, 0x3f4f5c29    # 0.81f

    mul-float/2addr v4, v3

    invoke-static {v5, v4}, LX/0364;->A0h(LX/0R3s;F)LX/0R3s;

    move-result-object v9

    const v8, 0x3f4ccccd    # 0.8f

    new-instance v6, LX/0G73;

    move/from16 v4, v18

    invoke-direct {v6, v8, v4}, LX/0G73;-><init>(FZ)V

    invoke-interface {v9, v6}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v45

    move-object/from16 v43, v33

    move-object/from16 v44, v0

    move/from16 v46, v29

    invoke-static/range {v43 .. v50}, LX/0FSz;->A00(Landroidx/compose/foundation/lazy/LazyListState;LX/14az;LX/0R3s;IJJ)LX/0R3s;

    move-result-object v36

    const v4, 0x3ca3d70a    # 0.02f

    mul-float v6, v26, v4

    sget-object v4, LX/0378;->A04:LX/0323;

    invoke-static {v4, v6}, LX/045P;->A09(LX/0323;F)LX/0Q3q;

    move-result-object v31

    move/from16 v4, v26

    invoke-static {v0, v3, v4}, LX/023r;->A1E(LX/14az;FF)Z

    move-result v8

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v8, :cond_11

    if-ne v4, v2, :cond_12

    :cond_11
    const/4 v9, 0x7

    new-instance v4, LX/0OZA;

    move/from16 v8, v26

    invoke-direct {v4, v10, v8, v3, v9}, LX/0OZA;-><init>(Ljava/lang/Object;FFI)V

    invoke-interface {v0, v4}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_12
    check-cast v4, Lkotlin/jvm/functions/Function1;

    const/16 v40, 0x798

    const-string v37, "OptInEarlyAccessScreenContent"

    const v39, 0x180006

    move-object/from16 v34, v0

    move-object/from16 v35, v17

    move-object/from16 v38, v4

    invoke-static/range {v31 .. v40}, LX/0MOE;->A01(LX/0R68;LX/0C1I;Landroidx/compose/foundation/lazy/LazyListState;LX/14az;LX/0469;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function1;II)V

    const v4, 0x3f6b851f    # 0.92f

    mul-float/2addr v4, v3

    invoke-static {v5, v4}, LX/0364;->A0h(LX/0R3s;F)LX/0R3s;

    move-result-object v34

    invoke-static {v0}, LX/0BUA;->A0U(LX/14az;)J

    move-result-wide v11

    invoke-static {v0}, LX/0BUA;->A0M(LX/14az;)J

    move-result-wide v9

    const v4, 0x7f134d57

    invoke-static {v0, v4}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v42

    xor-int/lit8 v50, v27, 0x1

    sget-object v40, LX/0DEK;->A07:LX/0DEK;

    invoke-static {}, LX/0MPa;->A03()LX/0Q31;

    move-result-object v37

    invoke-static {v1}, LX/0248;->A10(I)Z

    move-result v8

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v8, :cond_13

    if-ne v4, v2, :cond_14

    :cond_13
    const/16 v4, 0x166

    move-object/from16 v2, v60

    invoke-static {v0, v2, v4}, LX/0226;->A1E(LX/14az;Lkotlin/jvm/functions/Function0;I)LX/0ooU;

    move-result-object v4

    :cond_14
    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-static {v11, v12}, LX/0211;->A0i(J)LX/0575;

    move-result-object v35

    invoke-static {v9, v10}, LX/0211;->A0i(J)LX/0575;

    move-result-object v36

    shl-int/lit8 v46, v1, 0x15

    const/high16 v1, 0xe000000

    and-int v46, v46, v1

    const/high16 v1, 0xc00000

    or-int v46, v46, v1

    const v49, 0x1c7e34

    move-object/from16 v33, v0

    move-object/from16 v38, v32

    move-object/from16 v39, v32

    move-object/from16 v41, v32

    move-object/from16 v43, v32

    move-object/from16 v44, v4

    move-object/from16 v45, v32

    move/from16 v47, v13

    move/from16 v48, v13

    move/from16 v51, v27

    move/from16 v52, v13

    move/from16 v53, v13

    move/from16 v54, v13

    move/from16 v55, v13

    move/from16 v56, v13

    move/from16 v57, v13

    invoke-static/range {v32 .. v57}, LX/0MPr;->A03(LX/0Rr8;LX/14az;LX/0R3s;LX/0575;LX/0575;LX/0CS5;LX/0Di6;LX/0Di6;LX/0DEK;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIIZZZZZZZZ)V

    invoke-static {v0, v5, v6}, LX/0221;->A1T(LX/14az;LX/0R3s;F)V

    const v1, 0x3f666666    # 0.9f

    mul-float/2addr v3, v1

    invoke-static {v5, v3}, LX/0364;->A0h(LX/0R3s;F)LX/0R3s;

    move-result-object v9

    const v1, 0x7f134d68

    invoke-static {v0, v1}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v11

    invoke-static {v0}, LX/0BUA;->A0L(LX/14az;)J

    move-result-wide v12

    invoke-static {v0}, LX/0MRg;->A03(LX/14az;)LX/0C3w;

    move-result-object v10

    move-object v8, v0

    invoke-static/range {v8 .. v13}, LX/0MRo;->A1Y(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;J)V

    move/from16 v3, v19

    move-object/from16 v2, v24

    move/from16 v1, v18

    invoke-static {v0, v2, v5, v3, v1}, LX/023r;->A13(LX/14az;LX/0P43;LX/0R3s;FZ)V

    invoke-static {v2, v1}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v1

    if-eqz v1, :cond_16

    const v1, -0x6b876f8e

    invoke-static {v1}, LX/0hUn;->A00(I)V

    goto :goto_3

    :cond_15
    invoke-interface {v0}, LX/14az;->GXy()V

    :cond_16
    :goto_3
    invoke-interface {v0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_8

    const/16 v59, 0x14

    goto/16 :goto_2

    :cond_17
    and-int/lit8 v2, p6, 0x30

    if-nez v2, :cond_0

    move/from16 v2, v27

    invoke-static {v0, v2}, LX/0247;->A0l(LX/14az;Z)I

    move-result v2

    or-int/2addr v1, v2

    goto/16 :goto_1

    :cond_18
    and-int/lit8 v1, p6, 0x6

    if-nez v1, :cond_19

    move-object/from16 v1, v28

    invoke-static {v0, v1}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p6

    goto/16 :goto_0

    :cond_19
    move v1, v7

    goto/16 :goto_0
.end method
