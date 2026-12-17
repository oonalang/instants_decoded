.class public abstract LX/0KVu;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(I)I
    .locals 1

    int-to-float p0, p0

    const/high16 v0, 0x3fc00000    # 1.5f

    invoke-static {p0, v0}, LX/012O;->A09(FF)I

    move-result v0

    return v0
.end method

.method public static final A01(LX/14az;LX/0R3s;FFIJ)V
    .locals 15

    const v0, -0x674e2e0f

    move-object v9, p0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move/from16 v7, p4

    and-int/lit8 v0, p4, 0x6

    move/from16 v8, p2

    if-nez v0, :cond_4

    invoke-static {p0, v8}, LX/0247;->A07(LX/14az;F)I

    move-result v6

    or-int v6, v6, p4

    :goto_0
    and-int/lit8 v2, p4, 0x30

    move-wide/from16 v0, p5

    if-nez v2, :cond_0

    invoke-static {p0, v0, v1}, LX/0247;->A0S(LX/14az;J)I

    move-result v2

    or-int/2addr v6, v2

    :cond_0
    and-int/lit16 v2, v7, 0x180

    move/from16 v10, p3

    if-nez v2, :cond_1

    invoke-static {p0, v10}, LX/0247;->A09(LX/14az;F)I

    move-result v2

    or-int/2addr v6, v2

    :cond_1
    and-int/lit16 v2, v7, 0xc00

    move-object/from16 p6, p1

    if-nez v2, :cond_2

    move-object/from16 v2, p6

    invoke-static {p0, v2}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v6, v2

    :cond_2
    and-int/lit16 v3, v6, 0x493

    const/16 v2, 0x492

    const/4 v5, 0x0

    invoke-static {v3, v2}, LX/0114;->A1T(II)Z

    move-result v2

    invoke-static {p0, v6, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_3

    const v2, 0x17e91337

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_3
    const v4, 0x3e2aaaab

    mul-float v4, v4, p2

    invoke-static {v5}, LX/0220;->A0v(Z)LX/0I4I;

    move-result-object v14

    invoke-static {p0}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v2

    invoke-static {v2, v3}, LX/0211;->A0L(J)I

    move-result v13

    move-object v3, v9

    check-cast v3, LX/0P43;

    invoke-static {v3}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v12

    move-object/from16 v2, p6

    invoke-static {p0, v2}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object p0

    sget-object v11, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v2, v3, LX/0P43;->A0V:LX/12yR;

    if-nez v2, :cond_6

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    move v6, v7

    goto :goto_0

    :cond_5
    invoke-interface {p0}, LX/14az;->GXy()V

    goto/16 :goto_1

    :cond_6
    invoke-static {v9, v3, v11}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v9, v14, v12, p0, v13}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v11, LX/0455;->A00:LX/0455;

    const v2, 0x7f081846

    invoke-static {v9, v2}, LX/0MMG;->A02(LX/14az;I)LX/06ia;

    move-result-object v13

    sget-object v2, LX/0R3s;->A00:LX/0Rvq;

    invoke-virtual {v11, v2}, LX/0455;->ELC(LX/0R3s;)LX/0R3s;

    move-result-object v12

    sget-object v14, LX/0433;->A05:LX/044Q;

    const/16 v11, 0x6008

    invoke-static {v6, v11}, LX/0220;->A0C(II)I

    move-result p1

    const/16 p2, 0x22

    const/4 p0, 0x0

    move-wide/from16 p3, v0

    move/from16 p5, v5

    move-object v11, v9

    invoke-static/range {v11 .. v20}, LX/06hl;->A09(LX/14az;LX/0R3s;LX/06ia;LX/044Q;Ljava/lang/String;IIJZ)V

    const v11, 0x4f7b8caa

    invoke-interface {v9, v11}, LX/14az;->GZe(I)V

    const/4 v13, 0x0

    :cond_7
    invoke-static {v2, v4}, LX/0364;->A0g(LX/0R3s;F)LX/0R3s;

    move-result-object v14

    invoke-interface {v9, v13}, LX/14az;->AZe(I)Z

    move-result v12

    invoke-static {v6}, LX/0243;->A1K(I)Z

    move-result v11

    or-int/2addr v12, v11

    invoke-static {v6}, LX/0248;->A0q(I)Z

    move-result v11

    or-int/2addr v12, v11

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    if-nez v12, :cond_8

    sget-object v12, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v11, v12, :cond_9

    :cond_8
    new-instance v11, LX/0NuI;

    invoke-direct {v11, v13, v10, v8}, LX/0NuI;-><init>(IFF)V

    invoke-interface {v9, v11}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_9
    invoke-static {v14, v11}, LX/035O;->A09(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v14

    invoke-static {v6}, LX/0243;->A1H(I)Z

    move-result v11

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v12

    if-nez v11, :cond_a

    sget-object v11, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v12, v11, :cond_b

    :cond_a
    const/16 v11, 0xa

    invoke-static {v9, v11, v0, v1}, LX/0OJa;->A00(LX/14az;IJ)LX/0OJa;

    move-result-object v12

    :cond_b
    invoke-static {v9, v14, v12, v5}, LX/0293;->A01(LX/14az;LX/0R3s;Ljava/lang/Object;I)V

    add-int/lit8 v13, v13, 0x1

    const/4 v11, 0x3

    if-lt v13, v11, :cond_7

    invoke-static {v3, v5}, LX/0248;->A1a(LX/0P43;Z)Z

    move-result v2

    if-eqz v2, :cond_c

    const v2, 0x4f445656

    invoke-static {v2}, LX/0hUn;->A00(I)V

    :cond_c
    :goto_1
    invoke-interface {v9}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v2

    if-eqz v2, :cond_d

    new-instance v3, LX/0OfU;

    move-object/from16 v4, p6

    move v5, v8

    move v6, v10

    move-wide v8, v0

    invoke-direct/range {v3 .. v9}, LX/0OfU;-><init>(LX/0R3s;FFIJ)V

    iput-object v3, v2, LX/0P2P;->A06:LX/10AB;

    :cond_d
    return-void
.end method

.method public static final A02(LX/14az;LX/0R3s;FIIJZ)V
    .locals 11

    move-object v4, p1

    const v0, 0x46c7d5e

    move-object p1, p0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move v6, p3

    and-int/lit8 v0, p3, 0x6

    move v5, p2

    if-nez v0, :cond_c

    invoke-static {p0, p2}, LX/0247;->A07(LX/14az;F)I

    move-result v1

    or-int/2addr v1, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move-wide/from16 v9, p5

    if-nez v0, :cond_0

    invoke-static {p0, v9, v10}, LX/0247;->A0S(LX/14az;J)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    and-int/lit16 v0, p3, 0x180

    move/from16 p0, p7

    if-nez v0, :cond_1

    invoke-static {p1, p0}, LX/0247;->A0m(LX/14az;Z)I

    move-result v0

    or-int/2addr v1, v0

    :cond_1
    move v7, p4

    and-int/lit8 v3, p4, 0x8

    if-eqz v3, :cond_b

    or-int/lit16 v1, v1, 0xc00

    :cond_2
    :goto_1
    and-int/lit16 v2, v1, 0x493

    const/16 v0, 0x492

    const/4 v8, 0x0

    invoke-static {v2, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {p1, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    if-eqz v3, :cond_3

    sget-object v4, LX/0R3s;->A00:LX/0Rvq;

    :cond_3
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x45582aec

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_4
    if-nez p7, :cond_7

    const v0, -0x32ec94de

    invoke-interface {p1, v0}, LX/14az;->GZe(I)V

    and-int/lit8 v0, v1, 0xe

    or-int/lit16 v0, v0, 0x180

    invoke-static {v1, v0}, LX/0229;->A07(II)I

    move-result p5

    const/4 p4, 0x0

    move-object p2, v4

    move p3, v5

    move-wide/from16 p6, v9

    invoke-static/range {p1 .. p7}, LX/0KVu;->A01(LX/14az;LX/0R3s;FFIJ)V

    invoke-static {p1, v8}, LX/0114;->A1a(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0xd26c2d2

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_5
    invoke-interface {p1}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_6

    const/4 v8, 0x2

    new-instance v3, LX/0OiN;

    invoke-direct/range {v3 .. v10}, LX/0OiN;-><init>(LX/0R3s;FIIIJ)V

    :goto_2
    invoke-static {v0, v3}, LX/0211;->A1R(LX/0P2P;Ljava/lang/Object;)V

    :cond_6
    return-void

    :cond_7
    const v0, -0x32ea34bc    # -1.570704E8f

    invoke-static {p1, v0, v8}, LX/0237;->A1M(LX/14az;IZ)V

    invoke-static {p1}, LX/035T;->A05(LX/14az;)LX/0S25;

    move-result-object p3

    invoke-interface {p1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_8

    const/16 v0, 0x20

    invoke-static {p1, v0}, LX/0229;->A12(LX/14az;I)LX/0C48;

    move-result-object v2

    :cond_8
    invoke-static {v2}, LX/024T;->A0Y(Ljava/lang/Object;)LX/0L26;

    move-result-object p2

    const/16 p7, 0x71b8

    const/16 p5, 0x0

    move-object p4, p1

    move/from16 p6, p5

    invoke-static/range {p2 .. p7}, LX/035T;->A04(LX/0L26;LX/0S25;LX/14az;FFI)LX/0M67;

    move-result-object v0

    invoke-static {v0}, LX/023r;->A00(LX/0M67;)F

    move-result p4

    and-int/lit16 v0, v1, 0x1c7e

    move-object p2, v4

    move p3, v5

    move/from16 p5, v0

    move-wide/from16 p6, v9

    invoke-static/range {p1 .. p7}, LX/0KVu;->A01(LX/14az;LX/0R3s;FFIJ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x6b6daa50

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_3

    :cond_9
    invoke-interface {p1}, LX/14az;->GXy()V

    :cond_a
    :goto_3
    invoke-interface {p1}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_6

    new-instance v3, LX/0OlP;

    invoke-direct/range {v3 .. v11}, LX/0OlP;-><init>(LX/0R3s;FIIIJZ)V

    goto :goto_2

    :cond_b
    and-int/lit16 v0, p3, 0xc00

    if-nez v0, :cond_2

    invoke-static {p1, v4}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_1

    :cond_c
    move v1, p3

    goto/16 :goto_0
.end method
