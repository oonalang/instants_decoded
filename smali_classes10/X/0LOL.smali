.class public abstract LX/0LOL;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/icu/text/NumberFormat;Ljava/lang/Float;)Ljava/lang/String;
    .locals 1

    invoke-static {p1}, LX/0MNJ;->A01(Ljava/lang/Float;)Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, "--"

    :cond_1
    return-object v0
.end method

.method public static final A01(LX/14az;LX/0R3s;LX/0FeV;LX/0EBq;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/10AB;II)V
    .locals 23

    move-object/from16 v14, p4

    move-object/from16 v12, p6

    move-object/from16 v4, p1

    move-object/from16 v3, p3

    move-object/from16 v2, p5

    const/4 v5, 0x0

    move-object/from16 v15, p2

    invoke-static {v15, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, -0xf8b6c3b

    move-object/from16 v8, p0

    invoke-interface {v8, v0}, LX/14az;->GZg(I)V

    move/from16 v7, p7

    and-int/lit8 v0, p7, 0x6

    if-nez v0, :cond_17

    invoke-static {v8, v15}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v10

    or-int v10, v10, p7

    :goto_0
    move/from16 v6, p8

    and-int/lit8 v17, p8, 0x2

    if-eqz v17, :cond_16

    or-int/lit8 v10, v10, 0x30

    :cond_0
    :goto_1
    and-int/lit16 v0, v7, 0x180

    if-nez v0, :cond_3

    and-int/lit8 v0, p8, 0x4

    if-nez v0, :cond_1

    invoke-interface {v8, v3}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x100

    if-nez v1, :cond_2

    :cond_1
    const/16 v0, 0x80

    :cond_2
    or-int/2addr v10, v0

    :cond_3
    and-int/lit8 v16, p8, 0x8

    if-eqz v16, :cond_15

    or-int/lit16 v10, v10, 0xc00

    :cond_4
    :goto_2
    and-int/lit8 v13, p8, 0x10

    if-eqz v13, :cond_14

    or-int/lit16 v10, v10, 0x6000

    :cond_5
    :goto_3
    and-int/lit8 v11, p8, 0x20

    const/high16 v0, 0x30000

    if-nez v11, :cond_6

    and-int v0, v0, p7

    if-nez v0, :cond_7

    invoke-static {v8, v2}, LX/0247;->A0f(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_6
    or-int/2addr v10, v0

    :cond_7
    const v1, 0x12493

    and-int/2addr v1, v10

    const v0, 0x12492

    const/4 v9, 0x1

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v8, v10, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v8}, LX/14az;->GZ1()V

    and-int/lit8 v0, p7, 0x1

    if-eqz v0, :cond_e

    invoke-interface {v8}, LX/14az;->BaX()Z

    move-result v0

    if-nez v0, :cond_e

    invoke-static {v8, v6, v10}, LX/023r;->A09(LX/14az;II)I

    move-result v10

    :cond_8
    :goto_4
    invoke-static {v8}, LX/0223;->A1U(LX/14az;)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0xaa19600

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_9
    sget-object v18, LX/0DHR;->A1Q:LX/0DHR;

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    sget-object v11, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v11, :cond_a

    const/16 v0, 0x10

    invoke-static {v8, v0}, LX/0OWA;->A00(LX/14az;I)LX/0OWA;

    move-result-object v1

    :cond_a
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_b

    const/16 v0, 0x11

    invoke-static {v8, v0}, LX/0OWA;->A00(LX/14az;I)LX/0OWA;

    move-result-object v0

    :cond_b
    check-cast v0, Lkotlin/jvm/functions/Function1;

    const/16 v11, 0x2f

    invoke-static {v3, v11}, LX/0QiK;->A01(Ljava/lang/Object;I)LX/0QiK;

    move-result-object v13

    const v11, -0xfd4d65a

    const/16 p5, 0x36

    invoke-static {v8, v13, v11}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object p2

    new-instance v11, LX/0RdL;

    invoke-direct {v11, v9, v14, v12, v2}, LX/0RdL;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v9, 0x5c272bdb

    invoke-static {v8, v11, v9}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object p3

    shl-int/lit8 v11, v10, 0x3

    and-int/lit8 v10, v11, 0x70

    const v9, 0xd80006

    invoke-static {v10, v9, v11}, LX/0211;->A0I(III)I

    move-result p4

    const/16 p6, 0x338

    const/16 v20, 0x0

    move-object/from16 v21, v20

    move-object/from16 p1, v20

    move/from16 p7, v5

    move/from16 p8, v5

    move-object/from16 v17, v4

    move-object/from16 v19, v15

    move-object/from16 v22, v1

    move-object/from16 p0, v0

    move-object/from16 v16, v8

    invoke-static/range {v16 .. v31}, LX/0FjE;->A00(LX/14az;LX/0R3s;LX/0DHR;LX/0FeV;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;LX/17zO;IIIZZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, 0x4ff47965

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_c
    :goto_5
    invoke-interface {v8}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_d

    const/16 v17, 0x22

    new-instance v0, LX/024m;

    move-object v8, v0

    move-object v9, v15

    move-object v10, v12

    move-object v11, v3

    move-object v12, v4

    move-object v13, v14

    move-object v14, v2

    move v15, v7

    move/from16 v16, v6

    invoke-direct/range {v8 .. v17}, LX/024m;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_d
    return-void

    :cond_e
    if-eqz v17, :cond_f

    sget-object v4, LX/0R3s;->A00:LX/0Rvq;

    :cond_f
    and-int/lit8 v0, p8, 0x4

    if-eqz v0, :cond_10

    invoke-static {v8, v9, v5}, LX/0MBw;->A00(LX/14az;IZ)LX/0EBq;

    move-result-object v3

    and-int/lit16 v10, v10, -0x381

    :cond_10
    const/4 v0, 0x0

    if-eqz v16, :cond_11

    move-object v12, v0

    :cond_11
    if-eqz v13, :cond_12

    move-object v14, v0

    :cond_12
    if-eqz v11, :cond_8

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_8

    const/16 v0, 0x4f

    invoke-static {v8, v0}, LX/0229;->A19(LX/14az;I)LX/0otM;

    move-result-object v2

    goto/16 :goto_4

    :cond_13
    invoke-interface {v8}, LX/14az;->GXy()V

    goto :goto_5

    :cond_14
    and-int/lit16 v0, v7, 0x6000

    if-nez v0, :cond_5

    invoke-static {v8, v14}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    goto/16 :goto_3

    :cond_15
    and-int/lit16 v0, v7, 0xc00

    if-nez v0, :cond_4

    invoke-static {v8, v12}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    goto/16 :goto_2

    :cond_16
    and-int/lit8 v0, p7, 0x30

    if-nez v0, :cond_0

    invoke-static {v8, v4}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    goto/16 :goto_1

    :cond_17
    move v10, v7

    goto/16 :goto_0
.end method

.method public static final A02(LX/14az;LX/0R3s;Ljava/lang/String;III)V
    .locals 16

    move-object/from16 v9, p1

    const v0, -0x75013dbe

    move-object/from16 v15, p0

    invoke-interface {v15, v0}, LX/14az;->GZg(I)V

    move/from16 v12, p4

    and-int/lit8 v0, p4, 0x6

    move/from16 v11, p3

    if-nez v0, :cond_6

    invoke-static {v15, v11}, LX/0247;->A0H(LX/14az;I)I

    move-result v0

    or-int v0, v0, p4

    :goto_0
    and-int/lit8 v1, p4, 0x30

    move-object/from16 v10, p2

    if-nez v1, :cond_0

    invoke-static {v15, v10}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v0, v1

    :cond_0
    move/from16 v13, p5

    and-int/lit8 v4, p5, 0x4

    if-eqz v4, :cond_5

    or-int/lit16 v0, v0, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v3, v0, 0x93

    const/16 v1, 0x92

    const/4 v14, 0x0

    const/4 v2, 0x1

    invoke-static {v3, v1}, LX/0114;->A1T(II)Z

    move-result v1

    invoke-static {v15, v0, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_8

    if-eqz v4, :cond_2

    sget-object v9, LX/0R3s;->A00:LX/0Rvq;

    :cond_2
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_3

    const v1, -0x2c33b6ef

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_3
    invoke-static {v9}, LX/0220;->A0Z(LX/0R3s;)LX/0R3s;

    move-result-object v1

    invoke-static {v1}, LX/0374;->A0W(LX/0R3s;)LX/0R3s;

    move-result-object v4

    invoke-interface {v15}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v1, :cond_4

    const/16 v1, 0x4e

    invoke-static {v15, v1}, LX/0229;->A19(LX/14az;I)LX/0otM;

    move-result-object v3

    :cond_4
    invoke-static {v4, v3, v2}, LX/0221;->A10(LX/0R3s;Ljava/lang/Object;Z)LX/0R3s;

    move-result-object v3

    invoke-static {v15, v14}, LX/0226;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v8

    invoke-static {v15}, LX/0245;->A0A(LX/14az;)I

    move-result v7

    move-object v1, v15

    check-cast v1, LX/0P43;

    invoke-static {v1}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v6

    invoke-static {v15, v3}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v5

    sget-object v4, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v3, v1, LX/0P43;->A0V:LX/12yR;

    if-nez v3, :cond_7

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    and-int/lit16 v1, v12, 0x180

    if-nez v1, :cond_1

    invoke-static {v15, v9}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v0, v1

    goto :goto_1

    :cond_6
    move v0, v12

    goto :goto_0

    :cond_7
    invoke-static {v15, v1, v4}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v15, v8, v6, v5, v7}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v3, LX/0458;->A00:LX/0458;

    invoke-static {v15, v11}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object p2

    invoke-static {v15}, LX/0MRg;->A08(LX/14az;)LX/0C3w;

    move-result-object p1

    invoke-static {v15}, LX/0BUA;->A0L(LX/14az;)J

    move-result-wide p3

    invoke-static {v3}, LX/0220;->A0Y(LX/0458;)LX/0R3s;

    move-result-object p0

    invoke-static/range {v15 .. v20}, LX/0MRo;->A1R(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;J)V

    invoke-static {v15}, LX/0MRg;->A01(LX/14az;)LX/0C3w;

    move-result-object p0

    invoke-static {v15}, LX/0BUA;->A0L(LX/14az;)J

    move-result-wide p4

    const/16 p2, 0x6

    shr-int/lit8 v0, v0, 0x3

    and-int/lit8 p3, v0, 0xe

    move-object/from16 p1, v10

    invoke-static/range {v15 .. v21}, LX/0MRo;->A2J(LX/14az;LX/0C3w;Ljava/lang/String;IIJ)V

    invoke-static {v1, v2}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x5031433e

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_2

    :cond_8
    invoke-interface {v15}, LX/14az;->GXy()V

    :cond_9
    :goto_2
    invoke-interface {v15}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_a

    new-instance v8, LX/0QeX;

    invoke-direct/range {v8 .. v14}, LX/0QeX;-><init>(LX/0R3s;Ljava/lang/String;IIII)V

    iput-object v8, v0, LX/0P2P;->A06:LX/10AB;

    :cond_a
    return-void
.end method

.method public static final A03(LX/14az;Ljava/lang/String;I)V
    .locals 6

    const/4 v1, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x4

    move-object v0, p0

    move-object v2, p1

    move v3, p2

    invoke-static/range {v0 .. v5}, LX/0LOL;->A02(LX/14az;LX/0R3s;Ljava/lang/String;III)V

    return-void
.end method
