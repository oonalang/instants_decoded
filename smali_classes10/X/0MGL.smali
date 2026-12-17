.class public abstract LX/0MGL;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0L0M;)Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x3fa6d098

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_3

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const v0, 0x315f4532

    invoke-static {p0, v0}, LX/0248;->A0j(LX/14az;I)LX/0ubI;

    move-result-object v0

    throw v0

    :cond_1
    const v0, 0x315f6d79

    invoke-interface {p0, v0}, LX/14az;->GZe(I)V

    const v0, 0x7f132bba

    goto :goto_0

    :cond_2
    const v0, 0x315f4db9

    invoke-interface {p0, v0}, LX/14az;->GZe(I)V

    const v0, 0x7f132bb6

    goto :goto_0

    :cond_3
    const v0, 0x315f76d2

    invoke-interface {p0, v0}, LX/14az;->GZe(I)V

    const v0, 0x7f132bb7

    goto :goto_0

    :cond_4
    const v0, 0x315f5d98

    invoke-interface {p0, v0}, LX/14az;->GZe(I)V

    const v0, 0x7f132bb4

    :goto_0
    invoke-static {p0, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {p0}, LX/0233;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x71f30d22

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_5
    return-object v1
.end method

.method public static final A01(LX/14az;LX/0R3s;LX/0575;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/06af;IIIJZ)V
    .locals 36

    move-object/from16 v29, p4

    move-object/from16 v28, p5

    move-object/from16 v27, p7

    move-object/from16 v26, p8

    move-object/from16 v25, p10

    move-wide/from16 v16, p14

    move-object/from16 v19, p1

    move-object/from16 v4, p6

    move-object/from16 v9, p2

    move-object/from16 v3, p9

    move/from16 v2, p16

    const/4 v10, 0x0

    const v0, 0x24eecad3

    move-object/from16 v7, p0

    invoke-interface {v7, v0}, LX/14az;->GZg(I)V

    move/from16 v6, p11

    and-int/lit8 v0, p11, 0x6

    move-object/from16 v31, p3

    if-nez v0, :cond_3f

    move-object/from16 v0, v31

    invoke-static {v7, v0}, LX/024T;->A0K(LX/14az;Ljava/lang/Number;)I

    move-result v8

    or-int v8, v8, p11

    :goto_0
    move/from16 v5, p13

    and-int/lit8 v24, p13, 0x2

    if-eqz v24, :cond_3e

    or-int/lit8 v8, v8, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v23, p13, 0x4

    if-eqz v23, :cond_3d

    or-int/lit16 v8, v8, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v22, p13, 0x8

    if-eqz v22, :cond_3c

    or-int/lit16 v8, v8, 0xc00

    :cond_2
    :goto_3
    and-int/lit16 v0, v6, 0x6000

    if-nez v0, :cond_5

    and-int/lit8 v0, p13, 0x10

    if-nez v0, :cond_3

    move-wide/from16 v0, v16

    invoke-interface {v7, v0, v1}, LX/14az;->AZf(J)Z

    move-result v1

    const/16 v0, 0x4000

    if-nez v1, :cond_4

    :cond_3
    const/16 v0, 0x2000

    :cond_4
    or-int/2addr v8, v0

    :cond_5
    and-int/lit8 v21, p13, 0x20

    const/high16 v0, 0x30000

    if-nez v21, :cond_6

    and-int v0, p11, v0

    if-nez v0, :cond_7

    move-object/from16 v0, v27

    invoke-static {v7, v0}, LX/0247;->A0f(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_6
    or-int/2addr v8, v0

    :cond_7
    and-int/lit8 v20, p13, 0x40

    const/high16 v0, 0x180000

    if-nez v20, :cond_8

    and-int v0, p11, v0

    if-nez v0, :cond_9

    move-object/from16 v0, v26

    invoke-static {v7, v0}, LX/0247;->A0g(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_8
    or-int/2addr v8, v0

    :cond_9
    and-int/lit16 v14, v5, 0x80

    const/high16 v0, 0xc00000

    if-nez v14, :cond_a

    and-int v0, p11, v0

    if-nez v0, :cond_b

    move-object/from16 v0, v25

    invoke-static {v7, v0}, LX/0248;->A0O(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_a
    or-int/2addr v8, v0

    :cond_b
    and-int/lit16 v13, v5, 0x100

    const/high16 v0, 0x6000000

    if-nez v13, :cond_c

    and-int v0, p11, v0

    if-nez v0, :cond_d

    const/4 v13, 0x0

    invoke-static {v7, v4}, LX/0248;->A0P(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_c
    or-int/2addr v8, v0

    :cond_d
    and-int/lit16 v12, v5, 0x200

    const/high16 v0, 0x30000000

    if-nez v12, :cond_e

    and-int v0, p11, v0

    if-nez v0, :cond_f

    const/4 v12, 0x0

    invoke-static {v7, v9}, LX/0248;->A0Q(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_e
    or-int/2addr v8, v0

    :cond_f
    and-int/lit16 v11, v5, 0x400

    move/from16 p4, p12

    if-eqz v11, :cond_3a

    or-int/lit8 v18, p12, 0x6

    :goto_4
    and-int/lit8 v0, p12, 0x30

    if-nez v0, :cond_12

    and-int/lit16 v0, v5, 0x800

    if-nez v0, :cond_10

    invoke-interface {v7, v2}, LX/14az;->AZh(Z)Z

    move-result v1

    const/16 v0, 0x20

    if-nez v1, :cond_11

    :cond_10
    const/16 v0, 0x10

    :cond_11
    or-int v18, v18, v0

    :cond_12
    const v0, 0x12492493

    and-int v1, v8, v0

    const v0, 0x12492492

    if-ne v1, v0, :cond_13

    and-int/lit8 v15, v18, 0x13

    const/16 v1, 0x12

    const/4 v0, 0x0

    if-eq v15, v1, :cond_14

    :cond_13
    const/4 v0, 0x1

    :cond_14
    invoke-static {v7, v8, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_39

    invoke-interface {v7}, LX/14az;->GZ1()V

    and-int/lit8 v0, p11, 0x1

    if-eqz v0, :cond_31

    invoke-interface {v7}, LX/14az;->BaX()Z

    move-result v0

    if-nez v0, :cond_31

    invoke-interface {v7}, LX/14az;->GXy()V

    and-int/lit8 v0, p13, 0x10

    if-eqz v0, :cond_15

    const v0, -0xe001

    and-int/2addr v8, v0

    :cond_15
    and-int/lit16 v0, v5, 0x800

    if-eqz v0, :cond_16

    :goto_5
    and-int/lit8 v18, v18, -0x71

    :cond_16
    invoke-static {v7}, LX/0223;->A1U(LX/14az;)Z

    move-result v0

    if-eqz v0, :cond_17

    const v0, 0x5f790b5f

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_17
    if-eqz v25, :cond_2c

    invoke-interface/range {v25 .. v25}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2c

    const-string v11, "direct_event_detail"

    new-instance v0, LX/0NHF;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    move-object/from16 v1, v25

    iput-object v1, v0, LX/0NHF;->A01:LX/06af;

    iput-object v11, v0, LX/0NHF;->A00:Ljava/lang/String;

    iput-boolean v2, v0, LX/0NHF;->A03:Z

    iput-boolean v10, v0, LX/0NHF;->A02:Z

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_6
    check-cast v0, LX/0SdN;

    :cond_18
    :goto_7
    if-nez v28, :cond_2b

    const v11, -0x5b97f857

    move-object/from16 v1, v31

    invoke-static {v7, v1, v11}, LX/0222;->A0N(LX/14az;Ljava/lang/Number;I)I

    move-result v11

    const/4 v1, 0x1

    if-eq v11, v1, :cond_2a

    const/4 v1, 0x2

    if-eq v11, v1, :cond_29

    const/4 v1, 0x3

    if-eq v11, v1, :cond_28

    const/4 v1, 0x4

    if-eq v11, v1, :cond_27

    const v1, 0x7f132b44

    :goto_8
    invoke-static {v7, v1}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object p10

    invoke-static {v7, v10}, LX/0211;->A0V(Ljava/lang/Object;Z)LX/0P43;

    move-result-object v11

    :goto_9
    if-eqz v27, :cond_23

    const v1, -0x17644797

    invoke-static {v7, v1}, LX/0211;->A0X(LX/14az;I)LX/0Rvq;

    move-result-object v13

    invoke-static {v8}, LX/0248;->A0y(I)Z

    move-result v1

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v12

    if-nez v1, :cond_19

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v12, v1, :cond_1a

    :cond_19
    const/16 v12, 0x120

    move-object/from16 v1, v27

    invoke-static {v7, v1, v12}, LX/0226;->A1E(LX/14az;Lkotlin/jvm/functions/Function0;I)LX/0ooU;

    move-result-object v12

    :cond_1a
    invoke-static {v13, v12}, LX/036R;->A0T(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v12

    :goto_a
    invoke-static {v11, v10}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_b
    move-object/from16 v1, v19

    invoke-interface {v1, v12}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object p6

    if-eqz v29, :cond_1b

    invoke-virtual/range {v29 .. v29}, Ljava/lang/String;->length()I

    move-result v1

    move-object/from16 p11, v29

    if-nez v1, :cond_1c

    :cond_1b
    const/16 p11, 0x0

    :cond_1c
    invoke-virtual/range {v31 .. v31}, Ljava/lang/Number;->intValue()I

    move-result v10

    const/4 v1, 0x1

    if-eq v10, v1, :cond_22

    const/4 v1, 0x2

    if-eq v10, v1, :cond_21

    const/4 v1, 0x3

    if-eq v10, v1, :cond_20

    const/4 v1, 0x4

    if-eq v10, v1, :cond_1f

    const v1, 0x7f080b93

    :goto_c
    invoke-static {v7, v1}, LX/0MMG;->A02(LX/14az;I)LX/06ia;

    move-result-object p8

    const/high16 p12, 0x200000

    shr-int/lit8 v1, v8, 0x6

    and-int/lit16 v1, v1, 0x380

    const p14, 0x3ffed9c

    const/16 p7, 0x0

    move-object/from16 p5, v7

    move-object/from16 p9, v0

    move/from16 p13, v1

    move-wide/from16 p15, v16

    invoke-static/range {p5 .. p16}, LX/0MRZ;->A08(LX/14az;LX/0R3s;LX/0575;LX/06ia;LX/0SdN;Ljava/lang/String;Ljava/lang/String;IIIJ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1d

    const v0, 0x5229d439

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_1d
    :goto_d
    invoke-interface {v7}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_1e

    new-instance v0, LX/0PnE;

    move-object/from16 v30, v9

    move-object/from16 v32, v29

    move-object/from16 v33, v28

    move-object/from16 v34, v4

    move-object/from16 v35, v27

    move-object/from16 p0, v26

    move-object/from16 p1, v3

    move-object/from16 p2, v25

    move/from16 p3, v6

    move/from16 p5, v5

    move-wide/from16 p6, v16

    move/from16 p8, v2

    move-object/from16 v28, v0

    move-object/from16 v29, v19

    invoke-direct/range {v28 .. v44}, LX/0PnE;-><init>(LX/0R3s;LX/0575;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/06af;IIIJZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_1e
    return-void

    :cond_1f
    const v1, 0x7f080e15

    goto :goto_c

    :cond_20
    const v1, 0x7f08114e

    goto :goto_c

    :cond_21
    const v1, 0x7f080aad

    goto :goto_c

    :cond_22
    const v1, 0x7f080f0a

    goto :goto_c

    :cond_23
    if-eqz v3, :cond_26

    const v1, -0x1762a03f

    invoke-static {v7, v1}, LX/0211;->A0X(LX/14az;I)LX/0Rvq;

    move-result-object v12

    invoke-static/range {v18 .. v18}, LX/0243;->A1F(I)Z

    move-result v1

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v13

    if-nez v1, :cond_24

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v13, v1, :cond_25

    :cond_24
    const/16 v1, 0x121

    invoke-static {v7, v3, v1}, LX/0226;->A1E(LX/14az;Lkotlin/jvm/functions/Function0;I)LX/0ooU;

    move-result-object v13

    :cond_25
    invoke-static {v12, v13}, LX/036R;->A0T(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v12

    goto/16 :goto_a

    :cond_26
    const v1, -0x17615f1b

    invoke-static {v7, v11, v1, v10}, LX/0226;->A0M(LX/14az;LX/0P43;IZ)LX/0Rvq;

    move-result-object v12

    goto/16 :goto_b

    :cond_27
    const v1, 0x7f132b42

    goto/16 :goto_8

    :cond_28
    const v1, 0x7f132b40

    goto/16 :goto_8

    :cond_29
    const v1, 0x7f132b43

    goto/16 :goto_8

    :cond_2a
    const v1, 0x7f132b41

    goto/16 :goto_8

    :cond_2b
    const v1, -0x5b97fa47

    invoke-static {v7, v1, v10}, LX/0233;->A0C(LX/14az;IZ)LX/0P43;

    move-result-object v11

    move-object/from16 p10, v28

    goto/16 :goto_9

    :cond_2c
    if-eqz v4, :cond_2f

    if-eqz v2, :cond_2d

    const/4 v11, 0x1

    if-eqz v3, :cond_2e

    :cond_2d
    const/4 v11, 0x0

    :cond_2e
    invoke-static {v9}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v1

    new-instance v0, LX/0NHH;

    invoke-direct {v0, v9, v4, v11, v1}, LX/0NHH;-><init>(LX/0575;Ljava/lang/String;ZZ)V

    goto/16 :goto_6

    :cond_2f
    if-eqz v26, :cond_30

    const/high16 v11, 0x41800000    # 16.0f

    new-instance v0, LX/0NHE;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    move-object/from16 v1, v26

    iput-object v1, v0, LX/0NHE;->A01:Lkotlin/jvm/functions/Function0;

    iput v11, v0, LX/0NHE;->A00:F

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_e
    check-cast v0, LX/0SdN;

    goto/16 :goto_7

    :cond_30
    const/4 v0, 0x0

    if-eqz v2, :cond_18

    sget-object v0, LX/0NHI;->A00:LX/0NHI;

    goto :goto_e

    :cond_31
    if-eqz v24, :cond_32

    const/16 v29, 0x0

    :cond_32
    if-eqz v23, :cond_33

    sget-object v19, LX/0R3s;->A00:LX/0Rvq;

    :cond_33
    if-eqz v22, :cond_34

    const/16 v28, 0x0

    :cond_34
    and-int/lit8 v0, p13, 0x10

    if-eqz v0, :cond_35

    invoke-static {v7}, LX/0BUA;->A0L(LX/14az;)J

    move-result-wide v16

    const v0, -0xe001

    and-int/2addr v8, v0

    :cond_35
    if-eqz v21, :cond_36

    const/16 v27, 0x0

    :cond_36
    if-eqz v20, :cond_37

    const/16 v26, 0x0

    :cond_37
    if-eqz v14, :cond_38

    const/16 v25, 0x0

    :cond_38
    invoke-static {v4, v13}, LX/0221;->A1N(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v9, v12}, LX/0222;->A0g(LX/0575;I)LX/0575;

    move-result-object v9

    invoke-static {v3, v11}, LX/0223;->A0v(Lkotlin/jvm/functions/Function0;I)Lkotlin/jvm/functions/Function0;

    move-result-object v3

    and-int/lit16 v0, v5, 0x800

    if-eqz v0, :cond_16

    invoke-static/range {v27 .. v27}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v2

    goto/16 :goto_5

    :cond_39
    invoke-interface {v7}, LX/14az;->GXy()V

    goto/16 :goto_d

    :cond_3a
    and-int/lit8 v0, p12, 0x6

    const/4 v11, 0x0

    if-nez v0, :cond_3b

    invoke-static {v7, v3}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int v18, p12, v0

    goto/16 :goto_4

    :cond_3b
    move/from16 v18, p4

    goto/16 :goto_4

    :cond_3c
    and-int/lit16 v0, v6, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v28

    invoke-static {v7, v0}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    goto/16 :goto_3

    :cond_3d
    and-int/lit16 v0, v6, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v19

    invoke-static {v7, v0}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    goto/16 :goto_2

    :cond_3e
    and-int/lit8 v0, p11, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, v29

    invoke-static {v7, v0}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    goto/16 :goto_1

    :cond_3f
    move v8, v6

    goto/16 :goto_0
.end method

.method public static final A02(LX/14az;LX/0R3s;LX/0575;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIJZ)V
    .locals 31

    move-object/from16 v9, p1

    move-object/from16 v30, p2

    move-object/from16 v7, p4

    move-object/from16 v29, p5

    move-object/from16 v28, p6

    move-wide/from16 v5, p10

    const/4 v3, 0x0

    move-object/from16 v4, p3

    invoke-static {v4, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, -0x3d70c338

    move-object/from16 v2, p0

    invoke-interface {v2, v0}, LX/14az;->GZg(I)V

    move/from16 v1, p8

    and-int/lit8 v0, p8, 0x6

    if-nez v0, :cond_20

    invoke-static {v2, v4}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v8

    or-int v8, v8, p8

    :goto_0
    move/from16 v0, p9

    and-int/lit8 v20, p9, 0x2

    if-eqz v20, :cond_1f

    or-int/lit8 v8, v8, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v19, p9, 0x4

    if-eqz v19, :cond_1e

    or-int/lit16 v8, v8, 0x180

    :cond_1
    :goto_2
    and-int/lit16 v10, v1, 0xc00

    if-nez v10, :cond_4

    and-int/lit8 v10, p9, 0x8

    if-nez v10, :cond_2

    invoke-interface {v2, v5, v6}, LX/14az;->AZf(J)Z

    move-result v11

    const/16 v10, 0x800

    if-nez v11, :cond_3

    :cond_2
    const/16 v10, 0x400

    :cond_3
    or-int/2addr v8, v10

    :cond_4
    and-int/lit8 v18, p9, 0x10

    if-eqz v18, :cond_1d

    or-int/lit16 v8, v8, 0x6000

    :cond_5
    :goto_3
    and-int/lit8 v17, p9, 0x20

    const/high16 v10, 0x30000

    move/from16 v13, p12

    if-nez v17, :cond_6

    and-int v10, v10, p8

    if-nez v10, :cond_7

    invoke-static {v2, v13}, LX/0247;->A0p(LX/14az;Z)I

    move-result v10

    :cond_6
    or-int/2addr v8, v10

    :cond_7
    and-int/lit8 v16, p9, 0x40

    const/high16 v10, 0x180000

    if-nez v16, :cond_8

    and-int v10, p8, v10

    if-nez v10, :cond_9

    move-object/from16 v10, v29

    invoke-static {v2, v10}, LX/0248;->A0N(LX/14az;Ljava/lang/Object;)I

    move-result v10

    :cond_8
    or-int/2addr v8, v10

    :cond_9
    and-int/lit16 v12, v0, 0x80

    const/high16 v10, 0xc00000

    if-nez v12, :cond_a

    and-int v10, p8, v10

    if-nez v10, :cond_b

    const/4 v12, 0x0

    move-object/from16 v10, v30

    invoke-static {v2, v10}, LX/0248;->A0O(LX/14az;Ljava/lang/Object;)I

    move-result v10

    :cond_a
    or-int/2addr v8, v10

    :cond_b
    and-int/lit16 v11, v0, 0x100

    const/high16 v10, 0x6000000

    move-object/from16 v15, p7

    if-nez v11, :cond_c

    and-int v10, p8, v10

    if-nez v10, :cond_d

    const/4 v11, 0x0

    invoke-static {v2, v15}, LX/0247;->A0i(LX/14az;Ljava/lang/Object;)I

    move-result v10

    :cond_c
    or-int/2addr v8, v10

    :cond_d
    const v10, 0x2492493

    and-int v14, v8, v10

    const v10, 0x2492492

    const/16 p2, 0x0

    invoke-static {v14, v10}, LX/0114;->A1T(II)Z

    move-result v10

    invoke-static {v2, v8, v10}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v10

    if-eqz v10, :cond_1c

    invoke-interface {v2}, LX/14az;->GZ1()V

    and-int/lit8 v14, p8, 0x1

    const/4 v10, 0x6

    if-eqz v14, :cond_14

    invoke-interface {v2}, LX/14az;->BaX()Z

    move-result v14

    if-nez v14, :cond_14

    invoke-static {v2, v0, v8}, LX/023r;->A08(LX/14az;II)I

    move-result v8

    move-object/from16 v20, v15

    move/from16 p2, v13

    :cond_e
    :goto_4
    invoke-static {v2}, LX/0223;->A1U(LX/14az;)Z

    move-result v11

    if-eqz v11, :cond_f

    const v11, 0x40cccf6f

    invoke-static {v11}, LX/0hUn;->A01(I)V

    :cond_f
    if-eqz p2, :cond_13

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v11

    if-lez v11, :cond_13

    const v10, 0x1ab8db39

    invoke-interface {v2, v10}, LX/14az;->GZe(I)V

    sget-object v14, LX/0009;->A00:Ljava/lang/Integer;

    if-nez v7, :cond_12

    const-string v10, ""

    :goto_5
    invoke-static {v10}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    const-string v10, "\n"

    invoke-static {v10, v4, v11}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v16

    shl-int/lit8 v11, v8, 0x3

    and-int/lit16 v10, v11, 0x380

    or-int/lit8 v10, v10, 0x6

    invoke-static {v11, v10}, LX/0248;->A07(II)I

    move-result v11

    shl-int/lit8 v10, v8, 0x6

    invoke-static {v10, v11}, LX/0248;->A05(II)I

    move-result v22

    shr-int/lit8 v8, v8, 0x18

    and-int/lit8 v23, v8, 0xe

    const/16 v24, 0x8c2

    const/4 v15, 0x0

    move-object/from16 v17, v29

    move-object/from16 v18, v28

    move-object/from16 v19, v15

    move-object/from16 v21, v15

    move-wide/from16 v25, v5

    move/from16 v27, v3

    move-object v11, v2

    move-object v12, v9

    move-object/from16 v13, v30

    invoke-static/range {v11 .. v27}, LX/0MGL;->A01(LX/14az;LX/0R3s;LX/0575;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/06af;IIIJZ)V

    :goto_6
    invoke-static {v2, v3}, LX/0114;->A1a(Ljava/lang/Object;Z)Z

    move-result v3

    if-eqz v3, :cond_10

    const v3, 0x7d1856aa

    invoke-static {v3}, LX/0hUn;->A00(I)V

    :cond_10
    :goto_7
    invoke-interface {v2}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v3

    if-eqz v3, :cond_11

    new-instance v2, LX/0PXA;

    move-object/from16 v21, v2

    move-object/from16 v22, v9

    move-object/from16 v23, v30

    move-object/from16 v24, v4

    move-object/from16 v25, v7

    move-object/from16 v26, v29

    move-object/from16 v27, v28

    move-object/from16 v28, v20

    move/from16 v29, v1

    move/from16 v30, v0

    move-wide/from16 p0, v5

    invoke-direct/range {v21 .. v33}, LX/0PXA;-><init>(LX/0R3s;LX/0575;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIJZ)V

    iput-object v2, v3, LX/0P2P;->A06:LX/10AB;

    :cond_11
    return-void

    :cond_12
    move-object v10, v7

    goto :goto_5

    :cond_13
    const v11, 0x1abec6b6

    invoke-interface {v2, v11}, LX/14az;->GZe(I)V

    sget-object v14, LX/0009;->A00:Ljava/lang/Integer;

    shl-int/lit8 v11, v8, 0x3

    invoke-static {v11, v10}, LX/0229;->A06(II)I

    move-result v10

    invoke-static {v11, v10}, LX/024T;->A09(II)I

    move-result v11

    shl-int/lit8 v10, v8, 0x6

    invoke-static {v10, v11}, LX/0248;->A05(II)I

    move-result v22

    shr-int/lit8 v8, v8, 0x18

    and-int/lit8 v23, v8, 0xe

    const/16 v24, 0x8c0

    const/16 v19, 0x0

    move-object v11, v2

    move-object v12, v9

    move-object/from16 v13, v30

    move-object v15, v4

    move-object/from16 v16, v7

    move-object/from16 v17, v29

    move-object/from16 v18, v28

    move-object/from16 v21, v19

    move-wide/from16 v25, v5

    move/from16 v27, v3

    invoke-static/range {v11 .. v27}, LX/0MGL;->A01(LX/14az;LX/0R3s;LX/0575;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/06af;IIIJZ)V

    goto :goto_6

    :cond_14
    if-eqz v20, :cond_15

    sget-object v9, LX/0R3s;->A00:LX/0Rvq;

    :cond_15
    const/16 v20, 0x0

    if-eqz v19, :cond_16

    move-object/from16 v7, v20

    :cond_16
    and-int/lit8 v14, p9, 0x8

    if-eqz v14, :cond_17

    invoke-static {v2}, LX/0BUA;->A0L(LX/14az;)J

    move-result-wide v5

    and-int/lit16 v8, v8, -0x1c01

    :cond_17
    if-eqz v18, :cond_18

    move-object/from16 v28, v20

    :cond_18
    if-nez v17, :cond_19

    move/from16 p2, v13

    :cond_19
    if-eqz v16, :cond_1a

    move-object/from16 v29, v20

    :cond_1a
    if-eqz v12, :cond_1b

    move-object/from16 v30, v20

    :cond_1b
    if-nez v11, :cond_e

    move-object/from16 v20, v15

    goto/16 :goto_4

    :cond_1c
    invoke-interface {v2}, LX/14az;->GXy()V

    move/from16 p2, v13

    move-object/from16 v20, v15

    goto/16 :goto_7

    :cond_1d
    and-int/lit16 v10, v1, 0x6000

    if-nez v10, :cond_5

    move-object/from16 v10, v28

    invoke-static {v2, v10}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v10

    or-int/2addr v8, v10

    goto/16 :goto_3

    :cond_1e
    and-int/lit16 v10, v1, 0x180

    if-nez v10, :cond_1

    invoke-static {v2, v7}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v10

    or-int/2addr v8, v10

    goto/16 :goto_2

    :cond_1f
    and-int/lit8 v10, p8, 0x30

    if-nez v10, :cond_0

    invoke-static {v2, v9}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v10

    or-int/2addr v8, v10

    goto/16 :goto_1

    :cond_20
    move v8, v1

    goto/16 :goto_0
.end method

.method public static final A03(LX/14az;LX/0R3s;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V
    .locals 20

    move-object/from16 v13, p3

    move-object/from16 v9, p1

    const/4 v2, 0x0

    move-object/from16 v12, p2

    invoke-static {v12, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x68c111ee

    move-object/from16 v8, p0

    invoke-interface {v8, v0}, LX/14az;->GZg(I)V

    move/from16 v1, p5

    and-int/lit8 v0, p5, 0x6

    if-nez v0, :cond_d

    invoke-static {v8, v12}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p5

    :goto_0
    move/from16 p5, p6

    and-int/lit8 v7, p6, 0x2

    if-eqz v7, :cond_c

    or-int/lit8 v3, v3, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v5, p6, 0x4

    if-eqz v5, :cond_b

    or-int/lit16 v3, v3, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v4, p6, 0x8

    move-object/from16 v6, p4

    if-eqz v4, :cond_a

    or-int/lit16 v3, v3, 0xc00

    :cond_2
    :goto_3
    invoke-static {v3}, LX/0248;->A14(I)Z

    move-result v0

    invoke-static {v8, v3, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    if-eqz v7, :cond_3

    sget-object v9, LX/0R3s;->A00:LX/0Rvq;

    :cond_3
    const/4 v15, 0x0

    if-eqz v5, :cond_4

    move-object v13, v15

    :cond_4
    if-nez v4, :cond_5

    move-object v15, v6

    :cond_5
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x3b331ab

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_6
    sget-object v11, LX/0009;->A0C:Ljava/lang/Integer;

    shl-int/lit8 v0, v3, 0x3

    invoke-static {v0}, LX/0229;->A05(I)I

    move-result v4

    and-int/lit16 v0, v0, 0x1c00

    or-int/2addr v0, v4

    invoke-static {v3, v0}, LX/0237;->A07(II)I

    move-result v19

    const/16 p1, 0xfd0

    const-wide/16 p2, 0x0

    const/4 v10, 0x0

    move-object v14, v10

    move-object/from16 v16, v10

    move-object/from16 v17, v10

    move-object/from16 v18, v10

    move/from16 p0, v2

    move/from16 p4, v2

    invoke-static/range {v8 .. v24}, LX/0MGL;->A01(LX/14az;LX/0R3s;LX/0575;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/06af;IIIJZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0xe237d54

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_7
    :goto_4
    invoke-interface {v8}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v2

    if-eqz v2, :cond_8

    const/16 p6, 0x5

    new-instance v0, LX/0QjE;

    move-object/from16 v19, v0

    move-object/from16 p0, v9

    move-object/from16 p1, v12

    move-object/from16 p2, v13

    move-object/from16 p3, v15

    move/from16 p4, v1

    invoke-direct/range {v19 .. v26}, LX/0QjE;-><init>(LX/0R3s;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;III)V

    iput-object v0, v2, LX/0P2P;->A06:LX/10AB;

    :cond_8
    return-void

    :cond_9
    invoke-interface {v8}, LX/14az;->GXy()V

    move-object v15, v6

    goto :goto_4

    :cond_a
    and-int/lit16 v0, v1, 0xc00

    if-nez v0, :cond_2

    invoke-static {v8, v6}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto :goto_3

    :cond_b
    and-int/lit16 v0, v1, 0x180

    if-nez v0, :cond_1

    invoke-static {v8, v13}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto/16 :goto_2

    :cond_c
    and-int/lit8 v0, v1, 0x30

    if-nez v0, :cond_0

    invoke-static {v8, v9}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto/16 :goto_1

    :cond_d
    move v3, v1

    goto/16 :goto_0
.end method

.method public static final A04(LX/14az;LX/0R3s;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZZ)V
    .locals 27

    move-object/from16 v6, p1

    move-object/from16 v21, p3

    move-object/from16 v14, p4

    move/from16 v5, p7

    move/from16 v1, p8

    const v0, -0x6ba18db6

    move-object/from16 v3, p0

    invoke-interface {v3, v0}, LX/14az;->GZg(I)V

    move/from16 v2, p5

    and-int/lit8 v0, p5, 0x6

    move-object/from16 v15, p2

    if-nez v0, :cond_e

    invoke-static {v3, v15}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v9

    or-int v9, v9, p5

    :goto_0
    and-int/lit8 v13, p6, 0x2

    if-eqz v13, :cond_d

    or-int/lit8 v9, v9, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v12, p6, 0x4

    if-eqz v12, :cond_c

    or-int/lit16 v9, v9, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v7, p6, 0x8

    if-eqz v7, :cond_b

    or-int/lit16 v9, v9, 0xc00

    :cond_2
    :goto_3
    and-int/lit8 v8, p6, 0x10

    if-eqz v8, :cond_a

    or-int/lit16 v9, v9, 0x6000

    :cond_3
    :goto_4
    and-int/lit8 v11, p6, 0x20

    const/high16 v0, 0x30000

    if-nez v11, :cond_4

    and-int v0, v0, p5

    if-nez v0, :cond_5

    invoke-static {v3, v14}, LX/0247;->A0f(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v9, v0

    :cond_5
    const v10, 0x12493

    and-int/2addr v10, v9

    const v0, 0x12492

    const/4 v4, 0x0

    invoke-static {v10, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v3, v9, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_16

    if-eqz v13, :cond_6

    sget-object v6, LX/0R3s;->A00:LX/0Rvq;

    :cond_6
    const/16 v22, 0x0

    if-eqz v12, :cond_7

    move-object/from16 v21, v22

    :cond_7
    invoke-static {v7, v5}, LX/0221;->A1W(IZ)Z

    move-result v5

    invoke-static {v8, v1}, LX/0221;->A1W(IZ)Z

    move-result v1

    if-eqz v11, :cond_8

    move-object/from16 v14, v22

    :cond_8
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x1f0c510f

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_9
    invoke-static {v4}, LX/0221;->A19(Z)LX/0I4I;

    move-result-object v13

    invoke-static {v3}, LX/0245;->A0A(LX/14az;)I

    move-result v12

    move-object v0, v3

    check-cast v0, LX/0P43;

    invoke-static {v0}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v11

    invoke-static {v3, v6}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v10

    sget-object v8, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v7, v0, LX/0P43;->A0V:LX/12yR;

    if-nez v7, :cond_f

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_a
    and-int/lit16 v0, v2, 0x6000

    if-nez v0, :cond_3

    invoke-static {v3, v1}, LX/0247;->A0o(LX/14az;Z)I

    move-result v0

    or-int/2addr v9, v0

    goto :goto_4

    :cond_b
    and-int/lit16 v0, v2, 0xc00

    if-nez v0, :cond_2

    invoke-static {v3, v5}, LX/0247;->A0n(LX/14az;Z)I

    move-result v0

    or-int/2addr v9, v0

    goto :goto_3

    :cond_c
    and-int/lit16 v0, v2, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v21

    invoke-static {v3, v0}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    goto/16 :goto_2

    :cond_d
    and-int/lit8 v0, p5, 0x30

    if-nez v0, :cond_0

    invoke-static {v3, v6}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    goto/16 :goto_1

    :cond_e
    move v9, v2

    goto/16 :goto_0

    :cond_f
    invoke-static {v3, v0, v8}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v3, v13, v11, v10, v12}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v8, LX/0455;->A00:LX/0455;

    sget-object v19, LX/0009;->A0N:Ljava/lang/Integer;

    sget-object v7, LX/0R3s;->A00:LX/0Rvq;

    move-object/from16 v18, v22

    sget-object v17, LX/0364;->A02:LX/0R6V;

    if-eqz v1, :cond_13

    move-object/from16 v23, v22

    const v10, 0x6a5bcb1c

    invoke-interface {v3, v10}, LX/14az;->GZe(I)V

    :goto_5
    invoke-static {v0, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    if-nez v1, :cond_10

    const/16 p5, 0x1

    if-nez v14, :cond_11

    :cond_10
    const/16 p5, 0x0

    :cond_11
    shl-int/lit8 v9, v9, 0x3

    and-int/lit16 v9, v9, 0x1c00

    or-int/lit16 v9, v9, 0x186

    const/16 p2, 0x6d2

    const-wide/16 p3, 0x0

    move-object/from16 v20, v18

    move-object/from16 v24, v18

    move-object/from16 v25, v18

    move-object/from16 v26, v18

    move/from16 p0, v9

    move/from16 p1, v4

    move-object/from16 v16, v3

    invoke-static/range {v16 .. v32}, LX/0MGL;->A01(LX/14az;LX/0R3s;LX/0575;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/06af;IIIJZ)V

    if-eqz v1, :cond_12

    const v9, 0x6a617782

    invoke-static {v3, v9}, LX/0KYN;->A02(LX/14az;I)LX/07S1;

    move-result-object p0

    invoke-static {v8, v7}, LX/0220;->A0T(LX/0455;LX/0R3s;)LX/0R3s;

    move-result-object v8

    const/4 v7, 0x0

    invoke-static {v8, v7, v7, v7}, LX/0374;->A1G(LX/0R3s;FFF)LX/0R3s;

    move-result-object v26

    const/16 p1, 0x40

    const/16 p2, 0x1c

    move-object/from16 v25, v3

    invoke-static/range {v25 .. v31}, LX/0MLB;->A04(LX/14az;LX/0R3s;LX/07S1;IIJ)V

    :goto_6
    invoke-static {v0, v4}, LX/0248;->A1a(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_17

    const v0, -0x46a71936

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_8

    :cond_12
    const v7, 0x6a63d85e

    invoke-interface {v3, v7}, LX/14az;->GZe(I)V

    goto :goto_6

    :cond_13
    move-object/from16 v23, v14

    const v10, 0x6a5cb94d

    invoke-interface {v3, v10}, LX/14az;->GZe(I)V

    if-eqz p2, :cond_14

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v10

    if-lez v10, :cond_14

    move-object/from16 v22, v15

    goto :goto_5

    :cond_14
    if-eqz v5, :cond_15

    const v10, -0x702e869d

    invoke-interface {v3, v10}, LX/14az;->GZe(I)V

    const v10, 0x7f132b4a

    :goto_7
    invoke-static {v3, v0, v10, v4}, LX/0MRn;->A0E(LX/14az;LX/0P43;IZ)Ljava/lang/String;

    move-result-object v22

    goto :goto_5

    :cond_15
    const v10, -0x702e7bc7

    invoke-interface {v3, v10}, LX/14az;->GZe(I)V

    const v10, 0x7f132bb7

    goto :goto_7

    :cond_16
    invoke-interface {v3}, LX/14az;->GXy()V

    :cond_17
    :goto_8
    invoke-interface {v3}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v3

    if-eqz v3, :cond_18

    new-instance v0, LX/0OoK;

    move-object/from16 p0, v0

    move-object/from16 p1, v6

    move-object/from16 p2, v15

    move-object/from16 p3, v21

    move-object/from16 p4, v14

    move/from16 p5, v2

    move/from16 p7, v5

    move/from16 p8, v1

    invoke-direct/range {p0 .. p8}, LX/0OoK;-><init>(LX/0R3s;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZZ)V

    iput-object v0, v3, LX/0P2P;->A06:LX/10AB;

    :cond_18
    return-void
.end method

.method public static final A05(LX/14az;LX/0R3s;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIJZ)V
    .locals 20

    move-object/from16 v7, p1

    move-object/from16 v13, p3

    move-object/from16 v5, p4

    move-object/from16 v4, p5

    move-wide/from16 v0, p8

    const v2, -0x245a23ae

    move-object/from16 v8, p0

    invoke-interface {v8, v2}, LX/14az;->GZg(I)V

    move/from16 v3, p6

    and-int/lit8 v2, p6, 0x6

    move-object/from16 v6, p2

    if-nez v2, :cond_1b

    invoke-static {v8, v6}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v11

    or-int v11, v11, p6

    :goto_0
    move/from16 v2, p7

    and-int/lit8 v14, p7, 0x2

    if-eqz v14, :cond_1a

    or-int/lit8 v11, v11, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v18, p7, 0x4

    if-eqz v18, :cond_19

    or-int/lit16 v11, v11, 0x180

    :cond_1
    :goto_2
    and-int/lit16 v9, v3, 0xc00

    if-nez v9, :cond_4

    and-int/lit8 v9, p7, 0x8

    if-nez v9, :cond_2

    invoke-interface {v8, v0, v1}, LX/14az;->AZf(J)Z

    move-result v10

    const/16 v9, 0x800

    if-nez v10, :cond_3

    :cond_2
    const/16 v9, 0x400

    :cond_3
    or-int/2addr v11, v9

    :cond_4
    and-int/lit8 v17, p7, 0x10

    if-eqz v17, :cond_18

    or-int/lit16 v11, v11, 0x6000

    :cond_5
    :goto_3
    and-int/lit8 v16, p7, 0x20

    const/high16 v9, 0x30000

    if-nez v16, :cond_6

    and-int v9, v9, p6

    if-nez v9, :cond_7

    invoke-static {v8, v4}, LX/0247;->A0f(LX/14az;Ljava/lang/Object;)I

    move-result v9

    :cond_6
    or-int/2addr v11, v9

    :cond_7
    const/high16 v9, 0x180000

    and-int v9, v9, p6

    move/from16 v10, p10

    if-nez v9, :cond_a

    and-int/lit8 v9, p7, 0x40

    if-nez v9, :cond_8

    invoke-interface {v8, v10}, LX/14az;->AZh(Z)Z

    move-result v12

    const/high16 v9, 0x100000

    if-nez v12, :cond_9

    :cond_8
    const/high16 v9, 0x80000

    :cond_9
    or-int/2addr v11, v9

    :cond_a
    const v9, 0x92493

    and-int v12, v11, v9

    const v9, 0x92492

    const/16 p10, 0x0

    invoke-static {v12, v9}, LX/0114;->A1T(II)Z

    move-result v9

    invoke-static {v8, v11, v9}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v9

    if-eqz v9, :cond_17

    invoke-interface {v8}, LX/14az;->GZ1()V

    and-int/lit8 v9, p6, 0x1

    const v15, -0x380001

    const/4 v12, 0x6

    if-eqz v9, :cond_10

    invoke-interface {v8}, LX/14az;->BaX()Z

    move-result v9

    if-nez v9, :cond_10

    invoke-static {v8, v2, v11}, LX/023r;->A08(LX/14az;II)I

    move-result v11

    and-int/lit8 v9, p7, 0x40

    if-eqz v9, :cond_b

    and-int/2addr v11, v15

    :cond_b
    move/from16 p10, v10

    :goto_4
    invoke-static {v8}, LX/0223;->A1U(LX/14az;)Z

    move-result v9

    if-eqz v9, :cond_c

    const v9, -0x214e160a

    invoke-static {v9}, LX/0hUn;->A01(I)V

    :cond_c
    sget-object v17, LX/0009;->A01:Ljava/lang/Integer;

    if-nez p2, :cond_f

    const-string v18, ""

    :goto_5
    shl-int/lit8 v10, v11, 0x3

    and-int/lit16 v9, v10, 0x380

    invoke-static {v12, v9, v10}, LX/024T;->A0E(III)I

    move-result v9

    invoke-static {v10, v9}, LX/0221;->A0G(II)I

    move-result p5

    shr-int/lit8 v9, v11, 0xf

    and-int/lit8 p6, v9, 0x70

    const/16 p7, 0x780

    const/16 v16, 0x0

    move-object/from16 p0, v16

    move-object/from16 p1, v5

    move-object/from16 p2, v4

    move-object/from16 p3, v16

    move-object/from16 p4, v16

    move-wide/from16 p8, v0

    move-object v14, v8

    move-object v15, v7

    move-object/from16 v19, v13

    invoke-static/range {v14 .. v30}, LX/0MGL;->A01(LX/14az;LX/0R3s;LX/0575;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/06af;IIIJZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v9

    if-eqz v9, :cond_d

    const v9, 0x4d7475e5    # 2.5633544E8f

    invoke-static {v9}, LX/0hUn;->A00(I)V

    :cond_d
    :goto_6
    invoke-interface {v8}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v9

    if-eqz v9, :cond_e

    new-instance v8, LX/0OtB;

    move-object v10, v8

    move-object v11, v7

    move-object v12, v6

    move-object v14, v5

    move-object v15, v4

    move/from16 v16, v3

    move/from16 v17, v2

    move-wide/from16 v18, v0

    move/from16 p0, p10

    invoke-direct/range {v10 .. v20}, LX/0OtB;-><init>(LX/0R3s;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIJZ)V

    iput-object v8, v9, LX/0P2P;->A06:LX/10AB;

    :cond_e
    return-void

    :cond_f
    move-object/from16 v18, v6

    goto :goto_5

    :cond_10
    if-eqz v14, :cond_11

    sget-object v7, LX/0R3s;->A00:LX/0Rvq;

    :cond_11
    const/4 v14, 0x0

    if-eqz v18, :cond_12

    move-object v13, v14

    :cond_12
    and-int/lit8 v9, p7, 0x8

    if-eqz v9, :cond_13

    invoke-static {v8}, LX/0BUA;->A0L(LX/14az;)J

    move-result-wide v0

    and-int/lit16 v11, v11, -0x1c01

    :cond_13
    if-eqz v17, :cond_14

    move-object v5, v14

    :cond_14
    if-eqz v16, :cond_15

    move-object v4, v14

    :cond_15
    and-int/lit8 v9, p7, 0x40

    if-eqz v9, :cond_b

    if-eqz v5, :cond_16

    const/16 p10, 0x1

    :cond_16
    and-int/2addr v11, v15

    goto/16 :goto_4

    :cond_17
    invoke-interface {v8}, LX/14az;->GXy()V

    move/from16 p10, v10

    goto :goto_6

    :cond_18
    and-int/lit16 v9, v3, 0x6000

    if-nez v9, :cond_5

    invoke-static {v8, v5}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v9

    or-int/2addr v11, v9

    goto/16 :goto_3

    :cond_19
    and-int/lit16 v9, v3, 0x180

    if-nez v9, :cond_1

    invoke-static {v8, v13}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v9

    or-int/2addr v11, v9

    goto/16 :goto_2

    :cond_1a
    and-int/lit8 v9, p6, 0x30

    if-nez v9, :cond_0

    invoke-static {v8, v7}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v9

    or-int/2addr v11, v9

    goto/16 :goto_1

    :cond_1b
    move v11, v3

    goto/16 :goto_0
.end method

.method public static final A06(LX/14az;LX/0R3s;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/06af;IIZ)V
    .locals 17

    move-object/from16 v7, p2

    move-object/from16 v6, p3

    move-object/from16 v5, p4

    move-object/from16 v4, p5

    move/from16 v1, p8

    move-object/from16 v0, p1

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v2, 0xafdd1bb

    move-object/from16 v8, p0

    invoke-interface {v8, v2}, LX/14az;->GZg(I)V

    move/from16 v3, p6

    and-int/lit8 v2, p6, 0x6

    if-nez v2, :cond_16

    invoke-static {v8, v7}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v10

    or-int v10, v10, p6

    :goto_0
    move/from16 v2, p7

    and-int/lit8 v16, p7, 0x2

    if-eqz v16, :cond_15

    or-int/lit8 v10, v10, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v15, p7, 0x4

    if-eqz v15, :cond_14

    or-int/lit16 v10, v10, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v14, p7, 0x8

    if-eqz v14, :cond_13

    or-int/lit16 v10, v10, 0xc00

    :cond_2
    :goto_3
    and-int/lit8 v13, p7, 0x10

    if-eqz v13, :cond_12

    or-int/lit16 v10, v10, 0x6000

    :cond_3
    :goto_4
    const/high16 v9, 0x30000

    and-int v9, v9, p6

    if-nez v9, :cond_6

    and-int/lit8 v9, p7, 0x20

    if-nez v9, :cond_4

    invoke-interface {v8, v1}, LX/14az;->AZh(Z)Z

    move-result v11

    const/high16 v9, 0x20000

    if-nez v11, :cond_5

    :cond_4
    const/high16 v9, 0x10000

    :cond_5
    or-int/2addr v10, v9

    :cond_6
    const v11, 0x12493

    and-int/2addr v11, v10

    const v9, 0x12492

    const/4 v12, 0x0

    invoke-static {v11, v9}, LX/0114;->A1T(II)Z

    move-result v9

    invoke-static {v8, v10, v9}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v9

    if-eqz v9, :cond_11

    invoke-interface {v8}, LX/14az;->GZ1()V

    and-int/lit8 v9, p6, 0x1

    const v11, -0x70001

    if-eqz v9, :cond_b

    invoke-interface {v8}, LX/14az;->BaX()Z

    move-result v9

    if-nez v9, :cond_b

    invoke-static {v8, v2, v10}, LX/0243;->A0L(LX/14az;II)I

    move-result v10

    :cond_7
    :goto_5
    invoke-static {v8}, LX/0223;->A1U(LX/14az;)Z

    move-result v9

    if-eqz v9, :cond_8

    const v9, -0x145a1d50

    invoke-static {v9}, LX/0hUn;->A01(I)V

    :cond_8
    sget-object v12, LX/0009;->A0Y:Ljava/lang/Integer;

    shl-int/lit8 v11, v10, 0x3

    and-int/lit8 v9, v11, 0x70

    or-int/lit8 v9, v9, 0x6

    invoke-static {v11, v9}, LX/0232;->A05(II)I

    move-result v9

    invoke-static {v11, v9}, LX/0221;->A0N(II)I

    move-result v11

    shl-int/lit8 v9, v10, 0xc

    invoke-static {v9, v11}, LX/0223;->A07(II)I

    move-result p3

    shr-int/lit8 v9, v10, 0xc

    and-int/lit8 p4, v9, 0x70

    const/16 p5, 0x750

    const-wide/16 p6, 0x0

    const/4 v11, 0x0

    move-object v15, v11

    move-object/from16 p0, v11

    move-object/from16 p1, v11

    move-object/from16 p2, v4

    move/from16 p8, v1

    move-object v13, v7

    move-object v14, v6

    move-object/from16 v16, v5

    move-object v10, v0

    move-object v9, v8

    invoke-static/range {v9 .. v25}, LX/0MGL;->A01(LX/14az;LX/0R3s;LX/0575;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/06af;IIIJZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v9

    if-eqz v9, :cond_9

    const v9, 0xfb5f648

    invoke-static {v9}, LX/0hUn;->A00(I)V

    :cond_9
    :goto_6
    invoke-interface {v8}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v9

    if-eqz v9, :cond_a

    const/16 p1, 0x8

    new-instance v8, LX/0OwK;

    move-object v10, v8

    move-object v11, v5

    move-object v12, v4

    move-object v13, v0

    move-object v14, v6

    move-object v15, v7

    move/from16 v16, v3

    move/from16 p0, v2

    move/from16 p2, v1

    invoke-direct/range {v10 .. v19}, LX/0OwK;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IIIZ)V

    iput-object v8, v9, LX/0P2P;->A06:LX/10AB;

    :cond_a
    return-void

    :cond_b
    if-eqz v16, :cond_c

    sget-object v0, LX/0R3s;->A00:LX/0Rvq;

    :cond_c
    const/4 v9, 0x0

    if-eqz v15, :cond_d

    move-object v6, v9

    :cond_d
    if-eqz v14, :cond_e

    move-object v4, v9

    :cond_e
    if-eqz v13, :cond_f

    move-object v5, v9

    :cond_f
    and-int/lit8 v9, p7, 0x20

    if-eqz v9, :cond_7

    if-eqz v5, :cond_10

    const/4 v12, 0x1

    :cond_10
    and-int/2addr v10, v11

    move v1, v12

    goto :goto_5

    :cond_11
    invoke-interface {v8}, LX/14az;->GXy()V

    goto :goto_6

    :cond_12
    and-int/lit16 v9, v3, 0x6000

    if-nez v9, :cond_3

    invoke-static {v8, v5}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v9

    or-int/2addr v10, v9

    goto/16 :goto_4

    :cond_13
    and-int/lit16 v9, v3, 0xc00

    if-nez v9, :cond_2

    invoke-static {v8, v4}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v9

    or-int/2addr v10, v9

    goto/16 :goto_3

    :cond_14
    and-int/lit16 v9, v3, 0x180

    if-nez v9, :cond_1

    invoke-static {v8, v6}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v9

    or-int/2addr v10, v9

    goto/16 :goto_2

    :cond_15
    and-int/lit8 v9, p6, 0x30

    if-nez v9, :cond_0

    invoke-static {v8, v0}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v9

    or-int/2addr v10, v9

    goto/16 :goto_1

    :cond_16
    move v10, v3

    goto/16 :goto_0
.end method
