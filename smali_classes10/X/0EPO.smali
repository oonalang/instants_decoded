.class public abstract LX/0EPO;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;LX/0B3H;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;DIIIIIJZZZ)V
    .locals 67

    move-object/from16 v31, p1

    move-object/from16 v63, p7

    move-object/from16 v30, p9

    move-object/from16 v29, p10

    move-wide/from16 v16, p18

    move-object/from16 v28, p3

    invoke-static/range {v63 .. v63}, LX/0996;->A0e(Ljava/lang/Object;)V

    move-object/from16 v62, p8

    invoke-static/range {v62 .. v62}, LX/0996;->A0f(Ljava/lang/Object;)V

    const/16 v1, 0x8

    move-object/from16 v66, p4

    move-object/from16 v0, v66

    invoke-static {v0, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v65, p5

    invoke-static/range {v65 .. v65}, LX/0996;->A0i(Ljava/lang/Object;)V

    move-object/from16 v64, p6

    invoke-static/range {v64 .. v64}, LX/0996;->A0W(Ljava/lang/Object;)V

    const v0, -0x269b1473

    move-object/from16 v1, p0

    invoke-interface {v1, v0}, LX/14az;->GZg(I)V

    move/from16 v0, p15

    and-int/lit8 v2, p15, 0x6

    move/from16 v61, p13

    if-nez v2, :cond_1c

    move/from16 v2, v61

    invoke-static {v1, v2}, LX/0247;->A0H(LX/14az;I)I

    move-result v2

    or-int v3, p15, v2

    :goto_0
    and-int/lit8 v2, p15, 0x30

    move/from16 v60, p14

    if-nez v2, :cond_0

    move/from16 v2, v60

    invoke-static {v1, v2}, LX/0247;->A0I(LX/14az;I)I

    move-result v2

    or-int/2addr v3, v2

    :cond_0
    and-int/lit16 v2, v0, 0x180

    move/from16 v59, p20

    if-nez v2, :cond_1

    move/from16 v2, v59

    invoke-static {v1, v2}, LX/0247;->A0m(LX/14az;Z)I

    move-result v2

    or-int/2addr v3, v2

    :cond_1
    and-int/lit16 v2, v0, 0xc00

    move-wide/from16 v18, p11

    if-nez v2, :cond_2

    move-wide/from16 v4, v18

    invoke-interface {v1, v4, v5}, LX/14az;->AZc(D)Z

    move-result v2

    invoke-static {v2}, LX/0232;->A01(I)I

    move-result v2

    or-int/2addr v3, v2

    :cond_2
    and-int/lit16 v2, v0, 0x6000

    const/16 v13, 0x2000

    move/from16 v58, p21

    if-nez v2, :cond_3

    move/from16 v2, v58

    invoke-static {v1, v2}, LX/0247;->A0o(LX/14az;Z)I

    move-result v2

    or-int/2addr v3, v2

    :cond_3
    const/high16 v2, 0x30000

    and-int v2, p15, v2

    const/high16 v12, 0x10000

    if-nez v2, :cond_4

    move-object/from16 v2, v63

    invoke-static {v1, v2}, LX/0247;->A0f(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v3, v2

    :cond_4
    const/high16 v14, 0x180000

    and-int v2, p15, v14

    const/high16 v9, 0x30000

    if-nez v2, :cond_5

    move-object/from16 v2, v62

    invoke-static {v1, v2}, LX/0247;->A0g(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v3, v2

    :cond_5
    const/high16 v2, 0xc00000

    and-int v2, p15, v2

    move/from16 v32, p22

    if-nez v2, :cond_6

    move/from16 v2, v32

    invoke-static {v1, v2}, LX/0247;->A0r(LX/14az;Z)I

    move-result v2

    or-int/2addr v3, v2

    :cond_6
    const/high16 v2, 0x6000000

    and-int v2, p15, v2

    if-nez v2, :cond_7

    move-object/from16 v2, v66

    invoke-static {v1, v2}, LX/0247;->A0i(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v3, v2

    :cond_7
    const/high16 v2, 0x30000000

    and-int v2, p15, v2

    if-nez v2, :cond_8

    move-object/from16 v2, v65

    invoke-static {v1, v2}, LX/0247;->A0j(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v3, v2

    :cond_8
    move/from16 v7, p16

    and-int/lit8 v2, p16, 0x6

    if-nez v2, :cond_1b

    move-object/from16 v2, v64

    invoke-static {v1, v2}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int v4, p16, v2

    :goto_1
    and-int/lit8 v2, p16, 0x30

    move-object/from16 v6, p2

    if-nez v2, :cond_9

    invoke-static {v1, v6}, LX/023r;->A0G(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v4, v2

    :cond_9
    move/from16 v8, p17

    and-int/lit16 v11, v8, 0x1000

    if-eqz v11, :cond_1a

    or-int/lit16 v4, v4, 0x180

    :cond_a
    :goto_2
    and-int/lit16 v10, v8, 0x2000

    or-int/lit16 v2, v4, 0xc00

    if-nez v10, :cond_b

    move v2, v4

    and-int/lit16 v5, v7, 0xc00

    if-nez v5, :cond_b

    move-object/from16 v2, v29

    invoke-static {v1, v2}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v2, v4

    :cond_b
    and-int/lit16 v4, v7, 0x6000

    if-nez v4, :cond_d

    and-int/lit16 v4, v8, 0x4000

    if-nez v4, :cond_c

    move-wide/from16 v4, v16

    invoke-interface {v1, v4, v5}, LX/14az;->AZf(J)Z

    move-result v4

    if-eqz v4, :cond_c

    const/16 v13, 0x4000

    :cond_c
    or-int/2addr v2, v13

    :cond_d
    const v4, 0x8000

    and-int v13, p17, v4

    if-eqz v13, :cond_19

    or-int/2addr v2, v9

    :cond_e
    :goto_3
    and-int v12, p17, v12

    if-eqz v12, :cond_18

    or-int/2addr v2, v14

    :cond_f
    :goto_4
    const v4, 0x12492493

    and-int v5, v3, v4

    const v4, 0x12492492

    if-ne v5, v4, :cond_10

    const v4, 0x92493

    and-int v9, v2, v4

    const v5, 0x92492

    const/4 v4, 0x0

    if-eq v9, v5, :cond_11

    :cond_10
    const/4 v4, 0x1

    :cond_11
    invoke-static {v1, v3, v4}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v4

    if-eqz v4, :cond_1d

    invoke-interface {v1}, LX/14az;->GZ1()V

    and-int/lit8 v4, p15, 0x1

    if-eqz v4, :cond_15

    invoke-interface {v1}, LX/14az;->BaX()Z

    move-result v4

    if-nez v4, :cond_15

    invoke-interface {v1}, LX/14az;->GXy()V

    invoke-static {v8, v2}, LX/0237;->A05(II)I

    move-result v2

    :goto_5
    invoke-static {v1}, LX/0223;->A1U(LX/14az;)Z

    move-result v4

    if-eqz v4, :cond_12

    const v4, 0x3aac3e2

    invoke-static {v4}, LX/0hUn;->A01(I)V

    :cond_12
    invoke-static {v1}, LX/0229;->A0q(LX/14az;)Lcom/instagram/common/session/UserSession;

    move-result-object v27

    const/16 v26, 0x0

    invoke-static {v1}, LX/0VKg;->A00(LX/14az;)LX/0HyG;

    move-result-object v9

    iget-boolean v4, v6, LX/0B3H;->A0G:Z

    xor-int/lit8 v10, v4, 0x1

    iget v5, v6, LX/0B3H;->A01:F

    move-object/from16 v4, v31

    invoke-static {v4, v5, v10}, LX/0EdE;->A00(LX/0R3s;FZ)LX/0R3s;

    move-result-object v10

    iget-boolean v4, v6, LX/0B3H;->A0C:Z

    if-eqz v4, :cond_14

    sget-object v5, LX/0009;->A0C:Ljava/lang/Integer;

    :goto_6
    iget-object v4, v6, LX/0B3H;->A07:LX/0bGe;

    invoke-static {v4, v5}, LX/0KVj;->A02(LX/0bGe;Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v5

    iget-boolean v4, v6, LX/0B3H;->A0I:Z

    invoke-static {v1, v10, v9, v5, v4}, LX/0mZv;->A01(LX/14az;LX/0R3s;LX/0HyG;Ljava/lang/Integer;Z)LX/0R3s;

    move-result-object v5

    iget-object v4, v6, LX/0B3H;->A04:LX/0C1I;

    invoke-static {v4, v5}, LX/0374;->A04(LX/0C1I;LX/0R3s;)LX/0R3s;

    move-result-object v5

    invoke-static/range {v58 .. v58}, LX/0114;->A01(I)F

    move-result v4

    invoke-static {v5, v4}, LX/0KVM;->A01(LX/0R3s;F)LX/0R3s;

    move-result-object v4

    sget-wide v9, LX/0lE2;->A00:J

    invoke-static {v1}, LX/0eQk;->A00(LX/14az;)Z

    move-result v5

    if-eqz v5, :cond_13

    const-wide v45, 0xffccccccL

    :goto_7
    const/16 v54, 0x20

    shl-long v45, v45, v54

    sget-object v5, LX/0575;->A0E:LX/040o;

    sget-object v9, LX/0378;->A04:LX/0323;

    sget-object v5, LX/045P;->A01:LX/0R99;

    invoke-static {v5, v1, v9}, LX/0Rvw;->A00(LX/0R99;LX/14az;LX/0323;)LX/0I4I;

    move-result-object v11

    invoke-static {v1}, LX/0233;->A08(LX/14az;)I

    move-result v10

    move-object/from16 v25, v1

    check-cast v25, LX/0P43;

    invoke-static/range {v25 .. v25}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v9

    invoke-static {v1, v4}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v5

    sget-object v12, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    move-object/from16 v4, v25

    iget-object v4, v4, LX/0P43;->A0V:LX/12yR;

    if-nez v4, :cond_1e

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_13
    const-wide v45, 0xff424242L

    goto :goto_7

    :cond_14
    sget-object v5, LX/0009;->A0Y:Ljava/lang/Integer;

    goto :goto_6

    :cond_15
    if-eqz v11, :cond_16

    sget-object v31, LX/0R3s;->A00:LX/0Rvq;

    :cond_16
    move-object/from16 v4, v29

    invoke-static {v4, v10}, LX/0223;->A0x(LX/10AB;I)LX/10AB;

    move-result-object v29

    and-int/lit16 v4, v8, 0x4000

    if-eqz v4, :cond_17

    invoke-static {v1}, LX/0BUA;->A09(LX/14az;)J

    move-result-wide v16

    const v4, -0xe001

    and-int/2addr v2, v4

    :cond_17
    move-object/from16 v4, v28

    invoke-static {v4, v13}, LX/0222;->A0u(Ljava/lang/Integer;I)Ljava/lang/Integer;

    move-result-object v28

    move-object/from16 v4, v30

    invoke-static {v4, v12}, LX/0223;->A0w(Lkotlin/jvm/functions/Function1;I)Lkotlin/jvm/functions/Function1;

    move-result-object v30

    goto/16 :goto_5

    :cond_18
    and-int v4, p16, v14

    if-nez v4, :cond_f

    move-object/from16 v4, v30

    invoke-static {v1, v4}, LX/0247;->A0g(LX/14az;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v2, v4

    goto/16 :goto_4

    :cond_19
    and-int v4, p16, v9

    if-nez v4, :cond_e

    invoke-static/range {v28 .. v28}, LX/0245;->A0B(Ljava/lang/Number;)I

    move-result v4

    invoke-static {v1, v4}, LX/0247;->A0M(LX/14az;I)I

    move-result v4

    or-int/2addr v2, v4

    goto/16 :goto_3

    :cond_1a
    and-int/lit16 v2, v7, 0x180

    if-nez v2, :cond_a

    move-object/from16 v2, v31

    invoke-static {v1, v2}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v4, v2

    goto/16 :goto_2

    :cond_1b
    move v4, v7

    goto/16 :goto_1

    :cond_1c
    move v3, v0

    goto/16 :goto_0

    :cond_1d
    invoke-interface {v1}, LX/14az;->GXy()V

    goto/16 :goto_c

    :cond_1e
    move-object/from16 v4, v25

    invoke-static {v1, v4, v12}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1, v11}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v24

    sget-object v11, LX/0H6B;->A06:LX/10AB;

    invoke-static {v1, v9, v11, v10}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v21

    sget-object v10, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v5, v10}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v20

    invoke-static {v1}, LX/0226;->A0g(LX/14az;)LX/0C4Z;

    move-result-object v5

    iget-object v4, v6, LX/0B3H;->A03:LX/0C1I;

    move-object/from16 v52, v4

    invoke-static {v4, v5}, LX/0374;->A00(LX/0C1I;LX/0C4Z;)F

    move-result v23

    sget-object v22, LX/0R3s;->A00:LX/0Rvq;

    invoke-static/range {v26 .. v26}, LX/0221;->A19(Z)LX/0I4I;

    move-result-object v15

    invoke-static {v1}, LX/0233;->A08(LX/14az;)I

    move-result v14

    invoke-static/range {v25 .. v25}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v13

    move-object/from16 v4, v22

    invoke-static {v1, v4}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v9

    move-object/from16 v4, v25

    invoke-static {v1, v4, v12}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v4, v24

    invoke-static {v1, v15, v4}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v1, v13, v11}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v4, v21

    invoke-static {v1, v10, v4, v14}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v4, v20

    invoke-static {v1, v9, v4}, LX/037p;->A05(LX/14az;Ljava/lang/Object;LX/10AB;)Ljava/lang/Object;

    move-result-object v9

    sget-object v11, LX/0lqR;->A00:Ljava/lang/Object;

    move/from16 v4, v26

    invoke-static {v1, v9, v11, v4}, LX/024T;->A15(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/compose/runtime/MutableState;

    invoke-static/range {v27 .. v27}, LX/06dr;->A00(LX/08fd;)LX/06dk;

    move-result-object v9

    invoke-interface {v9}, LX/06dk;->Dks()Z

    move-result v9

    if-eqz v9, :cond_1f

    invoke-static {}, LX/06du;->A00()LX/0BAI;

    move-result-object v12

    const-wide v9, 0x4107100000269fL

    invoke-static {v12, v9, v10}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v10

    const/4 v9, 0x1

    if-nez v10, :cond_20

    :cond_1f
    const/4 v9, 0x0

    :cond_20
    sget-object v21, LX/0I86;->A0B:LX/0P54;

    move-object/from16 v10, v21

    invoke-interface {v1, v10}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v20

    iget-boolean v10, v6, LX/0B3H;->A0E:Z

    move/from16 v51, v10

    iget-boolean v10, v6, LX/0B3H;->A0F:Z

    move/from16 v33, v10

    iget-object v10, v6, LX/0B3H;->A0A:Ljava/lang/String;

    move-object/from16 v24, v10

    move-object/from16 v12, v27

    move/from16 v10, v26

    invoke-static {v12, v10}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v10

    const-wide v12, 0x810c0d000c456aL

    invoke-static {v10, v12, v13}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v10

    if-eqz v10, :cond_2c

    const-string v10, "\ud83d\udc7b"

    new-instance v13, LX/0BPS;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v10, v13, LX/0BPS;->A00:Ljava/lang/String;

    sput v26, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_8
    move-object/from16 v10, v52

    invoke-static {v10, v5}, LX/0374;->A01(LX/0C1I;LX/0C4Z;)F

    move-result v14

    invoke-interface/range {v52 .. v52}, LX/0C1I;->AXT()F

    move-result v12

    invoke-static {v10, v5}, LX/0374;->A00(LX/0C1I;LX/0C4Z;)F

    move-result v10

    invoke-interface/range {v52 .. v52}, LX/0C1I;->AX6()F

    move-result v5

    new-instance v15, LX/0394;

    invoke-direct {v15, v14, v12, v10, v5}, LX/0394;-><init>(FFFF)V

    if-eqz p22, :cond_2b

    const-string v10, "feed_post_ufi_unlike_button"

    :goto_9
    move-object/from16 v5, v22

    invoke-static {v5, v10}, LX/0egX;->A00(LX/0R3s;Ljava/lang/String;)LX/0R3s;

    move-result-object v35

    invoke-static {v2}, LX/0249;->A11(I)Z

    move-result v10

    move-object/from16 v5, v20

    invoke-static {v1, v5, v9, v10}, LX/0245;->A1V(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v10

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v10, :cond_21

    if-ne v5, v11, :cond_22

    :cond_21
    const/16 v37, 0x2

    new-instance v5, LX/0oqH;

    move-object/from16 v36, v5

    move-object/from16 v38, v20

    move-object/from16 v39, v4

    move-object/from16 v40, v30

    move/from16 v41, v9

    invoke-direct/range {v36 .. v41}, LX/0oqH;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-interface {v1, v5}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_22
    check-cast v5, Lkotlin/jvm/functions/Function0;

    and-int/lit8 v9, v3, 0xe

    invoke-static {v3, v9}, LX/0211;->A0F(II)I

    move-result v42

    shr-int/lit8 v12, v3, 0x9

    and-int/lit16 v9, v12, 0x1c00

    or-int v42, v42, v9

    const v14, 0xe000

    and-int v9, v14, v12

    or-int v42, v42, v9

    shr-int/lit8 v9, v2, 0x9

    and-int/lit8 v43, v9, 0x70

    move-object/from16 v34, v1

    move-object/from16 v36, v13

    move-object/from16 v37, v24

    move-object/from16 v38, v5

    move-object/from16 v39, v63

    move-object/from16 v40, v62

    move/from16 v41, v61

    move/from16 v44, v26

    move-wide/from16 v47, v16

    move/from16 v49, v32

    move/from16 v50, v33

    move-object/from16 v33, v15

    invoke-static/range {v33 .. v51}, LX/0EPQ;->A00(LX/0C1I;LX/14az;LX/0R3s;LX/0ScJ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIIIJJZZZ)V

    invoke-static {v4}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v5

    if-eqz v5, :cond_2a

    if-eqz v29, :cond_2a

    const v5, -0x2eec9fc2

    invoke-interface {v1, v5}, LX/14az;->GZe(I)V

    invoke-static/range {v27 .. v27}, LX/07hE;->A00(Lcom/instagram/common/session/UserSession;)LX/07rf;

    move-result-object v9

    move-object/from16 v5, v27

    iget-object v5, v5, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {v9, v5}, LX/07rf;->A05(Ljava/lang/String;)Ljava/util/List;

    move-result-object v5

    invoke-static {v5}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v36

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v11, :cond_23

    const/16 v5, 0x3b

    invoke-static {v1, v4, v5}, LX/038V;->A07(LX/14az;Ljava/lang/Object;I)LX/038V;

    move-result-object v5

    :cond_23
    check-cast v5, Lkotlin/jvm/functions/Function0;

    shr-int/lit8 v4, v2, 0x3

    and-int/lit16 v4, v4, 0x380

    or-int/lit16 v4, v4, 0xc00

    move-object/from16 v33, v1

    move-object/from16 v34, v5

    move-object/from16 v35, v29

    move/from16 v37, v4

    move-wide/from16 v38, v45

    invoke-static/range {v33 .. v39}, LX/0ItS;->A01(LX/14az;Lkotlin/jvm/functions/Function0;LX/10AB;LX/06af;IJ)V

    :goto_a
    const/4 v5, 0x0

    move-object/from16 v9, v25

    invoke-static {v9, v5}, LX/0237;->A1b(LX/0P43;Z)Z

    move-result v13

    invoke-interface/range {v52 .. v52}, LX/0C1I;->AXT()F

    move-result v10

    invoke-interface/range {v52 .. v52}, LX/0C1I;->AX6()F

    move-result v9

    move/from16 v4, v23

    invoke-static {v4, v10, v9}, LX/0394;->A09(FFF)LX/0394;

    move-result-object v47

    move-object/from16 v4, v21

    invoke-interface {v1, v4}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0ziO;

    const-string v10, "feed_post_ufi_reply_button"

    move-object/from16 v9, v22

    invoke-static {v9, v10}, LX/0egX;->A00(LX/0R3s;Ljava/lang/String;)LX/0R3s;

    move-result-object v49

    new-instance v9, LX/0OjB;

    move-object/from16 v34, v66

    move-object/from16 v35, v4

    move-object/from16 v36, v28

    move/from16 v37, v5

    move-wide/from16 v38, v45

    move/from16 v40, v59

    move-object/from16 v33, v9

    invoke-direct/range {v33 .. v40}, LX/0OjB;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IJZ)V

    const v10, -0x3185011f

    invoke-static {v1, v9, v10}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v51

    and-int/lit8 v9, v3, 0x70

    or-int/lit16 v9, v9, 0xc06

    shr-int/lit8 v3, v3, 0xf

    and-int/2addr v3, v14

    or-int/2addr v9, v3

    shl-int/lit8 v3, v2, 0x6

    invoke-static {v3, v9}, LX/0221;->A0G(II)I

    move-result v53

    move-object/from16 v48, v1

    move-object/from16 v50, v65

    move/from16 v52, v60

    move-wide/from16 v55, v16

    move/from16 v57, v5

    invoke-static/range {v47 .. v57}, LX/0EPJ;->A00(LX/0C1I;LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;LX/10AB;IIIJZ)V

    const-wide/16 v9, 0x0

    cmpl-double v3, p11, v9

    if-lez v3, :cond_29

    const v3, -0x6467a4d7

    invoke-interface {v1, v3}, LX/14az;->GZe(I)V

    sget-object v14, LX/0CQO;->A02:LX/0CQO;

    sget-object v9, LX/04sE;->A00:LX/04sE;

    move-object/from16 v3, v27

    invoke-virtual {v9, v3}, LX/04sE;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    if-eqz v3, :cond_24

    move-object/from16 v9, v27

    invoke-static {v9, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v9, 0x830c0d00010529L

    invoke-static {v3, v9, v10}, LX/0029;->A0e(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v9

    const-string v3, "SHA-256"

    invoke-static {v3, v9}, LX/03aA;->A03(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string v3, "503e857121625cf6434d2622284a2e4b2cae2ec3cc1c9007cb14b4752d31b85f"

    invoke-virtual {v3, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_24

    const/4 v5, 0x1

    :cond_24
    invoke-static/range {v26 .. v26}, LX/0211;->A0o(I)LX/0S15;

    move-result-object v3

    invoke-interface {v1, v4}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v9

    invoke-static {v2}, LX/0243;->A1G(I)Z

    move-result v2

    or-int/2addr v9, v2

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v9, :cond_25

    if-ne v2, v11, :cond_26

    :cond_25
    const/16 v9, 0xd

    move-object/from16 v2, v64

    invoke-static {v1, v4, v2, v9}, LX/0233;->A0r(LX/14az;LX/0ziO;Lkotlin/jvm/functions/Function0;I)LX/0lLM;

    move-result-object v2

    :cond_26
    check-cast v2, Lkotlin/jvm/functions/Function0;

    move-object/from16 v4, v22

    invoke-static {v14, v4, v3, v2, v5}, LX/036R;->A09(LX/0zdA;LX/0R3s;LX/0S15;Lkotlin/jvm/functions/Function0;Z)LX/0R3s;

    move-result-object v35

    and-int/lit8 v38, v12, 0xe

    move-object/from16 v33, v47

    move-object/from16 v34, v1

    move-wide/from16 v36, v18

    move/from16 v39, v26

    invoke-static/range {v33 .. v39}, LX/0ItR;->A00(LX/0C1I;LX/14az;LX/0R3s;DII)V

    :goto_b
    move-object/from16 v3, v25

    move/from16 v2, v26

    invoke-static {v3, v2, v13}, LX/023r;->A1b(LX/0P43;ZZ)Z

    move-result v2

    if-eqz v2, :cond_27

    const v2, 0x2a757551

    invoke-static {v2}, LX/0hUn;->A00(I)V

    :cond_27
    :goto_c
    invoke-interface {v1}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v2

    if-eqz v2, :cond_28

    new-instance v1, LX/0PwI;

    move-object/from16 v33, v31

    move-object/from16 v34, v6

    move-object/from16 v35, v28

    move-object/from16 v36, v66

    move-object/from16 v37, v65

    move-object/from16 v38, v64

    move-object/from16 v39, v63

    move-object/from16 v40, v62

    move-object/from16 v41, v30

    move-object/from16 v42, v29

    move-wide/from16 v43, v18

    move/from16 v45, v61

    move/from16 v46, v60

    move/from16 v47, v0

    move/from16 v48, v7

    move/from16 v49, v8

    move-wide/from16 v50, v16

    move/from16 v52, v59

    move/from16 v53, v58

    move/from16 v54, v32

    move-object/from16 v32, v1

    invoke-direct/range {v32 .. v54}, LX/0PwI;-><init>(LX/0R3s;LX/0B3H;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;DIIIIIJZZZ)V

    iput-object v1, v2, LX/0P2P;->A06:LX/10AB;

    :cond_28
    return-void

    :cond_29
    const v2, -0x645ef687

    invoke-interface {v1, v2}, LX/14az;->GZe(I)V

    goto :goto_b

    :cond_2a
    const v4, -0x2ee60a41

    invoke-interface {v1, v4}, LX/14az;->GZe(I)V

    goto/16 :goto_a

    :cond_2b
    const-string v10, "feed_post_ufi_like_button"

    goto/16 :goto_9

    :cond_2c
    const/4 v13, 0x0

    goto/16 :goto_8
.end method
