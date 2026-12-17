.class public abstract LX/0LMs;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Rr8;LX/031Q;LX/0I6s;LX/14az;LX/0R3s;LX/0G87;LX/06ia;LX/098H;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/06af;IIIZZZ)V
    .locals 55

    move-object/from16 v40, p5

    move-object/from16 v39, p10

    move-object/from16 v31, p4

    move-object/from16 v30, p13

    move-object/from16 v29, p9

    move/from16 v28, p17

    move/from16 v27, p18

    move-object/from16 v26, p12

    move/from16 v25, p19

    move-object/from16 v24, p6

    move-object/from16 v8, p7

    move-object/from16 v19, p0

    move-object/from16 v18, p2

    move-object/from16 v17, p1

    const/16 v38, 0x0

    const/4 v10, 0x0

    move-object/from16 v49, p8

    move-object/from16 p13, p11

    move-object/from16 v1, v49

    move-object/from16 v0, p13

    invoke-static {v10, v1, v0}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result p5

    const v0, -0x2ac01c9c

    move-object/from16 v4, p3

    invoke-interface {v4, v0}, LX/14az;->GZg(I)V

    move/from16 v3, p14

    and-int/lit8 v0, p14, 0x6

    if-nez v0, :cond_41

    invoke-static {v4, v1}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v6

    or-int v6, v6, p14

    :goto_0
    and-int/lit8 v0, p14, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, p13

    invoke-static {v4, v0}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_0
    move/from16 v2, p16

    and-int/lit8 v20, p16, 0x4

    if-eqz v20, :cond_40

    or-int/lit16 v6, v6, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v16, p16, 0x8

    if-eqz v16, :cond_3f

    or-int/lit16 v6, v6, 0xc00

    :cond_2
    :goto_2
    and-int/lit16 v0, v3, 0x6000

    if-nez v0, :cond_5

    and-int/lit8 v0, p16, 0x10

    if-nez v0, :cond_3

    move-object/from16 v0, v29

    invoke-interface {v4, v0}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x4000

    if-nez v1, :cond_4

    :cond_3
    const/16 v0, 0x2000

    :cond_4
    or-int/2addr v6, v0

    :cond_5
    and-int/lit8 v1, p16, 0x20

    const/high16 v15, 0x10000

    const/high16 v37, 0x30000

    if-eqz v1, :cond_3e

    or-int v6, v6, v37

    :cond_6
    :goto_3
    and-int/lit8 v9, p16, 0x40

    const/high16 v14, 0x180000

    if-eqz v9, :cond_3d

    or-int/2addr v6, v14

    :cond_7
    :goto_4
    and-int/lit16 v11, v2, 0x80

    const/high16 v0, 0xc00000

    if-nez v11, :cond_8

    and-int v0, p14, v0

    if-nez v0, :cond_9

    move-object/from16 v0, v26

    invoke-static {v4, v0}, LX/0247;->A0h(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_8
    or-int/2addr v6, v0

    :cond_9
    and-int/lit16 v12, v2, 0x100

    const/high16 v0, 0x6000000

    if-nez v12, :cond_a

    and-int v0, p14, v0

    if-nez v0, :cond_b

    move/from16 v0, v25

    invoke-static {v4, v0}, LX/0247;->A0s(LX/14az;Z)I

    move-result v0

    :cond_a
    or-int/2addr v6, v0

    :cond_b
    and-int/lit16 v0, v2, 0x200

    const/high16 v5, 0x30000000

    if-eqz v0, :cond_3c

    or-int/2addr v6, v5

    :cond_c
    :goto_5
    move/from16 v7, p15

    and-int/lit8 v0, p15, 0x6

    if-nez v0, :cond_3b

    and-int/lit16 v0, v2, 0x400

    if-nez v0, :cond_d

    move-object/from16 v0, v24

    invoke-static {v4, v0, v7}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    const/4 v5, 0x4

    if-nez v0, :cond_e

    :cond_d
    const/4 v5, 0x2

    :cond_e
    or-int v5, v5, p15

    :goto_6
    and-int/lit8 v0, p15, 0x30

    if-nez v0, :cond_11

    and-int/lit16 v0, v2, 0x800

    if-nez v0, :cond_f

    invoke-interface {v4, v8}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v13

    const/16 v0, 0x20

    if-nez v13, :cond_10

    :cond_f
    const/16 v0, 0x10

    :cond_10
    or-int/2addr v5, v0

    :cond_11
    and-int/lit16 v0, v2, 0x1000

    move/from16 v36, v0

    if-eqz v0, :cond_3a

    or-int/lit16 v5, v5, 0x180

    :cond_12
    :goto_7
    and-int/lit16 v0, v2, 0x2000

    move/from16 v35, v0

    if-eqz v0, :cond_39

    or-int/lit16 v5, v5, 0xc00

    :cond_13
    :goto_8
    and-int/lit16 v0, v2, 0x4000

    move/from16 v34, v0

    if-eqz v0, :cond_38

    or-int/lit16 v5, v5, 0x6000

    :cond_14
    :goto_9
    const v0, 0x8000

    and-int v33, p16, v0

    if-eqz v33, :cond_37

    or-int v5, v5, v37

    :cond_15
    :goto_a
    and-int v32, p16, v15

    if-nez v32, :cond_16

    and-int v0, p15, v14

    if-nez v0, :cond_17

    move-object/from16 v0, v39

    invoke-static {v4, v0}, LX/0247;->A0g(LX/14az;Ljava/lang/Object;)I

    move-result v14

    :cond_16
    or-int/2addr v5, v14

    :cond_17
    const v0, 0x12492493

    and-int v13, v6, v0

    const v0, 0x12492492

    if-ne v13, v0, :cond_18

    const v0, 0x92493

    and-int v14, v5, v0

    const v13, 0x92492

    const/4 v0, 0x0

    if-eq v14, v13, :cond_19

    :cond_18
    const/4 v0, 0x1

    :cond_19
    invoke-static {v4, v6, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_36

    invoke-interface {v4}, LX/14az;->GZ1()V

    and-int/lit8 v0, p14, 0x1

    if-eqz v0, :cond_28

    invoke-interface {v4}, LX/14az;->BaX()Z

    move-result v0

    if-nez v0, :cond_28

    invoke-static {v4, v2, v6}, LX/0248;->A0G(LX/14az;II)I

    move-result v6

    and-int/lit16 v0, v2, 0x400

    if-eqz v0, :cond_1a

    and-int/lit8 v5, v5, -0xf

    :cond_1a
    and-int/lit16 v0, v2, 0x800

    if-eqz v0, :cond_1b

    and-int/lit8 v5, v5, -0x71

    :cond_1b
    :goto_b
    invoke-static {v4}, LX/0223;->A1U(LX/14az;)Z

    move-result v0

    if-eqz v0, :cond_1c

    const v0, 0x781e926f

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1c
    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    invoke-static {v4, v0, v1}, LX/0245;->A0l(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0G87;

    if-eqz v40, :cond_1d

    move-object/from16 v12, v40

    :cond_1d
    invoke-static {v4}, LX/0220;->A1F(LX/14az;)Ljava/lang/Object;

    move-result-object p12

    shr-int/lit8 v0, v5, 0x6

    and-int/lit8 v9, v0, 0xe

    move-object/from16 v0, v19

    invoke-static {v0, v4, v9}, LX/0282;->A00(LX/0450;LX/14az;I)Landroidx/compose/runtime/MutableState;

    move-result-object v15

    invoke-static/range {v30 .. v30}, LX/0141;->A0f(Ljava/util/List;)Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_1e

    move-object/from16 v13, v29

    :cond_1e
    const v0, 0x7f135947

    invoke-static {v4, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v11

    if-eqz v39, :cond_27

    const v0, 0x15dc8780

    invoke-static {v4, v15, v0}, LX/0248;->A1G(LX/14az;Landroidx/compose/runtime/MutableState;I)Z

    move-result v14

    invoke-static {v5}, LX/0249;->A11(I)Z

    move-result v9

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v9, :cond_1f

    if-ne v0, v1, :cond_20

    :cond_1f
    const/16 v9, 0xe2

    move-object/from16 v0, v39

    invoke-static {v4, v0, v9}, LX/0234;->A0p(LX/14az;Lkotlin/jvm/functions/Function0;I)LX/0ooU;

    move-result-object v0

    :cond_20
    invoke-static {v4, v0, v10, v14}, LX/0211;->A1I(LX/14az;Ljava/lang/Object;IZ)V

    :goto_c
    invoke-static {v4, v10}, LX/0211;->A1a(Ljava/lang/Object;Z)V

    move-object/from16 v0, v31

    invoke-static {v0, v12}, LX/0J5t;->A00(LX/0R3s;LX/0G87;)LX/0R3s;

    move-result-object v9

    invoke-static {v4, v13, v11}, LX/023r;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v14, :cond_21

    if-ne v0, v1, :cond_22

    :cond_21
    const/16 v0, 0xb

    invoke-static {v4, v13, v11, v0}, LX/0234;->A1G(LX/14az;Ljava/lang/String;Ljava/lang/String;I)LX/0oyM;

    move-result-object v0

    :cond_22
    invoke-static {v9, v0, v10}, LX/0221;->A10(LX/0R3s;Ljava/lang/Object;Z)LX/0R3s;

    move-result-object v45

    xor-int/lit8 p4, v28, 0x1

    invoke-static {v4}, LX/0MRg;->A08(LX/14az;)LX/0C3w;

    move-result-object v0

    iget-wide v13, v8, LX/098H;->A04:J

    invoke-static {v0, v13, v14}, LX/0C3w;->A0F(LX/0C3w;J)LX/0C3w;

    move-result-object v47

    invoke-static {v13, v14}, LX/0211;->A0k(J)LX/0BRW;

    move-result-object v46

    const/high16 v11, 0x380000

    and-int v0, v6, v11

    invoke-static {v0}, LX/0247;->A1I(I)Z

    move-result v9

    invoke-static {v6}, LX/0248;->A0t(I)Z

    move-result v0

    or-int/2addr v9, v0

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v9, :cond_23

    if-ne v0, v1, :cond_24

    :cond_23
    const/16 v13, 0xf

    new-instance v0, LX/0pDm;

    move-object/from16 v9, p13

    move/from16 v1, v27

    invoke-direct {v0, v13, v9, v1}, LX/0pDm;-><init>(ILjava/lang/Object;Z)V

    invoke-interface {v4, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_24
    check-cast v0, Lkotlin/jvm/functions/Function1;

    new-instance v9, LX/0QzH;

    move-object/from16 p6, v9

    move-object/from16 p7, v15

    move-object/from16 p8, v12

    move-object/from16 p9, v30

    move-object/from16 p10, v24

    move-object/from16 p11, v26

    move-object/from16 p14, v8

    move-object/from16 p15, v49

    move-object/from16 p16, v29

    move/from16 p17, v10

    move/from16 p18, v25

    invoke-direct/range {p6 .. p18}, LX/0QzH;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IZ)V

    const v1, 0x3ded81e1

    invoke-static {v4, v9, v1}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v52

    and-int/lit8 v1, v6, 0xe

    const/high16 v9, 0x6000000

    or-int/2addr v1, v9

    invoke-static {v6, v1}, LX/0220;->A0F(II)I

    move-result v6

    shl-int/lit8 v1, v5, 0x6

    and-int/2addr v11, v1

    invoke-static {v6, v11, v1}, LX/0234;->A0C(III)I

    move-result p0

    shl-int/lit8 v1, v5, 0x3

    and-int/lit16 v1, v1, 0x1c00

    or-int v1, v1, v37

    const/16 p2, 0x1e00

    move-object/from16 v41, v19

    move-object/from16 v42, v17

    move-object/from16 v43, v18

    move-object/from16 v44, v4

    move-object/from16 v48, v38

    move-object/from16 v50, v0

    move-object/from16 v51, v38

    move/from16 v53, v10

    move/from16 v54, v10

    move/from16 p1, v1

    move/from16 p3, v28

    invoke-static/range {v41 .. v60}, LX/0FTR;->A03(LX/0Rr8;LX/031Q;LX/0I6s;LX/14az;LX/0R3s;LX/026S;LX/0C3w;LX/13Zz;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;IIIIIZZZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_25

    const v0, 0x4620add4

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_25
    :goto_d
    invoke-interface {v4}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_26

    new-instance v0, LX/0PvK;

    move-object/from16 v41, v0

    move-object/from16 v42, v19

    move-object/from16 v43, v17

    move-object/from16 v44, v18

    move-object/from16 v45, v31

    move-object/from16 v46, v40

    move-object/from16 v47, v24

    move-object/from16 v48, v8

    move-object/from16 v50, v29

    move-object/from16 v51, v39

    move-object/from16 v52, p13

    move-object/from16 v53, v26

    move-object/from16 v54, v30

    move/from16 p0, v3

    move/from16 p1, v7

    move/from16 p2, v2

    move/from16 p3, v28

    move/from16 p4, v27

    move/from16 p5, v25

    invoke-direct/range {v41 .. v60}, LX/0PvK;-><init>(LX/0Rr8;LX/031Q;LX/0I6s;LX/0R3s;LX/0G87;LX/06ia;LX/098H;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/06af;IIIZZZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_26
    return-void

    :cond_27
    const v0, 0x15dd703e

    invoke-interface {v4, v0}, LX/14az;->GZe(I)V

    goto/16 :goto_c

    :cond_28
    if-eqz v20, :cond_29

    sget-object v31, LX/0R3s;->A00:LX/0Rvq;

    :cond_29
    if-eqz v16, :cond_2a

    sget-object v30, LX/05oq;->A01:LX/05oq;

    :cond_2a
    and-int/lit8 v0, p16, 0x10

    if-eqz v0, :cond_2b

    const v0, 0x7f13593d

    invoke-static {v4, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v29

    const v0, -0xe001

    and-int/2addr v6, v0

    :cond_2b
    move/from16 v0, v28

    invoke-static {v1, v0}, LX/0221;->A1X(IZ)Z

    move-result v28

    move/from16 v0, v27

    invoke-static {v9, v0}, LX/0221;->A1X(IZ)Z

    move-result v27

    if-eqz v11, :cond_2d

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v26

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    move-object/from16 v0, v26

    if-ne v0, v1, :cond_2c

    const/16 v0, 0x38

    invoke-static {v4, v0}, LX/0232;->A0t(LX/14az;I)LX/0osJ;

    move-result-object v26

    :cond_2c
    check-cast v26, Lkotlin/jvm/functions/Function1;

    :cond_2d
    move/from16 v0, v25

    invoke-static {v12, v0}, LX/0221;->A1W(IZ)Z

    move-result v25

    and-int/lit16 v0, v2, 0x400

    if-eqz v0, :cond_2e

    const v0, 0x7f0810fa

    invoke-static {v4, v0, v10, v10}, LX/0MMG;->A06(LX/14az;IIZ)LX/06ia;

    move-result-object v24

    and-int/lit8 v5, v5, -0xf

    :cond_2e
    and-int/lit16 v0, v2, 0x800

    if-eqz v0, :cond_31

    invoke-static {v4}, LX/0BUA;->A0L(LX/14az;)J

    move-result-wide v22

    invoke-static {v4}, LX/0BUA;->A0S(LX/14az;)J

    move-result-wide v20

    invoke-static {v4}, LX/0BUA;->A0L(LX/14az;)J

    move-result-wide v15

    invoke-static {v4}, LX/0BUA;->A0L(LX/14az;)J

    move-result-wide v13

    invoke-static {v4}, LX/0BUA;->A0B(LX/14az;)J

    move-result-wide v11

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2f

    const v0, -0x549a10

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2f
    new-instance v8, LX/098H;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    move-wide/from16 v0, v22

    iput-wide v0, v8, LX/098H;->A04:J

    move-wide/from16 v0, v20

    iput-wide v0, v8, LX/098H;->A03:J

    iput-wide v15, v8, LX/098H;->A02:J

    iput-wide v13, v8, LX/098H;->A01:J

    iput-wide v11, v8, LX/098H;->A00:J

    invoke-static {}, LX/0221;->A1V()Z

    move-result v0

    if-eqz v0, :cond_30

    const v0, -0x16d63b93

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_30
    and-int/lit8 v5, v5, -0x71

    :cond_31
    if-eqz v36, :cond_32

    invoke-static {v4}, LX/024T;->A0w(LX/14az;)Ljava/lang/Object;

    move-result-object v19

    check-cast v19, LX/0Rr8;

    :cond_32
    if-eqz v35, :cond_33

    const/16 v40, 0x0

    :cond_33
    if-eqz v34, :cond_34

    sget-object v18, LX/0I6s;->A04:LX/0I6s;

    :cond_34
    if-eqz v33, :cond_35

    sget-object v17, LX/031Q;->A06:LX/031Q;

    :cond_35
    if-eqz v32, :cond_1b

    const/16 v39, 0x0

    goto/16 :goto_b

    :cond_36
    invoke-interface {v4}, LX/14az;->GXy()V

    goto/16 :goto_d

    :cond_37
    and-int v0, p15, v37

    if-nez v0, :cond_15

    move-object/from16 v0, v17

    invoke-static {v4, v0}, LX/0248;->A0M(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    goto/16 :goto_a

    :cond_38
    and-int/lit16 v0, v7, 0x6000

    if-nez v0, :cond_14

    move-object/from16 v0, v18

    invoke-static {v4, v0}, LX/023r;->A0F(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    goto/16 :goto_9

    :cond_39
    and-int/lit16 v0, v7, 0xc00

    if-nez v0, :cond_13

    move-object/from16 v0, v40

    invoke-static {v4, v0}, LX/023r;->A0E(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    goto/16 :goto_8

    :cond_3a
    and-int/lit16 v0, v7, 0x180

    if-nez v0, :cond_12

    move-object/from16 v0, v19

    invoke-static {v4, v0}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    goto/16 :goto_7

    :cond_3b
    move v5, v7

    goto/16 :goto_6

    :cond_3c
    and-int v0, p14, v5

    if-nez v0, :cond_c

    move-object/from16 v0, v38

    invoke-static {v4, v0}, LX/0248;->A0Q(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    goto/16 :goto_5

    :cond_3d
    and-int v0, p14, v14

    if-nez v0, :cond_7

    move/from16 v0, v27

    invoke-static {v4, v0}, LX/0247;->A0q(LX/14az;Z)I

    move-result v0

    or-int/2addr v6, v0

    goto/16 :goto_4

    :cond_3e
    and-int v0, p14, v37

    if-nez v0, :cond_6

    move/from16 v0, v28

    invoke-static {v4, v0}, LX/0247;->A0p(LX/14az;Z)I

    move-result v0

    or-int/2addr v6, v0

    goto/16 :goto_3

    :cond_3f
    and-int/lit16 v0, v3, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v30

    invoke-static {v4, v0}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    goto/16 :goto_2

    :cond_40
    and-int/lit16 v0, v3, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v31

    invoke-static {v4, v0}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    goto/16 :goto_1

    :cond_41
    move v6, v3

    goto/16 :goto_0
.end method

.method public static final A01(LX/14az;LX/06ia;LX/098H;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/10AB;LX/06af;IJZ)V
    .locals 32

    const/4 v1, 0x0

    const v0, 0x7cc55ed3

    move-object/from16 v8, p0

    invoke-interface {v8, v0}, LX/14az;->GZg(I)V

    move/from16 v6, p8

    and-int/lit8 v0, p8, 0x6

    move-object/from16 p0, p3

    if-nez v0, :cond_a

    move-object/from16 v0, p0

    invoke-static {v8, v0}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v11

    or-int v11, v11, p8

    :goto_0
    and-int/lit8 v0, p8, 0x30

    move-object/from16 v28, p7

    if-nez v0, :cond_0

    move-object/from16 v0, v28

    invoke-static {v8, v0}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_0
    and-int/lit16 v0, v6, 0x180

    move-object/from16 v31, p4

    if-nez v0, :cond_1

    move-object/from16 v0, v31

    invoke-static {v8, v0}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_1
    and-int/lit16 v0, v6, 0xc00

    move-object/from16 v22, p1

    if-nez v0, :cond_2

    move-object/from16 v0, v22

    invoke-static {v8, v0, v6}, LX/0248;->A1P(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0232;->A01(I)I

    move-result v0

    or-int/2addr v11, v0

    :cond_2
    and-int/lit16 v0, v6, 0x6000

    move/from16 v19, p11

    if-nez v0, :cond_3

    move/from16 v0, v19

    invoke-static {v8, v0}, LX/0247;->A0o(LX/14az;Z)I

    move-result v0

    or-int/2addr v11, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p8

    if-nez v0, :cond_4

    invoke-static {v8, v1}, LX/0248;->A0M(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int v0, v0, p8

    move-object/from16 v7, p2

    if-nez v0, :cond_5

    invoke-static {v8, v7}, LX/0248;->A0N(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_5
    const/high16 v0, 0xc00000

    and-int v0, v0, p8

    move-wide/from16 v26, p9

    if-nez v0, :cond_6

    move-wide/from16 v0, v26

    invoke-static {v8, v0, v1}, LX/0247;->A0Y(LX/14az;J)I

    move-result v0

    or-int/2addr v11, v0

    :cond_6
    const/high16 v0, 0x6000000

    and-int v0, p8, v0

    move-object/from16 v30, p5

    if-nez v0, :cond_7

    move-object/from16 v0, v30

    invoke-static {v8, v0}, LX/0247;->A0i(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_7
    const/high16 v0, 0x30000000

    and-int v0, p8, v0

    move-object/from16 v29, p6

    if-nez v0, :cond_8

    move-object/from16 v0, v29

    invoke-static {v8, v0}, LX/0247;->A0j(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_8
    invoke-static {v11}, LX/024T;->A1M(I)Z

    move-result v0

    invoke-static {v8, v11, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x2a8d33b5

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_9
    sget-object v10, LX/0R3s;->A00:LX/0Rvq;

    iget-wide v0, v7, LX/098H;->A00:J

    invoke-static {v10, v0, v1}, LX/0211;->A0a(LX/0R3s;J)LX/0R3s;

    move-result-object v2

    const/high16 v1, 0x42300000    # 44.0f

    const/high16 v0, 0x7fc00000    # Float.NaN

    invoke-static {v2, v0, v1, v0, v0}, LX/0364;->A0q(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v0

    const/high16 v9, 0x41800000    # 16.0f

    const/4 v13, 0x0

    invoke-static {v0, v13, v13}, LX/0374;->A19(LX/0R3s;FF)LX/0R3s;

    move-result-object v12

    invoke-static {v8}, LX/0243;->A0s(LX/14az;)LX/0I4I;

    move-result-object v3

    const/4 v5, 0x0

    invoke-static {v8}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0211;->A0L(J)I

    move-result v14

    move-object v4, v8

    check-cast v4, LX/0P43;

    invoke-static {v4}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v2

    invoke-static {v8, v12}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v1

    sget-object v12, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v4, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_c

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_a
    move v11, v6

    goto/16 :goto_0

    :cond_b
    invoke-interface {v8}, LX/14az;->GXy()V

    goto/16 :goto_3

    :cond_c
    invoke-static {v8, v4, v12}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v8, v3}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v18

    sget-object v3, LX/0H6B;->A06:LX/10AB;

    invoke-static {v8, v2, v3, v14}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v17

    sget-object v2, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v8, v1, v2}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v16

    sget-object v15, LX/0458;->A00:LX/0458;

    const/high16 v1, 0x41000000    # 8.0f

    invoke-static {v10, v13, v13, v1}, LX/0374;->A1H(LX/0R3s;FFF)LX/0R3s;

    move-result-object v21

    const/16 v14, 0x188

    shr-int/lit8 v0, v11, 0x9

    and-int/lit8 v0, v0, 0xe

    invoke-static {v14, v0, v11}, LX/0232;->A0C(III)I

    move-result v23

    move-object/from16 v20, v8

    move-wide/from16 v24, v26

    invoke-static/range {v20 .. v25}, LX/06hl;->A02(LX/14az;LX/0R3s;LX/06ia;IJ)V

    invoke-static {v10, v13, v13, v1}, LX/0374;->A1F(LX/0R3s;FFF)LX/0R3s;

    move-result-object v0

    invoke-virtual {v15, v0}, LX/0458;->A01(LX/0R3s;)LX/0R3s;

    move-result-object v13

    invoke-static {v5}, LX/0221;->A19(Z)LX/0I4I;

    move-result-object v15

    invoke-static {v8}, LX/0233;->A08(LX/14az;)I

    move-result v14

    invoke-static {v4}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v0

    invoke-static {v8, v13}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v13

    invoke-static {v8, v4, v12}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v12, v18

    invoke-static {v8, v15, v12}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v8, v0, v3}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v0, v17

    invoke-static {v8, v2, v0, v14}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v0, v16

    invoke-static {v8, v13, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-virtual/range {p0 .. p0}, Ljava/lang/String;->length()I

    move-result v12

    if-nez v12, :cond_10

    const v0, -0x209df624

    invoke-interface {v8, v0}, LX/14az;->GZe(I)V

    shr-int/lit8 v0, v11, 0x3

    and-int/lit8 v3, v0, 0x7e

    move-object/from16 v2, v31

    move-object/from16 v0, v28

    invoke-static {v8, v2, v0, v3}, LX/0LMs;->A03(LX/14az;Ljava/lang/String;LX/06af;I)V

    :goto_1
    invoke-static {v4, v5}, LX/0P43;->A0Q(LX/0P43;Z)V

    shr-int/lit8 v2, v11, 0x1b

    move-object/from16 v0, v29

    invoke-static {v8, v0, v2}, LX/0237;->A1V(Ljava/lang/Object;LX/10AB;I)V

    const/4 v2, 0x1

    invoke-static {v4, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    if-lez v12, :cond_f

    if-nez p11, :cond_f

    const v0, -0x7345e970

    invoke-interface {v8, v0}, LX/14az;->GZe(I)V

    invoke-static {v8}, LX/024T;->A0w(LX/14az;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Rr8;

    const v0, 0x7f0812c0

    invoke-static {v8, v0}, LX/0MMG;->A02(LX/14az;I)LX/06ia;

    move-result-object v11

    const v0, 0x7f1310e0

    invoke-static {v8, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v12

    move-object/from16 v0, v30

    invoke-static {v3, v10, v0}, LX/036R;->A0J(LX/0Rr8;LX/0R3s;Lkotlin/jvm/functions/Function0;)LX/0R3s;

    move-result-object v3

    const/high16 v0, 0x41400000    # 12.0f

    invoke-static {v3, v1, v0, v9}, LX/0374;->A1D(LX/0R3s;FFF)LX/0R3s;

    move-result-object v10

    iget-wide v0, v7, LX/098H;->A01:J

    move-object v9, v8

    move-wide v13, v0

    invoke-static/range {v9 .. v14}, LX/06hl;->A0E(LX/14az;LX/0R3s;LX/06ia;Ljava/lang/String;J)V

    :goto_2
    invoke-static {v4, v5, v2}, LX/023r;->A1b(LX/0P43;ZZ)Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, -0x53ad3620

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_d
    :goto_3
    invoke-interface {v8}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_e

    new-instance v8, LX/0OxR;

    move-object/from16 v9, v22

    move-object v10, v7

    move-object/from16 v11, p0

    move-object/from16 v12, v31

    move-object/from16 v13, v30

    move-object/from16 v14, v29

    move-object/from16 v15, v28

    move/from16 v16, v6

    move-wide/from16 v17, v26

    invoke-direct/range {v8 .. v19}, LX/0OxR;-><init>(LX/06ia;LX/098H;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/10AB;LX/06af;IJZ)V

    iput-object v8, v0, LX/0P2P;->A06:LX/10AB;

    :cond_e
    return-void

    :cond_f
    const v0, -0x1c7d2f81

    invoke-interface {v8, v0}, LX/14az;->GZe(I)V

    invoke-static {v8, v10, v9}, LX/0222;->A1E(LX/14az;LX/0R3s;F)V

    goto :goto_2

    :cond_10
    const v0, -0x209ce41b

    invoke-interface {v8, v0}, LX/14az;->GZe(I)V

    goto :goto_1
.end method

.method public static final A02(LX/14az;Ljava/lang/String;I)V
    .locals 6

    const v0, -0x93d6e90

    move-object v2, p0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    and-int/lit8 v0, p2, 0x6

    move-object v4, p1

    if-nez v0, :cond_4

    invoke-static {p0, p1}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int v1, p2, v0

    :goto_0
    invoke-static {v1}, LX/0243;->A1E(I)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x47c8e9e0    # 102867.75f

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    invoke-static {p0}, LX/0BUA;->A0S(LX/14az;)J

    move-result-wide p0

    invoke-static {v2}, LX/0MRg;->A08(LX/14az;)LX/0C3w;

    move-result-object v3

    and-int/lit8 v5, v1, 0xe

    invoke-static/range {v2 .. v7}, LX/0MRo;->A2S(LX/14az;LX/0C3w;Ljava/lang/String;IJ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x1558fb3

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_1
    :goto_1
    invoke-interface {v2}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_2

    const/16 v0, 0xa

    invoke-static {v1, v4, p2, v0}, LX/0QhK;->A01(LX/0P2P;Ljava/lang/String;II)V

    :cond_2
    return-void

    :cond_3
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_1

    :cond_4
    move v1, p2

    goto :goto_0
.end method

.method public static final A03(LX/14az;Ljava/lang/String;LX/06af;I)V
    .locals 13

    const v0, 0x6191ce5d

    move-object v7, p0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move/from16 v2, p3

    and-int/lit8 v0, p3, 0x6

    const/4 v6, 0x4

    if-nez v0, :cond_b

    invoke-static {p0, p2}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v5

    or-int v5, v5, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_0
    and-int/lit8 v4, v5, 0x13

    const/16 v0, 0x12

    const/4 v3, 0x0

    const/4 v1, 0x1

    invoke-static {v4, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {p0, v5, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x17f34671

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    if-gt v0, v1, :cond_5

    const v0, 0x469f2d7d

    invoke-interface {p0, v0}, LX/14az;->GZe(I)V

    invoke-static {p2}, LX/0141;->A0f(Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    move-object v0, p1

    :cond_2
    invoke-static {p0, v0, v3}, LX/0LMs;->A02(LX/14az;Ljava/lang/String;I)V

    invoke-static {p0, v3}, LX/0114;->A1a(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x6c110e0e

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_3
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v3

    if-eqz v3, :cond_4

    const/16 v1, 0x9

    :goto_1
    new-instance v0, LX/0QjS;

    invoke-direct {v0, p1, p2, v2, v1}, LX/0QjS;-><init>(Ljava/lang/String;LX/06af;II)V

    iput-object v0, v3, LX/0P2P;->A06:LX/10AB;

    :cond_4
    return-void

    :cond_5
    const v0, 0x46a03bc5

    invoke-static {p0, v0, v3}, LX/0237;->A1M(LX/14az;IZ)V

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object v1

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    sget-object v4, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v4, :cond_6

    const/16 v0, 0x252

    invoke-static {p0, v0}, LX/0232;->A0x(LX/14az;I)LX/0wby;

    move-result-object v0

    :cond_6
    invoke-static {p0, v0, v1}, LX/0220;->A1N(LX/14az;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0oad;

    invoke-interface {p0, v3}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v5, v6}, LX/0223;->A1T(II)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_7

    if-ne v0, v4, :cond_8

    :cond_7
    const/16 v0, 0x2b

    invoke-static {p0, p2, v3, v0}, LX/0NnH;->A01(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0NnH;

    move-result-object v0

    :cond_8
    invoke-static {p0, v0, p2}, LX/0211;->A1K(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3}, LX/0226;->A0s(LX/0oad;)Ljava/lang/Integer;

    move-result-object v9

    const/16 v0, 0x8

    new-instance v1, LX/0RbQ;

    invoke-direct {v1, p1, p2, v0}, LX/0RbQ;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    const v0, 0x72b9ae63

    invoke-static {p0, v1, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v11

    const/16 v12, 0x6c00

    const/4 p0, 0x6

    const/4 v6, 0x0

    const-string v10, "InlineSearchBoxHints"

    move-object v8, v6

    invoke-static/range {v6 .. v13}, LX/036Q;->A01(LX/0J5e;LX/14az;LX/0R3s;Ljava/lang/Object;Ljava/lang/String;Lkotlin/jvm/functions/Function3;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x78d8ec7f

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_2

    :cond_9
    invoke-interface {p0}, LX/14az;->GXy()V

    :cond_a
    :goto_2
    invoke-interface {v7}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v3

    if-eqz v3, :cond_4

    const/16 v1, 0xa

    goto :goto_1

    :cond_b
    move v5, v2

    goto/16 :goto_0
.end method
