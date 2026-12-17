.class public abstract LX/0SLD;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R12;FFIZ)V
    .locals 38

    const v0, -0x4208f302

    move-object/from16 v1, p0

    invoke-interface {v1, v0}, LX/14az;->GZg(I)V

    move/from16 v12, p4

    and-int/lit8 v0, p4, 0x6

    move/from16 p4, p2

    if-nez v0, :cond_4

    move/from16 v0, p4

    invoke-static {v1, v0}, LX/0247;->A07(LX/14az;F)I

    move-result v4

    or-int/2addr v4, v12

    :goto_0
    and-int/lit8 v0, v12, 0x30

    move-object/from16 v9, p1

    if-nez v0, :cond_0

    invoke-static {v1, v9}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_0
    and-int/lit16 v0, v12, 0x180

    if-nez v0, :cond_1

    move/from16 v0, p3

    invoke-static {v1, v0}, LX/0247;->A09(LX/14az;F)I

    move-result v0

    or-int/2addr v4, v0

    :cond_1
    and-int/lit16 v0, v12, 0xc00

    move/from16 v28, p5

    if-nez v0, :cond_2

    move/from16 v0, v28

    invoke-static {v1, v0}, LX/0247;->A0n(LX/14az;Z)I

    move-result v0

    or-int/2addr v4, v0

    :cond_2
    and-int/lit16 v3, v4, 0x493

    const/16 v0, 0x492

    const/4 v2, 0x0

    invoke-static {v3, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v1, v4, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0xa74b983

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_3
    sget-object v6, LX/0R3s;->A00:LX/0Rvq;

    sget-object v27, LX/0364;->A01:LX/0R6V;

    sget-object v26, LX/0378;->A0E:Landroidx/compose/ui/Alignment;

    move-object/from16 v0, v26

    invoke-static {v0, v2}, LX/097t;->A01(Landroidx/compose/ui/Alignment;Z)LX/0I4I;

    move-result-object v8

    invoke-static {v1}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v3

    invoke-static {v3, v4}, LX/0211;->A0L(J)I

    move-result v7

    move-object v0, v1

    check-cast v0, LX/0P43;

    invoke-static {v0}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v5

    move-object/from16 v3, v27

    invoke-static {v1, v3}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v4

    sget-object v25, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v3, v0, LX/0P43;->A0V:LX/12yR;

    if-nez v3, :cond_5

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    move v4, v12

    goto :goto_0

    :cond_5
    move-object/from16 v3, v25

    invoke-static {v1, v0, v3}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1, v8}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v24

    sget-object v23, LX/0H6B;->A06:LX/10AB;

    move-object/from16 v3, v23

    invoke-static {v1, v5, v3, v7}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v22

    sget-object v21, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    move-object/from16 v3, v21

    invoke-static {v1, v4, v3}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v20

    sget-object v10, LX/0455;->A00:LX/0455;

    invoke-static {v1}, LX/0226;->A0B(LX/14az;)Landroid/content/Context;

    move-result-object v19

    invoke-static {v1}, LX/0233;->A0M(LX/14az;)Lcom/instagram/common/session/UserSession;

    move-result-object v18

    invoke-interface {v1, v9}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    if-nez v3, :cond_11

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    if-eq v11, v3, :cond_11

    const/4 v4, 0x0

    const/4 v5, 0x1

    :goto_1
    check-cast v11, LX/0DBc;

    if-eqz v11, :cond_10

    iget-boolean v3, v11, LX/0DBc;->A06:Z

    if-nez v3, :cond_10

    :goto_2
    if-eqz p1, :cond_d

    iget-boolean v3, v9, LX/0R12;->A12:Z

    if-ne v3, v5, :cond_d

    const/16 v17, 0x1

    const/16 v16, 0x0

    :goto_3
    const v3, -0x36f7b5e8    # -558241.5f

    invoke-interface {v1, v3}, LX/14az;->GZe(I)V

    const/4 v7, 0x0

    sget-object v3, LX/0364;->A02:LX/0R6V;

    const v15, 0x3e4ccccd    # 0.2f

    invoke-static {v3, v15}, LX/0364;->A0Y(LX/0R3s;F)LX/0R3s;

    move-result-object v4

    sget-object v3, LX/0378;->A06:Landroidx/compose/ui/Alignment;

    invoke-virtual {v10, v3, v4}, LX/0455;->APa(Landroidx/compose/ui/Alignment;LX/0R3s;)LX/0R3s;

    move-result-object v14

    sget-object v13, LX/026S;->A00:LX/0338;

    sget-wide v3, LX/0575;->A0A:J

    invoke-static {v3, v4}, LX/0211;->A0i(J)LX/0575;

    move-result-object v8

    sget-wide v3, LX/0575;->A01:J

    invoke-static {v15, v3, v4}, LX/0575;->A04(FJ)J

    move-result-wide v3

    invoke-static {v13, v8, v3, v4}, LX/0338;->A00(LX/0338;LX/0575;J)LX/0BTG;

    move-result-object v4

    const/16 v35, 0x6

    sget-object v3, LX/0411;->A00:LX/0CS5;

    invoke-static {v14, v4, v3}, LX/0UwP;->A00(LX/0R3s;LX/026S;LX/0CS5;)LX/0R3s;

    move-result-object v3

    invoke-static {v1, v3, v2}, LX/097t;->A03(LX/14az;LX/0R3s;I)V

    invoke-static {v0, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    const/high16 v8, 0x41400000    # 12.0f

    if-eqz v17, :cond_7

    const v3, -0x36f05117

    invoke-interface {v1, v3}, LX/14az;->GZe(I)V

    invoke-virtual {v9}, LX/0R12;->A0f()Ljava/lang/String;

    move-result-object v32

    const-wide v3, 0x100000000L

    invoke-static {v8, v3, v4}, Landroidx/compose/ui/unit/TextUnitKt;->A04(FJ)J

    move-result-wide v37

    invoke-static {v1}, LX/0MIq;->A02(LX/14az;)LX/0BUA;

    move-result-object v3

    iget-wide v3, v3, LX/0BUA;->A19:J

    invoke-static {v1}, LX/0MIq;->A04(LX/14az;)LX/0MRg;

    move-result-object v11

    iget-object v13, v11, LX/0MRg;->A02:LX/0C3w;

    sget-object v11, LX/0378;->A08:Landroidx/compose/ui/Alignment;

    invoke-virtual {v10, v11, v6}, LX/0455;->APa(Landroidx/compose/ui/Alignment;LX/0R3s;)LX/0R3s;

    move-result-object v11

    invoke-static {v11, v8, v7, v7, v8}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v30

    const v34, 0xbff0

    move-object/from16 v29, v1

    move-object/from16 v31, v13

    move/from16 v33, v2

    move-wide/from16 v35, v3

    invoke-static/range {v29 .. v38}, LX/0MRo;->A18(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;IIJJ)V

    :goto_4
    invoke-static {v0, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    if-eqz p5, :cond_6

    const v3, -0x36d41ce0    # -704050.0f

    invoke-interface {v1, v3}, LX/14az;->GZe(I)V

    sget-object v3, LX/0378;->A06:Landroidx/compose/ui/Alignment;

    invoke-virtual {v10, v3, v6}, LX/0455;->APa(Landroidx/compose/ui/Alignment;LX/0R3s;)LX/0R3s;

    move-result-object v3

    invoke-static {v3}, LX/0220;->A0Z(LX/0R3s;)LX/0R3s;

    move-result-object v3

    invoke-static {v3}, LX/0364;->A0A(LX/0R3s;)LX/0R3s;

    move-result-object v6

    move-object/from16 v3, v26

    invoke-static {v3, v2}, LX/097t;->A01(Landroidx/compose/ui/Alignment;Z)LX/0I4I;

    move-result-object v8

    invoke-static {v1}, LX/0233;->A08(LX/14az;)I

    move-result v7

    invoke-static {v0}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v4

    invoke-static {v1, v6}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v6

    move-object/from16 v3, v25

    invoke-static {v1, v0, v3}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v3, v24

    invoke-static {v1, v8, v3}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v3, v23

    invoke-static {v1, v4, v3}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v4, v22

    move-object/from16 v3, v21

    invoke-static {v1, v3, v4, v7}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v3, v20

    invoke-static {v1, v6, v3}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    sget-object v4, LX/0364;->A00:LX/0R6V;

    move/from16 v3, p3

    invoke-static {v4, v3}, LX/0364;->A0Z(LX/0R3s;F)LX/0R3s;

    move-result-object v7

    sget-wide v3, LX/0575;->A0C:J

    invoke-static {v3, v4}, LX/0575;->A07(J)J

    move-result-wide v3

    sget-object v6, LX/0411;->A00:LX/0CS5;

    invoke-static {v7, v6, v3, v4}, LX/0UwP;->A01(LX/0R3s;LX/0CS5;J)LX/0R3s;

    move-result-object v3

    invoke-static {v1, v3, v2}, LX/097t;->A03(LX/14az;LX/0R3s;I)V

    invoke-static {v0, v5}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_5
    invoke-static {v0, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    sget-wide v3, LX/0575;->A01:J

    move/from16 v6, p4

    invoke-static {v6, v3, v4}, LX/0575;->A04(FJ)J

    move-result-wide v3

    sget-object v7, LX/0411;->A00:LX/0CS5;

    move-object/from16 v6, v27

    invoke-static {v6, v7, v3, v4}, LX/0UwP;->A01(LX/0R3s;LX/0CS5;J)LX/0R3s;

    move-result-object v3

    invoke-static {v1, v3, v2}, LX/097t;->A03(LX/14az;LX/0R3s;I)V

    invoke-static {v0, v5}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_16

    const v0, 0x3b66d87f

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto/16 :goto_9

    :cond_6
    const v3, -0x36cf7322

    invoke-interface {v1, v3}, LX/14az;->GZe(I)V

    goto :goto_5

    :cond_7
    if-eqz v16, :cond_f

    const v3, -0x36e9b398    # -615622.5f

    invoke-interface {v1, v3}, LX/14az;->GZe(I)V

    sget-object v13, LX/0378;->A04:LX/0323;

    sget-object v3, LX/0378;->A08:Landroidx/compose/ui/Alignment;

    invoke-virtual {v10, v3, v6}, LX/0455;->APa(Landroidx/compose/ui/Alignment;LX/0R3s;)LX/0R3s;

    move-result-object v3

    invoke-static {v3, v8, v7, v7, v8}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v4

    const v3, 0x3f666666    # 0.9f

    invoke-static {v4, v3}, LX/0364;->A0Z(LX/0R3s;F)LX/0R3s;

    move-result-object v3

    sget-object v4, LX/045P;->A01:LX/0R99;

    const/16 v15, 0x30

    invoke-static {v4, v1, v13, v15}, LX/0Rvw;->A03(LX/0R99;LX/14az;LX/0323;I)LX/0I4I;

    move-result-object v14

    invoke-static {v1}, LX/0233;->A08(LX/14az;)I

    move-result v13

    invoke-static {v0}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v7

    invoke-static {v1, v3}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v4

    move-object/from16 v3, v25

    invoke-static {v1, v0, v3}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v3, v24

    invoke-static {v1, v14, v3}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v3, v23

    invoke-static {v1, v7, v3}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v7, v22

    move-object/from16 v3, v21

    invoke-static {v1, v3, v7, v13}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v3, v20

    invoke-static {v1, v4, v3}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-interface {v1, v11}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_8

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v3, :cond_9

    :cond_8
    sget-object v7, LX/0YLk;->A00:LX/0YLk;

    sget-object v4, LX/0009;->A0C:Ljava/lang/Integer;

    move-object/from16 v3, v19

    invoke-virtual {v7, v3, v11, v4}, LX/0YLk;->A05(Landroid/content/Context;LX/0DBc;Ljava/lang/Integer;)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    invoke-interface {v1, v4}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_9
    check-cast v4, Landroid/graphics/drawable/Drawable;

    if-eqz v4, :cond_c

    const v3, 0x2cbb4431

    invoke-interface {v1, v3}, LX/14az;->GZe(I)V

    invoke-static {v4, v1}, LX/0VfW;->A00(Landroid/graphics/drawable/Drawable;LX/14az;)LX/06ia;

    move-result-object v4

    invoke-static {v6, v8}, LX/0364;->A0g(LX/0R3s;F)LX/0R3s;

    move-result-object v3

    invoke-static {v1, v3, v4}, LX/02M2;->A0F(LX/14az;LX/0R3s;LX/06ia;)V

    invoke-static {v6}, LX/0364;->A0U(LX/0R3s;)LX/0R3s;

    move-result-object v3

    invoke-static {v1, v3}, LX/0CQg;->A00(LX/14az;LX/0R3s;)V

    :goto_6
    invoke-static {v0, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-interface {v1, v11}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v3, :cond_a

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v7, v3, :cond_b

    :cond_a
    move-object/from16 v4, v19

    move-object/from16 v3, v18

    invoke-static {v4, v3, v11}, LX/0YLk;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0DBc;)Landroid/text/SpannableStringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v1, v7}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_b
    check-cast v7, Ljava/lang/String;

    invoke-static {v7}, LX/0996;->A0l(Ljava/lang/Object;)V

    sget-object v3, LX/0SNa;->A00:LX/0lmQ;

    invoke-static {v3, v6}, LX/0XAv;->A01(LX/0lmQ;LX/0R3s;)LX/0R3s;

    move-result-object v30

    invoke-static {v1}, LX/0MIq;->A02(LX/14az;)LX/0BUA;

    move-result-object v3

    iget-wide v13, v3, LX/0BUA;->A19:J

    const-wide v3, 0x100000000L

    invoke-static {v8, v3, v4}, Landroidx/compose/ui/unit/TextUnitKt;->A04(FJ)J

    move-result-wide p1

    invoke-static {v1}, LX/0MIq;->A04(LX/14az;)LX/0MRg;

    move-result-object v3

    iget-object v3, v3, LX/0MRg;->A02:LX/0C3w;

    const v36, 0xbbf0

    move-object/from16 v29, v1

    move-object/from16 v31, v3

    move-object/from16 v32, v7

    move/from16 v33, v5

    move/from16 v34, v15

    move-wide/from16 v37, v13

    invoke-static/range {v29 .. v40}, LX/0MRo;->A0x(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;IIIIJJ)V

    invoke-static {v0, v5}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_4

    :cond_c
    const v3, 0x2cbec19f

    invoke-interface {v1, v3}, LX/14az;->GZe(I)V

    goto :goto_6

    :cond_d
    const/16 v17, 0x0

    if-eqz v11, :cond_e

    const/16 v16, 0x1

    goto/16 :goto_3

    :cond_e
    const v3, -0x36f1fde2

    invoke-interface {v1, v3}, LX/14az;->GZe(I)V

    invoke-static {v0, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    :cond_f
    const v3, -0x36d51c62    # -699961.9f

    invoke-interface {v1, v3}, LX/14az;->GZe(I)V

    goto/16 :goto_4

    :cond_10
    move-object v11, v4

    goto/16 :goto_2

    :cond_11
    if-eqz p1, :cond_14

    invoke-virtual {v9}, LX/0R12;->A0G()LX/0hl4;

    move-result-object v31

    iget-boolean v3, v9, LX/0R12;->A12:Z

    if-nez v3, :cond_14

    if-eqz v31, :cond_14

    invoke-interface/range {v31 .. v31}, LX/0hl4;->B7b()LX/08Nn;

    move-result-object v4

    sget-object v3, LX/08Nn;->A03:LX/08Nn;

    if-eq v4, v3, :cond_12

    invoke-interface/range {v31 .. v31}, LX/0hl4;->CZx()Lcom/instagram/api/schemas/OriginalSoundDataIntf;

    move-result-object v3

    if-eqz v3, :cond_13

    invoke-interface {v3}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->CZV()LX/0YQO;

    move-result-object v4

    :goto_7
    sget-object v3, LX/0YQO;->A05:LX/0YQO;

    if-ne v4, v3, :cond_14

    :cond_12
    sget-object v3, LX/0B3h;->A00:LX/0PA1;

    invoke-virtual {v9, v3}, LX/0R12;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v34

    check-cast v34, LX/0B3h;

    if-eqz v34, :cond_14

    sget-object v29, LX/0NB8;->A00:LX/0NB8;

    const/16 v33, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x1

    move-object/from16 v30, v9

    move-object/from16 v32, v18

    move/from16 v35, v2

    invoke-virtual/range {v29 .. v35}, LX/0NB8;->A03(LX/0R12;LX/0hl4;Lcom/instagram/common/session/UserSession;Lcom/instagram/music/common/model/MusicAssetModel;LX/0B3h;Z)LX/0DBc;

    move-result-object v11

    :goto_8
    invoke-interface {v1, v11}, LX/14az;->GiB(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_13
    const/4 v4, 0x0

    goto :goto_7

    :cond_14
    const/4 v11, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x1

    goto :goto_8

    :cond_15
    invoke-interface {v1}, LX/14az;->GXy()V

    :cond_16
    :goto_9
    invoke-interface {v1}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_17

    new-instance v0, LX/0ick;

    move-object v2, v0

    move-object v3, v9

    move/from16 v4, p4

    move/from16 v5, p3

    move v6, v12

    move/from16 v7, v28

    invoke-direct/range {v2 .. v7}, LX/0ick;-><init>(LX/0R12;FFIZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_17
    return-void
.end method
