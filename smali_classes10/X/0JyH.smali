.class public abstract LX/0JyH;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0R99;LX/14az;LX/0R3s;LX/06af;II)V
    .locals 16

    move-object/from16 v5, p2

    const v0, 0x682984a0

    move-object/from16 v4, p1

    invoke-interface {v4, v0}, LX/14az;->GZg(I)V

    move/from16 v14, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v8, p3

    if-nez v0, :cond_e

    invoke-static {v4, v8}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v6

    or-int v6, v6, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object/from16 v10, p0

    if-nez v0, :cond_0

    invoke-static {v4, v10}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_0
    move/from16 v15, p5

    and-int/lit8 v2, p5, 0x4

    if-eqz v2, :cond_d

    or-int/lit16 v6, v6, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v1, v6, 0x93

    const/16 v0, 0x92

    const/4 v3, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v4, v6, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_10

    if-eqz v2, :cond_2

    sget-object v5, LX/0R3s;->A00:LX/0Rvq;

    :cond_2
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x63c061a5

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_3
    sget-object v2, LX/0378;->A04:LX/0323;

    shr-int/lit8 v0, v6, 0x6

    and-int/lit8 v0, v0, 0xe

    or-int/lit16 v1, v0, 0x180

    and-int/lit8 v0, v6, 0x70

    or-int/2addr v0, v1

    invoke-static {v0}, LX/0211;->A04(I)I

    move-result v0

    invoke-static {v10, v4, v2, v0}, LX/0Rvw;->A03(LX/0R99;LX/14az;LX/0323;I)LX/0I4I;

    move-result-object v11

    invoke-static {v4}, LX/0245;->A0A(LX/14az;)I

    move-result v9

    move-object v2, v4

    check-cast v2, LX/0P43;

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v7

    invoke-static {v4, v5}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v6

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v2, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_4

    invoke-static {}, LX/0E5X;->A04()V

    :goto_2
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v4, v2, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v4, v11, v7, v6, v9}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x691a6ea8

    invoke-static {v4, v8, v0}, LX/0223;->A0t(LX/14az;Ljava/util/List;I)Ljava/util/Iterator;

    move-result-object v13

    const/4 v7, 0x0

    :goto_3
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v12, v7, 0x1

    if-gez v7, :cond_5

    invoke-static {}, LX/0787;->A0K()V

    goto :goto_2

    :cond_5
    check-cast v6, LX/04Gn;

    iget-object v1, v6, LX/04Gn;->A00:Ljava/lang/Integer;

    if-eqz v1, :cond_c

    const v0, 0x7f7e526e

    invoke-static {v4, v1, v0}, LX/0MMG;->A07(LX/14az;Ljava/lang/Number;I)LX/06ia;

    move-result-object v11

    invoke-static {v4}, LX/0BUA;->A0S(LX/14az;)J

    move-result-wide v0

    sget-object v9, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v4, v9, v11, v0, v1}, LX/0223;->A1B(LX/14az;LX/0R3s;LX/06ia;J)V

    :goto_4
    invoke-static {v2, v3}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x7748d712

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_6
    iget-object v9, v6, LX/04Gn;->A02:Ljava/lang/String;

    if-nez v9, :cond_b

    const v0, 0x46a5db7f

    invoke-interface {v4, v0}, LX/14az;->GZe(I)V

    const-string v9, ""

    iget-object v1, v6, LX/04Gn;->A01:Ljava/lang/Integer;

    if-nez v1, :cond_a

    const v0, -0x71eae133

    invoke-interface {v4, v0}, LX/14az;->GZe(I)V

    invoke-static {v2, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    :cond_7
    :goto_5
    invoke-static {v2, v3}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x33dce6cd    # -4.2755276E7f

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_8
    invoke-static {v4}, LX/0MRg;->A03(LX/14az;)LX/0C3w;

    move-result-object p2

    invoke-static {v4}, LX/0BUA;->A0S(LX/14az;)J

    move-result-wide p4

    sget-object v6, LX/0R3s;->A00:LX/0Rvq;

    const/high16 v1, 0x40800000    # 4.0f

    const/4 v0, 0x0

    invoke-static {v6, v1, v0, v0, v0}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object p1

    move-object/from16 p0, v4

    move-object/from16 p3, v9

    invoke-static/range {p0 .. p5}, LX/0MRo;->A1N(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;J)V

    invoke-static {v8}, LX/00C1;->A04(Ljava/util/List;)I

    move-result v9

    if-ge v7, v9, :cond_9

    const v7, 0x7f85d186

    invoke-static {v4, v7}, LX/0MRg;->A0H(LX/14az;I)LX/0C3w;

    move-result-object p2

    invoke-static {v4}, LX/0BUA;->A0S(LX/14az;)J

    move-result-wide p4

    invoke-static {v6, v1, v0}, LX/0374;->A18(LX/0R3s;FF)LX/0R3s;

    move-result-object p1

    const-string p3, "\u2022"

    invoke-static/range {p0 .. p5}, LX/0MRo;->A1T(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;J)V

    :goto_6
    invoke-static {v2, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    move v7, v12

    goto/16 :goto_3

    :cond_9
    const v0, 0x7f8940e8

    invoke-interface {v4, v0}, LX/14az;->GZe(I)V

    goto :goto_6

    :cond_a
    const v0, -0x71eae132

    invoke-static {v4, v2, v1, v0}, LX/0MRn;->A0F(LX/14az;LX/0P43;Ljava/lang/Number;I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    move-object v9, v0

    goto :goto_5

    :cond_b
    const v0, 0x46a5d479

    invoke-interface {v4, v0}, LX/14az;->GZe(I)V

    goto :goto_5

    :cond_c
    const v0, 0x7f812ba8

    invoke-interface {v4, v0}, LX/14az;->GZe(I)V

    goto/16 :goto_4

    :cond_d
    and-int/lit16 v0, v14, 0x180

    if-nez v0, :cond_1

    invoke-static {v4, v5}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    goto/16 :goto_1

    :cond_e
    move v6, v14

    goto/16 :goto_0

    :cond_f
    invoke-static {v2, v3}, LX/0248;->A1a(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_11

    const v0, 0x56c39b9e

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_7

    :cond_10
    invoke-interface {v4}, LX/14az;->GXy()V

    :cond_11
    :goto_7
    invoke-interface {v4}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_12

    const/16 p0, 0x50

    new-instance v13, LX/0QjZ;

    move-object/from16 p3, v8

    move-object/from16 p2, v10

    move-object/from16 p1, v5

    invoke-direct/range {v13 .. v19}, LX/0QjZ;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v13, v0, LX/0P2P;->A06:LX/10AB;

    :cond_12
    return-void
.end method

.method public static final A01(LX/14az;LX/0R3s;LX/04FZ;Lkotlin/jvm/functions/Function0;LX/06af;IIIIZZZ)V
    .locals 34

    move-object/from16 v25, p2

    move/from16 v22, p11

    move-object/from16 v20, p1

    move/from16 v19, p10

    const/16 v21, 0x2

    move-object/from16 p2, p4

    move-object/from16 v1, p2

    move/from16 v0, v21

    invoke-static {v1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static/range {p3 .. p3}, LX/0996;->A0d(Ljava/lang/Object;)V

    const v1, 0x5a748058

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/14az;->GZg(I)V

    move/from16 v6, p7

    and-int/lit8 v1, p7, 0x6

    move/from16 p1, p5

    if-nez v1, :cond_f

    move/from16 v1, p1

    invoke-static {v0, v1}, LX/0247;->A0H(LX/14az;I)I

    move-result v1

    or-int v1, v1, p7

    :goto_0
    and-int/lit8 v2, p7, 0x30

    move/from16 p0, p6

    if-nez v2, :cond_0

    move/from16 v2, p0

    invoke-static {v0, v2}, LX/0247;->A0I(LX/14az;I)I

    move-result v2

    or-int/2addr v1, v2

    :cond_0
    and-int/lit16 v2, v6, 0x180

    if-nez v2, :cond_1

    move-object/from16 v2, p2

    invoke-static {v0, v2}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_1
    and-int/lit16 v2, v6, 0xc00

    move/from16 v23, p9

    if-nez v2, :cond_2

    move/from16 v2, v23

    invoke-static {v0, v2}, LX/0247;->A0n(LX/14az;Z)I

    move-result v2

    or-int/2addr v1, v2

    :cond_2
    and-int/lit16 v2, v6, 0x6000

    if-nez v2, :cond_3

    move-object/from16 v2, p3

    invoke-static {v0, v2}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_3
    move/from16 v24, p8

    and-int/lit8 v7, p8, 0x20

    const/high16 v2, 0x30000

    if-nez v7, :cond_4

    and-int v2, v2, p7

    if-nez v2, :cond_5

    move-object/from16 v2, v20

    invoke-static {v0, v2}, LX/0248;->A0M(LX/14az;Ljava/lang/Object;)I

    move-result v2

    :cond_4
    or-int/2addr v1, v2

    :cond_5
    and-int/lit8 v5, p8, 0x40

    const/high16 v2, 0x180000

    if-nez v5, :cond_6

    and-int v2, v2, p7

    if-nez v2, :cond_7

    move-object/from16 v2, v25

    invoke-static {v0, v2}, LX/0248;->A0N(LX/14az;Ljava/lang/Object;)I

    move-result v2

    :cond_6
    or-int/2addr v1, v2

    :cond_7
    move/from16 v2, v24

    and-int/lit16 v3, v2, 0x80

    const/high16 v2, 0xc00000

    if-nez v3, :cond_8

    and-int v2, p7, v2

    if-nez v2, :cond_9

    move/from16 v2, v19

    invoke-static {v0, v2}, LX/0247;->A0r(LX/14az;Z)I

    move-result v2

    :cond_8
    or-int/2addr v1, v2

    :cond_9
    move/from16 v2, v24

    and-int/lit16 v4, v2, 0x100

    const/high16 v2, 0x6000000

    if-nez v4, :cond_a

    and-int v2, p7, v2

    if-nez v2, :cond_b

    move/from16 v2, v22

    invoke-static {v0, v2}, LX/0247;->A0s(LX/14az;Z)I

    move-result v2

    :cond_a
    or-int/2addr v1, v2

    :cond_b
    invoke-static {v1}, LX/0249;->A17(I)Z

    move-result v2

    invoke-static {v0, v1, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_10

    if-eqz v7, :cond_c

    sget-object v20, LX/0R3s;->A00:LX/0Rvq;

    :cond_c
    const/4 v8, 0x0

    if-eqz v5, :cond_d

    move-object/from16 v25, v8

    :cond_d
    move/from16 v2, v19

    invoke-static {v3, v2}, LX/0221;->A1W(IZ)Z

    move-result v19

    move/from16 v2, v22

    invoke-static {v4, v2}, LX/0221;->A1W(IZ)Z

    move-result v22

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_e

    const v2, 0x601d4a6a

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_e
    invoke-static/range {v19 .. v19}, LX/0114;->A01(I)F

    move-result v9

    invoke-static/range {v20 .. v20}, LX/0220;->A0Z(LX/0R3s;)LX/0R3s;

    move-result-object v7

    const/4 v3, 0x0

    invoke-static {v3}, LX/0211;->A0o(I)LX/0S15;

    move-result-object v5

    const/16 v18, 0x1

    move-object/from16 v4, p3

    move/from16 v2, v18

    invoke-static {v7, v5, v8, v4, v2}, LX/036R;->A0O(LX/0R3s;LX/0S15;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/0R3s;

    move-result-object v4

    invoke-static {v0}, LX/0MQv;->A00(LX/14az;)F

    move-result v2

    invoke-static {v0, v4, v2}, LX/0MQv;->A0F(LX/14az;LX/0R3s;F)LX/0R3s;

    move-result-object v2

    invoke-static {v0, v3}, LX/0232;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v11

    invoke-static {v0}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v4

    invoke-static {v4, v5}, LX/0211;->A0L(J)I

    move-result v10

    move-object v4, v0

    check-cast v4, LX/0P43;

    invoke-static {v4}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v8

    invoke-static {v0, v2}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v7

    sget-object v2, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v5, v4, LX/0P43;->A0V:LX/12yR;

    if-nez v5, :cond_11

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_f
    move v1, v6

    goto/16 :goto_0

    :cond_10
    invoke-interface {v0}, LX/14az;->GXy()V

    goto/16 :goto_4

    :cond_11
    invoke-static {v0, v4, v2}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v11}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v17

    sget-object v15, LX/0H6B;->A06:LX/10AB;

    invoke-static {v0, v8, v15, v10}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v14

    sget-object v13, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v7, v13}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v12

    sget-object v8, LX/0378;->A04:LX/0323;

    sget-object v5, LX/0R3s;->A00:LX/0Rvq;

    sget-object v16, LX/045P;->A01:LX/0R99;

    move-object/from16 v7, v16

    invoke-static {v7, v0, v8}, LX/0Rvw;->A01(LX/0R99;LX/14az;LX/0323;)LX/0I4I;

    move-result-object v11

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v10

    invoke-static {v4}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v8

    invoke-static {v0, v5}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v7

    invoke-static {v0, v4, v2}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v2, v17

    invoke-static {v0, v11, v2}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v0, v8, v15}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v0, v13, v14, v10}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    invoke-static {v0, v7, v12}, LX/037p;->A02(LX/14az;Ljava/lang/Object;LX/10AB;)LX/0458;

    move-result-object v10

    shr-int/lit8 v8, v1, 0x3

    move/from16 v7, p0

    move/from16 v2, v21

    invoke-static {v0, v8, v7, v2}, LX/0MMG;->A04(LX/14az;III)LX/06ia;

    move-result-object v14

    const/4 v12, 0x6

    invoke-static {v0}, LX/0BUA;->A0L(LX/14az;)J

    move-result-wide v7

    const/high16 v11, 0x41400000    # 12.0f

    const/4 v2, 0x0

    invoke-static {v5, v2, v2, v11}, LX/0374;->A1H(LX/0R3s;FFF)LX/0R3s;

    move-result-object v13

    invoke-static {v13, v9}, LX/0KVM;->A01(LX/0R3s;F)LX/0R3s;

    move-result-object v13

    invoke-static {v0, v13, v14, v7, v8}, LX/06hl;->A05(LX/14az;LX/0R3s;LX/06ia;J)V

    move/from16 v7, p1

    invoke-static {v0, v7}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v29

    invoke-static {v0}, LX/0MRg;->A08(LX/14az;)LX/0C3w;

    move-result-object v28

    invoke-static {v0}, LX/0BUA;->A0L(LX/14az;)J

    move-result-wide v30

    invoke-static {v5, v2, v2, v11}, LX/0374;->A1H(LX/0R3s;FFF)LX/0R3s;

    move-result-object v7

    invoke-static {v7, v9}, LX/0KVM;->A01(LX/0R3s;F)LX/0R3s;

    move-result-object v27

    move-object/from16 v26, v0

    invoke-static/range {v26 .. v31}, LX/0MRo;->A1Z(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;J)V

    if-eqz p9, :cond_16

    const v7, -0x27493e89

    invoke-interface {v0, v7}, LX/14az;->GZe(I)V

    sget-object v26, LX/045P;->A00:LX/0R99;

    invoke-virtual {v10, v5}, LX/0458;->A01(LX/0R3s;)LX/0R3s;

    move-result-object v8

    const/high16 v7, 0x41800000    # 16.0f

    invoke-static {v8, v2, v2, v7, v2}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v8

    invoke-static {v8, v9}, LX/0KVM;->A01(LX/0R3s;F)LX/0R3s;

    move-result-object v28

    invoke-static {v1}, LX/0211;->A06(I)I

    move-result v30

    move-object/from16 v27, v0

    move-object/from16 v29, p2

    move/from16 v31, v3

    invoke-static/range {v26 .. v31}, LX/0JyH;->A00(LX/0R99;LX/14az;LX/0R3s;LX/06af;II)V

    :goto_1
    invoke-static {v4, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    if-eqz v22, :cond_15

    const v8, -0x273fa71e

    invoke-interface {v0, v8}, LX/14az;->GZe(I)V

    invoke-static {v5, v2, v2, v7, v2}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v8

    invoke-static {v0, v8, v12, v3}, LX/0KKq;->A00(LX/14az;LX/0R3s;II)V

    :goto_2
    invoke-static {v4, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    const v10, 0x7f080c26

    move/from16 v8, v21

    invoke-static {v0, v10, v3, v8, v3}, LX/0MMG;->A05(LX/14az;IIIZ)LX/06ia;

    move-result-object v12

    invoke-static {v0}, LX/0BUA;->A0S(LX/14az;)J

    move-result-wide v13

    move/from16 v8, v18

    invoke-static {v0, v8, v3}, LX/0JHz;->A01(LX/14az;IZ)Z

    move-result v15

    invoke-static {v5, v7}, LX/0364;->A0g(LX/0R3s;F)LX/0R3s;

    move-result-object v11

    move-object v10, v0

    invoke-static/range {v10 .. v15}, LX/06hl;->A08(LX/14az;LX/0R3s;LX/06ia;JZ)V

    invoke-static {v4, v8}, LX/0P43;->A0Q(LX/0P43;Z)V

    if-nez p9, :cond_14

    invoke-interface/range {p2 .. p2}, Ljava/util/List;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_14

    const v7, 0x34794144

    invoke-interface {v0, v7}, LX/14az;->GZe(I)V

    invoke-static {v0}, LX/0MQv;->A05(LX/14az;)F

    move-result v7

    invoke-static {v5, v2, v7}, LX/0374;->A18(LX/0R3s;FF)LX/0R3s;

    move-result-object v2

    invoke-static {v2, v9}, LX/0KVM;->A01(LX/0R3s;F)LX/0R3s;

    move-result-object v9

    invoke-static {v1}, LX/0211;->A06(I)I

    move-result v11

    move-object/from16 v7, v16

    move-object v8, v0

    move-object/from16 v10, p2

    move v12, v3

    invoke-static/range {v7 .. v12}, LX/0JyH;->A00(LX/0R99;LX/14az;LX/0R3s;LX/06af;II)V

    :goto_3
    move/from16 v1, v18

    invoke-static {v4, v3, v1}, LX/023r;->A1b(LX/0P43;ZZ)Z

    move-result v1

    if-eqz v1, :cond_12

    const v1, 0x64b8a17f

    invoke-static {v1}, LX/0hUn;->A00(I)V

    :cond_12
    :goto_4
    invoke-interface {v0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_13

    new-instance v7, LX/0PbS;

    move-object/from16 v8, v20

    move-object/from16 v9, v25

    move-object/from16 v10, p3

    move-object/from16 v11, p2

    move/from16 v12, p1

    move/from16 v13, p0

    move v14, v6

    move/from16 v15, v24

    move/from16 v16, v23

    move/from16 v17, v19

    move/from16 v18, v22

    invoke-direct/range {v7 .. v18}, LX/0PbS;-><init>(LX/0R3s;LX/04FZ;Lkotlin/jvm/functions/Function0;LX/06af;IIIIZZZ)V

    iput-object v7, v0, LX/0P2P;->A06:LX/10AB;

    :cond_13
    return-void

    :cond_14
    const v1, 0x347ea6b4

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    goto :goto_3

    :cond_15
    const v8, -0x273e8250

    invoke-interface {v0, v8}, LX/14az;->GZe(I)V

    goto/16 :goto_2

    :cond_16
    const v7, -0x2745a4e4

    invoke-interface {v0, v7}, LX/14az;->GZe(I)V

    if-nez v25, :cond_18

    const v7, -0x27452a3a

    invoke-interface {v0, v7}, LX/14az;->GZe(I)V

    invoke-static {v4, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_5
    const-string v29, ""

    :cond_17
    invoke-static {v0}, LX/0MRg;->A04(LX/14az;)LX/0C3w;

    move-result-object v28

    invoke-static {v0}, LX/0BUA;->A0S(LX/14az;)J

    move-result-wide v32

    invoke-virtual {v10, v5}, LX/0458;->A01(LX/0R3s;)LX/0R3s;

    move-result-object v8

    const/high16 v7, 0x41800000    # 16.0f

    invoke-static {v8, v2, v2, v7, v2}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v8

    invoke-static {v8, v9}, LX/0KVM;->A01(LX/0R3s;F)LX/0R3s;

    move-result-object v27

    const v31, 0xab78

    move/from16 v30, v12

    invoke-static/range {v26 .. v33}, LX/0MRo;->A16(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;IIJ)V

    goto/16 :goto_1

    :cond_18
    const v7, -0x6c9f2265

    invoke-static {v0, v7}, LX/0222;->A1Q(LX/14az;I)Z

    move-result v7

    if-eqz v7, :cond_19

    const v7, -0x5625adb0

    invoke-static {v7}, LX/0hUn;->A01(I)V

    :cond_19
    move-object/from16 v7, v25

    iget-object v8, v7, LX/04FZ;->A01:LX/06af;

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_1b

    const v7, -0x49706d59

    invoke-interface {v0, v7}, LX/14az;->GZe(I)V

    move-object/from16 v7, v25

    iget v7, v7, LX/04FZ;->A00:I

    invoke-static {v0, v7}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v29

    :goto_6
    invoke-static {v4, v3}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v7

    if-eqz v7, :cond_1a

    const v7, -0x7f990932

    invoke-static {v7}, LX/0hUn;->A00(I)V

    :cond_1a
    invoke-static {v4, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    if-nez v29, :cond_17

    goto :goto_5

    :cond_1b
    const v7, -0x496fbb95

    invoke-interface {v0, v7}, LX/14az;->GZe(I)V

    move-object/from16 v7, v25

    iget v11, v7, LX/04FZ;->A00:I

    invoke-static {v8, v3}, LX/00C1;->A1b(Ljava/util/List;I)[Ljava/lang/String;

    move-result-object v8

    array-length v7, v8

    invoke-static {v0, v8, v7, v11}, LX/0MRn;->A0Q(LX/14az;[Ljava/lang/Object;II)Ljava/lang/String;

    move-result-object v29

    goto :goto_6
.end method
