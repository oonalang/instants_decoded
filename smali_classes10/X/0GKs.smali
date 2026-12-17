.class public abstract LX/0GKs;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;LX/0C3w;Lcom/meta/hatch/shopping/model/ShoppingResultProduct;IIJ)V
    .locals 22

    move-object/from16 v18, p1

    move-object/from16 v21, p2

    move-wide/from16 v16, p6

    const/4 v2, 0x0

    const v0, 0x73c48687

    move-object/from16 v6, p0

    invoke-interface {v6, v0}, LX/14az;->GZg(I)V

    move/from16 v4, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v5, p3

    if-nez v0, :cond_d

    invoke-static {v6, v5, v4}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0234;->A09(I)I

    move-result v9

    or-int v9, v9, p4

    :goto_0
    move/from16 v3, p5

    and-int/lit8 v7, p5, 0x2

    if-eqz v7, :cond_c

    or-int/lit8 v9, v9, 0x30

    :cond_0
    :goto_1
    and-int/lit16 v0, v4, 0x180

    if-nez v0, :cond_3

    and-int/lit8 v0, p5, 0x4

    if-nez v0, :cond_1

    move-wide/from16 v0, v16

    invoke-interface {v6, v0, v1}, LX/14az;->AZf(J)Z

    move-result v1

    const/16 v0, 0x100

    if-nez v1, :cond_2

    :cond_1
    const/16 v0, 0x80

    :cond_2
    or-int/2addr v9, v0

    :cond_3
    and-int/lit16 v0, v4, 0xc00

    if-nez v0, :cond_6

    and-int/lit8 v0, p5, 0x8

    if-nez v0, :cond_4

    move-object/from16 v0, v21

    invoke-interface {v6, v0}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x800

    if-nez v1, :cond_5

    :cond_4
    const/16 v0, 0x400

    :cond_5
    or-int/2addr v9, v0

    :cond_6
    invoke-static {v9}, LX/0248;->A14(I)Z

    move-result v0

    invoke-static {v6, v9, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v6}, LX/14az;->GZ1()V

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_9

    invoke-interface {v6}, LX/14az;->BaX()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-static {v6, v3, v9}, LX/023r;->A09(LX/14az;II)I

    move-result v0

    invoke-static {v3, v0}, LX/0221;->A0B(II)I

    move-result v9

    :cond_7
    :goto_2
    invoke-static {v6}, LX/0223;->A1U(LX/14az;)Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x31a5bf29

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_8
    iget-object v1, v5, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A0E:Ljava/lang/String;

    iget-object v8, v5, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A09:Ljava/lang/String;

    invoke-static {}, LX/045P;->A03()LX/0Q3q;

    move-result-object v0

    shr-int/lit8 v12, v9, 0x3

    invoke-static {v0, v6}, LX/0221;->A18(LX/0R99;LX/14az;)LX/0I4I;

    move-result-object v14

    invoke-static {v6}, LX/0245;->A0A(LX/14az;)I

    move-result v13

    move-object v7, v6

    check-cast v7, LX/0P43;

    invoke-static {v7}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v11

    move-object/from16 v0, v18

    invoke-static {v6, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v15

    sget-object v10, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v7, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_e

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_9
    if-eqz v7, :cond_a

    sget-object v18, LX/0R3s;->A00:LX/0Rvq;

    :cond_a
    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_b

    invoke-static {v6}, LX/0MJM;->A00(LX/14az;)J

    move-result-wide v16

    and-int/lit16 v9, v9, -0x381

    :cond_b
    and-int/lit8 v0, p5, 0x8

    if-eqz v0, :cond_7

    invoke-static {v6}, LX/0MJM;->A06(LX/14az;)LX/0BCv;

    move-result-object v0

    iget-object v0, v0, LX/0BCv;->A01:LX/0C3w;

    move-object/from16 v21, v0

    and-int/lit16 v9, v9, -0x1c01

    goto :goto_2

    :cond_c
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, v18

    invoke-static {v6, v0}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    goto/16 :goto_1

    :cond_d
    move v9, v4

    goto/16 :goto_0

    :cond_e
    invoke-static {v6, v7, v10}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v6, v14, v11, v15, v13}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object/from16 p0, v1

    if-nez v1, :cond_10

    move-object/from16 p0, v8

    if-nez v8, :cond_10

    const v0, 0x25c173f

    invoke-interface {v6, v0}, LX/14az;->GZe(I)V

    :goto_3
    invoke-static {v7, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    if-eqz v1, :cond_f

    if-eqz v8, :cond_f

    invoke-virtual {v1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    const v0, 0x85596c1

    invoke-interface {v6, v0}, LX/14az;->GZe(I)V

    sget-object v1, LX/0R6O;->A01:LX/0R6O;

    move-object/from16 v0, v21

    invoke-static {v0, v1}, LX/0C3w;->A0p(LX/0C3w;LX/0R6O;)LX/0C3w;

    move-result-object v9

    invoke-static {v6}, LX/0MJM;->A04(LX/14az;)LX/09M4;

    move-result-object v0

    iget-wide v0, v0, LX/09M4;->A0M:J

    invoke-static {v6, v9, v8, v0, v1}, LX/0MQI;->A0B(LX/14az;LX/0C3w;Ljava/lang/String;J)V

    :goto_4
    invoke-static {v7, v2}, LX/0248;->A1a(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_12

    const v0, -0x1644af59

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_5

    :cond_f
    const v0, 0x260fadf

    invoke-interface {v6, v0}, LX/14az;->GZe(I)V

    goto :goto_4

    :cond_10
    const v0, 0x8557830

    invoke-interface {v6, v0}, LX/14az;->GZe(I)V

    const/16 p2, 0x2

    and-int/lit16 v10, v12, 0x380

    const/high16 v0, 0x1b0000

    invoke-static {v10, v0, v9}, LX/0232;->A0A(III)I

    move-result p3

    const/16 p4, 0x12

    const/16 v20, 0x0

    const/16 p1, 0x1

    move-wide/from16 p5, v16

    move-object/from16 v19, v6

    invoke-static/range {v19 .. v28}, LX/0MQI;->A02(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;IIIIJ)V

    goto :goto_3

    :cond_11
    invoke-interface {v6}, LX/14az;->GXy()V

    :cond_12
    :goto_5
    invoke-interface {v6}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_13

    const/16 v12, 0xd

    new-instance v0, LX/0OmB;

    move-object v6, v0

    move-object v7, v5

    move-object/from16 v8, v18

    move-object/from16 v9, v21

    move v10, v4

    move v11, v3

    move-wide/from16 v13, v16

    invoke-direct/range {v6 .. v14}, LX/0OmB;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIJ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_13
    return-void
.end method
