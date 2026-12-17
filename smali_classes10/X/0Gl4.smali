.class public abstract LX/0Gl4;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZ)V
    .locals 13

    move-object v8, p1

    move-object v9, p2

    move-object/from16 v10, p3

    invoke-static {p2, v10}, LX/0029;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const v0, 0xca893ef

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move/from16 v11, p4

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_9

    invoke-static {p0, p2}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move/from16 p1, p6

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/0247;->A0l(LX/14az;Z)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    and-int/lit16 v0, v11, 0x180

    if-nez v0, :cond_1

    invoke-static {p0, v10}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_1
    move/from16 v12, p5

    and-int/lit8 v4, p5, 0x8

    if-eqz v4, :cond_8

    or-int/lit16 v3, v3, 0xc00

    :cond_2
    :goto_1
    and-int/lit16 v1, v3, 0x493

    const/16 v0, 0x492

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {p0, v3, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    if-eqz v4, :cond_3

    sget-object v8, LX/0R3s;->A00:LX/0Rvq;

    :cond_3
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x19719363

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_4
    const/high16 v0, 0x42480000    # 50.0f

    invoke-static {v8, v0}, LX/0364;->A0a(LX/0R3s;F)LX/0R3s;

    move-result-object v0

    const/high16 v4, 0x42000000    # 32.0f

    invoke-static {v0, v4}, LX/035Q;->A0H(LX/0R3s;F)LX/0R3s;

    move-result-object v5

    invoke-static {p0}, LX/0BUA;->A0A(LX/14az;)J

    move-result-wide v0

    invoke-static {v4}, LX/0MPa;->A09(F)LX/0Q31;

    move-result-object v4

    invoke-static {v5, v4, v0, v1}, LX/039o;->A07(LX/0R3s;LX/0CS5;J)LX/0R3s;

    move-result-object v5

    if-eqz p6, :cond_7

    const v0, -0x7b2c6bfe

    invoke-static {p0, v0}, LX/0BUA;->A0X(LX/14az;I)J

    move-result-wide v0

    :goto_2
    invoke-static {p0, v2}, LX/0211;->A0V(Ljava/lang/Object;Z)LX/0P43;

    move-result-object v4

    invoke-static {v5, v0, v1}, LX/0221;->A0q(LX/0R3s;J)LX/0R3s;

    move-result-object v5

    invoke-static {v3}, LX/0223;->A1R(I)Z

    move-result v0

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_5

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_6

    :cond_5
    const/16 v0, 0x3d3

    invoke-static {p0, v10, v0}, LX/0226;->A1E(LX/14az;Lkotlin/jvm/functions/Function0;I)LX/0ooU;

    move-result-object v1

    :cond_6
    invoke-static {v5, v1}, LX/036R;->A0T(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v0

    invoke-static {v2}, LX/0220;->A0v(Z)LX/0I4I;

    move-result-object v7

    invoke-static {p0}, LX/0245;->A0A(LX/14az;)I

    move-result v6

    invoke-static {v4}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v5

    invoke-static {p0, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v4, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_a

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_7
    const v0, -0x7b2c64c0

    invoke-static {p0, v0}, LX/0BUA;->A0c(LX/14az;I)J

    move-result-wide v0

    goto :goto_2

    :cond_8
    and-int/lit16 v0, v11, 0xc00

    if-nez v0, :cond_2

    invoke-static {p0, v8}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto/16 :goto_1

    :cond_9
    move v3, v11

    goto/16 :goto_0

    :cond_a
    invoke-static {p0, v4, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v7, v5, v2, v6}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v0, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v0}, LX/0374;->A0Z(LX/0R3s;)LX/0R3s;

    move-result-object v2

    invoke-static {p0}, LX/0MRg;->A01(LX/14az;)LX/0C3w;

    move-result-object v1

    and-int/lit8 v0, v3, 0xe

    invoke-static {p0, v2, v1, p2, v0}, LX/0MRo;->A0l(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;I)V

    invoke-static {v4}, LX/0243;->A1a(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, -0x7a1fb201    # -2.109351E-35f

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_3

    :cond_b
    invoke-interface {p0}, LX/14az;->GXy()V

    :cond_c
    :goto_3
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_d

    const/16 p0, 0x2d

    new-instance v7, LX/0QiT;

    invoke-direct/range {v7 .. v14}, LX/0QiT;-><init>(LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIIZ)V

    iput-object v7, v0, LX/0P2P;->A06:LX/10AB;

    :cond_d
    return-void
.end method
