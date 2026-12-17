.class public abstract LX/0Kl2;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/039v;LX/14az;LX/0R3s;Lcom/instagram/common/typedurl/ImageUrl;II)V
    .locals 11

    move-object v10, p2

    const/4 v0, 0x0

    move-object v9, p3

    invoke-static {p3, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x65b2cea5

    invoke-interface {p1, v0}, LX/14az;->GZg(I)V

    move v6, p4

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_d

    invoke-static {p1, p3}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v3, p4

    :goto_0
    move/from16 v7, p5

    and-int/lit8 v2, p5, 0x2

    if-eqz v2, :cond_c

    or-int/lit8 v3, v3, 0x30

    :cond_0
    :goto_1
    and-int/lit16 v0, p4, 0x180

    if-nez v0, :cond_3

    and-int/lit8 v0, p5, 0x4

    if-nez v0, :cond_1

    invoke-interface {p1, p0}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x100

    if-nez v1, :cond_2

    :cond_1
    const/16 v0, 0x80

    :cond_2
    or-int/2addr v3, v0

    :cond_3
    invoke-static {v3}, LX/0248;->A0w(I)Z

    move-result v0

    invoke-static {p1, v3, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {p1}, LX/14az;->GZ1()V

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_9

    invoke-interface {p1}, LX/14az;->BaX()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-static {p1, v7, v3}, LX/023r;->A09(LX/14az;II)I

    move-result v3

    :cond_4
    :goto_2
    invoke-static {p1}, LX/0223;->A1U(LX/14az;)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x78e17015

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_5
    sget-object v2, LX/0MYq;->A00:LX/0MYq;

    invoke-static {v10, v2}, LX/035Q;->A0M(LX/0R3s;LX/0CS5;)LX/0R3s;

    move-result-object v1

    sget-object v0, LX/0R3s;->A00:LX/0Rvq;

    if-eqz p0, :cond_6

    invoke-static {p0, v0, v2}, LX/039o;->A00(LX/039v;LX/0R3s;LX/0CS5;)LX/0R3s;

    move-result-object v0

    :cond_6
    invoke-interface {v1, v0}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v1

    and-int/lit8 v0, v3, 0xe

    or-int/lit8 v0, v0, 0x30

    invoke-static {p1, v1, p3, v0}, LX/0MRa;->A0W(LX/14az;LX/0R3s;Lcom/instagram/common/typedurl/ImageUrl;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x6f652c58

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_7
    :goto_3
    invoke-interface {p1}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_8

    const/16 v8, 0x37

    new-instance v5, LX/0QjZ;

    invoke-direct/range {v5 .. v11}, LX/0QjZ;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v5, v0, LX/0P2P;->A06:LX/10AB;

    :cond_8
    return-void

    :cond_9
    if-eqz v2, :cond_a

    sget-object v10, LX/0R3s;->A00:LX/0Rvq;

    :cond_a
    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_4

    invoke-static {p1}, LX/0BUA;->A09(LX/14az;)J

    move-result-wide v4

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v4, v5}, LX/0211;->A0k(J)LX/0BRW;

    move-result-object v0

    new-instance p0, LX/039v;

    invoke-direct {p0, v0, v1}, LX/039v;-><init>(LX/026S;F)V

    and-int/lit16 v3, v3, -0x381

    goto :goto_2

    :cond_b
    invoke-interface {p1}, LX/14az;->GXy()V

    goto :goto_3

    :cond_c
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_0

    invoke-static {p1, p2}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto/16 :goto_1

    :cond_d
    move v3, p4

    goto/16 :goto_0
.end method

.method public static final A01(LX/14az;LX/0R3s;III)V
    .locals 11

    move-object v5, p1

    const v0, -0x4288f886

    move-object v9, p0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move v7, p3

    and-int/lit8 v0, p3, 0x6

    move v6, p2

    if-nez v0, :cond_7

    invoke-static {p0, p2}, LX/0247;->A0H(LX/14az;I)I

    move-result v2

    or-int/2addr v2, p3

    :goto_0
    move v8, p4

    and-int/lit8 v1, p4, 0x2

    if-eqz v1, :cond_6

    or-int/lit8 v2, v2, 0x30

    :cond_0
    :goto_1
    invoke-static {v2}, LX/0248;->A0s(I)Z

    move-result v0

    invoke-static {p0, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v1, :cond_1

    sget-object v5, LX/0R3s;->A00:LX/0Rvq;

    :cond_1
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x57ef3136

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2
    invoke-static {}, LX/0MPa;->A00()LX/0Q31;

    move-result-object v3

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {v9}, LX/0BUA;->A07(LX/14az;)J

    move-result-wide p1

    invoke-static {}, LX/0223;->A0E()J

    move-result-wide p3

    const/high16 v0, 0x41b00000    # 22.0f

    invoke-static {v5, v0, v0}, LX/0364;->A0k(LX/0R3s;FF)LX/0R3s;

    move-result-object v2

    invoke-static {v9}, LX/0BUA;->A05(LX/14az;)J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, LX/0UwP;->A01(LX/0R3s;LX/0CS5;J)LX/0R3s;

    move-result-object v4

    const/high16 v2, 0x40400000    # 3.0f

    invoke-static {v9}, LX/0BUA;->A09(LX/14az;)J

    move-result-wide v0

    invoke-static {v4, v3, v2, v0, v1}, LX/039o;->A06(LX/0R3s;LX/0CS5;FJ)LX/0R3s;

    move-result-object v1

    const/high16 v0, 0x40c00000    # 6.0f

    invoke-static {v1, v0}, LX/0374;->A13(LX/0R3s;F)LX/0R3s;

    move-result-object v2

    sget-object v1, LX/0378;->A09:Landroidx/compose/ui/Alignment;

    const/4 v0, 0x0

    invoke-static {v1, v2, v0}, LX/0364;->A02(Landroidx/compose/ui/Alignment;LX/0R3s;Z)LX/0R3s;

    move-result-object v10

    invoke-static/range {v9 .. v15}, LX/0MRo;->A1w(LX/14az;LX/0R3s;Ljava/lang/String;JJ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x741919da

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_3
    :goto_2
    invoke-interface {v9}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_4

    const/16 v9, 0xf

    new-instance v4, LX/0QiO;

    invoke-direct/range {v4 .. v9}, LX/0QiO;-><init>(LX/0R3s;IIII)V

    iput-object v4, v0, LX/0P2P;->A06:LX/10AB;

    :cond_4
    return-void

    :cond_5
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_2

    :cond_6
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto :goto_1

    :cond_7
    move v2, p3

    goto/16 :goto_0
.end method

.method public static final A02(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;LX/06af;IIZ)V
    .locals 25

    move-object/from16 v10, p1

    move/from16 v5, p6

    const/4 v1, 0x0

    const/4 v7, 0x1

    move-object/from16 v9, p2

    invoke-static {v9, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x415853ca

    move-object/from16 v2, p0

    invoke-interface {v2, v0}, LX/14az;->GZg(I)V

    move/from16 v6, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v8, p3

    if-nez v0, :cond_7

    invoke-static {v2, v8, v6}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0234;->A09(I)I

    move-result v4

    or-int v4, v4, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_0

    invoke-static {v2, v9}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_0
    move/from16 p0, p5

    and-int/lit8 v11, p5, 0x4

    if-eqz v11, :cond_6

    or-int/lit16 v4, v4, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v3, p5, 0x8

    if-eqz v3, :cond_5

    or-int/lit16 v4, v4, 0xc00

    :cond_2
    :goto_2
    invoke-static {v4}, LX/0248;->A14(I)Z

    move-result v0

    invoke-static {v2, v4, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v11, :cond_3

    sget-object v10, LX/0R3s;->A00:LX/0Rvq;

    :cond_3
    invoke-static {v3, v5}, LX/0221;->A1W(IZ)Z

    move-result v5

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x78261c8c

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_4
    invoke-static {v2}, LX/024T;->A0w(LX/14az;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Rr8;

    sget-object v0, LX/0MVY;->A04:LX/0MVY;

    const/4 v15, 0x0

    invoke-static {v0, v3, v10, v15, v9}, LX/036R;->A02(LX/0zdA;LX/0Rr8;LX/0R3s;LX/0S15;Lkotlin/jvm/functions/Function0;)LX/0R3s;

    move-result-object v3

    invoke-static {v1}, LX/0221;->A19(Z)LX/0I4I;

    move-result-object v14

    invoke-static {v2}, LX/0245;->A0A(LX/14az;)I

    move-result v13

    move-object v0, v2

    check-cast v0, LX/0P43;

    invoke-static {v0}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v12

    invoke-static {v2, v3}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v11

    sget-object v4, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v3, v0, LX/0P43;->A0V:LX/12yR;

    if-nez v3, :cond_9

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    and-int/lit16 v0, v6, 0xc00

    if-nez v0, :cond_2

    invoke-static {v2, v5}, LX/0247;->A0n(LX/14az;Z)I

    move-result v0

    or-int/2addr v4, v0

    goto :goto_2

    :cond_6
    and-int/lit16 v0, v6, 0x180

    if-nez v0, :cond_1

    invoke-static {v2, v10}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    goto :goto_1

    :cond_7
    move v4, v6

    goto :goto_0

    :cond_8
    invoke-interface {v2}, LX/14az;->GXy()V

    goto :goto_4

    :cond_9
    invoke-static {v2, v0, v4}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v2, v14, v12, v11, v13}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_c

    const v3, -0x576c9af8

    invoke-interface {v2, v3}, LX/14az;->GZe(I)V

    const v3, 0x7f080ad3

    invoke-static {v2, v3, v1, v1}, LX/0MMG;->A06(LX/14az;IIZ)LX/06ia;

    move-result-object v12

    sget-object v4, LX/0R3s;->A00:LX/0Rvq;

    const/high16 v3, 0x42480000    # 50.0f

    invoke-static {v4, v3}, LX/0364;->A0g(LX/0R3s;F)LX/0R3s;

    move-result-object v11

    sget-wide v3, LX/0575;->A0C:J

    invoke-static {v3, v4}, LX/0575;->A09(J)J

    move-result-wide v3

    invoke-static {v11, v3, v4}, LX/0211;->A0a(LX/0R3s;J)LX/0R3s;

    move-result-object v3

    invoke-static {v3}, LX/0374;->A0K(LX/0R3s;)LX/0R3s;

    move-result-object v11

    invoke-static {v2}, LX/0BUA;->A07(LX/14az;)J

    move-result-wide v3

    invoke-static {v2, v11, v12, v3, v4}, LX/06hl;->A05(LX/14az;LX/0R3s;LX/06ia;J)V

    :goto_3
    invoke-static {v0, v1, v7}, LX/023r;->A1b(LX/0P43;ZZ)Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, -0x13ed9477

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_a
    :goto_4
    invoke-interface {v2}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_b

    const/16 p1, 0x44

    new-instance v0, LX/0QkF;

    move-object/from16 v20, v0

    move-object/from16 v21, v10

    move-object/from16 v22, v9

    move-object/from16 v23, v8

    move/from16 v24, v6

    move/from16 p2, v5

    invoke-direct/range {v20 .. v27}, LX/0QkF;-><init>(LX/0R3s;Lkotlin/jvm/functions/Function0;LX/06af;IIIZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_b
    return-void

    :cond_c
    const v3, -0x576721ac

    invoke-static {v2, v8, v3}, LX/0223;->A08(LX/14az;Ljava/util/List;I)I

    move-result v3

    if-le v3, v7, :cond_f

    if-nez v5, :cond_f

    const v3, -0x576696c7

    invoke-static {v2, v8, v3, v7}, LX/0223;->A0q(LX/14az;Ljava/util/List;II)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0G1G;

    invoke-virtual {v3}, LX/0G1G;->A00()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object p4

    sget-object v3, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v3}, LX/0364;->A0L(LX/0R3s;)LX/0R3s;

    move-result-object v13

    const v23, 0xffee7

    const/16 v16, 0x0

    const/high16 v19, -0x3ec00000    # -12.0f

    const/high16 v20, 0x41400000    # 12.0f

    const/high16 v21, -0x3f000000    # -8.0f

    move/from16 v17, v16

    move/from16 v18, v16

    move/from16 v22, v1

    move/from16 v24, v1

    move-object v14, v15

    invoke-static/range {v13 .. v24}, LX/035O;->A07(LX/0R3s;LX/0BVR;LX/0CS5;FFFFFFIIZ)LX/0R3s;

    move-result-object p3

    const/16 p6, 0x4

    move-object/from16 p1, v15

    move-object/from16 p2, v2

    move/from16 p5, v1

    invoke-static/range {p1 .. p6}, LX/0Kl2;->A00(LX/039v;LX/14az;LX/0R3s;Lcom/instagram/common/typedurl/ImageUrl;II)V

    :goto_5
    invoke-static {v0, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-interface {v8, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0G1G;

    invoke-virtual {v3}, LX/0G1G;->A00()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v16

    sget-object v12, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v12}, LX/0364;->A0L(LX/0R3s;)LX/0R3s;

    move-result-object v13

    const/high16 v11, 0x40c00000    # 6.0f

    if-eqz v5, :cond_d

    const/4 v11, 0x0

    :cond_d
    const v4, 0xffeff

    const/4 v3, 0x0

    invoke-static {v13, v3, v11, v4}, LX/035O;->A05(LX/0R3s;FFI)LX/0R3s;

    move-result-object v15

    if-eqz v5, :cond_e

    const v3, -0x575eb7e7

    invoke-interface {v2, v3}, LX/14az;->GZe(I)V

    invoke-static {v0, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    const/4 v3, 0x0

    :goto_6
    move-object v14, v2

    move/from16 v17, v1

    move/from16 v18, v1

    move-object v13, v3

    invoke-static/range {v13 .. v18}, LX/0Kl2;->A00(LX/039v;LX/14az;LX/0R3s;Lcom/instagram/common/typedurl/ImageUrl;II)V

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v11

    const/high16 v3, -0x3f000000    # -8.0f

    invoke-static {v12, v3, v3}, LX/0BZD;->A01(LX/0R3s;FF)LX/0R3s;

    move-result-object v4

    const/16 v3, 0x30

    invoke-static {v2, v4, v11, v3, v1}, LX/0Kl2;->A01(LX/14az;LX/0R3s;III)V

    goto/16 :goto_3

    :cond_e
    const v3, 0x68895658

    invoke-interface {v2, v3}, LX/14az;->GZe(I)V

    invoke-static {v2}, LX/0BUA;->A09(LX/14az;)J

    move-result-wide v3

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-static {v3, v4}, LX/0211;->A0k(J)LX/0BRW;

    move-result-object v4

    new-instance v3, LX/039v;

    invoke-direct {v3, v4, v11}, LX/039v;-><init>(LX/026S;F)V

    invoke-static {v0, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto :goto_6

    :cond_f
    const v3, -0x57624ae2

    invoke-interface {v2, v3}, LX/14az;->GZe(I)V

    goto :goto_5
.end method
