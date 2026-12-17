.class public abstract LX/0FFS;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;LX/0FWd;Lkotlin/jvm/functions/Function0;II)V
    .locals 38

    move-object/from16 v25, p1

    const/4 v2, 0x0

    move-object/from16 v3, p2

    move-object/from16 v0, p3

    invoke-static {v2, v3, v0}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v24

    const v1, 0x4dcd89b

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/14az;->GZg(I)V

    move/from16 v6, p4

    and-int/lit8 v1, p4, 0x6

    if-nez v1, :cond_8

    invoke-static {v0, v3, v6}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v1

    invoke-static {v1}, LX/0234;->A09(I)I

    move-result v5

    or-int v5, v5, p4

    :goto_0
    and-int/lit8 v1, p4, 0x30

    if-nez v1, :cond_0

    move-object/from16 v1, p3

    invoke-static {v0, v1}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v5, v1

    :cond_0
    move/from16 v36, p5

    and-int/lit8 v4, p5, 0x4

    if-eqz v4, :cond_7

    or-int/lit16 v5, v5, 0x180

    :cond_1
    :goto_1
    invoke-static {v5}, LX/0248;->A0w(I)Z

    move-result v1

    invoke-static {v0, v5, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_f

    if-eqz v4, :cond_2

    sget-object v25, LX/0R3s;->A00:LX/0Rvq;

    :cond_2
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_3

    const v1, -0x17a44e3b

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_3
    iget-boolean v1, v3, LX/0FWd;->A04:Z

    move/from16 v23, v1

    const/high16 v5, 0x42100000    # 36.0f

    if-eqz v1, :cond_4

    const/high16 v5, 0x41c00000    # 24.0f

    :cond_4
    iget-object v4, v3, LX/0FWd;->A01:Ljava/lang/Integer;

    const/16 v22, 0x0

    if-nez v4, :cond_6

    const v1, -0x1fe18698

    invoke-static {v0, v1, v2}, LX/0233;->A0C(LX/14az;IZ)LX/0P43;

    move-result-object v1

    :goto_2
    iget-object v4, v3, LX/0FWd;->A02:Ljava/lang/String;

    move-object/from16 v21, v4

    :cond_5
    invoke-static {}, LX/0MPa;->A03()LX/0Q31;

    move-result-object v12

    sget-object v13, LX/0378;->A00:LX/0469;

    invoke-static/range {v25 .. v25}, LX/0220;->A0Z(LX/0R3s;)LX/0R3s;

    move-result-object v4

    invoke-static {v4, v2}, LX/0221;->A13(LX/0R3s;Z)LX/0R3s;

    move-result-object v7

    const/high16 v4, 0x41c00000    # 24.0f

    const/4 v10, 0x0

    invoke-static {v7, v10, v10, v10, v4}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v11

    move-object/from16 v9, v22

    move-object/from16 v7, p3

    move/from16 v4, v24

    invoke-static {v11, v9, v9, v7, v4}, LX/036R;->A0O(LX/0R3s;LX/0S15;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/0R3s;

    move-result-object v4

    invoke-static {v0, v13}, LX/0234;->A0S(LX/14az;LX/0469;)LX/0I4I;

    move-result-object v13

    invoke-static {v0}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v7

    const/16 v32, 0x20

    invoke-static {v7, v8}, LX/0211;->A0L(J)I

    move-result v8

    invoke-static {v1}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v7

    invoke-static {v0, v4}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v4

    sget-object v11, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v9, v1, LX/0P43;->A0V:LX/12yR;

    if-nez v9, :cond_9

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_6
    const v1, -0x1fe18697

    invoke-static {v0, v4, v1}, LX/0MRn;->A0I(LX/14az;Ljava/lang/Number;I)Ljava/lang/String;

    move-result-object v21

    invoke-static {v0, v2}, LX/0211;->A0V(Ljava/lang/Object;Z)LX/0P43;

    move-result-object v1

    if-nez v21, :cond_5

    goto :goto_2

    :cond_7
    and-int/lit16 v1, v6, 0x180

    if-nez v1, :cond_1

    move-object/from16 v1, v25

    invoke-static {v0, v1}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v5, v1

    goto/16 :goto_1

    :cond_8
    move v5, v6

    goto/16 :goto_0

    :cond_9
    invoke-static {v0, v1, v11}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v13}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v20

    sget-object v9, LX/0H6B;->A06:LX/10AB;

    invoke-static {v0, v7, v9, v8}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v19

    sget-object v8, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v4, v8}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v18

    sget-object v15, LX/0378;->A09:Landroidx/compose/ui/Alignment;

    const v4, -0x7251b453

    invoke-static {v0, v4}, LX/0211;->A0X(LX/14az;I)LX/0Rvq;

    move-result-object v17

    invoke-static/range {v17 .. v17}, LX/0222;->A0e(LX/0R3s;)LX/0R3s;

    move-result-object v4

    invoke-static {v0, v4, v12}, LX/0BUA;->A0v(LX/14az;LX/0R3s;LX/0CS5;)LX/0R3s;

    move-result-object v7

    iget-boolean v4, v3, LX/0FWd;->A05:Z

    move/from16 v16, v4

    if-eqz v4, :cond_a

    invoke-static {v0}, LX/0BUA;->A0L(LX/14az;)J

    move-result-wide v13

    move-object/from16 v4, v17

    invoke-static {v4, v7, v12, v13, v14}, LX/039o;->A03(LX/0R3s;LX/0R3s;LX/0CS5;J)LX/0R3s;

    move-result-object v7

    :cond_a
    invoke-static {v1, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {v15, v2}, LX/097t;->A01(Landroidx/compose/ui/Alignment;Z)LX/0I4I;

    move-result-object v13

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v12

    invoke-static {v1}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v4

    invoke-static {v0, v7}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v7

    invoke-static {v0, v1, v11}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v11, v20

    invoke-static {v0, v13, v11}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v0, v4, v9}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v4, v19

    invoke-static {v0, v8, v4, v12}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v4, v18

    invoke-static {v0, v7, v4}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    iget-boolean v4, v3, LX/0FWd;->A03:Z

    if-eqz v4, :cond_c

    const v4, -0x243edd83

    invoke-static {v0, v4}, LX/0BUA;->A0W(LX/14az;I)J

    move-result-wide v12

    const/4 v11, 0x5

    move-object v7, v0

    move-object/from16 v8, v22

    move v9, v10

    move v10, v2

    invoke-static/range {v7 .. v13}, LX/0LNG;->A02(LX/14az;LX/0R3s;FIIJ)V

    :goto_3
    invoke-static {v1, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    move/from16 v4, v24

    invoke-static {v0, v1, v4}, LX/0MIq;->A05(LX/14az;LX/0P43;Z)LX/0MRg;

    move-result-object v4

    iget-object v7, v4, LX/0MRg;->A00:LX/0C3w;

    if-eqz v16, :cond_b

    const v4, -0x725111b0

    invoke-static {v0, v4}, LX/0BUA;->A0W(LX/14az;I)J

    move-result-wide v4

    :goto_4
    invoke-static {v1, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static/range {v17 .. v17}, LX/0374;->A0i(LX/0R3s;)LX/0R3s;

    move-result-object v9

    move-object v8, v0

    move-object v10, v7

    move-object/from16 v11, v21

    move-wide v12, v4

    invoke-static/range {v8 .. v13}, LX/0MRo;->A1L(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;J)V

    move/from16 v2, v24

    invoke-static {v1, v2}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v1

    if-eqz v1, :cond_10

    const v1, -0x2fe02d09

    invoke-static {v1}, LX/0hUn;->A00(I)V

    goto :goto_6

    :cond_b
    const v4, -0x72510c27

    invoke-static {v0, v4}, LX/0MIq;->A03(LX/14az;I)LX/0BUA;

    move-result-object v4

    iget-wide v4, v4, LX/0BUA;->A19:J

    goto :goto_4

    :cond_c
    const v4, -0x243cf21d

    invoke-interface {v0, v4}, LX/14az;->GZe(I)V

    if-eqz v23, :cond_d

    const v4, -0x243c2eab

    invoke-interface {v0, v4}, LX/14az;->GZe(I)V

    const v4, 0x7f080c47

    invoke-static {v0, v4}, LX/0MMG;->A02(LX/14az;I)LX/06ia;

    move-result-object v9

    invoke-static {v0}, LX/0BUA;->A00(LX/14az;)J

    move-result-wide v11

    move-object/from16 v4, v17

    invoke-static {v4, v5}, LX/0364;->A0g(LX/0R3s;F)LX/0R3s;

    move-result-object v8

    move-object v7, v0

    move-object/from16 v10, v21

    invoke-static/range {v7 .. v12}, LX/06hl;->A0E(LX/14az;LX/0R3s;LX/06ia;Ljava/lang/String;J)V

    :goto_5
    invoke-static {v1, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto :goto_3

    :cond_d
    iget v7, v3, LX/0FWd;->A00:I

    if-eqz v7, :cond_e

    const v4, -0x24371fb1

    invoke-interface {v0, v4}, LX/14az;->GZe(I)V

    invoke-static {v0, v7}, LX/0MMG;->A02(LX/14az;I)LX/06ia;

    move-result-object v28

    sget-wide v33, LX/0575;->A0B:J

    sget-object v29, LX/0433;->A00:LX/044Q;

    move-object/from16 v4, v17

    invoke-static {v4, v5}, LX/0364;->A0g(LX/0R3s;F)LX/0R3s;

    move-result-object v27

    const/16 v31, 0x6c08

    move-object/from16 v26, v0

    move-object/from16 v30, v21

    move/from16 v35, v2

    invoke-static/range {v26 .. v35}, LX/06hl;->A09(LX/14az;LX/0R3s;LX/06ia;LX/044Q;Ljava/lang/String;IIJZ)V

    goto :goto_5

    :cond_e
    const v4, -0x2432be5d

    invoke-interface {v0, v4}, LX/14az;->GZe(I)V

    goto :goto_5

    :cond_f
    invoke-interface {v0}, LX/14az;->GXy()V

    :cond_10
    :goto_6
    invoke-interface {v0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_11

    const/16 p0, 0x44

    new-instance v0, LX/0QjN;

    move-object/from16 v35, v0

    move/from16 v37, v6

    move-object/from16 p1, v3

    move-object/from16 p2, v25

    invoke-direct/range {v35 .. v41}, LX/0QjN;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_11
    return-void
.end method
