.class public abstract LX/0IxV;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/06kA;LX/0R3s;LX/06ia;LX/06ia;II)V
    .locals 14

    move-object/from16 v8, p2

    const v0, 0x7a25e112

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move/from16 v12, p5

    and-int/lit8 v0, p5, 0x6

    move-object/from16 v10, p3

    if-nez v0, :cond_6

    invoke-static {p0, v10, v12}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0234;->A09(I)I

    move-result v3

    or-int v3, v3, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move-object/from16 v11, p4

    if-nez v0, :cond_0

    invoke-static {p0, v11, v12}, LX/0248;->A1N(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0114;->A04(I)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    and-int/lit16 v0, v12, 0x180

    move-object v9, p1

    if-nez v0, :cond_1

    invoke-static {p0, p1}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_1
    move/from16 v13, p6

    and-int/lit8 v4, p6, 0x8

    if-eqz v4, :cond_5

    or-int/lit16 v3, v3, 0xc00

    :cond_2
    :goto_1
    and-int/lit16 v2, v3, 0x493

    const/16 v0, 0x492

    const/4 v1, 0x0

    invoke-static {v2, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {p0, v3, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v4, :cond_3

    sget-object v8, LX/0R3s;->A00:LX/0Rvq;

    :cond_3
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x41bd115d

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_4
    invoke-static {v1}, LX/0221;->A19(Z)LX/0I4I;

    move-result-object v7

    invoke-static {p0}, LX/0245;->A0A(LX/14az;)I

    move-result v6

    move-object v4, p0

    check-cast v4, LX/0P43;

    invoke-static {v4}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v5

    invoke-static {p0, v8}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v4, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_7

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    and-int/lit16 v0, v12, 0xc00

    if-nez v0, :cond_2

    invoke-static {p0, v8}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto :goto_1

    :cond_6
    move v3, v12

    goto :goto_0

    :cond_7
    invoke-static {p0, v4, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v7, v5, v2, v6}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v2, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {p1}, LX/0243;->A01(LX/06kA;)F

    move-result v1

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float/2addr v0, v1

    invoke-static {v2, v0}, LX/0KVM;->A01(LX/0R3s;F)LX/0R3s;

    move-result-object v0

    invoke-static {p0, v0, v10, v3}, LX/02M2;->A0G(LX/14az;LX/0R3s;LX/06ia;I)V

    invoke-static {p1}, LX/0243;->A01(LX/06kA;)F

    move-result v0

    invoke-static {v2, v0}, LX/0KVM;->A01(LX/0R3s;F)LX/0R3s;

    move-result-object v1

    shr-int/lit8 v0, v3, 0x3

    invoke-static {p0, v1, v11, v0}, LX/02M2;->A0G(LX/14az;LX/0R3s;LX/06ia;I)V

    invoke-static {v4}, LX/0243;->A1a(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x18992726

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_2

    :cond_8
    invoke-interface {p0}, LX/14az;->GXy()V

    :cond_9
    :goto_2
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_a

    const/16 p0, 0x20

    new-instance v7, LX/0QjO;

    invoke-direct/range {v7 .. v14}, LX/0QjO;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v7, v0, LX/0P2P;->A06:LX/10AB;

    :cond_a
    return-void
.end method

.method public static final A01(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function1;FIIJJJZZ)V
    .locals 34

    move/from16 v33, p3

    move-wide/from16 v20, p6

    move-wide/from16 v18, p8

    move-wide/from16 v16, p10

    move/from16 v32, p13

    move-object/from16 v30, p1

    const/16 v31, 0x1

    move-object/from16 p11, p2

    move-object/from16 v1, p11

    move/from16 v0, v31

    invoke-static {v1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x3608f0b6

    move-object/from16 v2, p0

    invoke-interface {v2, v0}, LX/14az;->GZg(I)V

    move/from16 v8, p4

    and-int/lit8 v0, p4, 0x6

    move/from16 p10, p12

    if-nez v0, :cond_2e

    move/from16 v0, p10

    invoke-static {v2, v0}, LX/0247;->A0k(LX/14az;Z)I

    move-result v7

    or-int v7, v7, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_0

    invoke-static {v2, v1}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_0
    move/from16 v1, p5

    and-int/lit8 v6, p5, 0x4

    if-eqz v6, :cond_2d

    or-int/lit16 v7, v7, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v5, p5, 0x8

    if-eqz v5, :cond_2c

    or-int/lit16 v7, v7, 0xc00

    :cond_2
    :goto_2
    and-int/lit16 v0, v8, 0x6000

    const/16 v9, 0x20

    if-nez v0, :cond_5

    and-int/lit8 v0, p5, 0x10

    if-nez v0, :cond_3

    move-wide/from16 v3, v20

    invoke-interface {v2, v3, v4}, LX/14az;->AZf(J)Z

    move-result v3

    const/16 v0, 0x4000

    if-nez v3, :cond_4

    :cond_3
    const/16 v0, 0x2000

    :cond_4
    or-int/2addr v7, v0

    :cond_5
    const/high16 v0, 0x30000

    and-int v0, p4, v0

    const/high16 v23, 0x30000

    if-nez v0, :cond_8

    and-int/lit8 v0, p5, 0x20

    if-nez v0, :cond_6

    move-wide/from16 v3, v18

    invoke-interface {v2, v3, v4}, LX/14az;->AZf(J)Z

    move-result v3

    const/high16 v0, 0x20000

    if-nez v3, :cond_7

    :cond_6
    const/high16 v0, 0x10000

    :cond_7
    or-int/2addr v7, v0

    :cond_8
    const/high16 v22, 0x180000

    and-int v0, p4, v22

    if-nez v0, :cond_b

    and-int/lit8 v0, p5, 0x40

    if-nez v0, :cond_9

    move-wide/from16 v3, v16

    invoke-interface {v2, v3, v4}, LX/14az;->AZf(J)Z

    move-result v3

    const/high16 v0, 0x100000

    if-nez v3, :cond_a

    :cond_9
    const/high16 v0, 0x80000

    :cond_a
    or-int/2addr v7, v0

    :cond_b
    and-int/lit16 v3, v1, 0x80

    const/high16 v0, 0xc00000

    if-nez v3, :cond_c

    and-int v0, p4, v0

    if-nez v0, :cond_d

    move/from16 v0, v33

    invoke-static {v2, v0}, LX/0247;->A0E(LX/14az;F)I

    move-result v0

    :cond_c
    or-int/2addr v7, v0

    :cond_d
    invoke-static {v7}, LX/0249;->A13(I)Z

    move-result v0

    invoke-static {v2, v7, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_2f

    invoke-interface {v2}, LX/14az;->GZ1()V

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_26

    invoke-interface {v2}, LX/14az;->BaX()Z

    move-result v0

    if-nez v0, :cond_26

    invoke-static {v2, v1, v7}, LX/0248;->A0G(LX/14az;II)I

    move-result v0

    invoke-static {v1, v0}, LX/0243;->A0C(II)I

    move-result v0

    invoke-static {v1, v0}, LX/0243;->A0B(II)I

    move-result v7

    :cond_e
    :goto_3
    invoke-static {v2}, LX/0223;->A1U(LX/14az;)Z

    move-result v0

    const/16 v29, 0x0

    if-eqz v0, :cond_f

    const v0, 0xb605429

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_f
    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    sget-object v11, LX/0lqR;->A00:Ljava/lang/Object;

    invoke-static {v2, v0, v11}, LX/0247;->A1A(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0Rr8;

    invoke-static/range {p10 .. p10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    and-int/lit8 v3, v7, 0x7e

    const/16 v28, 0x0

    move-object/from16 v0, p11

    invoke-static {v2, v4, v0, v3}, LX/0Kp4;->A01(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Lcom/meta/compose/component/swipeable/SwipeableState;

    move-result-object v27

    invoke-static {v2}, LX/0BUA;->A0L(LX/14az;)J

    move-result-wide v24

    sget-object v26, LX/0I86;->A06:LX/0P54;

    move-object/from16 v0, v26

    invoke-static {v2, v0}, LX/0221;->A1D(LX/14az;LX/0P5Q;)LX/0R89;

    move-result-object v0

    const/high16 v3, 0x424c0000    # 51.0f

    invoke-interface {v0, v3}, LX/0R89;->Gd1(F)F

    move-result v4

    const/high16 v15, 0x41f80000    # 31.0f

    invoke-interface {v0, v15}, LX/0R89;->Gd1(F)F

    move-result v3

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v5, v0

    invoke-static {v3}, LX/0211;->A0N(F)J

    move-result-wide v3

    shl-long/2addr v5, v9

    const-wide v13, 0xffffffffL

    and-long/2addr v3, v13

    or-long/2addr v5, v3

    move/from16 v3, v33

    move-object/from16 v0, v26

    invoke-static {v2, v0, v3}, LX/023r;->A01(LX/14az;LX/0P5Q;F)F

    move-result v12

    invoke-interface {v2, v5, v6}, LX/14az;->AZf(J)Z

    move-result v9

    const v0, 0xe000

    and-int/2addr v0, v7

    xor-int/lit16 v3, v0, 0x6000

    const/16 v0, 0x4000

    if-le v3, v0, :cond_10

    move-wide/from16 v3, v20

    invoke-interface {v2, v3, v4}, LX/14az;->AZf(J)Z

    move-result v3

    if-nez v3, :cond_11

    :cond_10
    and-int/lit16 v3, v7, 0x6000

    const/4 v4, 0x0

    if-ne v3, v0, :cond_12

    :cond_11
    const/4 v4, 0x1

    :cond_12
    or-int/2addr v4, v9

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v4, :cond_13

    if-ne v9, v11, :cond_14

    :cond_13
    new-instance v9, LX/04P4;

    invoke-direct {v9}, LX/06ia;-><init>()V

    iput-wide v5, v9, LX/04P4;->A01:J

    move-wide/from16 v3, v20

    iput-wide v3, v9, LX/04P4;->A00:J

    sput v29, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v0, v2

    check-cast v0, LX/0P43;

    invoke-virtual {v0, v9}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_14
    check-cast v9, LX/04P4;

    move-wide/from16 v3, v24

    invoke-static {v2, v5, v6, v3, v4}, LX/023r;->A1G(LX/14az;JJ)Z

    move-result v0

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-nez v0, :cond_15

    if-ne v10, v11, :cond_16

    :cond_15
    new-instance v10, LX/04P4;

    invoke-direct {v10}, LX/06ia;-><init>()V

    iput-wide v5, v10, LX/04P4;->A01:J

    iput-wide v3, v10, LX/04P4;->A00:J

    sput v29, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v0, v2

    check-cast v0, LX/0P43;

    invoke-virtual {v0, v10}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_16
    check-cast v10, LX/06ia;

    invoke-interface {v2, v12}, LX/14az;->AZd(F)Z

    move-result v6

    const/high16 v0, 0x70000

    and-int/2addr v0, v7

    xor-int v0, v0, v23

    const/high16 v5, 0x20000

    if-le v0, v5, :cond_17

    move-wide/from16 v3, v18

    invoke-interface {v2, v3, v4}, LX/14az;->AZf(J)Z

    move-result v0

    if-nez v0, :cond_18

    :cond_17
    and-int v0, v7, v23

    const/4 v3, 0x0

    if-ne v0, v5, :cond_19

    :cond_18
    const/4 v3, 0x1

    :cond_19
    or-int/2addr v6, v3

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v6, :cond_1a

    if-ne v0, v11, :cond_1b

    :cond_1a
    new-instance v0, LX/04U2;

    move-wide/from16 v3, v18

    invoke-direct {v0, v3, v4, v12}, LX/04U2;-><init>(JF)V

    move-object v3, v2

    check-cast v3, LX/0P43;

    invoke-virtual {v3, v0}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_1b
    check-cast v0, LX/04U2;

    invoke-interface {v2, v12}, LX/14az;->AZd(F)Z

    move-result v6

    const/high16 v3, 0x380000

    and-int/2addr v3, v7

    xor-int v3, v3, v22

    const/high16 v5, 0x100000

    if-le v3, v5, :cond_1c

    move-wide/from16 v3, v16

    invoke-interface {v2, v3, v4}, LX/14az;->AZf(J)Z

    move-result v3

    if-nez v3, :cond_1d

    :cond_1c
    and-int v7, v7, v22

    const/4 v3, 0x0

    if-ne v7, v5, :cond_1e

    :cond_1d
    const/4 v3, 0x1

    :cond_1e
    or-int/2addr v6, v3

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_1f

    if-ne v7, v11, :cond_20

    :cond_1f
    new-instance v7, LX/04U2;

    move-wide/from16 v3, v16

    invoke-direct {v7, v3, v4, v12}, LX/04U2;-><init>(JF)V

    move-object v3, v2

    check-cast v3, LX/0P43;

    invoke-virtual {v3, v7}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_20
    check-cast v7, LX/06ia;

    iget-wide v3, v9, LX/04P4;->A01:J

    invoke-static {v3, v4}, LX/0026;->A00(J)F

    move-result v12

    iget-wide v5, v0, LX/04U2;->A00:J

    move-wide/from16 p1, v5

    invoke-static/range {p1 .. p2}, LX/0026;->A00(J)F

    move-result v22

    invoke-static {v3, v4, v13, v14}, LX/0026;->A01(JJ)F

    move-result v5

    move-wide/from16 v3, p1

    invoke-static {v3, v4, v13, v14}, LX/0026;->A01(JJ)F

    move-result v3

    sub-float/2addr v5, v3

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v5, v3

    invoke-static {}, LX/0211;->A1D()LX/0qMk;

    move-result-object v6

    mul-float/2addr v3, v5

    sub-float/2addr v12, v3

    const/high16 v23, 0x40000000    # 2.0f

    sub-float v12, v12, v22

    iput v12, v6, LX/0qMk;->A00:F

    sget-object v14, LX/0I86;->A0D:LX/0P54;

    invoke-interface {v2, v14}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v4

    sget-object v3, LX/0C4Z;->A03:LX/0C4Z;

    if-ne v4, v3, :cond_21

    iget v3, v6, LX/0qMk;->A00:F

    const/high16 v4, -0x40800000    # -1.0f

    mul-float/2addr v3, v4

    iput v3, v6, LX/0qMk;->A00:F

    :cond_21
    iget v3, v6, LX/0qMk;->A00:F

    invoke-interface {v2, v3}, LX/14az;->AZd(F)Z

    move-result v3

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_22

    if-ne v4, v11, :cond_23

    :cond_22
    invoke-static {}, LX/0133;->A0w()Ljava/lang/Float;

    move-result-object v4

    move/from16 v3, v29

    invoke-static {v4, v3}, LX/0114;->A0q(Ljava/lang/Object;Z)LX/0pge;

    move-result-object v12

    iget v3, v6, LX/0qMk;->A00:F

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-static/range {v31 .. v31}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v4, v3, v12}, LX/0032;->A0z(Ljava/lang/Object;Ljava/lang/Object;LX/0pge;)Ljava/util/Map;

    move-result-object v4

    invoke-interface {v2, v4}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_23
    check-cast v4, Ljava/util/Map;

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v11, :cond_24

    const/16 v13, 0x12

    new-instance v12, LX/0osG;

    move-object/from16 v3, v27

    invoke-direct {v12, v13, v3, v6}, LX/0osG;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v3, v28

    invoke-static {v2, v3, v12}, LX/0232;->A0P(LX/14az;LX/06jw;Lkotlin/jvm/functions/Function0;)LX/0O99;

    move-result-object v3

    :cond_24
    check-cast v3, LX/06kA;

    move-object/from16 v6, v26

    invoke-static {v2, v6}, LX/0221;->A1D(LX/14az;LX/0P5Q;)LX/0R89;

    move-result-object v6

    invoke-interface {v6, v5}, LX/0R89;->Gcn(F)F

    move-result v22

    invoke-static/range {v32 .. v32}, LX/0114;->A00(I)F

    move-result v6

    move-object/from16 v5, v30

    invoke-static {v5, v6}, LX/0KVM;->A01(LX/0R3s;F)LX/0R3s;

    move-result-object p2

    const/high16 p3, 0x40400000    # 3.0f

    div-float v15, v15, v23

    add-float v15, v15, p3

    const p6, 0x36c30

    move-object/from16 p1, v2

    move/from16 p4, p3

    move/from16 p5, v15

    move/from16 p7, v29

    move-wide/from16 p8, v24

    invoke-static/range {p0 .. p9}, LX/0Eqr;->A00(LX/0450;LX/14az;LX/0R3s;FFFIIJ)LX/0R3s;

    move-result-object p3

    const/4 v5, 0x2

    invoke-static {v5}, LX/0211;->A0o(I)LX/0S15;

    move-result-object p4

    move-object/from16 p1, v28

    move-object/from16 p2, p0

    move-object/from16 p5, p11

    move/from16 p6, p10

    move/from16 p7, v32

    invoke-static/range {p1 .. p7}, LX/038w;->A00(LX/0zdA;LX/0Rr8;LX/0R3s;LX/0S15;Lkotlin/jvm/functions/Function1;ZZ)LX/0R3s;

    move-result-object p3

    sget-object p1, LX/0RyE;->A02:LX/0RyE;

    const/16 p6, 0x770

    move-object/from16 p4, v27

    move-object/from16 p5, v4

    move/from16 p8, v29

    invoke-static/range {p1 .. p8}, LX/0Kp4;->A00(LX/0RyE;LX/0Rr8;LX/0R3s;Lcom/meta/compose/component/swipeable/SwipeableState;Ljava/util/Map;IZZ)LX/0R3s;

    move-result-object v4

    invoke-interface {v2, v14}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v6

    sget-object v5, LX/0C4Z;->A02:LX/0C4Z;

    if-ne v6, v5, :cond_25

    sget-object v6, LX/0378;->A0E:Landroidx/compose/ui/Alignment;

    :goto_4
    move/from16 v5, v29

    invoke-static {v6, v5}, LX/097t;->A01(Landroidx/compose/ui/Alignment;Z)LX/0I4I;

    move-result-object v15

    invoke-static {v2}, LX/0233;->A08(LX/14az;)I

    move-result v14

    move-object v5, v2

    check-cast v5, LX/0P43;

    invoke-static {v5}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v13

    invoke-static {v2, v4}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v12

    sget-object v6, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v4, v5, LX/0P43;->A0V:LX/12yR;

    if-nez v4, :cond_30

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_25
    sget-object v6, LX/0378;->A0D:Landroidx/compose/ui/Alignment;

    goto :goto_4

    :cond_26
    if-eqz v6, :cond_27

    sget-object v30, LX/0R3s;->A00:LX/0Rvq;

    :cond_27
    if-eqz v5, :cond_28

    const/16 v32, 0x1

    :cond_28
    and-int/lit8 v0, p5, 0x10

    if-eqz v0, :cond_29

    invoke-static {v2}, LX/0BUA;->A0Q(LX/14az;)J

    move-result-wide v20

    const v0, -0xe001

    and-int/2addr v7, v0

    :cond_29
    and-int/lit8 v0, p5, 0x20

    if-eqz v0, :cond_2a

    invoke-static {v2}, LX/0BUA;->A09(LX/14az;)J

    move-result-wide v18

    const v0, -0x70001

    and-int/2addr v7, v0

    :cond_2a
    and-int/lit8 v0, p5, 0x40

    if-eqz v0, :cond_2b

    invoke-static {v2}, LX/0BUA;->A09(LX/14az;)J

    move-result-wide v16

    const v0, -0x380001

    and-int/2addr v7, v0

    :cond_2b
    if-eqz v3, :cond_e

    const/high16 v33, 0x41600000    # 14.0f

    goto/16 :goto_3

    :cond_2c
    and-int/lit16 v0, v8, 0xc00

    if-nez v0, :cond_2

    move/from16 v0, v32

    invoke-static {v2, v0}, LX/0247;->A0n(LX/14az;Z)I

    move-result v0

    or-int/2addr v7, v0

    goto/16 :goto_2

    :cond_2d
    and-int/lit16 v0, v8, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v30

    invoke-static {v2, v0}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    goto/16 :goto_1

    :cond_2e
    move v7, v8

    goto/16 :goto_0

    :cond_2f
    invoke-interface {v2}, LX/14az;->GXy()V

    goto :goto_5

    :cond_30
    invoke-static {v2, v5, v6}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v2, v15, v13, v12, v14}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v4, LX/0455;->A00:LX/0455;

    const/16 p5, 0x1c8

    const/16 p6, 0x8

    move-object/from16 p0, v2

    move-object/from16 p1, v3

    move-object/from16 p2, v28

    move-object/from16 p3, v9

    move-object/from16 p4, v10

    invoke-static/range {p0 .. p6}, LX/0IxV;->A00(LX/14az;LX/06kA;LX/0R3s;LX/06ia;LX/06ia;II)V

    sget-object v6, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v4, v6}, LX/0221;->A0c(LX/0455;LX/0R3s;)LX/0R3s;

    move-result-object v6

    move/from16 v4, v22

    invoke-static {v6, v4}, LX/0374;->A13(LX/0R3s;F)LX/0R3s;

    move-result-object v6

    move-object/from16 v4, v27

    invoke-interface {v2, v4}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v9

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v9, :cond_31

    if-ne v4, v11, :cond_32

    :cond_31
    const/16 v9, 0x1a

    move-object/from16 v4, v27

    invoke-static {v2, v4, v9}, LX/0234;->A0i(LX/14az;Ljava/lang/Object;I)LX/0lfm;

    move-result-object v4

    :cond_32
    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-static {v6, v4}, LX/0BZD;->A02(LX/0R3s;Lkotlin/jvm/functions/Function1;)LX/0R3s;

    move-result-object v11

    const/16 v14, 0x1c8

    move-object v9, v2

    move-object v10, v3

    move-object v12, v0

    move-object v13, v7

    move/from16 v15, v29

    invoke-static/range {v9 .. v15}, LX/0IxV;->A00(LX/14az;LX/06kA;LX/0R3s;LX/06ia;LX/06ia;II)V

    move/from16 v0, v31

    invoke-static {v5, v0}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_33

    const v0, 0x6c263cfa

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_33
    :goto_5
    invoke-interface {v2}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v2

    if-eqz v2, :cond_34

    new-instance v0, LX/0OxJ;

    move-object/from16 v5, p11

    move/from16 v6, v33

    move v7, v8

    move v8, v1

    move-wide/from16 v9, v20

    move-wide/from16 v11, v18

    move-wide/from16 v13, v16

    move/from16 v15, p10

    move/from16 v16, v32

    move-object v3, v0

    move-object/from16 v4, v30

    invoke-direct/range {v3 .. v16}, LX/0OxJ;-><init>(LX/0R3s;Lkotlin/jvm/functions/Function1;FIIJJJZZ)V

    iput-object v0, v2, LX/0P2P;->A06:LX/10AB;

    :cond_34
    return-void
.end method
