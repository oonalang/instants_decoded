.class public abstract LX/0ENO;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0J6R;LX/14az;LX/0R3s;LX/0CS5;LX/06by;Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;LX/10AB;Lkotlin/jvm/functions/Function3;FIIIJJJZZ)V
    .locals 35

    move-object/from16 v26, p2

    move-object/from16 v25, p3

    move/from16 v32, p8

    move-wide/from16 v20, p16

    move/from16 v27, p19

    move-object/from16 v24, p0

    move-object/from16 v28, p5

    move/from16 v23, p18

    move-wide/from16 v18, p12

    move-wide/from16 v16, p14

    const/4 v8, 0x0

    const/16 v31, 0x1

    move-object/from16 p19, p4

    move/from16 v1, v31

    move-object/from16 v0, p19

    invoke-static {v0, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 p4, 0xc

    const v0, 0x3e56d11a

    move-object/from16 v1, p1

    invoke-interface {v1, v0}, LX/14az;->GZg(I)V

    move/from16 v9, p9

    and-int/lit8 v0, p9, 0x6

    move-object/from16 p17, p7

    if-nez v0, :cond_34

    move-object/from16 v0, p17

    invoke-static {v1, v0}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int v0, v0, p9

    :goto_0
    and-int/lit8 v2, p9, 0x30

    if-nez v2, :cond_0

    move-object/from16 v2, p19

    invoke-static {v1, v2}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v0, v2

    :cond_0
    move/from16 v4, p11

    and-int/lit8 v11, p11, 0x4

    if-eqz v11, :cond_33

    or-int/lit16 v0, v0, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v2, v9, 0xc00

    if-nez v2, :cond_4

    and-int/lit8 v2, p11, 0x8

    if-nez v2, :cond_2

    move-object/from16 v2, v24

    invoke-static {v1, v2, v9}, LX/0248;->A1P(LX/14az;Ljava/lang/Object;I)Z

    move-result v3

    const/16 v2, 0x800

    if-nez v3, :cond_3

    :cond_2
    const/16 v2, 0x400

    :cond_3
    or-int/2addr v0, v2

    :cond_4
    and-int/lit16 v2, v9, 0x6000

    if-nez v2, :cond_7

    and-int/lit8 v2, p11, 0x10

    if-nez v2, :cond_5

    move-object/from16 v2, v28

    invoke-static {v1, v2, v9}, LX/0249;->A1K(LX/14az;Ljava/lang/Object;I)Z

    move-result v3

    const/16 v2, 0x4000

    if-nez v3, :cond_6

    :cond_5
    const/16 v2, 0x2000

    :cond_6
    or-int/2addr v0, v2

    :cond_7
    and-int/lit8 v6, p11, 0x20

    const/high16 v2, 0x30000

    if-nez v6, :cond_8

    and-int v2, v2, p9

    if-nez v2, :cond_9

    move/from16 v2, v23

    invoke-static {v1, v2}, LX/0247;->A0p(LX/14az;Z)I

    move-result v2

    :cond_8
    or-int/2addr v0, v2

    :cond_9
    const/high16 v2, 0x180000

    and-int v2, p9, v2

    if-nez v2, :cond_c

    and-int/lit8 v2, p11, 0x40

    if-nez v2, :cond_a

    move-object/from16 v2, v25

    invoke-interface {v1, v2}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v3

    const/high16 v2, 0x100000

    if-nez v3, :cond_b

    :cond_a
    const/high16 v2, 0x80000

    :cond_b
    or-int/2addr v0, v2

    :cond_c
    const/high16 v2, 0xc00000

    and-int v2, p9, v2

    if-nez v2, :cond_f

    and-int/lit16 v2, v4, 0x80

    if-nez v2, :cond_d

    move-wide/from16 v2, v18

    invoke-interface {v1, v2, v3}, LX/14az;->AZf(J)Z

    move-result v3

    const/high16 v2, 0x800000

    if-nez v3, :cond_e

    :cond_d
    const/high16 v2, 0x400000

    :cond_e
    or-int/2addr v0, v2

    :cond_f
    const/high16 v2, 0x6000000

    and-int v2, p9, v2

    if-nez v2, :cond_12

    and-int/lit16 v2, v4, 0x100

    if-nez v2, :cond_10

    move-wide/from16 v2, v16

    invoke-interface {v1, v2, v3}, LX/14az;->AZf(J)Z

    move-result v3

    const/high16 v2, 0x4000000

    if-nez v3, :cond_11

    :cond_10
    const/high16 v2, 0x2000000

    :cond_11
    or-int/2addr v0, v2

    :cond_12
    const/high16 v2, 0x30000000

    and-int v2, v2, p9

    if-nez v2, :cond_15

    and-int/lit16 v2, v4, 0x200

    if-nez v2, :cond_13

    move-wide/from16 v2, v20

    invoke-interface {v1, v2, v3}, LX/14az;->AZf(J)Z

    move-result v3

    const/high16 v2, 0x20000000

    if-nez v3, :cond_14

    :cond_13
    const/high16 v2, 0x10000000

    :cond_14
    or-int/2addr v0, v2

    :cond_15
    and-int/lit16 v2, v4, 0x400

    move/from16 v29, p10

    if-eqz v2, :cond_31

    or-int/lit8 v5, p10, 0x6

    :goto_2
    and-int/lit8 v3, p10, 0x30

    if-nez v3, :cond_18

    and-int/lit16 v3, v4, 0x800

    if-nez v3, :cond_16

    move/from16 v3, v32

    invoke-interface {v1, v3}, LX/14az;->AZd(F)Z

    move-result v7

    const/16 v3, 0x20

    if-nez v7, :cond_17

    :cond_16
    const/16 v3, 0x10

    :cond_17
    or-int/2addr v5, v3

    :cond_18
    move/from16 v3, v29

    and-int/lit16 v3, v3, 0x180

    move-object/from16 p18, p6

    if-nez v3, :cond_19

    move-object/from16 v3, p18

    invoke-static {v1, v3}, LX/0243;->A0S(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v5, v3

    :cond_19
    const v3, 0x12492493

    and-int v7, v0, v3

    const v3, 0x12492492

    if-ne v7, v3, :cond_1a

    and-int/lit16 v10, v5, 0x93

    const/16 v7, 0x92

    const/4 v3, 0x0

    if-eq v10, v7, :cond_1b

    :cond_1a
    const/4 v3, 0x1

    :cond_1b
    invoke-static {v1, v0, v3}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v3

    if-eqz v3, :cond_3b

    invoke-interface {v1}, LX/14az;->GZ1()V

    and-int/lit8 v3, p9, 0x1

    const/16 v30, 0x6

    if-eqz v3, :cond_22

    invoke-interface {v1}, LX/14az;->BaX()Z

    move-result v3

    if-nez v3, :cond_22

    invoke-static {v1, v4, v0}, LX/023r;->A08(LX/14az;II)I

    move-result v2

    and-int/lit8 v0, p11, 0x10

    if-eqz v0, :cond_1c

    const v0, -0xe001

    and-int/2addr v2, v0

    :cond_1c
    invoke-static {v4, v2}, LX/0243;->A0B(II)I

    move-result v0

    invoke-static {v4, v0}, LX/0243;->A0A(II)I

    move-result v0

    invoke-static {v4, v0}, LX/0243;->A09(II)I

    move-result v0

    invoke-static {v4, v0}, LX/0243;->A08(II)I

    move-result v0

    and-int/lit16 v2, v4, 0x800

    if-eqz v2, :cond_1d

    :goto_3
    and-int/lit8 v5, v5, -0x71

    :cond_1d
    invoke-static {v1}, LX/0223;->A1U(LX/14az;)Z

    move-result v2

    if-eqz v2, :cond_1e

    const v2, 0x3200fa8b

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_1e
    move-object/from16 v2, p19

    instance-of v2, v2, Lcom/instagram/common/session/UserSession;

    if-eqz v2, :cond_1f

    move-object/from16 v2, p19

    invoke-static {v2, v8}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    const-wide v2, 0x810eae0000530eL

    invoke-static {v6, v2, v3}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v2

    const/4 v10, 0x1

    if-nez v2, :cond_20

    :cond_1f
    const/4 v10, 0x0

    :cond_20
    invoke-virtual/range {v28 .. v28}, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;->A02()LX/0CuK;

    move-result-object v2

    invoke-static {v8, v2}, LX/0222;->A1P(ILjava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_21

    const v3, -0x4e98fa22

    invoke-static {v3}, LX/0hUn;->A01(I)V

    :cond_21
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const/4 v6, 0x2

    if-eqz v3, :cond_36

    const/4 v2, 0x1

    if-eq v3, v2, :cond_36

    if-eq v3, v6, :cond_35

    const v0, 0x750a2421

    invoke-static {v1, v0, v8}, LX/0248;->A0k(LX/14az;IZ)LX/0ubI;

    move-result-object v0

    throw v0

    :cond_22
    if-eqz v11, :cond_23

    sget-object v26, LX/0R3s;->A00:LX/0Rvq;

    :cond_23
    and-int/lit8 v3, p11, 0x8

    if-eqz v3, :cond_24

    sget-object v24, LX/0KNp;->A00:LX/0J6R;

    and-int/lit16 v0, v0, -0x1c01

    :cond_24
    and-int/lit8 v3, p11, 0x10

    if-eqz v3, :cond_25

    sget-object p0, LX/0CuK;->A04:LX/0CuK;

    shr-int/lit8 v3, v0, 0x6

    and-int/lit8 v3, v3, 0x70

    or-int/lit8 p3, v3, 0x6

    const/16 p1, 0x0

    move-object/from16 v33, v24

    move-object/from16 v34, v1

    move-object/from16 p2, p1

    invoke-static/range {v33 .. v39}, LX/0LXi;->A00(LX/0J6R;LX/14az;LX/0CuK;Ljava/lang/Float;Lkotlin/jvm/functions/Function1;II)Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    move-result-object v28

    const v3, -0xe001

    and-int/2addr v0, v3

    :cond_25
    move/from16 v3, v23

    invoke-static {v6, v3}, LX/0221;->A1X(IZ)Z

    move-result v23

    and-int/lit8 v3, p11, 0x40

    if-eqz v3, :cond_26

    sget-object v25, LX/0KNp;->A01:LX/0CS5;

    const v3, -0x380001

    and-int/2addr v0, v3

    :cond_26
    and-int/lit16 v3, v4, 0x80

    if-eqz v3, :cond_27

    invoke-static {v1}, LX/0BUA;->A04(LX/14az;)J

    move-result-wide v18

    const v3, -0x1c00001

    and-int/2addr v0, v3

    :cond_27
    and-int/lit16 v3, v4, 0x100

    if-eqz v3, :cond_28

    invoke-static {v1}, LX/0BUA;->A0L(LX/14az;)J

    move-result-wide v16

    const v3, -0xe000001

    and-int/2addr v0, v3

    :cond_28
    and-int/lit16 v3, v4, 0x200

    if-eqz v3, :cond_29

    invoke-static {}, LX/0KNp;->A00()J

    move-result-wide v20

    const v3, -0x70000001

    and-int/2addr v0, v3

    :cond_29
    move/from16 v3, v27

    invoke-static {v2, v3}, LX/0221;->A1W(IZ)Z

    move-result v27

    and-int/lit16 v2, v4, 0x800

    if-eqz v2, :cond_1d

    const v2, -0x7a3ec3a1

    invoke-static {v1, v2}, LX/0222;->A1Q(LX/14az;I)Z

    move-result v2

    if-eqz v2, :cond_2a

    const v2, 0x8445ff6

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_2a
    invoke-static {v1}, LX/0226;->A0B(LX/14az;)Landroid/content/Context;

    move-result-object v6

    invoke-static {v1}, LX/0232;->A0L(LX/14az;)Landroid/content/res/Configuration;

    move-result-object v2

    iget v3, v2, Landroid/content/res/Configuration;->screenWidthDp:I

    move-object/from16 v2, p19

    instance-of v2, v2, Lcom/instagram/common/session/UserSession;

    if-nez v2, :cond_2c

    sget-object v2, LX/0KNp;->A01:LX/0CS5;

    const/high16 v32, 0x44200000    # 640.0f

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_2b

    const v2, 0x5e02ccc5

    :goto_4
    invoke-static {v2}, LX/0hUn;->A00(I)V

    :cond_2b
    invoke-static {v1, v8}, LX/0211;->A1a(Ljava/lang/Object;Z)V

    goto/16 :goto_3

    :cond_2c
    move-object/from16 v2, p19

    invoke-static {v1, v2, v3}, LX/023r;->A1P(LX/14az;Ljava/lang/Object;I)Z

    move-result v2

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v2, :cond_2d

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v7, v2, :cond_2e

    :cond_2d
    sget-object v2, LX/0KSm;->A00:LX/0KSm;

    invoke-static {v6, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {v2, v6, v3}, LX/0KSm;->A00(Landroid/content/Context;I)Z

    move-result v2

    if-eqz v2, :cond_30

    move-object/from16 v2, p19

    invoke-static {v2, v8}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    const-wide v2, 0x811667000379bbL

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v2

    if-eqz v2, :cond_30

    const-wide v2, 0x8216670002235cL

    invoke-interface {v6, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    move-result-wide v6

    const-wide/16 v2, 0xfa0

    invoke-static {v6, v7, v2, v3}, LX/0Q62;->A0C(JJ)J

    move-result-wide v2

    long-to-int v6, v2

    :goto_5
    invoke-static {v1, v6}, LX/0222;->A0t(LX/14az;I)Ljava/lang/Integer;

    move-result-object v7

    :cond_2e
    invoke-static {v7}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    if-lez v2, :cond_2f

    int-to-float v2, v2

    move/from16 v32, v2

    :goto_6
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_2b

    const v2, -0x52c1cb9a

    goto :goto_4

    :cond_2f
    sget-object v2, LX/0KNp;->A01:LX/0CS5;

    const/high16 v32, 0x44200000    # 640.0f

    goto :goto_6

    :cond_30
    const/4 v6, 0x0

    goto :goto_5

    :cond_31
    and-int/lit8 v3, p10, 0x6

    if-nez v3, :cond_32

    move/from16 v3, v27

    invoke-static {v1, v3}, LX/0247;->A0k(LX/14az;Z)I

    move-result v3

    or-int v5, p10, v3

    goto/16 :goto_2

    :cond_32
    move/from16 v5, v29

    goto/16 :goto_2

    :cond_33
    and-int/lit16 v2, v9, 0x180

    if-nez v2, :cond_1

    move-object/from16 v2, v26

    invoke-static {v1, v2}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v0, v2

    goto/16 :goto_1

    :cond_34
    move v0, v9

    goto/16 :goto_0

    :cond_35
    const v2, 0x750a2ef1

    invoke-interface {v1, v2}, LX/14az;->GZe(I)V

    invoke-static {v1}, LX/0232;->A0L(LX/14az;)Landroid/content/res/Configuration;

    move-result-object v2

    iget v2, v2, Landroid/content/res/Configuration;->screenHeightDp:I

    div-int/2addr v2, v6

    int-to-float v6, v2

    invoke-static {v1, v8}, LX/0211;->A0V(Ljava/lang/Object;Z)LX/0P43;

    move-result-object v14

    goto :goto_7

    :cond_36
    const v2, 0x750a33ba

    invoke-static {v1, v2, v8}, LX/0233;->A0C(LX/14az;IZ)LX/0P43;

    move-result-object v14

    const/high16 v6, 0x7fc00000    # Float.NaN

    :goto_7
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_37

    const v2, -0x66c6c5d9

    invoke-static {v2}, LX/0hUn;->A00(I)V

    :cond_37
    sget-object v2, LX/0HqU;->A01:LX/0P54;

    invoke-static {v1, v2}, LX/0243;->A1U(LX/14az;LX/0P5Q;)Z

    move-result v2

    if-nez v2, :cond_38

    invoke-virtual/range {v28 .. v28}, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;->A01()LX/0CuK;

    move-result-object v2

    sget-object v7, LX/0CuK;->A04:LX/0CuK;

    if-ne v2, v7, :cond_38

    invoke-virtual/range {v28 .. v28}, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;->A02()LX/0CuK;

    move-result-object v2

    const/4 v3, 0x0

    if-eq v2, v7, :cond_39

    :cond_38
    const/4 v3, 0x1

    :cond_39
    new-instance v7, LX/0QmI;

    move-object/from16 v2, p17

    invoke-direct {v7, v2, v6, v8, v3}, LX/0QmI;-><init>(Ljava/lang/Object;FIZ)V

    const v2, 0x4a1460f1    # 2431036.2f

    invoke-static {v1, v7, v2}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object p5

    new-instance v7, LX/0Oee;

    move-object/from16 v2, p18

    invoke-direct {v7, v2, v6, v8, v3}, LX/0Oee;-><init>(Ljava/lang/Object;FIZ)V

    const v2, -0x65a58278

    invoke-static {v1, v7, v2}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v15

    if-eqz v10, :cond_3a

    const v2, 0x79131ba8

    invoke-static {v1, v2}, LX/0222;->A0v(LX/14az;I)Ljava/lang/Object;

    move-result-object v2

    sget-object v10, LX/0lqR;->A00:Ljava/lang/Object;

    invoke-static {v1, v2, v10}, LX/0245;->A0k(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/07mo;

    const v22, 0xe000

    invoke-static/range {v26 .. v26}, LX/0221;->A0p(LX/0R3s;)LX/0R3s;

    move-result-object v2

    invoke-static {v8}, LX/0221;->A19(Z)LX/0I4I;

    move-result-object v13

    invoke-static {v1}, LX/0245;->A0A(LX/14az;)I

    move-result v12

    invoke-static {v14}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v11

    invoke-static {v1, v2}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v6

    sget-object v3, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v2, v14, LX/0P43;->A0V:LX/12yR;

    if-nez v2, :cond_3c

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3a
    const v10, 0xe000

    const v2, 0x793098a4

    invoke-interface {v1, v2}, LX/14az;->GZe(I)V

    sget-object v6, LX/0HDq;->A00:LX/0P54;

    move-wide/from16 v2, v18

    invoke-static {v6, v2, v3}, LX/0237;->A0K(LX/0P54;J)LX/0P55;

    move-result-object v7

    sget-object v6, LX/0HJr;->A00:LX/0P54;

    move-wide/from16 v2, v16

    invoke-static {v6, v2, v3}, LX/0237;->A0K(LX/0P54;J)LX/0P55;

    move-result-object v2

    filled-new-array {v7, v2}, [LX/0P55;

    move-result-object p6

    shr-int/lit8 v2, v0, 0x3

    and-int/lit8 v2, v2, 0x70

    or-int/lit8 v3, v2, 0x6

    const/16 v2, 0x8

    shl-int v2, v2, v30

    or-int/2addr v3, v2

    shr-int/lit8 v2, v0, 0x6

    invoke-static {v2, v3}, LX/0232;->A05(II)I

    move-result v3

    and-int v0, v2, v10

    invoke-static {v3, v0, v2}, LX/0233;->A06(III)I

    move-result v0

    invoke-static {v2, v0}, LX/0223;->A07(II)I

    move-result v0

    shl-int/lit8 v2, v5, 0x18

    invoke-static {v2, v0}, LX/0248;->A05(II)I

    move-result p8

    const/16 p9, 0x180

    const/16 p10, 0xc00

    const/16 p2, 0x0

    move-object/from16 v33, v1

    move-object/from16 v34, v26

    move-object/from16 p0, v25

    move-object/from16 p1, v28

    move-object/from16 p3, p2

    move-object/from16 p4, v15

    move/from16 p7, v32

    move-wide/from16 p11, v18

    move-wide/from16 p13, v20

    move/from16 p15, v23

    move/from16 p16, v27

    invoke-static/range {v33 .. v51}, LX/0LXi;->A03(LX/14az;LX/0R3s;LX/0CS5;Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;Ljava/lang/Boolean;Ljava/lang/String;LX/10AB;Lkotlin/jvm/functions/Function3;[LX/0P55;FIIIJJZZ)V

    goto/16 :goto_c

    :cond_3b
    invoke-interface {v1}, LX/14az;->GXy()V

    goto/16 :goto_d

    :cond_3c
    invoke-static {v1, v14, v3}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1, v13, v11, v6, v12}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v15, v1}, LX/06kz;->A05(Ljava/lang/Object;)V

    invoke-virtual/range {v28 .. v28}, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;->A02()LX/0CuK;

    move-result-object v3

    sget-object v2, LX/0CuK;->A02:LX/0CuK;

    if-eq v3, v2, :cond_3d

    if-eqz v27, :cond_4d

    invoke-virtual/range {v28 .. v28}, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;->A02()LX/0CuK;

    move-result-object v3

    sget-object v2, LX/0CuK;->A03:LX/0CuK;

    if-ne v3, v2, :cond_4d

    :cond_3d
    const/16 p15, 0x1

    :goto_8
    invoke-virtual/range {v28 .. v28}, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;->A02()LX/0CuK;

    move-result-object v3

    sget-object v2, LX/0CuK;->A04:LX/0CuK;

    invoke-static {v3, v2}, LX/0136;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p16

    move-object/from16 v2, v28

    iget-object v2, v2, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;->A01:Landroidx/compose/runtime/MutableState;

    invoke-static {v2}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v2

    if-eqz v2, :cond_4c

    invoke-virtual/range {v28 .. v28}, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;->A02()LX/0CuK;

    move-result-object v3

    sget-object v2, LX/0CuK;->A03:LX/0CuK;

    if-ne v3, v2, :cond_4c

    move-object/from16 v2, v28

    iget-object v2, v2, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;->A02:Landroidx/compose/runtime/MutableState;

    invoke-static {v2}, LX/0396;->A01(Landroidx/compose/runtime/MutableState;)F

    move-result p10

    :goto_9
    sget-wide v2, LX/0KEQ;->A00:J

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_3e

    const v2, 0x2a1e19ba

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_3e
    sget-object v2, LX/0HJA;->A00:LX/0P54;

    invoke-interface {v1, v2}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06by;

    instance-of v3, v2, Lcom/instagram/common/session/UserSession;

    if-eqz v3, :cond_3f

    invoke-static {v2, v8}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    const-wide v11, 0x810eae0000530eL

    invoke-static {v6, v11, v12}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v11

    const/4 v6, 0x1

    if-nez v11, :cond_4b

    :cond_3f
    const/4 v6, 0x0

    if-nez v3, :cond_4b

    const v3, 0x44bb8000    # 1500.0f

    const/high16 v11, 0x3f800000    # 1.0f

    :goto_a
    invoke-interface {v1, v6}, LX/14az;->AZh(Z)Z

    move-result v2

    invoke-static {v1, v3, v11, v2}, LX/0245;->A1E(LX/14az;FFZ)Z

    move-result v12

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v12, :cond_40

    if-ne v2, v10, :cond_41

    :cond_40
    if-eqz v6, :cond_4a

    const/4 v2, 0x0

    invoke-static {v2, v11, v3}, LX/0211;->A0Q(Ljava/lang/Object;FF)LX/0J6Y;

    move-result-object v2

    :goto_b
    invoke-interface {v1, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_41
    check-cast v2, LX/0J6Y;

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v3

    if-eqz v3, :cond_42

    const v3, -0x7c0d5301

    invoke-static {v3}, LX/0hUn;->A00(I)V

    :cond_42
    invoke-interface {v1, v7}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v12

    and-int v3, v0, v22

    xor-int/lit16 v3, v3, 0x6000

    const/16 v6, 0x4000

    if-le v3, v6, :cond_43

    move-object/from16 v3, v28

    invoke-interface {v1, v3}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_44

    :cond_43
    and-int/lit16 v3, v0, 0x6000

    const/4 v11, 0x0

    if-ne v3, v6, :cond_45

    :cond_44
    const/4 v11, 0x1

    :cond_45
    or-int/2addr v12, v11

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v12, :cond_46

    if-ne v3, v10, :cond_47

    :cond_46
    move-object/from16 v6, v28

    move/from16 v3, v31

    invoke-static {v1, v6, v7, v3}, LX/0234;->A13(LX/14az;Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;LX/07mo;I)LX/0kbp;

    move-result-object v3

    :cond_47
    check-cast v3, Lkotlin/jvm/functions/Function0;

    shr-int/lit8 v6, v0, 0x12

    and-int/lit16 v6, v6, 0x1c00

    const/16 v34, 0x0

    const/16 p12, 0x4

    move-object/from16 p6, v2

    move-object/from16 p7, v1

    move-object/from16 p8, v34

    move-object/from16 p9, v3

    move/from16 p11, v6

    move-wide/from16 p13, v20

    invoke-static/range {p6 .. p16}, LX/0ENJ;->A00(LX/0J6R;LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;FIIJZZ)V

    sget-object v6, LX/0HDq;->A00:LX/0P54;

    move-wide/from16 v2, v18

    invoke-static {v6, v2, v3}, LX/0237;->A0K(LX/0P54;J)LX/0P55;

    move-result-object v7

    sget-object v6, LX/0HJr;->A00:LX/0P54;

    move-wide/from16 v2, v16

    invoke-static {v6, v2, v3}, LX/0237;->A0K(LX/0P54;J)LX/0P55;

    move-result-object v2

    filled-new-array {v7, v2}, [LX/0P55;

    move-result-object p6

    sget-wide p13, LX/0575;->A0B:J

    sget-object p4, LX/0HDu;->A00:LX/10AB;

    const/16 v2, 0x8

    shl-int v2, v2, v30

    const v3, 0xc00006

    or-int/2addr v2, v3

    shr-int/lit8 v3, v0, 0x6

    invoke-static {v3, v2}, LX/0232;->A05(II)I

    move-result v2

    and-int v0, v3, v22

    invoke-static {v2, v0, v3}, LX/0233;->A07(III)I

    move-result v2

    shl-int/lit8 v0, v5, 0x18

    invoke-static {v0, v2}, LX/0221;->A0L(II)I

    move-result p8

    const/16 p9, 0x180

    const/16 p10, 0xd02

    move-object/from16 p0, v25

    move-object/from16 p1, v28

    move-object/from16 p2, v34

    move-object/from16 p3, v34

    move/from16 p7, v32

    move-wide/from16 p11, v18

    move/from16 p15, v23

    move/from16 p16, v8

    move-object/from16 v33, v1

    invoke-static/range {v33 .. v51}, LX/0LXi;->A03(LX/14az;LX/0R3s;LX/0CS5;Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;Ljava/lang/Boolean;Ljava/lang/String;LX/10AB;Lkotlin/jvm/functions/Function3;[LX/0P55;FIIIJJZZ)V

    move/from16 v0, v31

    invoke-static {v14, v0}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_c
    invoke-static {v14, v8}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_48

    const v0, 0x67f9d50a

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_48
    :goto_d
    invoke-interface {v1}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_49

    new-instance v0, LX/0PoU;

    move-object/from16 v33, v0

    move-object/from16 v34, v24

    move-object/from16 p0, v26

    move-object/from16 p1, v25

    move-object/from16 p2, p19

    move-object/from16 p3, v28

    move-object/from16 p4, p18

    move-object/from16 p5, p17

    move/from16 p6, v32

    move/from16 p7, v9

    move/from16 p8, v29

    move/from16 p9, v4

    move-wide/from16 p10, v18

    move-wide/from16 p12, v16

    move-wide/from16 p14, v20

    move/from16 p16, v23

    move/from16 p17, v27

    invoke-direct/range {v33 .. v52}, LX/0PoU;-><init>(LX/0J6R;LX/0R3s;LX/0CS5;LX/06by;Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;LX/10AB;Lkotlin/jvm/functions/Function3;FIIIJJJZZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_49
    return-void

    :cond_4a
    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v2}, LX/0026;->A0G(F)LX/0J6Y;

    move-result-object v2

    goto/16 :goto_b

    :cond_4b
    invoke-static {v2, v8}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v11, 0x820eae00031b61L

    invoke-static {v3, v11, v12}, LX/0017;->A0B(Ljava/lang/Object;J)J

    move-result-wide v11

    long-to-float v3, v11

    invoke-static {v2, v8}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v11, 0x840eae0004039fL

    invoke-static {v2, v11, v12}, LX/0141;->A00(Ljava/lang/Object;J)D

    move-result-wide v12

    double-to-float v11, v12

    goto/16 :goto_a

    :cond_4c
    const/16 p10, 0x0

    goto/16 :goto_9

    :cond_4d
    const/16 p15, 0x0

    goto/16 :goto_8
.end method
