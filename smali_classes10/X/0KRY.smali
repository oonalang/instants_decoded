.class public final LX/0KRY;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroidx/fragment/app/Fragment;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:Ljava/lang/String;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:Lkotlin/jvm/functions/Function0;


# direct methods
.method public static final A00(LX/14az;LX/0KRY;I)V
    .locals 38

    const v0, -0x3b8356bf

    move-object/from16 v5, p0

    invoke-interface {v5, v0}, LX/14az;->GZg(I)V

    move/from16 v21, p2

    and-int/lit8 v0, p2, 0x6

    const/4 v1, 0x2

    move-object/from16 v4, p1

    if-nez v0, :cond_1

    invoke-static {v5, v4}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int v10, p2, v0

    :goto_0
    and-int/lit8 v0, v10, 0x3

    const/16 v20, 0x1

    const/4 v11, 0x0

    invoke-static {v0, v1}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v5, v10, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0xa7efd4b

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    sget-object v7, LX/0R3s;->A00:LX/0Rvq;

    sget-object v19, LX/0364;->A02:LX/0R6V;

    const/high16 v14, 0x41c00000    # 24.0f

    const/high16 v6, 0x41000000    # 8.0f

    move-object/from16 v0, v19

    invoke-static {v0, v14, v6}, LX/0374;->A18(LX/0R3s;FF)LX/0R3s;

    move-result-object v0

    sget-object v2, LX/045P;->A07:LX/0R68;

    sget-object v13, LX/0378;->A02:LX/0469;

    invoke-static {v2, v5, v13, v11}, LX/029S;->A03(LX/0R68;LX/14az;LX/0469;I)LX/0I4I;

    move-result-object v15

    invoke-static {v5}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v2

    invoke-static {v2, v3}, LX/0211;->A0L(J)I

    move-result v8

    move-object v3, v5

    check-cast v3, LX/0P43;

    invoke-static {v3}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v2

    invoke-static {v5, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v0

    sget-object v12, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v9, v3, LX/0P43;->A0V:LX/12yR;

    if-nez v9, :cond_2

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    move/from16 v10, v21

    goto :goto_0

    :cond_2
    invoke-static {v5, v3, v12}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v5, v15}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v18

    sget-object v9, LX/0H6B;->A06:LX/10AB;

    invoke-static {v5, v2, v9, v8}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v17

    sget-object v8, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v5, v0, v8}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v16

    const v0, 0x7f0809b6

    invoke-static {v5, v0, v11, v1, v11}, LX/0MMG;->A05(LX/14az;IIIZ)LX/06ia;

    move-result-object v1

    invoke-static {v7}, LX/0222;->A0d(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v0}, LX/0221;->A0n(LX/0R3s;)LX/0R3s;

    move-result-object v0

    const/16 v23, 0x0

    invoke-static {v5, v0, v1}, LX/02M2;->A0E(LX/14az;LX/0R3s;LX/06ia;)V

    invoke-static {v5, v7}, LX/0221;->A1R(LX/14az;LX/0R3s;)V

    const v0, 0x7f135fa9

    invoke-static {v5, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v5}, LX/0MRg;->A02(LX/14az;)LX/0C3w;

    move-result-object v0

    invoke-static {v5, v0, v1}, LX/0BUA;->A0f(LX/14az;LX/0C3w;Ljava/lang/String;)J

    move-result-wide v33

    invoke-static {v5, v7, v6}, LX/0221;->A1T(LX/14az;LX/0R3s;F)V

    const v0, 0x7f135fa5

    iget-object v1, v4, LX/0KRY;->A02:Ljava/lang/String;

    invoke-static {v5, v1, v0}, LX/0MRn;->A0J(LX/14az;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0, v1}, LX/023r;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v15, :cond_3

    sget-object v15, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v15, :cond_5

    :cond_3
    invoke-static {v0}, LX/0245;->A0V(Ljava/lang/String;)LX/0C72;

    move-result-object v2

    invoke-static {v0, v1, v11, v11}, LX/0982;->A0V(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v0

    if-ltz v0, :cond_4

    sget-object v26, LX/035R;->A02:LX/035R;

    const v32, 0xfffb

    new-instance v11, LX/0C3v;

    move-object/from16 v22, v11

    move-object/from16 v24, v23

    move-object/from16 v25, v23

    move-object/from16 v27, v23

    move-object/from16 v28, v23

    move-object/from16 v29, v23

    move-object/from16 v30, v23

    move-object/from16 v31, v23

    move-wide/from16 v35, v33

    move-wide/from16 v37, v33

    move-wide/from16 p1, v33

    invoke-direct/range {v22 .. v40}, LX/0C3v;-><init>(LX/0C5P;LX/0CQU;LX/0CQX;LX/035R;LX/0Q8W;LX/0CRa;LX/0R6O;LX/0C1f;Ljava/lang/String;IJJJJ)V

    invoke-static {v2, v11, v1, v0}, LX/0233;->A1S(LX/0C72;LX/0C3v;Ljava/lang/String;I)V

    :cond_4
    invoke-static {v5, v2}, LX/0222;->A0h(LX/14az;LX/0C72;)LX/0C7Y;

    move-result-object v2

    :cond_5
    check-cast v2, LX/0C7Y;

    invoke-static {v5}, LX/0MRg;->A04(LX/14az;)LX/0C3w;

    move-result-object v11

    invoke-static {v5}, LX/0BUA;->A0L(LX/14az;)J

    move-result-wide v0

    invoke-static {v5, v2, v11, v0, v1}, LX/0MRo;->A1z(LX/14az;LX/0C7Y;LX/0C3w;J)V

    invoke-static {v5, v7, v14}, LX/0221;->A1T(LX/14az;LX/0R3s;F)V

    invoke-static {v14}, LX/045P;->A07(F)LX/0Q3q;

    move-result-object v0

    invoke-static {v0, v5, v13}, LX/029S;->A00(LX/0R68;LX/14az;LX/0469;)LX/0I4I;

    move-result-object v13

    invoke-static {v5}, LX/0233;->A08(LX/14az;)I

    move-result v11

    invoke-static {v3}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v2

    invoke-static {v5, v7}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v1

    invoke-static {v5, v3, v12}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v18

    invoke-static {v5, v13, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v5, v2, v9}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v0, v17

    invoke-static {v5, v8, v0, v11}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v0, v16

    invoke-static {v5, v1, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    const v8, 0x7f080d9c

    const v0, 0x7f135fa6

    invoke-static {v5, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v1

    shl-int/lit8 v0, v10, 0x6

    and-int/lit16 v2, v0, 0x380

    invoke-static {v5, v4, v1, v8, v2}, LX/0KRY;->A01(LX/14az;LX/0KRY;Ljava/lang/String;II)V

    const v1, 0x7f080e0e

    const v0, 0x7f135faa

    invoke-static {v5, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v4, v0, v1, v2}, LX/0KRY;->A01(LX/14az;LX/0KRY;Ljava/lang/String;II)V

    const v1, 0x7f080b75

    const v0, 0x7f135fa8

    invoke-static {v5, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v4, v0, v1, v2}, LX/0KRY;->A01(LX/14az;LX/0KRY;Ljava/lang/String;II)V

    move/from16 v0, v20

    invoke-static {v3, v0}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {v5, v7}, LX/0223;->A17(LX/14az;LX/0R3s;)V

    const v0, 0x7f135fab

    invoke-static {v5, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v12

    invoke-static {v5}, LX/0220;->A15(LX/14az;)LX/0BW1;

    move-result-object v10

    sget-object v11, LX/0009;->A01:Ljava/lang/Integer;

    invoke-interface {v5, v4}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_6

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_7

    :cond_6
    const/16 v1, 0x4b

    new-instance v0, LX/0vrn;

    invoke-direct {v0, v4, v1}, LX/0vrn;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v5, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_7
    check-cast v0, Lkotlin/jvm/functions/Function0;

    move-object v8, v5

    move-object/from16 v9, v19

    move-object v13, v0

    invoke-static/range {v8 .. v13}, LX/0MRC;->A06(LX/14az;LX/0R3s;LX/0TbQ;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v5, v7, v6}, LX/0221;->A1T(LX/14az;LX/0R3s;F)V

    const v0, 0x7f135fa7

    invoke-static {v5, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v12

    invoke-static {v5}, LX/0M4A;->A00(LX/14az;)LX/0BW0;

    move-result-object v10

    invoke-interface {v5, v4}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_8

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_9

    :cond_8
    const/16 v1, 0x4c

    new-instance v0, LX/0vrn;

    invoke-direct {v0, v4, v1}, LX/0vrn;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v5, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_9
    check-cast v0, Lkotlin/jvm/functions/Function0;

    move-object v13, v0

    invoke-static/range {v8 .. v13}, LX/0MRC;->A06(LX/14az;LX/0R3s;LX/0TbQ;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    move/from16 v0, v20

    invoke-static {v3, v0}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, -0x494d13b3

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_1

    :cond_a
    invoke-interface {v5}, LX/14az;->GXy()V

    :cond_b
    :goto_1
    invoke-interface {v5}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v2

    if-eqz v2, :cond_c

    const/16 v1, 0x31

    move/from16 v0, v21

    invoke-static {v2, v4, v0, v1}, LX/0QhF;->A01(LX/0P2P;Ljava/lang/Object;II)V

    :cond_c
    return-void
.end method

.method public static final A01(LX/14az;LX/0KRY;Ljava/lang/String;II)V
    .locals 12

    const v0, 0x2464880d

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move/from16 v11, p4

    and-int/lit8 v0, p4, 0x6

    move v10, p3

    if-nez v0, :cond_2

    invoke-static {p0, p3}, LX/0247;->A0H(LX/14az;I)I

    move-result v0

    or-int v5, p4, v0

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object v9, p2

    if-nez v0, :cond_0

    invoke-static {p0, p2}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_0
    and-int/lit8 v2, v5, 0x13

    const/16 v0, 0x12

    const/4 v1, 0x0

    invoke-static {v2, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {p0, v5, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x5f54e1ee

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    sget-object v6, LX/0R3s;->A00:LX/0Rvq;

    sget-object v0, LX/0364;->A02:LX/0R6V;

    invoke-static {p0, v1}, LX/0226;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v8

    invoke-static {p0}, LX/0245;->A0A(LX/14az;)I

    move-result v7

    move-object v4, p0

    check-cast v4, LX/0P43;

    invoke-static {v4}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v3

    invoke-static {p0, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v4, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_4

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    move v5, v11

    goto :goto_0

    :cond_3
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_1

    :cond_4
    invoke-static {p0, v4, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v8, v3, v2, v7}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p0, v5, p3}, LX/0MMG;->A03(LX/14az;II)LX/06ia;

    move-result-object v3

    invoke-static {v6}, LX/0364;->A0N(LX/0R3s;)LX/0R3s;

    move-result-object v2

    invoke-static {p0}, LX/0BUA;->A0L(LX/14az;)J

    move-result-wide v0

    invoke-static {p0, v2, v3, v0, v1}, LX/02M2;->A0J(LX/14az;LX/0R3s;LX/06ia;J)V

    const/high16 v0, 0x41800000    # 16.0f

    invoke-static {p0, v6, v0}, LX/0222;->A1E(LX/14az;LX/0R3s;F)V

    invoke-static {p0}, LX/0MRg;->A04(LX/14az;)LX/0C3w;

    move-result-object v0

    invoke-static {p0, v0, p2, v5}, LX/0BUA;->A1Z(LX/14az;LX/0C3w;Ljava/lang/String;I)V

    invoke-static {v4}, LX/0243;->A1a(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x460a8f

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_5
    :goto_1
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_6

    const/16 p0, 0x96

    new-instance v7, LX/0Qil;

    move-object v8, p1

    invoke-direct/range {v7 .. v12}, LX/0Qil;-><init>(Ljava/lang/Object;Ljava/lang/String;III)V

    iput-object v7, v0, LX/0P2P;->A06:LX/10AB;

    :cond_6
    return-void
.end method
