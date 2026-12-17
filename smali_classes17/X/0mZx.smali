.class public abstract LX/0mZx;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;LX/0bGe;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;LX/10AB;LX/10AB;IIIIIZZZ)V
    .locals 40

    move-object/from16 v34, p1

    move-object/from16 v39, p4

    move-object/from16 v33, p6

    move/from16 v32, p15

    move-object/from16 v38, p3

    move/from16 v8, p21

    move-object/from16 v16, p7

    move-object/from16 v7, p8

    move-object/from16 v6, p11

    move-object/from16 v5, p12

    move-object/from16 v4, p9

    move-object/from16 v3, p13

    move-object/from16 v2, p10

    invoke-static/range {v39 .. v39}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/16 v31, 0x4

    move-object/from16 v37, p2

    move-object/from16 v1, v37

    move/from16 v0, v31

    invoke-static {v1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x67e31ef5

    move-object/from16 v14, p0

    invoke-interface {v14, v0}, LX/14az;->GZg(I)V

    move/from16 v13, p16

    and-int/lit8 v0, p16, 0x6

    if-nez v0, :cond_3c

    move-object/from16 v0, v39

    invoke-static {v14, v0}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v10

    or-int v10, v10, p16

    :goto_0
    and-int/lit8 v0, p16, 0x30

    move/from16 p12, p14

    if-nez v0, :cond_0

    move/from16 v0, p12

    invoke-static {v14, v0}, LX/0247;->A0I(LX/14az;I)I

    move-result v0

    or-int/2addr v10, v0

    :cond_0
    and-int/lit16 v0, v13, 0x180

    move-object/from16 p0, p5

    if-nez v0, :cond_1

    move-object/from16 v0, p0

    invoke-static {v14, v0}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_1
    and-int/lit16 v0, v13, 0xc00

    move/from16 p14, p19

    if-nez v0, :cond_2

    move/from16 v0, p14

    invoke-static {v14, v0}, LX/0247;->A0n(LX/14az;Z)I

    move-result v0

    or-int/2addr v10, v0

    :cond_2
    and-int/lit16 v0, v13, 0x6000

    const/16 v19, 0x4000

    if-nez v0, :cond_3

    invoke-static {v14, v1}, LX/024T;->A0J(LX/14az;Ljava/lang/Enum;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, p16, v0

    const/high16 v18, 0x30000

    const/high16 v30, 0x10000

    move/from16 p15, p20

    if-nez v0, :cond_4

    move/from16 v0, p15

    invoke-static {v14, v0}, LX/0247;->A0p(LX/14az;Z)I

    move-result v0

    or-int/2addr v10, v0

    :cond_4
    move/from16 v11, p18

    and-int/lit8 v29, p18, 0x40

    const/high16 v1, 0x180000

    if-eqz v29, :cond_3b

    or-int/2addr v10, v1

    :cond_5
    :goto_1
    and-int/lit16 v0, v11, 0x80

    move/from16 v28, v0

    const/high16 v17, 0xc00000

    if-eqz v0, :cond_3a

    or-int v10, v10, v17

    :cond_6
    :goto_2
    and-int/lit16 v0, v11, 0x100

    move/from16 v27, v0

    const/high16 v0, 0x6000000

    if-eqz v27, :cond_38

    or-int/2addr v10, v0

    :cond_7
    const/high16 v26, 0x20000

    :goto_3
    and-int/lit16 v0, v11, 0x200

    move/from16 v25, v0

    const/high16 v0, 0x30000000

    if-nez v25, :cond_8

    and-int v0, p16, v0

    if-nez v0, :cond_9

    invoke-static {v14, v8}, LX/0247;->A0t(LX/14az;Z)I

    move-result v0

    :cond_8
    or-int/2addr v10, v0

    :cond_9
    and-int/lit16 v0, v11, 0x400

    move/from16 v24, v0

    move/from16 v12, p17

    if-eqz v0, :cond_36

    or-int/lit8 v9, p17, 0x6

    :goto_4
    and-int/lit16 v15, v11, 0x800

    if-eqz v15, :cond_35

    or-int/lit8 v9, v9, 0x30

    :cond_a
    :goto_5
    and-int/lit16 v0, v11, 0x1000

    move/from16 v23, v0

    if-eqz v0, :cond_34

    or-int/lit16 v9, v9, 0x180

    :cond_b
    :goto_6
    and-int/lit16 v0, v11, 0x2000

    move/from16 v22, v0

    if-eqz v0, :cond_33

    or-int/lit16 v9, v9, 0xc00

    :cond_c
    :goto_7
    and-int/lit16 v0, v11, 0x4000

    move/from16 v21, v0

    if-eqz v0, :cond_31

    or-int/lit16 v9, v9, 0x6000

    :cond_d
    :goto_8
    const v0, 0x8000

    and-int v20, p18, v0

    if-nez v20, :cond_e

    and-int v0, p17, v18

    if-nez v0, :cond_f

    invoke-static {v14, v4}, LX/0247;->A0f(LX/14az;Ljava/lang/Object;)I

    move-result v18

    :cond_e
    or-int v9, v9, v18

    :cond_f
    and-int v0, p17, v1

    if-nez v0, :cond_12

    and-int v0, p18, v30

    if-nez v0, :cond_10

    invoke-interface {v14, v3}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    const/high16 v0, 0x100000

    if-nez v1, :cond_11

    :cond_10
    const/high16 v0, 0x80000

    :cond_11
    or-int/2addr v9, v0

    :cond_12
    and-int v19, p18, v26

    if-eqz v19, :cond_30

    or-int v9, v9, v17

    :cond_13
    :goto_9
    const v0, 0x12492493

    and-int v1, v10, v0

    const v0, 0x12492492

    const/16 v18, 0x0

    if-ne v1, v0, :cond_14

    const v0, 0x492493

    and-int v1, v9, v0

    const v0, 0x492492

    const/16 v17, 0x0

    if-eq v1, v0, :cond_15

    :cond_14
    const/16 v17, 0x1

    :cond_15
    move/from16 v0, v17

    invoke-static {v14, v10, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_2f

    invoke-interface {v14}, LX/14az;->GZ1()V

    and-int/lit8 v0, p16, 0x1

    if-eqz v0, :cond_1e

    invoke-interface {v14}, LX/14az;->BaX()Z

    move-result v0

    if-nez v0, :cond_1e

    invoke-interface {v14}, LX/14az;->GXy()V

    and-int v0, p18, v30

    if-eqz v0, :cond_16

    const v0, -0x380001

    and-int/2addr v9, v0

    :cond_16
    :goto_a
    invoke-static {v14}, LX/0223;->A1U(LX/14az;)Z

    move-result v0

    if-eqz v0, :cond_17

    const v0, -0x6118c615

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_17
    move/from16 v0, v31

    invoke-static {v10, v0}, LX/0243;->A1P(II)Z

    move-result v15

    invoke-static {v10}, LX/0249;->A1A(I)Z

    move-result v0

    or-int/2addr v15, v0

    and-int/lit8 v1, v9, 0xe

    move/from16 v0, v31

    if-ne v1, v0, :cond_18

    const/16 v18, 0x1

    :cond_18
    or-int v15, v15, v18

    invoke-interface {v14}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v15, :cond_19

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v9, v0, :cond_1b

    :cond_19
    sget-object v10, LX/0bLa;->A02:LX/0bLa;

    const/4 v9, 0x0

    new-instance v1, LX/0WPf;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v39

    iput-object v0, v1, LX/0WPf;->A01:Ljava/lang/String;

    iput-object v10, v1, LX/0WPf;->A00:LX/0bLa;

    iput-object v9, v1, LX/0WPf;->A03:Ljava/lang/String;

    move-object/from16 v0, v33

    iput-object v0, v1, LX/0WPf;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz v8, :cond_1a

    move-object v9, v1

    :cond_1a
    invoke-interface {v14, v9}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_1b
    sget-object v0, LX/0KMq;->A00:LX/0P54;

    invoke-virtual {v0, v9}, LX/0P54;->A02(Ljava/lang/Object;)LX/0P55;

    move-result-object v9

    new-instance v1, LX/0xbl;

    move-object/from16 v35, v1

    move-object/from16 v36, v34

    move-object/from16 p1, v16

    move-object/from16 p2, v7

    move-object/from16 p3, v2

    move-object/from16 p4, v6

    move-object/from16 p5, v5

    move-object/from16 p6, v3

    move/from16 p7, p12

    move/from16 p8, v32

    move/from16 p9, p14

    move/from16 p10, p15

    move/from16 p11, v8

    invoke-direct/range {v35 .. v51}, LX/0xbl;-><init>(LX/0R3s;LX/0bGe;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/10AB;LX/10AB;LX/10AB;IIZZZ)V

    const v0, -0x20d8dcb

    invoke-static {v14, v9, v1, v0}, LX/0245;->A1L(LX/14az;LX/0P55;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_1c

    const v0, 0x4986cf89

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_1c
    :goto_b
    invoke-interface {v14}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_1d

    new-instance v0, LX/0xcO;

    move-object/from16 v35, v0

    move-object/from16 v36, v34

    move-object/from16 p1, v33

    move-object/from16 p2, v16

    move-object/from16 p3, v7

    move-object/from16 p4, v4

    move-object/from16 p5, v2

    move-object/from16 p6, v6

    move-object/from16 p7, v5

    move-object/from16 p8, v3

    move/from16 p9, p12

    move/from16 p10, v32

    move/from16 p11, v13

    move/from16 p12, v12

    move/from16 p13, v11

    move/from16 p16, v8

    invoke-direct/range {v35 .. v56}, LX/0xcO;-><init>(LX/0R3s;LX/0bGe;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;LX/10AB;LX/10AB;IIIIIZZZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_1d
    return-void

    :cond_1e
    if-eqz v29, :cond_1f

    sget-object v34, LX/0R3s;->A00:LX/0Rvq;

    :cond_1f
    if-eqz v28, :cond_20

    const/16 v32, 0x0

    :cond_20
    if-eqz v27, :cond_21

    sget-object v38, LX/0009;->A01:Ljava/lang/Integer;

    :cond_21
    move/from16 v0, v25

    invoke-static {v0, v8}, LX/0221;->A1X(IZ)Z

    move-result v8

    if-eqz v24, :cond_22

    const/16 v33, 0x0

    :cond_22
    move-object/from16 v0, v16

    invoke-static {v0, v15}, LX/0223;->A0v(Lkotlin/jvm/functions/Function0;I)Lkotlin/jvm/functions/Function0;

    move-result-object v16

    if-eqz v23, :cond_24

    invoke-interface {v14}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_23

    const/16 v0, 0x1d0

    invoke-static {v0}, LX/01I3;->A12(I)LX/0wby;

    move-result-object v7

    invoke-interface {v14, v7}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_23
    check-cast v7, Lkotlin/jvm/functions/Function0;

    :cond_24
    if-eqz v22, :cond_26

    invoke-interface {v14}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_25

    const/16 v0, 0x25

    invoke-static {v14, v0}, LX/0QjG;->A03(LX/14az;I)LX/0QjG;

    move-result-object v6

    :cond_25
    check-cast v6, LX/10AB;

    :cond_26
    if-eqz v21, :cond_28

    invoke-interface {v14}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_27

    const/16 v0, 0x26

    invoke-static {v14, v0}, LX/0QjG;->A03(LX/14az;I)LX/0QjG;

    move-result-object v5

    :cond_27
    check-cast v5, LX/10AB;

    :cond_28
    if-eqz v20, :cond_2a

    invoke-interface {v14}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_29

    const/16 v0, 0x48

    invoke-static {v14, v0}, LX/0234;->A0b(LX/14az;I)LX/0osL;

    move-result-object v4

    :cond_29
    check-cast v4, Lkotlin/jvm/functions/Function1;

    :cond_2a
    and-int v0, p18, v30

    if-eqz v0, :cond_2d

    const/high16 v1, 0x70000

    move/from16 v0, v26

    invoke-static {v9, v1, v0}, LX/0243;->A1R(III)Z

    move-result v0

    invoke-interface {v14}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_2b

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_2c

    :cond_2b
    const/16 v0, 0x13

    new-instance v3, LX/0QjH;

    invoke-direct {v3, v4, v0}, LX/0QjH;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v14, v3}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_2c
    check-cast v3, LX/10AB;

    const v0, -0x380001

    and-int/2addr v9, v0

    :cond_2d
    if-eqz v19, :cond_16

    invoke-interface {v14}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_2e

    const/16 v0, 0x49

    invoke-static {v14, v0}, LX/0234;->A0b(LX/14az;I)LX/0osL;

    move-result-object v2

    :cond_2e
    check-cast v2, Lkotlin/jvm/functions/Function1;

    goto/16 :goto_a

    :cond_2f
    invoke-interface {v14}, LX/14az;->GXy()V

    goto/16 :goto_b

    :cond_30
    and-int v0, p17, v17

    if-nez v0, :cond_13

    invoke-static {v14, v2}, LX/0247;->A0h(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    goto/16 :goto_9

    :cond_31
    and-int/lit16 v0, v12, 0x6000

    if-nez v0, :cond_d

    invoke-interface {v14, v5}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_32

    const/16 v19, 0x2000

    :cond_32
    or-int v9, v9, v19

    goto/16 :goto_8

    :cond_33
    and-int/lit16 v0, v12, 0xc00

    if-nez v0, :cond_c

    invoke-static {v14, v6}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    goto/16 :goto_7

    :cond_34
    and-int/lit16 v0, v12, 0x180

    if-nez v0, :cond_b

    invoke-static {v14, v7}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    goto/16 :goto_6

    :cond_35
    and-int/lit8 v0, p17, 0x30

    const/4 v15, 0x0

    if-nez v0, :cond_a

    move-object/from16 v0, v16

    invoke-static {v14, v0}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    goto/16 :goto_5

    :cond_36
    and-int/lit8 v0, p17, 0x6

    const/16 v24, 0x0

    if-nez v0, :cond_37

    move-object/from16 v0, v33

    invoke-static {v14, v0}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int v9, p17, v0

    goto/16 :goto_4

    :cond_37
    move v9, v12

    goto/16 :goto_4

    :cond_38
    and-int v0, p16, v0

    if-nez v0, :cond_7

    if-nez p3, :cond_39

    const/4 v0, -0x1

    :goto_c
    const/high16 v26, 0x20000

    invoke-static {v14, v0}, LX/0247;->A0P(LX/14az;I)I

    move-result v0

    or-int/2addr v10, v0

    goto/16 :goto_3

    :cond_39
    invoke-virtual/range {v38 .. v38}, Ljava/lang/Number;->intValue()I

    move-result v0

    goto :goto_c

    :cond_3a
    and-int v0, p16, v17

    if-nez v0, :cond_6

    move/from16 v0, v32

    invoke-interface {v14, v0}, LX/14az;->AZe(I)Z

    move-result v0

    invoke-static {v0}, LX/0234;->A0A(I)I

    move-result v0

    or-int/2addr v10, v0

    goto/16 :goto_2

    :cond_3b
    and-int v0, p16, v1

    if-nez v0, :cond_5

    move-object/from16 v0, v34

    invoke-static {v14, v0}, LX/0248;->A0N(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    goto/16 :goto_1

    :cond_3c
    move v10, v13

    goto/16 :goto_0
.end method

.method public static final A01(LX/14az;LX/0R3s;LX/0bGe;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/10AB;LX/10AB;LX/10AB;IIIIZZZ)V
    .locals 45

    const v0, 0x7ec550ce

    move-object/from16 v4, p0

    invoke-interface {v4, v0}, LX/14az;->GZg(I)V

    move/from16 v3, p14

    and-int/lit8 v0, p14, 0x6

    move-object/from16 v43, p4

    if-nez v0, :cond_25

    move-object/from16 v0, v43

    invoke-static {v4, v0}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v10

    or-int v10, v10, p14

    :goto_0
    and-int/lit8 v0, p14, 0x30

    move/from16 v17, p12

    if-nez v0, :cond_0

    move/from16 v0, v17

    invoke-static {v4, v0}, LX/0247;->A0I(LX/14az;I)I

    move-result v0

    or-int/2addr v10, v0

    :cond_0
    and-int/lit16 v0, v3, 0x180

    move-object/from16 v42, p5

    if-nez v0, :cond_1

    move-object/from16 v0, v42

    invoke-static {v4, v0}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_1
    and-int/lit16 v0, v3, 0xc00

    move/from16 v35, p16

    if-nez v0, :cond_2

    move/from16 v0, v35

    invoke-static {v4, v0}, LX/0247;->A0n(LX/14az;Z)I

    move-result v0

    or-int/2addr v10, v0

    :cond_2
    and-int/lit16 v0, v3, 0x6000

    move-object/from16 p0, p2

    if-nez v0, :cond_3

    move-object/from16 v0, p0

    invoke-static {v4, v0}, LX/024T;->A0J(LX/14az;Ljava/lang/Enum;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p14

    move/from16 v34, p17

    if-nez v0, :cond_4

    move/from16 v0, v34

    invoke-static {v4, v0}, LX/0247;->A0p(LX/14az;Z)I

    move-result v0

    or-int/2addr v10, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int v0, p14, v0

    if-nez v0, :cond_5

    move-object/from16 v0, p1

    invoke-static {v4, v0}, LX/0248;->A0N(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_5
    const/high16 v0, 0xc00000

    and-int v0, p14, v0

    move/from16 v15, p13

    if-nez v0, :cond_6

    invoke-interface {v4, v15}, LX/14az;->AZe(I)Z

    move-result v0

    invoke-static {v0}, LX/0234;->A0A(I)I

    move-result v0

    or-int/2addr v10, v0

    :cond_6
    const/high16 v0, 0x6000000

    and-int v0, p14, v0

    move-object/from16 v44, p3

    if-nez v0, :cond_7

    invoke-virtual/range {v44 .. v44}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v4, v0}, LX/0247;->A0P(LX/14az;I)I

    move-result v0

    or-int/2addr v10, v0

    :cond_7
    const/high16 v0, 0x30000000

    and-int v0, v0, p14

    move/from16 v33, p18

    if-nez v0, :cond_8

    move/from16 v0, v33

    invoke-static {v4, v0}, LX/0247;->A0t(LX/14az;Z)I

    move-result v0

    or-int/2addr v10, v0

    :cond_8
    move/from16 v2, p15

    and-int/lit8 v0, p15, 0x6

    move-object/from16 v41, p6

    if-nez v0, :cond_24

    move-object/from16 v0, v41

    invoke-static {v4, v0}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int v16, p15, v0

    :goto_1
    and-int/lit8 v0, p15, 0x30

    move-object/from16 v40, p7

    if-nez v0, :cond_9

    move-object/from16 v0, v40

    invoke-static {v4, v0}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int v16, v16, v0

    :cond_9
    and-int/lit16 v0, v2, 0x180

    move-object/from16 v38, p9

    if-nez v0, :cond_a

    move-object/from16 v0, v38

    invoke-static {v4, v0}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int v16, v16, v0

    :cond_a
    and-int/lit16 v0, v2, 0xc00

    move-object/from16 v37, p10

    if-nez v0, :cond_b

    move-object/from16 v0, v37

    invoke-static {v4, v0}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int v16, v16, v0

    :cond_b
    and-int/lit16 v0, v2, 0x6000

    move-object/from16 v36, p11

    if-nez v0, :cond_c

    move-object/from16 v0, v36

    invoke-static {v4, v0}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int v16, v16, v0

    :cond_c
    const/high16 v0, 0x30000

    and-int v0, p15, v0

    move-object/from16 v39, p8

    if-nez v0, :cond_d

    move-object/from16 v0, v39

    invoke-static {v4, v0}, LX/0247;->A0f(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int v16, v16, v0

    :cond_d
    const v0, 0x12492493

    and-int v1, v10, v0

    const v0, 0x12492492

    if-ne v1, v0, :cond_e

    const v5, 0x12493

    and-int v5, v5, v16

    const v1, 0x12492

    const/4 v0, 0x0

    if-eq v5, v1, :cond_f

    :cond_e
    const/4 v0, 0x1

    :cond_f
    invoke-static {v4, v10, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, 0x6262dd34

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_10
    invoke-static {v4}, LX/0229;->A0q(LX/14az;)Lcom/instagram/common/session/UserSession;

    move-result-object v6

    invoke-interface {v4, v6}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v5

    const/high16 v12, 0xe000000

    and-int v1, v10, v12

    const/high16 v0, 0x4000000

    invoke-static {v1, v0}, LX/0029;->A1P(II)Z

    move-result v0

    or-int/2addr v0, v5

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_11

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_12

    :cond_11
    sget-object v1, LX/0KTY;->A00:LX/0KTY;

    move-object/from16 v0, v44

    invoke-virtual {v1, v6, v0}, LX/0KTY;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Z

    move-result v0

    invoke-static {v4, v0}, LX/0222;->A0q(LX/14az;Z)Ljava/lang/Boolean;

    move-result-object v1

    :cond_12
    invoke-static {v1}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_13

    const v0, 0x2575a8db

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_13
    invoke-interface {v4}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_14

    const/4 v5, 0x0

    :goto_2
    new-instance v0, LX/0xcJ;

    move-object/from16 v7, v42

    move-object/from16 v8, v41

    move-object/from16 v9, v40

    move-object/from16 v10, v39

    move-object/from16 v11, v38

    move-object/from16 v12, v37

    move-object/from16 v13, v36

    move/from16 v14, v17

    move/from16 v16, v3

    move/from16 v17, v2

    move/from16 v18, v5

    move/from16 v19, v35

    move/from16 v20, v34

    move/from16 v21, v33

    move-object v2, v0

    move-object/from16 v3, p1

    move-object/from16 v4, p0

    move-object/from16 v5, v44

    move-object/from16 v6, v43

    invoke-direct/range {v2 .. v21}, LX/0xcJ;-><init>(LX/0R3s;LX/0bGe;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/10AB;LX/10AB;LX/10AB;IIIIIZZZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_14
    return-void

    :cond_15
    add-int v27, p12, p13

    if-nez v27, :cond_1c

    const v0, 0x73e8fab2

    invoke-interface {v4, v0}, LX/14az;->GZe(I)V

    const/4 v6, 0x0

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_16

    const v0, 0x60268ce8

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_16
    invoke-static {v4}, LX/0KMq;->A00(LX/14az;)LX/0QBH;

    move-result-object v5

    if-eqz v5, :cond_1b

    iget-object v0, v5, LX/0QBH;->A00:LX/0WPf;

    iget-object v1, v0, LX/0WPf;->A01:Ljava/lang/String;

    invoke-static {v1, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v0, "attachment:"

    invoke-static {v0, v1}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ":empty"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v7

    :goto_3
    invoke-interface {v4, v5}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_17

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_18

    :cond_17
    const/4 v0, 0x7

    new-instance v1, LX/0oiD;

    invoke-direct {v1, v5, v0}, LX/0oiD;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v4, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_18
    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x30

    const/4 v5, 0x1

    invoke-static {v4, v7, v1, v0, v5}, LX/0Ej4;->A00(LX/14az;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZ)LX/0R3s;

    move-result-object v1

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_19

    const v0, -0x448683a5

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_19
    move-object/from16 v0, p1

    invoke-interface {v0, v1}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v8

    shr-int/lit8 v0, v10, 0x9

    and-int/lit16 v1, v0, 0x3fe

    shl-int/lit8 v0, v16, 0x6

    and-int/lit16 v0, v0, 0x1c00

    or-int/2addr v1, v0

    move-object v7, v4

    move-object/from16 v9, p0

    move-object/from16 v10, v40

    move v11, v1

    move v12, v6

    move/from16 v13, v35

    move/from16 v14, v34

    invoke-static/range {v7 .. v14}, LX/0ETO;->A00(LX/14az;LX/0R3s;LX/0bGe;Lkotlin/jvm/functions/Function0;IIZZ)V

    invoke-static {v4, v6}, LX/0114;->A1a(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_1a

    const v0, -0x4bf0b5cc

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_1a
    invoke-interface {v4}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_14

    goto/16 :goto_2

    :cond_1b
    const/4 v7, 0x0

    goto :goto_3

    :cond_1c
    const v0, 0x73ee2b94

    invoke-interface {v4, v0}, LX/14az;->GZe(I)V

    move-object v5, v4

    check-cast v5, LX/0P43;

    const/4 v1, 0x0

    invoke-static {v5, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-virtual/range {v44 .. v44}, Ljava/lang/Number;->intValue()I

    move-result v6

    const/high16 v11, 0x70000000

    const/high16 v13, 0x1c00000

    const/high16 v14, 0x380000

    const/high16 v9, 0x70000

    const v8, 0xe000

    if-eqz v6, :cond_20

    const/4 v0, 0x1

    if-eq v6, v0, :cond_1f

    const/4 v0, 0x2

    if-eq v6, v0, :cond_1e

    const/4 v0, 0x3

    if-eq v6, v0, :cond_1d

    const/4 v0, 0x4

    if-eq v6, v0, :cond_22

    const v0, -0x1d4ad956

    invoke-static {v4, v5, v0, v1}, LX/0245;->A0s(LX/14az;LX/0P43;IZ)LX/0ubI;

    move-result-object v0

    throw v0

    :cond_1d
    const v0, -0x1d49fa7a

    invoke-interface {v4, v0}, LX/14az;->GZe(I)V

    and-int/lit8 v7, v10, 0x7e

    shl-int/lit8 v6, v10, 0x3

    and-int/lit16 v0, v6, 0x1c00

    invoke-static {v7, v0, v8, v6}, LX/0221;->A0Q(IIII)I

    move-result v0

    and-int/2addr v9, v6

    invoke-static {v0, v9, v14, v6}, LX/0221;->A0Q(IIII)I

    move-result v6

    shl-int/lit8 v0, v16, 0x9

    and-int/2addr v13, v0

    or-int/2addr v6, v13

    shl-int/lit8 v0, v10, 0x6

    and-int/2addr v0, v12

    invoke-static {v6, v0, v11, v10}, LX/0221;->A0Q(IIII)I

    move-result v28

    and-int/lit8 v29, v16, 0xe

    move-object/from16 v19, v4

    move-object/from16 v20, p1

    move-object/from16 v21, p0

    move-object/from16 v22, v43

    move-object/from16 v23, v42

    move-object/from16 v24, v41

    move-object/from16 v25, v36

    move/from16 v26, v17

    move/from16 v30, v1

    move/from16 v31, v35

    move/from16 v32, v34

    invoke-static/range {v19 .. v33}, LX/0fCR;->A00(LX/14az;LX/0R3s;LX/0bGe;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/10AB;IIIIIZZZ)V

    goto/16 :goto_4

    :cond_1e
    const v0, -0x1d4a95c0

    invoke-interface {v4, v0}, LX/14az;->GZe(I)V

    and-int/lit8 v7, v10, 0x7e

    shl-int/lit8 v6, v10, 0x3

    and-int/lit16 v0, v6, 0x1c00

    invoke-static {v7, v0, v8, v6}, LX/0221;->A0Q(IIII)I

    move-result v0

    and-int/2addr v9, v6

    invoke-static {v0, v9, v14, v6}, LX/0221;->A0Q(IIII)I

    move-result v6

    shl-int/lit8 v0, v16, 0x9

    and-int/2addr v13, v0

    invoke-static {v6, v13, v0, v12}, LX/0221;->A0Q(IIII)I

    move-result v28

    shl-int/lit8 v0, v10, 0x9

    and-int/2addr v11, v0

    or-int v28, v28, v11

    shr-int/lit8 v0, v10, 0x1b

    and-int/lit8 v29, v0, 0xe

    shl-int/lit8 v0, v16, 0x3

    and-int/lit8 v0, v0, 0x70

    or-int v29, v29, v0

    move-object/from16 v18, v4

    move-object/from16 v19, p1

    move-object/from16 v20, p0

    move-object/from16 v21, v43

    move-object/from16 v22, v42

    move-object/from16 v23, v41

    move-object/from16 v24, v39

    move-object/from16 v25, v36

    move/from16 v26, v17

    move/from16 v30, v1

    move/from16 v31, v35

    move/from16 v32, v34

    invoke-static/range {v18 .. v33}, LX/0fCT;->A00(LX/14az;LX/0R3s;LX/0bGe;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/10AB;IIIIIZZZ)V

    goto/16 :goto_4

    :cond_1f
    const v0, -0x1d49ae40

    invoke-interface {v4, v0}, LX/14az;->GZe(I)V

    and-int/lit8 v7, v10, 0x7e

    shl-int/lit8 v6, v10, 0x3

    and-int/lit16 v0, v6, 0x1c00

    invoke-static {v7, v0, v8, v6}, LX/0221;->A0Q(IIII)I

    move-result v0

    and-int/2addr v9, v6

    invoke-static {v0, v9, v14, v6}, LX/0221;->A0Q(IIII)I

    move-result v28

    and-int/2addr v13, v6

    or-int v28, v28, v13

    shr-int/lit8 v0, v10, 0x3

    and-int/2addr v0, v12

    or-int v28, v28, v0

    shl-int/lit8 v0, v16, 0x1b

    and-int/2addr v11, v0

    or-int v28, v28, v11

    shr-int/lit8 v0, v16, 0x6

    and-int/lit8 v29, v0, 0xe

    shr-int/lit8 v0, v16, 0x9

    and-int/lit8 v0, v0, 0x70

    or-int v29, v29, v0

    move-object/from16 v18, v4

    move-object/from16 v19, p1

    move-object/from16 v20, p0

    move-object/from16 v21, v43

    move-object/from16 v22, v42

    move-object/from16 v23, v41

    move-object/from16 v24, v38

    move-object/from16 v25, v36

    move/from16 v26, v17

    move/from16 v30, v35

    move/from16 v31, v34

    move/from16 v32, v33

    invoke-static/range {v18 .. v32}, LX/0mZx;->A02(LX/14az;LX/0R3s;LX/0bGe;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/10AB;LX/10AB;IIIIZZZ)V

    goto :goto_4

    :cond_20
    const v0, -0x1d4adb33

    invoke-interface {v4, v0}, LX/14az;->GZe(I)V

    and-int/lit8 v7, v10, 0x7e

    shl-int/lit8 v6, v10, 0x3

    and-int/lit16 v0, v6, 0x1c00

    invoke-static {v7, v0, v8, v10}, LX/0221;->A0Q(IIII)I

    move-result v7

    and-int/2addr v9, v10

    or-int/2addr v7, v9

    shl-int/lit8 v0, v16, 0x9

    and-int/2addr v14, v0

    invoke-static {v7, v14, v13, v6}, LX/0221;->A0Q(IIII)I

    move-result v28

    shr-int/lit8 v0, v10, 0x3

    and-int/2addr v0, v12

    or-int v28, v28, v0

    shl-int/lit8 v0, v16, 0x1b

    and-int/2addr v11, v0

    or-int v28, v28, v11

    move-object/from16 v19, v4

    move-object/from16 v20, p1

    move-object/from16 v21, p0

    move-object/from16 v22, v43

    move-object/from16 v23, v42

    move-object/from16 v24, v41

    move-object/from16 v25, v37

    move/from16 v26, v17

    move/from16 v29, v1

    move/from16 v30, v34

    move/from16 v31, v33

    invoke-static/range {v19 .. v31}, LX/0fCQ;->A00(LX/14az;LX/0R3s;LX/0bGe;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/10AB;IIIIZZ)V

    goto :goto_4

    :cond_21
    invoke-interface {v4}, LX/14az;->GXy()V

    goto :goto_5

    :cond_22
    const v0, -0x1d4a46a7

    invoke-interface {v4, v0}, LX/14az;->GZe(I)V

    and-int/lit8 v7, v10, 0x7e

    shl-int/lit8 v6, v10, 0x3

    and-int/lit16 v0, v6, 0x1c00

    invoke-static {v7, v0, v8, v6}, LX/0221;->A0Q(IIII)I

    move-result v0

    and-int/2addr v9, v6

    invoke-static {v0, v9, v14, v6}, LX/0221;->A0Q(IIII)I

    move-result v6

    shl-int/lit8 v0, v16, 0x9

    and-int/2addr v13, v0

    or-int/2addr v6, v13

    shl-int/lit8 v0, v10, 0x6

    and-int/2addr v0, v12

    invoke-static {v6, v0, v11, v10}, LX/0221;->A0Q(IIII)I

    move-result v28

    and-int/lit8 v29, v16, 0xe

    move-object/from16 v19, v4

    move-object/from16 v20, p1

    move-object/from16 v21, p0

    move-object/from16 v22, v43

    move-object/from16 v23, v42

    move-object/from16 v24, v41

    move-object/from16 v25, v36

    move/from16 v26, v17

    move/from16 v30, v1

    move/from16 v31, v35

    move/from16 v32, v34

    invoke-static/range {v19 .. v33}, LX/0fCS;->A00(LX/14az;LX/0R3s;LX/0bGe;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/10AB;IIIIIZZZ)V

    :goto_4
    invoke-static {v5, v1}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_23

    const v0, 0x25d1938

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_23
    :goto_5
    invoke-interface {v4}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_14

    const/4 v5, 0x2

    goto/16 :goto_2

    :cond_24
    move/from16 v16, v2

    goto/16 :goto_1

    :cond_25
    move v10, v3

    goto/16 :goto_0
.end method

.method public static final A02(LX/14az;LX/0R3s;LX/0bGe;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/10AB;LX/10AB;IIIIZZZ)V
    .locals 51

    const v0, -0x4cd6399b

    move-object/from16 v3, p0

    invoke-interface {v3, v0}, LX/14az;->GZg(I)V

    move/from16 v2, p10

    and-int/lit8 v0, p10, 0x6

    move-object/from16 v50, p3

    if-nez v0, :cond_2c

    move-object/from16 v0, v50

    invoke-static {v3, v0}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v4

    or-int v4, v4, p10

    :goto_0
    and-int/lit8 v0, p10, 0x30

    const/16 v5, 0x10

    move/from16 v24, p8

    if-nez v0, :cond_0

    move/from16 v0, v24

    invoke-static {v3, v0}, LX/0247;->A0I(LX/14az;I)I

    move-result v0

    or-int/2addr v4, v0

    :cond_0
    and-int/lit16 v0, v2, 0x180

    move/from16 v45, p9

    if-nez v0, :cond_1

    move/from16 v0, v45

    invoke-static {v3, v0}, LX/0247;->A0J(LX/14az;I)I

    move-result v0

    or-int/2addr v4, v0

    :cond_1
    and-int/lit16 v0, v2, 0xc00

    move-object/from16 v49, p4

    if-nez v0, :cond_2

    move-object/from16 v0, v49

    invoke-static {v3, v0}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_2
    and-int/lit16 v0, v2, 0x6000

    move/from16 v44, p12

    if-nez v0, :cond_3

    move/from16 v0, v44

    invoke-static {v3, v0}, LX/0247;->A0o(LX/14az;Z)I

    move-result v0

    or-int/2addr v4, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p10

    move-object/from16 p0, p2

    if-nez v0, :cond_4

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-static {v3, v0}, LX/0247;->A0M(LX/14az;I)I

    move-result v0

    or-int/2addr v4, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int v0, v0, p10

    move/from16 v23, p13

    if-nez v0, :cond_5

    move/from16 v0, v23

    invoke-static {v3, v0}, LX/0247;->A0q(LX/14az;Z)I

    move-result v0

    or-int/2addr v4, v0

    :cond_5
    const/high16 v0, 0xc00000

    and-int v0, v0, p10

    if-nez v0, :cond_6

    move-object/from16 v0, p1

    invoke-static {v3, v0}, LX/0248;->A0O(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_6
    const/high16 v0, 0x6000000

    and-int v0, v0, p10

    move/from16 v22, p14

    if-nez v0, :cond_7

    move/from16 v0, v22

    invoke-static {v3, v0}, LX/0247;->A0s(LX/14az;Z)I

    move-result v0

    or-int/2addr v4, v0

    :cond_7
    const/high16 v0, 0x30000000

    and-int v0, v0, p10

    move-object/from16 v48, p5

    if-nez v0, :cond_8

    move-object/from16 v0, v48

    invoke-static {v3, v0}, LX/0247;->A0j(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_8
    move/from16 v43, p11

    and-int/lit8 v0, p11, 0x6

    move-object/from16 v47, p6

    if-nez v0, :cond_2b

    move-object/from16 v0, v47

    invoke-static {v3, v0}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int v1, p11, v0

    :goto_1
    and-int/lit8 v0, p11, 0x30

    move-object/from16 v46, p7

    if-nez v0, :cond_a

    move-object/from16 v0, v46

    invoke-interface {v3, v0}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    const/16 v5, 0x20

    :cond_9
    or-int/2addr v1, v5

    :cond_a
    const v0, 0x12492493

    and-int v5, v4, v0

    const v0, 0x12492492

    if-ne v5, v0, :cond_b

    and-int/lit8 v6, v1, 0x13

    const/16 v5, 0x12

    const/4 v0, 0x0

    if-eq v6, v5, :cond_c

    :cond_b
    const/4 v0, 0x1

    :cond_c
    invoke-static {v3, v4, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_2a

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, 0x5fd5e498

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_d
    invoke-static {v3}, LX/0211;->A14(LX/14az;)Ljava/lang/Object;

    move-result-object v14

    and-int/lit8 v9, v4, 0xe

    shr-int/lit8 v21, v4, 0x3

    and-int/lit8 v0, v21, 0x70

    or-int v30, v9, v0

    move/from16 v0, v21

    and-int/lit16 v0, v0, 0x380

    or-int v30, v30, v0

    const/16 v31, 0x8

    const/4 v15, 0x0

    move-object/from16 v25, v3

    move-object/from16 v26, v50

    move-object/from16 v27, v49

    move/from16 v28, v45

    move/from16 v29, v15

    invoke-static/range {v25 .. v31}, LX/0fDI;->A00(LX/14az;Ljava/lang/String;Ljava/lang/String;IIII)LX/0chf;

    move-result-object v6

    sget-object v0, LX/0bMS;->A04:LX/0bMS;

    invoke-static {v3, v0}, LX/0fDC;->A00(LX/14az;LX/0bMS;)LX/0Wo7;

    move-result-object v20

    sget-object v0, LX/0bMS;->A08:LX/0bMS;

    invoke-static {v3, v0}, LX/0fDC;->A00(LX/14az;LX/0bMS;)LX/0Wo7;

    move-result-object v12

    shr-int/lit8 v0, v4, 0xc

    and-int/lit8 v5, v0, 0xe

    move/from16 v0, v44

    invoke-static {v3, v5, v0}, LX/08dU;->A00(LX/14az;IZ)LX/08Jf;

    move-result-object v27

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    sget-object v5, LX/0lqR;->A00:Ljava/lang/Object;

    invoke-static {v3, v0, v5}, LX/0245;->A0k(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    invoke-static {v3, v7, v6, v14}, LX/0249;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v0, :cond_e

    if-ne v8, v5, :cond_f

    :cond_e
    const/4 v0, 0x4

    new-instance v8, LX/0osC;

    invoke-direct {v8, v0, v7, v14, v6}, LX/0osC;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v3, v8}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_f
    check-cast v8, Lkotlin/jvm/functions/Function0;

    invoke-static {v3}, LX/0220;->A1L(LX/14az;)Ljava/lang/Object;

    move-result-object v11

    invoke-static {v3, v11, v6}, LX/0243;->A1X(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    const/16 v19, 0x0

    if-nez v0, :cond_10

    if-ne v7, v5, :cond_11

    :cond_10
    const/16 v10, 0x1e

    new-instance v7, LX/0AHx;

    move-object/from16 v0, v19

    invoke-direct {v7, v11, v6, v0, v10}, LX/0AHx;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-interface {v3, v7}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_11
    invoke-static {v3, v7, v6, v11}, LX/0211;->A1M(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v7, -0x702d6fa6

    move-object/from16 v0, v50

    invoke-interface {v3, v7, v0}, LX/14az;->GZP(ILjava/lang/Object;)V

    invoke-static {v3}, LX/0LoM;->A00(LX/14az;)LX/0IiR;

    move-result-object v18

    move-object/from16 v17, v3

    check-cast v17, LX/0P43;

    invoke-static/range {v17 .. v17}, LX/0P43;->A0L(LX/0P43;)V

    const v7, -0x702d65fe

    invoke-interface {v3, v7, v0}, LX/14az;->GZP(ILjava/lang/Object;)V

    invoke-static {v3}, LX/0KWg;->A00(LX/14az;)LX/0mtQ;

    move-result-object v7

    invoke-static/range {v17 .. v17}, LX/0P43;->A0L(LX/0P43;)V

    const/16 v16, 0x4

    move/from16 v0, v16

    invoke-static {v9, v0}, LX/0029;->A1P(II)Z

    move-result v10

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v10, :cond_12

    if-ne v0, v5, :cond_13

    :cond_12
    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_13
    check-cast v0, Ljava/lang/String;

    if-eqz p14, :cond_29

    const v10, 0x6a836dad

    invoke-static {v3, v7, v10}, LX/0223;->A1Z(LX/14az;Ljava/lang/Object;I)Z

    move-result v10

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    if-nez v10, :cond_14

    if-ne v11, v5, :cond_15

    :cond_14
    const/16 v10, 0x1d

    new-instance v11, LX/0E2F;

    invoke-direct {v11, v7, v10}, LX/0E2F;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v3, v11}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_15
    check-cast v11, LX/1Lzp;

    check-cast v11, Lkotlin/jvm/functions/Function1;

    invoke-static {v3, v0, v11, v15}, LX/0LEj;->A00(LX/14az;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    iget-object v10, v6, LX/0chf;->A01:Lcom/instagram/barcelona/magicrecs/ui/MagicWordRecsRowState;

    iget-object v10, v10, Lcom/instagram/barcelona/magicrecs/ui/MagicWordRecsRowState;->A06:LX/06kA;

    invoke-interface {v10}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v32

    check-cast v32, LX/06af;

    move-object/from16 v28, v3

    move-object/from16 v29, v18

    move-object/from16 v30, v7

    move-object/from16 v31, v50

    move/from16 v33, v9

    invoke-static/range {v28 .. v33}, LX/0KWh;->A01(LX/14az;LX/0IiR;LX/0mtQ;Ljava/lang/String;LX/06af;I)LX/06af;

    move-result-object v37

    iget-object v9, v6, LX/0chf;->A01:Lcom/instagram/barcelona/magicrecs/ui/MagicWordRecsRowState;

    iget-object v9, v9, Lcom/instagram/barcelona/magicrecs/ui/MagicWordRecsRowState;->A02:Landroidx/compose/runtime/MutableState;

    invoke-interface {v9}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    invoke-static {v1}, LX/0248;->A0t(I)Z

    move-result v10

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v10, :cond_16

    if-ne v9, v5, :cond_17

    :cond_16
    const/16 v11, 0xc

    new-instance v9, LX/0Tav;

    move-object/from16 v10, v46

    invoke-direct {v9, v10, v11}, LX/0Tav;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v3, v9}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_17
    check-cast v9, Lkotlin/jvm/functions/Function1;

    const/16 v39, 0xc0

    move-object/from16 v30, v3

    move-object/from16 v31, v27

    move-object/from16 v32, v7

    move-object/from16 v33, v8

    move-object/from16 v34, v9

    move-object/from16 v35, v19

    move-object/from16 v36, v19

    move/from16 v38, v15

    move/from16 v40, v15

    invoke-static/range {v30 .. v40}, LX/0KWg;->A01(LX/14az;LX/08Jf;LX/0mtQ;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/10AB;LX/10AB;LX/06af;IIZ)V

    iget-object v9, v6, LX/0chf;->A01:Lcom/instagram/barcelona/magicrecs/ui/MagicWordRecsRowState;

    iget-object v9, v9, Lcom/instagram/barcelona/magicrecs/ui/MagicWordRecsRowState;->A02:Landroidx/compose/runtime/MutableState;

    invoke-interface {v9}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    invoke-interface {v3, v6}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v9

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-nez v9, :cond_18

    if-ne v10, v5, :cond_19

    :cond_18
    const/16 v9, 0x1e

    invoke-static {v3, v6, v9}, LX/0C23;->A17(LX/14az;Ljava/lang/Object;I)LX/0E2F;

    move-result-object v10

    :cond_19
    check-cast v10, LX/1Lzp;

    check-cast v10, Lkotlin/jvm/functions/Function1;

    invoke-interface {v3, v7}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v9

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v13

    if-nez v9, :cond_1a

    if-ne v13, v5, :cond_1b

    :cond_1a
    const/16 v9, 0x31

    invoke-static {v3, v7, v9}, LX/0237;->A0o(LX/14az;Ljava/lang/Object;I)LX/0wjN;

    move-result-object v13

    :cond_1b
    check-cast v13, Lkotlin/jvm/functions/Function1;

    move/from16 v7, v16

    invoke-static {v1, v7}, LX/0243;->A1P(II)Z

    move-result v9

    invoke-static {v3, v12, v0, v9}, LX/0245;->A1S(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v7

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v7, :cond_1c

    if-ne v9, v5, :cond_1d

    :cond_1c
    const/4 v7, 0x1

    new-instance v9, LX/0QhJ;

    move-object/from16 v11, v47

    invoke-direct {v9, v12, v11, v7}, LX/0QhJ;-><init>(LX/0Wo7;LX/10AB;I)V

    invoke-interface {v3, v9}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_1d
    check-cast v9, LX/10AB;

    shl-int/lit8 v7, v4, 0x3

    and-int/lit16 v11, v7, 0x1c00

    const/high16 v12, 0x70000

    shl-int/lit8 v7, v1, 0xc

    and-int/2addr v12, v7

    or-int/2addr v11, v12

    move/from16 v7, v21

    invoke-static {v7, v11}, LX/0222;->A0G(II)I

    move-result v39

    const/16 v41, 0x3800

    move-object/from16 v28, v18

    move-object/from16 v29, v8

    move-object/from16 v30, v48

    move-object/from16 v31, v10

    move-object/from16 v32, v13

    move-object/from16 v33, v46

    move-object/from16 v34, v9

    move/from16 v38, v45

    move/from16 v42, v15

    move-object/from16 v26, v19

    invoke-static/range {v25 .. v42}, LX/0LoM;->A01(LX/14az;LX/0DDc;LX/08Jf;LX/0IiR;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;LX/10AB;LX/10AB;LX/10AB;LX/06af;IIIIZ)V

    :goto_2
    move-object/from16 v7, v17

    invoke-static {v7, v15}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {v3}, LX/0VKg;->A00(LX/14az;)LX/0HyG;

    move-result-object v9

    if-lez p8, :cond_28

    const v7, 0x6a9a1a6d

    invoke-interface {v3, v7}, LX/14az;->GZe(I)V

    const v10, 0x7f110022

    invoke-static/range {v24 .. v24}, LX/01TN;->A1b(I)[Ljava/lang/Object;

    move-result-object v8

    move/from16 v7, v24

    invoke-static {v3, v8, v10, v7}, LX/0MRn;->A0R(LX/14az;[Ljava/lang/Object;II)Ljava/lang/String;

    move-result-object v19

    :goto_3
    move-object/from16 v7, v17

    invoke-static {v7, v15}, LX/0P43;->A0Q(LX/0P43;Z)V

    iget-object v7, v6, LX/0chf;->A01:Lcom/instagram/barcelona/magicrecs/ui/MagicWordRecsRowState;

    iget-object v7, v7, Lcom/instagram/barcelona/magicrecs/ui/MagicWordRecsRowState;->A06:LX/06kA;

    invoke-interface {v7}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v32

    check-cast v32, LX/06af;

    iget-object v7, v6, LX/0chf;->A01:Lcom/instagram/barcelona/magicrecs/ui/MagicWordRecsRowState;

    iget-object v7, v7, Lcom/instagram/barcelona/magicrecs/ui/MagicWordRecsRowState;->A02:Landroidx/compose/runtime/MutableState;

    invoke-interface {v7}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v7

    instance-of v8, v7, LX/0mRi;

    iget-object v7, v6, LX/0chf;->A01:Lcom/instagram/barcelona/magicrecs/ui/MagicWordRecsRowState;

    iget-object v7, v7, Lcom/instagram/barcelona/magicrecs/ui/MagicWordRecsRowState;->A02:Landroidx/compose/runtime/MutableState;

    invoke-interface {v7}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, LX/0220;->A0Z(LX/0R3s;)LX/0R3s;

    move-result-object v10

    sget-object v11, LX/0009;->A0C:Ljava/lang/Integer;

    move-object/from16 v7, p0

    invoke-static {v7, v11}, LX/0KVj;->A02(LX/0bGe;Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v11

    const/4 v12, 0x0

    move/from16 v7, v23

    invoke-static {v3, v10, v9, v11, v7}, LX/0mZv;->A01(LX/14az;LX/0R3s;LX/0HyG;Ljava/lang/Integer;Z)LX/0R3s;

    move-result-object v11

    if-eqz p13, :cond_27

    sget-object v7, LX/0HDr;->A00:LX/0DPA;

    iget v10, v7, LX/0DPA;->A00:F

    :goto_4
    sget v9, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space4:F

    const/4 v7, 0x0

    invoke-static {v11, v10, v7, v9}, LX/0374;->A1H(LX/0R3s;FFF)LX/0R3s;

    move-result-object v26

    invoke-interface {v3, v6}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v9

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v9, :cond_1e

    if-ne v7, v5, :cond_1f

    :cond_1e
    const/16 v7, 0x1f

    invoke-static {v3, v6, v7}, LX/0C23;->A17(LX/14az;Ljava/lang/Object;I)LX/0E2F;

    move-result-object v7

    :cond_1f
    check-cast v7, LX/1Lzp;

    invoke-interface {v3, v6}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v9

    and-int/lit8 v10, v1, 0xe

    move/from16 v1, v16

    if-ne v10, v1, :cond_20

    const/4 v12, 0x1

    :cond_20
    or-int/2addr v9, v12

    move-object/from16 v1, v20

    invoke-static {v3, v1, v0, v9}, LX/0245;->A1S(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_21

    if-ne v1, v5, :cond_22

    :cond_21
    const/4 v10, 0x1

    new-instance v1, LX/0kml;

    move-object/from16 v9, v20

    move-object/from16 v0, v47

    invoke-direct {v1, v10, v9, v6, v0}, LX/0kml;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v3, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_22
    check-cast v1, Lkotlin/jvm/functions/Function1;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, v18

    invoke-static {v3, v0, v14}, LX/023r;->A1S(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_23

    if-ne v6, v5, :cond_24

    :cond_23
    const/16 v5, 0x25

    new-instance v6, LX/0orH;

    move-object/from16 v0, v18

    invoke-direct {v6, v5, v0, v14}, LX/0orH;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v3, v6}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_24
    check-cast v6, Lkotlin/jvm/functions/Function0;

    and-int/lit16 v9, v4, 0x380

    shr-int/lit8 v5, v4, 0x6

    const/high16 v0, 0x380000

    and-int/2addr v5, v0

    or-int/2addr v9, v5

    shr-int/lit8 v0, v4, 0x1b

    and-int/lit8 v35, v0, 0xe

    move-object/from16 v27, v19

    move-object/from16 v28, v6

    move-object/from16 v29, v48

    move-object/from16 v30, v1

    move-object/from16 v31, v7

    move/from16 v33, v45

    move/from16 v34, v9

    move/from16 v36, v15

    move/from16 v37, v8

    move/from16 v38, v15

    move/from16 v39, v22

    invoke-static/range {v25 .. v39}, LX/0Ej8;->A00(LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/06af;IIIIZZZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_25

    const v0, -0x26c0e369

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_25
    :goto_5
    invoke-interface {v3}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_26

    new-instance v0, LX/0xbf;

    move-object/from16 v32, v0

    move-object/from16 v33, p1

    move-object/from16 v34, p0

    move-object/from16 v35, v50

    move-object/from16 v36, v49

    move-object/from16 v37, v48

    move-object/from16 v38, v47

    move-object/from16 v39, v46

    move/from16 v40, v24

    move/from16 v41, v45

    move/from16 v42, v2

    move/from16 v45, v23

    move/from16 v46, v22

    invoke-direct/range {v32 .. v46}, LX/0xbf;-><init>(LX/0R3s;LX/0bGe;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/10AB;LX/10AB;IIIIZZZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_26
    return-void

    :cond_27
    sget v10, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space4:F

    goto/16 :goto_4

    :cond_28
    const v7, 0x6a9cc907

    invoke-interface {v3, v7}, LX/14az;->GZe(I)V

    goto/16 :goto_3

    :cond_29
    const v7, 0x6a96e6dd

    invoke-interface {v3, v7}, LX/14az;->GZe(I)V

    goto/16 :goto_2

    :cond_2a
    invoke-interface {v3}, LX/14az;->GXy()V

    goto :goto_5

    :cond_2b
    move/from16 v1, v43

    goto/16 :goto_1

    :cond_2c
    move v4, v2

    goto/16 :goto_0
.end method
