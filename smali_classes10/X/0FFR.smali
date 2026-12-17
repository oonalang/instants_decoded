.class public abstract LX/0FFR;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;LX/0BET;Lkotlin/jvm/functions/Function0;II)V
    .locals 34

    move-object/from16 v21, p1

    const/4 v4, 0x0

    move-object/from16 v5, p2

    move-object/from16 v0, p3

    invoke-static {v4, v5, v0}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    const v0, -0x1a43a123

    move-object/from16 v3, p0

    invoke-interface {v3, v0}, LX/14az;->GZg(I)V

    move/from16 v6, p4

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_8

    invoke-static {v3, v5, v6}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0234;->A09(I)I

    move-result v1

    or-int v1, v1, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, p3

    invoke-static {v3, v0}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    move/from16 v32, p5

    and-int/lit8 v2, p5, 0x4

    if-eqz v2, :cond_7

    or-int/lit16 v1, v1, 0x180

    :cond_1
    :goto_1
    invoke-static {v1}, LX/0248;->A0w(I)Z

    move-result v0

    invoke-static {v3, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_e

    if-eqz v2, :cond_2

    sget-object v21, LX/0R3s;->A00:LX/0Rvq;

    :cond_2
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x3d24c973

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_3
    iget-boolean v0, v5, LX/0BET;->A03:Z

    const/high16 v9, 0x42100000    # 36.0f

    if-eqz v0, :cond_4

    const/high16 v9, 0x41c00000    # 24.0f

    :cond_4
    invoke-static {}, LX/0MPa;->A03()LX/0Q31;

    move-result-object v12

    sget-object v2, LX/0378;->A00:LX/0469;

    const/high16 v14, 0x42c00000    # 96.0f

    move-object/from16 v0, v21

    invoke-static {v0, v14}, LX/0364;->A0h(LX/0R3s;F)LX/0R3s;

    move-result-object v0

    const/16 v20, 0x0

    invoke-static {v0, v4}, LX/0221;->A13(LX/0R3s;Z)LX/0R3s;

    move-result-object v7

    const/high16 v0, 0x41c00000    # 24.0f

    invoke-static {v7, v0}, LX/0374;->A0p(LX/0R3s;F)LX/0R3s;

    move-result-object v7

    invoke-static {v1}, LX/0243;->A1H(I)Z

    move-result v0

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v0, :cond_5

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v8, v0, :cond_6

    :cond_5
    const/16 v1, 0xf8

    move-object/from16 v0, p3

    invoke-static {v3, v0, v1}, LX/0234;->A0p(LX/14az;Lkotlin/jvm/functions/Function0;I)LX/0ooU;

    move-result-object v8

    :cond_6
    check-cast v8, Lkotlin/jvm/functions/Function0;

    move-object/from16 v1, v20

    invoke-static {v7, v1, v1, v8, v13}, LX/036R;->A0O(LX/0R3s;LX/0S15;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/0R3s;

    move-result-object v0

    invoke-static {v3, v2}, LX/0234;->A0S(LX/14az;LX/0469;)LX/0I4I;

    move-result-object v10

    invoke-static {v3}, LX/0233;->A08(LX/14az;)I

    move-result v7

    move-object v2, v3

    check-cast v2, LX/0P43;

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v1

    invoke-static {v3, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v0

    sget-object v11, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v8, v2, LX/0P43;->A0V:LX/12yR;

    if-nez v8, :cond_9

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_7
    and-int/lit16 v0, v6, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v21

    invoke-static {v3, v0}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_1

    :cond_8
    move v1, v6

    goto/16 :goto_0

    :cond_9
    invoke-static {v3, v2, v11}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v3, v10}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v19

    sget-object v10, LX/0H6B;->A06:LX/10AB;

    invoke-static {v3, v1, v10, v7}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v18

    sget-object v8, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v3, v0, v8}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v17

    sget-object v16, LX/0378;->A09:Landroidx/compose/ui/Alignment;

    const v0, -0x6e7467c3

    invoke-static {v3, v0}, LX/0211;->A0X(LX/14az;I)LX/0Rvq;

    move-result-object v7

    invoke-static {v7, v12, v14}, LX/035Q;->A0O(LX/0R3s;LX/0CS5;F)LX/0R3s;

    move-result-object v14

    invoke-static {v3}, LX/0MIq;->A02(LX/14az;)LX/0BUA;

    move-result-object v0

    iget-wide v0, v0, LX/0BUA;->A0D:J

    invoke-static {v14, v12, v0, v1}, LX/0UwP;->A01(LX/0R3s;LX/0CS5;J)LX/0R3s;

    move-result-object v14

    iget-boolean v15, v5, LX/0BET;->A04:Z

    if-eqz v15, :cond_a

    invoke-static {v3}, LX/0MIq;->A02(LX/14az;)LX/0BUA;

    move-result-object v0

    iget-wide v0, v0, LX/0BUA;->A0y:J

    invoke-static {v7, v14, v12, v0, v1}, LX/039o;->A03(LX/0R3s;LX/0R3s;LX/0CS5;J)LX/0R3s;

    move-result-object v14

    :cond_a
    invoke-static {v2, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    move-object/from16 v0, v16

    invoke-static {v0, v4}, LX/097t;->A01(Landroidx/compose/ui/Alignment;Z)LX/0I4I;

    move-result-object v12

    invoke-static {v3}, LX/0233;->A08(LX/14az;)I

    move-result v1

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v0

    invoke-static {v3, v14}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v14

    invoke-static {v3, v2, v11}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v11, v19

    invoke-static {v3, v12, v11}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v3, v0, v10}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v0, v18

    invoke-static {v3, v8, v0, v1}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v0, v17

    invoke-static {v3, v14, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    iget v1, v5, LX/0BET;->A00:I

    if-eqz v1, :cond_d

    const v0, -0x516eec1c

    invoke-interface {v3, v0}, LX/14az;->GZe(I)V

    invoke-static {v3, v1}, LX/0MMG;->A02(LX/14az;I)LX/06ia;

    move-result-object v24

    invoke-static {v3}, LX/0BUA;->A07(LX/14az;)J

    move-result-wide v29

    invoke-static {v7, v9}, LX/0364;->A0g(LX/0R3s;F)LX/0R3s;

    move-result-object v23

    sget-object v25, LX/0433;->A00:LX/044Q;

    const/16 v27, 0x6008

    const/16 v28, 0x22

    move-object/from16 v22, v3

    move-object/from16 v26, v20

    move/from16 v31, v4

    invoke-static/range {v22 .. v31}, LX/06hl;->A09(LX/14az;LX/0R3s;LX/06ia;LX/044Q;Ljava/lang/String;IIJZ)V

    :goto_2
    invoke-static {v2, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {v2, v13}, LX/0P43;->A0Q(LX/0P43;Z)V

    iget-object v7, v5, LX/0BET;->A02:Ljava/lang/String;

    if-nez v7, :cond_b

    const-string v7, ""

    :cond_b
    invoke-static {v3}, LX/0MRg;->A04(LX/14az;)LX/0C3w;

    move-result-object v16

    if-eqz v15, :cond_c

    const v0, -0x6e7409e2

    invoke-static {v3, v0}, LX/0BUA;->A0W(LX/14az;I)J

    move-result-wide v0

    :goto_3
    invoke-static {v2, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    sget-object v4, LX/0364;->A02:LX/0R6V;

    invoke-static {v4}, LX/0374;->A0i(LX/0R3s;)LX/0R3s;

    move-result-object v15

    move-object v14, v3

    move-object/from16 v17, v7

    move-wide/from16 v18, v0

    invoke-static/range {v14 .. v19}, LX/0MRo;->A1P(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;J)V

    invoke-static {v2, v13}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, 0x546cb9b6

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_4

    :cond_c
    const v0, -0x6e740459

    invoke-static {v3, v0}, LX/0MIq;->A03(LX/14az;I)LX/0BUA;

    move-result-object v0

    iget-wide v0, v0, LX/0BUA;->A19:J

    goto :goto_3

    :cond_d
    const v0, -0x516b7177

    invoke-interface {v3, v0}, LX/14az;->GZe(I)V

    goto :goto_2

    :cond_e
    invoke-interface {v3}, LX/14az;->GXy()V

    :cond_f
    :goto_4
    invoke-interface {v3}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_10

    const/16 p0, 0x43

    new-instance v0, LX/0QjN;

    move-object/from16 v31, v0

    move/from16 v33, v6

    move-object/from16 p1, v5

    move-object/from16 p2, v21

    invoke-direct/range {v31 .. v37}, LX/0QjN;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_10
    return-void
.end method
