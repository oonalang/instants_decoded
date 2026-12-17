.class public abstract LX/0Jk8;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;IIJ)V
    .locals 14

    move-object v13, p1

    const v0, -0x12df223a

    move-object v4, p0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move/from16 p0, p2

    and-int/lit8 v2, p2, 0x6

    const/4 v10, 0x4

    move-wide/from16 v0, p4

    if-nez v2, :cond_f

    invoke-static {v4, v0, v1}, LX/0247;->A0R(LX/14az;J)I

    move-result v2

    or-int v9, p2, v2

    :goto_0
    move/from16 p1, p3

    and-int/lit8 v5, p3, 0x2

    if-eqz v5, :cond_e

    or-int/lit8 v9, v9, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v3, v9, 0x13

    const/16 v2, 0x12

    const/4 v6, 0x0

    const/4 v12, 0x1

    invoke-static {v3, v2}, LX/0114;->A1T(II)Z

    move-result v2

    invoke-static {v4, v9, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_d

    if-eqz v5, :cond_1

    sget-object v13, LX/0R3s;->A00:LX/0Rvq;

    :cond_1
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_2

    const v2, -0x3bd6f5db

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_2
    invoke-static {v4, v6}, LX/0IoK;->A01(LX/14az;I)Ljava/util/Locale;

    move-result-object v3

    invoke-static {v4}, LX/0226;->A0B(LX/14az;)Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Landroid/text/format/DateFormat;->is24HourFormat(Landroid/content/Context;)Z

    move-result v8

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v7

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v11

    invoke-virtual {v11, v0, v1}, Ljava/util/Calendar;->setTimeInMillis(J)V

    invoke-virtual {v7, v12}, Ljava/util/Calendar;->get(I)I

    move-result v5

    invoke-virtual {v11, v12}, Ljava/util/Calendar;->get(I)I

    move-result v2

    if-ne v5, v2, :cond_3

    const/4 v2, 0x6

    invoke-virtual {v7, v2}, Ljava/util/Calendar;->get(I)I

    move-result v7

    invoke-virtual {v11, v2}, Ljava/util/Calendar;->get(I)I

    move-result v2

    const/4 v5, 0x1

    if-eq v7, v2, :cond_4

    :cond_3
    const/4 v5, 0x0

    :cond_4
    invoke-static {v9, v10}, LX/0243;->A1P(II)Z

    move-result v2

    invoke-static {v4, v3, v2, v8}, LX/0119;->A1T(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v2

    invoke-static {v4, v5, v2}, LX/0220;->A1b(LX/14az;ZZ)Z

    move-result v2

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v2, :cond_5

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v7, v2, :cond_6

    :cond_5
    if-eqz v5, :cond_b

    invoke-static {v3}, LX/0996;->A0l(Ljava/lang/Object;)V

    if-eqz v8, :cond_a

    const-string v2, "Hm"

    :goto_2
    invoke-static {v2, v3}, Landroid/icu/text/DateFormat;->getInstanceForSkeleton(Ljava/lang/String;Ljava/util/Locale;)Landroid/icu/text/DateFormat;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/0233;->A0S(Landroid/icu/text/DateFormat;J)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, LX/0996;->A0l(Ljava/lang/Object;)V

    :goto_3
    invoke-interface {v4, v7}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_6
    check-cast v7, Ljava/lang/String;

    invoke-static {v13}, LX/0220;->A0Z(LX/0R3s;)LX/0R3s;

    move-result-object v2

    invoke-static {v2}, LX/0374;->A0h(LX/0R3s;)LX/0R3s;

    move-result-object v5

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v2, :cond_7

    const/16 v2, 0xee

    invoke-static {v4, v2}, LX/0229;->A12(LX/14az;I)LX/0C48;

    move-result-object v3

    :cond_7
    invoke-static {v5, v3, v6}, LX/0221;->A10(LX/0R3s;Ljava/lang/Object;Z)LX/0R3s;

    move-result-object v6

    invoke-static {v4}, LX/0226;->A0o(LX/14az;)LX/0BGA;

    move-result-object v2

    iget-object v5, v2, LX/0BGA;->A01:LX/0C3w;

    invoke-static {v4}, LX/0BGJ;->A01(LX/14az;)J

    move-result-wide v2

    invoke-static {v5, v2, v3}, LX/0C3w;->A0H(LX/0C3w;J)LX/0C3w;

    move-result-object v2

    invoke-static {v4, v6, v2, v7}, LX/0222;->A1V(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_8

    const v2, 0x3d417501

    invoke-static {v2}, LX/0hUn;->A00(I)V

    :cond_8
    :goto_4
    invoke-interface {v4}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v2

    if-eqz v2, :cond_9

    const/16 p2, 0x8

    new-instance v12, LX/0QeG;

    move-wide/from16 p3, v0

    invoke-direct/range {v12 .. v18}, LX/0QeG;-><init>(LX/0R3s;IIIJ)V

    iput-object v12, v2, LX/0P2P;->A06:LX/10AB;

    :cond_9
    return-void

    :cond_a
    const-string v2, "hm"

    goto :goto_2

    :cond_b
    if-eqz v8, :cond_c

    const-string v2, "MMMdHm"

    :goto_5
    invoke-static {v3}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v2, v3}, Landroid/icu/text/DateFormat;->getInstanceForSkeleton(Ljava/lang/String;Ljava/util/Locale;)Landroid/icu/text/DateFormat;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/0233;->A0S(Landroid/icu/text/DateFormat;J)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v2, v3}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v7

    goto :goto_3

    :cond_c
    const-string v2, "MMMdhm"

    goto :goto_5

    :cond_d
    invoke-interface {v4}, LX/14az;->GXy()V

    goto :goto_4

    :cond_e
    and-int/lit8 v2, p2, 0x30

    if-nez v2, :cond_0

    invoke-static {v4, v13}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v9, v2

    goto/16 :goto_1

    :cond_f
    move v9, p0

    goto/16 :goto_0
.end method

.method public static final A01(LX/14az;LX/0R3s;Ljava/lang/String;IIJ)V
    .locals 33

    move-wide/from16 v30, p5

    move-object/from16 v22, p1

    const/4 v4, 0x0

    move-object/from16 v32, p2

    move-object/from16 v0, v32

    invoke-static {v0, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x14d77c17

    move-object/from16 v5, p0

    invoke-interface {v5, v0}, LX/14az;->GZg(I)V

    move/from16 v3, p3

    and-int/lit8 v0, p3, 0x6

    const/4 v8, 0x4

    if-nez v0, :cond_11

    move-object/from16 v0, v32

    invoke-static {v5, v0}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v7

    or-int v7, v7, p3

    :goto_0
    move/from16 v23, p4

    and-int/lit8 v2, p4, 0x2

    if-eqz v2, :cond_10

    or-int/lit8 v7, v7, 0x30

    :cond_0
    :goto_1
    and-int/lit16 v0, v3, 0x180

    if-nez v0, :cond_3

    and-int/lit8 v0, p4, 0x4

    if-nez v0, :cond_1

    move-wide/from16 v0, v30

    invoke-interface {v5, v0, v1}, LX/14az;->AZf(J)Z

    move-result v1

    const/16 v0, 0x100

    if-nez v1, :cond_2

    :cond_1
    const/16 v0, 0x80

    :cond_2
    or-int/2addr v7, v0

    :cond_3
    invoke-static {v7}, LX/0248;->A0w(I)Z

    move-result v0

    invoke-static {v5, v7, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v5}, LX/14az;->GZ1()V

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_e

    invoke-interface {v5}, LX/14az;->BaX()Z

    move-result v0

    if-nez v0, :cond_e

    move/from16 v0, v23

    invoke-static {v5, v0, v7}, LX/023r;->A09(LX/14az;II)I

    move-result v7

    :cond_4
    :goto_2
    invoke-static {v5}, LX/0223;->A1U(LX/14az;)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x222d0b6a

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_5
    invoke-static {v5}, LX/0BGJ;->A01(LX/14az;)J

    move-result-wide v19

    invoke-static {v5}, LX/035T;->A05(LX/14az;)LX/0S25;

    move-result-object v25

    const v0, 0x3ce927ff

    invoke-interface {v5, v0}, LX/14az;->GZe(I)V

    const/4 v2, 0x3

    new-array v0, v2, [Ljava/lang/Float;

    move-object/from16 v21, v0

    const/4 v6, 0x0

    :cond_6
    mul-int/lit16 v11, v6, 0x96

    add-int/lit16 v10, v11, 0x12c

    add-int/lit16 v9, v11, 0x258

    invoke-interface {v5, v11}, LX/14az;->AZe(I)Z

    move-result v0

    invoke-static {v5, v10, v9, v0}, LX/0245;->A1J(LX/14az;IIZ)Z

    move-result v1

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_7

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_8

    :cond_7
    new-instance v0, LX/0hyN;

    invoke-direct {v0, v11, v10, v9, v8}, LX/0hyN;-><init>(IIII)V

    invoke-interface {v5, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_8
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, LX/0K94;->A00(Lkotlin/jvm/functions/Function1;)LX/0K8W;

    move-result-object v11

    sget-object v9, LX/0009;->A00:Ljava/lang/Integer;

    const-wide/16 v0, 0x0

    new-instance v10, LX/0L26;

    invoke-direct {v10, v11, v9, v0, v1}, LX/0L26;-><init>(LX/0L47;Ljava/lang/Integer;J)V

    const/16 v29, 0x11b8

    const/16 v27, 0x0

    move-object/from16 v24, v10

    move-object/from16 v26, v5

    move/from16 v28, v27

    invoke-static/range {v24 .. v29}, LX/035T;->A04(LX/0L26;LX/0S25;LX/14az;FFI)LX/0M67;

    move-result-object v0

    invoke-static {v0}, LX/023r;->A00(LX/0M67;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    aput-object v0, v21, v6

    add-int/lit8 v6, v6, 0x1

    if-lt v6, v2, :cond_6

    invoke-static {v5, v4}, LX/0211;->A0V(Ljava/lang/Object;Z)LX/0P43;

    move-result-object v6

    const v0, 0x3ce99c0e

    invoke-interface {v5, v0}, LX/14az;->GZe(I)V

    new-array v0, v2, [Ljava/lang/Float;

    move-object/from16 v18, v0

    const/4 v1, 0x0

    :cond_9
    mul-int/lit16 v0, v1, 0x96

    add-int/lit16 v13, v0, 0x352

    add-int/lit16 v12, v0, 0x44c

    add-int/lit16 v11, v0, 0x546

    invoke-interface {v5, v13}, LX/14az;->AZe(I)Z

    move-result v0

    invoke-static {v5, v12, v11, v0}, LX/0245;->A1J(LX/14az;IIZ)Z

    move-result v10

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v10, :cond_a

    sget-object v10, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v10, :cond_b

    :cond_a
    new-instance v0, LX/0hyN;

    invoke-direct {v0, v13, v12, v11, v2}, LX/0hyN;-><init>(IIII)V

    invoke-interface {v5, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_b
    invoke-static {v9, v0}, LX/0243;->A0j(Ljava/lang/Integer;Ljava/lang/Object;)LX/0L26;

    move-result-object v10

    const/high16 v13, 0x3f800000    # 1.0f

    move-object v12, v5

    move v14, v13

    move-object/from16 v11, v25

    move/from16 v15, v29

    invoke-static/range {v10 .. v15}, LX/035T;->A04(LX/0L26;LX/0S25;LX/14az;FFI)LX/0M67;

    move-result-object v0

    invoke-static {v0}, LX/023r;->A00(LX/0M67;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    aput-object v0, v18, v1

    add-int/lit8 v1, v1, 0x1

    if-lt v1, v2, :cond_9

    invoke-static {v6, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {v7, v8}, LX/0243;->A1P(II)Z

    move-result v0

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_c

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_d

    :cond_c
    const/16 v1, 0xb8

    move-object/from16 v0, v32

    invoke-static {v5, v0, v1}, LX/0233;->A16(LX/14az;Ljava/lang/String;I)LX/0oxJ;

    move-result-object v1

    :cond_d
    move-object/from16 v0, v22

    invoke-static {v0, v1, v4}, LX/0221;->A10(LX/0R3s;Ljava/lang/Object;Z)LX/0R3s;

    move-result-object v7

    const/high16 v1, 0x42880000    # 68.0f

    const/high16 v0, 0x7fc00000    # Float.NaN

    invoke-static {v7, v1, v0}, LX/0364;->A0o(LX/0R3s;FF)LX/0R3s;

    move-result-object v0

    invoke-static {v0}, LX/0364;->A0H(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v0}, LX/035Q;->A0B(LX/0R3s;)LX/0R3s;

    move-result-object v7

    sget-object v8, LX/0411;->A00:LX/0CS5;

    move-wide/from16 v0, v30

    invoke-static {v7, v8, v0, v1}, LX/0UwP;->A01(LX/0R3s;LX/0CS5;J)LX/0R3s;

    move-result-object v11

    invoke-static {v4}, LX/0220;->A0v(Z)LX/0I4I;

    move-result-object v10

    invoke-static {v5}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v0

    const/16 v17, 0x20

    invoke-static {v0, v1}, LX/0211;->A0L(J)I

    move-result v9

    invoke-static {v6}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v7

    invoke-static {v5, v11}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v1

    sget-object v15, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v6, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_13

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_e
    if-eqz v2, :cond_f

    sget-object v22, LX/0R3s;->A00:LX/0Rvq;

    :cond_f
    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_4

    invoke-static {v5}, LX/0232;->A0j(LX/14az;)LX/0BGJ;

    move-result-object v0

    iget-wide v0, v0, LX/0BGJ;->A05:J

    move-wide/from16 v30, v0

    and-int/lit16 v7, v7, -0x381

    goto/16 :goto_2

    :cond_10
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, v22

    invoke-static {v5, v0}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    goto/16 :goto_1

    :cond_11
    move v7, v3

    goto/16 :goto_0

    :cond_12
    invoke-interface {v5}, LX/14az;->GXy()V

    goto/16 :goto_3

    :cond_13
    invoke-static {v5, v6, v15}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v5, v10}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v14

    sget-object v13, LX/0H6B;->A06:LX/10AB;

    invoke-static {v5, v7, v13, v9}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v12

    sget-object v11, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v5, v1, v11}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v10

    invoke-static {}, LX/045P;->A05()LX/0Q3q;

    move-result-object v1

    sget-object v0, LX/0378;->A04:LX/0323;

    sget-object v16, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v1, v5, v0}, LX/0Rvw;->A00(LX/0R99;LX/14az;LX/0323;)LX/0I4I;

    move-result-object v9

    invoke-static {v5}, LX/0233;->A08(LX/14az;)I

    move-result v7

    invoke-static {v6}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v1

    move-object/from16 v0, v16

    invoke-static {v5, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v5, v6, v15}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v5, v9, v14}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v5, v1, v13}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v5, v11, v12, v7}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    invoke-static {v5, v0, v10}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    const v0, 0xc773f81

    invoke-interface {v5, v0}, LX/14az;->GZe(I)V

    const/4 v10, 0x0

    :cond_14
    invoke-static/range {v16 .. v16}, LX/0222;->A0Y(LX/0R3s;)LX/0R3s;

    move-result-object v9

    move-object/from16 v0, v21

    invoke-static {v5, v0, v10}, LX/023r;->A1N(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_15

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_16

    :cond_15
    new-instance v7, LX/0pDf;

    move/from16 v1, v17

    move-object/from16 v0, v21

    invoke-direct {v7, v0, v10, v1}, LX/0pDf;-><init>(Ljava/lang/Object;II)V

    invoke-interface {v5, v7}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_16
    invoke-static {v9, v7}, LX/0221;->A0v(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v1

    aget-object v0, v18, v10

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v1, v0}, LX/0KVM;->A01(LX/0R3s;F)LX/0R3s;

    move-result-object v9

    sget-object v7, LX/0MPa;->A00:LX/0Q31;

    move-wide/from16 v0, v19

    invoke-static {v9, v7, v8, v0, v1}, LX/035Q;->A0S(LX/0R3s;LX/0CS5;LX/0CS5;J)LX/0R3s;

    move-result-object v0

    invoke-static {v5, v0, v4}, LX/097t;->A03(LX/14az;LX/0R3s;I)V

    add-int/lit8 v10, v10, 0x1

    if-lt v10, v2, :cond_14

    invoke-static {v6, v4}, LX/0249;->A1a(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_17

    const v0, 0x1baf16f1

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_17
    :goto_3
    invoke-interface {v5}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_18

    const/4 v9, 0x7

    new-instance v4, LX/0QeV;

    move-object/from16 v5, v22

    move-object/from16 v6, v32

    move v7, v3

    move/from16 v8, v23

    move-wide/from16 v10, v30

    invoke-direct/range {v4 .. v11}, LX/0QeV;-><init>(LX/0R3s;Ljava/lang/String;IIIJ)V

    iput-object v4, v0, LX/0P2P;->A06:LX/10AB;

    :cond_18
    return-void
.end method
