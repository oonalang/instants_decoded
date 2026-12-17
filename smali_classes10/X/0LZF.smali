.class public abstract LX/0LZF;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;II)V
    .locals 12

    move-object v7, p1

    const v0, -0x7c690ac7

    move-object v6, p0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move v2, p3

    and-int/lit8 v5, p3, 0x1

    const/4 v4, 0x2

    move v3, p2

    if-eqz v5, :cond_5

    or-int/lit8 v0, p2, 0x6

    :goto_0
    and-int/lit8 v1, v0, 0x3

    const/4 p1, 0x0

    invoke-static {v1, v4}, LX/0114;->A1T(II)Z

    move-result v1

    invoke-static {p0, v0, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_4

    if-eqz v5, :cond_0

    sget-object v7, LX/0R3s;->A00:LX/0Rvq;

    :cond_0
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_1

    const v1, -0x1cb1f19

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_1
    const v1, 0x7f132018

    invoke-static {p0, v1}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v10

    invoke-static {p0, v1}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v11

    shl-int/lit8 v0, v0, 0x3

    and-int/lit8 p2, v0, 0x70

    const/high16 v0, 0x30000

    or-int/2addr p2, v0

    const/16 p3, 0xd4

    const/4 v8, 0x0

    const/4 p0, 0x1

    move-object v9, v8

    invoke-static/range {v6 .. v15}, LX/0KXv;->A00(LX/14az;LX/0R3s;LX/0C7Y;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;IIII)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x66cdf87f

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_2
    :goto_1
    invoke-interface {v6}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_3

    const/16 v0, 0x117

    invoke-static {v1, v7, v3, v2, v0}, LX/0QjY;->A03(LX/0P2P;LX/0R3s;III)V

    :cond_3
    return-void

    :cond_4
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_1

    :cond_5
    and-int/lit8 v0, p2, 0x6

    if-nez v0, :cond_6

    invoke-static {p0, p1}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v0, p2

    goto :goto_0

    :cond_6
    move v0, p2

    goto :goto_0
.end method

.method public static final A01(LX/14az;LX/0R3s;II)V
    .locals 12

    move-object v7, p1

    const v0, 0x22ea9dd2

    move-object v6, p0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move v2, p3

    and-int/lit8 v5, p3, 0x1

    const/4 v4, 0x2

    move v3, p2

    if-eqz v5, :cond_5

    or-int/lit8 v0, p2, 0x6

    :goto_0
    and-int/lit8 v1, v0, 0x3

    const/4 p1, 0x0

    invoke-static {v1, v4}, LX/0114;->A1T(II)Z

    move-result v1

    invoke-static {p0, v0, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_4

    if-eqz v5, :cond_0

    sget-object v7, LX/0R3s;->A00:LX/0Rvq;

    :cond_0
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_1

    const v1, 0x786f43d8

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_1
    const v1, 0x7f132015

    invoke-static {p0, v1}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v10

    invoke-static {p0, v1}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v11

    shl-int/lit8 v0, v0, 0x3

    and-int/lit8 p2, v0, 0x70

    const/high16 v0, 0x30000

    or-int/2addr p2, v0

    const/16 p3, 0xd4

    const/4 v8, 0x0

    const/4 p0, 0x1

    move-object v9, v8

    invoke-static/range {v6 .. v15}, LX/0KXv;->A00(LX/14az;LX/0R3s;LX/0C7Y;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;IIII)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x533ae7aa

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_2
    :goto_1
    invoke-interface {v6}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_3

    const/16 v0, 0x118

    invoke-static {v1, v7, v3, v2, v0}, LX/0QjY;->A03(LX/0P2P;LX/0R3s;III)V

    :cond_3
    return-void

    :cond_4
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_1

    :cond_5
    and-int/lit8 v0, p2, 0x6

    if-nez v0, :cond_6

    invoke-static {p0, p1}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v0, p2

    goto :goto_0

    :cond_6
    move v0, p2

    goto :goto_0
.end method

.method public static final A02(LX/14az;LX/0R3s;LX/02Nk;LX/00g2;II)V
    .locals 18

    move-object/from16 v9, p1

    const/16 v17, 0x0

    const v0, -0x482cf189

    move-object/from16 v8, p0

    invoke-interface {v8, v0}, LX/14az;->GZg(I)V

    move/from16 v0, p4

    and-int/lit8 v1, p4, 0x6

    move-object/from16 v2, p2

    if-nez v1, :cond_12

    invoke-static {v8, v2}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v5

    or-int v5, v5, p4

    :goto_0
    and-int/lit8 v3, p4, 0x30

    const/16 v6, 0x20

    move-object/from16 v1, p3

    if-nez v3, :cond_0

    invoke-static {v8, v1, v0}, LX/0248;->A1N(LX/14az;Ljava/lang/Object;I)Z

    move-result v3

    invoke-static {v3}, LX/0114;->A04(I)I

    move-result v3

    or-int/2addr v5, v3

    :cond_0
    move/from16 p0, p5

    and-int/lit8 v4, p5, 0x4

    if-eqz v4, :cond_11

    or-int/lit16 v5, v5, 0x180

    :cond_1
    :goto_1
    invoke-static {v5}, LX/0248;->A0w(I)Z

    move-result v3

    invoke-static {v8, v5, v3}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v3

    if-eqz v3, :cond_6

    if-eqz v4, :cond_2

    sget-object v9, LX/0R3s;->A00:LX/0Rvq;

    :cond_2
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v3

    if-eqz v3, :cond_3

    const v3, -0x4ea73f5d

    invoke-static {v3}, LX/0hUn;->A01(I)V

    :cond_3
    iget-object v4, v2, LX/02Nk;->A03:Ljava/lang/String;

    if-nez v4, :cond_7

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v3

    if-eqz v3, :cond_4

    const v3, -0x209e8337

    invoke-static {v3}, LX/0hUn;->A00(I)V

    :cond_4
    invoke-interface {v8}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v4

    if-eqz v4, :cond_5

    const/16 p1, 0x28

    :goto_2
    new-instance v3, LX/0QiQ;

    move-object/from16 p2, v1

    move-object/from16 p3, v9

    move-object/from16 p4, v2

    move-object/from16 v16, v3

    move/from16 v17, v0

    invoke-direct/range {v16 .. v22}, LX/0QiQ;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v3, v4, LX/0P2P;->A06:LX/10AB;

    :cond_5
    return-void

    :cond_6
    invoke-interface {v8}, LX/14az;->GXy()V

    goto :goto_5

    :cond_7
    iget-object v10, v2, LX/02Nk;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v14, v2, LX/02Nk;->A04:Ljava/lang/String;

    iget-object v12, v2, LX/02Nk;->A01:Ljava/lang/Integer;

    const/4 v13, 0x0

    and-int/lit8 v3, v5, 0x70

    if-eq v3, v6, :cond_8

    and-int/lit8 v7, v5, 0x40

    if-eqz v7, :cond_10

    invoke-interface {v8, v1}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_10

    :cond_8
    const/4 v7, 0x1

    :goto_3
    invoke-static {v8, v4, v2, v7}, LX/0247;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v7

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v15

    if-nez v7, :cond_9

    sget-object v7, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v15, v7, :cond_a

    :cond_9
    const/16 v7, 0x1f

    invoke-static {v8, v2, v1, v4, v7}, LX/0237;->A18(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)LX/0olq;

    move-result-object v15

    :cond_a
    check-cast v15, Lkotlin/jvm/functions/Function0;

    invoke-static {v8}, LX/0220;->A15(LX/14az;)LX/0BW1;

    move-result-object v7

    if-eq v3, v6, :cond_b

    and-int/lit8 v3, v5, 0x40

    if-eqz v3, :cond_f

    invoke-interface {v8, v1}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_f

    :cond_b
    const/4 v3, 0x1

    :goto_4
    invoke-static {v8, v4, v3}, LX/0211;->A1b(LX/14az;Ljava/lang/Object;Z)Z

    move-result v6

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v6, :cond_c

    sget-object v6, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v6, :cond_d

    :cond_c
    const/16 v6, 0x7d

    new-instance v3, LX/0oqi;

    invoke-direct {v3, v1, v4, v6}, LX/0oqi;-><init>(LX/00g2;Ljava/lang/String;I)V

    invoke-interface {v8, v3}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_d
    check-cast v3, Lkotlin/jvm/functions/Function0;

    const v4, 0x7f13036a

    invoke-static {v3}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v11, LX/0DmF;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput v4, v11, LX/0DmF;->A00:I

    iput-object v7, v11, LX/0DmF;->A01:LX/0TbQ;

    iput-object v3, v11, LX/0DmF;->A02:Lkotlin/jvm/functions/Function0;

    sput v17, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v5}, LX/0222;->A07(I)I

    move-result v16

    invoke-static/range {v8 .. v17}, LX/0GkC;->A00(LX/14az;LX/0R3s;Lcom/instagram/common/typedurl/ImageUrl;LX/0DmF;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v3

    if-eqz v3, :cond_e

    const v3, 0x2598316d

    invoke-static {v3}, LX/0hUn;->A00(I)V

    :cond_e
    :goto_5
    invoke-interface {v8}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v4

    if-eqz v4, :cond_5

    const/16 p1, 0x27

    goto/16 :goto_2

    :cond_f
    const/4 v3, 0x0

    goto :goto_4

    :cond_10
    const/4 v7, 0x0

    goto :goto_3

    :cond_11
    and-int/lit16 v3, v0, 0x180

    if-nez v3, :cond_1

    invoke-static {v8, v9}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v5, v3

    goto/16 :goto_1

    :cond_12
    move v5, v0

    goto/16 :goto_0
.end method

.method public static final A03(LX/14az;LX/0R3s;LX/02Nk;LX/00g2;IIZ)V
    .locals 19

    move-object/from16 v5, p1

    const v0, -0x14596874

    move-object/from16 v11, p0

    invoke-interface {v11, v0}, LX/14az;->GZg(I)V

    move/from16 v8, p4

    and-int/lit8 v0, p4, 0x6

    move/from16 v7, p6

    if-nez v0, :cond_12

    invoke-static {v11, v7}, LX/0247;->A0k(LX/14az;Z)I

    move-result v6

    or-int v6, v6, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object/from16 v10, p2

    if-nez v0, :cond_0

    invoke-static {v11, v10}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_0
    and-int/lit16 v0, v8, 0x180

    const/16 v2, 0x100

    move-object/from16 v9, p3

    if-nez v0, :cond_1

    invoke-static {v11, v9, v8}, LX/0248;->A1O(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0114;->A05(I)I

    move-result v0

    or-int/2addr v6, v0

    :cond_1
    move/from16 p4, p5

    and-int/lit8 v1, p5, 0x8

    if-eqz v1, :cond_11

    or-int/lit16 v6, v6, 0xc00

    :cond_2
    :goto_1
    invoke-static {v6}, LX/0248;->A14(I)Z

    move-result v0

    invoke-static {v11, v6, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_10

    if-eqz v1, :cond_3

    sget-object v5, LX/0R3s;->A00:LX/0Rvq;

    :cond_3
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x117889cd

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_4
    iget-object v1, v10, LX/02Nk;->A03:Ljava/lang/String;

    iget-object v15, v10, LX/02Nk;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v14, v10, LX/02Nk;->A04:Ljava/lang/String;

    iget-object v4, v10, LX/02Nk;->A01:Ljava/lang/Integer;

    const/16 v18, 0x0

    and-int/lit16 v0, v6, 0x380

    if-eq v0, v2, :cond_5

    and-int/lit16 v3, v6, 0x200

    if-eqz v3, :cond_f

    invoke-interface {v11, v9}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_f

    :cond_5
    const/4 v3, 0x1

    :goto_2
    invoke-static {v11, v1, v10, v3}, LX/0247;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v12

    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v12, :cond_6

    sget-object v12, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v12, :cond_7

    :cond_6
    const/16 v3, 0x1e

    invoke-static {v11, v10, v9, v1, v3}, LX/0237;->A18(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)LX/0olq;

    move-result-object v3

    :cond_7
    check-cast v3, Lkotlin/jvm/functions/Function0;

    if-eqz p6, :cond_e

    const v12, -0x63a0d4c9

    invoke-interface {v11, v12}, LX/14az;->GZe(I)V

    sget-object v13, LX/0M4A;->A00:LX/0M4A;

    const/4 v12, 0x0

    invoke-virtual {v13, v11}, LX/0M4A;->A04(LX/14az;)LX/0BW1;

    move-result-object v13

    invoke-interface {v11, v1}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v16

    if-eq v0, v2, :cond_8

    and-int/lit16 v0, v6, 0x200

    if-eqz v0, :cond_d

    invoke-interface {v11, v9}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    :cond_8
    const/4 v0, 0x1

    :goto_3
    or-int v16, v16, v0

    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v16, :cond_9

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_a

    :cond_9
    const/16 v0, 0x7c

    new-instance v2, LX/0oqi;

    invoke-direct {v2, v9, v1, v0}, LX/0oqi;-><init>(LX/00g2;Ljava/lang/String;I)V

    invoke-interface {v11, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_a
    check-cast v2, Lkotlin/jvm/functions/Function0;

    const v1, 0x7f135637

    invoke-static {v2}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v0, LX/0DmF;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v1, v0, LX/0DmF;->A00:I

    iput-object v13, v0, LX/0DmF;->A01:LX/0TbQ;

    iput-object v2, v0, LX/0DmF;->A02:Lkotlin/jvm/functions/Function0;

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v1, v11

    check-cast v1, LX/0P43;

    const/16 p3, 0x0

    invoke-static {v1, v12}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_4
    const/high16 p2, 0x70000

    shl-int/lit8 v1, v6, 0x6

    and-int p2, p2, v1

    move-object/from16 p0, v14

    move-object/from16 p1, v3

    move-object/from16 v16, v0

    move-object/from16 v17, v4

    move-object v14, v5

    move-object v13, v11

    invoke-static/range {v13 .. v22}, LX/0GkC;->A00(LX/14az;LX/0R3s;Lcom/instagram/common/typedurl/ImageUrl;LX/0DmF;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, 0x67fbc494

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_b
    :goto_5
    invoke-interface {v11}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_c

    const/16 p5, 0x7b

    new-instance v0, LX/0QkF;

    move-object/from16 v18, v0

    move-object/from16 p0, v5

    move-object/from16 p1, v9

    move-object/from16 p2, v10

    move/from16 p3, v8

    invoke-direct/range {v18 .. v25}, LX/0QkF;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_c
    return-void

    :cond_d
    const/4 v0, 0x0

    goto :goto_3

    :cond_e
    const v0, -0x107252af

    invoke-static {v11, v0}, LX/0247;->A1M(LX/14az;I)Z

    move-result p3

    const/4 v0, 0x0

    goto :goto_4

    :cond_f
    const/4 v3, 0x0

    goto/16 :goto_2

    :cond_10
    invoke-interface {v11}, LX/14az;->GXy()V

    goto :goto_5

    :cond_11
    and-int/lit16 v0, v8, 0xc00

    if-nez v0, :cond_2

    invoke-static {v11, v5}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    goto/16 :goto_1

    :cond_12
    move v6, v8

    goto/16 :goto_0
.end method

.method public static final A04(LX/14az;LX/0R3s;LX/03Om;LX/03Om;LX/00g2;Ljava/lang/Integer;LX/06af;LX/06af;IIZ)V
    .locals 23

    move-object/from16 v18, p1

    const/4 v11, 0x0

    move-object/from16 v20, p2

    move-object/from16 v22, p5

    move-object/from16 v1, v22

    move-object/from16 v0, v20

    invoke-static {v1, v0}, LX/01Z1;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    move-object/from16 v21, p6

    invoke-static/range {v21 .. v21}, LX/0996;->A0c(Ljava/lang/Object;)V

    const/4 v13, 0x4

    move-object/from16 v19, p3

    move-object/from16 v8, p4

    move-object/from16 v15, p7

    move-object/from16 v0, v19

    invoke-static {v0, v15, v8, v13}, LX/0247;->A0w(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)I

    move-result p6

    const v0, -0x270dce0a

    move-object/from16 v9, p0

    invoke-interface {v9, v0}, LX/14az;->GZg(I)V

    move/from16 v7, p8

    and-int/lit8 v0, p8, 0x6

    if-nez v0, :cond_a

    invoke-static {v9, v1}, LX/024T;->A0K(LX/14az;Ljava/lang/Number;)I

    move-result v10

    or-int v10, v10, p8

    :goto_0
    and-int/lit8 v0, p8, 0x30

    move/from16 p8, p10

    if-nez v0, :cond_0

    move/from16 v0, p8

    invoke-static {v9, v0}, LX/0247;->A0l(LX/14az;Z)I

    move-result v0

    or-int/2addr v10, v0

    :cond_0
    and-int/lit16 v0, v7, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v20

    invoke-static {v9, v0}, LX/024T;->A0H(LX/14az;Ljava/lang/Enum;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_1
    and-int/lit16 v0, v7, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v21

    invoke-static {v9, v0}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_2
    and-int/lit16 v0, v7, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, v19

    invoke-static {v9, v0}, LX/024T;->A0J(LX/14az;Ljava/lang/Enum;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int/2addr v0, v7

    if-nez v0, :cond_4

    invoke-static {v9, v15}, LX/0247;->A0f(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int/2addr v0, v7

    const/high16 v5, 0x200000

    if-nez v0, :cond_5

    invoke-static {v9, v8, v7, v5}, LX/0248;->A1Q(LX/14az;Ljava/lang/Object;II)Z

    move-result v0

    invoke-static {v0}, LX/0232;->A02(I)I

    move-result v0

    or-int/2addr v10, v0

    :cond_5
    move/from16 v0, p9

    and-int/lit16 v1, v0, 0x80

    const/high16 v0, 0xc00000

    if-nez v1, :cond_6

    and-int/2addr v0, v7

    if-nez v0, :cond_7

    move-object/from16 v0, v18

    invoke-static {v9, v0}, LX/0248;->A0O(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_6
    or-int/2addr v10, v0

    :cond_7
    invoke-static {v10}, LX/0249;->A13(I)Z

    move-result v0

    invoke-static {v9, v10, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_1a

    if-eqz v1, :cond_8

    sget-object v18, LX/0R3s;->A00:LX/0Rvq;

    :cond_8
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x533f4883

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_9
    sget-object v0, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v9, v11}, LX/0232;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v14

    invoke-static {v9}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v1

    invoke-static {v1, v2}, LX/0211;->A0L(J)I

    move-result v12

    move-object v4, v9

    check-cast v4, LX/0P43;

    invoke-static {v4}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v3

    invoke-static {v9, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v4, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_b

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_a
    move v10, v7

    goto/16 :goto_0

    :cond_b
    invoke-static {v9, v4, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v9, v14, v3, v2, v12}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object p0, LX/0454;->A00:LX/0454;

    const/4 v1, 0x7

    const/16 v17, 0x0

    new-instance v14, LX/0BY1;

    move-object/from16 v0, v17

    invoke-direct {v14, v0, v11, v1}, LX/0BY1;-><init>(Lkotlin/jvm/functions/Function0;II)V

    const v0, 0x7f132012

    invoke-static {v9, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object p4

    invoke-virtual/range {v22 .. v22}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/high16 v16, 0x380000

    const/4 v0, 0x1

    if-eq v1, v0, :cond_15

    const/4 v0, 0x2

    if-eq v1, v0, :cond_10

    const v0, -0x42397863

    invoke-interface {v9, v0}, LX/14az;->GZe(I)V

    invoke-static {v4, v11}, LX/0P43;->A0Q(LX/0P43;Z)V

    const/16 p5, 0x0

    :goto_1
    const/16 p7, 0x1dc

    const/high16 v0, 0x800000

    move-object/from16 p1, v9

    move-object/from16 p2, v17

    move-object/from16 p3, v14

    invoke-static/range {p1 .. p7}, LX/0MOF;->A06(LX/14az;LX/0R3s;LX/0TbE;Ljava/lang/String;LX/06af;II)V

    invoke-static {v10, v13}, LX/0243;->A1P(II)Z

    move-result v2

    move-object/from16 v1, v21

    invoke-static {v9, v1, v2}, LX/0221;->A1a(LX/14az;Ljava/lang/Object;Z)Z

    move-result v1

    const/high16 v2, 0x1c00000

    invoke-static {v2, v10, v0}, LX/0243;->A1R(III)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-static {v10}, LX/0243;->A1K(I)Z

    move-result v0

    or-int/2addr v1, v0

    and-int v2, v10, v16

    const/high16 v0, 0x100000

    if-eq v2, v0, :cond_c

    and-int v0, v10, v5

    if-eqz v0, :cond_f

    invoke-interface {v9, v8}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    :cond_c
    const/4 v0, 0x1

    :goto_2
    or-int/2addr v1, v0

    invoke-static {v10}, LX/024T;->A1P(I)Z

    move-result v0

    invoke-static {v9, v15, v1, v0}, LX/0226;->A1V(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v2

    invoke-static {v10}, LX/0243;->A1H(I)Z

    move-result v0

    or-int/2addr v2, v0

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_d

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_e

    :cond_d
    const/16 p3, 0x3

    new-instance v1, LX/0lg1;

    move-object/from16 v17, v1

    move-object/from16 p1, v8

    move-object/from16 p2, v15

    move/from16 p4, p8

    invoke-direct/range {v17 .. v27}, LX/0lg1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-interface {v9, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_e
    check-cast v1, Lkotlin/jvm/functions/Function1;

    const-string v0, "linked_community_chats"

    invoke-static {v9, v0, v1}, LX/0MOE;->A0B(LX/14az;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v4, v6}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_1b

    const v0, -0xa3a9291

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto/16 :goto_6

    :cond_f
    const/4 v0, 0x0

    goto :goto_2

    :cond_10
    const v0, 0x79bbb91a

    invoke-interface {v9, v0}, LX/14az;->GZe(I)V

    new-array v12, v6, [LX/0BXq;

    const v0, 0x7f13587b

    invoke-static {v9, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v3

    and-int v1, v10, v16

    const/high16 v0, 0x100000

    if-eq v1, v0, :cond_11

    and-int v0, v10, v5

    if-eqz v0, :cond_14

    invoke-interface {v9, v8}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    :cond_11
    const/4 v0, 0x1

    :goto_3
    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_12

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_13

    :cond_12
    const/16 v0, 0x26

    invoke-static {v9, v8, v0}, LX/0NsU;->A00(LX/14az;Ljava/lang/Object;I)LX/0NsU;

    move-result-object v1

    :cond_13
    check-cast v1, Lkotlin/jvm/functions/Function0;

    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_5

    :cond_14
    const/4 v0, 0x0

    goto :goto_3

    :cond_15
    const v0, 0x79bbe839

    invoke-interface {v9, v0}, LX/14az;->GZe(I)V

    new-array v12, v6, [LX/0BXq;

    const v0, 0x7f132a34

    invoke-static {v9, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v3

    and-int v1, v10, v16

    const/high16 v0, 0x100000

    if-eq v1, v0, :cond_16

    and-int v0, v10, v5

    if-eqz v0, :cond_19

    invoke-interface {v9, v8}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    :cond_16
    const/4 v0, 0x1

    :goto_4
    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_17

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_18

    :cond_17
    const/16 v0, 0x27

    invoke-static {v9, v8, v0}, LX/0NsU;->A00(LX/14az;Ljava/lang/Object;I)LX/0NsU;

    move-result-object v1

    :cond_18
    check-cast v1, Lkotlin/jvm/functions/Function0;

    sget-object v2, LX/0009;->A0C:Ljava/lang/Integer;

    :goto_5
    new-instance v0, LX/0BXq;

    invoke-direct {v0, v2, v3, v1, v6}, LX/0BXq;-><init>(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    aput-object v0, v12, v11

    invoke-static {v12}, LX/06ko;->A04([Ljava/lang/Object;)LX/05on;

    move-result-object p5

    invoke-static {v4, v11}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_1

    :cond_19
    const/4 v0, 0x0

    goto :goto_4

    :cond_1a
    invoke-interface {v9}, LX/14az;->GXy()V

    :cond_1b
    :goto_6
    invoke-interface {v9}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_1c

    const/16 v14, 0x11

    new-instance v0, LX/0QgQ;

    move-object v9, v15

    move-object/from16 v10, v21

    move-object v11, v8

    move v12, v7

    move/from16 v13, p9

    move/from16 v15, p8

    move-object v4, v0

    move-object/from16 v5, v22

    move-object/from16 v6, v18

    move-object/from16 v7, v20

    move-object/from16 v8, v19

    invoke-direct/range {v4 .. v15}, LX/0QgQ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_1c
    return-void
.end method
