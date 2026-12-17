.class public abstract LX/0MLN;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0I6s;LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/10AB;IIIZZZ)V
    .locals 26

    move-object/from16 v14, p2

    move-object/from16 v11, p5

    move/from16 v7, p10

    move/from16 v3, p11

    move/from16 v2, p6

    move-object/from16 v9, p0

    const v0, 0x7b4722aa

    move-object/from16 v6, p1

    invoke-interface {v6, v0}, LX/14az;->GZg(I)V

    move/from16 v5, p7

    and-int/lit8 v0, p7, 0x6

    move-object/from16 p11, p3

    if-nez v0, :cond_17

    move-object/from16 v0, p11

    invoke-static {v6, v0}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v8

    or-int v8, v8, p7

    :goto_0
    and-int/lit8 v0, p7, 0x30

    move-object/from16 p0, p4

    if-nez v0, :cond_0

    move-object/from16 v0, p0

    invoke-static {v6, v0}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_0
    and-int/lit16 v0, v5, 0x180

    move/from16 v15, p9

    if-nez v0, :cond_1

    invoke-static {v6, v15}, LX/0247;->A0m(LX/14az;Z)I

    move-result v0

    or-int/2addr v8, v0

    :cond_1
    move/from16 v4, p8

    and-int/lit8 v18, p8, 0x8

    if-eqz v18, :cond_16

    or-int/lit16 v8, v8, 0xc00

    :cond_2
    :goto_1
    and-int/lit8 v17, p8, 0x10

    if-eqz v17, :cond_15

    or-int/lit16 v8, v8, 0x6000

    :cond_3
    :goto_2
    and-int/lit8 v1, p8, 0x20

    const/high16 v0, 0x30000

    if-nez v1, :cond_4

    and-int v0, p7, v0

    if-nez v0, :cond_5

    invoke-static {v6, v3}, LX/0247;->A0p(LX/14az;Z)I

    move-result v0

    :cond_4
    or-int/2addr v8, v0

    :cond_5
    and-int/lit8 v10, p8, 0x40

    const/high16 v0, 0x180000

    if-eqz v10, :cond_14

    or-int/2addr v8, v0

    const/high16 v16, 0x30000

    :cond_6
    :goto_3
    and-int/lit16 v12, v4, 0x80

    const/high16 v0, 0xc00000

    if-nez v12, :cond_7

    and-int v0, p7, v0

    if-nez v0, :cond_8

    const/4 v12, 0x0

    invoke-static {v6, v9}, LX/0248;->A0O(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_7
    or-int/2addr v8, v0

    :cond_8
    and-int/lit16 v0, v4, 0x100

    const/high16 v13, 0x6000000

    if-nez v0, :cond_9

    and-int v13, p7, v13

    if-nez v13, :cond_a

    const/4 v0, 0x0

    invoke-static {v6, v11}, LX/0247;->A0i(LX/14az;Ljava/lang/Object;)I

    move-result v13

    :cond_9
    or-int/2addr v8, v13

    :cond_a
    invoke-static {v8}, LX/0249;->A17(I)Z

    move-result v13

    invoke-static {v6, v8, v13}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v13

    if-eqz v13, :cond_13

    if-eqz v18, :cond_b

    sget-object v14, LX/0R3s;->A00:LX/0Rvq;

    :cond_b
    if-eqz v17, :cond_c

    const/4 v7, 0x0

    :cond_c
    invoke-static {v1, v3}, LX/0221;->A1W(IZ)Z

    move-result v3

    invoke-static {v2, v10}, LX/0221;->A0I(II)I

    move-result v2

    if-eqz v12, :cond_d

    sget-object v9, LX/0I6s;->A04:LX/0I6s;

    :cond_d
    const/16 v17, 0x0

    if-eqz v0, :cond_e

    move-object/from16 v11, v17

    :cond_e
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, -0x10187185

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_f
    invoke-static {v6}, LX/0232;->A0j(LX/14az;)LX/0BGJ;

    move-result-object v12

    const/high16 v10, 0x41800000    # 16.0f

    if-eqz v7, :cond_10

    const/high16 v10, 0x41400000    # 12.0f

    :cond_10
    invoke-static {v6}, LX/0BGA;->A00(LX/14az;)LX/0C3w;

    move-result-object v13

    iget-wide v0, v12, LX/0BGJ;->A0U:J

    const/16 p3, 0x0

    invoke-static {v13, v0, v1}, LX/0C3w;->A0F(LX/0C3w;J)LX/0C3w;

    move-result-object v23

    iget-wide v0, v12, LX/0BGJ;->A00:J

    invoke-static {v0, v1}, LX/0211;->A0k(J)LX/0BRW;

    move-result-object v22

    invoke-static {v14}, LX/0220;->A0Z(LX/0R3s;)LX/0R3s;

    move-result-object v1

    const/high16 v0, 0x42600000    # 56.0f

    invoke-static {v1, v0}, LX/0364;->A0X(LX/0R3s;F)LX/0R3s;

    move-result-object v21

    const/4 v1, 0x7

    new-instance v0, LX/0RYz;

    invoke-direct {v0, v11, v10, v1}, LX/0RYz;-><init>(LX/10AB;FI)V

    const v1, -0x46f172b3

    invoke-static {v6, v0, v1}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object p2

    and-int/lit8 v0, v8, 0x7e

    invoke-static {v8, v0}, LX/0232;->A03(II)I

    move-result v1

    shr-int/lit8 v0, v8, 0x3

    invoke-static {v0, v1}, LX/0221;->A0G(II)I

    move-result v1

    shl-int/lit8 v0, v8, 0x9

    invoke-static {v0, v1}, LX/0222;->A0G(II)I

    move-result p5

    shr-int/lit8 v0, v8, 0x12

    and-int/lit8 p6, v0, 0xe

    or-int p6, p6, v16

    const/16 p7, 0x3a88

    move-object/from16 v18, v17

    move-object/from16 v24, v17

    move-object/from16 p1, v17

    move/from16 p4, v2

    move/from16 p8, p3

    move/from16 p10, v3

    move-object/from16 v19, v9

    move-object/from16 v20, v6

    move-object/from16 v25, p11

    invoke-static/range {v17 .. v36}, LX/0FTR;->A03(LX/0Rr8;LX/031Q;LX/0I6s;LX/14az;LX/0R3s;LX/026S;LX/0C3w;LX/13Zz;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;IIIIIZZZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_11

    const v0, 0xd1382e4

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_11
    :goto_4
    invoke-interface {v6}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_12

    const/16 v25, 0x1

    new-instance v0, LX/0PgV;

    move-object/from16 v16, v0

    move-object/from16 v17, v9

    move-object/from16 v18, v14

    move-object/from16 v19, p0

    move-object/from16 v20, v11

    move-object/from16 v21, p11

    move/from16 v22, v2

    move/from16 v23, v5

    move/from16 v24, v4

    move/from16 p0, v15

    move/from16 p1, v7

    move/from16 p2, v3

    invoke-direct/range {v16 .. v28}, LX/0PgV;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIIIZZZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_12
    return-void

    :cond_13
    invoke-interface {v6}, LX/14az;->GXy()V

    goto :goto_4

    :cond_14
    and-int v0, p7, v0

    const/high16 v16, 0x30000

    if-nez v0, :cond_6

    invoke-static {v6, v2}, LX/0247;->A0N(LX/14az;I)I

    move-result v0

    or-int/2addr v8, v0

    goto/16 :goto_3

    :cond_15
    and-int/lit16 v0, v5, 0x6000

    if-nez v0, :cond_3

    invoke-static {v6, v7}, LX/0247;->A0o(LX/14az;Z)I

    move-result v0

    or-int/2addr v8, v0

    goto/16 :goto_2

    :cond_16
    and-int/lit16 v0, v5, 0xc00

    if-nez v0, :cond_2

    invoke-static {v6, v14}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    goto/16 :goto_1

    :cond_17
    move v8, v5

    goto/16 :goto_0
.end method

.method public static final A01(LX/14az;LX/0R3s;LX/05W4;II)V
    .locals 12

    move-object v2, p1

    const v0, 0x6b0cb5f5

    move-object v11, p0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move v3, p3

    and-int/lit8 v0, p3, 0x6

    move-object v1, p2

    if-nez v0, :cond_4

    invoke-static {p0, p2}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v7

    or-int/2addr v7, p3

    :goto_0
    move/from16 v4, p4

    and-int/lit8 v6, p4, 0x2

    if-eqz v6, :cond_3

    or-int/lit8 v7, v7, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v5, v7, 0x13

    const/16 v0, 0x12

    const/4 p3, 0x0

    invoke-static {v5, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {p0, v7, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    if-eqz v6, :cond_1

    sget-object v2, LX/0R3s;->A00:LX/0Rvq;

    :cond_1
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x54caf341

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2
    invoke-static {p0}, LX/023r;->A0j(LX/14az;)LX/0I4I;

    move-result-object v10

    invoke-static {p0}, LX/0245;->A0A(LX/14az;)I

    move-result v9

    move-object v0, v11

    check-cast v0, LX/0P43;

    invoke-static {v0}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v8

    invoke-static {p0, v2}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v7

    sget-object v6, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v5, v0, LX/0P43;->A0V:LX/12yR;

    if-nez v5, :cond_5

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    goto :goto_1

    :cond_4
    move v7, p3

    goto :goto_0

    :cond_5
    invoke-static {p0, v0, v6}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v10, v8, v7, v9}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object p1, p2, LX/05W4;->A01:Ljava/lang/String;

    if-nez p1, :cond_8

    const v5, -0x5cda6dfa

    invoke-interface {p0, v5}, LX/14az;->GZe(I)V

    :goto_2
    invoke-static {v0, p3}, LX/0P43;->A0Q(LX/0P43;Z)V

    const p2, 0x7f1331df

    iget-object v7, v1, LX/05W4;->A06:LX/06af;

    const-string v6, ", "

    const/4 p0, 0x0

    const-string v5, ""

    invoke-static {v6, v5, v5, v7}, LX/0S06;->A1V(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object p1

    const/16 p4, 0x4

    invoke-static/range {v11 .. v16}, LX/0MLN;->A06(LX/14az;LX/0R3s;Ljava/lang/String;III)V

    iget-object v8, v1, LX/05W4;->A05:LX/06af;

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_7

    const v7, -0x5cd6938b

    invoke-interface {v11, v7}, LX/14az;->GZe(I)V

    const p2, 0x7f1331d6

    invoke-static {v6, v5, v5, v8}, LX/0S06;->A1V(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object p1

    invoke-static/range {v11 .. v16}, LX/0MLN;->A06(LX/14az;LX/0R3s;Ljava/lang/String;III)V

    invoke-static {v0, p3}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_3
    iget-object v8, v1, LX/05W4;->A04:LX/06af;

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_6

    const v7, -0x5cd3e56d

    invoke-interface {v11, v7}, LX/14az;->GZe(I)V

    const p2, 0x7f1331d3

    invoke-static {v6, v5, v5, v8}, LX/0S06;->A1V(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object p1

    invoke-static/range {v11 .. v16}, LX/0MLN;->A06(LX/14az;LX/0R3s;Ljava/lang/String;III)V

    :goto_4
    invoke-static {v0, p3}, LX/0248;->A1a(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x6de29568

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_5

    :cond_6
    const v5, -0x5cd1c8dd

    invoke-interface {v11, v5}, LX/14az;->GZe(I)V

    goto :goto_4

    :cond_7
    const v7, -0x5cd47e7d

    invoke-interface {v11, v7}, LX/14az;->GZe(I)V

    invoke-static {v0, p3}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto :goto_3

    :cond_8
    const v5, -0x5cda6df9

    invoke-interface {p0, v5}, LX/14az;->GZe(I)V

    const p2, 0x7f1331d8

    const/16 p4, 0x4

    const/4 p0, 0x0

    invoke-static/range {v11 .. v16}, LX/0MLN;->A06(LX/14az;LX/0R3s;Ljava/lang/String;III)V

    goto :goto_2

    :cond_9
    invoke-interface {p0}, LX/14az;->GXy()V

    :cond_a
    :goto_5
    invoke-interface {v11}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v5

    if-eqz v5, :cond_b

    const/16 v0, 0x74

    invoke-static {v1, v2, v3, v4, v0}, LX/0QjW;->A03(Ljava/lang/Object;Ljava/lang/Object;III)LX/0QjW;

    move-result-object v0

    iput-object v0, v5, LX/0P2P;->A06:LX/10AB;

    :cond_b
    return-void
.end method

.method public static final A02(LX/14az;LX/0R3s;LX/06R2;Lcom/meta/hatch/ui/chat/permissionview/HatchPermissionMessageEditorViewModel;II)V
    .locals 30

    move-object/from16 v17, p1

    const v0, -0x41bc11f2

    move-object/from16 v4, p0

    invoke-interface {v4, v0}, LX/14az;->GZg(I)V

    move/from16 v1, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v3, p2

    if-nez v0, :cond_5

    invoke-static {v4, v3, v1}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0234;->A09(I)I

    move-result v9

    or-int v9, v9, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object/from16 v2, p3

    if-nez v0, :cond_0

    invoke-static {v4, v2, v1}, LX/0248;->A1N(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0114;->A04(I)I

    move-result v0

    or-int/2addr v9, v0

    :cond_0
    move/from16 p0, p5

    and-int/lit8 v7, p5, 0x4

    if-eqz v7, :cond_4

    or-int/lit16 v9, v9, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v6, v9, 0x93

    const/16 v5, 0x92

    const/4 v14, 0x1

    const/4 v0, 0x0

    invoke-static {v6, v5}, LX/0114;->A1T(II)Z

    move-result v5

    invoke-static {v4, v9, v5}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v5

    if-eqz v5, :cond_6

    if-eqz v7, :cond_2

    sget-object v17, LX/0R3s;->A00:LX/0Rvq;

    :cond_2
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v5

    if-eqz v5, :cond_3

    const v5, -0x1eda09e6

    invoke-static {v5}, LX/0hUn;->A01(I)V

    :cond_3
    iget-boolean v5, v3, LX/06R2;->A06:Z

    move/from16 v27, v5

    invoke-static {v4, v0}, LX/0232;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v12

    invoke-static {v4}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v5

    const/16 v11, 0x20

    invoke-static {v5, v6}, LX/0211;->A0L(J)I

    move-result v10

    move-object v5, v4

    check-cast v5, LX/0P43;

    invoke-static {v5}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v8

    move-object/from16 v6, v17

    invoke-static {v4, v6}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v13

    sget-object v7, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v6, v5, LX/0P43;->A0V:LX/12yR;

    if-nez v6, :cond_7

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    and-int/lit16 v0, v1, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v17

    invoke-static {v4, v0}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    goto :goto_1

    :cond_5
    move v9, v1

    goto :goto_0

    :cond_6
    invoke-interface {v4}, LX/14az;->GXy()V

    goto/16 :goto_6

    :cond_7
    invoke-static {v4, v5, v7}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v4, v12, v8, v13, v10}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v8, v3, LX/06R2;->A00:LX/060l;

    if-eqz v8, :cond_19

    invoke-virtual {v8}, LX/060l;->A00()Z

    move-result v6

    if-ne v6, v14, :cond_19

    const v6, -0x24a9aee

    invoke-interface {v4, v6}, LX/14az;->GZe(I)V

    const v6, 0x7f1331dd

    invoke-static {v4, v6}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v12

    iget-object v15, v3, LX/06R2;->A02:Ljava/lang/String;

    and-int/lit8 v6, v9, 0x70

    if-eq v6, v11, :cond_8

    and-int/lit8 v6, v9, 0x40

    if-eqz v6, :cond_18

    invoke-interface {v4, v2}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_18

    :cond_8
    const/4 v6, 0x1

    :goto_2
    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_9

    sget-object v6, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v7, v6, :cond_a

    :cond_9
    const/16 v6, 0x22

    invoke-static {v4, v2, v6}, LX/0226;->A1K(LX/14az;Ljava/lang/Object;I)LX/0NoW;

    move-result-object v7

    :cond_a
    check-cast v7, LX/1Lzp;

    sget-object v6, LX/0R3s;->A00:LX/0Rvq;

    invoke-interface {v4, v12}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v13

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-nez v13, :cond_b

    sget-object v13, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v10, v13, :cond_c

    :cond_b
    const/16 v10, 0xa3

    invoke-static {v4, v12, v10}, LX/0226;->A1I(LX/14az;Ljava/lang/String;I)LX/0oxJ;

    move-result-object v10

    :cond_c
    check-cast v10, Lkotlin/jvm/functions/Function1;

    const/16 v18, 0x0

    invoke-static {v6, v10, v0}, LX/0H7R;->A01(LX/0R3s;Lkotlin/jvm/functions/Function1;Z)LX/0R3s;

    move-result-object v20

    check-cast v7, Lkotlin/jvm/functions/Function1;

    const/16 v13, 0xc

    new-instance v10, LX/0OcY;

    invoke-direct {v10, v12, v13}, LX/0OcY;-><init>(Ljava/lang/String;I)V

    const v12, 0x6e4a7c9f

    invoke-static {v4, v10, v12}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v23

    const v25, 0x6036000

    const/16 v26, 0xc0

    const/4 v10, 0x6

    move/from16 v24, v0

    move/from16 v28, v14

    move/from16 v29, v14

    move-object/from16 v19, v4

    move-object/from16 v21, v15

    move-object/from16 v22, v7

    invoke-static/range {v18 .. v29}, LX/0MLN;->A00(LX/0I6s;LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/10AB;IIIZZZ)V

    :goto_3
    invoke-static {v5, v0}, LX/0P43;->A0Q(LX/0P43;Z)V

    const/4 v15, 0x0

    invoke-static {v6}, LX/0374;->A0X(LX/0R3s;)LX/0R3s;

    move-result-object v7

    invoke-static {v4, v7, v10, v0}, LX/0MRN;->A04(LX/14az;LX/0R3s;II)V

    const v7, 0x7f1331d4

    invoke-static {v4, v7}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v13

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    sget-object v12, LX/0lqR;->A00:Ljava/lang/Object;

    invoke-static {v4, v7, v12}, LX/0245;->A0l(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0G87;

    invoke-static {v4}, LX/0220;->A1F(LX/14az;)Ljava/lang/Object;

    move-result-object v14

    if-eqz v8, :cond_17

    iget-wide v7, v8, LX/060l;->A00:J

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    :goto_4
    invoke-interface {v4, v14}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v16

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v16, :cond_d

    if-ne v7, v12, :cond_e

    :cond_d
    const/16 v7, 0x12

    invoke-static {v4, v10, v14, v7}, LX/0NnG;->A00(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0NnG;

    move-result-object v7

    :cond_e
    invoke-static {v4, v7, v8}, LX/0211;->A1K(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v8, v3, LX/06R2;->A01:Ljava/lang/String;

    and-int/lit8 v7, v9, 0x70

    if-eq v7, v11, :cond_f

    and-int/lit8 v7, v9, 0x40

    if-eqz v7, :cond_16

    invoke-interface {v4, v2}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_16

    :cond_f
    const/4 v9, 0x1

    :goto_5
    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v9, :cond_10

    if-ne v7, v12, :cond_11

    :cond_10
    const/16 v7, 0x23

    invoke-static {v4, v2, v7}, LX/0226;->A1K(LX/14az;Ljava/lang/Object;I)LX/0NoW;

    move-result-object v7

    :cond_11
    check-cast v7, LX/1Lzp;

    const/4 v9, 0x3

    invoke-static {v15, v9, v0}, LX/0229;->A0K(Ljava/lang/Boolean;II)LX/0I6s;

    move-result-object v18

    invoke-static {v6, v10}, LX/0J5t;->A00(LX/0R3s;LX/0G87;)LX/0R3s;

    move-result-object v9

    invoke-interface {v4, v13}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v10

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v10, :cond_12

    if-ne v6, v12, :cond_13

    :cond_12
    const/16 v6, 0xa4

    invoke-static {v4, v13, v6}, LX/0233;->A16(LX/14az;Ljava/lang/String;I)LX/0oxJ;

    move-result-object v6

    :cond_13
    invoke-static {v9, v6, v0}, LX/0221;->A10(LX/0R3s;Ljava/lang/Object;Z)LX/0R3s;

    move-result-object v20

    check-cast v7, Lkotlin/jvm/functions/Function1;

    const/high16 v25, 0xd80000

    const/16 v26, 0x130

    const/16 v24, 0x8

    move/from16 v28, v0

    move/from16 v29, v0

    move-object/from16 v19, v4

    move-object/from16 v21, v8

    move-object/from16 v22, v7

    move-object/from16 v23, v15

    invoke-static/range {v18 .. v29}, LX/0MLN;->A00(LX/0I6s;LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/10AB;IIIZZZ)V

    invoke-static {v5}, LX/0243;->A1a(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_14

    const v0, -0x687cbba9

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_14
    :goto_6
    invoke-interface {v4}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v4

    if-eqz v4, :cond_15

    const/16 p2, 0xa9

    new-instance v0, LX/0QjN;

    move-object/from16 v29, v0

    move/from16 p1, v1

    move-object/from16 p4, v17

    move-object/from16 p5, v3

    invoke-direct/range {v29 .. v35}, LX/0QjN;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v4, LX/0P2P;->A06:LX/10AB;

    :cond_15
    return-void

    :cond_16
    const/4 v9, 0x0

    goto :goto_5

    :cond_17
    const/4 v8, 0x0

    goto/16 :goto_4

    :cond_18
    const/4 v6, 0x0

    goto/16 :goto_2

    :cond_19
    const/4 v10, 0x6

    const v6, -0x23f5889

    invoke-static {v4, v6}, LX/0211;->A0X(LX/14az;I)LX/0Rvq;

    move-result-object v6

    invoke-static {v4, v6}, LX/0222;->A1D(LX/14az;LX/0R3s;)V

    goto/16 :goto_3
.end method

.method public static final A03(LX/14az;LX/0R3s;LX/06R2;Lcom/meta/hatch/ui/chat/permissionview/HatchPermissionMessageEditorViewModel;Ljava/lang/String;II)V
    .locals 20

    move-object/from16 v15, p1

    const v0, 0x7a278e12

    move-object/from16 v14, p0

    invoke-interface {v14, v0}, LX/14az;->GZg(I)V

    move/from16 v2, p5

    and-int/lit8 v0, p5, 0x6

    move-object/from16 v6, p2

    if-nez v0, :cond_9

    invoke-static {v14, v6, v2}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0234;->A09(I)I

    move-result v1

    or-int v1, v1, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move-object/from16 v5, p3

    if-nez v0, :cond_0

    invoke-static {v14, v5, v2}, LX/0248;->A1N(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0114;->A04(I)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    and-int/lit16 v0, v2, 0x180

    move-object/from16 v13, p4

    if-nez v0, :cond_1

    invoke-static {v14, v13}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_1
    move/from16 p5, p6

    and-int/lit8 v8, p6, 0x8

    if-eqz v8, :cond_8

    or-int/lit16 v1, v1, 0xc00

    :cond_2
    :goto_1
    and-int/lit16 v3, v1, 0x493

    const/16 v0, 0x492

    const/4 v7, 0x1

    const/4 v4, 0x0

    invoke-static {v3, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v14, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    if-eqz v8, :cond_3

    sget-object v15, LX/0R3s;->A00:LX/0Rvq;

    :cond_3
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x1842ffc8

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_4
    invoke-static {v14}, LX/0220;->A1B(LX/14az;)Ljava/lang/Object;

    move-result-object v10

    invoke-static {v14}, LX/0220;->A1F(LX/14az;)Ljava/lang/Object;

    move-result-object v9

    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v14, v10, v9}, LX/0243;->A1X(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v14}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_5

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_6

    :cond_5
    const/16 v0, 0x25

    invoke-static {v14, v10, v9, v0}, LX/0ObM;->A01(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0ObM;

    move-result-object v3

    :cond_6
    check-cast v3, Lkotlin/jvm/functions/Function1;

    const/4 v9, 0x6

    invoke-static {v14, v8, v3}, LX/0P44;->A05(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    iget-boolean v3, v6, LX/06R2;->A04:Z

    const/4 v0, 0x0

    if-eqz v3, :cond_c

    const v0, 0x4114dc65

    invoke-static {v14, v0}, LX/0222;->A0v(LX/14az;I)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_7

    const/16 v0, 0xe1

    invoke-static {v14, v0}, LX/0229;->A12(LX/14az;I)LX/0C48;

    move-result-object v1

    :cond_7
    invoke-static {v15, v1, v4}, LX/0221;->A10(LX/0R3s;Ljava/lang/Object;Z)LX/0R3s;

    move-result-object v1

    sget-object v8, LX/0378;->A00:LX/0469;

    const/high16 v3, 0x41400000    # 12.0f

    sget-object v0, LX/0378;->A04:LX/0323;

    invoke-static {v0, v3}, LX/045P;->A09(LX/0323;F)LX/0Q3q;

    move-result-object v0

    invoke-static {v0, v14, v8}, LX/029S;->A02(LX/0R68;LX/14az;LX/0469;)LX/0I4I;

    move-result-object v12

    invoke-static {v14}, LX/0245;->A0A(LX/14az;)I

    move-result v11

    move-object v3, v14

    check-cast v3, LX/0P43;

    invoke-static {v3}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v10

    invoke-static {v14, v1}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v8

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v3, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_a

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_8
    and-int/lit16 v0, v2, 0xc00

    if-nez v0, :cond_2

    invoke-static {v14, v15}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_1

    :cond_9
    move v1, v2

    goto/16 :goto_0

    :cond_a
    invoke-static {v14, v3, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v14, v12, v10, v8, v11}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v0, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v0}, LX/0222;->A0a(LX/0R3s;)LX/0R3s;

    move-result-object v8

    sget-object v10, LX/0LJe;->A01:LX/0P54;

    invoke-static {v14, v10}, LX/0BGJ;->A03(LX/14az;LX/0P5Q;)J

    move-result-wide v0

    invoke-static {v14, v8, v9, v0, v1}, LX/0MLZ;->A01(LX/14az;LX/0R3s;IJ)V

    const v0, 0x7f1333e9

    invoke-static {v14, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v14}, LX/0BGA;->A00(LX/14az;)LX/0C3w;

    move-result-object v8

    invoke-static {v14, v10}, LX/0BGJ;->A03(LX/14az;LX/0P5Q;)J

    move-result-wide v0

    invoke-static {v8, v0, v1}, LX/0C3w;->A0F(LX/0C3w;J)LX/0C3w;

    move-result-object v0

    invoke-static {v14, v0, v9}, LX/0C8Z;->A0N(LX/14az;LX/0C3w;Ljava/lang/String;)V

    invoke-static {v3, v7}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto :goto_3

    :cond_b
    invoke-interface {v14}, LX/14az;->GXy()V

    goto :goto_4

    :cond_c
    const v3, 0x411de280

    invoke-interface {v14, v3}, LX/14az;->GZe(I)V

    iget-boolean v8, v6, LX/06R2;->A07:Z

    const v3, 0x7f1331da

    if-eqz v8, :cond_d

    const v3, 0x7f1331e0

    :cond_d
    invoke-static {v14, v3}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object p0

    if-eqz v8, :cond_10

    const v3, 0x412221eb

    invoke-interface {v14, v3}, LX/14az;->GZe(I)V

    :goto_2
    invoke-static {v14, v4}, LX/0211;->A0V(Ljava/lang/Object;Z)LX/0P43;

    move-result-object v3

    check-cast v0, Lkotlin/jvm/functions/Function0;

    sget-object v19, LX/0b9x;->A04:LX/0b9x;

    sget-object v18, LX/0DHK;->A03:LX/0DHK;

    sget-object v17, LX/0DHP;->A07:LX/0DHP;

    shr-int/lit8 v7, v1, 0x3

    and-int/lit16 v7, v7, 0x380

    const v8, 0x1b6000

    or-int/2addr v7, v8

    invoke-static {v1, v7}, LX/0234;->A0B(II)I

    move-result p3

    const/16 p4, 0x8

    const/16 v16, 0x0

    move-object/from16 p1, v13

    move-object/from16 p2, v0

    invoke-static/range {v14 .. v24}, LX/0MLZ;->A02(LX/14az;LX/0R3s;LX/0R3s;LX/0DHP;LX/0DHK;LX/0b9x;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    :goto_3
    invoke-static {v3, v4}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, -0x63d7766c

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_e
    :goto_4
    invoke-interface {v14}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_f

    const/16 p6, 0x2d

    new-instance v0, LX/0QkB;

    move-object/from16 v19, v0

    move-object/from16 p0, v5

    move-object/from16 p1, v15

    move-object/from16 p2, v6

    move-object/from16 p3, v13

    move/from16 p4, v2

    invoke-direct/range {v19 .. v26}, LX/0QkB;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;III)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_f
    return-void

    :cond_10
    const v0, 0x41224a3f

    invoke-interface {v14, v0}, LX/14az;->GZe(I)V

    and-int/lit8 v3, v1, 0x70

    const/16 v0, 0x20

    if-eq v3, v0, :cond_11

    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_14

    invoke-interface {v14, v5}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    :cond_11
    :goto_5
    invoke-interface {v14}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v7, :cond_12

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v3, :cond_13

    :cond_12
    const/16 v3, 0x28

    new-instance v0, LX/0MeR;

    invoke-direct {v0, v5, v3}, LX/0MeR;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v14, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_13
    check-cast v0, LX/1Lzp;

    goto :goto_2

    :cond_14
    const/4 v7, 0x0

    goto :goto_5
.end method

.method public static final A04(LX/14az;LX/0R3s;Lcom/meta/hatch/ui/chat/permissionview/HatchPermissionMessageEditorViewModel;Ljava/lang/String;LX/06af;IIZ)V
    .locals 36

    move-object/from16 v22, p1

    const v0, -0x13056c54

    move-object/from16 v9, p0

    invoke-interface {v9, v0}, LX/14az;->GZg(I)V

    move/from16 v7, p5

    and-int/lit8 v0, p5, 0x6

    if-nez v0, :cond_13

    move-object/from16 v0, p4

    invoke-static {v9, v0}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v8

    or-int v8, v8, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move-object/from16 p5, p2

    if-nez v0, :cond_0

    move-object/from16 v0, p5

    invoke-static {v9, v0, v7}, LX/0248;->A1N(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0114;->A04(I)I

    move-result v0

    or-int/2addr v8, v0

    :cond_0
    and-int/lit16 v0, v7, 0x180

    move-object/from16 p1, p3

    if-nez v0, :cond_1

    move-object/from16 v0, p1

    invoke-static {v9, v0}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_1
    and-int/lit16 v0, v7, 0xc00

    move/from16 p3, p7

    if-nez v0, :cond_2

    move/from16 v0, p3

    invoke-static {v9, v0}, LX/0247;->A0n(LX/14az;Z)I

    move-result v0

    or-int/2addr v8, v0

    :cond_2
    move/from16 v24, p6

    and-int/lit8 v2, p6, 0x10

    if-eqz v2, :cond_12

    or-int/lit16 v8, v8, 0x6000

    :cond_3
    :goto_1
    and-int/lit16 v1, v8, 0x2493

    const/16 v0, 0x2492

    const/4 v10, 0x1

    const/16 v23, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v9, v8, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_10

    if-eqz v2, :cond_4

    sget-object v22, LX/0R3s;->A00:LX/0Rvq;

    :cond_4
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x43e12b79

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_5
    invoke-interface/range {p4 .. p4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x5080e075

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_6
    invoke-interface {v9}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_7

    const/16 v25, 0x17

    :goto_2
    new-instance v0, LX/0QjV;

    move-object/from16 v19, p5

    move-object/from16 v20, v22

    move-object/from16 v21, p4

    move-object/from16 v22, p1

    move/from16 v23, v7

    move/from16 v26, p3

    move-object/from16 v18, v0

    invoke-direct/range {v18 .. v26}, LX/0QjV;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIIZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_7
    return-void

    :cond_8
    invoke-static {v9}, LX/0220;->A1D(LX/14az;)Ljava/lang/Object;

    move-result-object v21

    const/16 v32, 0x0

    invoke-static/range {v22 .. v22}, LX/0220;->A0Z(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v9, v0}, LX/0226;->A0O(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v5

    invoke-static {}, LX/045P;->A02()LX/0Q3q;

    move-result-object v2

    sget-object v1, LX/0378;->A05:LX/0323;

    const/16 v20, 0x6

    move/from16 v0, v20

    invoke-static {v2, v9, v1, v0}, LX/0Rvw;->A03(LX/0R99;LX/14az;LX/0323;I)LX/0I4I;

    move-result-object v4

    invoke-static {v9}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v0

    const/16 v19, 0x20

    invoke-static {v0, v1}, LX/0211;->A0L(J)I

    move-result v3

    move-object v6, v9

    check-cast v6, LX/0P43;

    invoke-static {v6}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v2

    invoke-static {v9, v5}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v1

    sget-object v5, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v6, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_9

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_9
    invoke-static {v9, v6, v5}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v9, v4}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v18

    sget-object v4, LX/0H6B;->A06:LX/10AB;

    invoke-static {v9, v2, v4, v3}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v17

    sget-object v3, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v9, v1, v3}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v15

    const v1, 0x2c17a246

    move-object/from16 v0, p4

    invoke-static {v9, v0, v1}, LX/0223;->A0t(LX/14az;Ljava/util/List;I)Ljava/util/Iterator;

    move-result-object v16

    :goto_3
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/096E;

    const v1, 0x6a522d53

    iget-object v0, v2, LX/096E;->A02:Ljava/lang/String;

    invoke-interface {v9, v1, v0}, LX/14az;->GZP(ILjava/lang/Object;)V

    sget-object v0, LX/0378;->A00:LX/0469;

    sget-object v1, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v9, v0}, LX/0234;->A0S(LX/14az;LX/0469;)LX/0I4I;

    move-result-object v14

    invoke-static {v9}, LX/0233;->A08(LX/14az;)I

    move-result v13

    invoke-static {v6}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v12

    invoke-static {v9, v1}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v11

    invoke-static {v9, v6, v5}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v18

    invoke-static {v9, v14, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v9, v12, v4}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v0, v17

    invoke-static {v9, v3, v0, v13}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    invoke-static {v9, v11, v15}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static/range {v23 .. v23}, LX/0221;->A19(Z)LX/0I4I;

    move-result-object v14

    invoke-static {v9}, LX/0233;->A08(LX/14az;)I

    move-result v13

    invoke-static {v6}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v12

    invoke-static {v9, v1}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v11

    invoke-static {v9, v6, v5}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v18

    invoke-static {v9, v14, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v9, v12, v4}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v0, v17

    invoke-static {v9, v3, v0, v13}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    invoke-static {v9, v11, v15}, LX/037p;->A00(LX/14az;Ljava/lang/Object;LX/10AB;)LX/0455;

    move-result-object v13

    iget-object v0, v2, LX/096E;->A00:LX/0AtY;

    move-object/from16 v31, v9

    move-object/from16 v33, v0

    move-object/from16 v34, v32

    move/from16 v35, v23

    move/from16 p0, v20

    invoke-static/range {v31 .. v36}, LX/0MCY;->A04(LX/14az;LX/0R3s;LX/0AtY;Lkotlin/jvm/functions/Function0;II)V

    const v11, 0x7f133209

    iget-object v0, v2, LX/096E;->A03:Ljava/lang/String;

    invoke-static {v9, v0, v11}, LX/0MRn;->A0J(LX/14az;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v27

    move-object/from16 v0, v21

    invoke-interface {v9, v0}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v12

    invoke-static {v8}, LX/0248;->A12(I)Z

    move-result v0

    or-int/2addr v12, v0

    and-int/lit8 v11, v8, 0x70

    move/from16 v0, v19

    if-eq v11, v0, :cond_a

    and-int/lit8 v0, v8, 0x40

    if-eqz v0, :cond_e

    move-object/from16 v0, p5

    invoke-interface {v9, v0}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    :cond_a
    const/4 v0, 0x1

    :goto_4
    invoke-static {v9, v2, v12, v0}, LX/0226;->A1V(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v11

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v11, :cond_b

    sget-object v11, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v11, :cond_c

    :cond_b
    const/16 p2, 0x9

    new-instance v0, LX/0NtC;

    move-object/from16 v33, v0

    move-object/from16 v34, v2

    move-object/from16 v35, p5

    move-object/from16 p0, v21

    invoke-direct/range {v33 .. v38}, LX/0NtC;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-interface {v9, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_c
    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v13, v1}, LX/0221;->A0d(LX/0455;LX/0R3s;)LX/0R3s;

    move-result-object v13

    const/high16 v12, 0x41000000    # 8.0f

    const/high16 v11, -0x3f000000    # -8.0f

    invoke-static {v13, v12, v11}, LX/0BZD;->A01(LX/0R3s;FF)LX/0R3s;

    move-result-object v26

    shr-int/lit8 v11, v8, 0x6

    and-int/lit8 v29, v11, 0x70

    move-object/from16 v25, v9

    move-object/from16 v28, v0

    move/from16 v30, v23

    move/from16 v31, p3

    invoke-static/range {v25 .. v31}, LX/0MLN;->A07(LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZ)V

    invoke-static {v6, v10}, LX/0P43;->A0Q(LX/0P43;Z)V

    iget-object v2, v2, LX/096E;->A01:Ljava/lang/String;

    if-nez v2, :cond_d

    const v0, -0x349cb4ec    # -1.4895892E7f

    invoke-interface {v9, v0}, LX/14az;->GZe(I)V

    :goto_5
    move/from16 v0, v23

    invoke-static {v6, v0}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {v6, v10}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {v6}, LX/0P43;->A0L(LX/0P43;)V

    goto/16 :goto_3

    :cond_d
    const v0, -0x349cb4eb    # -1.4895893E7f

    invoke-interface {v9, v0}, LX/14az;->GZe(I)V

    invoke-static {v9}, LX/0BGA;->A03(LX/14az;)LX/0C3w;

    move-result-object v0

    invoke-static {v9}, LX/0BGJ;->A00(LX/14az;)J

    move-result-wide v11

    invoke-static {v0, v11, v12}, LX/0C3w;->A0F(LX/0C3w;J)LX/0C3w;

    move-result-object v11

    const/high16 v0, 0x43200000    # 160.0f

    invoke-static {v1, v0}, LX/0364;->A0i(LX/0R3s;F)LX/0R3s;

    move-result-object v0

    invoke-static {v9, v0, v11, v2}, LX/0C8Z;->A0E(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;)V

    goto :goto_5

    :cond_e
    const/4 v0, 0x0

    goto :goto_4

    :cond_f
    move/from16 v0, v23

    invoke-static {v6, v0, v10}, LX/023r;->A1b(LX/0P43;ZZ)Z

    move-result v0

    if-eqz v0, :cond_11

    const v0, 0x7a7f43c2

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_6

    :cond_10
    invoke-interface {v9}, LX/14az;->GXy()V

    :cond_11
    :goto_6
    invoke-interface {v9}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_7

    const/16 v25, 0x18

    goto/16 :goto_2

    :cond_12
    and-int/lit16 v0, v7, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, v22

    invoke-static {v9, v0}, LX/0248;->A0L(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    goto/16 :goto_1

    :cond_13
    move v8, v7

    goto/16 :goto_0
.end method

.method public static final A05(LX/14az;LX/0R3s;Ljava/lang/String;II)V
    .locals 17

    move-object/from16 v5, p1

    const/4 v7, 0x0

    move-object/from16 v4, p2

    invoke-static {v4, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x14fcd0b6

    move-object/from16 v13, p0

    invoke-interface {v13, v0}, LX/14az;->GZg(I)V

    move/from16 v3, p3

    and-int/lit8 v0, p3, 0x6

    const/4 v9, 0x4

    if-nez v0, :cond_f

    invoke-static {v13, v4}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v8

    or-int v8, v8, p3

    :goto_0
    move/from16 v2, p4

    and-int/lit8 v6, p4, 0x2

    if-eqz v6, :cond_e

    or-int/lit8 v8, v8, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v1, v8, 0x13

    const/16 v0, 0x12

    const/4 v12, 0x1

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v13, v8, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_d

    if-eqz v6, :cond_1

    sget-object v5, LX/0R3s;->A00:LX/0Rvq;

    :cond_1
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x42979eac

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2
    sget-object v0, LX/0MHy;->A01:LX/0P54;

    invoke-interface {v13, v0}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;

    invoke-interface {v13, v6}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v8, v9}, LX/0243;->A1P(II)Z

    move-result v0

    or-int/2addr v0, v1

    invoke-interface {v13}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v0, :cond_3

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v9, v0, :cond_4

    :cond_3
    invoke-static {v6, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v9, LX/09Pl;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v6, v9, LX/09Pl;->A00:Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;

    iput-object v4, v9, LX/09Pl;->A01:Ljava/lang/String;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v0, v13

    check-cast v0, LX/0P43;

    invoke-virtual {v0, v9}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_4
    check-cast v9, LX/0AZR;

    invoke-static {v13}, LX/00rA;->A00(LX/14az;)LX/000Z;

    move-result-object v8

    if-eqz v8, :cond_10

    invoke-static {v8}, LX/0248;->A0b(Ljava/lang/Object;)LX/00qq;

    move-result-object v6

    const-class v0, Lcom/meta/hatch/ui/chat/permissionview/HatchPermissionMessageEditorViewModel;

    invoke-static {v0}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v9, v8, v6, v1, v0}, LX/00rn;->A00(LX/00hd;LX/000Z;LX/00qq;Ljava/lang/String;LX/03fB;)LX/00he;

    move-result-object v9

    check-cast v9, Lcom/meta/hatch/ui/chat/permissionview/HatchPermissionMessageEditorViewModel;

    iget-object v0, v9, Lcom/meta/hatch/ui/chat/permissionview/HatchPermissionMessageEditorViewModel;->A05:LX/07qh;

    const/4 v11, 0x7

    invoke-static {v13, v1, v0, v7, v11}, LX/00pg;->A01(LX/14az;LX/00mA;LX/07qh;II)LX/06kA;

    move-result-object v8

    invoke-static {v13}, LX/0211;->A13(LX/14az;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v13}, LX/0220;->A1D(LX/14az;)Ljava/lang/Object;

    move-result-object v10

    invoke-interface {v8}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06R2;

    iget-boolean v0, v0, LX/06R2;->A05:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-static {v13, v8, v1}, LX/023r;->A1S(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v13}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_5

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_6

    :cond_5
    const/16 v0, 0x24

    invoke-static {v13, v1, v8, v0}, LX/0ObM;->A00(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0ObM;

    move-result-object v6

    :cond_6
    invoke-static {v13, v6, v7}, LX/0211;->A1J(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v7, 0x8

    invoke-static {v13, v9, v7}, LX/0MLN;->A08(LX/14az;Lcom/meta/hatch/ui/chat/permissionview/HatchPermissionMessageEditorViewModel;I)V

    invoke-static {v5}, LX/043O;->A00(LX/0R3s;)LX/0R3s;

    move-result-object v14

    invoke-interface {v8}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06R2;

    iget-object v0, v0, LX/06R2;->A00:LX/060l;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/060l;->A00()Z

    move-result v6

    const v0, 0x7f1331d1

    if-eq v6, v12, :cond_8

    :cond_7
    const v0, 0x7f1331d2

    :cond_8
    invoke-static {v13, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v15

    invoke-static {v13, v9, v10, v1}, LX/0249;->A1W(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v13}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_9

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_a

    :cond_9
    const/4 v0, 0x6

    invoke-static {v13, v1, v9, v10, v0}, LX/0NsX;->A00(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0NsX;

    move-result-object v6

    :cond_a
    check-cast v6, Lkotlin/jvm/functions/Function0;

    new-instance v1, LX/0QnT;

    move/from16 p4, v11

    move-object/from16 p1, v8

    move-object/from16 p2, v9

    move-object/from16 p3, v4

    move-object/from16 v16, v1

    move-object/from16 p0, v10

    invoke-direct/range {v16 .. v21}, LX/0QnT;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const v0, -0x6f204aef

    invoke-static {v13, v1, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object p0

    new-instance v1, LX/0RcZ;

    invoke-direct {v1, v8, v9, v4, v7}, LX/0RcZ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const v0, -0x1e0f7fe7

    invoke-static {v13, v1, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object p1

    const p3, 0xfdf0

    const p2, 0x30000c00

    move-object/from16 v16, v6

    invoke-static/range {v13 .. v20}, LX/0MNl;->A06(LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;LX/17zO;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, 0x2a66ecdc

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_b
    :goto_2
    invoke-interface {v13}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_c

    const/16 v0, 0x47

    invoke-static {v5, v4, v3, v2, v0}, LX/0Qil;->A01(LX/0R3s;Ljava/lang/String;III)LX/0Qil;

    move-result-object v0

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_c
    return-void

    :cond_d
    invoke-interface {v13}, LX/14az;->GXy()V

    goto :goto_2

    :cond_e
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {v13, v5}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    goto/16 :goto_1

    :cond_f
    move v8, v3

    goto/16 :goto_0

    :cond_10
    invoke-static {}, LX/0222;->A0s()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A06(LX/14az;LX/0R3s;Ljava/lang/String;III)V
    .locals 9

    move-object v4, p1

    const v0, 0x51df23c1

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move v7, p4

    and-int/lit8 v0, p4, 0x6

    move v6, p3

    if-nez v0, :cond_8

    invoke-static {p0, p3}, LX/0247;->A0H(LX/14az;I)I

    move-result v2

    or-int/2addr v2, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object v5, p2

    if-nez v0, :cond_0

    invoke-static {p0, p2}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    move v8, p5

    and-int/lit8 v1, p5, 0x4

    if-eqz v1, :cond_7

    or-int/lit16 v2, v2, 0x180

    :cond_1
    :goto_1
    invoke-static {v2}, LX/0248;->A0w(I)Z

    move-result v0

    invoke-static {p0, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v1, :cond_2

    sget-object v4, LX/0R3s;->A00:LX/0Rvq;

    :cond_2
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x577dc0f6

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_3
    invoke-static {p0, p2, p3}, LX/0MRn;->A0J(LX/14az;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v3

    invoke-static {p0}, LX/0BGA;->A00(LX/14az;)LX/0C3w;

    move-result-object v2

    invoke-static {p0}, LX/0BGJ;->A00(LX/14az;)J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/0C3w;->A0F(LX/0C3w;J)LX/0C3w;

    move-result-object v1

    invoke-static {v4}, LX/0220;->A0Z(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {p0, v0, v1, v3}, LX/0222;->A1V(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x30a3f46

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_4
    :goto_2
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_5

    const/4 p0, 0x5

    new-instance v3, LX/0QeX;

    invoke-direct/range {v3 .. v9}, LX/0QeX;-><init>(LX/0R3s;Ljava/lang/String;IIII)V

    iput-object v3, v0, LX/0P2P;->A06:LX/10AB;

    :cond_5
    return-void

    :cond_6
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_2

    :cond_7
    and-int/lit16 v0, p4, 0x180

    if-nez v0, :cond_1

    invoke-static {p0, p1}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto :goto_1

    :cond_8
    move v2, p4

    goto :goto_0
.end method

.method public static final A07(LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZ)V
    .locals 19

    move-object/from16 v17, p1

    const v0, -0x66d21132

    move-object/from16 v8, p0

    invoke-interface {v8, v0}, LX/14az;->GZg(I)V

    move/from16 v7, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v18, p2

    if-nez v0, :cond_6

    move-object/from16 v0, v18

    invoke-static {v8, v0}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v9

    or-int v9, v9, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move/from16 p4, p6

    if-nez v0, :cond_0

    move/from16 v0, p4

    invoke-static {v8, v0}, LX/0247;->A0l(LX/14az;Z)I

    move-result v0

    or-int/2addr v9, v0

    :cond_0
    and-int/lit16 v0, v7, 0x180

    move-object/from16 p0, p3

    if-nez v0, :cond_1

    move-object/from16 v0, p0

    invoke-static {v8, v0}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_1
    move/from16 p2, p5

    and-int/lit8 v2, p5, 0x8

    if-eqz v2, :cond_5

    or-int/lit16 v9, v9, 0xc00

    :cond_2
    :goto_1
    and-int/lit16 v1, v9, 0x493

    const/16 v0, 0x492

    const/4 v14, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v8, v9, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v2, :cond_3

    sget-object v17, LX/0R3s;->A00:LX/0Rvq;

    :cond_3
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x1bb880ad

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_4
    invoke-static {v8}, LX/0237;->A0e(LX/14az;)LX/0BGJ;

    move-result-object v12

    invoke-static/range {v17 .. v17}, LX/0223;->A0d(LX/0R3s;)LX/0R3s;

    move-result-object v2

    move-object/from16 v1, p0

    move/from16 v0, p4

    invoke-static {v2, v1, v0}, LX/036R;->A0c(LX/0R3s;Lkotlin/jvm/functions/Function0;Z)LX/0R3s;

    move-result-object v5

    sget-object v13, LX/0378;->A09:Landroidx/compose/ui/Alignment;

    invoke-static {v13, v14}, LX/097t;->A01(Landroidx/compose/ui/Alignment;Z)LX/0I4I;

    move-result-object v4

    invoke-static {v8}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0211;->A0L(J)I

    move-result v3

    move-object v6, v8

    check-cast v6, LX/0P43;

    invoke-static {v6}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v2

    invoke-static {v8, v5}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v1

    sget-object v11, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v6, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_8

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    and-int/lit16 v0, v7, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v17

    invoke-static {v8, v0}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    goto :goto_1

    :cond_6
    move v9, v7

    goto/16 :goto_0

    :cond_7
    invoke-interface {v8}, LX/14az;->GXy()V

    goto :goto_2

    :cond_8
    invoke-static {v8, v6, v11}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v8, v4}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v15

    sget-object v10, LX/0H6B;->A06:LX/10AB;

    invoke-static {v8, v2, v10, v3}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v5

    sget-object v4, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v8, v1, v4}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v3

    sget-object v16, LX/0R3s;->A00:LX/0Rvq;

    invoke-static/range {v16 .. v16}, LX/035Q;->A07(LX/0R3s;)LX/0R3s;

    move-result-object v2

    iget-wide v0, v12, LX/0BGJ;->A03:J

    invoke-static {v2, v0, v1}, LX/0221;->A0q(LX/0R3s;J)LX/0R3s;

    move-result-object v1

    invoke-static {v13, v14}, LX/097t;->A01(Landroidx/compose/ui/Alignment;Z)LX/0I4I;

    move-result-object v13

    invoke-static {v8}, LX/0233;->A08(LX/14az;)I

    move-result v2

    invoke-static {v6}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v0

    invoke-static {v8, v1}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v1

    invoke-static {v8, v6, v11}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v8, v13, v15}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v8, v0, v10}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v8, v4, v5, v2}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    invoke-static {v8, v1, v3}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    const v0, 0x7f08086a

    invoke-static {v8, v0}, LX/0MMG;->A02(LX/14az;I)LX/06ia;

    move-result-object v13

    invoke-static/range {v16 .. v16}, LX/0364;->A0I(LX/0R3s;)LX/0R3s;

    move-result-object v11

    iget-wide v0, v12, LX/0BGJ;->A0S:J

    invoke-static {v0, v1}, LX/0575;->A00(J)F

    move-result v3

    invoke-static/range {p4 .. p4}, LX/0114;->A00(I)F

    move-result v2

    invoke-static {v3, v2, v0, v1}, LX/0220;->A0M(FFJ)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0229;->A0X(J)LX/0BVD;

    move-result-object v12

    const/16 v0, 0x188

    invoke-static {v9, v0}, LX/0211;->A08(II)I

    move-result v15

    move-object v10, v8

    move-object/from16 v14, v18

    invoke-static/range {v10 .. v15}, LX/02M2;->A08(LX/14az;LX/0R3s;LX/0BVR;LX/06ia;Ljava/lang/String;I)V

    invoke-static {v6}, LX/0248;->A1Y(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x55d393c2

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_9
    :goto_2
    invoke-interface {v8}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_a

    const/16 p3, 0x1d

    new-instance v0, LX/0QiT;

    move/from16 p1, v7

    move-object/from16 v16, v0

    invoke-direct/range {v16 .. v23}, LX/0QiT;-><init>(LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIIZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_a
    return-void
.end method

.method public static final A08(LX/14az;Lcom/meta/hatch/ui/chat/permissionview/HatchPermissionMessageEditorViewModel;I)V
    .locals 12

    const v0, -0x5365a55b

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    and-int/lit8 v0, p2, 0x6

    const/4 v5, 0x4

    const/4 v1, 0x2

    move-object v8, p1

    if-nez v0, :cond_9

    invoke-static {p0, p1, p2}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0234;->A09(I)I

    move-result v4

    or-int/2addr v4, p2

    :goto_0
    and-int/lit8 v0, v4, 0x3

    const/4 v3, 0x1

    const/4 v2, 0x0

    invoke-static {v0, v1}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {p0, v4, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x44bf25cc

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    iget-object v0, p1, Lcom/meta/hatch/ui/chat/permissionview/HatchPermissionMessageEditorViewModel;->A04:LX/07qh;

    invoke-static {p0, v0, v2}, LX/023r;->A0T(LX/14az;LX/07qh;I)LX/06kA;

    move-result-object v0

    invoke-static {p0}, LX/0220;->A1K(LX/14az;)Ljava/lang/Object;

    move-result-object v6

    invoke-static {p0}, LX/0221;->A1L(LX/14az;)Ljava/lang/Object;

    move-result-object v7

    invoke-interface {v0}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0DNK;

    if-nez v9, :cond_3

    const v0, -0x1a21a3f

    invoke-interface {p0, v0}, LX/14az;->GZe(I)V

    :goto_1
    invoke-static {p0, v2}, LX/0114;->A1a(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x4bdd6262

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_1
    :goto_2
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_2

    const/16 v0, 0x91

    invoke-static {v1, p1, p2, v0}, LX/0QiW;->A03(LX/0P2P;Ljava/lang/Object;II)V

    :cond_2
    return-void

    :cond_3
    const v0, -0x1a21a3e

    invoke-interface {p0, v0}, LX/14az;->GZe(I)V

    iget v0, v9, LX/0DNK;->A00:I

    invoke-static {p0, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v10

    invoke-static {p0, v7, v6, v10}, LX/0249;->A1Y(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    and-int/lit8 v0, v4, 0xe

    if-eq v0, v5, :cond_4

    and-int/lit8 v0, v4, 0x8

    if-eqz v0, :cond_7

    invoke-interface {p0, p1}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_4
    :goto_3
    invoke-static {p0, v9, v1, v3}, LX/0226;->A1V(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v0

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_5

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_6

    :cond_5
    const/16 v11, 0xa

    new-instance v5, LX/0ORz;

    invoke-direct/range {v5 .. v11}, LX/0ORz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-interface {p0, v5}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_6
    invoke-static {p0, v5, v9, v10, v6}, LX/0211;->A1N(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    :cond_7
    const/4 v3, 0x0

    goto :goto_3

    :cond_8
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_2

    :cond_9
    move v4, p2

    goto/16 :goto_0
.end method
