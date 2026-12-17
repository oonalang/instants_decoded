.class public abstract LX/0JRO;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    invoke-static {p1, p2, p3}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x2c61768a

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {p1, v1}, LX/01F1;->A1P(Ljava/lang/String;Ljava/util/AbstractCollection;)V

    invoke-static {p2, v1}, LX/01F1;->A1P(Ljava/lang/String;Ljava/util/AbstractCollection;)V

    invoke-static {p3, v1}, LX/01F1;->A1P(Ljava/lang/String;Ljava/util/AbstractCollection;)V

    const v0, 0x7f1329b2

    invoke-static {p0, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0026;->A11(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x6b29b756

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_1
    return-object v1
.end method

.method public static final A01(LX/14az;LX/0R3s;LX/0B61;Ljava/lang/String;IIJZZ)V
    .locals 21

    move-object/from16 v17, p1

    move-object/from16 v5, p2

    move-wide/from16 v9, p6

    move/from16 v3, p8

    move/from16 v2, p9

    const/4 v8, 0x0

    move-object/from16 v20, p3

    move-object/from16 v0, v20

    invoke-static {v0, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x1910e0f0

    move-object/from16 v6, p0

    invoke-interface {v6, v0}, LX/14az;->GZg(I)V

    move/from16 v4, p4

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_f

    move-object/from16 v0, v20

    invoke-static {v6, v0}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v7

    or-int v7, v7, p4

    :goto_0
    move/from16 p0, p5

    and-int/lit8 v14, p5, 0x2

    if-eqz v14, :cond_e

    or-int/lit8 v7, v7, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v1, p5, 0x4

    if-eqz v1, :cond_d

    or-int/lit16 v7, v7, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v11, p5, 0x8

    if-eqz v11, :cond_c

    or-int/lit16 v7, v7, 0xc00

    :cond_2
    :goto_3
    and-int/lit8 v13, p5, 0x10

    if-eqz v13, :cond_b

    or-int/lit16 v7, v7, 0x6000

    :cond_3
    :goto_4
    and-int/lit8 v12, p5, 0x20

    const/high16 v0, 0x30000

    if-nez v12, :cond_4

    and-int v0, p4, v0

    if-nez v0, :cond_5

    invoke-static {v6, v5}, LX/0248;->A0M(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v7, v0

    :cond_5
    invoke-static {v7}, LX/0249;->A0z(I)Z

    move-result v0

    invoke-static {v6, v7, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_10

    if-eqz v14, :cond_6

    sget-object v17, LX/0R3s;->A00:LX/0Rvq;

    :cond_6
    invoke-static {v1, v3}, LX/0221;->A1W(IZ)Z

    move-result v3

    invoke-static {v11, v2}, LX/0221;->A1W(IZ)Z

    move-result v2

    if-eqz v13, :cond_7

    sget-wide v9, LX/0575;->A0B:J

    :cond_7
    const/16 v16, 0x0

    if-eqz v12, :cond_8

    new-instance v5, LX/0B61;

    move-object/from16 v0, v16

    invoke-direct {v5, v0, v8}, LX/0B61;-><init>(LX/0C3w;Z)V

    :cond_8
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x1893d228

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_9
    sget-wide v11, LX/0575;->A0B:J

    cmp-long v0, v9, v11

    if-nez v0, :cond_a

    const v0, 0x185c8e84

    invoke-static {v6, v0}, LX/0MIq;->A03(LX/14az;I)LX/0BUA;

    move-result-object v0

    iget-wide v0, v0, LX/0BUA;->A19:J

    move-wide/from16 v18, v0

    invoke-static {v6, v8}, LX/0211;->A0V(Ljava/lang/Object;Z)LX/0P43;

    move-result-object v0

    :goto_5
    invoke-static {v6}, LX/023r;->A0g(LX/14az;)LX/0I4I;

    move-result-object v15

    invoke-static {v6}, LX/0245;->A0A(LX/14az;)I

    move-result v14

    invoke-static {v0}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v13

    move-object/from16 v1, v17

    invoke-static {v6, v1}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v12

    sget-object v11, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v1, v0, LX/0P43;->A0V:LX/12yR;

    if-nez v1, :cond_11

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_a
    const v0, 0x185c8686

    invoke-static {v6, v0, v8}, LX/0233;->A0C(LX/14az;IZ)LX/0P43;

    move-result-object v0

    move-wide/from16 v18, v9

    goto :goto_5

    :cond_b
    and-int/lit16 v0, v4, 0x6000

    if-nez v0, :cond_3

    invoke-static {v6, v9, v10}, LX/0247;->A0V(LX/14az;J)I

    move-result v0

    or-int/2addr v7, v0

    goto/16 :goto_4

    :cond_c
    and-int/lit16 v0, v4, 0xc00

    if-nez v0, :cond_2

    invoke-static {v6, v2}, LX/0247;->A0n(LX/14az;Z)I

    move-result v0

    or-int/2addr v7, v0

    goto/16 :goto_3

    :cond_d
    and-int/lit16 v0, v4, 0x180

    if-nez v0, :cond_1

    invoke-static {v6, v3}, LX/0247;->A0m(LX/14az;Z)I

    move-result v0

    or-int/2addr v7, v0

    goto/16 :goto_2

    :cond_e
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, v17

    invoke-static {v6, v0}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    goto/16 :goto_1

    :cond_f
    move v7, v4

    goto/16 :goto_0

    :cond_10
    invoke-interface {v6}, LX/14az;->GXy()V

    goto :goto_8

    :cond_11
    invoke-static {v6, v0, v11}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v6, v15, v13, v12, v14}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-boolean v1, v5, LX/0B61;->A01:Z

    if-eqz v1, :cond_16

    if-eqz v3, :cond_16

    const v1, 0x7067156

    invoke-interface {v6, v1}, LX/14az;->GZe(I)V

    const v1, 0x7f080b1c

    invoke-static {v6, v1}, LX/0MMG;->A02(LX/14az;I)LX/06ia;

    move-result-object p3

    const v1, 0x7f1369c5

    invoke-static {v6, v1}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object p4

    const/16 p5, 0x8

    const/16 p6, 0x34

    move-object/from16 p1, v6

    move-object/from16 p2, v16

    move-wide/from16 p7, v18

    invoke-static/range {p1 .. p8}, LX/06hl;->A0B(LX/14az;LX/0R3s;LX/06ia;Ljava/lang/String;IIJ)V

    :goto_6
    invoke-static {v0, v8}, LX/0P43;->A0Q(LX/0P43;Z)V

    iget-object v11, v5, LX/0B61;->A00:LX/0C3w;

    if-nez v11, :cond_15

    const v1, 0x87c3dd9

    invoke-static {v6, v1}, LX/0MRg;->A0F(LX/14az;I)LX/0C3w;

    move-result-object v11

    :goto_7
    invoke-static {v0, v8}, LX/0P43;->A0Q(LX/0P43;Z)V

    const/16 p5, 0x5

    sget-object v1, LX/0R3s;->A00:LX/0Rvq;

    if-eqz v2, :cond_12

    sget-object v8, LX/0SNa;->A00:LX/0lmQ;

    invoke-static {v8, v1}, LX/0XAv;->A01(LX/0lmQ;LX/0R3s;)LX/0R3s;

    move-result-object v1

    :cond_12
    and-int/lit8 p6, v7, 0xe

    const p7, 0xab78

    move-object/from16 p1, v6

    move-object/from16 p2, v1

    move-object/from16 p3, v11

    move-object/from16 p4, v20

    move-wide/from16 p8, v18

    invoke-static/range {p1 .. p9}, LX/0MRo;->A0y(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;IIIJ)V

    invoke-static {v0}, LX/0243;->A1a(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_13

    const v0, 0x43d039d0

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_13
    :goto_8
    invoke-interface {v6}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_14

    new-instance v0, LX/0QgF;

    move/from16 p3, v3

    move/from16 p4, v2

    move-object/from16 v18, v5

    move-object/from16 v19, v20

    move/from16 v20, v4

    move-wide/from16 p1, v9

    move-object/from16 v16, v0

    invoke-direct/range {v16 .. v25}, LX/0QgF;-><init>(LX/0R3s;LX/0B61;Ljava/lang/String;IIJZZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_14
    return-void

    :cond_15
    const v1, 0x87c3920

    invoke-interface {v6, v1}, LX/14az;->GZe(I)V

    goto :goto_7

    :cond_16
    const v1, 0x70a144e

    invoke-interface {v6, v1}, LX/14az;->GZe(I)V

    goto :goto_6
.end method
