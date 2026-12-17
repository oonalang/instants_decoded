.class public abstract LX/0ExY;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;LX/0YdF;LX/08PC;LX/0FpE;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;IIIIZZZZZ)V
    .locals 68

    move-object/from16 v33, p2

    move-object/from16 v34, p3

    move-object/from16 v67, p5

    move-object/from16 v26, p1

    move/from16 v25, p20

    move/from16 v24, p21

    move-object/from16 v23, p10

    move-object/from16 v22, p11

    invoke-static/range {v67 .. v67}, LX/0996;->A0b(Ljava/lang/Object;)V

    const/4 v10, 0x3

    move-object/from16 v66, p6

    move-object/from16 v65, p7

    move-object/from16 v1, v66

    move-object/from16 v0, v65

    invoke-static {v10, v1, v0}, LX/0234;->A0D(ILjava/lang/Object;Ljava/lang/Object;)I

    move-result v36

    const/4 v1, 0x6

    move-object/from16 v64, p8

    move-object/from16 v0, v64

    invoke-static {v0, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v29, 0x7

    move-object/from16 v63, p9

    move-object/from16 v1, v63

    move/from16 v0, v29

    invoke-static {v1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v1, -0x6f7f138e

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/14az;->GZg(I)V

    move/from16 v12, p14

    and-int/lit8 v1, p14, 0x6

    move-object/from16 v5, p4

    if-nez v1, :cond_43

    invoke-static {v0, v5}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int v1, p14, v1

    :goto_0
    and-int/lit8 v2, p14, 0x30

    move/from16 v27, p13

    if-nez v2, :cond_0

    move/from16 v2, v27

    invoke-static {v0, v2}, LX/0247;->A0I(LX/14az;I)I

    move-result v2

    or-int/2addr v1, v2

    :cond_0
    and-int/lit16 v2, v12, 0x180

    if-nez v2, :cond_1

    move-object/from16 v2, v67

    invoke-static {v0, v2}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_1
    and-int/lit16 v2, v12, 0xc00

    if-nez v2, :cond_2

    move-object/from16 v2, v66

    invoke-static {v0, v2}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_2
    and-int/lit16 v2, v12, 0x6000

    if-nez v2, :cond_3

    move-object/from16 v2, v65

    invoke-static {v0, v2}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_3
    const/high16 v2, 0x30000

    and-int v2, p14, v2

    const/high16 v15, 0x10000

    const/high16 v14, 0x30000

    move-object/from16 v62, p12

    if-nez v2, :cond_4

    move-object/from16 v2, v62

    invoke-static {v0, v2}, LX/0247;->A0f(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_4
    const/high16 v13, 0x180000

    and-int v2, p14, v13

    if-nez v2, :cond_5

    move-object/from16 v2, v64

    invoke-static {v0, v2}, LX/0247;->A0g(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_5
    const/high16 v4, 0xc00000

    and-int v2, p14, v4

    if-nez v2, :cond_6

    move-object/from16 v2, v63

    invoke-static {v0, v2}, LX/0247;->A0h(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_6
    const/high16 v2, 0x6000000

    and-int v2, p14, v2

    move/from16 v28, p17

    if-nez v2, :cond_7

    move/from16 v2, v28

    invoke-static {v0, v2}, LX/0247;->A0s(LX/14az;Z)I

    move-result v2

    or-int/2addr v1, v2

    :cond_7
    const/high16 v2, 0x30000000

    and-int v2, p14, v2

    move/from16 v61, p18

    if-nez v2, :cond_8

    move/from16 v2, v61

    invoke-static {v0, v2}, LX/0247;->A0t(LX/14az;Z)I

    move-result v2

    or-int/2addr v1, v2

    :cond_8
    const/high16 v9, 0x20000

    move/from16 v32, p15

    and-int/lit8 v2, p15, 0x6

    move/from16 v30, p19

    if-nez v2, :cond_42

    move/from16 v2, v30

    invoke-static {v0, v2}, LX/0247;->A0k(LX/14az;Z)I

    move-result v2

    or-int v2, p15, v2

    :goto_1
    move/from16 v31, p16

    move/from16 v3, v31

    and-int/lit16 v11, v3, 0x800

    if-eqz v11, :cond_41

    or-int/lit8 v2, v2, 0x30

    :cond_9
    :goto_2
    move/from16 v3, v31

    and-int/lit16 v8, v3, 0x1000

    if-eqz v8, :cond_40

    or-int/lit16 v2, v2, 0x180

    :cond_a
    :goto_3
    move/from16 v3, v31

    and-int/lit16 v7, v3, 0x2000

    if-eqz v7, :cond_3f

    or-int/lit16 v2, v2, 0xc00

    :cond_b
    :goto_4
    move/from16 v3, v31

    and-int/lit16 v6, v3, 0x4000

    if-eqz v6, :cond_3e

    or-int/lit16 v2, v2, 0x6000

    :cond_c
    :goto_5
    const v3, 0x8000

    and-int v16, p16, v3

    if-nez v16, :cond_d

    and-int v3, p15, v14

    if-nez v3, :cond_e

    move-object/from16 v3, v22

    invoke-static {v0, v3}, LX/0247;->A0f(LX/14az;Ljava/lang/Object;)I

    move-result v14

    :cond_d
    or-int/2addr v2, v14

    :cond_e
    and-int v15, p16, v15

    if-eqz v15, :cond_3d

    or-int/2addr v2, v13

    :cond_f
    :goto_6
    and-int v14, p16, v9

    if-eqz v14, :cond_3b

    or-int/2addr v2, v4

    :cond_10
    :goto_7
    const v3, 0x12492493

    and-int v4, v1, v3

    const v3, 0x12492492

    if-ne v4, v3, :cond_11

    const v4, 0x492493

    and-int/2addr v4, v2

    const v13, 0x492492

    const/4 v3, 0x0

    if-eq v4, v13, :cond_12

    :cond_11
    const/4 v3, 0x1

    :cond_12
    invoke-static {v0, v1, v3}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v3

    if-eqz v3, :cond_3a

    if-eqz v11, :cond_13

    sget-object v26, LX/0R3s;->A00:LX/0Rvq;

    :cond_13
    move/from16 v3, v25

    invoke-static {v8, v3}, LX/0221;->A1W(IZ)Z

    move-result v25

    move/from16 v3, v24

    invoke-static {v7, v3}, LX/0221;->A1W(IZ)Z

    move-result v24

    move-object/from16 v3, v23

    invoke-static {v3, v6}, LX/0223;->A0w(Lkotlin/jvm/functions/Function1;I)Lkotlin/jvm/functions/Function1;

    move-result-object v23

    const/4 v7, 0x0

    if-eqz v16, :cond_15

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v22

    sget-object v4, LX/0lqR;->A00:Ljava/lang/Object;

    move-object/from16 v3, v22

    if-ne v3, v4, :cond_14

    const/16 v3, 0xf2

    invoke-static {v0, v3}, LX/0232;->A0u(LX/14az;I)LX/0osL;

    move-result-object v22

    :cond_14
    check-cast v22, Lkotlin/jvm/functions/Function1;

    :cond_15
    if-eqz v15, :cond_16

    const/16 v34, 0x0

    :cond_16
    if-eqz v14, :cond_17

    const/16 v33, 0x0

    :cond_17
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v3

    if-eqz v3, :cond_18

    const v3, -0x15d7c755

    invoke-static {v3}, LX/0hUn;->A01(I)V

    :cond_18
    invoke-static {v0}, LX/0229;->A0q(LX/14az;)Lcom/instagram/common/session/UserSession;

    move-result-object v11

    invoke-static {v0}, LX/0232;->A0f(LX/14az;)LX/06ey;

    move-result-object v8

    invoke-static {v11, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v4, LX/0kah;

    invoke-direct {v4, v11, v10}, LX/0kah;-><init>(Ljava/lang/Object;I)V

    const-class v3, LX/0O5a;

    invoke-static {v4}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v11, v3, v4}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v0, v4, v8}, LX/0117;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    const/high16 v3, 0x380000

    and-int v10, v2, v3

    invoke-static {v10}, LX/0247;->A1I(I)Z

    move-result v3

    invoke-static {v0, v5, v3, v6}, LX/0226;->A1V(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v6

    invoke-static {v2}, LX/024T;->A1N(I)Z

    move-result v3

    or-int/2addr v3, v6

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v3, :cond_19

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v6, v3, :cond_1a

    :cond_19
    new-instance v6, LX/0Szo;

    move-object/from16 v35, v6

    move-object/from16 v37, v5

    move-object/from16 v38, v8

    move-object/from16 v39, v33

    move-object/from16 v40, v4

    move-object/from16 v41, v34

    invoke-direct/range {v35 .. v41}, LX/0Szo;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v6}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_1a
    check-cast v6, Lkotlin/jvm/functions/Function1;

    const v3, 0x4c0c6

    invoke-static {v3}, LX/02pn;->A01(I)Ljava/lang/Object;

    invoke-static {v11}, LX/0MBb;->A00(Lcom/instagram/common/session/UserSession;)LX/03Zy;

    move-result-object v3

    invoke-virtual {v3}, LX/03Zy;->A02()LX/0ZNt;

    move-result-object v3

    iget-object v3, v3, LX/0ZNt;->A01:Ljava/lang/String;

    new-instance v4, LX/0LEf;

    invoke-direct {v4, v8, v11, v3}, LX/0LEf;-><init>(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    invoke-static {v10}, LX/0247;->A1I(I)Z

    move-result v3

    invoke-static {v0, v5, v4, v3}, LX/0119;->A1S(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v8

    invoke-static {v1}, LX/0248;->A0t(I)Z

    move-result v3

    or-int/2addr v8, v3

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-nez v8, :cond_1b

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v10, v3, :cond_1c

    :cond_1b
    const/4 v15, 0x2

    new-instance v10, LX/0Sju;

    move-object v13, v10

    move/from16 v14, v27

    move-object/from16 v16, v5

    move-object/from16 v17, v4

    move-object/from16 v18, v34

    invoke-direct/range {v13 .. v18}, LX/0Sju;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v10}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_1c
    check-cast v10, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    invoke-static {v0, v4, v3, v7}, LX/024T;->A15(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v21

    check-cast v21, Landroidx/compose/runtime/MutableState;

    if-nez p4, :cond_21

    const v1, 0xb19707e

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    const/16 v36, 0x0

    invoke-static {v0}, LX/0IwZ;->A00(LX/14az;)LX/0BFe;

    move-result-object v1

    iget-wide v1, v1, LX/0BFe;->A0P:J

    sget-wide v43, LX/0575;->A0A:J

    const v3, 0x3e99999a    # 0.3f

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    invoke-static {}, LX/0223;->A0l()Ljava/lang/Float;

    move-result-object v14

    const v3, 0x3f666666    # 0.9f

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v15

    invoke-static {}, LX/0133;->A0x()Ljava/lang/Float;

    move-result-object v16

    move-object/from16 v17, v15

    move-object/from16 v18, v14

    move-object/from16 v19, v13

    filled-new-array/range {v13 .. v19}, [Ljava/lang/Float;

    move-result-object v3

    invoke-static {v3}, LX/06ko;->A04([Ljava/lang/Object;)LX/05on;

    move-result-object v37

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v3

    if-eqz v3, :cond_1d

    const v3, -0x6668a805

    invoke-static {v3}, LX/0hUn;->A01(I)V

    :cond_1d
    const/16 v40, 0xf8

    const/16 v38, 0x0

    move-object/from16 v35, v0

    move/from16 v39, v7

    move-wide/from16 v41, v1

    invoke-static/range {v35 .. v44}, LX/0MGq;->A03(LX/14az;Lkotlin/jvm/functions/Function0;LX/06af;FIIJJ)LX/0EBq;

    move-result-object v3

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_1e

    const v1, 0x13773a3a

    invoke-static {v1}, LX/0hUn;->A00(I)V

    :cond_1e
    invoke-static/range {v26 .. v26}, LX/0220;->A0Z(LX/0R3s;)LX/0R3s;

    move-result-object v2

    const v1, 0x401471c7

    invoke-static {v2, v1, v7}, LX/0CT5;->A02(LX/0R3s;FZ)LX/0R3s;

    move-result-object v1

    invoke-static {v1}, LX/035Q;->A03(LX/0R3s;)LX/0R3s;

    move-result-object v2

    sget-object v1, LX/0411;->A00:LX/0CS5;

    invoke-static {v2, v1, v3, v7}, LX/0MGq;->A00(LX/0R3s;LX/0CS5;LX/0EBq;Z)LX/0R3s;

    move-result-object v1

    invoke-static {v0, v1}, LX/0CQg;->A00(LX/14az;LX/0R3s;)V

    :goto_8
    invoke-static {v0, v7}, LX/0211;->A1a(Ljava/lang/Object;Z)V

    :goto_9
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_1f

    const v1, -0x4cbc9392

    invoke-static {v1}, LX/0hUn;->A00(I)V

    :cond_1f
    :goto_a
    invoke-interface {v0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_20

    new-instance v0, LX/0PxT;

    move-object/from16 v35, v5

    move-object/from16 v36, v67

    move-object/from16 v37, v66

    move-object/from16 v38, v65

    move-object/from16 v39, v64

    move-object/from16 v40, v63

    move-object/from16 v41, v23

    move-object/from16 v42, v22

    move-object/from16 v43, v62

    move/from16 v44, v27

    move/from16 v45, v12

    move/from16 v46, v32

    move/from16 v47, v31

    move/from16 v48, v28

    move/from16 v49, v61

    move/from16 v50, v30

    move/from16 v51, v25

    move/from16 v52, v24

    move-object/from16 v31, v0

    move-object/from16 v32, v26

    invoke-direct/range {v31 .. v52}, LX/0PxT;-><init>(LX/0R3s;LX/0YdF;LX/08PC;LX/0FpE;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;IIIIZZZZZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_20
    return-void

    :cond_21
    const/high16 v13, 0x70000

    if-eqz v24, :cond_26

    if-nez p13, :cond_26

    iget-object v8, v5, LX/0FpE;->A00:LX/0G61;

    sget-object v4, LX/0G61;->A0X:LX/0G61;

    invoke-virtual {v8, v4}, LX/0G61;->E7v(LX/0TbG;)Z

    move-result v4

    if-eqz v4, :cond_26

    const v4, 0xb22bae5

    invoke-static {v0, v4}, LX/0211;->A0X(LX/14az;I)LX/0Rvq;

    move-result-object v6

    sget-object v4, LX/0CQO;->A02:LX/0CQO;

    invoke-static {v1, v13, v9}, LX/0243;->A1R(III)Z

    move-result v1

    invoke-static {v0, v5, v1}, LX/0101;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v8

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v8, :cond_22

    if-ne v1, v3, :cond_23

    :cond_22
    const/16 v8, 0xe

    move-object/from16 v1, v62

    invoke-static {v0, v5, v1, v8}, LX/0233;->A0v(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0opk;

    move-result-object v1

    :cond_23
    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/4 v15, 0x0

    invoke-static {v4, v6, v1}, LX/036R;->A0B(LX/0zdA;LX/0R3s;Lkotlin/jvm/functions/Function0;)LX/0R3s;

    move-result-object v6

    invoke-static {v2}, LX/0248;->A12(I)Z

    move-result v4

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v4, :cond_24

    if-ne v1, v3, :cond_25

    :cond_24
    const/16 v3, 0x19

    move/from16 v1, v25

    invoke-static {v0, v3, v1}, LX/0237;->A0n(LX/14az;IZ)LX/0ouM;

    move-result-object v1

    :cond_25
    invoke-static {v6, v1, v7}, LX/0221;->A10(LX/0R3s;Ljava/lang/Object;Z)LX/0R3s;

    move-result-object v14

    shr-int/lit8 v1, v2, 0x3

    and-int/lit8 v16, v1, 0x70

    move-object v13, v0

    move/from16 v17, v36

    move/from16 v18, v25

    invoke-static/range {v13 .. v18}, LX/0ErT;->A00(LX/14az;LX/0R3s;Ljava/lang/Integer;IIZ)V

    goto/16 :goto_8

    :cond_26
    const v4, 0xb2a400b

    invoke-static {v0, v5, v4}, LX/0223;->A1a(LX/14az;Ljava/lang/Object;I)Z

    move-result v4

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    if-nez v4, :cond_27

    if-ne v11, v3, :cond_28

    :cond_27
    const/16 v4, 0x20

    invoke-static {v0, v5, v4}, LX/0ObB;->A01(LX/14az;Ljava/lang/Object;I)LX/0ObB;

    move-result-object v11

    :cond_28
    check-cast v11, Lkotlin/jvm/functions/Function1;

    const/16 v20, 0x1

    move/from16 v8, v20

    move-object/from16 v4, v26

    invoke-static {v4, v11, v8}, LX/0H7R;->A01(LX/0R3s;Lkotlin/jvm/functions/Function1;Z)LX/0R3s;

    move-result-object v14

    if-eqz p17, :cond_2f

    const v4, 0xb351cd7

    invoke-static {v0, v10, v4}, LX/0223;->A1Z(LX/14az;Ljava/lang/Object;I)Z

    move-result v4

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    if-nez v4, :cond_29

    if-ne v11, v3, :cond_2a

    :cond_29
    const/16 v8, 0x57

    move-object/from16 v4, v21

    invoke-static {v0, v4, v10, v8}, LX/0NtV;->A00(LX/14az;Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function0;I)LX/0NtV;

    move-result-object v11

    :cond_2a
    check-cast v11, Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v7}, LX/0211;->A0V(Ljava/lang/Object;Z)LX/0P43;

    move-result-object v4

    :goto_b
    sget-object v19, LX/0CQO;->A02:LX/0CQO;

    invoke-static {v1, v13, v9}, LX/0243;->A1R(III)Z

    move-result v8

    invoke-static {v0, v10, v5, v8}, LX/0247;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v15

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v15, :cond_2b

    if-ne v8, v3, :cond_2c

    :cond_2b
    const/16 v36, 0xb

    new-instance v8, LX/0opI;

    move-object/from16 v35, v8

    move-object/from16 v37, v62

    move-object/from16 v38, v10

    move-object/from16 v39, v21

    move-object/from16 v40, v5

    invoke-direct/range {v35 .. v40}, LX/0opI;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v8}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_2c
    check-cast v8, Lkotlin/jvm/functions/Function0;

    const/16 v38, 0x0

    move-object/from16 v10, v19

    invoke-static {v10, v14, v11, v8}, LX/036R;->A0D(LX/0zdA;LX/0R3s;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)LX/0R3s;

    move-result-object v10

    invoke-static {v2, v13, v9}, LX/0243;->A1R(III)Z

    move-result v8

    invoke-static {v0, v5, v8}, LX/0101;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v9

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v9, :cond_2d

    if-ne v8, v3, :cond_2e

    :cond_2d
    const/16 v9, 0x19

    move-object/from16 v8, v22

    invoke-static {v0, v5, v8, v9}, LX/0233;->A0o(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0pEb;

    move-result-object v8

    :cond_2e
    check-cast v8, Lkotlin/jvm/functions/Function1;

    const-wide/16 v50, 0x0

    const/16 v18, 0x0

    invoke-static {v10, v8}, LX/0nKt;->A02(LX/0R3s;Lkotlin/jvm/functions/Function1;)LX/0R3s;

    move-result-object v8

    invoke-static {v7}, LX/0221;->A19(Z)LX/0I4I;

    move-result-object v15

    invoke-static {v0}, LX/0245;->A0A(LX/14az;)I

    move-result v14

    invoke-static {v4}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v11

    invoke-static {v0, v8}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v10

    sget-object v9, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v8, v4, LX/0P43;->A0V:LX/12yR;

    if-nez v8, :cond_30

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2f
    const v4, 0xb39536b

    invoke-static {v0, v4, v7}, LX/0233;->A0C(LX/14az;IZ)LX/0P43;

    move-result-object v4

    const/4 v11, 0x0

    goto :goto_b

    :cond_30
    invoke-static {v0, v4, v9}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v15, v11, v10, v14}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v11, LX/0455;->A00:LX/0455;

    iget-object v14, v5, LX/0FpE;->A00:LX/0G61;

    iget-object v15, v14, LX/0G61;->A0R:Ljava/lang/String;

    sget-object v10, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v11, v10}, LX/0220;->A0V(LX/0455;LX/0R3s;)LX/0R3s;

    move-result-object v37

    const/high16 v9, 0x41000000    # 8.0f

    move/from16 v8, v18

    invoke-static {v9, v8}, LX/0394;->A06(FF)LX/0394;

    move-result-object v35

    const/high16 v8, 0x70000000

    and-int v17, v1, v8

    invoke-static/range {v17 .. v17}, LX/0245;->A10(I)Z

    move-result v8

    invoke-static {v2}, LX/0248;->A12(I)Z

    move-result v9

    or-int/2addr v8, v9

    invoke-static {v2}, LX/024T;->A1P(I)Z

    move-result v9

    invoke-static {v0, v5, v9, v8}, LX/0226;->A1V(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v9

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v9, :cond_31

    if-ne v8, v3, :cond_32

    :cond_31
    const/16 v42, 0x2

    new-instance v8, LX/0lBV;

    move-object/from16 v39, v8

    move-object/from16 v40, v5

    move-object/from16 v41, v23

    move/from16 v43, v25

    move/from16 v44, v61

    invoke-direct/range {v39 .. v44}, LX/0lBV;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZZ)V

    invoke-interface {v0, v8}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_32
    check-cast v8, Lkotlin/jvm/functions/Function0;

    sget v9, LX/0G61;->A0W:I

    shl-int/lit8 v9, v9, 0x3

    const/high16 v16, 0xd80000

    or-int v9, v9, v16

    invoke-static {v2, v13, v9}, LX/0220;->A0K(III)I

    move-result v47

    or-int v47, v47, v17

    const v48, 0x180180

    const v49, 0x2ec18

    const/16 v58, 0x100

    move-object/from16 v36, v0

    move-object/from16 v39, v14

    move-object/from16 v40, v38

    move-object/from16 v41, v38

    move-object/from16 v42, v15

    move-object/from16 v43, v38

    move-object/from16 v44, v8

    move/from16 v45, v18

    move/from16 v46, v18

    move/from16 v52, v25

    move/from16 v53, v20

    move/from16 v54, v20

    move/from16 v55, v61

    move/from16 v56, v7

    move/from16 v57, v20

    invoke-static/range {v35 .. v57}, LX/0IxW;->A00(LX/0C1I;LX/14az;LX/0R3s;LX/0CS5;LX/0TbG;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;FFIIIJZZZZZZ)V

    if-eqz p19, :cond_39

    const v2, 0xc775e33

    invoke-interface {v0, v2}, LX/14az;->GZe(I)V

    iget-object v13, v5, LX/0FpE;->A01:LX/0EwB;

    if-nez v13, :cond_36

    const v2, -0x7d8b97d2

    invoke-interface {v0, v2}, LX/14az;->GZe(I)V

    invoke-static {v4, v7}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_c
    invoke-static {v4, v7}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_d
    move/from16 v2, v20

    invoke-static {v4, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    iget-object v2, v5, LX/0FpE;->A01:LX/0EwB;

    invoke-static {v2}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v10

    invoke-static/range {v21 .. v21}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v59

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v3, :cond_33

    const/16 v8, 0xb0

    move-object/from16 v2, v21

    invoke-static {v0, v2, v8}, LX/038V;->A07(LX/14az;Ljava/lang/Object;I)LX/038V;

    move-result-object v8

    :cond_33
    check-cast v8, Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v6, v10}, LX/023r;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v9

    invoke-static {v1}, LX/0243;->A1K(I)Z

    move-result v2

    or-int/2addr v9, v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v9, :cond_34

    if-ne v2, v3, :cond_35

    :cond_34
    new-instance v2, LX/0ool;

    move-object/from16 v9, v67

    move/from16 v3, v29

    invoke-direct {v2, v6, v9, v3, v10}, LX/0ool;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-interface {v0, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_35
    check-cast v2, Lkotlin/jvm/functions/Function0;

    shr-int/lit8 v6, v1, 0x9

    and-int/lit16 v3, v6, 0x1c00

    or-int/lit16 v3, v3, 0x180

    invoke-static {v6, v3}, LX/0222;->A0I(II)I

    move-result v3

    shl-int/lit8 v1, v1, 0x9

    invoke-static {v1, v3}, LX/0248;->A0B(II)I

    move-result v57

    move-object/from16 v49, v0

    move-object/from16 v50, v38

    move-object/from16 v51, v8

    move-object/from16 v52, v64

    move-object/from16 v53, v63

    move-object/from16 v54, v2

    move-object/from16 v55, v66

    move-object/from16 v56, v65

    move/from16 v60, v10

    invoke-static/range {v49 .. v60}, LX/0KXf;->A02(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZZ)V

    invoke-static {v4, v7}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_9

    :cond_36
    const v2, -0x7d8b97d1

    invoke-interface {v0, v2}, LX/14az;->GZe(I)V

    const/high16 v17, 0x42800000    # 64.0f

    const/high16 v2, -0x3ee00000    # -10.0f

    invoke-static {v10, v2}, LX/0EGR;->A00(LX/0R3s;F)LX/0R3s;

    move-result-object v2

    invoke-static {v11, v2}, LX/0220;->A0T(LX/0455;LX/0R3s;)LX/0R3s;

    move-result-object v10

    invoke-interface {v0, v6}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v8

    invoke-static {v1}, LX/0243;->A1K(I)Z

    move-result v2

    or-int/2addr v8, v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v8, :cond_37

    if-ne v9, v3, :cond_38

    :cond_37
    const/16 v8, 0x58

    new-instance v9, LX/0NtV;

    move-object/from16 v2, v67

    invoke-direct {v9, v2, v6, v8}, LX/0NtV;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V

    invoke-interface {v0, v9}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_38
    move-object/from16 v2, v19

    invoke-static {v2, v10, v9}, LX/036R;->A0A(LX/0zdA;LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v15

    const/16 v18, 0x180

    move-object v14, v0

    move-object/from16 v16, v13

    move/from16 v19, v7

    invoke-static/range {v14 .. v19}, LX/0IzR;->A00(LX/14az;LX/0R3s;LX/0EwB;FII)V

    invoke-static {v4, v7}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_c

    :cond_39
    const v2, -0x7d82381a

    invoke-interface {v0, v2}, LX/14az;->GZe(I)V

    invoke-static {v4, v7}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_d

    :cond_3a
    invoke-interface {v0}, LX/14az;->GXy()V

    goto/16 :goto_a

    :cond_3b
    and-int v3, p15, v4

    if-nez v3, :cond_10

    if-nez p2, :cond_3c

    const/4 v14, 0x0

    const/4 v3, -0x1

    :goto_e
    invoke-static {v0, v3}, LX/0247;->A0O(LX/14az;I)I

    move-result v3

    or-int/2addr v2, v3

    goto/16 :goto_7

    :cond_3c
    invoke-virtual/range {v33 .. v33}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const/4 v14, 0x0

    goto :goto_e

    :cond_3d
    and-int v3, p15, v13

    if-nez v3, :cond_f

    invoke-static/range {v34 .. v34}, LX/0117;->A05(Ljava/lang/Enum;)I

    move-result v3

    invoke-static {v0, v3}, LX/0247;->A0N(LX/14az;I)I

    move-result v3

    or-int/2addr v2, v3

    goto/16 :goto_6

    :cond_3e
    move/from16 v3, v32

    and-int/lit16 v3, v3, 0x6000

    if-nez v3, :cond_c

    move-object/from16 v3, v23

    invoke-static {v0, v3}, LX/0243;->A0Z(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v2, v3

    goto/16 :goto_5

    :cond_3f
    move/from16 v3, v32

    and-int/lit16 v3, v3, 0xc00

    if-nez v3, :cond_b

    move/from16 v3, v24

    invoke-static {v0, v3}, LX/0243;->A0d(LX/14az;Z)I

    move-result v3

    or-int/2addr v2, v3

    goto/16 :goto_4

    :cond_40
    move/from16 v3, v32

    and-int/lit16 v3, v3, 0x180

    if-nez v3, :cond_a

    move/from16 v3, v25

    invoke-static {v0, v3}, LX/0247;->A0m(LX/14az;Z)I

    move-result v3

    or-int/2addr v2, v3

    goto/16 :goto_3

    :cond_41
    and-int/lit8 v3, p15, 0x30

    if-nez v3, :cond_9

    move-object/from16 v3, v26

    invoke-static {v0, v3}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v2, v3

    goto/16 :goto_2

    :cond_42
    move/from16 v2, v32

    goto/16 :goto_1

    :cond_43
    move v1, v12

    goto/16 :goto_0
.end method
