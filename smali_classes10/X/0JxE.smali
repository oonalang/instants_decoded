.class public abstract LX/0JxE;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;LX/0RYn;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZ)V
    .locals 26

    move-object/from16 v14, p1

    const v0, -0x79f370d1

    move-object/from16 v6, p0

    invoke-interface {v6, v0}, LX/14az;->GZg(I)V

    move/from16 v5, p5

    and-int/lit8 v0, p5, 0x6

    if-nez v0, :cond_a

    move-object/from16 v0, p2

    invoke-static {v6, v0}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v7

    or-int v7, v7, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move-object/from16 p1, p3

    if-nez v0, :cond_0

    move-object/from16 v0, p1

    invoke-static {v6, v0}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_0
    and-int/lit16 v0, v5, 0x180

    move/from16 v4, p7

    if-nez v0, :cond_1

    invoke-static {v6, v4}, LX/0247;->A0m(LX/14az;Z)I

    move-result v0

    or-int/2addr v7, v0

    :cond_1
    and-int/lit16 v0, v5, 0xc00

    move-object/from16 v15, p4

    if-nez v0, :cond_2

    invoke-static {v6, v15}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_2
    move/from16 v25, p6

    and-int/lit8 v1, p6, 0x10

    if-eqz v1, :cond_9

    or-int/lit16 v7, v7, 0x6000

    :cond_3
    :goto_1
    invoke-static {v7}, LX/0248;->A16(I)Z

    move-result v0

    invoke-static {v6, v7, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_c

    if-eqz v1, :cond_4

    sget-object v14, LX/0R3s;->A00:LX/0Rvq;

    :cond_4
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x3bb776d9

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_5
    invoke-static {}, LX/0MPa;->A03()LX/0Q31;

    move-result-object v3

    invoke-static {v14, v3}, LX/035Q;->A0M(LX/0R3s;LX/0CS5;)LX/0R3s;

    move-result-object v2

    if-eqz p7, :cond_8

    const v0, 0x6f8ffb00

    invoke-static {v6, v0}, LX/0211;->A0X(LX/14az;I)LX/0Rvq;

    move-result-object v8

    invoke-static {v6}, LX/0BUA;->A07(LX/14az;)J

    move-result-wide v0

    invoke-static {v8, v3, v0, v1}, LX/039o;->A07(LX/0R3s;LX/0CS5;J)LX/0R3s;

    move-result-object v0

    move-object v3, v6

    check-cast v3, LX/0P43;

    const/4 v13, 0x0

    invoke-static {v3, v13}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_2
    invoke-interface {v2, v0}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v1

    invoke-static {v13}, LX/0211;->A0o(I)LX/0S15;

    move-result-object v0

    const/16 v17, 0x0

    const/4 v2, 0x1

    invoke-static {v1, v0, v15, v4, v2}, LX/038p;->A01(LX/0R3s;LX/0S15;Lkotlin/jvm/functions/Function0;ZZ)LX/0R3s;

    move-result-object v9

    invoke-static {v7}, LX/0243;->A1H(I)Z

    move-result v0

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_6

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_7

    :cond_6
    const/16 v1, 0x1e

    move-object/from16 v0, p1

    invoke-static {v6, v0, v1}, LX/0226;->A1H(LX/14az;Ljava/lang/String;I)LX/0oxI;

    move-result-object v1

    :cond_7
    invoke-static {v9, v1, v13}, LX/0221;->A10(LX/0R3s;Ljava/lang/Object;Z)LX/0R3s;

    move-result-object v0

    invoke-static {v13}, LX/0221;->A19(Z)LX/0I4I;

    move-result-object v12

    invoke-static {v6}, LX/0233;->A08(LX/14az;)I

    move-result v11

    invoke-static {v3}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v10

    invoke-static {v6, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v9

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v3, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_b

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_8
    const v0, 0x6f91c801

    invoke-static {v6, v0}, LX/0220;->A0P(LX/14az;I)LX/0P43;

    move-result-object v3

    const/4 v13, 0x0

    invoke-static {v3}, LX/0211;->A0Y(LX/0P43;)LX/0Rvq;

    move-result-object v0

    move-object v8, v0

    goto :goto_2

    :cond_9
    and-int/lit16 v0, v5, 0x6000

    if-nez v0, :cond_3

    invoke-static {v6, v14}, LX/0248;->A0L(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    goto/16 :goto_1

    :cond_a
    move v7, v5

    goto/16 :goto_0

    :cond_b
    invoke-static {v6, v3, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v6, v12, v10, v9, v11}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v10, LX/0455;->A00:LX/0455;

    move-object/from16 v0, p2

    iget-object v0, v0, LX/0RYn;->A00:Landroid/graphics/Bitmap;

    invoke-static {v0}, LX/0211;->A0h(Landroid/graphics/Bitmap;)LX/0986;

    move-result-object v9

    sget-object v1, LX/0433;->A00:LX/044Q;

    const/4 v11, 0x0

    sget-object v0, LX/0364;->A01:LX/0R6V;

    invoke-static {v6, v0, v9, v1}, LX/02M2;->A0A(LX/14az;LX/0R3s;LX/0N75;LX/044Q;)V

    const/16 v9, 0xfa

    sget-object v1, LX/0M74;->A01:LX/0425;

    invoke-static {v1, v9, v13}, LX/0211;->A0R(LX/0425;II)LX/0K9S;

    move-result-object v0

    invoke-static {v0, v11}, LX/03I7;->A08(LX/0J5e;F)LX/047U;

    move-result-object v11

    invoke-static {v1, v9, v13}, LX/0211;->A0R(LX/0425;II)LX/0K9S;

    move-result-object v12

    const/high16 v9, 0x3f000000    # 0.5f

    sget-wide v0, LX/0404;->A01:J

    invoke-static {v12, v9, v0, v1}, LX/03I7;->A09(LX/0J5e;FJ)LX/047U;

    move-result-object v0

    invoke-virtual {v11, v0}, LX/0ImY;->A00(LX/0ImY;)LX/047U;

    move-result-object v16

    invoke-static {v10, v8}, LX/0221;->A0d(LX/0455;LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v0}, LX/0374;->A0N(LX/0R3s;)LX/0R3s;

    move-result-object v19

    sget-object v21, LX/0HfK;->A00:Lkotlin/jvm/functions/Function3;

    shr-int/lit8 v0, v7, 0x6

    and-int/lit8 v22, v0, 0xe

    const v0, 0x30180

    or-int v22, v22, v0

    const/16 v23, 0x18

    move-object/from16 v20, v17

    move/from16 v24, v4

    move-object/from16 v18, v6

    invoke-static/range {v16 .. v24}, LX/0349;->A0A(LX/0ImY;LX/0ImZ;LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function3;IIZ)V

    invoke-static {v3, v2}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, 0x48d495f4    # 435375.62f

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_3

    :cond_c
    invoke-interface {v6}, LX/14az;->GXy()V

    :cond_d
    :goto_3
    invoke-interface {v6}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_e

    const/16 p0, 0x24

    new-instance v0, LX/0QjV;

    move-object/from16 v19, v0

    move-object/from16 v20, p2

    move-object/from16 v21, v15

    move-object/from16 v22, v14

    move-object/from16 v23, p1

    move/from16 v24, v5

    move/from16 p1, v4

    invoke-direct/range {v19 .. v27}, LX/0QjV;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIIZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_e
    return-void
.end method

.method public static final A01(LX/14az;LX/0R3s;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;LX/06af;II)V
    .locals 17

    move-object/from16 v11, p1

    const/4 v0, 0x0

    move-object/from16 v15, p3

    move-object/from16 v14, p4

    invoke-static {v14, v0, v15}, LX/00I2;->A1O(Ljava/lang/Object;ILjava/lang/Object;)V

    const v0, -0x4492b0ad

    move-object/from16 v6, p0

    invoke-interface {v6, v0}, LX/14az;->GZg(I)V

    move/from16 v5, p5

    and-int/lit8 v0, p5, 0x6

    if-nez v0, :cond_7

    invoke-static {v6, v14}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move-object/from16 v13, p2

    if-nez v0, :cond_0

    invoke-static {v6, v13}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    and-int/lit16 v0, v5, 0x180

    if-nez v0, :cond_1

    invoke-static {v6, v15}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_1
    move/from16 p5, p6

    and-int/lit8 v2, p6, 0x8

    if-eqz v2, :cond_6

    or-int/lit16 v3, v3, 0xc00

    :cond_2
    :goto_1
    and-int/lit16 v1, v3, 0x493

    const/16 v0, 0x492

    const/4 v10, 0x1

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v6, v3, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    if-eqz v2, :cond_3

    sget-object v11, LX/0R3s;->A00:LX/0Rvq;

    :cond_3
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x4635b0f7

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_4
    const v0, 0x7f1357e5

    invoke-static {v6, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v1

    const v0, 0x7f1357e6

    invoke-static {v6, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/00C1;->A0x(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object p0

    invoke-static {v14}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RYn;

    if-eqz v0, :cond_5

    iget-object v1, v0, LX/0RYn;->A00:Landroid/graphics/Bitmap;

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    if-lez v0, :cond_5

    invoke-static {v1}, LX/0138;->A02(Landroid/graphics/Bitmap;)F

    move-result p1

    :goto_2
    const/high16 v4, 0x41800000    # 16.0f

    invoke-static {v11}, LX/0374;->A0Y(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v6}, LX/0223;->A0g(LX/14az;)LX/0I4I;

    move-result-object v9

    invoke-static {v6}, LX/0245;->A0A(LX/14az;)I

    move-result v8

    move-object v3, v6

    check-cast v3, LX/0P43;

    invoke-static {v3}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v7

    invoke-static {v6, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v3, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_8

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    const/high16 p1, 0x3f100000    # 0.5625f

    goto :goto_2

    :cond_6
    and-int/lit16 v0, v5, 0xc00

    if-nez v0, :cond_2

    invoke-static {v6, v11}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto :goto_1

    :cond_7
    move v3, v5

    goto/16 :goto_0

    :cond_8
    invoke-static {v6, v3, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v6, v9, v7, v2, v8}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v16, LX/0454;->A00:LX/0454;

    sget-object v1, LX/0I86;->A0D:LX/0P54;

    sget-object v0, LX/0C4Z;->A02:LX/0C4Z;

    invoke-virtual {v1, v0}, LX/0P54;->A02(Ljava/lang/Object;)LX/0P55;

    move-result-object v0

    const/16 p2, 0x3

    new-instance v12, LX/0OmI;

    invoke-direct/range {v12 .. v19}, LX/0OmI;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FI)V

    const v1, 0x58ee1189

    invoke-static {v6, v0, v12, v1}, LX/0222;->A17(LX/14az;LX/0P55;Ljava/lang/Object;I)V

    sget-object v0, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v6, v0, v4}, LX/0221;->A1T(LX/14az;LX/0R3s;F)V

    const v0, 0x7f1357e4

    invoke-static {v6, v0}, LX/0MRn;->A0V(LX/14az;I)V

    invoke-static {v3, v10}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x1c38bc4d

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_3

    :cond_9
    invoke-interface {v6}, LX/14az;->GXy()V

    :cond_a
    :goto_3
    invoke-interface {v6}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_b

    const/16 p6, 0x76

    new-instance v0, LX/0QjO;

    move-object/from16 v16, v0

    move-object/from16 p0, v15

    move-object/from16 p1, v14

    move-object/from16 p2, v11

    move-object/from16 p3, v13

    move/from16 p4, v5

    invoke-direct/range {v16 .. v23}, LX/0QjO;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_b
    return-void
.end method
