.class public abstract LX/0EuK;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIJ)V
    .locals 13

    move-object/from16 v6, p3

    move-wide/from16 v0, p6

    move-object v4, p1

    invoke-static {v6}, LX/0996;->A0c(Ljava/lang/Object;)V

    const v2, 0x7cbd40ca

    move-object v8, p0

    invoke-interface {p0, v2}, LX/14az;->GZg(I)V

    move/from16 v5, p4

    and-int/lit8 v2, p4, 0x6

    move-object/from16 p7, p2

    if-nez v2, :cond_c

    invoke-static {p0, p2}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v10

    or-int v10, v10, p4

    :goto_0
    move/from16 v7, p5

    and-int/lit8 v9, p5, 0x2

    if-eqz v9, :cond_b

    or-int/lit8 v10, v10, 0x30

    :cond_0
    :goto_1
    and-int/lit16 v2, v5, 0x180

    if-nez v2, :cond_3

    and-int/lit8 v2, p5, 0x4

    if-nez v2, :cond_1

    invoke-interface {p0, v0, v1}, LX/14az;->AZf(J)Z

    move-result v3

    const/16 v2, 0x100

    if-nez v3, :cond_2

    :cond_1
    const/16 v2, 0x80

    :cond_2
    or-int/2addr v10, v2

    :cond_3
    and-int/lit16 v2, v5, 0xc00

    if-nez v2, :cond_4

    invoke-static {p0, v6}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v10, v2

    :cond_4
    invoke-static {v10}, LX/0248;->A14(I)Z

    move-result v2

    invoke-static {p0, v10, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_d

    invoke-interface {p0}, LX/14az;->GZ1()V

    and-int/lit8 v2, p4, 0x1

    if-eqz v2, :cond_9

    invoke-interface {p0}, LX/14az;->BaX()Z

    move-result v2

    if-nez v2, :cond_9

    invoke-static {p0, v7, v10}, LX/023r;->A09(LX/14az;II)I

    move-result v10

    :cond_5
    :goto_2
    invoke-static {p0}, LX/0223;->A1U(LX/14az;)Z

    move-result v2

    if-eqz v2, :cond_6

    const v2, -0x343dc3af    # -2.545885E7f

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_6
    sget-object v12, LX/0HIK;->A00:LX/0P54;

    invoke-interface {p0, v12}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0B9C;

    iget-wide v2, v2, LX/0B9C;->A05:J

    invoke-static {v4, v2, v3}, LX/0229;->A0S(LX/0R3s;J)LX/0R3s;

    move-result-object v9

    invoke-static {v10}, LX/0245;->A1A(I)Z

    move-result v2

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_7

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v2, :cond_8

    :cond_7
    const/16 v2, 0x10

    invoke-static {p0, v6, v2}, LX/0Mo3;->A01(LX/14az;Ljava/lang/Object;I)LX/0Mo3;

    move-result-object v3

    :cond_8
    invoke-static {v9, v3, v6}, LX/0221;->A0z(LX/0R3s;Ljava/lang/Object;Ljava/lang/Object;)LX/0R3s;

    move-result-object v3

    const/high16 v2, 0x40e00000    # 7.0f

    invoke-static {v3, v2}, LX/0374;->A10(LX/0R3s;F)LX/0R3s;

    move-result-object v2

    invoke-static {p0}, LX/0229;->A0a(LX/14az;)LX/0I4I;

    move-result-object p2

    invoke-static {p0}, LX/0245;->A0A(LX/14az;)I

    move-result p1

    move-object v11, v8

    check-cast v11, LX/0P43;

    invoke-static {v11}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object p0

    invoke-static {v8, v2}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v9

    sget-object v3, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v2, v11, LX/0P43;->A0V:LX/12yR;

    if-nez v2, :cond_e

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_9
    if-eqz v9, :cond_a

    sget-object v4, LX/0R3s;->A00:LX/0Rvq;

    :cond_a
    and-int/lit8 v2, p5, 0x4

    if-eqz v2, :cond_5

    sget-object v0, LX/0HIL;->A00:LX/0P54;

    invoke-interface {p0, v0}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BF7;

    iget-wide v0, v0, LX/0BF7;->A01:J

    and-int/lit16 v10, v10, -0x381

    goto :goto_2

    :cond_b
    and-int/lit8 v2, p4, 0x30

    if-nez v2, :cond_0

    invoke-static {p0, p1}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v10, v2

    goto/16 :goto_1

    :cond_c
    move v10, v5

    goto/16 :goto_0

    :cond_d
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_3

    :cond_e
    invoke-static {v8, v11, v3}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v8, p2, p0, v9, p1}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v8}, LX/0MRg;->A0A(LX/14az;)LX/0C3w;

    move-result-object p0

    invoke-interface {v8, v12}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0B9C;

    iget-wide v2, v2, LX/0B9C;->A04:J

    and-int/lit8 v9, v10, 0xe

    invoke-static {v10, v9}, LX/0220;->A0B(II)I

    move-result p2

    move-object/from16 p1, p7

    move-wide/from16 p3, v2

    move-wide/from16 p5, v0

    move-object v12, v8

    invoke-static/range {v12 .. v19}, LX/0MRo;->A2T(LX/14az;LX/0C3w;Ljava/lang/String;IJJ)V

    invoke-static {v11}, LX/0243;->A1a(LX/0P43;)Z

    move-result v2

    if-eqz v2, :cond_f

    const v2, 0x445e95ac

    invoke-static {v2}, LX/0hUn;->A00(I)V

    :cond_f
    :goto_3
    invoke-interface {v8}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v2

    if-eqz v2, :cond_10

    const/4 v9, 0x5

    new-instance v3, LX/0QiR;

    move-wide v10, v0

    move v8, v7

    move v7, v5

    move-object/from16 v5, p7

    invoke-direct/range {v3 .. v11}, LX/0QiR;-><init>(LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIIJ)V

    iput-object v3, v2, LX/0P2P;->A06:LX/10AB;

    :cond_10
    return-void
.end method
