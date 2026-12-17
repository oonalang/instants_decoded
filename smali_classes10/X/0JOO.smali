.class public abstract LX/0JOO;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;LX/0DM2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/06af;II)V
    .locals 19

    move-object/from16 v16, p1

    const/4 v3, 0x0

    move-object/from16 v5, p6

    invoke-static {v5, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v8, p2

    move-object/from16 v15, p3

    move-object/from16 v7, p4

    move-object/from16 v6, p5

    invoke-static {v8, v6, v15, v7}, LX/0210;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x61327bbc

    move-object/from16 v9, p0

    invoke-interface {v9, v0}, LX/14az;->GZg(I)V

    move/from16 v4, p7

    and-int/lit8 v0, p7, 0x6

    if-nez v0, :cond_8

    invoke-static {v9, v5}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v13

    or-int v13, v13, p7

    :goto_0
    and-int/lit8 v0, p7, 0x30

    if-nez v0, :cond_0

    invoke-static {v9, v8}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v13, v0

    :cond_0
    and-int/lit16 v0, v4, 0x180

    if-nez v0, :cond_1

    invoke-static {v9, v6}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v13, v0

    :cond_1
    and-int/lit16 v0, v4, 0xc00

    if-nez v0, :cond_2

    invoke-static {v9, v15}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v13, v0

    :cond_2
    and-int/lit16 v0, v4, 0x6000

    if-nez v0, :cond_3

    invoke-static {v9, v7}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v13, v0

    :cond_3
    move/from16 p1, p8

    and-int/lit8 v1, p8, 0x20

    const/high16 v0, 0x30000

    if-nez v1, :cond_4

    and-int v0, v0, p7

    if-nez v0, :cond_5

    move-object/from16 v0, v16

    invoke-static {v9, v0}, LX/0248;->A0M(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v13, v0

    :cond_5
    invoke-static {v13}, LX/0249;->A0y(I)Z

    move-result v0

    invoke-static {v9, v13, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_14

    if-eqz v1, :cond_6

    sget-object v16, LX/0R3s;->A00:LX/0Rvq;

    :cond_6
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x12e023ec

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_7
    invoke-static/range {v16 .. v16}, LX/0220;->A0Z(LX/0R3s;)LX/0R3s;

    move-result-object v1

    const/16 p3, 0x0

    const/high16 v0, 0x42000000    # 32.0f

    invoke-static {v1, v0}, LX/0374;->A0p(LX/0R3s;F)LX/0R3s;

    move-result-object v0

    invoke-static {v9, v3}, LX/0232;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v14

    invoke-static {v9}, LX/0245;->A0A(LX/14az;)I

    move-result v12

    move-object v2, v9

    check-cast v2, LX/0P43;

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v11

    invoke-static {v9, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v10

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v2, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_9

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_8
    move v13, v4

    goto :goto_0

    :cond_9
    invoke-static {v9, v2, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v9, v14, v11, v10, v12}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    shr-int/lit8 v0, v13, 0x9

    and-int/lit8 v0, v0, 0x7e

    invoke-static {v9, v15, v7, v0}, LX/0JOO;->A01(LX/14az;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    const v0, 0x7f13409c

    invoke-static {v9, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0DM2;->A02:LX/0DM2;

    invoke-virtual {v8, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v10

    and-int/lit16 v12, v13, 0x380

    invoke-static {v12}, LX/0245;->A18(I)Z

    move-result v0

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    if-nez v0, :cond_a

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v11, v0, :cond_b

    :cond_a
    const/16 v0, 0xd4

    invoke-static {v9, v6, v0}, LX/0234;->A0g(LX/14az;Ljava/lang/Object;I)LX/0ofI;

    move-result-object v11

    :cond_b
    invoke-static {v11, v10}, LX/0NHK;->A00(Ljava/lang/Object;Z)LX/0NHK;

    move-result-object v0

    invoke-static {v9, v0, v1}, LX/0MRZ;->A0U(LX/14az;LX/0SdN;Ljava/lang/String;)V

    const v0, -0x74683916

    invoke-interface {v9, v0}, LX/14az;->GZe(I)V

    sget-object v0, LX/0KTG;->A01:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_1
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0KTG;

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, 0x794b6516

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_c
    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_e

    const/4 v0, 0x1

    if-eq v1, v0, :cond_d

    const/4 v0, 0x2

    if-eq v1, v0, :cond_f

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_d
    const v0, 0x7f13409a

    goto :goto_2

    :cond_e
    const v0, 0x7f13409b

    goto :goto_2

    :cond_f
    const v0, 0x7f13409e

    :goto_2
    invoke-static {v9, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object p5

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, -0x709d9d42

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_10
    invoke-interface {v5, v11}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p8

    iget-object v0, v8, LX/0DM2;->A00:LX/0KTG;

    invoke-static {v11, v0}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    invoke-static {v12}, LX/0245;->A18(I)Z

    move-result v0

    invoke-static {v9, v1, v0}, LX/0220;->A1Y(LX/14az;IZ)Z

    move-result v0

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_11

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_12

    :cond_11
    const/16 v0, 0x9

    invoke-static {v9, v11, v6, v0}, LX/0233;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0Sre;

    move-result-object v1

    :cond_12
    invoke-static {v1, v10}, LX/0NHK;->A00(Ljava/lang/Object;Z)LX/0NHK;

    move-result-object p4

    const p7, 0x3fffdf6

    move-object/from16 p2, v9

    move/from16 p6, v3

    invoke-static/range {p2 .. p8}, LX/0MRZ;->A0N(LX/14az;LX/0R3s;LX/0SdN;Ljava/lang/String;IIZ)V

    goto :goto_1

    :cond_13
    invoke-static {v2, v3}, LX/0248;->A1a(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_15

    const v0, -0x7a309b42

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_3

    :cond_14
    invoke-interface {v9}, LX/14az;->GXy()V

    :cond_15
    :goto_3
    invoke-interface {v9}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_16

    const/16 p2, 0x28

    new-instance v0, LX/024m;

    move/from16 p0, v4

    move-object/from16 v18, v7

    move-object/from16 v17, v6

    move-object v14, v15

    move-object v15, v5

    move-object v12, v0

    move-object v13, v8

    invoke-direct/range {v12 .. v21}, LX/024m;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_16
    return-void
.end method

.method public static final A01(LX/14az;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V
    .locals 17

    const v0, -0x22ac278

    move-object/from16 v6, p0

    invoke-interface {v6, v0}, LX/14az;->GZg(I)V

    move/from16 v5, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 p3, p1

    if-nez v0, :cond_2

    move-object/from16 v0, p3

    invoke-static {v6, v0}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int v4, v5, v0

    :goto_0
    and-int/lit8 v0, v5, 0x30

    move-object/from16 v9, p2

    if-nez v0, :cond_0

    invoke-static {v6, v9}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_0
    and-int/lit8 v1, v4, 0x13

    const/16 v0, 0x12

    const/4 v3, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v6, v4, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x6a3290ea

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    const v0, 0x7f13371b

    invoke-static {v6, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v13

    invoke-static {v6}, LX/0MRn;->A06(LX/14az;)Ljava/lang/String;

    move-result-object v8

    sget-object v7, LX/0R3s;->A00:LX/0Rvq;

    sget-object v1, LX/0364;->A02:LX/0R6V;

    const/high16 v0, 0x41800000    # 16.0f

    const/4 v12, 0x0

    invoke-static {v1, v0}, LX/0374;->A0o(LX/0R3s;F)LX/0R3s;

    move-result-object v0

    invoke-static {v3}, LX/0221;->A19(Z)LX/0I4I;

    move-result-object v15

    invoke-static {v6}, LX/0245;->A0A(LX/14az;)I

    move-result v14

    move-object v2, v6

    check-cast v2, LX/0P43;

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v11

    invoke-static {v6, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v10

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v2, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_4

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    move v4, v5

    goto :goto_0

    :cond_3
    invoke-interface {v6}, LX/14az;->GXy()V

    goto/16 :goto_1

    :cond_4
    invoke-static {v6, v2, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v6, v15, v11, v10, v14}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v1, LX/0455;->A00:LX/0455;

    invoke-static {v1, v7}, LX/0221;->A0c(LX/0455;LX/0R3s;)LX/0R3s;

    move-result-object v11

    invoke-interface {v6, v13}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-nez v0, :cond_5

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v10, v0, :cond_6

    :cond_5
    const/16 v0, 0x70

    invoke-static {v6, v13, v0}, LX/0233;->A16(LX/14az;Ljava/lang/String;I)LX/0oxJ;

    move-result-object v10

    :cond_6
    invoke-static {v11, v10, v3}, LX/0221;->A10(LX/0R3s;Ljava/lang/Object;Z)LX/0R3s;

    move-result-object v15

    sget-object v0, LX/0DEK;->A04:Lkotlin/enums/EnumEntries;

    sget-object p0, LX/0009;->A00:Ljava/lang/Integer;

    const v0, 0x7f080c1d

    invoke-static {v6, v0, v3, v3}, LX/0MMG;->A06(LX/14az;IIZ)LX/06ia;

    move-result-object v10

    sget-object v0, LX/0DDE;->A04:LX/0DDE;

    new-instance v11, LX/0CIS;

    invoke-direct {v11, v10, v0}, LX/0CIS;-><init>(LX/06ia;LX/0DDE;)V

    shl-int/lit8 v10, v4, 0x9

    and-int/lit16 v10, v10, 0x1c00

    const/high16 v13, 0x30c00000

    or-int/2addr v10, v13

    move/from16 p2, v10

    move-object v14, v6

    move-object/from16 v16, v11

    invoke-static/range {v14 .. v19}, LX/0MPr;->A0A(LX/14az;LX/0R3s;LX/0Di6;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;I)V

    const v10, 0x7f13409d

    invoke-static {v6, v10}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, v7}, LX/0220;->A0V(LX/0455;LX/0R3s;)LX/0R3s;

    move-result-object v11

    const/high16 v10, 0x42700000    # 60.0f

    invoke-static {v11, v10, v12}, LX/0374;->A18(LX/0R3s;FF)LX/0R3s;

    move-result-object v15

    invoke-static {v6}, LX/0MRg;->A01(LX/14az;)LX/0C3w;

    move-result-object v16

    invoke-static {v6}, LX/0BUA;->A0L(LX/14az;)J

    move-result-wide p1

    invoke-static/range {v14 .. v19}, LX/0MRo;->A1W(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;J)V

    invoke-static {v1, v7}, LX/0220;->A0T(LX/0455;LX/0R3s;)LX/0R3s;

    move-result-object v10

    invoke-interface {v6, v8}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v1, :cond_7

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v7, v1, :cond_8

    :cond_7
    const/16 v1, 0x71

    invoke-static {v6, v8, v1}, LX/0233;->A16(LX/14az;Ljava/lang/String;I)LX/0oxJ;

    move-result-object v7

    :cond_8
    invoke-static {v10, v7, v3}, LX/0221;->A10(LX/0R3s;Ljava/lang/Object;Z)LX/0R3s;

    move-result-object v12

    sget-object v14, LX/0009;->A0u:Ljava/lang/Integer;

    const v1, 0x7f080c08

    invoke-static {v6, v1, v3, v3}, LX/0MMG;->A06(LX/14az;IIZ)LX/06ia;

    move-result-object v3

    new-instance v1, LX/0CIS;

    invoke-direct {v1, v3, v0}, LX/0CIS;-><init>(LX/06ia;LX/0DDE;)V

    shl-int/lit8 v0, v4, 0x6

    and-int/lit16 v0, v0, 0x1c00

    or-int/2addr v0, v13

    move-object v15, v9

    move/from16 v16, v0

    move-object v11, v6

    move-object v13, v1

    invoke-static/range {v11 .. v16}, LX/0MPr;->A0A(LX/14az;LX/0R3s;LX/0Di6;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {v2}, LX/0243;->A1a(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x6d2ab1f

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_9
    :goto_1
    invoke-interface {v6}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v2

    if-eqz v2, :cond_a

    const/16 v1, 0x5e

    move-object/from16 v0, p3

    invoke-static {v2, v0, v9, v5, v1}, LX/0QjR;->A02(LX/0P2P;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V

    :cond_a
    return-void
.end method
