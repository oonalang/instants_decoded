.class public abstract LX/0L5A;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/graphics/Bitmap;LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIZ)V
    .locals 47

    move-object/from16 v28, p2

    move-object/from16 v46, p4

    move/from16 v26, p7

    move-object/from16 v1, p0

    move-object/from16 v0, v46

    invoke-static {v1, v0}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    const/16 v25, 0x2

    move-object/from16 v33, p3

    move-object/from16 v1, v33

    move/from16 v0, v25

    invoke-static {v1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v1, -0x23c649f6

    move-object/from16 v0, p1

    invoke-interface {v0, v1}, LX/14az;->GZg(I)V

    move/from16 v27, p5

    and-int/lit8 v1, p5, 0x6

    if-nez v1, :cond_9

    move-object/from16 v1, p0

    invoke-static {v0, v1}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p5

    :goto_0
    and-int/lit8 v2, p5, 0x30

    if-nez v2, :cond_0

    move-object/from16 v2, v46

    invoke-static {v0, v2}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_0
    move/from16 v2, v27

    and-int/lit16 v2, v2, 0x180

    if-nez v2, :cond_1

    move-object/from16 v2, v33

    invoke-static {v0, v2}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_1
    move/from16 v41, p6

    and-int/lit8 v4, p6, 0x8

    if-eqz v4, :cond_8

    or-int/lit16 v1, v1, 0xc00

    :cond_2
    :goto_1
    and-int/lit8 v3, p6, 0x10

    if-eqz v3, :cond_7

    or-int/lit16 v1, v1, 0x6000

    :cond_3
    :goto_2
    invoke-static {v1}, LX/0248;->A16(I)Z

    move-result v2

    invoke-static {v0, v1, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_14

    if-eqz v4, :cond_4

    sget-object v28, LX/0R3s;->A00:LX/0Rvq;

    :cond_4
    move/from16 v2, v26

    invoke-static {v3, v2}, LX/0221;->A1W(IZ)Z

    move-result v26

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_5

    const v2, 0xb2c05e9

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_5
    invoke-static {v0}, LX/0220;->A1K(LX/14az;)Ljava/lang/Object;

    move-result-object v24

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    invoke-static {v0, v3, v2}, LX/0245;->A0j(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v23

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v0, v3, v2}, LX/0245;->A0j(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v22

    move-object/from16 v3, v22

    if-ne v3, v2, :cond_6

    const-wide/16 v3, 0x0

    new-instance v5, LX/0BUf;

    invoke-direct {v5, v3, v4}, LX/0BUf;-><init>(J)V

    invoke-static {v0, v5}, LX/0245;->A0P(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v22

    :cond_6
    sget-object v12, LX/0364;->A01:LX/0R6V;

    move-object/from16 v3, v28

    invoke-interface {v3, v12}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v5

    sget-wide v20, LX/0575;->A01:J

    sget-object v7, LX/0411;->A00:LX/0CS5;

    move-wide/from16 v3, v20

    invoke-static {v5, v7, v3, v4}, LX/0UwP;->A01(LX/0R3s;LX/0CS5;J)LX/0R3s;

    move-result-object v10

    invoke-static {v6}, LX/0221;->A19(Z)LX/0I4I;

    move-result-object v9

    invoke-static {v0}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v3

    invoke-static {v3, v4}, LX/0211;->A0L(J)I

    move-result v11

    move-object v5, v0

    check-cast v5, LX/0P43;

    invoke-static {v5}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v8

    invoke-static {v0, v10}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v4

    sget-object v10, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v3, v5, LX/0P43;->A0V:LX/12yR;

    if-nez v3, :cond_a

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_7
    move/from16 v2, v27

    and-int/lit16 v2, v2, 0x6000

    if-nez v2, :cond_3

    move/from16 v2, v26

    invoke-static {v0, v2}, LX/0247;->A0o(LX/14az;Z)I

    move-result v2

    or-int/2addr v1, v2

    goto/16 :goto_2

    :cond_8
    move/from16 v2, v27

    and-int/lit16 v2, v2, 0xc00

    if-nez v2, :cond_2

    move-object/from16 v2, v28

    invoke-static {v0, v2}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    goto/16 :goto_1

    :cond_9
    move/from16 v1, v27

    goto/16 :goto_0

    :cond_a
    invoke-static {v0, v5, v10}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v9}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v19

    sget-object v9, LX/0H6B;->A06:LX/10AB;

    invoke-static {v0, v8, v9, v11}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v18

    sget-object v8, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v4, v8}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v17

    sget-object v11, LX/0455;->A00:LX/0455;

    const v3, -0x36782f9e

    invoke-static {v0, v3}, LX/0211;->A0X(LX/14az;I)LX/0Rvq;

    move-result-object v16

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_b

    const/16 v4, 0x102

    move-object/from16 v3, v22

    invoke-static {v0, v3, v4}, LX/0Ob9;->A02(LX/14az;Ljava/lang/Object;I)LX/0Ob9;

    move-result-object v3

    :cond_b
    invoke-static {v12, v3}, LX/0211;->A0b(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v14

    sget-object v13, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v2, :cond_c

    const/16 v4, 0xe

    new-instance v12, LX/0069;

    move-object/from16 v3, v23

    invoke-direct {v12, v4, v15, v3}, LX/0069;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v12}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_c
    invoke-static {v14, v12, v13}, LX/0221;->A0z(LX/0R3s;Ljava/lang/Object;Ljava/lang/Object;)LX/0R3s;

    move-result-object v14

    move-object/from16 v3, p0

    invoke-interface {v0, v3}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v12

    if-nez v3, :cond_d

    if-ne v12, v2, :cond_e

    :cond_d
    const/16 v13, 0x9

    new-instance v12, LX/0hyl;

    move-object/from16 v4, v23

    move-object/from16 v3, p0

    invoke-direct {v12, v13, v15, v4, v3}, LX/0hyl;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v12}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_e
    invoke-static {v0, v14, v12, v6}, LX/0293;->A01(LX/14az;LX/0R3s;Ljava/lang/Object;I)V

    if-eqz v26, :cond_11

    const v8, -0x365ed13e

    move-object/from16 v4, v24

    move-object/from16 v3, p0

    invoke-static {v0, v4, v3, v8}, LX/0248;->A1S(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)Z

    move-result v8

    invoke-static {v1}, LX/0243;->A1H(I)Z

    move-result v3

    or-int/2addr v8, v3

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v8, :cond_f

    if-ne v4, v2, :cond_10

    :cond_f
    const/16 v13, 0x18

    new-instance v4, LX/0NrN;

    move-object v12, v4

    move-object/from16 v14, v24

    move-object/from16 v15, v22

    move-object/from16 v16, v46

    move-object/from16 v17, p0

    move-object/from16 v18, v23

    invoke-direct/range {v12 .. v18}, LX/0NrN;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v4}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_10
    check-cast v4, Lkotlin/jvm/functions/Function0;

    sget-object v2, LX/0364;->A02:LX/0R6V;

    invoke-static {v11, v2}, LX/0220;->A0X(LX/0455;LX/0R3s;)LX/0R3s;

    move-result-object v8

    invoke-static/range {v20 .. v21}, LX/0575;->A07(J)J

    move-result-wide v2

    invoke-static {v8, v7, v2, v3}, LX/0UwP;->A01(LX/0R3s;LX/0CS5;J)LX/0R3s;

    move-result-object v2

    invoke-static {v2}, LX/043O;->A03(LX/0R3s;)LX/0R3s;

    move-result-object v2

    invoke-static {v2}, LX/0374;->A0T(LX/0R3s;)LX/0R3s;

    move-result-object v8

    shr-int/lit8 v1, v1, 0x6

    and-int/lit8 v11, v1, 0xe

    move-object v7, v0

    move-object/from16 v9, v33

    move-object v10, v4

    move v12, v6

    invoke-static/range {v7 .. v12}, LX/0L5A;->A01(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {v5, v6}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_3
    invoke-static {v5, v6}, LX/0248;->A1a(LX/0P43;Z)Z

    move-result v1

    if-eqz v1, :cond_15

    const v1, 0x45354397

    invoke-static {v1}, LX/0hUn;->A00(I)V

    goto/16 :goto_4

    :cond_11
    const v3, -0x36578b4e    # -1379990.2f

    invoke-interface {v0, v3}, LX/14az;->GZe(I)V

    invoke-static {v5, v6}, LX/0P43;->A0Q(LX/0P43;Z)V

    const/16 v35, 0x0

    sget-object v3, LX/0364;->A02:LX/0R6V;

    invoke-static {v11, v3}, LX/0220;->A0W(LX/0455;LX/0R3s;)LX/0R3s;

    move-result-object v11

    invoke-static/range {v20 .. v21}, LX/0575;->A07(J)J

    move-result-wide v3

    invoke-static {v11, v7, v3, v4}, LX/0UwP;->A01(LX/0R3s;LX/0CS5;J)LX/0R3s;

    move-result-object v3

    invoke-static {v3}, LX/0374;->A06(LX/0R3s;)LX/0R3s;

    move-result-object v13

    sget-object v4, LX/0378;->A04:LX/0323;

    sget-object v3, LX/045P;->A04:LX/0TeJ;

    invoke-static {v3, v0, v4}, LX/0Rvw;->A00(LX/0R99;LX/14az;LX/0323;)LX/0I4I;

    move-result-object v12

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v11

    invoke-static {v5}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v7

    invoke-static {v0, v13}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v4

    invoke-static {v0, v5, v10}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v3, v19

    invoke-static {v0, v12, v3}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v0, v7, v9}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v3, v18

    invoke-static {v0, v8, v3, v11}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v3, v17

    invoke-static {v0, v4, v3}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    const v4, 0x7f080803

    move/from16 v3, v25

    invoke-static {v0, v4, v6, v3, v6}, LX/0MMG;->A05(LX/14az;IIIZ)LX/06ia;

    move-result-object v31

    const v3, 0x7f135936

    invoke-static {v0, v3}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v32

    const/high16 v34, 0x41a00000    # 20.0f

    sget-object v7, LX/0LJe;->A01:LX/0P54;

    invoke-static {v0, v7}, LX/0BGJ;->A02(LX/14az;LX/0P5Q;)J

    move-result-wide v3

    sget-object v10, LX/0MPa;->A00:LX/0Q31;

    move-object/from16 v8, v16

    invoke-static {v8, v10, v3, v4}, LX/0UwP;->A01(LX/0R3s;LX/0CS5;J)LX/0R3s;

    move-result-object v30

    const v36, 0x30008

    const v17, 0x30008

    and-int/lit16 v3, v1, 0x380

    or-int v36, v36, v3

    const/16 v37, 0xd0

    const-wide/16 v38, 0x0

    move-object/from16 v29, v0

    move/from16 v40, v6

    invoke-static/range {v29 .. v40}, LX/0MRL;->A01(LX/14az;LX/0R3s;LX/06ia;Ljava/lang/String;Lkotlin/jvm/functions/Function0;FFIIJZ)V

    const v3, 0x7f135937

    invoke-static {v0, v3}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v0}, LX/0BGA;->A00(LX/14az;)LX/0C3w;

    move-result-object v9

    sget-wide v3, LX/0575;->A0C:J

    invoke-static {v9, v3, v4}, LX/0C3w;->A0F(LX/0C3w;J)LX/0C3w;

    move-result-object v3

    const/high16 v15, 0x41a00000    # 20.0f

    invoke-static {v0, v3, v8}, LX/0C8Z;->A0N(LX/14az;LX/0C3w;Ljava/lang/String;)V

    const v4, 0x7f0807f4

    move/from16 v3, v25

    invoke-static {v0, v4, v6, v3, v6}, LX/0MMG;->A05(LX/14az;IIIZ)LX/06ia;

    move-result-object v12

    const v3, 0x7f13593b

    invoke-static {v0, v3}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v13

    invoke-static {v0, v7}, LX/0BGJ;->A02(LX/14az;LX/0P5Q;)J

    move-result-wide v7

    move-object/from16 v3, v16

    invoke-static {v3, v10, v7, v8}, LX/0UwP;->A01(LX/0R3s;LX/0CS5;J)LX/0R3s;

    move-result-object v11

    move-object/from16 v4, v24

    move-object/from16 v3, p0

    invoke-static {v0, v4, v3}, LX/0117;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-static {v1}, LX/0223;->A1P(I)Z

    move-result v1

    or-int/2addr v3, v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v3, :cond_12

    if-ne v1, v2, :cond_13

    :cond_12
    const/16 v43, 0x19

    new-instance v1, LX/0NrN;

    move-object/from16 v42, v1

    move-object/from16 v44, v4

    move-object/from16 v45, v22

    move-object/from16 p1, v23

    invoke-direct/range {v42 .. v48}, LX/0NrN;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_13
    check-cast v1, Lkotlin/jvm/functions/Function0;

    move-object v10, v0

    move-object v14, v1

    move/from16 v16, v35

    move/from16 v18, v37

    move-wide/from16 v19, v38

    move/from16 v21, v6

    invoke-static/range {v10 .. v21}, LX/0MRL;->A01(LX/14az;LX/0R3s;LX/06ia;Ljava/lang/String;Lkotlin/jvm/functions/Function0;FFIIJZ)V

    const/4 v1, 0x1

    invoke-static {v5, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_3

    :cond_14
    invoke-interface {v0}, LX/14az;->GXy()V

    :cond_15
    :goto_4
    invoke-interface {v0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_16

    const/16 v42, 0x38

    new-instance v0, LX/0QkC;

    move-object/from16 v35, v0

    move-object/from16 v36, p0

    move-object/from16 v37, v28

    move-object/from16 v38, v33

    move-object/from16 v39, v46

    move/from16 v40, v27

    move/from16 v43, v26

    invoke-direct/range {v35 .. v43}, LX/0QkC;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_16
    return-void
.end method

.method public static final A01(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V
    .locals 34

    move-object/from16 v11, p1

    const v0, -0x232ca450

    move-object/from16 v14, p0

    invoke-interface {v14, v0}, LX/14az;->GZg(I)V

    move/from16 v3, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v13, p2

    if-nez v0, :cond_5

    invoke-static {v14, v13}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int v0, v0, p4

    :goto_0
    and-int/lit8 v1, p4, 0x30

    move-object/from16 v12, p3

    if-nez v1, :cond_0

    invoke-static {v14, v12}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v0, v1

    :cond_0
    move/from16 p4, p5

    and-int/lit8 v4, p5, 0x4

    if-eqz v4, :cond_4

    or-int/lit16 v0, v0, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v2, v0, 0x93

    const/16 v1, 0x92

    const/16 v25, 0x0

    invoke-static {v2, v1}, LX/0114;->A1T(II)Z

    move-result v1

    invoke-static {v14, v0, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_6

    if-eqz v4, :cond_2

    sget-object v11, LX/0R3s;->A00:LX/0Rvq;

    :cond_2
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_3

    const v1, 0x7721ff05

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_3
    sget-object v2, LX/0378;->A04:LX/0323;

    sget-object v1, LX/045P;->A04:LX/0TeJ;

    invoke-static {v1, v14, v2}, LX/0Rvw;->A00(LX/0R99;LX/14az;LX/0323;)LX/0I4I;

    move-result-object v7

    invoke-static {v14}, LX/0245;->A0A(LX/14az;)I

    move-result v6

    move-object v10, v14

    check-cast v10, LX/0P43;

    invoke-static {v10}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v5

    invoke-static {v14, v11}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v4

    sget-object v2, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v1, v10, LX/0P43;->A0V:LX/12yR;

    if-nez v1, :cond_7

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    and-int/lit16 v1, v3, 0x180

    if-nez v1, :cond_1

    invoke-static {v14, v11}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v0, v1

    goto :goto_1

    :cond_5
    move v0, v3

    goto :goto_0

    :cond_6
    invoke-interface {v14}, LX/14az;->GXy()V

    goto/16 :goto_2

    :cond_7
    invoke-static {v14, v10, v2}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v14, v7, v5, v4, v6}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v1, 0x7f0807f3

    invoke-static {v14, v1}, LX/0MMG;->A02(LX/14az;I)LX/06ia;

    move-result-object v16

    const v1, 0x7f135936

    invoke-static {v14, v1}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v17

    sget-object v9, LX/0R3s;->A00:LX/0Rvq;

    sget-object v4, LX/0LJe;->A01:LX/0P54;

    invoke-static {v14, v4}, LX/0220;->A18(LX/14az;LX/0P5Q;)LX/0BGJ;

    move-result-object v1

    const/high16 v19, 0x41a00000    # 20.0f

    iget-wide v1, v1, LX/0BGJ;->A0H:J

    sget-object v8, LX/0MPa;->A00:LX/0Q31;

    invoke-static {v9, v8, v1, v2}, LX/0UwP;->A01(LX/0R3s;LX/0CS5;J)LX/0R3s;

    move-result-object v15

    const v5, 0x30008

    invoke-static {v0, v5}, LX/0211;->A0A(II)I

    move-result v21

    const/16 v22, 0xd0

    const/16 v20, 0x0

    const-wide/16 v23, 0x0

    move-object/from16 v18, v13

    invoke-static/range {v14 .. v25}, LX/0MRL;->A01(LX/14az;LX/0R3s;LX/06ia;Ljava/lang/String;Lkotlin/jvm/functions/Function0;FFIIJZ)V

    const v1, 0x7f135937

    invoke-static {v14, v1}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v14}, LX/0BGA;->A00(LX/14az;)LX/0C3w;

    move-result-object v6

    sget-wide v1, LX/0575;->A0C:J

    invoke-static {v14, v6, v7, v1, v2}, LX/0223;->A1C(LX/14az;LX/0C3w;Ljava/lang/String;J)V

    const v1, 0x7f0807f4

    invoke-static {v14, v1}, LX/0MMG;->A02(LX/14az;I)LX/06ia;

    move-result-object v28

    const v1, 0x7f13593b

    invoke-static {v14, v1}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v29

    invoke-static {v14, v4}, LX/0BGJ;->A02(LX/14az;LX/0P5Q;)J

    move-result-wide v1

    invoke-static {v9, v8, v1, v2}, LX/0UwP;->A01(LX/0R3s;LX/0CS5;J)LX/0R3s;

    move-result-object v27

    invoke-static {v0, v5}, LX/0211;->A09(II)I

    move-result v33

    move-object/from16 v26, v14

    move-object/from16 v30, v12

    move/from16 v31, v19

    move/from16 v32, v20

    move/from16 p0, v22

    move-wide/from16 p1, v23

    move/from16 p3, v25

    invoke-static/range {v26 .. v37}, LX/0MRL;->A01(LX/14az;LX/0R3s;LX/06ia;Ljava/lang/String;Lkotlin/jvm/functions/Function0;FFIIJZ)V

    invoke-static {v10}, LX/0243;->A1a(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x57a89a55

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_8
    :goto_2
    invoke-interface {v14}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_9

    const/16 p5, 0xce

    new-instance v0, LX/0QjN;

    move-object/from16 v33, v0

    move-object/from16 p0, v11

    move-object/from16 p1, v13

    move-object/from16 p2, v12

    move/from16 p3, v3

    invoke-direct/range {v33 .. v39}, LX/0QjN;-><init>(LX/0R3s;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;III)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_9
    return-void
.end method

.method public static final A02(LX/0367;LX/0BX3;Ljava/util/List;J)V
    .locals 8

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x2

    if-lt v1, v0, :cond_1

    invoke-static {}, LX/0456;->A00()LX/0BVa;

    move-result-object v4

    const/4 v2, 0x0

    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Q8O;

    iget-wide v0, v0, LX/0Q8O;->A00:J

    invoke-static {v0, v1}, LX/0026;->A00(J)F

    move-result v5

    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Q8O;

    iget-wide v2, v0, LX/0Q8O;->A00:J

    const-wide v0, 0xffffffffL

    invoke-static {v2, v3, v0, v1}, LX/0026;->A01(JJ)F

    move-result v2

    invoke-virtual {v4, v5, v2}, LX/0BVa;->EOr(FF)V

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v6

    const/4 v5, 0x1

    :goto_0
    if-ge v5, v6, :cond_0

    invoke-interface {p2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Q8O;

    iget-wide v2, v2, LX/0Q8O;->A00:J

    invoke-static {v2, v3}, LX/0026;->A00(J)F

    move-result v7

    invoke-interface {p2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Q8O;

    iget-wide v2, v2, LX/0Q8O;->A00:J

    invoke-static {v2, v3, v0, v1}, LX/0026;->A01(JJ)F

    move-result v2

    invoke-virtual {v4, v7, v2}, LX/0BVa;->EBD(FF)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_0
    invoke-static {v4, p0, p1, p3, p4}, LX/0237;->A1R(LX/0389;LX/0367;LX/0PLX;J)V

    :cond_1
    return-void
.end method
