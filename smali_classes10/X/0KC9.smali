.class public abstract LX/0KC9;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;LX/0HQG;Lkotlin/jvm/functions/Function0;II)V
    .locals 21

    move-object/from16 v3, p1

    const/4 v4, 0x0

    move-object/from16 v0, p2

    move-object/from16 v6, p3

    invoke-static {v4, v0, v6}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    const v1, -0x54c0c5fa

    move-object/from16 v13, p0

    invoke-interface {v13, v1}, LX/14az;->GZg(I)V

    move/from16 v1, p4

    and-int/lit8 v2, p4, 0x6

    if-nez v2, :cond_5

    invoke-static {v13, v0}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v8

    or-int v8, v8, p4

    :goto_0
    and-int/lit8 v2, p4, 0x30

    if-nez v2, :cond_0

    invoke-static {v13, v6}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v8, v2

    :cond_0
    move/from16 p1, p5

    and-int/lit8 v7, p5, 0x4

    if-eqz v7, :cond_4

    or-int/lit16 v8, v8, 0x180

    :cond_1
    :goto_1
    invoke-static {v8}, LX/0248;->A0w(I)Z

    move-result v2

    invoke-static {v13, v8, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_6

    if-eqz v7, :cond_2

    sget-object v3, LX/0R3s;->A00:LX/0Rvq;

    :cond_2
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_3

    const v2, 0x6bd6eac3

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_3
    invoke-static {v13, v3}, LX/0249;->A0Q(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v17

    invoke-static {v13}, LX/024T;->A0w(LX/14az;)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, LX/0Rr8;

    iget-object v7, v0, LX/0HQG;->A04:Ljava/lang/String;

    invoke-static {v4}, LX/0211;->A0o(I)LX/0S15;

    move-result-object v18

    const/4 v15, 0x0

    move-object/from16 v19, v7

    move-object/from16 v20, v6

    move/from16 p0, v5

    invoke-static/range {v15 .. v21}, LX/036R;->A01(LX/0zdA;LX/0Rr8;LX/0R3s;LX/0S15;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/0R3s;

    move-result-object v4

    sget-object v2, LX/045P;->A06:LX/0R68;

    invoke-static {v2, v13}, LX/0220;->A0q(LX/0R68;LX/14az;)LX/0I4I;

    move-result-object v12

    invoke-static {v13}, LX/0245;->A0A(LX/14az;)I

    move-result v11

    move-object v2, v13

    check-cast v2, LX/0P43;

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v10

    invoke-static {v13, v4}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v9

    sget-object v8, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v4, v2, LX/0P43;->A0V:LX/12yR;

    if-nez v4, :cond_7

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    and-int/lit16 v2, v1, 0x180

    if-nez v2, :cond_1

    invoke-static {v13, v3}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v8, v2

    goto :goto_1

    :cond_5
    move v8, v1

    goto :goto_0

    :cond_6
    invoke-interface {v13}, LX/14az;->GXy()V

    goto :goto_2

    :cond_7
    invoke-static {v13, v2, v8}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v13, v12, v10, v9, v11}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v8, LX/0454;->A00:LX/0454;

    invoke-static {v13}, LX/0LVN;->A01(LX/14az;)F

    move-result v18

    sget-object v4, LX/0R3s;->A00:LX/0Rvq;

    invoke-virtual {v8, v4}, LX/0454;->A01(LX/0R3s;)LX/0R3s;

    move-result-object v14

    const/16 v8, 0x17

    new-instance v9, LX/0QlC;

    invoke-direct {v9, v0, v8}, LX/0QlC;-><init>(Ljava/lang/Object;I)V

    const v8, -0xd7f354a

    invoke-static {v13, v9, v8}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v16

    const/16 v8, 0x18

    new-instance v9, LX/0QlC;

    invoke-direct {v9, v0, v8}, LX/0QlC;-><init>(Ljava/lang/Object;I)V

    const v8, 0x4a41faf7    # 3178173.8f

    invoke-static {v13, v9, v8}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v17

    const v19, 0x36030

    const/16 v20, 0x8

    invoke-static/range {v13 .. v21}, LX/0GrX;->A00(LX/14az;LX/0R3s;LX/0DZR;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;FIIZ)V

    invoke-static {v13}, LX/0BUA;->A0L(LX/14az;)J

    move-result-wide v17

    invoke-static {v13}, LX/0MRg;->A03(LX/14az;)LX/0C3w;

    move-result-object v15

    invoke-static {v4}, LX/0374;->A07(LX/0R3s;)LX/0R3s;

    move-result-object v8

    sget-object v4, LX/0SNa;->A00:LX/0lmQ;

    invoke-static {v4, v8}, LX/0XAv;->A00(LX/0lmQ;LX/0R3s;)LX/0R3s;

    move-result-object v14

    move-object/from16 v16, v7

    invoke-static/range {v13 .. v18}, LX/0MRo;->A1W(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;J)V

    invoke-static {v2, v5}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v2

    if-eqz v2, :cond_8

    const v2, -0x10f370ee

    invoke-static {v2}, LX/0hUn;->A00(I)V

    :cond_8
    :goto_2
    invoke-interface {v13}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v4

    if-eqz v4, :cond_9

    const/16 p2, 0x3f

    new-instance v2, LX/0QiQ;

    move-object/from16 v20, v2

    move/from16 p0, v1

    move-object/from16 p3, v0

    move-object/from16 p4, v6

    move-object/from16 p5, v3

    invoke-direct/range {v20 .. v26}, LX/0QiQ;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v2, v4, LX/0P2P;->A06:LX/10AB;

    :cond_9
    return-void
.end method

.method public static final A01(LX/14az;LX/0R3s;Ljava/lang/String;II)V
    .locals 3

    const v0, 0x4b0d93f2    # 9278450.0f

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_7

    invoke-static {p0, p2}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v2, p3

    :goto_0
    and-int/lit8 v1, p4, 0x2

    if-eqz v1, :cond_6

    or-int/lit8 v2, v2, 0x30

    :cond_0
    :goto_1
    invoke-static {v2}, LX/0248;->A0s(I)Z

    move-result v0

    invoke-static {p0, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v1, :cond_1

    sget-object p1, LX/0R3s;->A00:LX/0Rvq;

    :cond_1
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0xffd1e91

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2
    invoke-static {p2}, LX/0017;->A0f(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v2

    sget-object v1, LX/0433;->A00:LX/044Q;

    invoke-static {p0}, LX/0LVN;->A01(LX/14az;)F

    move-result v0

    invoke-static {p1, v0}, LX/035Q;->A0I(LX/0R3s;F)LX/0R3s;

    move-result-object v0

    invoke-static {p0, v0, v1, v2}, LX/0MRa;->A0A(LX/14az;LX/0R3s;LX/044Q;Lcom/instagram/common/typedurl/ImageUrl;)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x3da64543

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_3
    :goto_2
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_4

    const/16 v0, 0x89

    invoke-static {p1, p2, p3, p4, v0}, LX/0Qil;->A01(LX/0R3s;Ljava/lang/String;III)LX/0Qil;

    move-result-object v0

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_4
    return-void

    :cond_5
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_2

    :cond_6
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto :goto_1

    :cond_7
    move v2, p3

    goto :goto_0
.end method
