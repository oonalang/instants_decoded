.class public abstract LX/0LYm;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;I)V
    .locals 8

    const v0, 0x2ba5ed4

    move-object v2, p0

    invoke-static {p0, v0, p1}, LX/0245;->A1H(LX/14az;II)Z

    move-result v0

    invoke-static {p0, p1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x5e0fa7b4

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    const/4 v5, 0x6

    invoke-static {p0}, LX/0BUA;->A0B(LX/14az;)J

    move-result-wide v7

    sget-object v1, LX/0R3s;->A00:LX/0Rvq;

    const/high16 v0, 0x40c00000    # 6.0f

    invoke-static {v1, v0}, LX/0364;->A0a(LX/0R3s;F)LX/0R3s;

    move-result-object v3

    const/4 v6, 0x4

    const/4 v4, 0x0

    invoke-static/range {v2 .. v8}, LX/0LNF;->A03(LX/14az;LX/0R3s;FIIJ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x191117db

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_1
    :goto_0
    invoke-interface {v2}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_2

    const/16 v0, 0x92

    invoke-static {v1, p1, v0}, LX/0QhD;->A01(LX/0P2P;II)V

    :cond_2
    return-void

    :cond_3
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_0
.end method

.method public static final A01(LX/14az;II)V
    .locals 7

    const v0, 0x548213b2

    move-object v2, p0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    and-int/lit8 v0, p2, 0x6

    if-nez v0, :cond_4

    invoke-static {p0, p1}, LX/0247;->A0H(LX/14az;I)I

    move-result v1

    or-int/2addr v1, p2

    :goto_0
    invoke-static {v1}, LX/0243;->A1E(I)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x5c0bc7ad

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    invoke-static {p0, p1}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v5

    sget-object v4, LX/0009;->A01:Ljava/lang/Integer;

    const/16 v6, 0x180

    const/16 p0, 0xfa

    const/4 v3, 0x0

    invoke-static/range {v2 .. v7}, LX/0KXv;->A01(LX/14az;LX/0R3s;Ljava/lang/Integer;Ljava/lang/String;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0xb769f12

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_1
    :goto_1
    invoke-interface {v2}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_2

    const/16 v0, 0xb

    invoke-static {v1, p1, p2, v0}, LX/0QdR;->A00(LX/0P2P;III)V

    :cond_2
    return-void

    :cond_3
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_1

    :cond_4
    move v1, p2

    goto :goto_0
.end method

.method public static final A02(LX/14az;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;III)V
    .locals 16

    move-object/from16 v4, p1

    const/4 v7, 0x2

    move-object/from16 v3, p2

    invoke-static {v3, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x7c9482d6

    move-object/from16 v10, p0

    invoke-interface {v10, v0}, LX/14az;->GZg(I)V

    move/from16 v1, p4

    and-int/lit8 v0, p4, 0x6

    move/from16 v2, p3

    if-nez v0, :cond_b

    invoke-static {v10, v2}, LX/0247;->A0H(LX/14az;I)I

    move-result v5

    or-int v5, v5, p4

    :goto_0
    move/from16 p2, p5

    and-int/lit8 v9, p5, 0x2

    if-eqz v9, :cond_a

    or-int/lit8 v5, v5, 0x30

    :cond_0
    :goto_1
    and-int/lit16 v0, v1, 0x180

    if-nez v0, :cond_1

    invoke-static {v10, v3}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_1
    and-int/lit16 v8, v5, 0x93

    const/16 v0, 0x92

    const/4 v6, 0x0

    invoke-static {v8, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v10, v5, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    const/4 v12, 0x0

    if-eqz v9, :cond_2

    move-object v4, v12

    :cond_2
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x4d937ae8    # -1.376727E-8f

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_3
    invoke-static {v10, v2}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v14

    if-nez v4, :cond_8

    const v0, -0x79975c74

    invoke-interface {v10, v0}, LX/14az;->GZe(I)V

    :goto_2
    invoke-static {v10, v6}, LX/0211;->A1a(Ljava/lang/Object;Z)V

    sget-object v7, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v6}, LX/0211;->A0o(I)LX/0S15;

    move-result-object v6

    invoke-static {v5}, LX/0223;->A1R(I)Z

    move-result v0

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_4

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_5

    :cond_4
    const/16 v0, 0x39c

    invoke-static {v10, v3, v0}, LX/0226;->A1E(LX/14az;Lkotlin/jvm/functions/Function0;I)LX/0ooU;

    move-result-object v5

    :cond_5
    check-cast v5, Lkotlin/jvm/functions/Function0;

    const/4 v15, 0x0

    invoke-static {v7, v6, v5}, LX/036R;->A0Q(LX/0R3s;LX/0S15;Lkotlin/jvm/functions/Function0;)LX/0R3s;

    move-result-object v11

    sget-object v13, LX/0NHI;->A00:LX/0NHI;

    const/high16 p0, 0x30200000

    const p1, 0x3fffdbc

    invoke-static/range {v10 .. v17}, LX/0MRZ;->A0F(LX/14az;LX/0R3s;LX/06ia;LX/0SdN;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x6451181b

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_6
    :goto_3
    invoke-interface {v10}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_7

    const/16 p3, 0x33

    new-instance v15, LX/0QjC;

    move-object/from16 p4, v3

    move-object/from16 p5, v4

    move/from16 p0, v2

    move/from16 p1, v1

    invoke-direct/range {v15 .. v21}, LX/0QjC;-><init>(IIIILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v15, v0, LX/0P2P;->A06:LX/10AB;

    :cond_7
    return-void

    :cond_8
    const v0, -0x79975c73

    invoke-static {v10, v4, v0, v7}, LX/0MMG;->A08(LX/14az;Ljava/lang/Number;II)LX/06ia;

    move-result-object v12

    goto :goto_2

    :cond_9
    invoke-interface {v10}, LX/14az;->GXy()V

    goto :goto_3

    :cond_a
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_0

    invoke-static {v10, v4}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    goto/16 :goto_1

    :cond_b
    move v5, v1

    goto/16 :goto_0
.end method

.method public static final A03(LX/14az;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 28

    const/4 v4, 0x0

    move-object/from16 v7, p1

    move-object/from16 v1, p2

    invoke-static {v4, v7, v1}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    const v0, 0x5aaa10cb

    move-object/from16 v2, p0

    invoke-interface {v2, v0}, LX/14az;->GZg(I)V

    move/from16 v0, p4

    and-int/lit8 v3, p4, 0x6

    if-nez v3, :cond_a

    invoke-static {v2, v7}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v5

    or-int v5, v5, p4

    :goto_0
    and-int/lit8 v3, p4, 0x30

    if-nez v3, :cond_0

    invoke-static {v2, v1}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v5, v3

    :cond_0
    and-int/lit16 v3, v0, 0x180

    move-object/from16 v9, p3

    if-nez v3, :cond_1

    invoke-static {v2, v9}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v5, v3

    :cond_1
    and-int/lit16 v6, v5, 0x93

    const/16 v3, 0x92

    invoke-static {v6, v3}, LX/0114;->A1T(II)Z

    move-result v3

    invoke-static {v2, v5, v3}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v3

    if-eqz v3, :cond_2

    const v3, -0x25634f

    invoke-static {v3}, LX/0hUn;->A01(I)V

    :cond_2
    invoke-static {v2}, LX/0220;->A1K(LX/14az;)Ljava/lang/Object;

    move-result-object v8

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v7, v3}, Lcom/facebook/common/util/StringLocaleUtil;->A01(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v4, v10}, LX/0222;->A1P(ILjava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    const v3, -0x4f096b8

    invoke-static {v3}, LX/0hUn;->A01(I)V

    :cond_3
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v3

    add-int/lit8 v3, v3, -0x1

    invoke-static {v10, v1, v3, v4}, LX/0982;->A0W(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v6

    invoke-static {v1, v6}, LX/0101;->A01(Ljava/lang/String;I)I

    move-result v4

    const/4 v12, 0x0

    invoke-static {v10}, LX/0245;->A0V(Ljava/lang/String;)LX/0C72;

    move-result-object v3

    invoke-static {v2}, LX/0BUA;->A0F(LX/14az;)J

    move-result-wide v22

    sget-object v15, LX/035R;->A04:LX/035R;

    const v21, 0xfffa

    const-wide/16 v24, 0x0

    new-instance v11, LX/0C3v;

    move-object v13, v12

    move-object v14, v12

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    move-object/from16 v18, v12

    move-object/from16 v19, v12

    move-object/from16 v20, v12

    move-wide/from16 v26, v24

    move-wide/from16 p0, v24

    invoke-direct/range {v11 .. v29}, LX/0C3v;-><init>(LX/0C5P;LX/0CQU;LX/0CQX;LX/035R;LX/0Q8W;LX/0CRa;LX/0R6O;LX/0C1f;Ljava/lang/String;IJJJJ)V

    invoke-virtual {v3, v11, v6, v4}, LX/0C72;->A0D(LX/0C3v;II)V

    const-string v11, "web_url_span"

    const-string v10, "Clickable link"

    invoke-virtual {v3, v6, v4, v11, v10}, LX/0C72;->A07(IILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/0C72;->A04()LX/0C7Y;

    move-result-object v6

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v3

    if-eqz v3, :cond_4

    const v3, -0x27986184

    invoke-static {v3}, LX/0hUn;->A00(I)V

    :cond_4
    invoke-static {v2}, LX/0211;->A14(LX/14az;)Ljava/lang/Object;

    move-result-object v10

    invoke-static {v11}, LX/0229;->A1I(Ljava/lang/String;)LX/05on;

    move-result-object v14

    invoke-static {v2, v6, v8, v10}, LX/0249;->A1S(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    invoke-static {v5}, LX/0223;->A1S(I)Z

    move-result v3

    or-int/2addr v4, v3

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v4, :cond_5

    sget-object v4, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v4, :cond_6

    :cond_5
    const/16 v20, 0x18

    new-instance v3, LX/0Sze;

    move-object v15, v3

    move-object/from16 v16, v8

    move-object/from16 v17, v6

    move-object/from16 v18, v10

    move-object/from16 v19, v9

    invoke-direct/range {v15 .. v20}, LX/0Sze;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-interface {v2, v3}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_6
    check-cast v3, Lkotlin/jvm/functions/Function1;

    const/16 v15, 0x30

    const/16 v16, 0x4

    move-object v11, v12

    move-object v10, v2

    move-object v12, v6

    move-object v13, v3

    invoke-static/range {v10 .. v16}, LX/0J5m;->A00(LX/14az;LX/0R3s;LX/0C7Y;Lkotlin/jvm/functions/Function1;LX/06af;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v3

    if-eqz v3, :cond_7

    const v3, 0x1694d3aa

    invoke-static {v3}, LX/0hUn;->A00(I)V

    :cond_7
    :goto_1
    invoke-interface {v2}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v3

    if-eqz v3, :cond_8

    new-instance v2, LX/0OhB;

    move-object/from16 v25, v2

    move-object/from16 v26, v7

    move-object/from16 v27, v1

    move-object/from16 p0, v9

    move/from16 p1, v0

    invoke-direct/range {v25 .. v30}, LX/0OhB;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    iput-object v2, v3, LX/0P2P;->A06:LX/10AB;

    :cond_8
    return-void

    :cond_9
    invoke-interface {v2}, LX/14az;->GXy()V

    goto :goto_1

    :cond_a
    move v5, v0

    goto/16 :goto_0
.end method

.method public static final A04(LX/14az;Lkotlin/jvm/functions/Function1;IIIZZ)V
    .locals 13

    move-object v6, p1

    const v0, 0xd3f2832

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move/from16 v8, p3

    and-int/lit8 v0, p3, 0x6

    move/from16 v11, p5

    if-nez v0, :cond_c

    invoke-static {p0, v11}, LX/0247;->A0k(LX/14az;Z)I

    move-result v1

    or-int v1, v1, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move v7, p2

    if-nez v0, :cond_0

    invoke-static {p0, p2}, LX/0247;->A0I(LX/14az;I)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    move/from16 v9, p4

    and-int/lit8 v5, p4, 0x4

    move/from16 v2, p6

    if-eqz v5, :cond_b

    or-int/lit16 v1, v1, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v4, p4, 0x8

    if-eqz v4, :cond_a

    or-int/lit16 v1, v1, 0xc00

    :cond_2
    :goto_2
    and-int/lit16 v3, v1, 0x493

    const/16 v0, 0x492

    const/4 v12, 0x1

    invoke-static {v3, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    if-nez v5, :cond_3

    move v12, v2

    :cond_3
    if-eqz v4, :cond_5

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_4

    const/16 v0, 0x8c

    invoke-static {p0, v0}, LX/0229;->A13(LX/14az;I)LX/0osN;

    move-result-object v6

    :cond_4
    check-cast v6, Lkotlin/jvm/functions/Function1;

    :cond_5
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x1ff913d4

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_6
    invoke-static {p0, p2}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object p3

    const/4 p1, 0x0

    new-instance p2, LX/0NHL;

    invoke-direct {p2, v11, v6}, LX/0NHL;-><init>(ZLkotlin/jvm/functions/Function1;)V

    shl-int/lit8 v0, v1, 0x3

    and-int/lit16 v0, v0, 0x1c00

    const p5, 0x3fffdf6

    move/from16 p4, v0

    move/from16 p6, v12

    invoke-static/range {p0 .. p6}, LX/0MRZ;->A0N(LX/14az;LX/0R3s;LX/0SdN;Ljava/lang/String;IIZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x42845d6a

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_7
    :goto_3
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_8

    const/4 v10, 0x1

    new-instance v5, LX/0OlR;

    invoke-direct/range {v5 .. v12}, LX/0OlR;-><init>(Ljava/lang/Object;IIIIZZ)V

    iput-object v5, v0, LX/0P2P;->A06:LX/10AB;

    :cond_8
    return-void

    :cond_9
    invoke-interface {p0}, LX/14az;->GXy()V

    move v12, v2

    goto :goto_3

    :cond_a
    and-int/lit16 v0, v8, 0xc00

    if-nez v0, :cond_2

    invoke-static {p0, p1}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto :goto_2

    :cond_b
    and-int/lit16 v0, v8, 0x180

    if-nez v0, :cond_1

    invoke-static {p0, v2}, LX/0247;->A0m(LX/14az;Z)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_1

    :cond_c
    move v1, v8

    goto/16 :goto_0
.end method
