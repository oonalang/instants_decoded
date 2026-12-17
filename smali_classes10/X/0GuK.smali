.class public abstract LX/0GuK;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;LX/09H8;II)V
    .locals 23

    move-object/from16 v10, p1

    const/4 v7, 0x0

    const v0, -0x266bd712

    move-object/from16 v11, p0

    invoke-interface {v11, v0}, LX/14az;->GZg(I)V

    move/from16 v8, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 v9, p2

    if-nez v0, :cond_4

    invoke-static {v11, v9}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int v2, p3, v0

    :goto_0
    move/from16 v20, p4

    and-int/lit8 v1, p4, 0x2

    if-eqz v1, :cond_3

    or-int/lit8 v2, v2, 0x30

    :cond_0
    :goto_1
    invoke-static {v2}, LX/0248;->A0s(I)Z

    move-result v0

    invoke-static {v11, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    if-eqz v1, :cond_1

    sget-object v10, LX/0R3s;->A00:LX/0Rvq;

    :cond_1
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x396cc52d

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2
    const/4 v6, 0x0

    invoke-static {v10}, LX/0221;->A0p(LX/0R3s;)LX/0R3s;

    move-result-object v2

    invoke-static {v11, v7}, LX/0232;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v12

    invoke-static {v11}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0211;->A0L(J)I

    move-result v4

    move-object v5, v11

    check-cast v5, LX/0P43;

    invoke-static {v5}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v3

    invoke-static {v11, v2}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    sget-object v0, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v1, v5, LX/0P43;->A0V:LX/12yR;

    if-nez v1, :cond_5

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {v11, v10}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto :goto_1

    :cond_4
    move v2, v8

    goto :goto_0

    :cond_5
    invoke-static {v11, v5, v0}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v11, v12}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v19

    sget-object v1, LX/0H6B;->A06:LX/10AB;

    invoke-static {v11, v3, v1, v4}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v18

    sget-object v12, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v11, v2, v12}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v17

    sget-object v4, LX/0454;->A00:LX/0454;

    iget v3, v9, LX/09H8;->A01:F

    cmpl-float v2, v3, v6

    if-lez v2, :cond_8

    const v2, -0x577e265e

    invoke-static {v11, v2}, LX/0211;->A0X(LX/14az;I)LX/0Rvq;

    move-result-object v2

    invoke-static {v4, v11, v2, v3}, LX/0222;->A15(LX/0454;LX/14az;LX/0R3s;F)V

    :goto_2
    invoke-static {v5, v7}, LX/0P43;->A0Q(LX/0P43;Z)V

    iget-object v13, v9, LX/09H8;->A05:Ljava/lang/String;

    iget-object v3, v9, LX/09H8;->A03:Ljava/lang/String;

    iget v14, v9, LX/09H8;->A02:I

    new-instance v2, LX/0BWy;

    invoke-direct {v2, v14}, LX/0BWy;-><init>(I)V

    const/16 p4, 0x1f2

    const/16 p2, 0x0

    move-object/from16 v21, v11

    move-object/from16 v22, v2

    move-object/from16 p0, v3

    move-object/from16 p1, v13

    move-object/from16 p3, p2

    invoke-static/range {v21 .. v27}, LX/0MBC;->A04(LX/14az;LX/0BWy;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    iget-object v13, v9, LX/09H8;->A04:Ljava/lang/String;

    iget-object v3, v9, LX/09H8;->A06:Lkotlin/jvm/functions/Function0;

    if-eqz v13, :cond_7

    if-eqz v3, :cond_7

    const v2, -0x577870c4

    invoke-static {v11, v2}, LX/0211;->A0S(LX/14az;I)LX/0R6V;

    move-result-object v14

    const/high16 v2, -0x3e600000    # -20.0f

    invoke-static {v14, v6, v2}, LX/0BZD;->A01(LX/0R3s;FF)LX/0R3s;

    move-result-object v2

    invoke-static {v7}, LX/0220;->A0v(Z)LX/0I4I;

    move-result-object v15

    invoke-static {v11}, LX/0233;->A08(LX/14az;)I

    move-result v16

    invoke-static {v5}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v14

    invoke-static {v11, v2}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    invoke-static {v11, v5, v0}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v19

    invoke-static {v11, v15, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v11, v14, v1}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v1, v18

    move/from16 v0, v16

    invoke-static {v11, v12, v1, v0}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v0, v17

    invoke-static {v11, v2, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v11}, LX/0220;->A15(LX/14az;)LX/0BW1;

    move-result-object v1

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v11, v1, v0, v13, v3}, LX/0MRC;->A0G(LX/14az;LX/0TbQ;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    const/4 v0, 0x1

    invoke-static {v5, v0}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_3
    invoke-static {v5, v7}, LX/0P43;->A0Q(LX/0P43;Z)V

    iget v1, v9, LX/09H8;->A00:F

    cmpl-float v0, v1, v6

    if-lez v0, :cond_6

    const v0, -0x576db9a1

    invoke-static {v11, v0}, LX/0211;->A0X(LX/14az;I)LX/0Rvq;

    move-result-object v0

    invoke-static {v4, v11, v0, v1}, LX/0222;->A15(LX/0454;LX/14az;LX/0R3s;F)V

    :goto_4
    invoke-static {v5, v7}, LX/0248;->A1a(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, -0x5a578472

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_5

    :cond_6
    const v0, -0x576ca016

    invoke-interface {v11, v0}, LX/14az;->GZe(I)V

    goto :goto_4

    :cond_7
    const v0, -0x576e6196

    invoke-interface {v11, v0}, LX/14az;->GZe(I)V

    goto :goto_3

    :cond_8
    const v2, -0x577d1816

    invoke-interface {v11, v2}, LX/14az;->GZe(I)V

    goto/16 :goto_2

    :cond_9
    invoke-interface {v11}, LX/14az;->GXy()V

    :cond_a
    :goto_5
    invoke-interface {v11}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v2

    if-eqz v2, :cond_b

    const/16 v1, 0x49

    move/from16 v0, v20

    invoke-static {v10, v9, v0, v8, v1}, LX/0QjX;->A02(Ljava/lang/Object;Ljava/lang/Object;III)LX/0QjX;

    move-result-object v0

    iput-object v0, v2, LX/0P2P;->A06:LX/10AB;

    :cond_b
    return-void
.end method
