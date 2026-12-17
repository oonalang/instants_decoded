.class public abstract LX/0GhG;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;LX/0B5C;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V
    .locals 31

    move-object/from16 v26, p1

    const/4 v5, 0x0

    const/16 v24, 0x1

    move-object/from16 v29, p3

    move-object/from16 v30, p4

    move/from16 v2, v24

    move-object/from16 v1, v29

    move-object/from16 v0, v30

    invoke-static {v2, v1, v0}, LX/01Z1;->A03(ILjava/lang/Object;Ljava/lang/Object;)I

    move-result v23

    const v0, -0x3baba781

    move-object/from16 v4, p0

    invoke-interface {v4, v0}, LX/14az;->GZg(I)V

    move/from16 v25, p5

    and-int/lit8 v0, p5, 0x6

    move-object/from16 v6, p2

    if-nez v0, :cond_6

    invoke-static {v4, v6}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    if-nez v0, :cond_0

    invoke-static {v4, v1}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    move/from16 v0, v25

    and-int/lit16 v0, v0, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v30

    invoke-static {v4, v0}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_1
    move/from16 p0, p6

    and-int/lit8 v1, p6, 0x8

    if-eqz v1, :cond_5

    or-int/lit16 v3, v3, 0xc00

    :cond_2
    :goto_1
    invoke-static {v3}, LX/0248;->A14(I)Z

    move-result v0

    invoke-static {v4, v3, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v1, :cond_3

    sget-object v26, LX/0R3s;->A00:LX/0Rvq;

    :cond_3
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x7a9454c0

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_4
    const v0, 0x7f131b47

    const v22, 0x7f131b47

    invoke-static {v4, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v11

    const/4 v7, 0x0

    invoke-static/range {v26 .. v26}, LX/0220;->A0Z(LX/0R3s;)LX/0R3s;

    move-result-object v1

    invoke-static {v4}, LX/0MQv;->A04(LX/14az;)F

    move-result v0

    const/4 v2, 0x0

    invoke-static {v1, v2, v2, v2, v0}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v8

    invoke-static {v5}, LX/0220;->A0v(Z)LX/0I4I;

    move-result-object v13

    invoke-static {v4}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0211;->A0L(J)I

    move-result v12

    move-object v1, v4

    check-cast v1, LX/0P43;

    invoke-static {v1}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v9

    invoke-static {v4, v8}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v8

    sget-object v10, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v1, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_8

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    move/from16 v0, v25

    and-int/lit16 v0, v0, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v26

    invoke-static {v4, v0}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto :goto_1

    :cond_6
    move/from16 v3, v25

    goto/16 :goto_0

    :cond_7
    invoke-interface {v4}, LX/14az;->GXy()V

    goto/16 :goto_8

    :cond_8
    invoke-static {v4, v1, v10}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v4, v13}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v21

    sget-object v20, LX/0H6B;->A06:LX/10AB;

    move-object/from16 v0, v20

    invoke-static {v4, v9, v0, v12}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v19

    sget-object v15, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v4, v8, v15}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v18

    sget-object v0, LX/0R3s;->A00:LX/0Rvq;

    const-string v8, "cover_photo_thumbnail"

    invoke-static {v0, v8}, LX/0egX;->A00(LX/0R3s;Ljava/lang/String;)LX/0R3s;

    move-result-object v9

    const/high16 v8, 0x43140000    # 148.0f

    invoke-static {v9, v8}, LX/0364;->A0h(LX/0R3s;F)LX/0R3s;

    move-result-object v9

    const/high16 v8, 0x43840000    # 264.0f

    invoke-static {v9, v8}, LX/0364;->A0a(LX/0R3s;F)LX/0R3s;

    move-result-object v8

    invoke-static {v8}, LX/035Q;->A06(LX/0R3s;)LX/0R3s;

    move-result-object v13

    invoke-static {v4}, LX/0BUA;->A0B(LX/14az;)J

    move-result-wide v8

    sget-object v17, LX/0411;->A00:LX/0CS5;

    move-object/from16 v12, v17

    invoke-static {v13, v12, v8, v9}, LX/0UwP;->A01(LX/0R3s;LX/0CS5;J)LX/0R3s;

    move-result-object v14

    iget-boolean v8, v6, LX/0B5C;->A05:Z

    move/from16 v16, v8

    if-eqz v8, :cond_1b

    const v8, 0x11c5ceea

    invoke-interface {v4, v8}, LX/14az;->GZe(I)V

    iget-boolean v13, v6, LX/0B5C;->A03:Z

    invoke-static {v5}, LX/0211;->A0o(I)LX/0S15;

    move-result-object v12

    invoke-static {v3}, LX/0243;->A1K(I)Z

    move-result v8

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v8, :cond_9

    sget-object v8, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v9, v8, :cond_a

    :cond_9
    const/16 v9, 0x3b2

    move-object/from16 v8, v30

    invoke-static {v4, v8, v9}, LX/0226;->A1E(LX/14az;Lkotlin/jvm/functions/Function0;I)LX/0ooU;

    move-result-object v9

    :cond_a
    invoke-static {v0, v12, v9, v11, v13}, LX/036R;->A0N(LX/0R3s;LX/0S15;Ljava/lang/Object;Ljava/lang/String;Z)LX/0R3s;

    move-result-object v8

    :goto_2
    invoke-static {v1, v14, v8, v5}, LX/0222;->A0X(LX/0P43;LX/0R3s;LX/0R3s;Z)LX/0R3s;

    move-result-object v8

    sget-object v9, LX/0378;->A0E:Landroidx/compose/ui/Alignment;

    invoke-static {v9, v5}, LX/097t;->A01(Landroidx/compose/ui/Alignment;Z)LX/0I4I;

    move-result-object v14

    invoke-static {v4}, LX/0233;->A08(LX/14az;)I

    move-result v13

    invoke-static {v1}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v12

    invoke-static {v4, v8}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v8

    invoke-static {v4, v1, v10}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v10, v21

    invoke-static {v4, v14, v10}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v10, v20

    invoke-static {v4, v12, v10}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v10, v19

    invoke-static {v4, v15, v10, v13}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v10, v18

    invoke-static {v4, v8, v10}, LX/037p;->A00(LX/14az;Ljava/lang/Object;LX/10AB;)LX/0455;

    move-result-object v10

    iget-object v13, v6, LX/0B5C;->A00:Ljava/lang/String;

    if-nez v13, :cond_15

    const v11, -0x71565e46

    move-object/from16 v8, v26

    invoke-static {v4, v1, v8, v11, v5}, LX/0223;->A0b(LX/14az;LX/0P43;LX/0R3s;IZ)LX/0R3s;

    move-result-object v26

    :goto_3
    iget-boolean v8, v6, LX/0B5C;->A03:Z

    if-eqz v8, :cond_14

    const v11, -0x714a1786

    move/from16 v8, v22

    invoke-static {v4, v11, v8}, LX/0MRn;->A0B(LX/14az;II)Ljava/lang/String;

    move-result-object p4

    invoke-static {v4}, LX/0MRg;->A03(LX/14az;)LX/0C3w;

    move-result-object p3

    invoke-static {v4}, LX/0BUA;->A0M(LX/14az;)J

    move-result-wide p5

    invoke-virtual {v10, v9, v0}, LX/0455;->APa(Landroidx/compose/ui/Alignment;LX/0R3s;)LX/0R3s;

    move-result-object v9

    const/high16 v8, 0x41400000    # 12.0f

    invoke-static {v9, v8, v2, v2}, LX/0374;->A1E(LX/0R3s;FFF)LX/0R3s;

    move-result-object v9

    const/high16 v8, 0x41600000    # 14.0f

    invoke-static {v9, v8}, LX/035Q;->A0H(LX/0R3s;F)LX/0R3s;

    move-result-object v9

    invoke-static {v4}, LX/0MIq;->A02(LX/14az;)LX/0BUA;

    move-result-object v8

    iget-wide v11, v8, LX/0BUA;->A1H:J

    move-object/from16 v8, v17

    invoke-static {v9, v8, v11, v12}, LX/0UwP;->A01(LX/0R3s;LX/0CS5;J)LX/0R3s;

    move-result-object v11

    invoke-static {v3}, LX/0243;->A1K(I)Z

    move-result v8

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v8, :cond_b

    sget-object v8, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v9, v8, :cond_c

    :cond_b
    const/16 v9, 0x3b4

    move-object/from16 v8, v30

    invoke-static {v4, v8, v9}, LX/0226;->A1E(LX/14az;Lkotlin/jvm/functions/Function0;I)LX/0ooU;

    move-result-object v9

    :cond_c
    check-cast v9, Lkotlin/jvm/functions/Function0;

    move/from16 v8, v24

    invoke-static {v11, v7, v7, v9, v8}, LX/036R;->A0O(LX/0R3s;LX/0S15;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/0R3s;

    move-result-object v9

    const/high16 v8, 0x41200000    # 10.0f

    invoke-static {v9, v8}, LX/0374;->A0v(LX/0R3s;F)LX/0R3s;

    move-result-object p2

    move-object/from16 p1, v4

    invoke-static/range {p1 .. p6}, LX/0MRo;->A1R(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;J)V

    invoke-static {v1, v5}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_4
    iget-boolean v8, v6, LX/0B5C;->A04:Z

    if-eqz v8, :cond_13

    const v8, -0x713e6217

    invoke-interface {v4, v8}, LX/14az;->GZe(I)V

    const v9, 0x7f080eb7

    move/from16 v8, v23

    invoke-static {v4, v9, v5, v8, v5}, LX/0MMG;->A05(LX/14az;IIIZ)LX/06ia;

    move-result-object v13

    invoke-static {v4}, LX/0BUA;->A0H(LX/14az;)J

    move-result-wide v8

    invoke-static {v10, v0}, LX/0221;->A0d(LX/0455;LX/0R3s;)LX/0R3s;

    move-result-object v12

    const/high16 v11, 0x41400000    # 12.0f

    invoke-static {v12, v2, v11, v2}, LX/0374;->A1E(LX/0R3s;FFF)LX/0R3s;

    move-result-object v11

    invoke-static {v4, v11, v13, v8, v9}, LX/06hl;->A05(LX/14az;LX/0R3s;LX/06ia;J)V

    invoke-static {v1, v5}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_5
    iget-boolean v8, v6, LX/0B5C;->A02:Z

    if-eqz v8, :cond_12

    const v8, -0x71389654

    invoke-interface {v4, v8}, LX/14az;->GZe(I)V

    const v8, 0x7f131497

    invoke-static {v4, v8}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v12

    invoke-static {v4}, LX/0MRg;->A03(LX/14az;)LX/0C3w;

    move-result-object v11

    invoke-static {v4}, LX/0BUA;->A0M(LX/14az;)J

    move-result-wide v13

    invoke-static {v10, v0}, LX/0220;->A0U(LX/0455;LX/0R3s;)LX/0R3s;

    move-result-object v9

    const/high16 v8, 0x41400000    # 12.0f

    invoke-static {v9, v8, v2, v2}, LX/0374;->A1D(LX/0R3s;FFF)LX/0R3s;

    move-result-object v8

    const/high16 v2, 0x41600000    # 14.0f

    invoke-static {v8, v2}, LX/035Q;->A0H(LX/0R3s;F)LX/0R3s;

    move-result-object v10

    invoke-static {v4}, LX/0MIq;->A02(LX/14az;)LX/0BUA;

    move-result-object v2

    iget-wide v8, v2, LX/0BUA;->A1H:J

    move-object/from16 v2, v17

    invoke-static {v10, v2, v8, v9}, LX/0UwP;->A01(LX/0R3s;LX/0CS5;J)LX/0R3s;

    move-result-object v8

    if-eqz v16, :cond_11

    const v2, -0x71306acc

    invoke-interface {v4, v2}, LX/14az;->GZe(I)V

    iget-boolean v9, v6, LX/0B5C;->A01:Z

    invoke-static {v3}, LX/0223;->A1O(I)Z

    move-result v2

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_d

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v2, :cond_e

    :cond_d
    const/16 v3, 0x3b5

    move-object/from16 v2, v29

    invoke-static {v4, v2, v3}, LX/0226;->A1E(LX/14az;Lkotlin/jvm/functions/Function0;I)LX/0ooU;

    move-result-object v3

    :cond_e
    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v7, v7, v3, v9}, LX/036R;->A0O(LX/0R3s;LX/0S15;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/0R3s;

    move-result-object v0

    invoke-static {v1, v5}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_6
    invoke-interface {v8, v0}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v2

    const/high16 v0, 0x41200000    # 10.0f

    invoke-static {v2, v0}, LX/0374;->A0v(LX/0R3s;F)LX/0R3s;

    move-result-object v10

    move-object v9, v4

    invoke-static/range {v9 .. v14}, LX/0MRo;->A1R(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;J)V

    :goto_7
    move/from16 v0, v24

    invoke-static {v1, v0}, LX/0247;->A1Z(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, 0x451b98c9

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_f
    :goto_8
    invoke-interface {v4}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_10

    const/16 p2, 0x4d

    new-instance v0, LX/0QjU;

    move-object/from16 v27, v6

    move-object/from16 v28, v26

    move/from16 p1, v25

    move-object/from16 v26, v0

    invoke-direct/range {v26 .. v33}, LX/0QjU;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_10
    return-void

    :cond_11
    const v2, -0x712d8e0f

    invoke-static {v4, v1, v0, v2, v5}, LX/0222;->A0T(LX/14az;LX/0P43;LX/0Rvq;IZ)LX/0Rvq;

    move-result-object v0

    goto :goto_6

    :cond_12
    const v0, -0x71296811

    invoke-interface {v4, v0}, LX/14az;->GZe(I)V

    goto :goto_7

    :cond_13
    const v8, -0x713a6b91

    invoke-interface {v4, v8}, LX/14az;->GZe(I)V

    invoke-static {v1, v5}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_5

    :cond_14
    const v8, -0x713fcf11

    invoke-interface {v4, v8}, LX/14az;->GZe(I)V

    invoke-static {v1, v5}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_4

    :cond_15
    const v8, -0x71565e45

    invoke-static {v4, v13, v8}, LX/0223;->A1Z(LX/14az;Ljava/lang/Object;I)Z

    move-result v8

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v12

    if-nez v8, :cond_16

    sget-object v8, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v12, v8, :cond_17

    :cond_16
    invoke-static {v13}, LX/0127;->A10(Ljava/lang/String;)Ljava/io/File;

    move-result-object v8

    invoke-static {v8}, LX/0nNC;->A01(Ljava/io/File;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v12

    invoke-interface {v4, v12}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_17
    check-cast v12, Lcom/instagram/common/typedurl/ImageUrl;

    if-nez v16, :cond_19

    const v8, 0x37b5f838

    invoke-interface {v4, v8}, LX/14az;->GZe(I)V

    const v8, 0x7f1329b5

    invoke-static {v4, v8}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v11

    :goto_9
    invoke-static {v1, v5}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_a
    sget-object v13, LX/0433;->A00:LX/044Q;

    sget-object v14, LX/0364;->A01:LX/0R6V;

    iget-boolean v8, v6, LX/0B5C;->A04:Z

    if-eqz v8, :cond_18

    const/high16 v8, 0x41a00000    # 20.0f

    invoke-static {v0, v8}, LX/0Io2;->A00(LX/0R3s;F)LX/0R3s;

    move-result-object v8

    :goto_b
    invoke-interface {v14, v8}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v8

    invoke-static {v4, v8, v13, v12, v11}, LX/0MRa;->A0M(LX/14az;LX/0R3s;LX/044Q;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;)V

    invoke-static {v1, v5}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_3

    :cond_18
    move-object v8, v0

    goto :goto_b

    :cond_19
    iget-boolean v8, v6, LX/0B5C;->A03:Z

    if-eqz v8, :cond_1a

    const v8, 0x37b606bd

    invoke-interface {v4, v8}, LX/14az;->GZe(I)V

    goto :goto_9

    :cond_1a
    const v8, -0x40f498f4

    invoke-interface {v4, v8}, LX/14az;->GZe(I)V

    invoke-static {v1, v5}, LX/0P43;->A0Q(LX/0P43;Z)V

    const/4 v11, 0x0

    goto :goto_a

    :cond_1b
    const v8, 0x11caa85e

    invoke-interface {v4, v8}, LX/14az;->GZe(I)V

    iget-boolean v12, v6, LX/0B5C;->A01:Z

    invoke-static {v3}, LX/0243;->A1H(I)Z

    move-result v8

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v8, :cond_1c

    sget-object v8, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v9, v8, :cond_1d

    :cond_1c
    const/16 v9, 0x3b3

    move-object/from16 v8, v29

    invoke-static {v4, v8, v9}, LX/0234;->A0p(LX/14az;Lkotlin/jvm/functions/Function0;I)LX/0ooU;

    move-result-object v9

    :cond_1d
    check-cast v9, Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v7, v7, v9, v12}, LX/036R;->A0O(LX/0R3s;LX/0S15;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/0R3s;

    move-result-object v8

    goto/16 :goto_2
.end method
