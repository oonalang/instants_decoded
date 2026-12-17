.class public abstract LX/0LBk;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;IZ)V
    .locals 10

    const v0, -0x71a74df9

    move-object v4, p0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    and-int/lit8 v0, p1, 0x6

    const/4 v3, 0x2

    if-nez v0, :cond_5

    invoke-static {p0, p2}, LX/0247;->A0k(LX/14az;Z)I

    move-result v2

    or-int/2addr v2, p1

    :goto_0
    and-int/lit8 v0, v2, 0x3

    const/4 v1, 0x0

    invoke-static {v0, v3}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {p0, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x5b9bc061

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    const v0, 0x7f133b1f

    if-eqz p2, :cond_1

    const v0, 0x7f133b23

    :cond_1
    invoke-static {p0, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v6

    invoke-static {p0}, LX/0BUA;->A07(LX/14az;)J

    move-result-wide v9

    sget-object v0, LX/0364;->A01:LX/0R6V;

    invoke-static {v0, v1}, LX/0221;->A12(LX/0R3s;Z)LX/0R3s;

    move-result-object v5

    const v8, 0xff78

    const/16 v7, 0x30

    invoke-static/range {v4 .. v10}, LX/0MRo;->A1m(LX/14az;LX/0R3s;Ljava/lang/String;IIJ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x15289e63    # -1.3019001E26f

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_2
    :goto_1
    invoke-interface {v4}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_3

    const/16 v0, 0xb

    invoke-static {v1, p1, v0, p2}, LX/0QdS;->A00(LX/0P2P;IIZ)V

    :cond_3
    return-void

    :cond_4
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_1

    :cond_5
    move v2, p1

    goto :goto_0
.end method

.method public static final A01(LX/14az;LX/0R3s;II)V
    .locals 12

    move-object v9, p1

    const v0, -0x32424c86    # -3.97832E8f

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    and-int/lit8 v4, p3, 0x1

    const/4 v3, 0x2

    if-eqz v4, :cond_b

    or-int/lit8 v0, p2, 0x6

    :goto_0
    and-int/lit8 v1, v0, 0x3

    const/4 v2, 0x0

    invoke-static {v1, v3}, LX/0114;->A1T(II)Z

    move-result v1

    invoke-static {p0, v0, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    if-eqz v4, :cond_0

    sget-object v9, LX/0R3s;->A00:LX/0Rvq;

    :cond_0
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x56896a4c

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    new-instance v4, LX/0ZKq;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    invoke-static {p0}, LX/00rA;->A00(LX/14az;)LX/000Z;

    move-result-object v3

    if-eqz v3, :cond_d

    invoke-static {v3}, LX/0248;->A0b(Ljava/lang/Object;)LX/00qq;

    move-result-object v1

    const-class v0, LX/0TqT;

    invoke-static {v0}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v0

    const/4 v6, 0x0

    invoke-static {v4, v3, v1, v6, v0}, LX/00rn;->A00(LX/00hd;LX/000Z;LX/00qq;Ljava/lang/String;LX/03fB;)LX/00he;

    move-result-object v5

    check-cast v5, LX/0TqT;

    iget-object v0, v5, LX/0TqT;->A0H:LX/07qh;

    const/4 v1, 0x7

    invoke-static {p0, v6, v0, v2, v1}, LX/00pg;->A01(LX/14az;LX/00mA;LX/07qh;II)LX/06kA;

    move-result-object v11

    iget-object v0, v5, LX/0TqT;->A0F:LX/07qh;

    invoke-static {p0, v6, v0, v2, v1}, LX/00pg;->A01(LX/14az;LX/00mA;LX/07qh;II)LX/06kA;

    move-result-object v4

    iget-object v0, v5, LX/0TqT;->A0G:LX/07qh;

    invoke-static {p0, v6, v0, v2, v1}, LX/00pg;->A01(LX/14az;LX/00mA;LX/07qh;II)LX/06kA;

    move-result-object v8

    invoke-static {p0}, LX/0220;->A1K(LX/14az;)Ljava/lang/Object;

    move-result-object v3

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {p0, v5}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_2

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_3

    :cond_2
    const/4 v1, 0x3

    new-instance v0, LX/0wkO;

    invoke-direct {v0, v5, v1}, LX/0wkO;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p0, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_3
    invoke-static {p0, v0, v2}, LX/0211;->A1J(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v4}, LX/06kA;->getValue()Ljava/lang/Object;

    invoke-static {p0, v4, v3, v5}, LX/0249;->A1S(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_4

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_5

    :cond_4
    const/16 v7, 0xf

    new-instance v2, LX/0NmK;

    invoke-direct/range {v2 .. v7}, LX/0NmK;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-interface {p0, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_5
    invoke-static {p0, v2, v6}, LX/0211;->A1K(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v2, LX/0D4k;->A09:LX/0D4k;

    invoke-interface {p0, v5}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_6

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_7

    :cond_6
    const/16 v0, 0x3b

    invoke-static {p0, v5, v0}, LX/0234;->A0k(LX/14az;Ljava/lang/Object;I)LX/0Sgc;

    move-result-object v1

    :cond_7
    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/16 v7, 0xe

    new-instance v6, LX/0QeL;

    move-object v10, v5

    invoke-direct/range {v6 .. v11}, LX/0QeL;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x38f349f1

    invoke-static {p0, v2, v6, v1, v0}, LX/0LBW;->A02(LX/14az;LX/0D4k;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;I)Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x43b87d3e

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_8
    :goto_1
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_9

    const/16 v0, 0x101

    invoke-static {v1, v9, p2, p3, v0}, LX/0QjY;->A03(LX/0P2P;LX/0R3s;III)V

    :cond_9
    return-void

    :cond_a
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_1

    :cond_b
    and-int/lit8 v0, p2, 0x6

    if-nez v0, :cond_c

    invoke-static {p0, p1}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v0, p2

    goto/16 :goto_0

    :cond_c
    move v0, p2

    goto/16 :goto_0

    :cond_d
    invoke-static {}, LX/0222;->A0s()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A02(LX/14az;LX/0R3s;LX/0SmP;LX/0SnJ;Lkotlin/jvm/functions/Function0;II)V
    .locals 19

    move-object/from16 v11, p1

    const v0, -0x578e321c

    move-object/from16 v12, p0

    invoke-interface {v12, v0}, LX/14az;->GZg(I)V

    move/from16 v8, p5

    and-int/lit8 v0, p5, 0x6

    move-object/from16 v9, p3

    if-nez v0, :cond_6

    invoke-static {v12, v9, v8}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0234;->A09(I)I

    move-result v7

    or-int v7, v7, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move-object/from16 p5, p4

    if-nez v0, :cond_0

    move-object/from16 v0, p5

    invoke-static {v12, v0}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_0
    and-int/lit16 v0, v8, 0x180

    move-object/from16 v10, p2

    if-nez v0, :cond_1

    invoke-static {v12, v10, v8}, LX/0248;->A1O(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0114;->A05(I)I

    move-result v0

    or-int/2addr v7, v0

    :cond_1
    move/from16 v17, p6

    and-int/lit8 v2, p6, 0x8

    if-eqz v2, :cond_5

    or-int/lit16 v7, v7, 0xc00

    :cond_2
    :goto_1
    and-int/lit16 v1, v7, 0x493

    const/16 v0, 0x492

    const/16 v16, 0x1

    const/4 v6, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v12, v7, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v2, :cond_3

    sget-object v11, LX/0R3s;->A00:LX/0Rvq;

    :cond_3
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x7f29374

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_4
    const/4 v14, 0x0

    sget-object v15, LX/0364;->A01:LX/0R6V;

    invoke-interface {v11, v15}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v6}, LX/0221;->A19(Z)LX/0I4I;

    move-result-object v13

    invoke-static {v12}, LX/0245;->A0A(LX/14az;)I

    move-result v5

    move-object v4, v12

    check-cast v4, LX/0P43;

    invoke-static {v4}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v3

    invoke-static {v12, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v4, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_8

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    and-int/lit16 v0, v8, 0xc00

    if-nez v0, :cond_2

    invoke-static {v12, v11}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    goto :goto_1

    :cond_6
    move v7, v8

    goto :goto_0

    :cond_7
    invoke-interface {v12}, LX/14az;->GXy()V

    goto :goto_5

    :cond_8
    invoke-static {v12, v4, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v12, v13, v3, v2, v5}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v1, LX/0455;->A00:LX/0455;

    const/4 v0, 0x3

    invoke-static {v12, v14, v14, v6, v0}, LX/0GXL;->A00(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;II)V

    sget-object v0, LX/0NVg;->A00:LX/0NVg;

    invoke-static {v9, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, 0x6d4dc642

    invoke-interface {v12, v0}, LX/14az;->GZe(I)V

    :goto_2
    invoke-static {v4, v6}, LX/0P43;->A0Q(LX/0P43;Z)V

    instance-of v0, v9, LX/0C1z;

    if-nez v0, :cond_f

    const v0, 0x3c7347b0

    invoke-interface {v12, v0}, LX/14az;->GZe(I)V

    and-int/lit16 v2, v7, 0x380

    const/16 v0, 0x100

    if-eq v2, v0, :cond_9

    and-int/lit16 v0, v7, 0x200

    if-eqz v0, :cond_e

    invoke-interface {v12, v10}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    :cond_9
    :goto_3
    invoke-interface {v12}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v16, :cond_a

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_b

    :cond_a
    const/16 v0, 0x16

    invoke-static {v12, v10, v0}, LX/0226;->A1J(LX/14az;Ljava/lang/Object;I)LX/0NoI;

    move-result-object v2

    :cond_b
    check-cast v2, LX/1Lzp;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    sget-object v0, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v1, v0}, LX/0221;->A0d(LX/0455;LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v12, v0, v2}, LX/0LBX;->A02(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;)V

    :goto_4
    invoke-static {v4, v6}, LX/0248;->A1a(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, -0x7cb67e95

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_c
    :goto_5
    invoke-interface {v12}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_d

    const/16 p0, 0x3d

    new-instance v0, LX/0QjU;

    move-object/from16 v16, p5

    move/from16 v18, v8

    move-object v14, v10

    move-object v15, v11

    move-object v12, v0

    move-object v13, v9

    invoke-direct/range {v12 .. v19}, LX/0QjU;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_d
    return-void

    :cond_e
    const/16 v16, 0x0

    goto :goto_3

    :cond_f
    const v0, 0x3c757344

    invoke-interface {v12, v0}, LX/14az;->GZe(I)V

    goto :goto_4

    :cond_10
    instance-of v0, v9, LX/0C2L;

    if-eqz v0, :cond_11

    const v0, 0x6d4dca89

    invoke-interface {v12, v0}, LX/14az;->GZe(I)V

    move-object v0, v9

    check-cast v0, LX/0C2L;

    iget-boolean v0, v0, LX/0C2L;->A00:Z

    invoke-static {v12, v6, v0}, LX/0LBk;->A00(LX/14az;IZ)V

    goto :goto_2

    :cond_11
    instance-of v0, v9, LX/0C1z;

    if-eqz v0, :cond_12

    const v0, 0x6d4df061

    invoke-interface {v12, v0}, LX/14az;->GZe(I)V

    move-object/from16 p2, v9

    check-cast p2, LX/0C1z;

    and-int/lit8 v0, v7, 0xe

    or-int/lit16 v0, v0, 0x180

    invoke-static {v7, v0}, LX/0211;->A0C(II)I

    move-result p3

    move-object/from16 v18, v12

    move-object/from16 p0, v15

    move-object/from16 p1, v10

    move/from16 p4, v6

    invoke-static/range {v18 .. v23}, LX/0LQd;->A03(LX/14az;LX/0R3s;LX/0SmP;LX/0C1z;II)V

    goto/16 :goto_2

    :cond_12
    const v0, 0x6d4dc37a

    invoke-static {v12, v4, v0, v6}, LX/0245;->A0s(LX/14az;LX/0P43;IZ)LX/0ubI;

    move-result-object v0

    throw v0
.end method
