.class public abstract LX/0InX;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/039v;LX/0Rr8;LX/0C1I;LX/0ECE;LX/0EC9;LX/14az;LX/0R3s;LX/0CS5;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;IIZ)V
    .locals 40

    move-object/from16 v15, p4

    move-object/from16 v23, p6

    move/from16 v11, p12

    move-object/from16 v22, p7

    move-object/from16 v2, p3

    move-object/from16 v19, p2

    const v0, 0x26c01063

    move-object/from16 v5, p5

    invoke-interface {v5, v0}, LX/14az;->GZg(I)V

    move/from16 v3, p11

    and-int/lit8 v0, p11, 0x1

    move-object/from16 v39, p8

    move/from16 v4, p10

    if-eqz v0, :cond_3d

    or-int/lit8 v7, p10, 0x6

    :goto_0
    and-int/lit8 v9, p11, 0x2

    if-eqz v9, :cond_3c

    or-int/lit8 v7, v7, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v1, p11, 0x4

    if-eqz v1, :cond_3b

    or-int/lit16 v7, v7, 0x180

    :cond_1
    :goto_2
    and-int/lit16 v0, v4, 0xc00

    if-nez v0, :cond_4

    and-int/lit8 v0, p11, 0x8

    if-nez v0, :cond_2

    move-object/from16 v0, v22

    invoke-interface {v5, v0}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v6

    const/16 v0, 0x800

    if-nez v6, :cond_3

    :cond_2
    const/16 v0, 0x400

    :cond_3
    or-int/2addr v7, v0

    :cond_4
    and-int/lit16 v0, v4, 0x6000

    if-nez v0, :cond_7

    and-int/lit8 v0, p11, 0x10

    if-nez v0, :cond_5

    invoke-interface {v5, v2}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v6

    const/16 v0, 0x4000

    if-nez v6, :cond_6

    :cond_5
    const/16 v0, 0x2000

    :cond_6
    or-int/2addr v7, v0

    :cond_7
    const/high16 v0, 0x30000

    and-int v0, v0, p10

    if-nez v0, :cond_a

    and-int/lit8 v0, p11, 0x20

    if-nez v0, :cond_8

    invoke-interface {v5, v15}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v6

    const/high16 v0, 0x20000

    if-nez v6, :cond_9

    :cond_8
    const/high16 v0, 0x10000

    :cond_9
    or-int/2addr v7, v0

    :cond_a
    and-int/lit8 v25, p11, 0x40

    const/high16 v0, 0x180000

    if-nez v25, :cond_b

    and-int v0, v0, p10

    if-nez v0, :cond_c

    move-object/from16 v0, p0

    invoke-static {v5, v0}, LX/0248;->A0N(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_b
    or-int/2addr v7, v0

    :cond_c
    and-int/lit16 v14, v3, 0x80

    const/high16 v0, 0xc00000

    if-nez v14, :cond_d

    and-int v0, p10, v0

    if-nez v0, :cond_e

    move-object/from16 v0, v19

    invoke-static {v5, v0}, LX/0248;->A0O(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_d
    or-int/2addr v7, v0

    :cond_e
    and-int/lit16 v8, v3, 0x100

    const/high16 v0, 0x6000000

    move-object/from16 v26, p1

    if-nez v8, :cond_f

    and-int v0, p10, v0

    if-nez v0, :cond_10

    const/4 v8, 0x0

    move-object/from16 v0, v26

    invoke-static {v5, v0}, LX/0248;->A0P(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_f
    or-int/2addr v7, v0

    :cond_10
    and-int/lit16 v6, v3, 0x200

    const/high16 v0, 0x30000000

    move-object/from16 v38, p9

    if-nez v6, :cond_11

    and-int v0, p10, v0

    if-nez v0, :cond_12

    move-object/from16 v0, v38

    invoke-static {v5, v0}, LX/0247;->A0j(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_11
    or-int/2addr v7, v0

    :cond_12
    const v6, 0x12492493

    and-int/2addr v6, v7

    const v0, 0x12492492

    if-ne v6, v0, :cond_15

    invoke-interface {v5}, LX/14az;->D8d()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v5}, LX/14az;->GXy()V

    move-object/from16 v20, v26

    :cond_13
    :goto_3
    invoke-interface {v5}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_14

    const/16 v27, 0x0

    new-instance v0, LX/0Pif;

    move-object/from16 v16, v19

    move-object/from16 v17, v15

    move-object/from16 v18, p0

    move-object/from16 v19, v2

    move-object/from16 v21, v22

    move-object/from16 v22, v23

    move-object/from16 v23, v39

    move-object/from16 v24, v38

    move/from16 v25, v4

    move/from16 v26, v3

    move/from16 v28, v11

    move-object v15, v0

    invoke-direct/range {v15 .. v28}, LX/0Pif;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_14
    return-void

    :cond_15
    invoke-interface {v5}, LX/14az;->GZ1()V

    and-int/lit8 v0, p10, 0x1

    const v24, -0x70001

    const v18, -0xe001

    if-eqz v0, :cond_2d

    invoke-interface {v5}, LX/14az;->BaX()Z

    move-result v0

    if-nez v0, :cond_2d

    invoke-static {v5, v3, v7}, LX/023r;->A08(LX/14az;II)I

    move-result v0

    invoke-static {v3, v0}, LX/0221;->A0C(II)I

    move-result v0

    invoke-static {v3, v0}, LX/0221;->A0D(II)I

    move-result v7

    :cond_16
    move-object/from16 v20, v26

    :goto_4
    invoke-static {v5}, LX/0223;->A1U(LX/14az;)Z

    move-result v0

    if-eqz v0, :cond_17

    const v0, -0x6886fde5

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_17
    const v0, -0xe413d8f

    invoke-interface {v5, v0}, LX/14az;->GZe(I)V

    if-nez v20, :cond_2c

    invoke-static {v5}, LX/024T;->A0w(LX/14az;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Rr8;

    :goto_5
    invoke-static {v5}, LX/0211;->A0U(Ljava/lang/Object;)LX/0P43;

    move-result-object v18

    if-eqz v11, :cond_2b

    iget-wide v0, v2, LX/0ECE;->A00:J

    move-wide/from16 v36, v0

    iget-wide v0, v2, LX/0ECE;->A01:J

    :goto_6
    move-wide/from16 v34, v0

    const v0, -0xe4123e0

    invoke-interface {v5, v0}, LX/14az;->GZe(I)V

    if-nez v15, :cond_1c

    const/4 v1, 0x0

    :cond_18
    :goto_7
    const/4 v7, 0x0

    move-object/from16 v0, v18

    invoke-static {v0, v7}, LX/0P43;->A0Q(LX/0P43;Z)V

    if-eqz v1, :cond_1b

    iget-object v0, v1, LX/0J5D;->A05:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0396;

    iget v8, v0, LX/0396;->A00:F

    :goto_8
    const/16 v0, 0x11

    new-instance v1, LX/0C48;

    invoke-direct {v1, v0}, LX/0C48;-><init>(I)V

    move-object/from16 v0, v23

    invoke-static {v0, v1, v7}, LX/0H7R;->A01(LX/0R3s;Lkotlin/jvm/functions/Function1;Z)LX/0R3s;

    move-result-object v27

    new-instance v1, LX/0OfB;

    move-object/from16 v28, v1

    move/from16 v29, v7

    move-wide/from16 v30, v34

    move-object/from16 v32, v19

    move-object/from16 v33, v38

    invoke-direct/range {v28 .. v33}, LX/0OfB;-><init>(IJLjava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x3902db2e

    invoke-static {v5, v1, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v30

    const/4 v1, 0x0

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_19

    const v0, 0x30164150

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_19
    sget-object v7, LX/0LSF;->A00:LX/0P54;

    invoke-interface {v5, v7}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0396;

    iget v9, v0, LX/0396;->A00:F

    add-float/2addr v9, v1

    sget-object v10, LX/0HC7;->A00:LX/0P54;

    move-wide/from16 v0, v34

    invoke-static {v10, v0, v1}, LX/0237;->A0K(LX/0P54;J)LX/0P55;

    move-result-object v1

    invoke-static {v9}, LX/0396;->A08(F)LX/0396;

    move-result-object v0

    invoke-static {v7, v1, v0}, LX/0226;->A1a(LX/0P54;LX/0P55;Ljava/lang/Object;)[LX/0P55;

    move-result-object v7

    new-instance v1, LX/0OwV;

    move-object/from16 v24, v1

    move-object/from16 v25, p0

    move-object/from16 v26, v6

    move-object/from16 v28, v22

    move-object/from16 v29, v39

    move/from16 v31, v9

    move/from16 v32, v8

    move-wide/from16 v33, v36

    move/from16 v35, v11

    invoke-direct/range {v24 .. v35}, LX/0OwV;-><init>(LX/039v;LX/0Rr8;LX/0R3s;LX/0CS5;Lkotlin/jvm/functions/Function0;LX/10AB;FFJZ)V

    const v0, 0x4c46b75c    # 5.209227E7f

    invoke-static {v5, v1, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v1

    const/16 v0, 0x38

    invoke-static {v5, v1, v7, v0}, LX/0E5W;->A04(LX/14az;LX/10AB;[LX/0P55;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1a

    const v0, 0x6b628336

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_1a
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_13

    const v0, -0x2800010e

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto/16 :goto_3

    :cond_1b
    const/4 v8, 0x0

    goto/16 :goto_8

    :cond_1c
    shr-int/lit8 v0, v7, 0x6

    and-int/lit8 v8, v0, 0xe

    shr-int/lit8 v0, v7, 0x9

    and-int/lit16 v1, v0, 0x380

    or-int/2addr v1, v8

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1d

    const v0, -0x6bd82530

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1d
    and-int/lit16 v14, v1, 0x3fe

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1e

    const v0, -0xc03ba13

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1e
    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    sget-object v13, LX/0lqR;->A00:Ljava/lang/Object;

    invoke-static {v5, v0, v13}, LX/0245;->A0j(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    const/4 v12, 0x1

    invoke-static {v5, v6}, LX/0248;->A1K(LX/14az;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_1f

    if-ne v0, v13, :cond_20

    :cond_1f
    const/16 v0, 0x1b

    invoke-static {v5, v6, v7, v0}, LX/0234;->A0a(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/005P;

    move-result-object v0

    :cond_20
    invoke-static {v5, v0, v6}, LX/0211;->A1K(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7}, LX/0S06;->A1Q(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/07jl;

    if-eqz v11, :cond_2a

    instance-of v0, v10, LX/0Q77;

    if-nez v0, :cond_2a

    instance-of v0, v10, LX/00BB;

    if-eqz v0, :cond_2a

    iget v9, v15, LX/0EC9;->A00:F

    :goto_9
    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v13, :cond_21

    invoke-static {v9}, LX/0396;->A08(F)LX/0396;

    move-result-object v7

    sget-object v1, LX/0N33;->A01:LX/0Sb7;

    const/4 v0, 0x0

    new-instance v8, LX/0J5G;

    invoke-direct {v8, v1, v7, v0}, LX/0J5G;-><init>(LX/0Sb7;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v0, v5

    check-cast v0, LX/0P43;

    invoke-virtual {v0, v8}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_21
    check-cast v8, LX/0J5G;

    invoke-static {v9}, LX/0396;->A08(F)LX/0396;

    move-result-object v17

    invoke-static {v5, v8, v9}, LX/023r;->A1K(LX/14az;Ljava/lang/Object;F)Z

    move-result v7

    and-int/lit8 v0, v14, 0xe

    xor-int/lit8 v0, v0, 0x6

    const/4 v1, 0x4

    if-le v0, v1, :cond_22

    invoke-interface {v5, v11}, LX/14az;->AZh(Z)Z

    move-result v0

    if-nez v0, :cond_23

    :cond_22
    and-int/lit8 v0, v14, 0x6

    const/16 v16, 0x0

    if-ne v0, v1, :cond_24

    :cond_23
    const/16 v16, 0x1

    :cond_24
    or-int v7, v7, v16

    and-int/lit16 v0, v14, 0x380

    xor-int/lit16 v1, v0, 0x180

    const/16 v0, 0x100

    if-le v1, v0, :cond_25

    invoke-interface {v5, v15}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_26

    :cond_25
    invoke-static {v14}, LX/0223;->A1Q(I)Z

    move-result v12

    :cond_26
    invoke-static {v5, v10, v7, v12}, LX/0226;->A1V(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v0

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_27

    if-ne v1, v13, :cond_28

    :cond_27
    const/16 v28, 0x0

    new-instance v1, LX/0NlW;

    move-object/from16 v27, v15

    move/from16 v29, v9

    move/from16 v30, v11

    move-object/from16 v24, v1

    move-object/from16 v25, v8

    move-object/from16 v26, v10

    invoke-direct/range {v24 .. v30}, LX/0NlW;-><init>(LX/0J5G;LX/07jl;LX/0EC9;LX/07nn;FZ)V

    invoke-interface {v5, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_28
    move-object/from16 v0, v17

    invoke-static {v5, v1, v0}, LX/0211;->A1K(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v8, LX/0J5G;->A04:LX/0J5D;

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_29

    const v0, 0x5b3e18d

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_29
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_18

    const v0, -0x5f5ecd28

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto/16 :goto_7

    :cond_2a
    const/4 v9, 0x0

    goto/16 :goto_9

    :cond_2b
    iget-wide v0, v2, LX/0ECE;->A02:J

    move-wide/from16 v36, v0

    iget-wide v0, v2, LX/0ECE;->A03:J

    goto/16 :goto_6

    :cond_2c
    move-object/from16 v6, v20

    goto/16 :goto_5

    :cond_2d
    if-eqz v9, :cond_2e

    sget-object v23, LX/0R3s;->A00:LX/0Rvq;

    :cond_2e
    invoke-static {v1, v11}, LX/0221;->A1X(IZ)Z

    move-result v11

    and-int/lit8 v0, p11, 0x8

    if-eqz v0, :cond_31

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2f

    const v0, 0x5e83bf1c

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2f
    sget-object v0, LX/0I0L;->A01:Ljava/lang/Integer;

    invoke-static {v5, v0}, LX/0KDJ;->A00(LX/14az;Ljava/lang/Integer;)LX/0417;

    move-result-object v22

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_30

    const v0, 0x7ee0f3f3

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_30
    and-int/lit16 v7, v7, -0x1c01

    :cond_31
    and-int/lit8 v0, p11, 0x10

    if-eqz v0, :cond_35

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_32

    const v0, -0x4181c463

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_32
    invoke-static {v5}, LX/0gEc;->A00(LX/14az;)LX/0jgq;

    move-result-object v6

    iget-object v2, v6, LX/0jgq;->A0a:LX/0ECE;

    if-nez v2, :cond_33

    sget-object v0, LX/0I0L;->A00:Ljava/lang/Integer;

    invoke-static {v6, v0}, LX/0mx4;->A00(LX/0jgq;Ljava/lang/Integer;)J

    move-result-wide v20

    sget-object v0, LX/0I0L;->A04:Ljava/lang/Integer;

    invoke-static {v6, v0}, LX/0mx4;->A00(LX/0jgq;Ljava/lang/Integer;)J

    move-result-wide v16

    sget-object v0, LX/0I0L;->A02:Ljava/lang/Integer;

    invoke-static {v6, v0}, LX/0mx4;->A00(LX/0jgq;Ljava/lang/Integer;)J

    move-result-wide v0

    const v2, 0x3df5c28f    # 0.12f

    invoke-static {v2, v0, v1}, LX/0575;->A04(FJ)J

    move-result-wide v12

    sget-object v0, LX/0I0L;->A03:Ljava/lang/Integer;

    invoke-static {v6, v0}, LX/0mx4;->A00(LX/0jgq;Ljava/lang/Integer;)J

    move-result-wide v0

    const v2, 0x3ec28f5c    # 0.38f

    invoke-static {v2, v0, v1}, LX/0575;->A04(FJ)J

    move-result-wide v9

    new-instance v2, LX/0ECE;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    move-wide/from16 v0, v20

    iput-wide v0, v2, LX/0ECE;->A00:J

    move-wide/from16 v0, v16

    iput-wide v0, v2, LX/0ECE;->A01:J

    iput-wide v12, v2, LX/0ECE;->A02:J

    iput-wide v9, v2, LX/0ECE;->A03:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v6, LX/0jgq;->A0a:LX/0ECE;

    :cond_33
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_34

    const v0, -0x86c444e

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_34
    and-int v7, v7, v18

    :cond_35
    and-int/lit8 v0, p11, 0x20

    const/16 v20, 0x0

    if-eqz v0, :cond_38

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_36

    const v0, -0x6b13af97

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_36
    new-instance v15, LX/0EC9;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput v1, v15, LX/0EC9;->A00:F

    invoke-static {}, LX/0221;->A1V()Z

    move-result v0

    if-eqz v0, :cond_37

    const v0, 0x46f43306

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_37
    and-int v7, v7, v24

    :cond_38
    if-eqz v25, :cond_39

    move-object/from16 p0, v20

    :cond_39
    if-eqz v14, :cond_3a

    sget-object v19, LX/0KLe;->A00:LX/0C1I;

    :cond_3a
    if-eqz v8, :cond_16

    goto/16 :goto_4

    :cond_3b
    and-int/lit16 v0, v4, 0x180

    if-nez v0, :cond_1

    invoke-static {v5, v11}, LX/0247;->A0m(LX/14az;Z)I

    move-result v0

    or-int/2addr v7, v0

    goto/16 :goto_2

    :cond_3c
    and-int/lit8 v0, p10, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, v23

    invoke-static {v5, v0}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    goto/16 :goto_1

    :cond_3d
    and-int/lit8 v0, p10, 0x6

    if-nez v0, :cond_3e

    move-object/from16 v0, v39

    invoke-static {v5, v0}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v7

    or-int v7, v7, p10

    goto/16 :goto_0

    :cond_3e
    move v7, v4

    goto/16 :goto_0
.end method

.method public static final A01(LX/039v;LX/0Rr8;LX/0C1I;LX/0ECE;LX/0EC9;LX/14az;LX/0R3s;LX/0CS5;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;IIZ)V
    .locals 30

    move-object/from16 v8, p3

    move-object/from16 v21, p4

    move-object/from16 v7, p6

    move-object/from16 v6, p7

    move/from16 v2, p12

    move-object/from16 v1, p2

    const v0, -0x7d8d8bca

    move-object/from16 v9, p5

    invoke-interface {v9, v0}, LX/14az;->GZg(I)V

    move/from16 v3, p11

    and-int/lit8 v0, p11, 0x1

    move-object/from16 v5, p8

    move/from16 v4, p10

    if-eqz v0, :cond_25

    or-int/lit8 v10, p10, 0x6

    :goto_0
    and-int/lit8 v19, p11, 0x2

    if-eqz v19, :cond_24

    or-int/lit8 v10, v10, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v18, p11, 0x4

    if-eqz v18, :cond_23

    or-int/lit16 v10, v10, 0x180

    :cond_1
    :goto_2
    and-int/lit16 v0, v4, 0xc00

    if-nez v0, :cond_4

    and-int/lit8 v0, p11, 0x8

    if-nez v0, :cond_2

    invoke-interface {v9, v6}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v11

    const/16 v0, 0x800

    if-nez v11, :cond_3

    :cond_2
    const/16 v0, 0x400

    :cond_3
    or-int/2addr v10, v0

    :cond_4
    and-int/lit16 v0, v4, 0x6000

    if-nez v0, :cond_7

    and-int/lit8 v0, p11, 0x10

    if-nez v0, :cond_5

    invoke-interface {v9, v8}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v11

    const/16 v0, 0x4000

    if-nez v11, :cond_6

    :cond_5
    const/16 v0, 0x2000

    :cond_6
    or-int/2addr v10, v0

    :cond_7
    and-int/lit8 v17, p11, 0x20

    const/high16 v0, 0x30000

    if-nez v17, :cond_8

    and-int v0, v0, p10

    if-nez v0, :cond_9

    move-object/from16 v0, v21

    invoke-static {v9, v0}, LX/0248;->A0M(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_8
    or-int/2addr v10, v0

    :cond_9
    and-int/lit8 v16, p11, 0x40

    const/high16 v0, 0x180000

    if-nez v16, :cond_a

    and-int v0, v0, p10

    if-nez v0, :cond_b

    move-object/from16 v0, p0

    invoke-static {v9, v0}, LX/0248;->A0N(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_a
    or-int/2addr v10, v0

    :cond_b
    and-int/lit16 v12, v3, 0x80

    const/high16 v0, 0xc00000

    if-nez v12, :cond_c

    and-int v0, p10, v0

    if-nez v0, :cond_d

    const/4 v12, 0x0

    invoke-static {v9, v1}, LX/0248;->A0O(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_c
    or-int/2addr v10, v0

    :cond_d
    and-int/lit16 v11, v3, 0x100

    const/high16 v0, 0x6000000

    move-object/from16 v13, p1

    if-nez v11, :cond_e

    and-int v0, p10, v0

    if-nez v0, :cond_f

    const/4 v11, 0x0

    invoke-static {v9, v13}, LX/0248;->A0P(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_e
    or-int/2addr v10, v0

    :cond_f
    and-int/lit16 v15, v3, 0x200

    const/high16 v14, 0x30000000

    move-object/from16 v0, p9

    if-nez v15, :cond_10

    and-int v14, p10, v14

    if-nez v14, :cond_11

    invoke-static {v9, v0}, LX/0247;->A0j(LX/14az;Ljava/lang/Object;)I

    move-result v14

    :cond_10
    or-int/2addr v10, v14

    :cond_11
    const v14, 0x12492493

    and-int v15, v10, v14

    const v14, 0x12492492

    if-ne v15, v14, :cond_14

    invoke-interface {v9}, LX/14az;->D8d()Z

    move-result v14

    if-eqz v14, :cond_14

    invoke-interface {v9}, LX/14az;->GXy()V

    move-object/from16 v18, v13

    :cond_12
    :goto_3
    invoke-interface {v9}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v10

    if-eqz v10, :cond_13

    const/16 v25, 0x1

    new-instance v9, LX/0Pif;

    move-object/from16 v22, v0

    move/from16 v23, v4

    move/from16 v24, v3

    move/from16 v26, v2

    move-object/from16 v15, v21

    move-object/from16 v16, p0

    move-object/from16 v17, v8

    move-object/from16 v19, v6

    move-object/from16 v20, v7

    move-object/from16 v21, v5

    move-object v13, v9

    move-object v14, v1

    invoke-direct/range {v13 .. v26}, LX/0Pif;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZ)V

    iput-object v9, v10, LX/0P2P;->A06:LX/10AB;

    :cond_13
    return-void

    :cond_14
    invoke-interface {v9}, LX/14az;->GZ1()V

    and-int/lit8 v14, p10, 0x1

    const v15, -0xe001

    if-eqz v14, :cond_17

    invoke-interface {v9}, LX/14az;->BaX()Z

    move-result v14

    if-nez v14, :cond_17

    invoke-static {v9, v3, v10}, LX/023r;->A08(LX/14az;II)I

    move-result v10

    invoke-static {v3, v10}, LX/0221;->A0C(II)I

    move-result v10

    :cond_15
    move-object/from16 v18, v13

    :goto_4
    invoke-static {v9}, LX/0223;->A1U(LX/14az;)Z

    move-result v11

    if-eqz v11, :cond_16

    const v11, -0x5aeeb62a

    invoke-static {v11}, LX/0hUn;->A01(I)V

    :cond_16
    const v11, 0x7ffffffe

    and-int/2addr v10, v11

    const/16 v28, 0x0

    move-object/from16 v17, p0

    move-object/from16 v19, v1

    move-object/from16 v20, v8

    move-object/from16 v22, v9

    move-object/from16 v23, v7

    move-object/from16 v24, v6

    move-object/from16 v25, v5

    move-object/from16 v26, v0

    move/from16 v27, v10

    move/from16 v29, v2

    invoke-static/range {v17 .. v29}, LX/0InX;->A00(LX/039v;LX/0Rr8;LX/0C1I;LX/0ECE;LX/0EC9;LX/14az;LX/0R3s;LX/0CS5;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;IIZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v10

    if-eqz v10, :cond_12

    const v10, 0x7c751bb9    # 5.0907E36f

    invoke-static {v10}, LX/0hUn;->A00(I)V

    goto :goto_3

    :cond_17
    if-eqz v19, :cond_18

    sget-object v7, LX/0R3s;->A00:LX/0Rvq;

    :cond_18
    if-eqz v18, :cond_19

    const/4 v2, 0x1

    :cond_19
    and-int/lit8 v14, p11, 0x8

    if-eqz v14, :cond_1c

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v6

    if-eqz v6, :cond_1a

    const v6, 0x27a730c4

    invoke-static {v6}, LX/0hUn;->A01(I)V

    :cond_1a
    sget-object v6, LX/0HqJ;->A00:Ljava/lang/Integer;

    invoke-static {v9, v6}, LX/0KDJ;->A00(LX/14az;Ljava/lang/Integer;)LX/0417;

    move-result-object v6

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v14

    if-eqz v14, :cond_1b

    const v14, -0xf6d6d5f

    invoke-static {v14}, LX/0hUn;->A00(I)V

    :cond_1b
    and-int/lit16 v10, v10, -0x1c01

    :cond_1c
    and-int/lit8 v14, p11, 0x10

    if-eqz v14, :cond_1f

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v8

    if-eqz v8, :cond_1d

    const v8, 0x5937f7d0

    invoke-static {v8}, LX/0hUn;->A01(I)V

    :cond_1d
    invoke-static {v9}, LX/0gEc;->A00(LX/14az;)LX/0jgq;

    move-result-object v8

    invoke-static {v8}, LX/0KLe;->A00(LX/0jgq;)LX/0ECE;

    move-result-object v8

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v14

    if-eqz v14, :cond_1e

    const v14, 0x6dde13b8

    invoke-static {v14}, LX/0hUn;->A00(I)V

    :cond_1e
    and-int/2addr v10, v15

    :cond_1f
    const/16 v18, 0x0

    if-eqz v17, :cond_20

    move-object/from16 v21, v18

    :cond_20
    if-eqz v16, :cond_21

    move-object/from16 p0, v18

    :cond_21
    if-eqz v12, :cond_22

    sget-object v1, LX/0KLe;->A01:LX/0C1I;

    :cond_22
    if-eqz v11, :cond_15

    goto/16 :goto_4

    :cond_23
    and-int/lit16 v0, v4, 0x180

    if-nez v0, :cond_1

    invoke-static {v9, v2}, LX/0247;->A0m(LX/14az;Z)I

    move-result v0

    or-int/2addr v10, v0

    goto/16 :goto_2

    :cond_24
    and-int/lit8 v0, p10, 0x30

    if-nez v0, :cond_0

    invoke-static {v9, v7}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    goto/16 :goto_1

    :cond_25
    and-int/lit8 v0, p10, 0x6

    if-nez v0, :cond_26

    invoke-static {v9, v5}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v10

    or-int v10, v10, p10

    goto/16 :goto_0

    :cond_26
    move v10, v4

    goto/16 :goto_0
.end method
