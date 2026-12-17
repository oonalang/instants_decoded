.class public abstract LX/0EfH;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;LX/0pmN;Lcom/instagram/common/typedurl/ImageUrl;LX/0VEB;LX/0jEO;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIIZZZZZ)V
    .locals 47

    move-object/from16 v44, p8

    move-object/from16 v42, p9

    move-object/from16 v41, p10

    move/from16 v24, p11

    move-object/from16 v19, p1

    move/from16 v18, p16

    move/from16 v17, p17

    move/from16 v16, p18

    const/16 v36, 0x0

    const v0, -0x1f5460b6

    move-object/from16 v10, p0

    invoke-interface {v10, v0}, LX/14az;->GZg(I)V

    move/from16 v9, p12

    and-int/lit8 v0, p12, 0x6

    move-object/from16 p1, p4

    if-nez v0, :cond_27

    move-object/from16 v0, p1

    invoke-static {v10, v0}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v11

    or-int v11, v11, p12

    :goto_0
    and-int/lit8 v0, p12, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, p2

    invoke-static {v10, v0}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_0
    and-int/lit16 v0, v9, 0x180

    move-object/from16 p0, p5

    if-nez v0, :cond_1

    move-object/from16 v0, p0

    invoke-static {v10, v0}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_1
    and-int/lit16 v0, v9, 0xc00

    move-object/from16 v46, p6

    if-nez v0, :cond_2

    move-object/from16 v0, v46

    invoke-static {v10, v0}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_2
    and-int/lit16 v0, v9, 0x6000

    move-object/from16 v45, p7

    if-nez v0, :cond_3

    move-object/from16 v0, v45

    invoke-static {v10, v0}, LX/0248;->A0L(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_3
    const/high16 v23, 0x30000

    and-int v0, p12, v23

    const/high16 v13, 0x10000

    move/from16 v40, p15

    if-nez v0, :cond_4

    move/from16 v0, v40

    invoke-static {v10, v0}, LX/0247;->A0p(LX/14az;Z)I

    move-result v0

    or-int/2addr v11, v0

    :cond_4
    move/from16 v7, p14

    and-int/lit8 v22, p14, 0x40

    const/high16 v0, 0x180000

    if-nez v22, :cond_5

    and-int v0, p12, v0

    if-nez v0, :cond_6

    move-object/from16 v0, v19

    invoke-static {v10, v0}, LX/0248;->A0N(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_5
    or-int/2addr v11, v0

    :cond_6
    and-int/lit16 v0, v7, 0x80

    move/from16 v21, v0

    const/high16 v0, 0xc00000

    if-nez v21, :cond_7

    and-int v0, p12, v0

    if-nez v0, :cond_8

    move-object/from16 v0, v44

    invoke-static {v10, v0}, LX/0248;->A0O(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_7
    or-int/2addr v11, v0

    :cond_8
    and-int/lit16 v15, v7, 0x100

    const/high16 v0, 0x6000000

    if-nez v15, :cond_9

    and-int v0, p12, v0

    if-nez v0, :cond_a

    move/from16 v0, v24

    invoke-static {v10, v0}, LX/0247;->A0P(LX/14az;I)I

    move-result v0

    :cond_9
    or-int/2addr v11, v0

    :cond_a
    and-int/lit16 v12, v7, 0x200

    const/high16 v0, 0x30000000

    if-nez v12, :cond_b

    and-int v0, p12, v0

    if-nez v0, :cond_c

    const/4 v12, 0x0

    move-object/from16 v0, v42

    invoke-static {v10, v0}, LX/0247;->A0j(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_b
    or-int/2addr v11, v0

    :cond_c
    and-int/lit16 v6, v7, 0x400

    move/from16 v8, p13

    if-eqz v6, :cond_25

    or-int/lit8 v1, p13, 0x6

    :goto_1
    and-int/lit16 v5, v7, 0x800

    if-eqz v5, :cond_24

    or-int/lit8 v1, v1, 0x30

    :cond_d
    :goto_2
    and-int/lit16 v14, v7, 0x1000

    if-eqz v14, :cond_23

    or-int/lit16 v1, v1, 0x180

    :cond_e
    :goto_3
    and-int/lit16 v4, v7, 0x2000

    if-eqz v4, :cond_22

    or-int/lit16 v1, v1, 0xc00

    :cond_f
    :goto_4
    and-int/lit16 v3, v7, 0x4000

    or-int/lit16 v2, v1, 0x6000

    move-object/from16 v26, p3

    if-nez v3, :cond_10

    move v2, v1

    and-int/lit16 v0, v8, 0x6000

    if-nez v0, :cond_10

    move-object/from16 v0, v26

    invoke-static {v10, v0}, LX/023r;->A0F(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int v2, v1, v0

    :cond_10
    const v0, 0x8000

    and-int v20, p14, v0

    move/from16 v25, p19

    if-eqz v20, :cond_20

    or-int v2, v2, v23

    :cond_11
    :goto_5
    const v0, 0x12492493

    and-int v1, v11, v0

    const v0, 0x12492492

    const/16 v43, 0x0

    if-ne v1, v0, :cond_12

    const v13, 0x12493

    and-int/2addr v13, v2

    const v0, 0x12492

    const/4 v1, 0x0

    if-eq v13, v0, :cond_13

    :cond_12
    const/4 v1, 0x1

    :cond_13
    invoke-static {v10, v11, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_1f

    if-eqz v22, :cond_14

    sget-object v19, LX/0R3s;->A00:LX/0Rvq;

    :cond_14
    const/16 v27, 0x0

    if-eqz v21, :cond_15

    move-object/from16 v44, v27

    :cond_15
    if-eqz v15, :cond_16

    const/16 v24, 0x0

    :cond_16
    if-eqz v12, :cond_17

    move-object/from16 v42, v27

    :cond_17
    if-eqz v6, :cond_18

    move-object/from16 v41, v27

    :cond_18
    move/from16 v0, v18

    invoke-static {v5, v0}, LX/0221;->A1X(IZ)Z

    move-result v18

    move/from16 v0, v17

    invoke-static {v14, v0}, LX/0221;->A1X(IZ)Z

    move-result v17

    move/from16 v0, v16

    invoke-static {v4, v0}, LX/0221;->A1W(IZ)Z

    move-result v16

    if-nez v3, :cond_19

    move-object/from16 v27, v26

    :cond_19
    if-nez v20, :cond_1a

    move/from16 v43, v25

    :cond_1a
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1b

    const v0, -0x439be7bb

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1b
    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_1c

    const/16 v0, 0x24b

    invoke-static {v10, v0}, LX/0232;->A0x(LX/14az;I)LX/0wby;

    move-result-object v3

    :cond_1c
    check-cast v3, Lkotlin/jvm/functions/Function0;

    new-instance v1, LX/0QvN;

    move-object/from16 v25, v1

    move-object/from16 v26, p2

    move-object/from16 v28, p1

    move-object/from16 v29, p0

    move-object/from16 v30, v46

    move-object/from16 v31, v44

    move/from16 v32, v24

    move/from16 v33, v40

    move/from16 v34, v18

    move/from16 v35, v43

    invoke-direct/range {v25 .. v35}, LX/0QvN;-><init>(LX/0pmN;Lcom/instagram/common/typedurl/ImageUrl;LX/0VEB;LX/0jEO;Ljava/lang/String;Ljava/lang/String;IZZZ)V

    const v0, -0x2b592d6

    invoke-static {v10, v1, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v34

    shr-int/lit8 v0, v11, 0xc

    and-int/lit8 v1, v0, 0xe

    const v0, 0x6000d80

    or-int/2addr v1, v0

    invoke-static {v2, v1}, LX/0211;->A0D(II)I

    move-result v4

    const v1, 0xe000

    shr-int/lit8 v0, v11, 0x6

    and-int/2addr v1, v0

    invoke-static {v4, v1, v2}, LX/0243;->A0E(III)I

    move-result v1

    shr-int/lit8 v0, v11, 0x9

    invoke-static {v0, v1}, LX/0221;->A0G(II)I

    move-result v1

    shl-int/lit8 v0, v2, 0x15

    invoke-static {v0, v1}, LX/0223;->A07(II)I

    move-result v35

    move-object/from16 v28, v10

    move-object/from16 v29, v19

    move-object/from16 v30, v45

    move-object/from16 v31, v3

    move-object/from16 v32, v42

    move-object/from16 v33, v41

    move/from16 v37, v16

    move/from16 v38, v36

    move/from16 v39, v17

    invoke-static/range {v28 .. v39}, LX/0EfG;->A00(LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;IIZZZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1d

    const v0, 0x3a77a80d

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_1d
    :goto_6
    invoke-interface {v10}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_1e

    new-instance v0, LX/0PvE;

    move-object/from16 v25, v19

    move-object/from16 v26, p2

    move-object/from16 v28, p1

    move-object/from16 v29, p0

    move-object/from16 v30, v46

    move-object/from16 v31, v45

    move-object/from16 v32, v44

    move-object/from16 v33, v42

    move-object/from16 v34, v41

    move/from16 v35, v24

    move/from16 v36, v9

    move/from16 v37, v8

    move/from16 v38, v7

    move/from16 v39, v40

    move/from16 v40, v18

    move/from16 v41, v17

    move/from16 v42, v16

    move-object/from16 v24, v0

    invoke-direct/range {v24 .. v43}, LX/0PvE;-><init>(LX/0R3s;LX/0pmN;Lcom/instagram/common/typedurl/ImageUrl;LX/0VEB;LX/0jEO;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIIZZZZZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_1e
    return-void

    :cond_1f
    invoke-interface {v10}, LX/14az;->GXy()V

    move-object/from16 v27, v26

    move/from16 v43, v25

    goto :goto_6

    :cond_20
    and-int v0, p13, v23

    if-nez v0, :cond_11

    move/from16 v0, v25

    invoke-interface {v10, v0}, LX/14az;->AZh(Z)Z

    move-result v0

    if-eqz v0, :cond_21

    const/high16 v13, 0x20000

    :cond_21
    or-int/2addr v2, v13

    goto/16 :goto_5

    :cond_22
    and-int/lit16 v0, v8, 0xc00

    if-nez v0, :cond_f

    move/from16 v0, v16

    invoke-static {v10, v0}, LX/0243;->A0d(LX/14az;Z)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_4

    :cond_23
    and-int/lit16 v0, v8, 0x180

    if-nez v0, :cond_e

    move/from16 v0, v17

    invoke-static {v10, v0}, LX/0247;->A0m(LX/14az;Z)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_3

    :cond_24
    and-int/lit8 v0, p13, 0x30

    const/4 v5, 0x0

    if-nez v0, :cond_d

    move/from16 v0, v18

    invoke-static {v10, v0}, LX/0247;->A0l(LX/14az;Z)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_2

    :cond_25
    and-int/lit8 v0, p13, 0x6

    const/4 v6, 0x0

    if-nez v0, :cond_26

    move-object/from16 v0, v41

    invoke-static {v10, v0}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int v1, p13, v0

    goto/16 :goto_1

    :cond_26
    move v1, v8

    goto/16 :goto_1

    :cond_27
    move v11, v9

    goto/16 :goto_0
.end method
