.class public abstract LX/0KDD;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;II)V
    .locals 25

    move-object/from16 v4, p1

    const v0, -0x7177d2a0

    move-object/from16 v5, p0

    invoke-interface {v5, v0}, LX/14az;->GZg(I)V

    move/from16 v7, p3

    and-int/lit8 v2, p3, 0x1

    const/4 v12, 0x2

    move/from16 v3, p2

    if-eqz v2, :cond_2

    or-int/lit8 v1, p2, 0x6

    :goto_0
    and-int/lit8 v0, v1, 0x3

    const/4 v6, 0x0

    invoke-static {v0, v12}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v5, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz v2, :cond_0

    sget-object v4, LX/0R3s;->A00:LX/0Rvq;

    :cond_0
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x72722cf1

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    invoke-static {v5}, LX/0226;->A0Z(LX/14az;)LX/0I4I;

    move-result-object v11

    invoke-static {v5}, LX/0245;->A0A(LX/14az;)I

    move-result v10

    move-object v2, v5

    check-cast v2, LX/0P43;

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v9

    invoke-static {v5, v4}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v8

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v2, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_5

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    and-int/lit8 v0, p2, 0x6

    if-nez v0, :cond_3

    invoke-static {v5, v4}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p2

    goto :goto_0

    :cond_3
    move v1, v3

    goto :goto_0

    :cond_4
    invoke-interface {v5}, LX/14az;->GXy()V

    goto :goto_1

    :cond_5
    invoke-static {v5, v2, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v5, v11, v9, v8, v10}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x7f080b1b

    invoke-static {v5, v0, v6, v12, v6}, LX/0MMG;->A05(LX/14az;IIIZ)LX/06ia;

    move-result-object v10

    sget-object v9, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v9}, LX/0364;->A0N(LX/0R3s;)LX/0R3s;

    move-result-object v8

    invoke-static {v5}, LX/0BUA;->A0I(LX/14az;)J

    move-result-wide v0

    const/4 v11, 0x0

    invoke-static {v5, v8, v10, v0, v1}, LX/02M2;->A0J(LX/14az;LX/0R3s;LX/06ia;J)V

    invoke-static {v5, v9}, LX/0221;->A1S(LX/14az;LX/0R3s;)V

    const v0, 0x7f1369ce

    invoke-static {v5, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v0

    sget-object v1, LX/0C3w;->A03:LX/0C3w;

    invoke-static {v5}, LX/0BUA;->A07(LX/14az;)J

    move-result-wide v21

    invoke-static {}, LX/0223;->A0H()J

    move-result-wide v23

    sget-object v14, LX/035R;->A02:LX/035R;

    const v20, 0xfffff8

    const-wide/16 p0, 0x0

    new-instance v10, LX/0C3w;

    move-object v12, v11

    move-object v13, v11

    move-object v15, v11

    move-object/from16 v16, v11

    move/from16 v18, v6

    move/from16 v19, v6

    move-wide/from16 p2, p0

    move/from16 v17, v6

    invoke-direct/range {v10 .. v28}, LX/0C3w;-><init>(LX/0C0u;LX/0C1e;LX/0C5P;LX/035R;LX/0C8Y;Ljava/lang/String;IIIIJJJJ)V

    invoke-static {v5, v10, v0}, LX/0C8Z;->A0N(LX/14az;LX/0C3w;Ljava/lang/String;)V

    invoke-static {v2}, LX/0243;->A1a(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x3a4b8ac

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_6
    :goto_1
    invoke-interface {v5}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_7

    const/16 v0, 0x13b

    invoke-static {v1, v4, v3, v7, v0}, LX/0QjY;->A03(LX/0P2P;LX/0R3s;III)V

    :cond_7
    return-void
.end method

.method public static final A01(LX/14az;LX/0R3s;Ljava/lang/String;Ljava/lang/String;IIZ)V
    .locals 23

    move-object/from16 v6, p1

    move/from16 v0, p6

    const/16 v16, 0x0

    move-object/from16 v4, p3

    invoke-static {v4}, LX/0996;->A0k(Ljava/lang/Object;)V

    const v1, -0x5fb767b

    move-object/from16 v3, p0

    invoke-interface {v3, v1}, LX/14az;->GZg(I)V

    move/from16 v2, p4

    and-int/lit8 v1, p4, 0x6

    move-object/from16 v5, p2

    if-nez v1, :cond_c

    invoke-static {v3, v5}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p4

    :goto_0
    and-int/lit8 v7, p4, 0x30

    if-nez v7, :cond_0

    invoke-static {v3, v4}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v7

    or-int/2addr v1, v7

    :cond_0
    move/from16 p4, p5

    and-int/lit8 v9, p5, 0x4

    if-eqz v9, :cond_b

    or-int/lit16 v1, v1, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v8, p5, 0x8

    if-eqz v8, :cond_a

    or-int/lit16 v1, v1, 0xc00

    :cond_2
    :goto_2
    invoke-static {v1}, LX/0248;->A14(I)Z

    move-result v7

    invoke-static {v3, v1, v7}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v7

    if-eqz v7, :cond_9

    if-eqz v9, :cond_3

    sget-object v6, LX/0R3s;->A00:LX/0Rvq;

    :cond_3
    invoke-static {v8, v0}, LX/0221;->A1W(IZ)Z

    move-result v0

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v7

    if-eqz v7, :cond_4

    const v7, -0x17c9fd8d

    invoke-static {v7}, LX/0hUn;->A01(I)V

    :cond_4
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v7

    if-nez v7, :cond_7

    move-object v7, v4

    :goto_3
    sget-object v8, LX/0C3w;->A03:LX/0C3w;

    invoke-static {v3}, LX/0BUA;->A07(LX/14az;)J

    move-result-wide v19

    invoke-static {}, LX/0223;->A0Q()J

    move-result-wide v21

    const/4 v15, 0x3

    const v18, 0xff7ffc

    const/4 v9, 0x0

    const-wide/16 p0, 0x0

    new-instance v8, LX/0C3w;

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move-object v13, v9

    move-object v14, v9

    move/from16 v17, v16

    move-wide/from16 p2, p0

    invoke-direct/range {v8 .. v26}, LX/0C3w;-><init>(LX/0C0u;LX/0C1e;LX/0C5P;LX/035R;LX/0C8Y;Ljava/lang/String;IIIIJJJJ)V

    shr-int/lit8 v1, v1, 0x3

    and-int/lit8 v1, v1, 0x70

    invoke-static {v3, v6, v8, v7, v1}, LX/0221;->A1Z(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;I)Z

    move-result v1

    if-eqz v1, :cond_5

    const v1, 0xcf9ec18

    invoke-static {v1}, LX/0hUn;->A00(I)V

    :cond_5
    :goto_4
    invoke-interface {v3}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v3

    if-eqz v3, :cond_6

    const/16 p5, 0x8

    new-instance v1, LX/0OmZ;

    move-object/from16 v22, v1

    move-object/from16 p0, v6

    move-object/from16 p1, v5

    move-object/from16 p2, v4

    move/from16 p3, v2

    move/from16 p6, v0

    invoke-direct/range {v22 .. v29}, LX/0OmZ;-><init>(LX/0R3s;Ljava/lang/String;Ljava/lang/String;IIIZ)V

    iput-object v1, v3, LX/0P2P;->A06:LX/10AB;

    :cond_6
    return-void

    :cond_7
    const-string v8, " "

    invoke-static {}, LX/0061;->A0o()Ljava/lang/StringBuilder;

    move-result-object v7

    if-eqz v0, :cond_8

    invoke-static {v4, v8, v5, v7}, LX/00J6;->A1Y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    :goto_5
    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    goto :goto_3

    :cond_8
    invoke-static {v5, v8, v4, v7}, LX/00J6;->A1Y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    goto :goto_5

    :cond_9
    invoke-interface {v3}, LX/14az;->GXy()V

    goto :goto_4

    :cond_a
    and-int/lit16 v7, v2, 0xc00

    if-nez v7, :cond_2

    invoke-static {v3, v0}, LX/0247;->A0n(LX/14az;Z)I

    move-result v7

    or-int/2addr v1, v7

    goto/16 :goto_2

    :cond_b
    and-int/lit16 v7, v2, 0x180

    if-nez v7, :cond_1

    invoke-static {v3, v6}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v7

    or-int/2addr v1, v7

    goto/16 :goto_1

    :cond_c
    move v1, v2

    goto/16 :goto_0
.end method
