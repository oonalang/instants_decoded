.class public abstract LX/0gCz;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/graphics/drawable/Drawable;LX/14az;LX/0R3s;LX/0WQy;II)V
    .locals 31

    move-object/from16 v20, p2

    const/4 v4, 0x0

    move-object/from16 v5, p3

    invoke-static {v5, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, -0x94cbd02

    move-object/from16 v2, p1

    invoke-interface {v2, v0}, LX/14az;->GZg(I)V

    move/from16 v12, p4

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_5

    invoke-static {v2, v5}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object/from16 p3, p0

    if-nez v0, :cond_0

    move-object/from16 v0, p3

    invoke-static {v2, v0}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    move/from16 p1, p5

    and-int/lit8 v1, p5, 0x4

    if-eqz v1, :cond_4

    or-int/lit16 v3, v3, 0x180

    :cond_1
    :goto_1
    invoke-static {v3}, LX/0248;->A0w(I)Z

    move-result v0

    invoke-static {v2, v3, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v1, :cond_2

    sget-object v20, LX/0R3s;->A00:LX/0Rvq;

    :cond_2
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x55887515

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_3
    sget-object v6, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->A01:LX/0P54;

    invoke-interface {v2, v6}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v26

    check-cast v26, Landroid/content/Context;

    invoke-virtual/range {v26 .. v26}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070007

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v19

    invoke-static/range {v20 .. v20}, LX/0220;->A0Z(LX/0R3s;)LX/0R3s;

    move-result-object v7

    invoke-static {v2}, LX/0MQv;->A05(LX/14az;)F

    move-result v3

    const/4 v1, 0x0

    invoke-static {v7, v1, v3}, LX/0374;->A18(LX/0R3s;FF)LX/0R3s;

    move-result-object v1

    invoke-static {v2}, LX/0MQv;->A04(LX/14az;)F

    move-result v3

    invoke-static {v3}, LX/045P;->A07(F)LX/0Q3q;

    move-result-object v7

    sget-object v3, LX/0378;->A04:LX/0323;

    invoke-static {v7, v2, v3}, LX/0Rvw;->A01(LX/0R99;LX/14az;LX/0323;)LX/0I4I;

    move-result-object v8

    invoke-static {v2}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v9

    const/16 v18, 0x20

    invoke-static {v9, v10}, LX/0211;->A0L(J)I

    move-result v13

    const/16 v17, 0x1

    move-object v3, v2

    check-cast v3, LX/0P43;

    invoke-static {v3}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v7

    invoke-static {v2, v1}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v11

    sget-object v10, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v1, v3, LX/0P43;->A0V:LX/12yR;

    if-nez v1, :cond_7

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    and-int/lit16 v0, v12, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v20

    invoke-static {v2, v0}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto :goto_1

    :cond_5
    move v3, v12

    goto/16 :goto_0

    :cond_6
    invoke-interface {v2}, LX/14az;->GXy()V

    goto/16 :goto_4

    :cond_7
    invoke-static {v2, v3, v10}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    sget-object v9, LX/0H6B;->A04:LX/10AB;

    invoke-static {v2, v8, v9}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    sget-object v8, LX/0H6B;->A06:LX/10AB;

    invoke-static {v2, v7, v8, v13}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v15

    sget-object v7, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v11, v7}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v13

    sget-object v1, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v2, v0}, LX/0MQv;->A06(LX/14az;I)F

    move-result v11

    invoke-static {v1, v11}, LX/0364;->A0h(LX/0R3s;F)LX/0R3s;

    move-result-object v11

    invoke-static {v2, v0}, LX/0MQv;->A06(LX/14az;I)F

    move-result v0

    invoke-static {v11, v0}, LX/0364;->A0a(LX/0R3s;F)LX/0R3s;

    move-result-object v11

    invoke-static {v2}, LX/0MQv;->A05(LX/14az;)F

    move-result v0

    invoke-static {v11, v0}, LX/035Q;->A0H(LX/0R3s;F)LX/0R3s;

    move-result-object v22

    iget-object v14, v5, LX/0WQy;->A00:LX/0zpl;

    sget-object v23, LX/0433;->A00:LX/044Q;

    invoke-static {}, LX/01ZX;->A0G()LX/0UQY;

    move-result-object v11

    const/16 v16, 0x0

    move-object/from16 v0, v16

    iput-object v0, v11, LX/0UQY;->A0T:Ljava/lang/Integer;

    iput v4, v11, LX/0UQY;->A00:I

    move-object/from16 v0, p3

    iput-object v0, v11, LX/0UQY;->A09:Landroid/graphics/drawable/Drawable;

    invoke-static/range {v19 .. v19}, LX/0ekq;->A00(I)LX/0k7m;

    move-result-object v0

    iput-object v0, v11, LX/0UQY;->A0N:LX/0k7m;

    sget-object v0, LX/0aoc;->A02:LX/0aoc;

    iput-object v0, v11, LX/0cMX;->A01:LX/0aoc;

    iget-object v0, v5, LX/0WQy;->A01:Ljava/lang/String;

    iput-object v0, v11, LX/0cMX;->A02:Ljava/lang/String;

    invoke-static/range {v17 .. v17}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v11, LX/0UQY;->A0S:Ljava/lang/Boolean;

    sget-object v0, LX/0PCw;->A02:LX/0PCw;

    iput-object v0, v11, LX/0UQY;->A0I:LX/0PCw;

    new-instance v0, LX/0UQd;

    invoke-direct {v0, v11}, LX/0UQd;-><init>(LX/0UQY;)V

    const/high16 v27, 0xc00000

    move-object/from16 v21, v2

    move-object/from16 v24, v0

    move-object/from16 v25, v14

    invoke-static/range {v21 .. v27}, LX/0nKo;->A04(LX/14az;LX/0R3s;LX/044Q;LX/0UQd;LX/0zpl;Ljava/lang/Object;I)V

    const v0, 0x7f07000e

    invoke-static {v2, v0}, LX/0MQv;->A06(LX/14az;I)F

    move-result v0

    invoke-static {v0}, LX/045P;->A07(F)LX/0Q3q;

    move-result-object v11

    sget-object v0, LX/0378;->A02:LX/0469;

    invoke-static {v11, v2, v0, v4}, LX/029S;->A03(LX/0R68;LX/14az;LX/0469;I)LX/0I4I;

    move-result-object v14

    invoke-static {v2}, LX/0233;->A08(LX/14az;)I

    move-result v11

    invoke-static {v3}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v0

    invoke-static {v2, v1}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v1

    invoke-static {v2, v3, v10}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v2, v14, v9}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v2, v0, v8}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v2, v7, v15, v11}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    invoke-static {v2, v1, v13}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    iget-object v8, v5, LX/0WQy;->A03:Ljava/lang/String;

    iget-object v7, v5, LX/0WQy;->A02:Ljava/lang/String;

    if-eqz v8, :cond_b

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_b

    const v0, -0x36db99fb

    invoke-interface {v2, v0}, LX/14az;->GZe(I)V

    invoke-interface {v2, v6}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, LX/06kh;->A03(Landroid/content/Context;)I

    move-result v0

    int-to-long v0, v0

    shl-long v0, v0, v18

    sget-wide v9, LX/0575;->A01:J

    const v9, 0x7f07001f

    invoke-static {v2, v9}, LX/0MQv;->A06(LX/14az;I)F

    move-result v9

    invoke-static {v9}, Landroidx/compose/ui/unit/TextUnitKt;->A03(F)J

    move-result-wide v29

    sget-object v22, LX/035R;->A04:LX/035R;

    const/16 v25, 0x2

    const/high16 v26, 0x30000

    move-object/from16 v23, v8

    move/from16 v24, v17

    move-wide/from16 v27, v0

    invoke-static/range {v21 .. v30}, LX/0MRo;->A2h(LX/14az;LX/035R;Ljava/lang/String;IIIJJ)V

    invoke-static {v3, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_2
    if-eqz v7, :cond_a

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_a

    const v0, -0x36d3482f

    invoke-interface {v2, v0}, LX/14az;->GZe(I)V

    invoke-interface {v2, v6}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, LX/06kh;->A04(Landroid/content/Context;)I

    move-result v0

    int-to-long v0, v0

    shl-long v0, v0, v18

    sget-wide v8, LX/0575;->A01:J

    const/16 v28, 0x6

    invoke-static {v2}, LX/0MIq;->A04(LX/14az;)LX/0MRg;

    move-result-object v6

    iget-object v6, v6, LX/0MRg;->A00:LX/0C3w;

    const/16 v25, 0x5

    const v29, 0xbb7a

    move-object/from16 v23, v6

    move-object/from16 v24, v7

    move/from16 v26, v17

    move/from16 v27, v4

    move-wide/from16 v30, v0

    move-object/from16 v22, v16

    invoke-static/range {v21 .. v31}, LX/0MRo;->A0o(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;IIIIIJ)V

    :goto_3
    invoke-static {v3, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    move/from16 v0, v17

    invoke-static {v3, v0}, LX/023r;->A1a(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x21ef36d

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_8
    :goto_4
    invoke-interface {v2}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_9

    const/16 p2, 0x3b

    new-instance v0, LX/0QiQ;

    move-object/from16 v30, v0

    move/from16 p0, v12

    move-object/from16 p4, v20

    move-object/from16 p5, v5

    invoke-direct/range {v30 .. v36}, LX/0QiQ;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_9
    return-void

    :cond_a
    const v0, -0x36cd56e2

    invoke-interface {v2, v0}, LX/14az;->GZe(I)V

    goto :goto_3

    :cond_b
    const v0, -0x36d43242

    invoke-interface {v2, v0}, LX/14az;->GZe(I)V

    invoke-static {v3, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto :goto_2
.end method
