.class public abstract LX/0FC2;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;II)V
    .locals 19

    move-object/from16 v1, p1

    const/4 v6, 0x0

    move-object/from16 v4, p2

    invoke-static {v4, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, -0x532e9059

    move-object/from16 v13, p0

    invoke-interface {v13, v0}, LX/14az;->GZg(I)V

    move/from16 v3, p3

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_4

    invoke-static {v13, v4}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v8

    or-int v8, v8, p3

    :goto_0
    move/from16 v9, p4

    and-int/lit8 v7, p4, 0x2

    if-eqz v7, :cond_3

    or-int/lit8 v8, v8, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v5, v8, 0x13

    const/16 v0, 0x12

    const/4 v2, 0x1

    invoke-static {v5, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v13, v8, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v7, :cond_1

    sget-object v1, LX/0R3s;->A00:LX/0Rvq;

    :cond_1
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x5a083c1a

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2
    invoke-static {v13, v2, v6}, LX/0JHz;->A01(LX/14az;IZ)Z

    move-result v18

    invoke-static {v6}, LX/0211;->A0o(I)LX/0S15;

    move-result-object v5

    const/4 v0, 0x0

    invoke-static {v1, v5, v0, v4, v2}, LX/036R;->A0O(LX/0R3s;LX/0S15;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/0R3s;

    move-result-object v5

    const/high16 v0, 0x41200000    # 10.0f

    const/4 v7, 0x0

    invoke-static {v5, v0}, LX/0374;->A14(LX/0R3s;F)LX/0R3s;

    move-result-object v5

    invoke-static {v13}, LX/0226;->A0Z(LX/14az;)LX/0I4I;

    move-result-object v12

    invoke-static {v13}, LX/0245;->A0A(LX/14az;)I

    move-result v11

    move-object v0, v13

    check-cast v0, LX/0P43;

    invoke-static {v0}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v10

    invoke-static {v13, v5}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v8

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

    invoke-static {v13, v1}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    goto :goto_1

    :cond_4
    move v8, v3

    goto :goto_0

    :cond_5
    invoke-static {v13, v0, v6}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v13, v12, v10, v8, v11}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v5, 0x7f080c1b

    invoke-static {v13, v5}, LX/0MMG;->A02(LX/14az;I)LX/06ia;

    move-result-object v15

    const/16 p1, 0x6

    invoke-static {v13}, LX/0BUA;->A0S(LX/14az;)J

    move-result-wide v16

    sget-object v6, LX/0R3s;->A00:LX/0Rvq;

    const/high16 v8, 0x41600000    # 14.0f

    const/high16 v5, 0x41400000    # 12.0f

    invoke-static {v6, v8, v5, v7}, LX/0374;->A1D(LX/0R3s;FFF)LX/0R3s;

    move-result-object v14

    invoke-static/range {v13 .. v18}, LX/06hl;->A08(LX/14az;LX/0R3s;LX/06ia;JZ)V

    const v8, 0x7f136d23

    invoke-static {v13, v8}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v17

    invoke-static {v13}, LX/0BUA;->A0S(LX/14az;)J

    move-result-wide p3

    sget-object v16, LX/035R;->A02:LX/035R;

    invoke-static {v13}, LX/0MRg;->A07(LX/14az;)LX/0C3w;

    move-result-object v15

    const/high16 v8, 0x40800000    # 4.0f

    invoke-static {v6, v8, v5, v7}, LX/0374;->A1D(LX/0R3s;FFF)LX/0R3s;

    move-result-object v14

    const p2, 0xbbd8

    const p0, 0x30030

    move/from16 v18, v2

    invoke-static/range {v13 .. v23}, LX/0MRo;->A0Y(LX/14az;LX/0R3s;LX/0C3w;LX/035R;Ljava/lang/String;IIIIJ)V

    invoke-static {v0, v2}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x7e231fb5

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_2

    :cond_6
    invoke-interface {v13}, LX/14az;->GXy()V

    :cond_7
    :goto_2
    invoke-interface {v13}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v2

    if-eqz v2, :cond_8

    const/16 v0, 0x50

    invoke-static {v1, v4, v3, v9, v0}, LX/0QkH;->A02(LX/0R3s;Lkotlin/jvm/functions/Function0;III)LX/0QkH;

    move-result-object v0

    iput-object v0, v2, LX/0P2P;->A06:LX/10AB;

    :cond_8
    return-void
.end method
