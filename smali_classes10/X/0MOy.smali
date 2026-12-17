.class public abstract LX/0MOy;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/05on;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    sget-object v2, LX/00gO;->A05:LX/00gO;

    sget-object v1, LX/00gO;->A04:LX/00gO;

    sget-object v0, LX/00gO;->A03:LX/00gO;

    filled-new-array {v2, v1, v0}, [LX/00gO;

    move-result-object v0

    invoke-static {v0}, LX/06ko;->A04([Ljava/lang/Object;)LX/05on;

    move-result-object v0

    sput-object v0, LX/0MOy;->A00:LX/05on;

    return-void
.end method

.method public static final A00(LX/0R9S;LX/14az;LX/0R3s;LX/0FTe;LX/0OZK;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;III)V
    .locals 40

    move-object/from16 v31, p0

    move-object/from16 v34, p5

    move-object/from16 v33, p10

    move-object/from16 v32, p11

    move-object/from16 v30, p2

    move-object/from16 v29, p8

    move-object/from16 v28, p9

    move-object/from16 v27, p6

    move-object/from16 v26, p12

    move-object/from16 v25, p13

    move-object/from16 v24, p7

    const/4 v5, 0x1

    const v0, -0x4745481f

    move-object/from16 v3, p1

    invoke-interface {v3, v0}, LX/14az;->GZg(I)V

    move/from16 v4, p14

    and-int/lit8 v0, p14, 0x6

    move-object/from16 v14, p3

    if-nez v0, :cond_2e

    invoke-static {v3, v14, v4}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0234;->A09(I)I

    move-result v2

    or-int v2, v2, p14

    :goto_0
    and-int/lit8 v0, p14, 0x30

    move-object/from16 p14, p4

    if-nez v0, :cond_0

    move-object/from16 v0, p14

    invoke-static {v3, v0, v4}, LX/0248;->A1N(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0114;->A04(I)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    move/from16 v6, p16

    and-int/lit8 v20, p16, 0x4

    if-eqz v20, :cond_2d

    or-int/lit16 v2, v2, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v19, p16, 0x8

    if-eqz v19, :cond_2c

    or-int/lit16 v2, v2, 0xc00

    :cond_2
    :goto_2
    and-int/lit8 v18, p16, 0x10

    if-eqz v18, :cond_2b

    or-int/lit16 v2, v2, 0x6000

    :cond_3
    :goto_3
    and-int/lit8 v17, p16, 0x20

    const/high16 v0, 0x30000

    if-nez v17, :cond_4

    and-int/2addr v0, v4

    if-nez v0, :cond_5

    move-object/from16 v0, v33

    invoke-static {v3, v0}, LX/0247;->A0f(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v2, v0

    :cond_5
    and-int/lit8 v16, p16, 0x40

    const/high16 v0, 0x180000

    if-nez v16, :cond_6

    and-int/2addr v0, v4

    if-nez v0, :cond_7

    move-object/from16 v0, v32

    invoke-static {v3, v0}, LX/0247;->A0g(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_6
    or-int/2addr v2, v0

    :cond_7
    and-int/lit16 v8, v6, 0x80

    const/high16 v0, 0xc00000

    if-nez v8, :cond_8

    and-int/2addr v0, v4

    if-nez v0, :cond_9

    move-object/from16 v0, v34

    invoke-static {v3, v0}, LX/0247;->A0h(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_8
    or-int/2addr v2, v0

    :cond_9
    and-int/lit16 v9, v6, 0x100

    const/high16 v0, 0x6000000

    if-nez v9, :cond_a

    and-int/2addr v0, v4

    if-nez v0, :cond_b

    const/4 v9, 0x0

    move-object/from16 v0, v27

    invoke-static {v3, v0}, LX/0247;->A0i(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_a
    or-int/2addr v2, v0

    :cond_b
    and-int/lit16 v10, v6, 0x200

    const/high16 v0, 0x30000000

    if-nez v10, :cond_c

    and-int/2addr v0, v4

    if-nez v0, :cond_d

    const/4 v10, 0x0

    move-object/from16 v0, v26

    invoke-static {v3, v0}, LX/0247;->A0j(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_c
    or-int/2addr v2, v0

    :cond_d
    and-int/lit16 v11, v6, 0x400

    move/from16 v38, p15

    if-eqz v11, :cond_29

    or-int/lit8 v1, p15, 0x6

    :goto_4
    and-int/lit16 v12, v6, 0x800

    if-eqz v12, :cond_28

    or-int/lit8 v1, v1, 0x30

    :cond_e
    :goto_5
    and-int/lit16 v7, v6, 0x1000

    if-eqz v7, :cond_27

    or-int/lit16 v1, v1, 0x180

    :cond_f
    :goto_6
    const v0, 0x12492493

    and-int v13, v2, v0

    const v0, 0x12492492

    if-ne v13, v0, :cond_10

    and-int/lit16 v15, v1, 0x93

    const/16 v13, 0x92

    const/4 v0, 0x0

    if-eq v15, v13, :cond_11

    :cond_10
    const/4 v0, 0x1

    :cond_11
    invoke-static {v3, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_3c

    if-eqz v20, :cond_12

    sget-object v30, LX/0R3s;->A00:LX/0Rvq;

    :cond_12
    if-eqz v19, :cond_14

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v29

    sget-object v13, LX/0lqR;->A00:Ljava/lang/Object;

    move-object/from16 v0, v29

    if-ne v0, v13, :cond_13

    const/16 v0, 0x5f

    invoke-static {v3, v0}, LX/0232;->A0t(LX/14az;I)LX/0osJ;

    move-result-object v29

    :cond_13
    check-cast v29, Lkotlin/jvm/functions/Function1;

    :cond_14
    if-eqz v18, :cond_15

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v28

    sget-object v13, LX/0lqR;->A00:Ljava/lang/Object;

    move-object/from16 v0, v28

    if-ne v0, v13, :cond_15

    const/16 v0, 0x60

    invoke-static {v3, v0}, LX/0232;->A0t(LX/14az;I)LX/0osJ;

    move-result-object v28

    :cond_15
    if-eqz v17, :cond_16

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v33

    sget-object v13, LX/0lqR;->A00:Ljava/lang/Object;

    move-object/from16 v0, v33

    if-ne v0, v13, :cond_16

    const/16 v0, 0x61

    invoke-static {v3, v0}, LX/0232;->A0t(LX/14az;I)LX/0osJ;

    move-result-object v33

    :cond_16
    if-eqz v16, :cond_18

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v32

    sget-object v13, LX/0lqR;->A00:Ljava/lang/Object;

    move-object/from16 v0, v32

    if-ne v0, v13, :cond_17

    const/16 v0, 0x62

    invoke-static {v3, v0}, LX/0232;->A0t(LX/14az;I)LX/0osJ;

    move-result-object v32

    :cond_17
    check-cast v32, Lkotlin/jvm/functions/Function1;

    :cond_18
    if-eqz v8, :cond_1a

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v34

    sget-object v8, LX/0lqR;->A00:Ljava/lang/Object;

    move-object/from16 v0, v34

    if-ne v0, v8, :cond_19

    const/16 v0, 0x1a5

    invoke-static {v3, v0}, LX/0232;->A14(LX/14az;I)LX/0ino;

    move-result-object v34

    :cond_19
    check-cast v34, Lkotlin/jvm/functions/Function0;

    :cond_1a
    if-eqz v9, :cond_1c

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v27

    sget-object v8, LX/0lqR;->A00:Ljava/lang/Object;

    move-object/from16 v0, v27

    if-ne v0, v8, :cond_1b

    const/16 v0, 0x1a6

    invoke-static {v3, v0}, LX/0232;->A14(LX/14az;I)LX/0ino;

    move-result-object v27

    :cond_1b
    check-cast v27, Lkotlin/jvm/functions/Function0;

    :cond_1c
    if-eqz v10, :cond_1e

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v26

    sget-object v8, LX/0lqR;->A00:Ljava/lang/Object;

    move-object/from16 v0, v26

    if-ne v0, v8, :cond_1d

    const/16 v0, 0x76

    invoke-static {v3, v0}, LX/0226;->A15(LX/14az;I)LX/0who;

    move-result-object v26

    :cond_1d
    check-cast v26, Lkotlin/jvm/functions/Function1;

    :cond_1e
    if-eqz v11, :cond_20

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v25

    sget-object v8, LX/0lqR;->A00:Ljava/lang/Object;

    move-object/from16 v0, v25

    if-ne v0, v8, :cond_1f

    const/16 v0, 0x63

    invoke-static {v3, v0}, LX/0232;->A0s(LX/14az;I)LX/0osJ;

    move-result-object v25

    :cond_1f
    check-cast v25, Lkotlin/jvm/functions/Function1;

    :cond_20
    if-eqz v12, :cond_22

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v24

    sget-object v8, LX/0lqR;->A00:Ljava/lang/Object;

    move-object/from16 v0, v24

    if-ne v0, v8, :cond_21

    const/16 v0, 0x1a7

    invoke-static {v3, v0}, LX/0233;->A0X(LX/14az;I)LX/0ino;

    move-result-object v24

    :cond_21
    check-cast v24, Lkotlin/jvm/functions/Function0;

    :cond_22
    if-eqz v7, :cond_23

    const/16 v31, 0x0

    :cond_23
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_24

    const v0, -0xcf7094e

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_24
    if-eqz p3, :cond_25

    iget-boolean v0, v14, LX/0FTe;->A06:Z

    const/16 p3, 0x1

    if-eq v0, v5, :cond_26

    :cond_25
    const/16 p3, 0x0

    :cond_26
    const/4 v12, 0x0

    invoke-static/range {v30 .. v30}, LX/0374;->A0W(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v0}, LX/0220;->A0a(LX/0R3s;)LX/0R3s;

    move-result-object v7

    const/high16 p2, 0x3f800000    # 1.0f

    const/high16 v8, 0x44fa0000    # 2000.0f

    move/from16 v0, p2

    invoke-static {v7, v0, v8}, LX/0364;->A0l(LX/0R3s;FF)LX/0R3s;

    move-result-object v7

    const/16 p4, 0x0

    sget-object p1, LX/0364;->A02:LX/0R6V;

    move-object/from16 v0, p1

    invoke-interface {v7, v0}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v7

    move/from16 v0, p2

    invoke-static {v7, v0, v8}, LX/0364;->A0o(LX/0R3s;FF)LX/0R3s;

    move-result-object v7

    sget-object v9, LX/045P;->A07:LX/0R68;

    sget-object v0, LX/0378;->A02:LX/0469;

    const/4 v8, 0x0

    invoke-static {v9, v3, v0, v8}, LX/029S;->A03(LX/0R68;LX/14az;LX/0469;I)LX/0I4I;

    move-result-object v10

    invoke-static {v3}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v15

    const/16 p0, 0x20

    invoke-static/range {v15 .. v16}, LX/0211;->A0L(J)I

    move-result v13

    move-object v0, v3

    check-cast v0, LX/0P43;

    invoke-static {v0}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v9

    invoke-static {v3, v7}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v11

    sget-object v39, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v7, v0, LX/0P43;->A0V:LX/12yR;

    if-nez v7, :cond_2f

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_27
    move/from16 v0, v38

    and-int/lit16 v0, v0, 0x180

    if-nez v0, :cond_f

    move-object/from16 v0, v31

    invoke-static {v3, v0}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_6

    :cond_28
    and-int/lit8 v0, p15, 0x30

    const/4 v12, 0x0

    if-nez v0, :cond_e

    move-object/from16 v0, v24

    invoke-static {v3, v0}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_5

    :cond_29
    and-int/lit8 v0, p15, 0x6

    const/4 v11, 0x0

    if-nez v0, :cond_2a

    move-object/from16 v0, v25

    invoke-static {v3, v0}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int v1, p15, v0

    goto/16 :goto_4

    :cond_2a
    move/from16 v1, v38

    goto/16 :goto_4

    :cond_2b
    and-int/lit16 v0, v4, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, v28

    invoke-static {v3, v0}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_3

    :cond_2c
    and-int/lit16 v0, v4, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v29

    invoke-static {v3, v0}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_2

    :cond_2d
    and-int/lit16 v0, v4, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v30

    invoke-static {v3, v0}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_1

    :cond_2e
    move v2, v4

    goto/16 :goto_0

    :cond_2f
    move-object/from16 v7, v39

    invoke-static {v3, v0, v7}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v3, v10}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v37

    sget-object v10, LX/0H6B;->A06:LX/10AB;

    invoke-static {v3, v9, v10, v13}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v36

    sget-object v9, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v3, v11, v9}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v35

    sget-object v7, LX/0R3s;->A00:LX/0Rvq;

    const/high16 v13, 0x40000000    # 2.0f

    new-instance v11, LX/0G73;

    invoke-direct {v11, v13, v5}, LX/0G73;-><init>(FZ)V

    invoke-interface {v7, v11}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v13

    const/16 v23, 0x6

    invoke-static {v3}, LX/0FFU;->A00(LX/14az;)LX/0UJu;

    move-result-object v11

    iget-object v11, v11, LX/0UJu;->A03:LX/0C1I;

    invoke-static {v11, v13}, LX/0374;->A04(LX/0C1I;LX/0R3s;)LX/0R3s;

    move-result-object v15

    if-eqz p3, :cond_3b

    const/high16 v13, 0x3f000000    # 0.5f

    new-instance v11, LX/0361;

    invoke-direct {v11, v12, v13}, LX/0361;-><init>(FF)V

    :goto_7
    invoke-static {v11, v8}, LX/097t;->A01(Landroidx/compose/ui/Alignment;Z)LX/0I4I;

    move-result-object v13

    invoke-static {v3}, LX/0233;->A08(LX/14az;)I

    move-result v17

    invoke-static {v0}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v16

    invoke-static {v3, v15}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v15

    move-object/from16 v11, v39

    invoke-static {v3, v0, v11}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v11, v37

    invoke-static {v3, v13, v11}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v11, v16

    invoke-static {v3, v11, v10}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v13, v36

    move/from16 v11, v17

    invoke-static {v3, v9, v13, v11}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v11, v35

    invoke-static {v3, v15, v11}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {}, LX/045P;->A01()LX/0Q3q;

    move-result-object v13

    sget-object v22, LX/0378;->A05:LX/0323;

    move-object/from16 v11, v22

    invoke-static {v13, v3, v11, v8}, LX/0Rvw;->A03(LX/0R99;LX/14az;LX/0323;I)LX/0I4I;

    move-result-object v13

    invoke-static {v3}, LX/0233;->A08(LX/14az;)I

    move-result v17

    invoke-static {v0}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v16

    invoke-static {v3, v7}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v15

    move-object/from16 v11, v39

    invoke-static {v3, v0, v11}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v11, v37

    invoke-static {v3, v13, v11}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v11, v16

    invoke-static {v3, v11, v10}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v13, v36

    move/from16 v11, v17

    invoke-static {v3, v9, v13, v11}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v11, v35

    invoke-static {v3, v15, v11}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    sget-object v21, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->A01:LX/0P54;

    move-object/from16 v11, v21

    invoke-static {v3, v11}, LX/0221;->A0V(LX/14az;LX/0P5Q;)Landroid/content/Context;

    move-result-object v11

    invoke-static {v11}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v11}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    sget-object v20, LX/0HLY;->A00:LX/0DRx;

    move-object/from16 v11, v20

    iget-object v13, v11, LX/0DRx;->A00:Ljava/lang/Integer;

    sget-object v11, LX/0009;->A00:Ljava/lang/Integer;

    if-eq v13, v11, :cond_3a

    const v11, 0xffff907

    invoke-interface {v3, v11}, LX/14az;->GZe(I)V

    if-eqz v14, :cond_39

    iget-object v11, v14, LX/0FTe;->A02:LX/0G1K;

    :goto_8
    const/high16 v13, 0x41a80000    # 21.0f

    invoke-static {v7, v12, v13, v12, v12}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v12

    invoke-static {v12}, LX/0364;->A0Q(LX/0R3s;)LX/0R3s;

    move-result-object p6

    const/16 p9, 0x180

    shr-int/lit8 v12, v2, 0xf

    and-int/lit8 v12, v12, 0x70

    or-int p9, p9, v12

    move-object/from16 p5, v3

    move-object/from16 p7, v11

    move-object/from16 p8, v32

    move/from16 p10, v8

    invoke-static/range {p5 .. p10}, LX/0MOy;->A04(LX/14az;LX/0R3s;LX/0G1K;Lkotlin/jvm/functions/Function1;II)V

    :goto_9
    invoke-static {v0, v8}, LX/0P43;->A0Q(LX/0P43;Z)V

    sget-wide v11, LX/0FTe;->A08:J

    and-int/lit8 v11, v2, 0xe

    or-int/lit8 v19, v11, 0x8

    and-int/lit8 v18, v2, 0x70

    or-int v13, v19, v18

    shr-int/lit8 v11, v2, 0x15

    and-int/lit16 v11, v11, 0x380

    or-int/2addr v13, v11

    shl-int/lit8 v12, v1, 0x9

    and-int/lit16 v11, v12, 0x1c00

    invoke-static {v11, v13, v12}, LX/0233;->A06(III)I

    move-result p12

    const/16 p13, 0x10

    move-object/from16 p5, v31

    move-object/from16 p6, v3

    move-object/from16 p7, p4

    move-object/from16 p8, v14

    move-object/from16 p9, p14

    move-object/from16 p10, v26

    move-object/from16 p11, v25

    invoke-static/range {p5 .. p13}, LX/0MOy;->A01(LX/0R9S;LX/14az;LX/0R3s;LX/0FTe;LX/0OZK;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)V

    invoke-static {v0, v5}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {v0, v5}, LX/0P43;->A0Q(LX/0P43;Z)V

    new-instance v12, LX/0G73;

    move/from16 v11, p2

    invoke-direct {v12, v11, v5}, LX/0G73;-><init>(FZ)V

    invoke-interface {v7, v12}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v12

    invoke-static {v3}, LX/0FFU;->A00(LX/14az;)LX/0UJu;

    move-result-object v11

    iget-object v11, v11, LX/0UJu;->A02:LX/0C1I;

    invoke-static {v11, v12}, LX/0374;->A04(LX/0C1I;LX/0R3s;)LX/0R3s;

    move-result-object v11

    if-eqz p3, :cond_38

    sget-object v12, LX/0378;->A09:Landroidx/compose/ui/Alignment;

    :goto_a
    invoke-static {v12, v8}, LX/097t;->A01(Landroidx/compose/ui/Alignment;Z)LX/0I4I;

    move-result-object v17

    invoke-static {v3}, LX/0233;->A08(LX/14az;)I

    move-result v16

    invoke-static {v0}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v15

    invoke-static {v3, v11}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v13

    move-object/from16 v11, v39

    invoke-static {v3, v0, v11}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v12, v37

    move-object/from16 v11, v17

    invoke-static {v3, v11, v12}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v3, v15, v10}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v12, v36

    move/from16 v11, v16

    invoke-static {v3, v9, v12, v11}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v11, v35

    invoke-static {v3, v13, v11}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    if-eqz v14, :cond_30

    iget-object v11, v14, LX/0FTe;->A02:LX/0G1K;

    if-eqz v11, :cond_30

    iget-boolean v11, v11, LX/0G1K;->A02:Z

    if-nez v11, :cond_30

    move-object/from16 v11, p14

    iget-object v11, v11, LX/0OZK;->A05:Landroidx/compose/runtime/MutableState;

    invoke-interface {v11}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/Set;

    invoke-interface {v11}, Ljava/util/Set;->isEmpty()Z

    move-result v11

    const/16 p12, 0x1

    if-eqz v11, :cond_31

    :cond_30
    const/16 p12, 0x0

    :cond_31
    move/from16 v12, p0

    move/from16 v11, v18

    if-eq v11, v12, :cond_32

    and-int/lit8 v11, v2, 0x40

    if-eqz v11, :cond_37

    move-object/from16 v11, p14

    invoke-interface {v3, v11}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_37

    :cond_32
    const/4 v12, 0x1

    :goto_b
    invoke-static {v2}, LX/024T;->A1Q(I)Z

    move-result v11

    or-int/2addr v12, v11

    invoke-static {v2}, LX/0249;->A19(I)Z

    move-result v11

    or-int/2addr v12, v11

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    if-nez v12, :cond_33

    sget-object v12, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v11, v12, :cond_34

    :cond_33
    const/16 v15, 0xa

    move-object/from16 v13, v33

    move-object/from16 v12, v28

    move-object/from16 v11, p14

    invoke-static {v3, v13, v12, v11, v15}, LX/0233;->A14(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0pEg;

    move-result-object v11

    :cond_34
    check-cast v11, Lkotlin/jvm/functions/Function1;

    const/16 p11, 0xe

    move-object/from16 p5, v3

    move-object/from16 p6, p4

    move-object/from16 p7, v11

    move/from16 p8, v8

    move/from16 p9, v8

    move/from16 p10, v8

    invoke-static/range {p5 .. p12}, LX/0MOy;->A09(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function1;IIIIZ)V

    invoke-static {v0, v5}, LX/0P43;->A0Q(LX/0P43;Z)V

    new-instance v12, LX/0G73;

    move/from16 v11, p2

    invoke-direct {v12, v11, v5}, LX/0G73;-><init>(FZ)V

    invoke-interface {v7, v12}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v12

    invoke-static {v3}, LX/0FFU;->A00(LX/14az;)LX/0UJu;

    move-result-object v11

    iget-object v11, v11, LX/0UJu;->A02:LX/0C1I;

    invoke-static {v11, v12}, LX/0374;->A04(LX/0C1I;LX/0R3s;)LX/0R3s;

    move-result-object v11

    invoke-static {v8}, LX/0220;->A0v(Z)LX/0I4I;

    move-result-object v17

    invoke-static {v3}, LX/0233;->A08(LX/14az;)I

    move-result v16

    invoke-static {v0}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v15

    invoke-static {v3, v11}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v13

    move-object/from16 v11, v39

    invoke-static {v3, v0, v11}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v12, v37

    move-object/from16 v11, v17

    invoke-static {v3, v11, v12}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v3, v15, v10}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v12, v36

    move/from16 v11, v16

    invoke-static {v3, v9, v12, v11}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v11, v35

    invoke-static {v3, v13, v11}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    if-eqz p3, :cond_36

    const v11, 0xdbd0ef6

    invoke-interface {v3, v11}, LX/14az;->GZe(I)V

    invoke-static {}, LX/045P;->A01()LX/0Q3q;

    move-result-object v12

    move-object/from16 v11, v22

    invoke-static {v12, v3, v11, v8}, LX/0Rvw;->A03(LX/0R99;LX/14az;LX/0323;I)LX/0I4I;

    move-result-object v17

    invoke-static {v3}, LX/0233;->A08(LX/14az;)I

    move-result v16

    invoke-static {v0}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v15

    invoke-static {v3, v7}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v13

    move-object/from16 v11, v39

    invoke-static {v3, v0, v11}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v12, v37

    move-object/from16 v11, v17

    invoke-static {v3, v11, v12}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v3, v15, v10}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v11, v36

    move/from16 v10, v16

    invoke-static {v3, v9, v11, v10}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v9, v35

    invoke-static {v3, v13, v9}, LX/037p;->A02(LX/14az;Ljava/lang/Object;LX/10AB;)LX/0458;

    const/high16 v10, 0x40200000    # 2.5f

    new-instance v9, LX/0G73;

    invoke-direct {v9, v10, v5}, LX/0G73;-><init>(FZ)V

    invoke-interface {v7, v9}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v13

    const/16 v10, 0x40

    shl-int/lit8 v9, v2, 0x3

    and-int/lit8 v9, v9, 0x70

    invoke-static {v10, v9, v2}, LX/0232;->A07(III)I

    move-result v16

    move-object v12, v3

    move-object/from16 v15, v29

    move/from16 v17, v8

    invoke-static/range {v12 .. v17}, LX/0MOy;->A05(LX/14az;LX/0R3s;LX/0FTe;Lkotlin/jvm/functions/Function1;II)V

    move-object/from16 v9, v21

    invoke-static {v3, v9}, LX/0221;->A0V(LX/14az;LX/0P5Q;)Landroid/content/Context;

    move-result-object v9

    invoke-static {v9}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v9}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-object/from16 v9, v20

    iget-object v10, v9, LX/0DRx;->A00:Ljava/lang/Integer;

    sget-object v9, LX/0009;->A01:Ljava/lang/Integer;

    if-eq v10, v9, :cond_35

    const v9, -0x5ffe8cf8

    invoke-interface {v3, v9}, LX/14az;->GZe(I)V

    sget-object v10, LX/0378;->A03:LX/0323;

    new-instance v9, LX/0BXG;

    invoke-direct {v9, v10}, LX/0BXG;-><init>(LX/0323;)V

    invoke-interface {v7, v9}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object p3

    const/high16 v7, 0xfc00000

    and-int p11, v2, v7

    const/16 p12, 0x7e

    move-object/from16 p2, v3

    move-object/from16 p5, p4

    move-object/from16 p7, v34

    move-object/from16 p8, v27

    move/from16 p13, v8

    invoke-static/range {p2 .. p13}, LX/0MOy;->A08(LX/14az;LX/0R3s;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIIZ)V

    :goto_c
    invoke-static {v0, v8}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {v0, v5}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_d
    invoke-static {v0, v8, v5}, LX/0232;->A1T(LX/0P43;ZZ)V

    shr-int/lit8 v2, v2, 0x12

    move/from16 v0, v19

    invoke-static {v2, v0, v1}, LX/023r;->A06(III)I

    move-result v2

    move-object/from16 v1, v34

    move-object/from16 v0, v24

    invoke-static {v3, v14, v1, v0, v2}, LX/0MOy;->A0A(LX/14az;LX/0FTe;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3d

    const v0, -0x4fd7cd88

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_e

    :cond_35
    const v7, -0x5ffa9eec

    invoke-interface {v3, v7}, LX/14az;->GZe(I)V

    goto :goto_c

    :cond_36
    const v7, 0xdc9d6ea

    invoke-interface {v3, v7}, LX/14az;->GZe(I)V

    move-object/from16 v9, p1

    move/from16 v7, v23

    invoke-static {v3, v9, v7, v8}, LX/0MOy;->A02(LX/14az;LX/0R3s;II)V

    goto :goto_d

    :cond_37
    const/4 v12, 0x0

    goto/16 :goto_b

    :cond_38
    sget-object v12, LX/0378;->A06:Landroidx/compose/ui/Alignment;

    goto/16 :goto_a

    :cond_39
    const/4 v11, 0x0

    goto/16 :goto_8

    :cond_3a
    const v11, 0x10032b61

    invoke-interface {v3, v11}, LX/14az;->GZe(I)V

    goto/16 :goto_9

    :cond_3b
    sget-object v11, LX/0378;->A06:Landroidx/compose/ui/Alignment;

    goto/16 :goto_7

    :cond_3c
    invoke-interface {v3}, LX/14az;->GXy()V

    :cond_3d
    :goto_e
    invoke-interface {v3}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_3e

    new-instance v0, LX/0PsW;

    move-object v7, v0

    move-object/from16 v8, p14

    move-object/from16 v9, v31

    move-object v10, v14

    move-object/from16 v11, v28

    move-object/from16 v12, v33

    move-object/from16 v13, v29

    move-object/from16 v14, v24

    move-object/from16 v15, v34

    move-object/from16 v16, v25

    move-object/from16 v17, v32

    move-object/from16 v18, v26

    move-object/from16 v19, v27

    move-object/from16 v20, v30

    move/from16 v21, v4

    move/from16 v22, v38

    move/from16 v23, v6

    move/from16 v24, v5

    invoke-direct/range {v7 .. v24}, LX/0PsW;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIII)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_3e
    return-void
.end method

.method public static final A01(LX/0R9S;LX/14az;LX/0R3s;LX/0FTe;LX/0OZK;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)V
    .locals 20

    move-object/from16 v10, p0

    move-object/from16 v9, p2

    move-object/from16 v6, p6

    const v0, -0xe1e16c3

    move-object/from16 v12, p1

    invoke-interface {v12, v0}, LX/14az;->GZg(I)V

    move/from16 v7, p7

    and-int/lit8 v0, p7, 0x6

    if-nez v0, :cond_d

    move-object/from16 v0, p3

    invoke-static {v12, v0, v7}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0234;->A09(I)I

    move-result v13

    or-int v13, v13, p7

    :goto_0
    and-int/lit8 v0, p7, 0x30

    move-object/from16 v15, p4

    if-nez v0, :cond_0

    invoke-static {v12, v15, v7}, LX/0248;->A1N(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0114;->A04(I)I

    move-result v0

    or-int/2addr v13, v0

    :cond_0
    and-int/lit16 v0, v7, 0x180

    move-object/from16 v8, p5

    if-nez v0, :cond_1

    invoke-static {v12, v8}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v13, v0

    :cond_1
    move/from16 v19, p8

    and-int/lit8 v4, p8, 0x8

    if-eqz v4, :cond_c

    or-int/lit16 v13, v13, 0xc00

    :cond_2
    :goto_1
    and-int/lit8 v3, p8, 0x10

    if-eqz v3, :cond_b

    or-int/lit16 v13, v13, 0x6000

    :cond_3
    :goto_2
    and-int/lit8 v2, p8, 0x20

    const/high16 v0, 0x30000

    if-nez v2, :cond_4

    and-int v0, v0, p7

    if-nez v0, :cond_5

    invoke-static {v12, v10}, LX/0248;->A0M(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v13, v0

    :cond_5
    const v1, 0x12493

    and-int/2addr v1, v13

    const v0, 0x12492

    const/4 v11, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v12, v13, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_f

    if-eqz v4, :cond_7

    invoke-interface {v12}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_6

    const/16 v0, 0x68

    invoke-static {v12, v0}, LX/0232;->A0t(LX/14az;I)LX/0osJ;

    move-result-object v6

    :cond_6
    check-cast v6, Lkotlin/jvm/functions/Function1;

    :cond_7
    if-eqz v3, :cond_8

    sget-object v9, LX/0R3s;->A00:LX/0Rvq;

    :cond_8
    if-eqz v2, :cond_9

    const/4 v10, 0x0

    :cond_9
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x1513f8e6

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_a
    invoke-static {v11}, LX/0220;->A0u(Z)LX/0I4I;

    move-result-object v14

    invoke-static {v12}, LX/0245;->A0A(LX/14az;)I

    move-result v5

    move-object v4, v12

    check-cast v4, LX/0P43;

    invoke-static {v4}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v3

    invoke-static {v12, v9}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v4, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_e

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_b
    and-int/lit16 v0, v7, 0x6000

    if-nez v0, :cond_3

    invoke-static {v12, v9}, LX/0248;->A0L(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v13, v0

    goto :goto_2

    :cond_c
    and-int/lit16 v0, v7, 0xc00

    if-nez v0, :cond_2

    invoke-static {v12, v6}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v13, v0

    goto :goto_1

    :cond_d
    move v13, v7

    goto/16 :goto_0

    :cond_e
    invoke-static {v12, v4, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v12, v14, v3, v2, v5}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v2, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v12}, LX/0FFU;->A00(LX/14az;)LX/0UJu;

    move-result-object v0

    iget-object v0, v0, LX/0UJu;->A04:LX/0C1I;

    invoke-interface {v0}, LX/0C1I;->AXT()F

    move-result v0

    const/4 v1, 0x0

    invoke-static {v2, v0}, LX/0374;->A14(LX/0R3s;F)LX/0R3s;

    move-result-object p2

    sget-wide v2, LX/0FTe;->A08:J

    invoke-static {v13}, LX/0243;->A05(I)I

    move-result v2

    shl-int/lit8 v0, v13, 0x3

    invoke-static {v0, v2}, LX/0243;->A07(II)I

    move-result v0

    invoke-static {v13, v0}, LX/0221;->A0O(II)I

    move-result p7

    move-object/from16 p0, v10

    move-object/from16 p6, v6

    move/from16 p8, v11

    invoke-static/range {p0 .. p8}, LX/0XJp;->A01(LX/0R9S;LX/14az;LX/0R3s;LX/0FTe;LX/0OZK;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)V

    const/4 v0, 0x1

    invoke-static {v12, v1, v11, v0}, LX/0MOy;->A03(LX/14az;LX/0R3s;II)V

    invoke-static {v4, v0}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, 0x347ea9c3

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_3

    :cond_f
    invoke-interface {v12}, LX/14az;->GXy()V

    :cond_10
    :goto_3
    invoke-interface {v12}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_11

    const/16 p0, 0x10

    new-instance v11, LX/024m;

    move/from16 v18, v7

    move-object/from16 v17, v6

    move-object/from16 v16, v8

    move-object/from16 v14, p3

    move-object v12, v10

    move-object v13, v9

    invoke-direct/range {v11 .. v20}, LX/024m;-><init>(LX/0R9S;LX/0R3s;LX/0FTe;LX/0OZK;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;III)V

    iput-object v11, v0, LX/0P2P;->A06:LX/10AB;

    :cond_11
    return-void
.end method

.method public static final A02(LX/14az;LX/0R3s;II)V
    .locals 5

    const v0, 0x26d50c65

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    and-int/lit8 v1, p3, 0x1

    if-eqz v1, :cond_5

    or-int/lit8 v4, p2, 0x6

    :goto_0
    invoke-static {v4}, LX/0243;->A1E(I)Z

    move-result v0

    invoke-static {p0, v4, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz v1, :cond_0

    sget-object p1, LX/0R3s;->A00:LX/0Rvq;

    :cond_0
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x7b07d46b

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    const v0, 0x7f1314f8

    invoke-static {p0, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v3

    invoke-static {p0}, LX/0MRg;->A03(LX/14az;)LX/0C3w;

    move-result-object v2

    invoke-static {p0}, LX/0BUA;->A0S(LX/14az;)J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/0C3w;->A0I(LX/0C3w;J)LX/0C3w;

    move-result-object v1

    shl-int/lit8 v0, v4, 0x3

    and-int/lit8 v0, v0, 0x70

    invoke-static {p0, p1, v1, v3, v0}, LX/0MRo;->A0l(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0xaa52b

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_2
    :goto_1
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_3

    const/16 v0, 0x2e

    invoke-static {v1, p1, p2, p3, v0}, LX/0QjY;->A03(LX/0P2P;LX/0R3s;III)V

    :cond_3
    return-void

    :cond_4
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_1

    :cond_5
    and-int/lit8 v0, p2, 0x6

    if-nez v0, :cond_6

    invoke-static {p0, p1}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v4, p2

    goto :goto_0

    :cond_6
    move v4, p2

    goto :goto_0
.end method

.method public static final A03(LX/14az;LX/0R3s;II)V
    .locals 8

    const v0, -0x18307207

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    and-int/lit8 v2, p3, 0x1

    if-eqz v2, :cond_5

    or-int/lit8 v1, p2, 0x6

    :goto_0
    invoke-static {v1}, LX/0243;->A1E(I)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz v2, :cond_0

    sget-object p1, LX/0R3s;->A00:LX/0Rvq;

    :cond_0
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x33ca454

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    invoke-static {p0}, LX/0FFU;->A00(LX/14az;)LX/0UJu;

    move-result-object v0

    iget-object v4, v0, LX/0UJu;->A08:LX/0IbI;

    iget v0, v4, LX/0IbI;->A00:F

    invoke-static {p1, v0}, LX/0364;->A0a(LX/0R3s;F)LX/0R3s;

    move-result-object v1

    iget v0, v4, LX/0IbI;->A02:F

    invoke-static {v1, v0}, LX/0364;->A0h(LX/0R3s;F)LX/0R3s;

    move-result-object v3

    invoke-static {p0}, LX/0MIq;->A02(LX/14az;)LX/0BUA;

    move-result-object v0

    iget-wide v0, v0, LX/0BUA;->A1C:J

    iget-object v2, v4, LX/0IbI;->A03:LX/0CS5;

    invoke-static {v3, v2, v0, v1}, LX/0UwP;->A01(LX/0R3s;LX/0CS5;J)LX/0R3s;

    move-result-object v0

    iget v2, v4, LX/0IbI;->A01:F

    const/16 v3, 0x1e

    const/4 v1, 0x0

    const-wide/16 v4, 0x0

    move-wide v6, v4

    invoke-static/range {v0 .. v7}, LX/0382;->A04(LX/0R3s;LX/0CS5;FIJJ)LX/0R3s;

    move-result-object v0

    invoke-static {p0, v0}, LX/0223;->A1X(LX/14az;LX/0R3s;)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x6f57f376

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_2
    :goto_1
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_3

    const/16 v0, 0x2f

    invoke-static {v1, p1, p2, p3, v0}, LX/0QjY;->A03(LX/0P2P;LX/0R3s;III)V

    :cond_3
    return-void

    :cond_4
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_1

    :cond_5
    and-int/lit8 v0, p2, 0x6

    if-nez v0, :cond_6

    invoke-static {p0, p1}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v1, p2

    goto :goto_0

    :cond_6
    move v1, p2

    goto :goto_0
.end method

.method public static final A04(LX/14az;LX/0R3s;LX/0G1K;Lkotlin/jvm/functions/Function1;II)V
    .locals 25

    move-object/from16 v10, p1

    const v0, 0x2f97032c

    move-object/from16 v15, p0

    invoke-interface {v15, v0}, LX/14az;->GZg(I)V

    move/from16 v0, p4

    and-int/lit8 v1, p4, 0x6

    move-object/from16 v2, p2

    if-nez v1, :cond_6

    invoke-static {v15, v2, v0}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v1

    invoke-static {v1}, LX/0234;->A09(I)I

    move-result v7

    or-int v7, v7, p4

    :goto_0
    and-int/lit8 v1, p4, 0x30

    move-object/from16 v14, p3

    if-nez v1, :cond_0

    invoke-static {v15, v14}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v7, v1

    :cond_0
    move/from16 p0, p5

    and-int/lit8 v4, p5, 0x4

    if-eqz v4, :cond_5

    or-int/lit16 v7, v7, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v3, v7, 0x93

    const/16 v1, 0x92

    const/4 v5, 0x0

    invoke-static {v3, v1}, LX/0114;->A1T(II)Z

    move-result v1

    invoke-static {v15, v7, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_d

    if-eqz v4, :cond_2

    sget-object v10, LX/0R3s;->A00:LX/0Rvq;

    :cond_2
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_3

    const v1, -0x29c41173

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_3
    if-eqz p2, :cond_4

    iget-boolean v11, v2, LX/0G1K;->A04:Z

    iget-boolean v6, v2, LX/0G1K;->A02:Z

    :goto_2
    sget-object v8, LX/0378;->A09:Landroidx/compose/ui/Alignment;

    invoke-static {v15}, LX/0FFU;->A00(LX/14az;)LX/0UJu;

    move-result-object v1

    iget-wide v3, v1, LX/0UJu;->A00:J

    invoke-static {v10, v3, v4}, LX/0211;->A0a(LX/0R3s;J)LX/0R3s;

    move-result-object v3

    invoke-static {v8, v5}, LX/097t;->A01(Landroidx/compose/ui/Alignment;Z)LX/0I4I;

    move-result-object v13

    invoke-static {v15}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v8

    invoke-static {v8, v9}, LX/0211;->A0L(J)I

    move-result v12

    move-object v1, v15

    check-cast v1, LX/0P43;

    invoke-static {v1}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v9

    invoke-static {v15, v3}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v8

    sget-object v4, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v3, v1, LX/0P43;->A0V:LX/12yR;

    if-nez v3, :cond_7

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    const/4 v11, 0x0

    const/4 v6, 0x0

    goto :goto_2

    :cond_5
    and-int/lit16 v1, v0, 0x180

    if-nez v1, :cond_1

    invoke-static {v15, v10}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v7, v1

    goto :goto_1

    :cond_6
    move v7, v0

    goto :goto_0

    :cond_7
    invoke-static {v15, v1, v4}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v15, v13, v9, v8, v12}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    if-eqz v11, :cond_8

    if-eqz v6, :cond_8

    const v3, -0x6c779e63

    invoke-interface {v15, v3}, LX/14az;->GZe(I)V

    invoke-static {}, LX/0211;->A0Z()LX/0R3s;

    move-result-object v16

    invoke-static {v15}, LX/0KYN;->A01(LX/14az;)LX/07S1;

    move-result-object v17

    const/16 v18, 0x46

    const/16 v19, 0x1c

    const-wide/16 v20, 0x0

    invoke-static/range {v15 .. v21}, LX/0MLB;->A04(LX/14az;LX/0R3s;LX/07S1;IIJ)V

    :goto_3
    invoke-static {v1, v5}, LX/0248;->A1a(LX/0P43;Z)Z

    move-result v1

    if-eqz v1, :cond_e

    const v1, 0x73020864

    invoke-static {v1}, LX/0hUn;->A00(I)V

    goto :goto_4

    :cond_8
    const v3, -0x6c758b07

    invoke-interface {v15, v3}, LX/14az;->GZe(I)V

    const v3, 0x7f08102e

    if-eqz v6, :cond_9

    const v3, 0x7f080fe5

    :cond_9
    invoke-static {v15, v3}, LX/0MMG;->A02(LX/14az;I)LX/06ia;

    move-result-object v19

    const v3, 0x7f1314fb

    if-eqz v6, :cond_a

    const v3, 0x7f1314fa

    :cond_a
    invoke-static {v15, v3}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v21

    invoke-static {v15}, LX/0BUA;->A0L(LX/14az;)J

    move-result-wide v3

    invoke-static {v3, v4}, LX/0229;->A0X(J)LX/0BVD;

    move-result-object v18

    sget-object v20, LX/0433;->A05:LX/044Q;

    invoke-static {}, LX/0211;->A0Z()LX/0R3s;

    move-result-object v8

    sget-object v4, LX/0CQO;->A02:LX/0CQO;

    invoke-static {v5}, LX/0211;->A0o(I)LX/0S15;

    move-result-object v3

    invoke-static {v7}, LX/0243;->A1H(I)Z

    move-result v7

    invoke-static {v15, v6, v7}, LX/0220;->A1a(LX/14az;ZZ)Z

    move-result v9

    invoke-interface {v15}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v9, :cond_b

    sget-object v9, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v7, v9, :cond_c

    :cond_b
    const/16 v7, 0x1f

    invoke-static {v15, v14, v7, v6}, LX/0233;->A0m(LX/14az;Lkotlin/jvm/functions/Function1;IZ)LX/0opZ;

    move-result-object v7

    :cond_c
    check-cast v7, Lkotlin/jvm/functions/Function0;

    const/16 v16, 0x0

    invoke-static {v4, v8, v3, v7}, LX/036R;->A07(LX/0zdA;LX/0R3s;LX/0S15;Lkotlin/jvm/functions/Function0;)LX/0R3s;

    move-result-object v17

    const/16 v23, 0x6008

    const/16 v24, 0x28

    const/16 v22, 0x0

    invoke-static/range {v15 .. v24}, LX/02M2;->A00(LX/14az;Landroidx/compose/ui/Alignment;LX/0R3s;LX/0BVR;LX/06ia;LX/044Q;Ljava/lang/String;FII)V

    goto :goto_3

    :cond_d
    invoke-interface {v15}, LX/14az;->GXy()V

    :cond_e
    :goto_4
    invoke-interface {v15}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v3

    if-eqz v3, :cond_f

    const/16 p2, 0x45

    new-instance v1, LX/0QjN;

    move-object/from16 v24, v1

    move/from16 p1, v0

    move-object/from16 p4, v10

    move-object/from16 p5, v2

    invoke-direct/range {v24 .. v30}, LX/0QjN;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v1, v3, LX/0P2P;->A06:LX/10AB;

    :cond_f
    return-void
.end method

.method public static final A05(LX/14az;LX/0R3s;LX/0FTe;Lkotlin/jvm/functions/Function1;II)V
    .locals 14

    move-object v7, p1

    const v0, 0x755f0f8b

    move-object v6, p0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move/from16 p0, p5

    and-int/lit8 v5, p5, 0x1

    const/4 v3, 0x1

    move/from16 p1, p4

    if-eqz v5, :cond_a

    or-int/lit8 v0, p4, 0x6

    :goto_0
    and-int/lit8 v2, p4, 0x30

    move-object/from16 v1, p2

    if-nez v2, :cond_0

    invoke-static {v6, v1, p1}, LX/0248;->A1N(LX/14az;Ljava/lang/Object;I)Z

    move-result v2

    invoke-static {v2}, LX/0114;->A04(I)I

    move-result v2

    or-int/2addr v0, v2

    :cond_0
    and-int/lit16 v2, p1, 0x180

    move-object/from16 v9, p3

    if-nez v2, :cond_1

    invoke-static {v6, v9}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v0, v2

    :cond_1
    and-int/lit16 v4, v0, 0x93

    const/16 v2, 0x92

    const/4 v13, 0x0

    invoke-static {v4, v2}, LX/0114;->A1T(II)Z

    move-result v2

    invoke-static {v6, v0, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_9

    if-eqz v5, :cond_2

    sget-object v7, LX/0R3s;->A00:LX/0Rvq;

    :cond_2
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_3

    const v2, 0x9137d03

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_3
    invoke-static {v6}, LX/0226;->A0B(LX/14az;)Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, LX/0FFT;->A00(Landroid/content/Context;)LX/0DRx;

    iget-object v2, v1, LX/0FTe;->A03:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    if-eqz v2, :cond_4

    iget-object v2, v2, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A07:Lcom/instagram/music/common/model/AudioTrackBeats;

    if-eqz v2, :cond_4

    iget-object v8, v2, Lcom/instagram/music/common/model/AudioTrackBeats;->A00:LX/00gO;

    if-nez v8, :cond_5

    :cond_4
    sget-object v8, LX/00gO;->A05:LX/00gO;

    :cond_5
    const v2, -0x5e9e01e6

    invoke-interface {v6, v2}, LX/14az;->GZe(I)V

    iget-boolean v2, v1, LX/0FTe;->A04:Z

    if-ne v2, v3, :cond_6

    const/4 v13, 0x1

    :cond_6
    shl-int/lit8 v11, v0, 0x6

    const v0, 0xe380

    and-int/2addr v11, v0

    const/16 v12, 0x8

    const/4 v10, 0x0

    invoke-static/range {v6 .. v13}, LX/0MOy;->A06(LX/14az;LX/0R3s;LX/00gO;Lkotlin/jvm/functions/Function1;LX/06af;IIZ)V

    invoke-static {v6}, LX/0233;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x42d63469

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_7
    :goto_1
    invoke-interface {v6}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_8

    const/16 p2, 0x46

    new-instance v13, LX/0QjN;

    move-object/from16 p3, v1

    move-object/from16 p4, v7

    move-object/from16 p5, v9

    invoke-direct/range {v13 .. v19}, LX/0QjN;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v13, v0, LX/0P2P;->A06:LX/10AB;

    :cond_8
    return-void

    :cond_9
    invoke-interface {v6}, LX/14az;->GXy()V

    goto :goto_1

    :cond_a
    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_b

    invoke-static {v6, v7}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int v0, v0, p4

    goto/16 :goto_0

    :cond_b
    move v0, p1

    goto/16 :goto_0
.end method

.method public static final A06(LX/14az;LX/0R3s;LX/00gO;Lkotlin/jvm/functions/Function1;LX/06af;IIZ)V
    .locals 36

    move-object/from16 v22, p1

    move-object/from16 v5, p3

    move-object/from16 v21, p4

    const/4 v15, 0x0

    move-object/from16 p4, p2

    move-object/from16 v0, p4

    invoke-static {v0, v15}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, -0x723f6bac

    move-object/from16 v6, p0

    invoke-interface {v6, v0}, LX/14az;->GZg(I)V

    move/from16 v4, p5

    and-int/lit8 v0, p5, 0x6

    if-nez v0, :cond_b

    move-object/from16 v0, p4

    invoke-static {v6, v0}, LX/024T;->A0F(LX/14az;Ljava/lang/Enum;)I

    move-result v3

    or-int v3, v3, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move/from16 v20, p7

    if-nez v0, :cond_0

    move/from16 v0, v20

    invoke-static {v6, v0}, LX/0247;->A0l(LX/14az;Z)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    move/from16 p2, p6

    and-int/lit8 v7, p6, 0x4

    if-eqz v7, :cond_a

    or-int/lit16 v3, v3, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v2, p6, 0x8

    if-eqz v2, :cond_9

    or-int/lit16 v3, v3, 0xc00

    :cond_2
    :goto_2
    and-int/lit8 v1, p6, 0x10

    if-eqz v1, :cond_8

    or-int/lit16 v3, v3, 0x6000

    :cond_3
    :goto_3
    invoke-static {v3}, LX/0248;->A16(I)Z

    move-result v0

    invoke-static {v6, v3, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_11

    if-eqz v7, :cond_4

    sget-object v22, LX/0R3s;->A00:LX/0Rvq;

    :cond_4
    if-eqz v2, :cond_5

    sget-object v21, LX/0MOy;->A00:LX/05on;

    :cond_5
    if-eqz v1, :cond_6

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_6

    const/16 v0, 0x64

    invoke-static {v6, v0}, LX/0232;->A0t(LX/14az;I)LX/0osJ;

    move-result-object v5

    :cond_6
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x2d2d2df6

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_7
    invoke-static {}, LX/045P;->A04()LX/0Q3q;

    move-result-object v0

    invoke-static {v0, v6, v15}, LX/0220;->A0r(LX/0R68;LX/14az;I)LX/0I4I;

    move-result-object v9

    invoke-static {v6}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0211;->A0L(J)I

    move-result v8

    move-object v2, v6

    check-cast v2, LX/0P43;

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v7

    move-object/from16 v0, v22

    invoke-static {v6, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v1

    sget-object v10, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v2, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_c

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_8
    and-int/lit16 v0, v4, 0x6000

    if-nez v0, :cond_3

    invoke-static {v6, v5}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto :goto_3

    :cond_9
    and-int/lit16 v0, v4, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v21

    invoke-static {v6, v0}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto :goto_2

    :cond_a
    and-int/lit16 v0, v4, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v22

    invoke-static {v6, v0}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto/16 :goto_1

    :cond_b
    move v3, v4

    goto/16 :goto_0

    :cond_c
    invoke-static {v6, v2, v10}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v6, v9}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v19

    sget-object v9, LX/0H6B;->A06:LX/10AB;

    invoke-static {v6, v7, v9, v8}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v18

    sget-object v8, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v6, v1, v8}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v17

    const v0, 0x7f1314f7

    invoke-static {v6, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v11

    const/16 v33, 0x6

    invoke-static {v6}, LX/0BUA;->A0S(LX/14az;)J

    move-result-wide v0

    invoke-static {v6}, LX/0FFU;->A00(LX/14az;)LX/0UJu;

    move-result-object v7

    iget-object v7, v7, LX/0UJu;->A06:LX/0C3w;

    const/16 v23, 0x0

    invoke-static {v6, v7, v11, v0, v1}, LX/0MRo;->A2Z(LX/14az;LX/0C3w;Ljava/lang/String;J)V

    invoke-static {v6}, LX/0FFU;->A00(LX/14az;)LX/0UJu;

    move-result-object v0

    iget-object v7, v0, LX/0UJu;->A09:LX/0ISO;

    sget-object v14, LX/0378;->A04:LX/0323;

    sget-object v13, LX/045P;->A05:LX/0TeJ;

    sget-object v16, LX/0R3s;->A00:LX/0Rvq;

    invoke-static/range {v16 .. v16}, LX/0221;->A0h(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v0}, LX/0220;->A0Z(LX/0R3s;)LX/0R3s;

    move-result-object v12

    iget-wide v0, v7, LX/0ISO;->A00:J

    iget-object v11, v7, LX/0ISO;->A02:Ljava/lang/Integer;

    move-object/from16 v27, v11

    invoke-static/range {v27 .. v27}, LX/0EpZ;->A00(Ljava/lang/Integer;)F

    move-result v11

    invoke-static {v12, v11, v0, v1}, LX/0229;->A0R(LX/0R3s;FJ)LX/0R3s;

    move-result-object v0

    invoke-static {v0}, LX/0374;->A0M(LX/0R3s;)LX/0R3s;

    move-result-object v1

    invoke-static {v13, v6, v14}, LX/0Rvw;->A00(LX/0R99;LX/14az;LX/0323;)LX/0I4I;

    move-result-object v12

    invoke-static {v6}, LX/0233;->A08(LX/14az;)I

    move-result v11

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v0

    invoke-static {v6, v1}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v1

    invoke-static {v6, v2, v10}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v10, v19

    invoke-static {v6, v12, v10}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v6, v0, v9}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v0, v18

    invoke-static {v6, v8, v0, v11}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v0, v17

    invoke-static {v6, v1, v0}, LX/037p;->A02(LX/14az;Ljava/lang/Object;LX/10AB;)LX/0458;

    move-result-object v13

    const v0, -0x1bf0b8a4

    invoke-interface {v6, v0}, LX/14az;->GZe(I)V

    invoke-interface/range {v21 .. v21}, Ljava/util/Collection;->size()I

    move-result v12

    const/4 v1, 0x0

    :goto_4
    if-ge v1, v12, :cond_10

    move-object/from16 v0, v21

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/00gO;

    invoke-static {v3}, LX/024T;->A1P(I)Z

    move-result v0

    invoke-static {v6, v9}, LX/0229;->A1W(LX/14az;Ljava/lang/Enum;)Z

    move-result v8

    or-int/2addr v8, v0

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v8, :cond_d

    sget-object v8, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v8, :cond_e

    :cond_d
    const/16 v8, 0x40

    new-instance v0, LX/0ldg;

    invoke-direct {v0, v8, v5, v9}, LX/0ldg;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v6, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_e
    check-cast v0, Lkotlin/jvm/functions/Function0;

    iget-object v14, v7, LX/0ISO;->A01:LX/098G;

    move-object/from16 v8, p4

    invoke-static {v8, v9}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v35

    move-object/from16 v8, v16

    invoke-virtual {v13, v8}, LX/0458;->A01(LX/0R3s;)LX/0R3s;

    move-result-object v11

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    sget-object v8, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v10, v8, :cond_f

    const/16 v8, 0x12d

    invoke-static {v6, v8}, LX/0232;->A0v(LX/14az;I)LX/0Q41;

    move-result-object v10

    :cond_f
    check-cast v10, Lkotlin/jvm/functions/Function1;

    invoke-static {v11, v10}, LX/041P;->A00(LX/0R3s;Lkotlin/jvm/functions/Function1;)LX/0R3s;

    move-result-object v25

    xor-int/lit8 p0, p7, 0x1

    const/4 v10, 0x5

    new-instance v8, LX/0OcG;

    invoke-direct {v8, v9, v10}, LX/0OcG;-><init>(Ljava/lang/Object;I)V

    const v9, 0x2a0cb72f

    invoke-static {v6, v8, v9}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v31

    const/16 v34, 0x360

    move-object/from16 v24, v6

    move-object/from16 v26, v14

    move-object/from16 v28, v23

    move-object/from16 v29, v23

    move-object/from16 v30, v0

    move/from16 v32, v15

    move/from16 p1, v15

    invoke-static/range {v23 .. v37}, LX/0IxR;->A01(LX/0Rr8;LX/14az;LX/0R3s;LX/098G;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/10AB;IIIZZZ)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_10
    invoke-static {v2, v15}, LX/0249;->A1a(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_12

    const v0, 0x90b1cba

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_5

    :cond_11
    invoke-interface {v6}, LX/14az;->GXy()V

    :cond_12
    :goto_5
    invoke-interface {v6}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_13

    const/16 p3, 0x17

    new-instance v0, LX/0QkC;

    move-object/from16 v32, v0

    move-object/from16 v33, p4

    move-object/from16 v34, v21

    move-object/from16 v35, v22

    move-object/from16 p0, v5

    move/from16 p1, v4

    move/from16 p4, v20

    invoke-direct/range {v32 .. v40}, LX/0QkC;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_13
    return-void
.end method

.method public static final A07(LX/14az;LX/0R3s;Ljava/lang/Object;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/06af;IIZ)V
    .locals 36

    move-object/from16 v24, p1

    move/from16 v22, p11

    move-object/from16 v2, p6

    move-object/from16 v1, p7

    const/16 v21, 0x1

    move-object/from16 p7, p3

    move-object/from16 p6, p4

    move-object/from16 p4, p8

    move/from16 v6, v21

    move-object/from16 v5, p4

    move-object/from16 v4, p7

    move-object/from16 v3, p6

    move-object/from16 v0, p5

    invoke-static {v6, v5, v4, v3, v0}, LX/0119;->A0i(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x36567005

    move-object/from16 v5, p0

    invoke-interface {v5, v0}, LX/14az;->GZg(I)V

    move/from16 v4, p9

    and-int/lit8 v0, p9, 0x6

    move-object/from16 p8, p2

    if-nez v0, :cond_12

    move-object/from16 v0, p8

    invoke-static {v5, v0, v4}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0234;->A09(I)I

    move-result v3

    or-int v3, v3, p9

    :goto_0
    and-int/lit8 v0, p9, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, p4

    invoke-static {v5, v0, v4}, LX/0248;->A1N(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0114;->A04(I)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    and-int/lit16 v0, v4, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, p7

    invoke-static {v5, v0}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_1
    and-int/lit16 v0, v4, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, p6

    invoke-static {v5, v0}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_2
    and-int/lit16 v0, v4, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, p5

    invoke-static {v5, v0}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_3
    move/from16 v23, p10

    and-int/lit8 v10, p10, 0x20

    const/high16 v0, 0x30000

    if-nez v10, :cond_4

    and-int v0, v0, p9

    if-nez v0, :cond_5

    move-object/from16 v0, v24

    invoke-static {v5, v0}, LX/0248;->A0M(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v3, v0

    :cond_5
    and-int/lit8 v6, p10, 0x40

    const/high16 v0, 0x180000

    if-nez v6, :cond_6

    and-int v0, v0, p9

    if-nez v0, :cond_7

    move/from16 v0, v22

    invoke-static {v5, v0}, LX/0247;->A0q(LX/14az;Z)I

    move-result v0

    :cond_6
    or-int/2addr v3, v0

    :cond_7
    move/from16 v0, v23

    and-int/lit16 v8, v0, 0x80

    const/high16 v0, 0xc00000

    if-nez v8, :cond_8

    and-int v0, p9, v0

    if-nez v0, :cond_9

    invoke-static {v5, v2}, LX/0247;->A0h(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_8
    or-int/2addr v3, v0

    :cond_9
    move/from16 v0, v23

    and-int/lit16 v7, v0, 0x100

    const/high16 v0, 0x6000000

    if-nez v7, :cond_a

    and-int v0, p9, v0

    if-nez v0, :cond_b

    invoke-static {v5, v1}, LX/0247;->A0i(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_a
    or-int/2addr v3, v0

    :cond_b
    const v0, 0x2492493

    and-int v9, v3, v0

    const v0, 0x2492492

    const/16 v20, 0x0

    invoke-static {v9, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v5, v3, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_1c

    if-eqz v10, :cond_c

    sget-object v24, LX/0R3s;->A00:LX/0Rvq;

    :cond_c
    move/from16 v0, v22

    invoke-static {v6, v0}, LX/0221;->A1X(IZ)Z

    move-result v22

    if-eqz v8, :cond_e

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_d

    const/16 v0, 0x66

    invoke-static {v5, v0}, LX/0232;->A0t(LX/14az;I)LX/0osJ;

    move-result-object v2

    :cond_d
    check-cast v2, Lkotlin/jvm/functions/Function1;

    :cond_e
    if-eqz v7, :cond_10

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_f

    const/16 v0, 0x67

    invoke-static {v5, v0}, LX/0232;->A0t(LX/14az;I)LX/0osJ;

    move-result-object v1

    :cond_f
    check-cast v1, Lkotlin/jvm/functions/Function1;

    :cond_10
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_11

    const v0, -0x42151c68

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_11
    invoke-static {}, LX/045P;->A04()LX/0Q3q;

    move-result-object v6

    move/from16 v0, v20

    invoke-static {v6, v5, v0}, LX/0220;->A0r(LX/0R68;LX/14az;I)LX/0I4I;

    move-result-object v9

    invoke-static {v5}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v6

    invoke-static {v6, v7}, LX/0211;->A0L(J)I

    move-result v11

    move-object v0, v5

    check-cast v0, LX/0P43;

    invoke-static {v0}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v8

    move-object/from16 v6, v24

    invoke-static {v5, v6}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v7

    sget-object v10, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v6, v0, LX/0P43;->A0V:LX/12yR;

    if-nez v6, :cond_13

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_12
    move v3, v4

    goto/16 :goto_0

    :cond_13
    invoke-static {v5, v0, v10}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v5, v9}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v19

    sget-object v9, LX/0H6B;->A06:LX/10AB;

    invoke-static {v5, v8, v9, v11}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v18

    sget-object v8, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v5, v7, v8}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v16

    const/16 v35, 0x6

    invoke-static {v5}, LX/0BUA;->A0S(LX/14az;)J

    move-result-wide v30

    invoke-static {v5}, LX/0FFU;->A00(LX/14az;)LX/0UJu;

    move-result-object v6

    iget-object v7, v6, LX/0UJu;->A06:LX/0C3w;

    shr-int/lit8 v6, v3, 0x6

    and-int/lit8 v29, v6, 0xe

    const/16 v25, 0x0

    move-object/from16 v26, v5

    move-object/from16 v27, v7

    move-object/from16 v28, p7

    invoke-static/range {v26 .. v31}, LX/0MRo;->A2S(LX/14az;LX/0C3w;Ljava/lang/String;IJ)V

    invoke-static {v5}, LX/0FFU;->A00(LX/14az;)LX/0UJu;

    move-result-object v6

    iget-object v15, v6, LX/0UJu;->A09:LX/0ISO;

    sget-object v14, LX/0378;->A04:LX/0323;

    sget-object v13, LX/045P;->A05:LX/0TeJ;

    sget-object v17, LX/0R3s;->A00:LX/0Rvq;

    invoke-static/range {v17 .. v17}, LX/0221;->A0h(LX/0R3s;)LX/0R3s;

    move-result-object v6

    invoke-static {v6}, LX/0220;->A0Z(LX/0R3s;)LX/0R3s;

    move-result-object v12

    iget-wide v6, v15, LX/0ISO;->A00:J

    iget-object v11, v15, LX/0ISO;->A02:Ljava/lang/Integer;

    move-object/from16 v29, v11

    invoke-static/range {v29 .. v29}, LX/0EpZ;->A00(Ljava/lang/Integer;)F

    move-result v11

    invoke-static {v12, v11, v6, v7}, LX/0229;->A0R(LX/0R3s;FJ)LX/0R3s;

    move-result-object v6

    invoke-static {v6}, LX/0374;->A0M(LX/0R3s;)LX/0R3s;

    move-result-object v7

    invoke-static {v13, v5, v14}, LX/0Rvw;->A00(LX/0R99;LX/14az;LX/0323;)LX/0I4I;

    move-result-object v12

    invoke-static {v5}, LX/0233;->A08(LX/14az;)I

    move-result v11

    invoke-static {v0}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v6

    invoke-static {v5, v7}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v7

    invoke-static {v5, v0, v10}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v10, v19

    invoke-static {v5, v12, v10}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v5, v6, v9}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v6, v18

    invoke-static {v5, v8, v6, v11}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v6, v16

    invoke-static {v5, v7, v6}, LX/037p;->A02(LX/14az;Ljava/lang/Object;LX/10AB;)LX/0458;

    move-result-object v16

    const v7, 0x3f576cdb

    move-object/from16 v6, p4

    invoke-static {v5, v6, v7}, LX/0223;->A08(LX/14az;Ljava/util/List;I)I

    move-result v14

    const/4 v9, 0x0

    :goto_1
    if-ge v9, v14, :cond_1b

    move-object/from16 v6, p4

    invoke-interface {v6, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    if-eqz v22, :cond_14

    invoke-static {v11, v2}, LX/0032;->A1Y(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v6

    const/4 v8, 0x1

    if-nez v6, :cond_15

    :cond_14
    const/4 v8, 0x0

    :cond_15
    invoke-interface {v1, v11}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    invoke-interface {v5, v8}, LX/14az;->AZh(Z)Z

    move-result v7

    invoke-static {v3}, LX/024T;->A1Q(I)Z

    move-result v6

    invoke-static {v5, v11, v6, v7}, LX/0226;->A1V(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v6

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_16

    sget-object v6, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v7, v6, :cond_17

    :cond_16
    const/16 v10, 0xa

    new-instance v7, LX/0ool;

    move-object/from16 v6, p5

    invoke-direct {v7, v6, v11, v10, v8}, LX/0ool;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-interface {v5, v7}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_17
    check-cast v7, Lkotlin/jvm/functions/Function0;

    iget-object v6, v15, LX/0ISO;->A01:LX/098G;

    move-object/from16 v18, v6

    move-object/from16 v6, p8

    invoke-static {v6, v11}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    move-object/from16 v10, v16

    move-object/from16 v6, v17

    invoke-virtual {v10, v6}, LX/0458;->A01(LX/0R3s;)LX/0R3s;

    move-result-object v13

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    sget-object v6, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v10, v6, :cond_18

    const/16 v6, 0x12e

    invoke-static {v5, v6}, LX/0232;->A0v(LX/14az;I)LX/0Q41;

    move-result-object v10

    :cond_18
    check-cast v10, Lkotlin/jvm/functions/Function1;

    invoke-static {v13, v10}, LX/041P;->A00(LX/0R3s;Lkotlin/jvm/functions/Function1;)LX/0R3s;

    move-result-object v10

    if-eqz v12, :cond_19

    move-object/from16 v6, v17

    invoke-static {v6, v12}, LX/0egX;->A00(LX/0R3s;Ljava/lang/String;)LX/0R3s;

    move-result-object v6

    if-nez v6, :cond_1a

    :cond_19
    move-object/from16 v6, v17

    :cond_1a
    invoke-interface {v10, v6}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v27

    const/4 v12, 0x4

    new-instance v10, LX/0OdS;

    move-object/from16 v6, p6

    invoke-direct {v10, v12, v11, v6}, LX/0OdS;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v6, 0x71980a5e

    invoke-static {v5, v10, v6}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v33

    const/16 p0, 0x360

    move-object/from16 v28, v18

    move-object/from16 v30, v25

    move-object/from16 v31, v25

    move-object/from16 v32, v7

    move/from16 v34, v20

    move/from16 p2, v8

    move/from16 p3, v20

    invoke-static/range {v25 .. v39}, LX/0IxR;->A01(LX/0Rr8;LX/14az;LX/0R3s;LX/098G;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/10AB;IIIZZZ)V

    add-int/lit8 v9, v9, 0x1

    goto/16 :goto_1

    :cond_1b
    move/from16 v3, v21

    invoke-static {v0, v3}, LX/0247;->A1Z(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_1d

    const v0, 0x1adcafb2

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_2

    :cond_1c
    invoke-interface {v5}, LX/14az;->GXy()V

    :cond_1d
    :goto_2
    invoke-interface {v5}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v3

    if-eqz v3, :cond_1e

    new-instance v0, LX/0PhB;

    move-object v5, v0

    move-object/from16 v6, p6

    move-object/from16 v7, p8

    move-object v8, v2

    move-object/from16 v9, v24

    move-object/from16 v10, p5

    move-object v11, v1

    move-object/from16 v12, p4

    move-object/from16 v13, p7

    move v14, v4

    move/from16 v15, v23

    move/from16 v16, v21

    move/from16 v17, v22

    invoke-direct/range {v5 .. v17}, LX/0PhB;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIIZ)V

    iput-object v0, v3, LX/0P2P;->A06:LX/10AB;

    :cond_1e
    return-void
.end method

.method public static final A08(LX/14az;LX/0R3s;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIIZ)V
    .locals 41

    move-object/from16 v22, p1

    move-object/from16 v21, p2

    move-object/from16 p2, p4

    move/from16 v20, p7

    move/from16 v19, p8

    move/from16 v8, p11

    move-object/from16 v5, p5

    move-object/from16 v4, p6

    const v0, 0x51d0d7cf

    move-object/from16 v2, p0

    invoke-interface {v2, v0}, LX/14az;->GZg(I)V

    move/from16 v0, p10

    and-int/lit8 v18, p10, 0x1

    move/from16 v1, p9

    if-eqz v18, :cond_21

    or-int/lit8 v3, p9, 0x6

    :goto_0
    and-int/lit8 v17, p10, 0x2

    if-eqz v17, :cond_20

    or-int/lit8 v3, v3, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v15, p10, 0x4

    if-eqz v15, :cond_1f

    or-int/lit16 v3, v3, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v14, p10, 0x8

    if-eqz v14, :cond_1e

    or-int/lit16 v3, v3, 0xc00

    :cond_2
    :goto_3
    and-int/lit8 v13, p10, 0x10

    if-eqz v13, :cond_1d

    or-int/lit16 v3, v3, 0x6000

    :cond_3
    :goto_4
    const/high16 v6, 0x30000

    and-int v6, p9, v6

    if-nez v6, :cond_6

    and-int/lit8 v6, p10, 0x20

    if-nez v6, :cond_4

    move/from16 v6, v20

    invoke-interface {v2, v6}, LX/14az;->AZe(I)Z

    move-result v7

    const/high16 v6, 0x20000

    if-nez v7, :cond_5

    :cond_4
    const/high16 v6, 0x10000

    :cond_5
    or-int/2addr v3, v6

    :cond_6
    const/high16 v6, 0x180000

    and-int v6, p9, v6

    if-nez v6, :cond_9

    and-int/lit8 v6, p10, 0x40

    if-nez v6, :cond_7

    move/from16 v6, v19

    invoke-interface {v2, v6}, LX/14az;->AZe(I)Z

    move-result v7

    const/high16 v6, 0x100000

    if-nez v7, :cond_8

    :cond_7
    const/high16 v6, 0x80000

    :cond_8
    or-int/2addr v3, v6

    :cond_9
    and-int/lit16 v9, v0, 0x80

    const/high16 v6, 0xc00000

    if-nez v9, :cond_a

    and-int v6, p9, v6

    if-nez v6, :cond_b

    const/4 v9, 0x0

    invoke-static {v2, v5}, LX/0247;->A0h(LX/14az;Ljava/lang/Object;)I

    move-result v6

    :cond_a
    or-int/2addr v3, v6

    :cond_b
    and-int/lit16 v7, v0, 0x100

    const/high16 v6, 0x6000000

    if-nez v7, :cond_c

    and-int v6, p9, v6

    if-nez v6, :cond_d

    const/4 v7, 0x0

    invoke-static {v2, v4}, LX/0247;->A0i(LX/14az;Ljava/lang/Object;)I

    move-result v6

    :cond_c
    or-int/2addr v3, v6

    :cond_d
    const v6, 0x2492493

    and-int v10, v3, v6

    const v6, 0x2492492

    const/16 v16, 0x0

    invoke-static {v10, v6}, LX/0114;->A1T(II)Z

    move-result v6

    invoke-static {v2, v3, v6}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v6

    if-eqz v6, :cond_28

    invoke-interface {v2}, LX/14az;->GZ1()V

    and-int/lit8 v6, p9, 0x1

    const v12, -0x70001

    const v11, -0x380001

    const/4 v10, 0x0

    if-eqz v6, :cond_12

    invoke-interface {v2}, LX/14az;->BaX()Z

    move-result v6

    if-nez v6, :cond_12

    invoke-static {v2, v0, v3}, LX/0243;->A0L(LX/14az;II)I

    move-result v3

    and-int/lit8 v6, p10, 0x40

    if-eqz v6, :cond_e

    and-int/2addr v3, v11

    :cond_e
    :goto_5
    invoke-static {v2}, LX/0223;->A1U(LX/14az;)Z

    move-result v6

    if-eqz v6, :cond_f

    const v6, 0x545d9960

    invoke-static {v6}, LX/0hUn;->A01(I)V

    :cond_f
    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    sget-object v10, LX/0lqR;->A00:Ljava/lang/Object;

    move/from16 v6, v16

    invoke-static {v2, v7, v10, v6}, LX/024T;->A15(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroidx/compose/runtime/MutableState;

    if-eqz v21, :cond_10

    sget-object v7, LX/0R3s;->A00:LX/0Rvq;

    move-object/from16 v6, v21

    invoke-static {v7, v6}, LX/0egX;->A00(LX/0R3s;Ljava/lang/String;)LX/0R3s;

    move-result-object v7

    if-nez v7, :cond_11

    :cond_10
    sget-object v7, LX/0R3s;->A00:LX/0Rvq;

    :cond_11
    move-object/from16 v6, v22

    invoke-interface {v6, v7}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v6

    invoke-static/range {v16 .. v16}, LX/0221;->A19(Z)LX/0I4I;

    move-result-object v15

    invoke-static {v2}, LX/0245;->A0A(LX/14az;)I

    move-result v14

    move-object v7, v2

    check-cast v7, LX/0P43;

    invoke-static {v7}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v13

    invoke-static {v2, v6}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v12

    sget-object v11, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v6, v7, LX/0P43;->A0V:LX/12yR;

    if-nez v6, :cond_23

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_12
    if-eqz v18, :cond_13

    sget-object v22, LX/0R3s;->A00:LX/0Rvq;

    :cond_13
    if-eqz v17, :cond_14

    const/4 v8, 0x1

    :cond_14
    if-eqz v15, :cond_15

    move-object/from16 v21, v10

    :cond_15
    if-eqz v14, :cond_16

    move-object/from16 p3, v10

    :cond_16
    if-eqz v13, :cond_17

    move-object/from16 p2, v10

    :cond_17
    and-int/lit8 v6, p10, 0x20

    if-eqz v6, :cond_18

    const v20, 0x7f1314fc

    and-int/2addr v3, v12

    :cond_18
    and-int/lit8 v6, p10, 0x40

    if-eqz v6, :cond_19

    const v19, 0x7f1314fd

    and-int/2addr v3, v11

    :cond_19
    if-eqz v9, :cond_1b

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    sget-object v6, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v5, v6, :cond_1a

    const/16 v5, 0x1a8

    invoke-static {v2, v5}, LX/0232;->A14(LX/14az;I)LX/0ino;

    move-result-object v5

    :cond_1a
    check-cast v5, Lkotlin/jvm/functions/Function0;

    :cond_1b
    if-eqz v7, :cond_e

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    sget-object v6, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v6, :cond_1c

    const/16 v4, 0x1a9

    invoke-static {v2, v4}, LX/0232;->A14(LX/14az;I)LX/0ino;

    move-result-object v4

    :cond_1c
    check-cast v4, Lkotlin/jvm/functions/Function0;

    goto/16 :goto_5

    :cond_1d
    and-int/lit16 v6, v1, 0x6000

    if-nez v6, :cond_3

    move-object/from16 v6, p2

    invoke-static {v2, v6}, LX/0248;->A0L(LX/14az;Ljava/lang/Object;)I

    move-result v6

    or-int/2addr v3, v6

    goto/16 :goto_4

    :cond_1e
    and-int/lit16 v6, v1, 0xc00

    if-nez v6, :cond_2

    move-object/from16 v6, p3

    invoke-static {v2, v6}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v6

    or-int/2addr v3, v6

    goto/16 :goto_3

    :cond_1f
    and-int/lit16 v6, v1, 0x180

    if-nez v6, :cond_1

    move-object/from16 v6, v21

    invoke-static {v2, v6}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v6

    or-int/2addr v3, v6

    goto/16 :goto_2

    :cond_20
    and-int/lit8 v6, p9, 0x30

    if-nez v6, :cond_0

    invoke-static {v2, v8}, LX/0247;->A0l(LX/14az;Z)I

    move-result v6

    or-int/2addr v3, v6

    goto/16 :goto_1

    :cond_21
    and-int/lit8 v3, p9, 0x6

    if-nez v3, :cond_22

    move-object/from16 v3, v22

    invoke-static {v2, v3}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p9

    goto/16 :goto_0

    :cond_22
    move v3, v1

    goto/16 :goto_0

    :cond_23
    invoke-static {v2, v7, v11}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v2, v15, v13, v12, v14}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v9}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v33

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v10, :cond_24

    const/16 v6, 0xcd

    invoke-static {v2, v9, v6}, LX/038V;->A07(LX/14az;Ljava/lang/Object;I)LX/038V;

    move-result-object v12

    :cond_24
    check-cast v12, Lkotlin/jvm/functions/Function0;

    shr-int/lit8 v11, v3, 0x9

    and-int/lit16 v6, v11, 0x380

    or-int/lit8 v6, v6, 0x30

    and-int/lit16 v11, v11, 0x1c00

    or-int/2addr v11, v6

    shl-int/lit8 v6, v3, 0x3

    invoke-static {v6, v11}, LX/0248;->A07(II)I

    move-result v11

    shr-int/lit8 v6, v3, 0x3

    invoke-static {v6, v11}, LX/0248;->A0B(II)I

    move-result v31

    move-object/from16 v23, v2

    move-object/from16 v24, p3

    move-object/from16 v25, p2

    move-object/from16 v26, v12

    move-object/from16 v27, v5

    move-object/from16 v28, v4

    move/from16 v29, v20

    move/from16 v30, v19

    move/from16 v32, v16

    invoke-static/range {v23 .. v33}, LX/0MOy;->A0B(LX/14az;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIIZ)V

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v10, :cond_25

    const/16 v6, 0xce

    invoke-static {v2, v9, v6}, LX/038V;->A07(LX/14az;Ljava/lang/Object;I)LX/038V;

    move-result-object v6

    :cond_25
    check-cast v6, Lkotlin/jvm/functions/Function0;

    const/16 v34, 0x6

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v9

    if-eqz v9, :cond_26

    const v9, -0x20aec7fa

    invoke-static {v9}, LX/0hUn;->A01(I)V

    :cond_26
    invoke-static {v2}, LX/0BUA;->A0A(LX/14az;)J

    move-result-wide v39

    invoke-static {v2}, LX/0BUA;->A0L(LX/14az;)J

    move-result-wide p0

    sget-object v27, LX/0009;->A01:Ljava/lang/Integer;

    const/16 v38, 0x78

    const/16 v23, 0x0

    new-instance v26, LX/0AxW;

    move-object/from16 v35, v26

    move-object/from16 v36, v23

    move-object/from16 v37, v27

    invoke-direct/range {v35 .. v42}, LX/0AxW;-><init>(LX/0C1I;Ljava/lang/Integer;IJJ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v9

    if-eqz v9, :cond_27

    const v9, -0x49716f07

    invoke-static {v9}, LX/0hUn;->A00(I)V

    :cond_27
    const/4 v9, 0x2

    new-instance v10, LX/0ObY;

    invoke-direct {v10, v8, v9}, LX/0ObY;-><init>(ZI)V

    const v9, 0x7ff48d8f

    invoke-static {v2, v10, v9}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v32

    invoke-static {v3}, LX/0222;->A08(I)I

    move-result v3

    or-int/lit16 v3, v3, 0x186

    const/16 v35, 0x3d8

    move-object/from16 v25, v23

    move-object/from16 v28, v23

    move-object/from16 v29, v23

    move-object/from16 v30, v6

    move-object/from16 v31, v23

    move/from16 v33, v3

    move/from16 v36, v8

    move/from16 v37, v16

    move-object/from16 v24, v2

    invoke-static/range {v23 .. v37}, LX/0KWt;->A01(LX/0Rr8;LX/14az;LX/0R3s;LX/0AxW;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/10AB;IIIZZ)V

    invoke-static {v7}, LX/0243;->A1a(LX/0P43;)Z

    move-result v3

    if-eqz v3, :cond_29

    const v3, 0x415cfca7

    invoke-static {v3}, LX/0hUn;->A00(I)V

    goto :goto_6

    :cond_28
    invoke-interface {v2}, LX/14az;->GXy()V

    :cond_29
    :goto_6
    invoke-interface {v2}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v3

    if-eqz v3, :cond_2a

    new-instance v2, LX/0PVz;

    move-object v9, v2

    move-object/from16 v10, v22

    move-object/from16 v11, v21

    move-object/from16 v12, p3

    move-object/from16 v13, p2

    move-object v14, v5

    move-object v15, v4

    move/from16 v16, v20

    move/from16 v17, v19

    move/from16 v18, v1

    move/from16 v19, v0

    move/from16 v20, v8

    invoke-direct/range {v9 .. v20}, LX/0PVz;-><init>(LX/0R3s;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIIZ)V

    iput-object v2, v3, LX/0P2P;->A06:LX/10AB;

    :cond_2a
    return-void
.end method

.method public static final A09(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function1;IIIIZ)V
    .locals 16

    move-object/from16 v13, p1

    move/from16 v8, p3

    move/from16 v5, p4

    move-object/from16 v0, p2

    const v1, -0x2554eb6a

    move-object/from16 v12, p0

    invoke-interface {v12, v1}, LX/14az;->GZg(I)V

    move/from16 v2, p5

    and-int/lit8 v1, p5, 0x6

    move/from16 v3, p7

    if-nez v1, :cond_1a

    invoke-static {v12, v3}, LX/0247;->A0k(LX/14az;Z)I

    move-result v7

    or-int v7, v7, p5

    :goto_0
    move/from16 v1, p6

    and-int/lit8 v11, p6, 0x2

    if-eqz v11, :cond_19

    or-int/lit8 v7, v7, 0x30

    :cond_0
    :goto_1
    and-int/lit16 v4, v2, 0x180

    if-nez v4, :cond_3

    and-int/lit8 v4, p6, 0x4

    if-nez v4, :cond_1

    invoke-interface {v12, v8}, LX/14az;->AZe(I)Z

    move-result v6

    const/16 v4, 0x100

    if-nez v6, :cond_2

    :cond_1
    const/16 v4, 0x80

    :cond_2
    or-int/2addr v7, v4

    :cond_3
    and-int/lit16 v4, v2, 0xc00

    if-nez v4, :cond_6

    and-int/lit8 v4, p6, 0x8

    if-nez v4, :cond_4

    invoke-interface {v12, v5}, LX/14az;->AZe(I)Z

    move-result v6

    const/16 v4, 0x800

    if-nez v6, :cond_5

    :cond_4
    const/16 v4, 0x400

    :cond_5
    or-int/2addr v7, v4

    :cond_6
    and-int/lit8 v10, p6, 0x10

    const/16 v6, 0x4000

    if-eqz v10, :cond_18

    or-int/lit16 v7, v7, 0x6000

    :cond_7
    :goto_2
    and-int/lit16 v9, v7, 0x2493

    const/16 v4, 0x2492

    invoke-static {v9, v4}, LX/0114;->A1T(II)Z

    move-result v4

    invoke-static {v12, v7, v4}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v4

    if-eqz v4, :cond_17

    invoke-interface {v12}, LX/14az;->GZ1()V

    and-int/lit8 v4, p5, 0x1

    if-eqz v4, :cond_12

    invoke-interface {v12}, LX/14az;->BaX()Z

    move-result v4

    if-nez v4, :cond_12

    invoke-static {v12, v1, v7}, LX/023r;->A09(LX/14az;II)I

    move-result v4

    invoke-static {v1, v4}, LX/0221;->A0B(II)I

    move-result v7

    :cond_8
    :goto_3
    invoke-static {v12}, LX/0223;->A1U(LX/14az;)Z

    move-result v4

    if-eqz v4, :cond_9

    const v4, 0x95fa3bf

    invoke-static {v4}, LX/0hUn;->A01(I)V

    :cond_9
    move v4, v8

    if-eqz p7, :cond_a

    move v4, v5

    :cond_a
    invoke-static {v12, v4}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object p0

    invoke-static {v12}, LX/0226;->A0B(LX/14az;)Landroid/content/Context;

    move-result-object v4

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    sget-object v4, LX/0HLY;->A00:LX/0DRx;

    iget-object v10, v4, LX/0DRx;->A01:Ljava/lang/Integer;

    sget-object v9, LX/0009;->A00:Ljava/lang/Integer;

    const v4, 0xe000

    if-ne v10, v9, :cond_f

    const v9, -0x55279857

    invoke-interface {v12, v9}, LX/14az;->GZe(I)V

    sget-object v14, LX/0DEK;->A07:LX/0DEK;

    sget-object v15, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v4, v7, v6}, LX/0243;->A1R(III)Z

    move-result v9

    invoke-static {v7}, LX/0243;->A1G(I)Z

    move-result v4

    or-int/2addr v9, v4

    invoke-interface {v12}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v9, :cond_b

    sget-object v4, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v6, v4, :cond_c

    :cond_b
    const/16 v4, 0x20

    invoke-static {v12, v0, v4, v3}, LX/0233;->A0m(LX/14az;Lkotlin/jvm/functions/Function1;IZ)LX/0opZ;

    move-result-object v6

    :cond_c
    check-cast v6, Lkotlin/jvm/functions/Function0;

    shr-int/lit8 v4, v7, 0x3

    and-int/lit8 p2, v4, 0xe

    const/high16 v4, 0x30c00000

    or-int p2, p2, v4

    const/4 v4, 0x0

    const p4, 0x1fb574

    const/16 p3, 0x6030

    move-object/from16 p1, v6

    move/from16 p5, v4

    invoke-static/range {v12 .. v21}, LX/0MPr;->A0B(LX/14az;LX/0R3s;LX/0DEK;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIIZ)V

    :goto_4
    invoke-static {v12, v4}, LX/0114;->A1a(Ljava/lang/Object;Z)Z

    move-result v4

    if-eqz v4, :cond_d

    const v4, 0x65723aec

    invoke-static {v4}, LX/0hUn;->A00(I)V

    :cond_d
    :goto_5
    invoke-interface {v12}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v4

    if-eqz v4, :cond_e

    new-instance v9, LX/0QfL;

    move-object v10, v13

    move-object v11, v0

    move v12, v8

    move v13, v5

    move v14, v2

    move v15, v1

    move/from16 p0, v3

    invoke-direct/range {v9 .. v16}, LX/0QfL;-><init>(LX/0R3s;Lkotlin/jvm/functions/Function1;IIIIZ)V

    iput-object v9, v4, LX/0P2P;->A06:LX/10AB;

    :cond_e
    return-void

    :cond_f
    const v9, -0x5522f922

    invoke-static {v12, v13, v9}, LX/0234;->A0Q(LX/14az;LX/0R3s;I)LX/0R3s;

    move-result-object p2

    invoke-static {v12}, LX/0LLs;->A02(LX/14az;)LX/0AxW;

    move-result-object p3

    sget-object p4, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v7, v4, v6}, LX/0229;->A1S(III)Z

    move-result v9

    invoke-static {v7}, LX/0248;->A0q(I)Z

    move-result v4

    or-int/2addr v9, v4

    invoke-interface {v12}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v9, :cond_10

    sget-object v4, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v6, v4, :cond_11

    :cond_10
    const/16 v4, 0x21

    invoke-static {v12, v0, v4, v3}, LX/0233;->A0m(LX/14az;Lkotlin/jvm/functions/Function1;IZ)LX/0opZ;

    move-result-object v6

    :cond_11
    check-cast v6, Lkotlin/jvm/functions/Function0;

    const/4 v4, 0x0

    const/16 p7, 0xc00

    move-object/from16 p1, v12

    move-object/from16 p5, p0

    move-object/from16 p6, v6

    invoke-static/range {p1 .. p7}, LX/0KWt;->A02(LX/14az;LX/0R3s;LX/0AxW;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    goto :goto_4

    :cond_12
    if-eqz v11, :cond_13

    sget-object v13, LX/0R3s;->A00:LX/0Rvq;

    :cond_13
    and-int/lit8 v4, p6, 0x4

    if-eqz v4, :cond_14

    and-int/lit16 v7, v7, -0x381

    const v8, 0x7f13036a

    :cond_14
    and-int/lit8 v4, p6, 0x8

    if-eqz v4, :cond_15

    and-int/lit16 v7, v7, -0x1c01

    const v5, 0x7f131d25

    :cond_15
    if-eqz v10, :cond_8

    invoke-interface {v12}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    sget-object v4, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v4, :cond_16

    const/16 v0, 0x65

    invoke-static {v12, v0}, LX/0232;->A0t(LX/14az;I)LX/0osJ;

    move-result-object v0

    :cond_16
    check-cast v0, Lkotlin/jvm/functions/Function1;

    goto/16 :goto_3

    :cond_17
    invoke-interface {v12}, LX/14az;->GXy()V

    goto :goto_5

    :cond_18
    and-int/lit16 v4, v2, 0x6000

    if-nez v4, :cond_7

    invoke-static {v12, v0}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v7, v4

    goto/16 :goto_2

    :cond_19
    and-int/lit8 v4, p5, 0x30

    if-nez v4, :cond_0

    invoke-static {v12, v13}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v7, v4

    goto/16 :goto_1

    :cond_1a
    move v7, v2

    goto/16 :goto_0
.end method

.method public static final A0A(LX/14az;LX/0FTe;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V
    .locals 12

    const v0, 0xca61a3b

    move-object v5, p0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move/from16 v2, p4

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_8

    invoke-static {p0, p1, v2}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0234;->A09(I)I

    move-result v4

    or-int v4, v4, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p2}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_0
    and-int/lit16 v0, v2, 0x180

    move-object v10, p3

    if-nez v0, :cond_1

    invoke-static {p0, p3}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_1
    and-int/lit16 v3, v4, 0x93

    const/16 v0, 0x92

    const/4 v1, 0x1

    invoke-static {v3, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {p0, v4, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x2556db7d

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2
    if-eqz p1, :cond_5

    iget-boolean v0, p1, LX/0FTe;->A07:Z

    if-ne v0, v1, :cond_5

    const v0, 0x7f1314fe

    invoke-static {p0, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v8

    const v3, 0x7f135760

    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    const/16 v0, 0x1c

    const/4 v9, 0x0

    invoke-static {p0, v1, p2, v3, v0}, LX/0FCV;->A00(LX/14az;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;II)LX/04SQ;

    move-result-object v6

    const v1, 0x7f130e75

    const/16 v0, 0x1e

    invoke-static {p0, v9, p3, v1, v0}, LX/0FCV;->A00(LX/14az;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;II)LX/04SQ;

    move-result-object v7

    shr-int/lit8 v0, v4, 0x6

    invoke-static {v0}, LX/0221;->A06(I)I

    move-result v11

    const p0, 0x1ff64

    invoke-static/range {v5 .. v12}, LX/0MPp;->A0C(LX/14az;LX/04SQ;LX/04SQ;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x33fcb18d    # -3.4421196E7f

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_3
    :goto_1
    invoke-interface {v5}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_4

    const/16 v0, 0x12

    :goto_2
    invoke-static {p2, p3, p1, v2, v0}, LX/0QhQ;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)LX/0QhQ;

    move-result-object v0

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_4
    return-void

    :cond_5
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x2dcc9bf4

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_6
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_4

    const/16 v0, 0x11

    goto :goto_2

    :cond_7
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_1

    :cond_8
    move v4, v2

    goto/16 :goto_0
.end method

.method public static final A0B(LX/14az;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIIZ)V
    .locals 18

    move-object/from16 v8, p5

    move-object/from16 v2, p4

    const v0, -0x4bf62fff

    move-object/from16 v10, p0

    invoke-interface {v10, v0}, LX/14az;->GZg(I)V

    move/from16 v6, p8

    and-int/lit8 v0, p8, 0x6

    move/from16 v4, p10

    if-nez v0, :cond_16

    invoke-static {v10, v4}, LX/0247;->A0k(LX/14az;Z)I

    move-result v11

    or-int v11, v11, p8

    :goto_0
    and-int/lit8 v0, p8, 0x30

    move-object/from16 v9, p3

    if-nez v0, :cond_0

    invoke-static {v10, v9}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_0
    and-int/lit16 v0, v6, 0x180

    move/from16 v14, p6

    if-nez v0, :cond_1

    invoke-static {v10, v14}, LX/0247;->A0J(LX/14az;I)I

    move-result v0

    or-int/2addr v11, v0

    :cond_1
    and-int/lit16 v0, v6, 0xc00

    move/from16 v7, p7

    if-nez v0, :cond_2

    invoke-static {v10, v7}, LX/0247;->A0K(LX/14az;I)I

    move-result v0

    or-int/2addr v11, v0

    :cond_2
    and-int/lit16 v0, v6, 0x6000

    move-object/from16 p6, p1

    if-nez v0, :cond_3

    move-object/from16 v0, p6

    invoke-static {v10, v0}, LX/0248;->A0L(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p8

    move-object/from16 v15, p2

    if-nez v0, :cond_4

    invoke-static {v10, v15}, LX/0248;->A0M(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_4
    move/from16 v5, p9

    and-int/lit8 v16, p9, 0x40

    const/high16 v0, 0x180000

    if-nez v16, :cond_5

    and-int v0, p8, v0

    if-nez v0, :cond_6

    invoke-static {v10, v2}, LX/0247;->A0g(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_5
    or-int/2addr v11, v0

    :cond_6
    const/high16 v3, 0x180000

    and-int/lit16 v1, v5, 0x80

    const/16 v13, 0x20

    const/high16 v0, 0xc00000

    if-nez v1, :cond_7

    and-int v0, p8, v0

    if-nez v0, :cond_8

    invoke-static {v10, v8}, LX/0247;->A0h(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_7
    or-int/2addr v11, v0

    :cond_8
    const v0, 0x492493

    and-int v12, v11, v0

    const v0, 0x492492

    const/16 v17, 0x0

    invoke-static {v12, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v10, v11, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_15

    if-eqz v16, :cond_a

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_9

    const/16 v0, 0x1aa

    invoke-static {v10, v0}, LX/0232;->A14(LX/14az;I)LX/0ino;

    move-result-object v2

    :cond_9
    check-cast v2, Lkotlin/jvm/functions/Function0;

    :cond_a
    if-eqz v1, :cond_c

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v8, v0, :cond_b

    const/16 v0, 0x1ab

    invoke-static {v10, v0}, LX/0232;->A14(LX/14az;I)LX/0ino;

    move-result-object v8

    :cond_b
    check-cast v8, Lkotlin/jvm/functions/Function0;

    :cond_c
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, -0xc5f922f

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_d
    const/high16 v1, 0x42480000    # 50.0f

    const/high16 v0, -0x3ee00000    # -10.0f

    invoke-static {v1, v0}, LX/024T;->A0V(FF)J

    move-result-wide p3

    invoke-static {v11}, LX/0249;->A10(I)Z

    move-result v0

    invoke-static {v11}, LX/024T;->A1N(I)Z

    move-result v16

    or-int v16, v16, v0

    and-int/lit8 v12, v11, 0x70

    invoke-static {v12, v13}, LX/0029;->A1P(II)Z

    move-result v0

    or-int v16, v16, v0

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v16, :cond_e

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_f

    :cond_e
    const/16 v0, 0xb

    invoke-static {v10, v9, v2, v8, v0}, LX/0233;->A14(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0pEg;

    move-result-object v1

    :cond_f
    check-cast v1, Lkotlin/jvm/functions/Function1;

    if-ne v12, v13, :cond_10

    const/16 v17, 0x1

    :cond_10
    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v17, :cond_11

    sget-object v12, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v12, :cond_12

    :cond_11
    const/16 v0, 0xf9

    invoke-static {v10, v9, v0}, LX/0226;->A1E(LX/14az;Lkotlin/jvm/functions/Function0;I)LX/0ooU;

    move-result-object v0

    :cond_12
    check-cast v0, Lkotlin/jvm/functions/Function0;

    const/16 p9, 0x0

    new-instance p1, LX/0Ogr;

    move-object/from16 p5, p1

    move/from16 p7, v14

    move/from16 p8, v7

    move-object/from16 p10, v15

    invoke-direct/range {p5 .. p10}, LX/0Ogr;-><init>(Ljava/lang/String;IIILjava/lang/String;)V

    shl-int/lit8 v11, v11, 0xf

    invoke-static {v11, v3}, LX/0221;->A0N(II)I

    move-result p2

    move-object/from16 v16, v10

    move-object/from16 v17, v0

    move-object/from16 p0, v1

    move/from16 p5, v4

    invoke-static/range {v16 .. v23}, LX/0MNF;->A08(LX/14az;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/10AB;IJZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_13

    const v0, -0x66b59af1

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_13
    :goto_1
    invoke-interface {v10}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_14

    new-instance v0, LX/0OxV;

    move/from16 p4, v5

    move/from16 p5, v4

    move/from16 p1, v14

    move/from16 p2, v7

    move/from16 p3, v6

    move-object/from16 v16, v9

    move-object/from16 v17, v2

    move-object/from16 p0, v8

    move-object v13, v0

    move-object/from16 v14, p6

    invoke-direct/range {v13 .. v23}, LX/0OxV;-><init>(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIIZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_14
    return-void

    :cond_15
    invoke-interface {v10}, LX/14az;->GXy()V

    goto :goto_1

    :cond_16
    move v11, v6

    goto/16 :goto_0
.end method
