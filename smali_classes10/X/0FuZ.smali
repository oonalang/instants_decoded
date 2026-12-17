.class public abstract LX/0FuZ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;IIZ)V
    .locals 18

    move-object/from16 v7, p1

    move/from16 v0, p5

    const/4 v1, 0x0

    move-object/from16 v6, p2

    invoke-static {v6, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v2, -0x592a7ce9

    move-object/from16 v5, p0

    invoke-interface {v5, v2}, LX/14az;->GZg(I)V

    move/from16 v4, p3

    and-int/lit8 v2, p3, 0x6

    if-nez v2, :cond_10

    invoke-static {v5, v6}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p3

    :goto_0
    move/from16 p3, p4

    and-int/lit8 v10, p4, 0x2

    if-eqz v10, :cond_f

    or-int/lit8 v3, v3, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v9, p4, 0x4

    if-eqz v9, :cond_e

    or-int/lit16 v3, v3, 0x180

    :cond_1
    :goto_2
    and-int/lit16 v8, v3, 0x93

    const/16 v2, 0x92

    const/16 v17, 0x1

    invoke-static {v8, v2}, LX/0114;->A1T(II)Z

    move-result v2

    invoke-static {v5, v3, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_d

    if-eqz v10, :cond_2

    sget-object v7, LX/0R3s;->A00:LX/0Rvq;

    :cond_2
    invoke-static {v9, v0}, LX/0221;->A1W(IZ)Z

    move-result v0

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_3

    const v2, -0x379ce2d3

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_3
    invoke-static {v5}, LX/0229;->A0Z(LX/14az;)LX/0ziO;

    move-result-object v2

    if-eqz v0, :cond_8

    const v8, -0x575ab6c7

    invoke-interface {v5, v8}, LX/14az;->GZe(I)V

    const v8, 0x7f136b38

    invoke-static {v5, v8}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v14

    const/4 v13, 0x0

    const v16, 0x7f080a90

    sget-object v12, LX/0009;->A00:Ljava/lang/Integer;

    const/16 p0, 0x2

    new-instance v11, LX/0BZY;

    move-object v15, v13

    move/from16 p1, v17

    move/from16 p2, v1

    invoke-direct/range {v11 .. v20}, LX/0BZY;-><init>(Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IIIZZ)V

    invoke-interface {v5, v2}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v10

    invoke-static {v3}, LX/0223;->A1N(I)Z

    move-result v8

    or-int/2addr v10, v8

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v10, :cond_4

    sget-object v8, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v9, v8, :cond_5

    :cond_4
    const/16 v8, 0x2f

    invoke-static {v5, v2, v6, v8}, LX/0233;->A0r(LX/14az;LX/0ziO;Lkotlin/jvm/functions/Function0;I)LX/0lLM;

    move-result-object v9

    :cond_5
    check-cast v9, Lkotlin/jvm/functions/Function0;

    shl-int/lit8 v2, v3, 0x3

    and-int/lit16 v2, v2, 0x380

    invoke-static {v5, v7, v11, v9, v2}, LX/0MNI;->A06(LX/14az;LX/0R3s;LX/0TbH;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {v5, v1}, LX/0114;->A1a(Ljava/lang/Object;Z)Z

    move-result v1

    if-eqz v1, :cond_6

    const v1, 0x1a1fe8ff

    invoke-static {v1}, LX/0hUn;->A00(I)V

    :cond_6
    invoke-interface {v5}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v2

    if-eqz v2, :cond_7

    const/16 p4, 0x34

    :goto_3
    new-instance v1, LX/0QkE;

    move-object/from16 p1, v6

    move/from16 p2, v4

    move/from16 p5, v0

    move-object/from16 v17, v1

    move-object/from16 p0, v7

    invoke-direct/range {v17 .. v23}, LX/0QkE;-><init>(LX/0R3s;Lkotlin/jvm/functions/Function0;IIIZ)V

    iput-object v1, v2, LX/0P2P;->A06:LX/10AB;

    :cond_7
    return-void

    :cond_8
    const v0, -0x5754d1b5

    invoke-static {v5, v0, v1}, LX/0233;->A0C(LX/14az;IZ)LX/0P43;

    move-result-object v8

    invoke-static {v5}, LX/0BUA;->A0O(LX/14az;)J

    move-result-wide v0

    const/high16 v9, 0x41600000    # 14.0f

    invoke-static {v7, v9, v0, v1}, LX/0229;->A0R(LX/0R3s;FJ)LX/0R3s;

    move-result-object v9

    invoke-static {v5}, LX/0BUA;->A02(LX/14az;)J

    move-result-wide v0

    invoke-static {v9, v0, v1}, LX/0GDj;->A00(LX/0R3s;J)LX/0R3s;

    move-result-object v10

    invoke-interface {v5, v2}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v9

    invoke-static {v3}, LX/0223;->A1N(I)Z

    move-result v0

    or-int/2addr v9, v0

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v9, :cond_9

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_a

    :cond_9
    const/16 v0, 0x30

    invoke-static {v5, v2, v6, v0}, LX/0233;->A0r(LX/14az;LX/0ziO;Lkotlin/jvm/functions/Function0;I)LX/0lLM;

    move-result-object v1

    :cond_a
    invoke-static {v10, v1}, LX/036R;->A0T(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v0

    invoke-static {v0}, LX/0374;->A0S(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v5}, LX/0226;->A0Z(LX/14az;)LX/0I4I;

    move-result-object v10

    invoke-static {v5}, LX/0245;->A0A(LX/14az;)I

    move-result v9

    invoke-static {v8}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v3

    invoke-static {v5, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v8, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_b

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_b
    invoke-static {v5, v8, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v5, v10, v3, v2, v9}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x7f136b38

    invoke-static {v5, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v5}, LX/0MRg;->A03(LX/14az;)LX/0C3w;

    move-result-object v0

    invoke-static {v5, v0, v1}, LX/0BUA;->A1V(LX/14az;LX/0C3w;Ljava/lang/String;)V

    invoke-static {v5}, LX/0BUA;->A19(LX/14az;)V

    invoke-static {v8}, LX/0243;->A1a(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, 0x49ce0129

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_c
    const/4 v0, 0x0

    goto :goto_4

    :cond_d
    invoke-interface {v5}, LX/14az;->GXy()V

    :goto_4
    invoke-interface {v5}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v2

    if-eqz v2, :cond_7

    const/16 p4, 0x35

    goto/16 :goto_3

    :cond_e
    and-int/lit16 v2, v4, 0x180

    if-nez v2, :cond_1

    invoke-static {v5, v0}, LX/0247;->A0m(LX/14az;Z)I

    move-result v2

    or-int/2addr v3, v2

    goto/16 :goto_2

    :cond_f
    and-int/lit8 v2, v4, 0x30

    if-nez v2, :cond_0

    invoke-static {v5, v7}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v3, v2

    goto/16 :goto_1

    :cond_10
    move v3, v4

    goto/16 :goto_0
.end method
