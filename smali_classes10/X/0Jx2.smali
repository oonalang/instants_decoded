.class public abstract LX/0Jx2;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/graphics/Bitmap;LX/14az;LX/0R3s;LX/0B6c;Lkotlin/jvm/functions/Function0;IIJJZ)V
    .locals 13

    move-object v6, p2

    move-object/from16 v7, p3

    move-object/from16 v8, p4

    invoke-static {v8}, LX/0996;->A0e(Ljava/lang/Object;)V

    const v0, 0x16d21ccb

    move-object v1, p1

    invoke-interface {p1, v0}, LX/14az;->GZg(I)V

    move/from16 v9, p5

    and-int/lit8 v0, p5, 0x6

    move-object v5, p0

    if-nez v0, :cond_10

    invoke-static {p1, p0}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move/from16 p2, p11

    if-nez v0, :cond_0

    invoke-static {p1, p2}, LX/0247;->A0l(LX/14az;Z)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit16 v0, v9, 0x180

    move-wide/from16 v11, p7

    if-nez v0, :cond_1

    invoke-static {p1, v11, v12}, LX/0247;->A0T(LX/14az;J)I

    move-result v0

    or-int/2addr v2, v0

    :cond_1
    and-int/lit16 v0, v9, 0xc00

    move-wide/from16 p0, p9

    if-nez v0, :cond_2

    invoke-static {v1, p0, p1}, LX/0247;->A0U(LX/14az;J)I

    move-result v0

    or-int/2addr v2, v0

    :cond_2
    and-int/lit16 v0, v9, 0x6000

    move/from16 v10, p6

    if-nez v0, :cond_5

    and-int/lit8 v0, p6, 0x10

    if-nez v0, :cond_3

    invoke-interface {v1, v7}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v3

    const/16 v0, 0x4000

    if-nez v3, :cond_4

    :cond_3
    const/16 v0, 0x2000

    :cond_4
    or-int/2addr v2, v0

    :cond_5
    const/high16 v0, 0x30000

    and-int v0, v0, p5

    if-nez v0, :cond_6

    invoke-static {v1, v8}, LX/0247;->A0f(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_6
    and-int/lit8 v4, p6, 0x40

    const/high16 v0, 0x180000

    if-nez v4, :cond_7

    and-int v0, v0, p5

    if-nez v0, :cond_8

    invoke-static {v1, v6}, LX/0248;->A0N(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_7
    or-int/2addr v2, v0

    :cond_8
    invoke-static {v2}, LX/0249;->A1C(I)Z

    move-result v0

    invoke-static {v1, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v1}, LX/14az;->GZ1()V

    and-int/lit8 v0, p5, 0x1

    if-eqz v0, :cond_d

    invoke-interface {v1}, LX/14az;->BaX()Z

    move-result v0

    if-nez v0, :cond_d

    invoke-interface {v1}, LX/14az;->GXy()V

    :cond_9
    :goto_1
    invoke-static {v1}, LX/0223;->A1U(LX/14az;)Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, -0x4d74ffd0    # -1.6181815E-8f

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_a
    invoke-static {v6}, LX/0221;->A0p(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v1, v0}, LX/0BUA;->A0m(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    invoke-static {v1}, LX/0I9a;->A00(LX/14az;)LX/0Q5O;

    move-result-object v0

    invoke-static {v0, v2}, LX/0Q8V;->A01(LX/0BXI;LX/0R3s;)LX/0R3s;

    move-result-object v2

    invoke-static {v1}, LX/0I9a;->A04(LX/14az;)LX/0Q5O;

    move-result-object v0

    invoke-static {v0, v2}, LX/0Q8V;->A01(LX/0BXI;LX/0R3s;)LX/0R3s;

    move-result-object v3

    new-instance v2, LX/0QoL;

    move-object/from16 p4, v5

    move-object/from16 p5, v7

    move-object/from16 p6, v8

    move-object/from16 p3, v2

    invoke-direct/range {p3 .. p11}, LX/0QoL;-><init>(Landroid/graphics/Bitmap;LX/0B6c;Lkotlin/jvm/functions/Function0;JJZ)V

    const v0, 0x179c3635

    invoke-static {v1, v3, v2, v0}, LX/029o;->A06(LX/14az;LX/0R3s;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, 0xe25d1c3

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_b
    :goto_2
    invoke-interface {v1}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_c

    new-instance v4, LX/0OuE;

    invoke-direct/range {v4 .. v15}, LX/0OuE;-><init>(Landroid/graphics/Bitmap;LX/0R3s;LX/0B6c;Lkotlin/jvm/functions/Function0;IIJJZ)V

    iput-object v4, v0, LX/0P2P;->A06:LX/10AB;

    :cond_c
    return-void

    :cond_d
    and-int/lit8 v0, p6, 0x10

    if-eqz v0, :cond_e

    const/4 v0, 0x1

    new-instance v3, LX/0BhY;

    invoke-direct {v3, v0}, LX/0BhY;-><init>(Z)V

    sget-object v2, LX/0NIh;->A00:LX/0NIh;

    sget-object v0, LX/0NIn;->A00:LX/0NIn;

    new-instance v7, LX/0B6c;

    invoke-direct {v7, v2, v3, v0}, LX/0B6c;-><init>(LX/0SdY;LX/0TAQ;LX/0TAR;)V

    :cond_e
    if-eqz v4, :cond_9

    sget-object v6, LX/0R3s;->A00:LX/0Rvq;

    goto :goto_1

    :cond_f
    invoke-interface {v1}, LX/14az;->GXy()V

    goto :goto_2

    :cond_10
    move v2, v9

    goto/16 :goto_0
.end method

.method public static final A01(LX/14az;LX/0R3s;LX/0IDd;II)V
    .locals 27

    move-object/from16 v9, p1

    const/4 v10, 0x0

    move-object/from16 v12, p2

    invoke-static {v12, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x71ad9a33

    move-object/from16 v13, p0

    invoke-interface {v13, v0}, LX/14az;->GZg(I)V

    move/from16 v11, p3

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_10

    invoke-static {v13, v12, v11}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0234;->A09(I)I

    move-result v14

    or-int v14, v14, p3

    :goto_0
    move/from16 v19, p4

    and-int/lit8 v1, p4, 0x2

    if-eqz v1, :cond_f

    or-int/lit8 v14, v14, 0x30

    :cond_0
    :goto_1
    invoke-static {v14}, LX/0248;->A0s(I)Z

    move-result v0

    invoke-static {v13, v14, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_e

    if-eqz v1, :cond_1

    sget-object v9, LX/0R3s;->A00:LX/0Rvq;

    :cond_1
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x227108e6

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2
    iget-object v4, v12, LX/0IDd;->A0G:LX/0RNY;

    iget-object v3, v12, LX/0IDd;->A0E:LX/0RNE;

    iget-object v0, v4, LX/0RNY;->A08:LX/07qh;

    const/4 v2, 0x7

    const/4 v15, 0x0

    const/16 v18, 0x1

    invoke-static {v13, v15, v0, v10, v2}, LX/00pg;->A01(LX/14az;LX/00mA;LX/07qh;II)LX/06kA;

    move-result-object v17

    iget-object v0, v4, LX/0RNY;->A03:LX/07qh;

    invoke-static {v13, v15, v0, v10, v2}, LX/00pg;->A01(LX/14az;LX/00mA;LX/07qh;II)LX/06kA;

    move-result-object v7

    iget-object v0, v4, LX/0RNY;->A04:LX/07qh;

    invoke-static {v13, v15, v0, v10, v2}, LX/00pg;->A01(LX/14az;LX/00mA;LX/07qh;II)LX/06kA;

    move-result-object v1

    iget-object v0, v4, LX/0RNY;->A05:LX/07qh;

    invoke-static {v13, v15, v0, v10, v2}, LX/00pg;->A01(LX/14az;LX/00mA;LX/07qh;II)LX/06kA;

    move-result-object v16

    invoke-static {v1}, LX/0221;->A1E(LX/06kA;)LX/0BDH;

    move-result-object v0

    iget-boolean v2, v0, LX/0BDH;->A09:Z

    invoke-interface {v13}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    sget-object v4, LX/0lqR;->A00:Ljava/lang/Object;

    invoke-static {v13, v0, v4, v10}, LX/024T;->A15(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v6

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    invoke-interface {v13, v2}, LX/14az;->AZh(Z)Z

    move-result v5

    invoke-interface {v13}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v5, :cond_3

    if-ne v0, v4, :cond_4

    :cond_3
    const/16 v5, 0x8

    new-instance v0, LX/0NmH;

    invoke-direct {v0, v6, v15, v5, v2}, LX/0NmH;-><init>(Ljava/lang/Object;LX/07nn;IZ)V

    invoke-interface {v13, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_4
    invoke-static {v13, v0, v8}, LX/0211;->A1K(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v13, v1}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v13, v7, v2, v0}, LX/0247;->A1W(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v0

    invoke-interface {v13}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_5

    if-ne v5, v4, :cond_6

    :cond_5
    const/16 v21, 0x17

    new-instance v5, LX/0ozK;

    move-object/from16 v20, v5

    move-object/from16 v22, v6

    move-object/from16 v23, v1

    move-object/from16 v24, v7

    move/from16 v25, v2

    invoke-direct/range {v20 .. v25}, LX/0ozK;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-interface {v13, v5}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_6
    check-cast v5, Lkotlin/jvm/functions/Function1;

    const/4 v7, 0x0

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v5}, LX/0032;->A1Y(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v8

    invoke-static/range {v18 .. v18}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v5}, LX/0032;->A1Y(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v5

    if-eq v8, v5, :cond_7

    iget-object v0, v12, LX/0IDd;->A0L:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_7

    move v8, v5

    :cond_7
    invoke-static {v13, v3, v2}, LX/0237;->A1a(LX/14az;Ljava/lang/Object;Z)Z

    move-result v6

    and-int/lit8 v5, v14, 0xe

    const/4 v0, 0x4

    if-eq v5, v0, :cond_8

    and-int/lit8 v0, v14, 0x8

    if-eqz v0, :cond_9

    invoke-interface {v13, v12}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_8
    const/4 v7, 0x1

    :cond_9
    or-int/2addr v6, v7

    invoke-interface {v13}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_a

    if-ne v7, v4, :cond_b

    :cond_a
    const/16 v0, 0x26

    new-instance v7, LX/0ool;

    invoke-direct {v7, v3, v12, v0, v2}, LX/0ool;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-interface {v13, v7}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_b
    check-cast v7, Lkotlin/jvm/functions/Function0;

    invoke-interface/range {v17 .. v17}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07T8;

    iget-object v0, v0, LX/07T8;->A00:Landroid/graphics/Bitmap;

    move-object/from16 v17, v0

    invoke-static {v1}, LX/0221;->A1E(LX/06kA;)LX/0BDH;

    move-result-object v0

    iget-wide v5, v0, LX/0BDH;->A00:J

    invoke-static {v1}, LX/0221;->A1E(LX/06kA;)LX/0BDH;

    move-result-object v0

    iget-wide v3, v0, LX/0BDH;->A01:J

    invoke-interface/range {v16 .. v16}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09V5;

    iget-object v0, v0, LX/09V5;->A00:LX/0B6c;

    sget-object v15, LX/0NIn;->A00:LX/0NIn;

    iget-object v2, v0, LX/0B6c;->A01:LX/0TAQ;

    iget-object v1, v0, LX/0B6c;->A00:LX/0SdY;

    invoke-static {v2, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move/from16 v0, v18

    invoke-static {v1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v0, LX/0B6c;

    invoke-direct {v0, v1, v2, v15}, LX/0B6c;-><init>(LX/0SdY;LX/0TAQ;LX/0TAR;)V

    invoke-static {v14}, LX/0222;->A0F(I)I

    move-result v25

    move-wide/from16 p0, v5

    move-wide/from16 p2, v3

    move/from16 p4, v8

    move-object/from16 v20, v17

    move-object/from16 v21, v13

    move-object/from16 v22, v9

    move-object/from16 v23, v0

    move-object/from16 v24, v7

    move/from16 v26, v10

    invoke-static/range {v20 .. v31}, LX/0Jx2;->A00(Landroid/graphics/Bitmap;LX/14az;LX/0R3s;LX/0B6c;Lkotlin/jvm/functions/Function0;IIJJZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, 0x354ec748

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_c
    :goto_2
    invoke-interface {v13}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v2

    if-eqz v2, :cond_d

    const/16 v1, 0x9

    move/from16 v0, v19

    invoke-static {v12, v9, v0, v11, v1}, LX/0QjX;->A02(Ljava/lang/Object;Ljava/lang/Object;III)LX/0QjX;

    move-result-object v0

    iput-object v0, v2, LX/0P2P;->A06:LX/10AB;

    :cond_d
    return-void

    :cond_e
    invoke-interface {v13}, LX/14az;->GXy()V

    goto :goto_2

    :cond_f
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {v13, v9}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v14, v0

    goto/16 :goto_1

    :cond_10
    move v14, v11

    goto/16 :goto_0
.end method
