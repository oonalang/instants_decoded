.class public abstract LX/0KXo;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;II)V
    .locals 7

    move-object v4, p1

    const v0, 0xc546d0b

    move-object v3, p0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    and-int/lit8 v2, p3, 0x1

    const/4 p1, 0x2

    if-eqz v2, :cond_5

    or-int/lit8 v0, p2, 0x6

    :goto_0
    invoke-static {v0}, LX/0243;->A1E(I)Z

    move-result v1

    invoke-static {p0, v0, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_4

    if-eqz v2, :cond_0

    sget-object v4, LX/0R3s;->A00:LX/0Rvq;

    :cond_0
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_1

    const v1, -0x6f4f43bc

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_1
    const v1, 0x7f131988

    invoke-static {p0, v1}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v5

    shl-int/lit8 v0, v0, 0x6

    and-int/lit16 p0, v0, 0x380

    const/4 v6, 0x0

    invoke-static/range {v3 .. v8}, LX/0KXo;->A01(LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x24987490

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_2
    :goto_1
    invoke-interface {v3}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_3

    const/16 v0, 0x23

    invoke-static {v1, v4, p2, p3, v0}, LX/0QjY;->A03(LX/0P2P;LX/0R3s;III)V

    :cond_3
    return-void

    :cond_4
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_1

    :cond_5
    and-int/lit8 v0, p2, 0x6

    if-nez v0, :cond_6

    invoke-static {p0, v4}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v0, p2

    goto :goto_0

    :cond_6
    move v0, p2

    goto :goto_0
.end method

.method public static final A01(LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V
    .locals 30

    move-object/from16 v10, p1

    move-object/from16 v3, p3

    const v0, 0x517067b7

    move-object/from16 v4, p0

    invoke-interface {v4, v0}, LX/14az;->GZg(I)V

    move/from16 v2, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v19, p2

    if-nez v0, :cond_a

    move-object/from16 v0, v19

    invoke-static {v4, v0}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v5

    or-int v5, v5, p4

    :goto_0
    move/from16 v28, p5

    and-int/lit8 v7, p5, 0x2

    if-eqz v7, :cond_9

    or-int/lit8 v5, v5, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v6, p5, 0x4

    if-eqz v6, :cond_8

    or-int/lit16 v5, v5, 0x180

    :cond_1
    :goto_2
    and-int/lit16 v1, v5, 0x93

    const/16 v0, 0x92

    const/4 v15, 0x0

    const/4 v9, 0x1

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v4, v5, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_c

    const/4 v8, 0x0

    if-eqz v7, :cond_2

    move-object v3, v8

    :cond_2
    if-eqz v6, :cond_3

    sget-object v10, LX/0R3s;->A00:LX/0Rvq;

    :cond_3
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x2709594e

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_4
    const v0, -0x490a8553

    invoke-static {v4, v10, v0}, LX/0234;->A0Q(LX/14az;LX/0R3s;I)LX/0R3s;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0}, LX/0374;->A0d(LX/0R3s;)LX/0R3s;

    move-result-object v6

    if-eqz v3, :cond_7

    sget-object v11, LX/0R3s;->A00:LX/0Rvq;

    invoke-interface {v4, v3}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_5

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_6

    :cond_5
    const/16 v0, 0xd1

    invoke-static {v4, v3, v0}, LX/0234;->A0p(LX/14az;Lkotlin/jvm/functions/Function0;I)LX/0ooU;

    move-result-object v7

    :cond_6
    check-cast v7, Lkotlin/jvm/functions/Function0;

    invoke-static {v11, v8, v8, v7, v9}, LX/036R;->A0O(LX/0R3s;LX/0S15;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/0R3s;

    move-result-object v0

    invoke-interface {v6, v0}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v6

    :cond_7
    invoke-static {v4, v15}, LX/0211;->A0V(Ljava/lang/Object;Z)LX/0P43;

    move-result-object v0

    invoke-static {v4}, LX/0226;->A0Z(LX/14az;)LX/0I4I;

    move-result-object v14

    invoke-static {v4}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v11

    const/16 v16, 0x20

    invoke-static {v11, v12}, LX/0211;->A0L(J)I

    move-result v13

    invoke-static {v0}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v12

    invoke-static {v4, v6}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v11

    sget-object v7, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v6, v0, LX/0P43;->A0V:LX/12yR;

    if-nez v6, :cond_b

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_8
    and-int/lit16 v0, v2, 0x180

    if-nez v0, :cond_1

    invoke-static {v4, v10}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    goto/16 :goto_2

    :cond_9
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_0

    invoke-static {v4, v3}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    goto/16 :goto_1

    :cond_a
    move v5, v2

    goto/16 :goto_0

    :cond_b
    invoke-static {v4, v0, v7}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v4, v14, v12, v11, v13}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v6, LX/0458;->A00:LX/0458;

    invoke-static {v6}, LX/0220;->A0Y(LX/0458;)LX/0R3s;

    move-result-object v6

    invoke-static {v6}, LX/0374;->A0V(LX/0R3s;)LX/0R3s;

    move-result-object v11

    invoke-static {v4}, LX/0226;->A0B(LX/14az;)Landroid/content/Context;

    move-result-object v7

    const v6, 0x7f040754

    invoke-static {v7, v6}, LX/06kh;->A0M(Landroid/content/Context;I)I

    move-result v6

    int-to-long v6, v6

    shl-long v6, v6, v16

    sget-object v12, LX/0575;->A0E:LX/040o;

    const/high16 v12, 0x41000000    # 8.0f

    invoke-static {v11, v1, v1, v12, v1}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object p0

    const/16 p2, 0x180

    move-object/from16 v29, v4

    move/from16 p1, v1

    move/from16 p3, v15

    move-wide/from16 p4, v6

    invoke-static/range {v29 .. v35}, LX/0LNF;->A03(LX/14az;LX/0R3s;FIIJ)V

    const/16 v22, 0x6

    invoke-static {v4}, LX/0BUA;->A0S(LX/14az;)J

    move-result-wide v24

    invoke-static {}, LX/0223;->A0H()J

    move-result-wide v26

    invoke-static {v4}, LX/0MRg;->A03(LX/14az;)LX/0C3w;

    move-result-object v18

    and-int/lit8 v5, v5, 0xe

    or-int/lit16 v5, v5, 0xc00

    const v23, 0xbbf2

    move/from16 v20, v9

    move/from16 v21, v5

    move-object/from16 v16, v4

    move-object/from16 v17, v8

    invoke-static/range {v16 .. v27}, LX/0MRo;->A0x(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;IIIIJJ)V

    invoke-static {v11}, LX/0374;->A0j(LX/0R3s;)LX/0R3s;

    move-result-object p0

    invoke-static/range {v29 .. v35}, LX/0LNF;->A03(LX/14az;LX/0R3s;FIIJ)V

    invoke-static {v0, v9}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, 0x32fdeaa5

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_3

    :cond_c
    invoke-interface {v4}, LX/14az;->GXy()V

    :cond_d
    :goto_3
    invoke-interface {v4}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_e

    const/16 v29, 0x1c

    new-instance v0, LX/0QkG;

    move-object/from16 v23, v0

    move-object/from16 v24, v10

    move-object/from16 v25, v19

    move-object/from16 v26, v3

    move/from16 v27, v2

    invoke-direct/range {v23 .. v29}, LX/0QkG;-><init>(LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;III)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_e
    return-void
.end method

.method public static final A02(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;IIIIIZ)V
    .locals 15

    move-object/from16 v7, p2

    move/from16 v14, p8

    move-object/from16 v6, p1

    invoke-static {v7}, LX/0996;->A0c(Ljava/lang/Object;)V

    const v0, 0x2d4d561d

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move/from16 v11, p6

    and-int/lit8 v0, p6, 0x6

    move/from16 v8, p3

    if-nez v0, :cond_11

    invoke-static {p0, v8}, LX/0247;->A0H(LX/14az;I)I

    move-result v1

    or-int v1, v1, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    move/from16 v9, p4

    if-nez v0, :cond_0

    invoke-static {p0, v9}, LX/0247;->A0I(LX/14az;I)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    and-int/lit16 v0, v11, 0x180

    move/from16 v10, p5

    if-nez v0, :cond_1

    invoke-static {p0, v10}, LX/0247;->A0J(LX/14az;I)I

    move-result v0

    or-int/2addr v1, v0

    :cond_1
    and-int/lit16 v0, v11, 0xc00

    if-nez v0, :cond_2

    invoke-static {p0, v7}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_2
    move/from16 v12, p7

    and-int/lit8 v5, p7, 0x10

    if-eqz v5, :cond_10

    or-int/lit16 v1, v1, 0x6000

    :cond_3
    :goto_1
    and-int/lit8 v4, p7, 0x20

    const/high16 v0, 0x30000

    if-nez v4, :cond_4

    and-int v0, v0, p6

    if-nez v0, :cond_5

    invoke-static {p0, v14}, LX/0247;->A0p(LX/14az;Z)I

    move-result v0

    :cond_4
    or-int/2addr v1, v0

    :cond_5
    const v3, 0x12493

    and-int/2addr v3, v1

    const v0, 0x12492

    const/4 v2, 0x1

    const/4 v13, 0x0

    invoke-static {v3, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    if-eqz v5, :cond_6

    sget-object v6, LX/0R3s;->A00:LX/0Rvq;

    :cond_6
    if-eqz v4, :cond_7

    const/4 v14, 0x0

    :cond_7
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x230d9eaf

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_8
    sub-int v0, p3, p4

    sub-int v0, v0, p5

    invoke-static {v13, v0}, Ljava/lang/Math;->max(II)I

    move-result v3

    if-nez v3, :cond_c

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x58a61fa5

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_9
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_a

    new-instance v5, LX/0OuO;

    invoke-direct/range {v5 .. v14}, LX/0OuO;-><init>(LX/0R3s;Lkotlin/jvm/functions/Function0;IIIIIIZ)V

    :goto_2
    iput-object v5, v0, LX/0P2P;->A06:LX/10AB;

    :cond_a
    return-void

    :cond_b
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_4

    :cond_c
    if-eqz v14, :cond_e

    const v0, -0x2540f89a

    invoke-interface {p0, v0}, LX/14az;->GZe(I)V

    const v0, 0x7f1101e1

    invoke-static {p0, v3, v0}, LX/0MRn;->A0A(LX/14az;II)Ljava/lang/String;

    move-result-object p2

    :goto_3
    invoke-static {p0, v13}, LX/0211;->A1a(Ljava/lang/Object;Z)V

    shr-int/lit8 v0, v1, 0x6

    and-int/lit16 v0, v0, 0x3f0

    move-object/from16 p1, v6

    move-object/from16 p3, v7

    move/from16 p4, v0

    move/from16 p5, v13

    invoke-static/range {p0 .. p5}, LX/0KXo;->A01(LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, 0x46a3fb79

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_d
    :goto_4
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_a

    new-instance v5, LX/0OuO;

    move v13, v2

    invoke-direct/range {v5 .. v14}, LX/0OuO;-><init>(LX/0R3s;Lkotlin/jvm/functions/Function0;IIIIIIZ)V

    goto :goto_2

    :cond_e
    if-ne v3, v2, :cond_f

    const v0, -0x253b4ede

    invoke-interface {p0, v0}, LX/14az;->GZe(I)V

    const v0, 0x7f1318e5

    :goto_5
    invoke-static {p0, v3, v0}, LX/0MRn;->A09(LX/14az;II)Ljava/lang/String;

    move-result-object p2

    goto :goto_3

    :cond_f
    const v0, -0x2539b83c

    invoke-interface {p0, v0}, LX/14az;->GZe(I)V

    const v0, 0x7f1318e4

    goto :goto_5

    :cond_10
    and-int/lit16 v0, v11, 0x6000

    if-nez v0, :cond_3

    invoke-static {p0, v6}, LX/0248;->A0L(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_1

    :cond_11
    move v1, v11

    goto/16 :goto_0
.end method
