.class public abstract LX/0FkE;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;LX/0C7Y;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V
    .locals 24

    move-object/from16 v17, p1

    const/4 v14, 0x0

    move-object/from16 v18, p2

    move-object/from16 v20, p3

    move-object/from16 v21, p4

    move-object/from16 v19, p5

    move-object/from16 v3, v18

    move-object/from16 v2, v20

    move-object/from16 v1, v21

    move-object/from16 v0, v19

    invoke-static {v3, v2, v1, v0}, LX/0036;->A0u(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    const v1, 0x1c2d503f

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/14az;->GZg(I)V

    move/from16 v3, p6

    and-int/lit8 v1, p6, 0x6

    if-nez v1, :cond_7

    move-object/from16 v1, v18

    invoke-static {v0, v1}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p6

    :goto_0
    and-int/lit8 v2, p6, 0x30

    if-nez v2, :cond_0

    move-object/from16 v2, v20

    invoke-static {v0, v2}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_0
    and-int/lit16 v2, v3, 0x180

    if-nez v2, :cond_1

    move-object/from16 v2, v21

    invoke-static {v0, v2}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_1
    and-int/lit16 v2, v3, 0xc00

    if-nez v2, :cond_2

    move-object/from16 v2, v19

    invoke-static {v0, v2}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_2
    move/from16 v23, p7

    and-int/lit8 v4, p7, 0x10

    if-eqz v4, :cond_6

    or-int/lit16 v1, v1, 0x6000

    :cond_3
    :goto_1
    invoke-static {v1}, LX/0248;->A16(I)Z

    move-result v2

    invoke-static {v0, v1, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_a

    if-eqz v4, :cond_4

    sget-object v17, LX/0R3s;->A00:LX/0Rvq;

    :cond_4
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_5

    const v2, -0x553de94f

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_5
    invoke-static/range {v17 .. v17}, LX/0220;->A0Z(LX/0R3s;)LX/0R3s;

    move-result-object v4

    const v2, 0x7f070007

    invoke-static {v0, v2}, LX/0MQv;->A06(LX/14az;I)F

    move-result v2

    invoke-static {v4, v2}, LX/0364;->A0b(LX/0R3s;F)LX/0R3s;

    move-result-object v4

    invoke-static {v0}, LX/0MQv;->A04(LX/14az;)F

    move-result v2

    const/4 v6, 0x0

    invoke-static {v4, v2, v6}, LX/0374;->A18(LX/0R3s;FF)LX/0R3s;

    move-result-object v10

    invoke-static {v0}, LX/0226;->A0Z(LX/14az;)LX/0I4I;

    move-result-object v9

    invoke-static {v0}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v4

    invoke-static {v4, v5}, LX/0211;->A0L(J)I

    move-result v8

    move-object v2, v0

    check-cast v2, LX/0P43;

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v7

    invoke-static {v0, v10}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v5

    sget-object v13, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v4, v2, LX/0P43;->A0V:LX/12yR;

    if-nez v4, :cond_8

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_6
    and-int/lit16 v2, v3, 0x6000

    if-nez v2, :cond_3

    move-object/from16 v2, v17

    invoke-static {v0, v2}, LX/0248;->A0L(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    goto :goto_1

    :cond_7
    move v1, v3

    goto/16 :goto_0

    :cond_8
    invoke-static {v0, v2, v13}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v9}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v12

    sget-object v11, LX/0H6B;->A06:LX/10AB;

    invoke-static {v0, v7, v11, v8}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v10

    sget-object v9, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v5, v9}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v8

    sget-object v5, LX/0458;->A00:LX/0458;

    sget-object v16, LX/0R3s;->A00:LX/0Rvq;

    const/16 p1, 0x0

    move-object/from16 v4, v16

    invoke-virtual {v5, v4}, LX/0458;->A01(LX/0R3s;)LX/0R3s;

    move-result-object v4

    invoke-static {v0, v4, v6}, LX/0MQv;->A0F(LX/14az;LX/0R3s;F)LX/0R3s;

    move-result-object v4

    invoke-static {v0, v14}, LX/023r;->A0p(LX/14az;I)LX/0I4I;

    move-result-object v7

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v6

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v5

    invoke-static {v0, v4}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v4

    invoke-static {v0, v2, v13}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v7, v12}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v0, v5, v11}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v0, v9, v10, v6}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    invoke-static {v0, v4, v8}, LX/0MRg;->A0J(LX/14az;Ljava/lang/Object;LX/10AB;)LX/0C3w;

    move-result-object p3

    invoke-static {v0}, LX/0BUA;->A0L(LX/14az;)J

    move-result-wide p6

    and-int/lit8 p4, v1, 0xe

    const p5, 0x1bffa

    invoke-static/range {p0 .. p7}, LX/0MRo;->A0D(LX/14az;LX/0R3s;LX/0C7Y;LX/0C3w;IIJ)V

    invoke-virtual/range {v20 .. v20}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_9

    const v4, 0x23425af4

    invoke-static {v0, v4}, LX/0MRg;->A0F(LX/14az;I)LX/0C3w;

    move-result-object v5

    invoke-static {v0}, LX/0BUA;->A0S(LX/14az;)J

    move-result-wide v8

    shr-int/lit8 v4, v1, 0x3

    and-int/lit8 v7, v4, 0xe

    move-object v4, v0

    move-object/from16 v6, v20

    invoke-static/range {v4 .. v9}, LX/0MRo;->A2O(LX/14az;LX/0C3w;Ljava/lang/String;IJ)V

    :goto_2
    invoke-static {v2, v14}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {v2, v15}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {v0}, LX/0220;->A14(LX/14az;)LX/0BW1;

    move-result-object v6

    sget-object v7, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static/range {v16 .. v16}, LX/0374;->A0j(LX/0R3s;)LX/0R3s;

    move-result-object v5

    shr-int/lit8 v4, v1, 0x9

    invoke-static {v4}, LX/0221;->A06(I)I

    move-result v4

    invoke-static {v1, v4}, LX/0211;->A0C(II)I

    move-result v10

    move-object v4, v0

    move-object/from16 v8, v21

    move-object/from16 v9, v19

    invoke-static/range {v4 .. v10}, LX/0MRC;->A07(LX/14az;LX/0R3s;LX/0TbQ;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {v2, v15}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v1

    if-eqz v1, :cond_b

    const v1, 0x15c99aaa

    invoke-static {v1}, LX/0hUn;->A00(I)V

    goto :goto_3

    :cond_9
    const v4, 0x2344a949

    invoke-interface {v0, v4}, LX/14az;->GZe(I)V

    goto :goto_2

    :cond_a
    invoke-interface {v0}, LX/14az;->GXy()V

    :cond_b
    :goto_3
    invoke-interface {v0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_c

    const/16 p0, 0x6

    new-instance v0, LX/0QjF;

    move/from16 v22, v3

    move-object/from16 v16, v0

    invoke-direct/range {v16 .. v24}, LX/0QjF;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;III)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_c
    return-void
.end method
