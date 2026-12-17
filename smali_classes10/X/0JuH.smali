.class public abstract LX/0JuH;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;LX/044L;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;II)V
    .locals 15

    move-object/from16 v11, p1

    move-object/from16 v9, p3

    invoke-static {v9}, LX/0996;->A0k(Ljava/lang/Object;)V

    move-object/from16 v12, p4

    invoke-static {v12}, LX/0996;->A0b(Ljava/lang/Object;)V

    const v0, -0x7c89ec73

    move-object v2, p0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move/from16 v14, p5

    and-int/lit8 v0, p5, 0x6

    move-object/from16 v10, p2

    if-nez v0, :cond_a

    invoke-static {p0, v10}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, v9}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    and-int/lit16 v0, v14, 0x180

    if-nez v0, :cond_1

    invoke-static {p0, v12}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_1
    move/from16 v13, p6

    and-int/lit8 v4, p6, 0x8

    if-eqz v4, :cond_9

    or-int/lit16 v3, v3, 0xc00

    :cond_2
    :goto_1
    and-int/lit16 v1, v3, 0x493

    const/16 v0, 0x492

    const/16 p6, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {p0, v3, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v4, :cond_3

    sget-object v11, LX/0R3s;->A00:LX/0Rvq;

    :cond_3
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x6bbca6ef

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_4
    if-eqz p2, :cond_5

    const/16 p6, 0x1

    :cond_5
    const/4 v7, 0x0

    const/high16 v6, 0x3f400000    # 0.75f

    const/high16 v5, 0x43e10000    # 450.0f

    invoke-static {v7, v6, v5}, LX/0211;->A0Q(Ljava/lang/Object;FF)LX/0J6Y;

    move-result-object v8

    const/high16 v4, 0x3f000000    # 0.5f

    sget-wide v0, LX/0404;->A01:J

    invoke-static {v8, v4, v0, v1}, LX/03I7;->A09(LX/0J5e;FJ)LX/047U;

    move-result-object v1

    invoke-static {v7, v6, v5}, LX/0211;->A0Q(Ljava/lang/Object;FF)LX/0J6Y;

    move-result-object v0

    invoke-static {v1, v0}, LX/0229;->A0J(LX/0ImY;LX/0J5e;)LX/047U;

    move-result-object p0

    invoke-static {}, LX/03I7;->A0J()LX/047v;

    move-result-object p1

    const/16 v0, 0x10

    new-instance v1, LX/0RbJ;

    invoke-direct {v1, v0, v9, v10, v12}, LX/0RbJ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x19dca04b

    invoke-static {v2, v1, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object p4

    shr-int/lit8 v0, v3, 0x6

    and-int/lit8 p5, v0, 0x70

    const v0, 0x30d80

    or-int p5, p5, v0

    move-object/from16 p2, v2

    move-object/from16 p3, v11

    invoke-static/range {p0 .. p6}, LX/0349;->A0B(LX/0ImY;LX/0ImZ;LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function3;IZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x3d581068

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_6
    :goto_2
    invoke-interface {v2}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_7

    const/16 p0, 0x41

    new-instance v8, LX/0QjU;

    invoke-direct/range {v8 .. v15}, LX/0QjU;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v8, v0, LX/0P2P;->A06:LX/10AB;

    :cond_7
    return-void

    :cond_8
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_2

    :cond_9
    and-int/lit16 v0, v14, 0xc00

    if-nez v0, :cond_2

    invoke-static {p0, v11}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto/16 :goto_1

    :cond_a
    move v3, v14

    goto/16 :goto_0
.end method

.method public static final A01(LX/14az;LX/044L;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V
    .locals 23

    const v0, -0x356f973a    # -4732003.0f

    move-object/from16 v6, p0

    invoke-interface {v6, v0}, LX/14az;->GZg(I)V

    move/from16 v10, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v5, p1

    if-nez v0, :cond_3

    invoke-static {v6, v5}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v14

    or-int v14, v14, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object/from16 p4, p2

    if-nez v0, :cond_0

    move-object/from16 v0, p4

    invoke-static {v6, v0}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v14, v0

    :cond_0
    and-int/lit16 v0, v10, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, p3

    invoke-static {v6, v0}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v14, v0

    :cond_1
    and-int/lit16 v1, v14, 0x93

    const/16 v0, 0x92

    const/4 v4, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v6, v14, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x6c04276f

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2
    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    sget-object v8, LX/0lqR;->A00:Ljava/lang/Object;

    invoke-static {v6, v0, v8}, LX/0249;->A0p(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    sget-object v2, LX/0378;->A00:LX/0469;

    sget-object p1, LX/0R3s;->A00:LX/0Rvq;

    sget-object p0, LX/045P;->A07:LX/0R68;

    const/16 v1, 0x30

    move-object/from16 v0, p0

    invoke-static {v0, v6, v2, v1}, LX/029S;->A03(LX/0R68;LX/14az;LX/0469;I)LX/0I4I;

    move-result-object v11

    invoke-static {v6}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0211;->A0L(J)I

    move-result v7

    move-object v3, v6

    check-cast v3, LX/0P43;

    invoke-static {v3}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v2

    move-object/from16 v0, p1

    invoke-static {v6, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v1

    sget-object v13, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v3, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_4

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    move v14, v10

    goto :goto_0

    :cond_4
    invoke-static {v6, v3, v13}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v6, v11}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v22

    sget-object v12, LX/0H6B;->A06:LX/10AB;

    invoke-static {v6, v2, v12, v7}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v21

    sget-object v11, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v6, v1, v11}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v20

    invoke-static {v6}, LX/0MIq;->A07(LX/14az;)V

    sget-object v1, LX/0KQJ;->A00:LX/0Q31;

    move-object/from16 v0, p1

    invoke-static {v0, v1}, LX/035Q;->A0M(LX/0R3s;LX/0CS5;)LX/0R3s;

    move-result-object v15

    invoke-static {v6}, LX/0BUA;->A0P(LX/14az;)J

    move-result-wide v0

    const/4 v7, 0x0

    sget-object v19, LX/0411;->A00:LX/0CS5;

    move-object/from16 v2, v19

    invoke-static {v15, v2, v0, v1}, LX/0UwP;->A01(LX/0R3s;LX/0CS5;J)LX/0R3s;

    move-result-object v2

    const/high16 v1, 0x42200000    # 40.0f

    const/high16 v0, 0x7fc00000    # Float.NaN

    invoke-static {v2, v0, v1, v0, v0}, LX/0364;->A0q(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v1

    const/4 v2, 0x1

    move-object/from16 v0, p4

    invoke-static {v1, v7, v7, v0, v2}, LX/036R;->A0O(LX/0R3s;LX/0S15;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/0R3s;

    move-result-object v1

    and-int/lit16 v0, v14, 0x380

    move/from16 p2, v0

    const/16 v18, 0x100

    move v14, v0

    move/from16 v0, v18

    invoke-static {v14, v0}, LX/0029;->A1P(II)Z

    move-result v14

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v14, :cond_5

    if-ne v0, v8, :cond_6

    :cond_5
    const/16 v14, 0x12

    move-object/from16 v0, p3

    invoke-static {v6, v9, v0, v14}, LX/0Mo1;->A00(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0Mo1;

    move-result-object v0

    :cond_6
    invoke-static {v1, v0, v5}, LX/0221;->A0z(LX/0R3s;Ljava/lang/Object;Ljava/lang/Object;)LX/0R3s;

    move-result-object v9

    invoke-interface {v6, v5}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_7

    if-ne v0, v8, :cond_8

    :cond_7
    const/16 v0, 0x42

    invoke-static {v6, v5, v0}, LX/0ObB;->A01(LX/14az;Ljava/lang/Object;I)LX/0ObB;

    move-result-object v0

    :cond_8
    invoke-static {v9, v0, v4}, LX/0221;->A10(LX/0R3s;Ljava/lang/Object;Z)LX/0R3s;

    move-result-object v14

    const/high16 v1, 0x41000000    # 8.0f

    const/high16 v17, 0x41400000    # 12.0f

    const/4 v9, 0x0

    move/from16 v0, v17

    invoke-static {v14, v1, v9, v0, v9}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v0

    invoke-static {v0, v9}, LX/0374;->A0v(LX/0R3s;F)LX/0R3s;

    move-result-object v1

    invoke-static {v6}, LX/0229;->A0b(LX/14az;)LX/0I4I;

    move-result-object v0

    invoke-static {v6}, LX/0233;->A08(LX/14az;)I

    move-result v16

    invoke-static {v3}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v15

    invoke-static {v6, v1}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v14

    invoke-static {v6, v3, v13}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v1, v22

    invoke-static {v6, v0, v1}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v6, v15, v12}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v1, v21

    move/from16 v0, v16

    invoke-static {v6, v11, v1, v0}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v0, v20

    invoke-static {v6, v14, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    iget-object v1, v5, LX/044L;->A03:Ljava/lang/String;

    if-nez v1, :cond_e

    const v0, -0x11981b7b

    invoke-interface {v6, v0}, LX/14az;->GZe(I)V

    invoke-static {v3, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_1
    invoke-static/range {p1 .. p1}, LX/0374;->A0j(LX/0R3s;)LX/0R3s;

    move-result-object v1

    move-object/from16 v0, p0

    invoke-static {v0, v6, v4}, LX/0220;->A0r(LX/0R68;LX/14az;I)LX/0I4I;

    move-result-object v15

    invoke-static {v6}, LX/0233;->A08(LX/14az;)I

    move-result v14

    invoke-static {v3}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v0

    invoke-static {v6, v1}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v1

    invoke-static {v6, v3, v13}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v13, v22

    invoke-static {v6, v15, v13}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v6, v0, v12}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v0, v21

    invoke-static {v6, v11, v0, v14}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v0, v20

    invoke-static {v6, v1, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    iget-object v12, v5, LX/044L;->A04:Ljava/lang/String;

    invoke-static {v6}, LX/0MRg;->A07(LX/14az;)LX/0C3w;

    move-result-object v11

    invoke-static {v6}, LX/0BUA;->A07(LX/14az;)J

    move-result-wide v0

    invoke-static {v6, v11, v12, v0, v1}, LX/0MRo;->A2Z(LX/14az;LX/0C3w;Ljava/lang/String;J)V

    iget-object v12, v5, LX/044L;->A02:Ljava/lang/String;

    if-nez v12, :cond_d

    const v0, -0x7314037b

    invoke-interface {v6, v0}, LX/14az;->GZe(I)V

    invoke-static {v3, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_2
    invoke-static {v3, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    iget-boolean v0, v5, LX/044L;->A05:Z

    if-eqz v0, :cond_c

    const v0, -0x11892187

    invoke-interface {v6, v0}, LX/14az;->GZe(I)V

    const v0, 0x7f080c70

    invoke-static {v6, v0}, LX/0MMG;->A02(LX/14az;I)LX/06ia;

    move-result-object v13

    invoke-static {v6}, LX/0MRn;->A03(LX/14az;)Ljava/lang/String;

    move-result-object v14

    invoke-static {v6}, LX/0BUA;->A07(LX/14az;)J

    move-result-wide v15

    move-object/from16 v1, p1

    move/from16 v0, v17

    invoke-static {v1, v0, v9, v9, v9}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v0

    invoke-static {v0}, LX/0364;->A0J(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v0}, LX/035Q;->A0D(LX/0R3s;)LX/0R3s;

    move-result-object v11

    invoke-static {v6}, LX/0BUA;->A0P(LX/14az;)J

    move-result-wide v0

    move-object/from16 v9, v19

    invoke-static {v11, v9, v0, v1}, LX/0UwP;->A01(LX/0R3s;LX/0CS5;J)LX/0R3s;

    move-result-object v9

    move/from16 v1, p2

    move/from16 v0, v18

    invoke-static {v1, v0}, LX/0029;->A1P(II)Z

    move-result v1

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_9

    if-ne v0, v8, :cond_a

    :cond_9
    const/16 v1, 0x178

    move-object/from16 v0, p3

    invoke-static {v6, v0, v1}, LX/0226;->A1B(LX/14az;Ljava/lang/Object;I)LX/0ofI;

    move-result-object v0

    :cond_a
    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v9, v7, v7, v0, v2}, LX/036R;->A0O(LX/0R3s;LX/0S15;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/0R3s;

    move-result-object v12

    move-object v11, v6

    invoke-static/range {v11 .. v16}, LX/06hl;->A0E(LX/14az;LX/0R3s;LX/06ia;Ljava/lang/String;J)V

    :goto_3
    invoke-static {v3, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {v3, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    iget-object v1, v5, LX/044L;->A01:Ljava/lang/String;

    if-nez v1, :cond_b

    const v0, -0x18fb51

    invoke-interface {v6, v0}, LX/14az;->GZe(I)V

    :goto_4
    invoke-static {v3, v4, v2}, LX/023r;->A1b(LX/0P43;ZZ)Z

    move-result v0

    if-eqz v0, :cond_12

    const v0, -0x1e02d531

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_5

    :cond_b
    const v0, -0x18fb50

    invoke-static {v6, v0}, LX/0MRg;->A0H(LX/14az;I)LX/0C3w;

    move-result-object v13

    invoke-static {v6}, LX/0BUA;->A00(LX/14az;)J

    move-result-wide v15

    invoke-static/range {p1 .. p1}, LX/0374;->A0g(LX/0R3s;)LX/0R3s;

    move-result-object v12

    move-object v11, v6

    move-object v14, v1

    invoke-static/range {v11 .. v16}, LX/0MRo;->A1a(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;J)V

    goto :goto_4

    :cond_c
    const v0, -0x11818bca

    invoke-interface {v6, v0}, LX/14az;->GZe(I)V

    goto :goto_3

    :cond_d
    const v0, -0x7314037a

    invoke-static {v6, v0}, LX/0MRg;->A0H(LX/14az;I)LX/0C3w;

    move-result-object v11

    invoke-static {v6}, LX/0BUA;->A07(LX/14az;)J

    move-result-wide v0

    invoke-static {v6, v11, v12, v0, v1}, LX/0MRo;->A2Z(LX/14az;LX/0C3w;Ljava/lang/String;J)V

    invoke-static {v3, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_2

    :cond_e
    const v0, -0x11981b7a

    invoke-static {v6, v1, v0}, LX/0223;->A1Z(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v15

    if-nez v0, :cond_f

    if-ne v15, v8, :cond_10

    :cond_f
    invoke-static {v6, v1}, LX/0226;->A0i(LX/14az;Ljava/lang/String;)LX/0zpl;

    move-result-object v15

    :cond_10
    check-cast v15, LX/0zpl;

    sget-object v14, LX/0433;->A00:LX/044Q;

    invoke-static/range {p1 .. p1}, LX/0364;->A0S(LX/0R3s;)LX/0R3s;

    move-result-object v1

    invoke-static {v6}, LX/0MIq;->A07(LX/14az;)V

    sget-object v0, LX/0KQJ;->A01:LX/0Q31;

    invoke-static {v1, v0}, LX/035Q;->A0M(LX/0R3s;LX/0CS5;)LX/0R3s;

    move-result-object v1

    const-string v0, "StorySuggestionPill"

    invoke-static {v6, v1, v14, v15, v0}, LX/0nKo;->A06(LX/14az;LX/0R3s;LX/044Q;LX/0zpl;Ljava/lang/Object;)V

    invoke-static {v3, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_1

    :cond_11
    invoke-interface {v6}, LX/14az;->GXy()V

    :cond_12
    :goto_5
    invoke-interface {v6}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v3

    if-eqz v3, :cond_13

    const/16 v2, 0x55

    move-object/from16 v1, p3

    move-object/from16 v0, p4

    invoke-static {v1, v5, v0, v10, v2}, LX/0QhQ;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)LX/0QhQ;

    move-result-object v0

    iput-object v0, v3, LX/0P2P;->A06:LX/10AB;

    :cond_13
    return-void
.end method
