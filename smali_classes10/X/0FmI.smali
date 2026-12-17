.class public abstract LX/0FmI;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function1;IIZ)V
    .locals 16

    move-object/from16 v15, p1

    const/4 v13, 0x1

    move-object/from16 v12, p2

    invoke-static {v12, v13}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, -0x7ae68d15

    move-object/from16 v14, p0

    invoke-interface {v14, v0}, LX/14az;->GZg(I)V

    move/from16 v11, p3

    and-int/lit8 v0, p3, 0x6

    move/from16 v10, p5

    if-nez v0, :cond_5

    invoke-static {v14, v10}, LX/0247;->A0k(LX/14az;Z)I

    move-result v9

    or-int v9, v9, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    const/16 v8, 0x20

    if-nez v0, :cond_0

    invoke-static {v14, v12}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_0
    move/from16 p2, p4

    and-int/lit8 v2, p4, 0x4

    if-eqz v2, :cond_4

    or-int/lit16 v9, v9, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v1, v9, 0x93

    const/16 v0, 0x92

    const/4 v7, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v14, v9, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_e

    if-eqz v2, :cond_2

    sget-object v15, LX/0R3s;->A00:LX/0Rvq;

    :cond_2
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x12d72b25

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_3
    invoke-static {v15}, LX/0220;->A0Z(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v0}, LX/0374;->A0c(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v14, v7}, LX/0232;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v6

    invoke-static {v14}, LX/0233;->A08(LX/14az;)I

    move-result v5

    move-object v4, v14

    check-cast v4, LX/0P43;

    invoke-static {v4}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v3

    invoke-static {v14, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v4, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_6

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    and-int/lit16 v0, v11, 0x180

    if-nez v0, :cond_1

    invoke-static {v14, v15}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    goto :goto_1

    :cond_5
    move v9, v11

    goto :goto_0

    :cond_6
    invoke-static {v14, v4, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v14, v6, v3, v2, v5}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x7f1340a8

    invoke-static {v14, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v2

    sget-object v3, LX/0R3s;->A00:LX/0Rvq;

    and-int/lit8 v1, v9, 0x70

    invoke-static {v1, v8}, LX/0029;->A1P(II)Z

    move-result v0

    invoke-interface {v14}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_7

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_8

    :cond_7
    const/16 v0, 0xd1

    invoke-static {v14, v12, v0}, LX/0234;->A0g(LX/14az;Ljava/lang/Object;I)LX/0ofI;

    move-result-object v6

    :cond_8
    check-cast v6, Lkotlin/jvm/functions/Function0;

    const/4 v5, 0x0

    invoke-static {v3, v5, v5, v6, v13}, LX/036R;->A0O(LX/0R3s;LX/0S15;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/0R3s;

    move-result-object v0

    invoke-static {v14, v0, v2}, LX/0MRZ;->A0R(LX/14az;LX/0R3s;Ljava/lang/String;)V

    const v0, 0x7f131b09

    invoke-static {v14, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v8}, LX/0029;->A1P(II)Z

    move-result v0

    invoke-interface {v14}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_9

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_a

    :cond_9
    const/16 v0, 0xd2

    invoke-static {v14, v12, v0}, LX/0226;->A1B(LX/14az;Ljava/lang/Object;I)LX/0ofI;

    move-result-object v6

    :cond_a
    check-cast v6, Lkotlin/jvm/functions/Function0;

    invoke-static {v3, v5, v5, v6, v13}, LX/036R;->A0O(LX/0R3s;LX/0S15;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/0R3s;

    move-result-object v0

    invoke-static {v14, v0, v2}, LX/0MRZ;->A0R(LX/14az;LX/0R3s;Ljava/lang/String;)V

    if-eqz p5, :cond_d

    const v0, 0x3f96c8b5    # 1.1780001f

    invoke-interface {v14, v0}, LX/14az;->GZe(I)V

    const v0, 0x7f1340a4

    invoke-static {v14, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v8}, LX/0029;->A1P(II)Z

    move-result v0

    invoke-interface {v14}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_b

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_c

    :cond_b
    const/16 v0, 0xd3

    invoke-static {v14, v12, v0}, LX/0226;->A1B(LX/14az;Ljava/lang/Object;I)LX/0ofI;

    move-result-object v1

    :cond_c
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v3, v5, v5, v1, v13}, LX/036R;->A0O(LX/0R3s;LX/0S15;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/0R3s;

    move-result-object v0

    invoke-static {v14, v0, v2}, LX/0MRZ;->A0R(LX/14az;LX/0R3s;Ljava/lang/String;)V

    :goto_2
    invoke-static {v4, v7, v13}, LX/023r;->A1b(LX/0P43;ZZ)Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, -0x6d3aa85a

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_3

    :cond_d
    const v0, 0x3f99f38d    # 1.2027451f

    invoke-interface {v14, v0}, LX/14az;->GZe(I)V

    goto :goto_2

    :cond_e
    invoke-interface {v14}, LX/14az;->GXy()V

    :cond_f
    :goto_3
    invoke-interface {v14}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_10

    const/16 p3, 0x2c

    new-instance v14, LX/0QkE;

    move/from16 p4, v10

    move/from16 p1, v11

    move-object/from16 p0, v12

    invoke-direct/range {v14 .. v20}, LX/0QkE;-><init>(LX/0R3s;Lkotlin/jvm/functions/Function1;IIIZ)V

    iput-object v14, v0, LX/0P2P;->A06:LX/10AB;

    :cond_10
    return-void
.end method
