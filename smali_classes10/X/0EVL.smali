.class public abstract LX/0EVL;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;LX/0bGe;LX/0Cw7;LX/0B6F;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;LX/06af;LX/06af;IIIIIIIZZ)V
    .locals 47

    move-object/from16 v36, p8

    move-object/from16 v35, p14

    move-object/from16 v34, p17

    move/from16 v33, p19

    move-object/from16 v22, p1

    move-object/from16 v21, p9

    move-object/from16 v20, p10

    move-object/from16 v19, p11

    move-object/from16 v40, p3

    move-object/from16 v18, p7

    move/from16 v17, p18

    move/from16 v16, p20

    const/16 v32, 0x0

    move-object/from16 v44, p5

    move-object/from16 v45, p6

    move-object/from16 p7, p16

    move/from16 v3, v32

    move-object/from16 v2, v44

    move-object/from16 v1, v45

    move-object/from16 v0, p7

    invoke-static {v3, v2, v1, v0}, LX/0114;->A0v(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 p11, p2

    invoke-static/range {p11 .. p11}, LX/0996;->A0d(Ljava/lang/Object;)V

    const/16 v31, 0x6

    move-object/from16 p2, p12

    move-object/from16 v1, p2

    move/from16 v0, v31

    invoke-static {v1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 p3, p13

    move-object/from16 p5, p15

    move-object/from16 v1, p5

    move-object/from16 v0, p3

    invoke-static {v1, v0}, LX/0237;->A1T(Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x14875619

    move-object/from16 v6, p0

    invoke-interface {v6, v0}, LX/14az;->GZg(I)V

    move/from16 v5, p21

    and-int/lit8 v0, p21, 0x6

    if-nez v0, :cond_30

    invoke-static {v6, v2}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v13

    or-int v13, v13, p21

    :goto_0
    and-int/lit8 v0, p21, 0x30

    const/16 v30, 0x20

    if-nez v0, :cond_0

    move-object/from16 v0, v45

    invoke-static {v6, v0}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v13, v0

    :cond_0
    and-int/lit16 v0, v5, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, p7

    invoke-static {v6, v0}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v13, v0

    :cond_1
    and-int/lit16 v0, v5, 0xc00

    move-object/from16 v41, p4

    if-nez v0, :cond_2

    move-object/from16 v0, v41

    invoke-static {v6, v0, v5}, LX/0248;->A1P(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0232;->A01(I)I

    move-result v0

    or-int/2addr v13, v0

    :cond_2
    and-int/lit16 v0, v5, 0x6000

    const/16 v11, 0x4000

    if-nez v0, :cond_3

    move-object/from16 v0, p11

    invoke-static {v6, v0}, LX/024T;->A0J(LX/14az;Ljava/lang/Enum;)I

    move-result v0

    or-int/2addr v13, v0

    :cond_3
    const/high16 v29, 0x30000

    and-int v0, p21, v29

    const/high16 v10, 0x20000

    const/high16 v9, 0x10000

    move/from16 p15, p25

    if-nez v0, :cond_4

    move/from16 v0, p15

    invoke-static {v6, v0}, LX/0247;->A0p(LX/14az;Z)I

    move-result v0

    or-int/2addr v13, v0

    :cond_4
    const/high16 v8, 0x180000

    and-int v0, p21, v8

    if-nez v0, :cond_5

    move-object/from16 v0, p2

    invoke-static {v6, v0}, LX/0247;->A0g(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v13, v0

    :cond_5
    const/high16 v2, 0xc00000

    and-int v0, p21, v2

    if-nez v0, :cond_6

    invoke-static {v6, v1}, LX/0247;->A0h(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v13, v0

    :cond_6
    const/high16 v1, 0x6000000

    and-int v0, p21, v1

    if-nez v0, :cond_7

    move-object/from16 v0, p3

    invoke-static {v6, v0}, LX/0247;->A0i(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v13, v0

    :cond_7
    const/high16 v0, 0x30000000

    and-int v0, p21, v0

    move/from16 p16, p26

    if-nez v0, :cond_8

    move/from16 v0, p16

    invoke-static {v6, v0}, LX/0247;->A0t(LX/14az;Z)I

    move-result v0

    or-int/2addr v13, v0

    :cond_8
    move/from16 v3, p24

    and-int/lit16 v0, v3, 0x400

    move/from16 v28, v0

    move/from16 v4, p22

    if-eqz v0, :cond_2e

    or-int/lit8 v7, p22, 0x6

    :goto_1
    and-int/lit16 v12, v3, 0x800

    if-eqz v12, :cond_2d

    or-int/lit8 v7, v7, 0x30

    :cond_9
    :goto_2
    and-int/lit16 v0, v3, 0x1000

    move/from16 v27, v0

    if-eqz v0, :cond_2c

    or-int/lit16 v7, v7, 0x180

    :cond_a
    :goto_3
    and-int/lit16 v0, v3, 0x2000

    move/from16 v26, v0

    if-eqz v0, :cond_2b

    or-int/lit16 v7, v7, 0xc00

    :cond_b
    :goto_4
    and-int/lit16 v15, v3, 0x4000

    if-eqz v15, :cond_29

    or-int/lit16 v7, v7, 0x6000

    :cond_c
    :goto_5
    const v0, 0x8000

    and-int v14, p24, v0

    if-eqz v14, :cond_28

    or-int v7, v7, v29

    :cond_d
    :goto_6
    and-int v25, p24, v9

    if-eqz v25, :cond_27

    or-int/2addr v7, v8

    :cond_e
    :goto_7
    and-int v11, p24, v10

    if-eqz v11, :cond_26

    or-int/2addr v7, v2

    :cond_f
    :goto_8
    const/high16 v0, 0x40000

    and-int v10, p24, v0

    if-eqz v10, :cond_25

    or-int/2addr v7, v1

    :cond_10
    :goto_9
    const/high16 v0, 0x80000

    and-int v9, p24, v0

    const/high16 v0, 0x30000000

    if-nez v9, :cond_11

    and-int v0, p22, v0

    if-nez v0, :cond_12

    move/from16 v0, v17

    invoke-static {v6, v0}, LX/0247;->A0Q(LX/14az;I)I

    move-result v0

    :cond_11
    or-int/2addr v7, v0

    :cond_12
    const/high16 v0, 0x100000

    and-int v24, p24, v0

    move/from16 p13, p23

    if-eqz v24, :cond_23

    or-int/lit8 v23, p23, 0x6

    :goto_a
    const/high16 v0, 0x200000

    and-int v8, p24, v0

    if-eqz v8, :cond_21

    or-int/lit8 v23, v23, 0x30

    :cond_13
    :goto_b
    const v2, 0x12492493

    and-int v0, v13, v2

    const v1, 0x12492492

    if-ne v0, v1, :cond_14

    and-int/2addr v2, v7

    if-ne v2, v1, :cond_14

    and-int/lit8 v0, v23, 0x13

    const/16 v2, 0x12

    const/4 v1, 0x0

    if-eq v0, v2, :cond_15

    :cond_14
    const/4 v1, 0x1

    :cond_15
    invoke-static {v6, v13, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_20

    if-eqz v28, :cond_16

    sget-object v22, LX/0R3s;->A00:LX/0Rvq;

    :cond_16
    move-object/from16 v0, v21

    invoke-static {v0, v12}, LX/0223;->A0v(Lkotlin/jvm/functions/Function0;I)Lkotlin/jvm/functions/Function0;

    move-result-object v21

    move-object/from16 v1, v20

    move/from16 v0, v27

    invoke-static {v1, v0}, LX/0223;->A0v(Lkotlin/jvm/functions/Function0;I)Lkotlin/jvm/functions/Function0;

    move-result-object v20

    move-object/from16 v1, v19

    move/from16 v0, v26

    invoke-static {v1, v0}, LX/0223;->A0v(Lkotlin/jvm/functions/Function0;I)Lkotlin/jvm/functions/Function0;

    move-result-object v19

    if-eqz v15, :cond_17

    sget-object v40, LX/0Cw7;->A05:LX/0Cw7;

    :cond_17
    move-object/from16 v0, v35

    invoke-static {v0, v14}, LX/0223;->A0w(Lkotlin/jvm/functions/Function1;I)Lkotlin/jvm/functions/Function1;

    move-result-object v35

    if-eqz v25, :cond_18

    const/16 v34, 0x0

    :cond_18
    move-object/from16 v0, v18

    invoke-static {v0, v11}, LX/0221;->A1N(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v18

    move-object/from16 v0, v36

    invoke-static {v0, v10}, LX/0221;->A1N(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v36

    move/from16 v0, v17

    invoke-static {v0, v9}, LX/0221;->A0H(II)I

    move-result v17

    if-eqz v24, :cond_19

    const v33, 0x7fffffff

    :cond_19
    move/from16 v0, v16

    invoke-static {v0, v8}, LX/0221;->A0I(II)I

    move-result v16

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1a

    const v0, 0x752f58ff

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1a
    shr-int/lit8 v0, v13, 0x3

    and-int/lit8 v8, v0, 0xe

    const/4 v2, 0x0

    move-object/from16 v1, v45

    move/from16 v0, v31

    invoke-static {v6, v2, v1, v8, v0}, LX/0kht;->A00(LX/14az;LX/10zQ;Ljava/lang/Object;II)LX/0pmN;

    move-result-object v1

    invoke-static {v6}, LX/0226;->A0B(LX/14az;)Landroid/content/Context;

    move-result-object v24

    invoke-static {v6}, LX/0229;->A0q(LX/14az;)Lcom/instagram/common/session/UserSession;

    move-result-object v25

    invoke-static {v6}, LX/0VKg;->A00(LX/14az;)LX/0HyG;

    move-result-object v9

    sget-object v0, LX/0HIu;->A00:LX/0P54;

    invoke-interface {v6, v0}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v26

    check-cast v26, LX/0Uiu;

    invoke-static {v6}, LX/0247;->A16(LX/14az;)LX/00ma;

    move-result-object v0

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    sget-object v10, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v8, v10, :cond_1b

    new-instance v8, LX/0We3;

    move-object/from16 v23, v8

    move-object/from16 v27, v18

    move/from16 v28, v32

    invoke-direct/range {v23 .. v28}, LX/0We3;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Uiu;Ljava/lang/String;Z)V

    move-object v11, v6

    check-cast v11, LX/0P43;

    invoke-virtual {v11, v8}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_1b
    check-cast v8, LX/0We3;

    invoke-static {v6, v0, v1}, LX/0243;->A1X(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    if-nez v12, :cond_1c

    if-ne v11, v10, :cond_1d

    :cond_1c
    const/16 v28, 0x11

    new-instance v11, LX/00R0;

    move-object/from16 v27, v2

    move-object/from16 v23, v11

    move-object/from16 v24, v0

    move-object/from16 v25, v1

    move-object/from16 v26, v8

    invoke-direct/range {v23 .. v28}, LX/00R0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-interface {v6, v11}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_1d
    move-object/from16 v0, v45

    invoke-static {v6, v11, v0}, LX/0211;->A1K(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v2, LX/0009;->A0C:Ljava/lang/Integer;

    move-object/from16 v0, p11

    invoke-static {v0, v2}, LX/0KVj;->A02(LX/0bGe;Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v10

    move-object/from16 v2, v22

    move/from16 v0, p16

    invoke-static {v6, v2, v9, v10, v0}, LX/0mZv;->A01(LX/14az;LX/0R3s;LX/0HyG;Ljava/lang/Integer;Z)LX/0R3s;

    move-result-object v24

    new-instance v2, LX/0PtK;

    move-object/from16 v39, v2

    move-object/from16 v42, v1

    move-object/from16 v43, v8

    move-object/from16 v46, v21

    move-object/from16 p0, v20

    move-object/from16 p1, v19

    move-object/from16 p4, v35

    move-object/from16 p6, v34

    move/from16 p8, v33

    move/from16 p9, v16

    move/from16 p10, p15

    invoke-direct/range {v39 .. v57}, LX/0PtK;-><init>(LX/0Cw7;LX/0B6F;LX/0pmN;LX/0We3;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;LX/06af;LX/06af;IIZ)V

    const v0, -0x6de53d47

    invoke-static {v6, v2, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v27

    shr-int/lit8 v0, v7, 0x12

    and-int/lit16 v2, v0, 0x380

    or-int v2, v2, v29

    and-int/lit16 v0, v0, 0x1c00

    or-int/2addr v0, v2

    const/16 v30, 0x10

    move-object/from16 v23, v6

    move-object/from16 v25, v1

    move-object/from16 v26, v36

    move/from16 v28, v17

    move/from16 v29, v0

    move/from16 v31, v32

    invoke-static/range {v23 .. v31}, LX/0kht;->A01(LX/14az;LX/0R3s;LX/0pmN;Ljava/lang/String;LX/10AB;IIIZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1e

    const v0, -0x4a44d076

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_1e
    :goto_c
    invoke-interface {v6}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_1f

    new-instance v0, LX/0QAl;

    move-object/from16 v37, v0

    move-object/from16 v38, v22

    move-object/from16 v39, p11

    move-object/from16 v42, v44

    move-object/from16 v43, v45

    move-object/from16 v44, v18

    move-object/from16 v45, v36

    move-object/from16 v46, v21

    move-object/from16 p0, v20

    move-object/from16 p1, v19

    move-object/from16 p4, v35

    move-object/from16 p6, p7

    move-object/from16 p7, v34

    move/from16 p8, v17

    move/from16 p9, v33

    move/from16 p10, v16

    move/from16 p11, v5

    move/from16 p12, v4

    move/from16 p14, v3

    invoke-direct/range {v37 .. v63}, LX/0QAl;-><init>(LX/0R3s;LX/0bGe;LX/0Cw7;LX/0B6F;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;LX/06af;LX/06af;IIIIIIIZZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_1f
    return-void

    :cond_20
    invoke-interface {v6}, LX/14az;->GXy()V

    goto :goto_c

    :cond_21
    and-int/lit8 v0, p23, 0x30

    if-nez v0, :cond_13

    move/from16 v0, v16

    invoke-interface {v6, v0}, LX/14az;->AZe(I)Z

    move-result v0

    if-nez v0, :cond_22

    const/16 v30, 0x10

    :cond_22
    or-int v23, v23, v30

    goto/16 :goto_b

    :cond_23
    and-int/lit8 v0, p23, 0x6

    if-nez v0, :cond_24

    move/from16 v0, v33

    invoke-static {v6, v0}, LX/0247;->A0H(LX/14az;I)I

    move-result v0

    or-int v23, p23, v0

    goto/16 :goto_a

    :cond_24
    move/from16 v23, p13

    goto/16 :goto_a

    :cond_25
    and-int v0, p22, v1

    if-nez v0, :cond_10

    move-object/from16 v0, v36

    invoke-static {v6, v0}, LX/0248;->A0P(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    goto/16 :goto_9

    :cond_26
    and-int v0, p22, v2

    if-nez v0, :cond_f

    move-object/from16 v0, v18

    invoke-static {v6, v0}, LX/0248;->A0O(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    goto/16 :goto_8

    :cond_27
    and-int v0, p22, v8

    if-nez v0, :cond_e

    move-object/from16 v0, v34

    invoke-static {v6, v0}, LX/0248;->A0N(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    goto/16 :goto_7

    :cond_28
    and-int v0, p22, v29

    if-nez v0, :cond_d

    move-object/from16 v0, v35

    invoke-static {v6, v0}, LX/0247;->A0f(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    goto/16 :goto_6

    :cond_29
    and-int/lit16 v0, v4, 0x6000

    if-nez v0, :cond_c

    invoke-static/range {v40 .. v40}, LX/023r;->A0M(Ljava/lang/Enum;)I

    move-result v0

    invoke-interface {v6, v0}, LX/14az;->AZe(I)Z

    move-result v0

    if-nez v0, :cond_2a

    const/16 v11, 0x2000

    :cond_2a
    or-int/2addr v7, v11

    goto/16 :goto_5

    :cond_2b
    and-int/lit16 v0, v4, 0xc00

    if-nez v0, :cond_b

    move-object/from16 v0, v19

    invoke-static {v6, v0}, LX/0243;->A0T(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    goto/16 :goto_4

    :cond_2c
    and-int/lit16 v0, v4, 0x180

    if-nez v0, :cond_a

    move-object/from16 v0, v20

    invoke-static {v6, v0}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    goto/16 :goto_3

    :cond_2d
    and-int/lit8 v0, p22, 0x30

    const/4 v12, 0x0

    if-nez v0, :cond_9

    move-object/from16 v0, v21

    invoke-static {v6, v0}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    goto/16 :goto_2

    :cond_2e
    and-int/lit8 v0, p22, 0x6

    if-nez v0, :cond_2f

    move-object/from16 v0, v22

    invoke-static {v6, v0}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int v7, p22, v0

    goto/16 :goto_1

    :cond_2f
    move v7, v4

    goto/16 :goto_1

    :cond_30
    move v13, v5

    goto/16 :goto_0
.end method
