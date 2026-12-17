.class public abstract LX/0K3l;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;LX/0L2y;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V
    .locals 29

    move-object/from16 v28, p1

    const v0, -0x40a2581

    move-object/from16 v7, p0

    invoke-interface {v7, v0}, LX/14az;->GZg(I)V

    move/from16 v27, p5

    and-int/lit8 v0, p5, 0x6

    move-object/from16 p0, p2

    if-nez v0, :cond_6

    move-object/from16 v0, p0

    invoke-static {v7, v0}, LX/024T;->A0F(LX/14az;Ljava/lang/Enum;)I

    move-result v3

    or-int v3, v3, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, p3

    invoke-static {v7, v0}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    move/from16 v0, v27

    and-int/lit16 v0, v0, 0x180

    move-object/from16 p2, p4

    if-nez v0, :cond_1

    move-object/from16 v0, p2

    invoke-static {v7, v0}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_1
    move/from16 p5, p6

    and-int/lit8 v2, p6, 0x8

    if-eqz v2, :cond_5

    or-int/lit16 v3, v3, 0xc00

    :cond_2
    :goto_1
    and-int/lit16 v1, v3, 0x493

    const/16 v0, 0x492

    const/16 v26, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v7, v3, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    if-eqz v2, :cond_3

    sget-object v28, LX/0R3s;->A00:LX/0Rvq;

    :cond_3
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x1739e0cd

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_4
    const/4 v14, 0x0

    const/4 v1, 0x0

    sget-object v3, LX/0364;->A02:LX/0R6V;

    move-object/from16 v0, v28

    invoke-interface {v0, v3}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v9

    sget-object v25, LX/045P;->A07:LX/0R68;

    sget-object v24, LX/0378;->A02:LX/0469;

    move-object/from16 v4, v25

    move-object/from16 v2, v24

    move/from16 v0, v26

    invoke-static {v4, v7, v2, v0}, LX/029S;->A03(LX/0R68;LX/14az;LX/0469;I)LX/0I4I;

    move-result-object v8

    invoke-static {v7}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v4

    invoke-static {v4, v5}, LX/0211;->A0L(J)I

    move-result v5

    move-object v6, v7

    check-cast v6, LX/0P43;

    invoke-static {v6}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v4

    invoke-static {v7, v9}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    sget-object v13, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v6, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_7

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    move/from16 v0, v27

    and-int/lit16 v0, v0, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v28

    invoke-static {v7, v0}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto :goto_1

    :cond_6
    move/from16 v3, v27

    goto/16 :goto_0

    :cond_7
    invoke-static {v7, v6, v13}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v7, v8}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v12

    sget-object v11, LX/0H6B;->A06:LX/10AB;

    invoke-static {v7, v4, v11, v5}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v10

    sget-object v9, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v7, v2, v9}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v8

    const/16 v23, 0x7

    invoke-static {v7}, LX/0LNF;->A00(LX/14az;)V

    sget-object v5, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v3}, LX/0221;->A0i(LX/0R3s;)LX/0R3s;

    move-result-object v2

    const/4 v4, 0x1

    move-object/from16 v0, p2

    invoke-static {v2, v1, v1, v0, v4}, LX/036R;->A0O(LX/0R3s;LX/0S15;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/0R3s;

    move-result-object v1

    const/high16 v0, 0x41800000    # 16.0f

    invoke-static {v1, v0, v14, v0, v14}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v2

    sget-object v22, LX/0378;->A04:LX/0323;

    sget-object v21, LX/045P;->A01:LX/0R99;

    move-object/from16 v1, v21

    move-object/from16 v0, v22

    invoke-static {v1, v7, v0}, LX/0Rvw;->A01(LX/0R99;LX/14az;LX/0323;)LX/0I4I;

    move-result-object v3

    invoke-static {v7}, LX/0233;->A08(LX/14az;)I

    move-result v1

    invoke-static {v6}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v0

    invoke-static {v7, v2}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    invoke-static {v7, v6, v13}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v7, v3, v12}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v7, v0, v11}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v7, v9, v10, v1}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    invoke-static {v7, v2, v8}, LX/037p;->A02(LX/14az;Ljava/lang/Object;LX/10AB;)LX/0458;

    const/high16 v20, 0x42100000    # 36.0f

    move/from16 v0, v20

    invoke-static {v5, v0}, LX/0364;->A0g(LX/0R3s;F)LX/0R3s;

    move-result-object v1

    const/high16 v19, 0x40800000    # 4.0f

    move/from16 v0, v19

    invoke-static {v1, v0}, LX/035Q;->A0H(LX/0R3s;F)LX/0R3s;

    move-result-object v0

    const/high16 v15, 0x3f800000    # 1.0f

    const/16 v18, 0x6

    invoke-static {v7}, LX/0BUA;->A02(LX/14az;)J

    move-result-wide v16

    move/from16 v3, v19

    move-object v2, v0

    move-wide/from16 v0, v16

    invoke-static {v2, v3, v15, v0, v1}, LX/039o;->A01(LX/0R3s;FFJ)LX/0R3s;

    move-result-object v0

    invoke-static/range {v26 .. v26}, LX/0221;->A19(Z)LX/0I4I;

    move-result-object v16

    invoke-static {v7}, LX/0233;->A08(LX/14az;)I

    move-result v3

    invoke-static {v6}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v2

    invoke-static {v7, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v1

    invoke-static {v7, v6, v13}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v16

    invoke-static {v7, v0, v12}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v7, v2, v11}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v7, v9, v10, v3}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    invoke-static {v7, v1, v8}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    const/16 v2, 0x64

    new-instance v1, Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-object/from16 v0, p3

    invoke-direct {v1, v0, v2, v2}, Lcom/instagram/model/mediasize/ExtendedImageUrl;-><init>(Ljava/lang/String;II)V

    move/from16 v0, v20

    invoke-static {v5, v0}, LX/0364;->A0g(LX/0R3s;F)LX/0R3s;

    move-result-object v2

    const/16 v0, 0x1b0

    invoke-static {v7, v2, v1, v0}, LX/0MRa;->A0W(LX/14az;LX/0R3s;Lcom/instagram/common/typedurl/ImageUrl;I)V

    invoke-static {v6, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    new-instance v0, LX/0G73;

    invoke-direct {v0, v15, v4}, LX/0G73;-><init>(FZ)V

    invoke-interface {v5, v0}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v1

    const/16 v15, 0xe

    const/high16 v0, 0x41400000    # 12.0f

    invoke-static {v1, v0, v14, v14, v14}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v3

    move-object/from16 v2, v25

    move-object/from16 v1, v24

    move/from16 v0, v26

    invoke-static {v2, v7, v1, v0}, LX/029S;->A03(LX/0R68;LX/14az;LX/0469;I)LX/0I4I;

    move-result-object v2

    invoke-static {v7}, LX/0233;->A08(LX/14az;)I

    move-result v1

    invoke-static {v6}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v0

    invoke-static {v7, v3}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v3

    invoke-static {v7, v6, v13}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v7, v2, v12}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v7, v0, v11}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v7, v9, v10, v1}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    invoke-static {v7, v3, v8}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v5, v14, v14, v14, v0}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v0

    move-object/from16 v2, v21

    move-object/from16 v1, v22

    invoke-static {v2, v7, v1}, LX/0Rvw;->A01(LX/0R99;LX/14az;LX/0323;)LX/0I4I;

    move-result-object v3

    invoke-static {v7}, LX/0233;->A08(LX/14az;)I

    move-result v2

    invoke-static {v6}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v1

    invoke-static {v7, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v7, v6, v13}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v7, v3, v12}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v7, v1, v11}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v7, v9, v10, v2}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    invoke-static {v7, v0, v8}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    const v0, 0x7f13279c

    invoke-static {v7, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v7}, LX/0MRg;->A08(LX/14az;)LX/0C3w;

    move-result-object v0

    invoke-static {v0, v15}, LX/0229;->A0o(LX/0C3w;I)LX/0C3w;

    move-result-object v0

    invoke-static {v7, v0, v1}, LX/0MRo;->A27(LX/14az;LX/0C3w;Ljava/lang/String;)V

    const v0, 0x7f13279a

    invoke-static {v7, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v7}, LX/0MRg;->A03(LX/14az;)LX/0C3w;

    move-result-object v1

    move/from16 v0, v19

    invoke-static {v5, v0, v14}, LX/0374;->A18(LX/0R3s;FF)LX/0R3s;

    move-result-object v0

    invoke-static {v7, v0, v1, v2}, LX/0MRo;->A0g(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;)V

    const v0, 0x7f132798

    invoke-static {v7, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v7}, LX/0MRg;->A04(LX/14az;)LX/0C3w;

    move-result-object v2

    invoke-static {v7}, LX/0BUA;->A0U(LX/14az;)J

    move-result-wide v0

    invoke-static {v7, v2, v3, v0, v1}, LX/0MRo;->A2V(LX/14az;LX/0C3w;Ljava/lang/String;J)V

    invoke-static {v6, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    const v0, 0x7f132799

    invoke-static {v7, v0}, LX/0MRn;->A0V(LX/14az;I)V

    invoke-static {v6, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {v6, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {v7}, LX/0LNF;->A00(LX/14az;)V

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v4, :cond_9

    move/from16 v0, v18

    if-eq v1, v0, :cond_a

    move/from16 v0, v23

    if-eq v1, v0, :cond_8

    const/16 v0, 0x8

    if-eq v1, v0, :cond_8

    const v0, -0x25300993

    invoke-interface {v7, v0}, LX/14az;->GZe(I)V

    :goto_2
    move/from16 v0, v26

    invoke-static {v6, v0, v4}, LX/023r;->A1b(LX/0P43;ZZ)Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, -0x2617410f

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_4

    :cond_8
    const v0, 0x7f132317

    goto :goto_3

    :cond_9
    const v0, 0x7f132318

    goto :goto_3

    :cond_a
    const v0, 0x7f132316

    :goto_3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v0, -0x25300992

    invoke-static {v7, v1, v0}, LX/0MRn;->A0I(LX/14az;Ljava/lang/Number;I)Ljava/lang/String;

    move-result-object v10

    invoke-static {v7}, LX/0MRg;->A03(LX/14az;)LX/0C3w;

    move-result-object v9

    invoke-static {v7}, LX/0BUA;->A0S(LX/14az;)J

    move-result-wide v11

    invoke-static {v5}, LX/0374;->A0T(LX/0R3s;)LX/0R3s;

    move-result-object v8

    invoke-static/range {v7 .. v12}, LX/0MRo;->A1R(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;J)V

    goto :goto_2

    :cond_b
    invoke-interface {v7}, LX/14az;->GXy()V

    :cond_c
    :goto_4
    invoke-interface {v7}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_d

    const/16 p6, 0x48

    new-instance v0, LX/0QkB;

    move-object/from16 p1, v28

    move/from16 p4, v27

    move-object/from16 v28, v0

    invoke-direct/range {v28 .. v35}, LX/0QkB;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;III)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_d
    return-void
.end method

.method public static final A01(LX/14az;LX/0HEh;I)V
    .locals 13

    const/4 v9, 0x0

    const v0, 0x4a20a379    # 2631902.2f

    move-object v4, p0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move v2, p2

    and-int/lit8 v0, p2, 0x6

    const/4 v1, 0x2

    move-object p0, p1

    if-nez v0, :cond_7

    invoke-static {v4, p1}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v3, p2

    :goto_0
    and-int/lit8 v0, v3, 0x3

    invoke-static {v0, v1}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v4, v3, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x30c62136

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    invoke-static {v4}, LX/0211;->A14(LX/14az;)Ljava/lang/Object;

    move-result-object p2

    invoke-static {v4}, LX/0220;->A1G(LX/14az;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {v4}, LX/0226;->A0B(LX/14az;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0MnO;->A01(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v12

    instance-of v0, v12, Landroidx/fragment/app/FragmentActivity;

    if-nez v0, :cond_1

    const/4 v12, 0x0

    :cond_1
    const/4 v0, 0x4

    iget-object v6, p0, LX/0HEh;->A00:LX/0L2y;

    iget-object v7, p0, LX/0HEh;->A03:Ljava/lang/String;

    invoke-static {v4, p2, p1}, LX/0117;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v3, v0}, LX/0223;->A1T(II)Z

    move-result v0

    invoke-static {v4, v12, v1, v0}, LX/0226;->A1V(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v0

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v0, :cond_2

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v8, v0, :cond_3

    :cond_2
    const/16 v11, 0x24

    new-instance v8, LX/0lcl;

    move-object v10, v8

    invoke-direct/range {v10 .. v15}, LX/0lcl;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v4, v8}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_3
    check-cast v8, Lkotlin/jvm/functions/Function0;

    const/16 v10, 0x8

    const/4 v5, 0x0

    invoke-static/range {v4 .. v10}, LX/0K3l;->A00(LX/14az;LX/0R3s;LX/0L2y;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x5cb67fa4

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_4
    :goto_1
    invoke-interface {v4}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_5

    const/16 v0, 0xf

    invoke-static {v1, p0, v2, v0}, LX/0QhF;->A01(LX/0P2P;Ljava/lang/Object;II)V

    :cond_5
    return-void

    :cond_6
    invoke-interface {v4}, LX/14az;->GXy()V

    goto :goto_1

    :cond_7
    move v3, p2

    goto :goto_0
.end method
