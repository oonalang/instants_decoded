.class public abstract LX/0F4l;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZZZ)V
    .locals 17

    move-object/from16 v16, p1

    move-object/from16 v6, p2

    move-object/from16 v5, p3

    move-object/from16 v4, p4

    invoke-static {v6, v5, v4}, LX/0114;->A1P(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v1, 0x64fd3813

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/14az;->GZg(I)V

    move/from16 v2, p5

    and-int/lit8 v1, p5, 0x6

    move/from16 v15, p7

    if-nez v1, :cond_9

    invoke-static {v0, v15}, LX/0247;->A0k(LX/14az;Z)I

    move-result v10

    or-int v10, v10, p5

    :goto_0
    and-int/lit8 v1, p5, 0x30

    move/from16 v8, p8

    if-nez v1, :cond_0

    invoke-static {v0, v8}, LX/0247;->A0l(LX/14az;Z)I

    move-result v1

    or-int/2addr v10, v1

    :cond_0
    and-int/lit16 v1, v2, 0x180

    move/from16 v7, p9

    if-nez v1, :cond_1

    invoke-static {v0, v7}, LX/0247;->A0m(LX/14az;Z)I

    move-result v1

    or-int/2addr v10, v1

    :cond_1
    and-int/lit16 v1, v2, 0xc00

    if-nez v1, :cond_2

    invoke-static {v0, v6}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v10, v1

    :cond_2
    and-int/lit16 v1, v2, 0x6000

    if-nez v1, :cond_3

    invoke-static {v0, v5}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v10, v1

    :cond_3
    const/high16 v1, 0x30000

    and-int v1, v1, p5

    if-nez v1, :cond_4

    invoke-static {v0, v4}, LX/0247;->A0f(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v10, v1

    :cond_4
    move/from16 p3, p6

    and-int/lit8 v11, p6, 0x40

    const/high16 v1, 0x180000

    if-nez v11, :cond_5

    and-int v1, v1, p5

    if-nez v1, :cond_6

    move-object/from16 v1, v16

    invoke-static {v0, v1}, LX/0248;->A0N(LX/14az;Ljava/lang/Object;)I

    move-result v1

    :cond_5
    or-int/2addr v10, v1

    :cond_6
    const v9, 0x92493

    and-int/2addr v9, v10

    const v3, 0x92492

    const/4 v1, 0x0

    invoke-static {v9, v3}, LX/0114;->A1T(II)Z

    move-result v3

    invoke-static {v0, v10, v3}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v3

    if-eqz v3, :cond_e

    if-eqz v11, :cond_7

    sget-object v16, LX/0R3s;->A00:LX/0Rvq;

    :cond_7
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v3

    if-eqz v3, :cond_8

    const v3, 0x63f55739

    invoke-static {v3}, LX/0hUn;->A01(I)V

    :cond_8
    invoke-static/range {v16 .. v16}, LX/0220;->A0Z(LX/0R3s;)LX/0R3s;

    move-result-object v9

    sget-object v3, LX/045P;->A00:LX/0R99;

    invoke-static {v3, v0}, LX/0220;->A0o(LX/0R99;LX/14az;)LX/0I4I;

    move-result-object v14

    invoke-static {v0}, LX/0245;->A0A(LX/14az;)I

    move-result v13

    move-object v3, v0

    check-cast v3, LX/0P43;

    invoke-static {v3}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v12

    invoke-static {v0, v9}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v11

    sget-object v10, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v9, v3, LX/0P43;->A0V:LX/12yR;

    if-nez v9, :cond_a

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_9
    move v10, v2

    goto/16 :goto_0

    :cond_a
    invoke-static {v0, v3, v10}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v14, v12, v11, v13}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    if-eqz p9, :cond_b

    const v9, 0x7458ac66

    invoke-interface {v0, v9}, LX/14az;->GZe(I)V

    invoke-static {v0}, LX/0MRn;->A02(LX/14az;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v0}, LX/0BUA;->A0F(LX/14az;)J

    move-result-wide v13

    invoke-static {v0}, LX/0MRg;->A08(LX/14az;)LX/0C3w;

    move-result-object v11

    sget-object v10, LX/0R3s;->A00:LX/0Rvq;

    const/4 v9, 0x0

    invoke-static {v10, v9, v9, v9}, LX/0374;->A1G(LX/0R3s;FFF)LX/0R3s;

    move-result-object v9

    invoke-static {v9, v4, v1}, LX/036R;->A0Z(LX/0R3s;Lkotlin/jvm/functions/Function0;I)LX/0R3s;

    move-result-object v10

    move-object v9, v0

    invoke-static/range {v9 .. v14}, LX/0MRo;->A1R(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;J)V

    :goto_1
    invoke-static {v3, v1}, LX/0248;->A1a(LX/0P43;Z)Z

    move-result v1

    if-eqz v1, :cond_f

    const v1, 0x5ccf0d13

    invoke-static {v1}, LX/0hUn;->A00(I)V

    goto :goto_4

    :cond_b
    const v9, 0x745e450f

    invoke-interface {v0, v9}, LX/14az;->GZe(I)V

    if-eqz p7, :cond_d

    const v9, 0x745e7ce2

    invoke-interface {v0, v9}, LX/14az;->GZe(I)V

    const v9, 0x7f080eb2

    invoke-static {v0, v9, v1, v1}, LX/0MMG;->A06(LX/14az;IIZ)LX/06ia;

    move-result-object p6

    const v9, 0x7f136eb9

    invoke-static {v0, v9}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object p7

    invoke-static {v0}, LX/0BUA;->A0L(LX/14az;)J

    move-result-wide p8

    invoke-static {}, LX/0221;->A0a()LX/0R3s;

    move-result-object v10

    const/4 v9, 0x0

    invoke-static {v10, v9, v9, v9}, LX/0374;->A1G(LX/0R3s;FFF)LX/0R3s;

    move-result-object v9

    invoke-static {v9, v6, v1}, LX/036R;->A0Z(LX/0R3s;Lkotlin/jvm/functions/Function0;I)LX/0R3s;

    move-result-object p5

    const/4 v9, 0x2

    move-object/from16 p4, v0

    invoke-static/range {p4 .. p9}, LX/06hl;->A0E(LX/14az;LX/0R3s;LX/06ia;Ljava/lang/String;J)V

    :goto_2
    invoke-static {v3, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    if-eqz v8, :cond_c

    const v10, 0x746666c8

    invoke-interface {v0, v10}, LX/14az;->GZe(I)V

    const v10, 0x7f080f84

    invoke-static {v0, v10, v1, v9, v1}, LX/0MMG;->A05(LX/14az;IIIZ)LX/06ia;

    move-result-object v11

    const v9, 0x7f131958

    invoke-static {v0, v9}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v12

    invoke-static {v0}, LX/0BUA;->A0L(LX/14az;)J

    move-result-wide v13

    invoke-static {}, LX/0221;->A0a()LX/0R3s;

    move-result-object v10

    const/4 v9, 0x0

    invoke-static {v10, v9, v9, v9}, LX/0374;->A1G(LX/0R3s;FFF)LX/0R3s;

    move-result-object v9

    invoke-static {v9, v5, v1}, LX/036R;->A0Z(LX/0R3s;Lkotlin/jvm/functions/Function0;I)LX/0R3s;

    move-result-object v10

    move-object v9, v0

    invoke-static/range {v9 .. v14}, LX/06hl;->A0E(LX/14az;LX/0R3s;LX/06ia;Ljava/lang/String;J)V

    :goto_3
    invoke-static {v3, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto :goto_1

    :cond_c
    const v9, 0x746ea933

    invoke-interface {v0, v9}, LX/14az;->GZe(I)V

    goto :goto_3

    :cond_d
    const/4 v9, 0x2

    const v10, 0x74656d73

    invoke-interface {v0, v10}, LX/14az;->GZe(I)V

    goto :goto_2

    :cond_e
    invoke-interface {v0}, LX/14az;->GXy()V

    :cond_f
    :goto_4
    invoke-interface {v0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_10

    const/16 p4, 0x4

    new-instance v14, LX/0QgJ;

    move/from16 p6, v8

    move/from16 p7, v7

    move/from16 p2, v2

    move/from16 p5, v15

    move-object/from16 p0, v5

    move-object/from16 p1, v4

    move-object/from16 v15, v16

    move-object/from16 v16, v6

    invoke-direct/range {v14 .. v24}, LX/0QgJ;-><init>(LX/0R3s;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIZZZ)V

    iput-object v14, v0, LX/0P2P;->A06:LX/10AB;

    :cond_10
    return-void
.end method
