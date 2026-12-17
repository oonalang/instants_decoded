.class public abstract LX/0MNp;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:J


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-wide v0, 0xff25d366L

    invoke-static {v0, v1}, LX/0211;->A0O(J)J

    move-result-wide v0

    sput-wide v0, LX/0MNp;->A00:J

    return-void
.end method

.method public static final A00(LX/0301;LX/14az;Lcom/instagram/quicksends/QuickSendsManager;LX/0YSM;Lkotlin/jvm/functions/Function0;IZ)V
    .locals 20

    const v0, -0x6dde75f7

    move-object/from16 v3, p1

    invoke-interface {v3, v0}, LX/14az;->GZg(I)V

    move/from16 v1, p5

    and-int/lit8 v0, p5, 0x6

    move-object/from16 p1, p0

    if-nez v0, :cond_5

    move-object/from16 v0, p1

    invoke-static {v3, v0}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v4

    or-int v4, v4, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move-object/from16 v2, p3

    if-nez v0, :cond_0

    invoke-static {v3, v2}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_0
    and-int/lit16 v0, v1, 0x180

    move-object/from16 p0, p2

    if-nez v0, :cond_1

    move-object/from16 v0, p0

    invoke-static {v3, v0}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_1
    and-int/lit16 v0, v1, 0xc00

    move/from16 v18, p6

    if-nez v0, :cond_2

    move/from16 v0, v18

    invoke-static {v3, v0}, LX/0247;->A0n(LX/14az;Z)I

    move-result v0

    or-int/2addr v4, v0

    :cond_2
    and-int/lit16 v0, v1, 0x6000

    move-object/from16 v19, p4

    if-nez v0, :cond_3

    move-object/from16 v0, v19

    invoke-static {v3, v0}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_3
    invoke-static {v4}, LX/0248;->A16(I)Z

    move-result v0

    invoke-static {v3, v4, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x3d61a422

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_4
    sget-object v10, LX/0378;->A00:LX/0469;

    sget-object v6, LX/0R3s;->A00:LX/0Rvq;

    const/4 v9, 0x0

    const/4 v8, 0x0

    const/high16 v7, 0x3f800000    # 1.0f

    const/4 v5, 0x1

    move-object/from16 v0, p1

    invoke-interface {v0, v6, v7, v5}, LX/0301;->Glm(LX/0R3s;FZ)LX/0R3s;

    move-result-object v0

    invoke-static {v0}, LX/0374;->A0i(LX/0R3s;)LX/0R3s;

    move-result-object v7

    move-object/from16 v0, v19

    invoke-static {v7, v9, v9, v0, v5}, LX/036R;->A0O(LX/0R3s;LX/0S15;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/0R3s;

    move-result-object v0

    invoke-static {v3, v10}, LX/0234;->A0S(LX/14az;LX/0469;)LX/0I4I;

    move-result-object v13

    invoke-static {v3}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v9

    invoke-static {v9, v10}, LX/0211;->A0L(J)I

    move-result v12

    move-object v7, v3

    check-cast v7, LX/0P43;

    invoke-static {v7}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v11

    invoke-static {v3, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v10

    sget-object v0, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v9, v7, LX/0P43;->A0V:LX/12yR;

    if-nez v9, :cond_6

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    move v4, v1

    goto/16 :goto_0

    :cond_6
    invoke-static {v3, v7, v0}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v3, v13}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v17

    sget-object v15, LX/0H6B;->A06:LX/10AB;

    invoke-static {v3, v11, v15, v12}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v16

    sget-object v14, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v3, v10, v14}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v13

    invoke-static {v8}, LX/0221;->A19(Z)LX/0I4I;

    move-result-object v12

    invoke-static {v3}, LX/0233;->A08(LX/14az;)I

    move-result v11

    invoke-static {v7}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v10

    invoke-static {v3, v6}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v9

    invoke-static {v3, v7, v0}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v17

    invoke-static {v3, v12, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v3, v10, v15}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v0, v16

    invoke-static {v3, v14, v0, v11}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    invoke-static {v3, v9, v13}, LX/037p;->A00(LX/14az;Ljava/lang/Object;LX/10AB;)LX/0455;

    move-result-object v9

    shr-int/lit8 v0, v4, 0x3

    and-int/lit8 v4, v0, 0x7e

    move-object/from16 v0, p0

    invoke-static {v3, v0, v2, v4}, LX/0MNp;->A08(LX/14az;Lcom/instagram/quicksends/QuickSendsManager;LX/0YSM;I)V

    if-eqz p6, :cond_7

    const v0, 0xe24bd92

    invoke-interface {v3, v0}, LX/14az;->GZe(I)V

    invoke-static {v9, v6}, LX/0221;->A0b(LX/0455;LX/0R3s;)LX/0R3s;

    move-result-object v4

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v4, v0, v0}, LX/0BZD;->A01(LX/0R3s;FF)LX/0R3s;

    move-result-object v0

    invoke-static {v3, v0, v8, v8}, LX/0MNp;->A04(LX/14az;LX/0R3s;II)V

    :goto_1
    invoke-static {v7, v8}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {v7, v5}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {v3, v6}, LX/0222;->A18(LX/14az;LX/0R3s;)V

    iget-object v4, v2, LX/0YSM;->A01:Ljava/lang/String;

    invoke-static {v3}, LX/0MRg;->A03(LX/14az;)LX/0C3w;

    move-result-object v10

    invoke-static {v3}, LX/0BUA;->A0L(LX/14az;)J

    move-result-wide v12

    const/high16 v0, 0x42100000    # 36.0f

    invoke-static {v6, v0}, LX/0364;->A0X(LX/0R3s;F)LX/0R3s;

    move-result-object v9

    move-object v8, v3

    move-object v11, v4

    invoke-static/range {v8 .. v13}, LX/0MRo;->A1P(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;J)V

    invoke-static {v7, v5}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x7fc7250a

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_2

    :cond_7
    const v0, 0xe267353

    invoke-interface {v3, v0}, LX/14az;->GZe(I)V

    invoke-static {v9, v6}, LX/0221;->A0b(LX/0455;LX/0R3s;)LX/0R3s;

    move-result-object v4

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v4, v0, v0}, LX/0BZD;->A01(LX/0R3s;FF)LX/0R3s;

    move-result-object v0

    invoke-static {v3, v0, v8, v8}, LX/0MNp;->A05(LX/14az;LX/0R3s;II)V

    goto :goto_1

    :cond_8
    invoke-interface {v3}, LX/14az;->GXy()V

    :cond_9
    :goto_2
    invoke-interface {v3}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_a

    const/16 v9, 0xb

    new-instance v3, LX/0QfH;

    move-object/from16 v5, p0

    move-object/from16 v6, p1

    move-object/from16 v7, v19

    move v8, v1

    move/from16 v10, v18

    move-object v4, v2

    invoke-direct/range {v3 .. v10}, LX/0QfH;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIZ)V

    iput-object v3, v0, LX/0P2P;->A06:LX/10AB;

    :cond_a
    return-void
.end method

.method public static final A01(LX/0301;LX/14az;Lkotlin/jvm/functions/Function0;I)V
    .locals 24

    const v0, -0x5c2e8722

    move-object/from16 v5, p1

    invoke-interface {v5, v0}, LX/14az;->GZg(I)V

    move/from16 v4, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 p3, p0

    if-nez v0, :cond_2

    move-object/from16 v0, p3

    invoke-static {v5, v0}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v2, v4

    :goto_0
    and-int/lit8 v0, v4, 0x30

    move-object/from16 v15, p2

    if-nez v0, :cond_0

    invoke-static {v5, v15}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit8 v1, v2, 0x13

    const/16 v0, 0x12

    const/16 v17, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v5, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x791583c7

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    sget-object v6, LX/0378;->A00:LX/0469;

    sget-object v7, LX/0R3s;->A00:LX/0Rvq;

    const/4 v2, 0x0

    const/high16 v1, 0x3f800000    # 1.0f

    const/4 v3, 0x1

    move-object/from16 v0, p3

    invoke-interface {v0, v7, v1, v3}, LX/0301;->Glm(LX/0R3s;FZ)LX/0R3s;

    move-result-object v0

    invoke-static {v0}, LX/0374;->A0i(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v0, v2, v2, v15, v3}, LX/036R;->A0O(LX/0R3s;LX/0S15;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/0R3s;

    move-result-object v10

    sget-object v1, LX/045P;->A07:LX/0R68;

    const/16 v16, 0x30

    move/from16 v0, v16

    invoke-static {v1, v5, v6, v0}, LX/029S;->A03(LX/0R68;LX/14az;LX/0469;I)LX/0I4I;

    move-result-object v9

    invoke-static {v5}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0211;->A0L(J)I

    move-result v8

    move-object v2, v5

    check-cast v2, LX/0P43;

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v6

    invoke-static {v5, v10}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v1

    sget-object v14, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v2, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_3

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    move v2, v4

    goto :goto_0

    :cond_3
    invoke-static {v5, v2, v14}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v5, v9}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v13

    sget-object v12, LX/0H6B;->A06:LX/10AB;

    invoke-static {v5, v6, v12, v8}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v11

    sget-object v10, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v5, v1, v10}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v9

    const/high16 v0, 0x42940000    # 74.0f

    invoke-static {v7, v0}, LX/035Q;->A0I(LX/0R3s;F)LX/0R3s;

    move-result-object v0

    const/16 v23, 0x6

    invoke-static {v5, v0}, LX/0BUA;->A0h(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static/range {v17 .. v17}, LX/0220;->A0v(Z)LX/0I4I;

    move-result-object v8

    invoke-static {v5}, LX/0233;->A08(LX/14az;)I

    move-result v6

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v1

    invoke-static {v5, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v5, v2, v14}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v5, v8, v13}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v5, v1, v12}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v5, v10, v11, v6}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    invoke-static {v5, v0, v9}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    const v0, 0x7f080af1

    invoke-static {v5, v0}, LX/0MMG;->A02(LX/14az;I)LX/06ia;

    move-result-object v8

    invoke-static {v7}, LX/0364;->A0N(LX/0R3s;)LX/0R3s;

    move-result-object v6

    invoke-static {v5}, LX/0BUA;->A0S(LX/14az;)J

    move-result-wide v0

    invoke-static {v5, v6, v8, v0, v1}, LX/02M2;->A0J(LX/14az;LX/0R3s;LX/06ia;J)V

    invoke-static {v2, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {v5, v7}, LX/0222;->A18(LX/14az;LX/0R3s;)V

    const v0, 0x7f1352a8

    invoke-static {v5, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v19

    invoke-static {v5}, LX/0MRg;->A03(LX/14az;)LX/0C3w;

    move-result-object v18

    invoke-static {v5}, LX/0BUA;->A0L(LX/14az;)J

    move-result-wide p1

    const/16 v20, 0x3

    const/high16 v0, 0x42100000    # 36.0f

    invoke-static {v7, v0}, LX/0364;->A0X(LX/0R3s;F)LX/0R3s;

    move-result-object v17

    const p0, 0xbb78

    move/from16 v21, v3

    move/from16 v22, v16

    move-object/from16 v16, v5

    invoke-static/range {v16 .. v26}, LX/0MRo;->A0o(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;IIIIIJ)V

    invoke-static {v2, v3}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x11afcdc

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_1

    :cond_4
    invoke-interface {v5}, LX/14az;->GXy()V

    :cond_5
    :goto_1
    invoke-interface {v5}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v2

    if-eqz v2, :cond_6

    const/16 v1, 0x6f

    move-object/from16 v0, p3

    invoke-static {v2, v15, v0, v4, v1}, LX/0QjR;->A01(LX/0P2P;Ljava/lang/Object;Ljava/lang/Object;II)V

    :cond_6
    return-void
.end method

.method public static final A02(LX/14az;LX/0R3s;II)V
    .locals 7

    const v0, 0x757ee705

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    and-int/lit8 v2, p3, 0x1

    if-eqz v2, :cond_2

    or-int/lit8 v1, p2, 0x6

    :goto_0
    invoke-static {v1}, LX/0243;->A1E(I)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v2, :cond_0

    sget-object p1, LX/0R3s;->A00:LX/0Rvq;

    :cond_0
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x3937da7d

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    invoke-static {p1}, LX/0220;->A0Z(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v0}, LX/0221;->A0l(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {p0}, LX/0229;->A0c(LX/14az;)LX/0I4I;

    move-result-object v6

    invoke-static {p0}, LX/0245;->A0A(LX/14az;)I

    move-result v5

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
    and-int/lit8 v0, p2, 0x6

    if-nez v0, :cond_3

    invoke-static {p0, p1}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v1, p2

    goto :goto_0

    :cond_3
    move v1, p2

    goto :goto_0

    :cond_4
    invoke-static {p0, v4, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v6, v3, v2, v5}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v3, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v3}, LX/0364;->A0Q(LX/0R3s;)LX/0R3s;

    move-result-object v2

    invoke-static {p0}, LX/0BUA;->A0U(LX/14az;)J

    move-result-wide v0

    invoke-static {p0, v2, v0, v1}, LX/0MLB;->A03(LX/14az;LX/0R3s;J)V

    invoke-static {p0, v3}, LX/0222;->A1D(LX/14az;LX/0R3s;)V

    const v0, 0x7f1352b8

    invoke-static {p0, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v3

    invoke-static {p0}, LX/0MRg;->A03(LX/14az;)LX/0C3w;

    move-result-object v2

    invoke-static {p0}, LX/0BUA;->A0S(LX/14az;)J

    move-result-wide v0

    invoke-static {p0, v2, v3, v0, v1}, LX/0MRo;->A2V(LX/14az;LX/0C3w;Ljava/lang/String;J)V

    invoke-static {v4}, LX/0243;->A1a(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x7d3099d3

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_1

    :cond_5
    invoke-interface {p0}, LX/14az;->GXy()V

    :cond_6
    :goto_1
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_7

    const/16 v0, 0x85

    invoke-static {v1, p1, p2, p3, v0}, LX/0QjY;->A03(LX/0P2P;LX/0R3s;III)V

    :cond_7
    return-void
.end method

.method public static final A03(LX/14az;LX/0R3s;II)V
    .locals 7

    const v0, -0x50c058f9

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    and-int/lit8 v2, p3, 0x1

    if-eqz v2, :cond_2

    or-int/lit8 v1, p2, 0x6

    :goto_0
    invoke-static {v1}, LX/0243;->A1E(I)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v2, :cond_0

    sget-object p1, LX/0R3s;->A00:LX/0Rvq;

    :cond_0
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x1572dedd

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    invoke-static {p1}, LX/0220;->A0Z(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v0}, LX/0221;->A0l(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {p0}, LX/0229;->A0c(LX/14az;)LX/0I4I;

    move-result-object v6

    invoke-static {p0}, LX/0245;->A0A(LX/14az;)I

    move-result v5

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
    and-int/lit8 v0, p2, 0x6

    if-nez v0, :cond_3

    invoke-static {p0, p1}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v1, p2

    goto :goto_0

    :cond_3
    move v1, p2

    goto :goto_0

    :cond_4
    invoke-static {p0, v4, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v6, v3, v2, v5}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v3, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v3}, LX/0364;->A0Q(LX/0R3s;)LX/0R3s;

    move-result-object v2

    invoke-static {p0}, LX/0BUA;->A0U(LX/14az;)J

    move-result-wide v0

    invoke-static {p0, v2, v0, v1}, LX/0MLB;->A03(LX/14az;LX/0R3s;J)V

    invoke-static {p0, v3}, LX/0222;->A1D(LX/14az;LX/0R3s;)V

    const v0, 0x7f1352a6

    invoke-static {p0, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v3

    invoke-static {p0}, LX/0MRg;->A03(LX/14az;)LX/0C3w;

    move-result-object v2

    invoke-static {p0}, LX/0BUA;->A0S(LX/14az;)J

    move-result-wide v0

    invoke-static {p0, v2, v3, v0, v1}, LX/0MRo;->A2V(LX/14az;LX/0C3w;Ljava/lang/String;J)V

    invoke-static {v4}, LX/0243;->A1a(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x112af4d2

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_1

    :cond_5
    invoke-interface {p0}, LX/14az;->GXy()V

    :cond_6
    :goto_1
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_7

    const/16 v0, 0x86

    invoke-static {v1, p1, p2, p3, v0}, LX/0QjY;->A03(LX/0P2P;LX/0R3s;III)V

    :cond_7
    return-void
.end method

.method public static final A04(LX/14az;LX/0R3s;II)V
    .locals 11

    const v0, -0x32e41e1f    # -1.6345448E8f

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    and-int/lit8 v2, p3, 0x1

    const/4 v9, 0x2

    if-eqz v2, :cond_4

    or-int/lit8 v1, p2, 0x6

    :goto_0
    and-int/lit8 v0, v1, 0x3

    const/4 v10, 0x0

    invoke-static {v0, v9}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v2, :cond_0

    sget-object p1, LX/0R3s;->A00:LX/0Rvq;

    :cond_0
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x38bf55b5

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    invoke-static {p0}, LX/0226;->A0B(LX/14az;)Landroid/content/Context;

    move-result-object v2

    invoke-interface {p0, v2}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_2

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_3

    :cond_2
    sget-object v1, LX/04uf;->A00:LX/04uf;

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v0}, LX/04uf;->A0G(Landroid/content/Context;LX/04uk;)Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    move-result v0

    invoke-static {p0, v0}, LX/0249;->A0U(LX/14az;I)LX/0575;

    move-result-object v1

    :cond_3
    check-cast v1, LX/0575;

    iget-wide v0, v1, LX/0575;->A00:J

    invoke-static {p1}, LX/0364;->A0N(LX/0R3s;)LX/0R3s;

    move-result-object v3

    sget-object v2, LX/0MPa;->A00:LX/0Q31;

    invoke-static {p0, v3, v2}, LX/0BUA;->A0v(LX/14az;LX/0R3s;LX/0CS5;)LX/0R3s;

    move-result-object v2

    invoke-static {v10}, LX/0220;->A0v(Z)LX/0I4I;

    move-result-object v8

    invoke-static {p0}, LX/0245;->A0A(LX/14az;)I

    move-result v7

    move-object v6, p0

    check-cast v6, LX/0P43;

    invoke-static {v6}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v5

    invoke-static {p0, v2}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v4

    sget-object v3, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v2, v6, LX/0P43;->A0V:LX/12yR;

    if-nez v2, :cond_6

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    and-int/lit8 v0, p2, 0x6

    if-nez v0, :cond_5

    invoke-static {p0, p1}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v1, p2

    goto :goto_0

    :cond_5
    move v1, p2

    goto :goto_0

    :cond_6
    invoke-static {p0, v6, v3}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v8, v5, v4, v7}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v2, 0x7f080c4a

    invoke-static {p0, v2, v10, v9, v10}, LX/0MMG;->A05(LX/14az;IIIZ)LX/06ia;

    move-result-object v3

    invoke-static {}, LX/0220;->A0Q()LX/0R3s;

    move-result-object v2

    invoke-static {p0, v2, v3, v0, v1}, LX/02M2;->A0J(LX/14az;LX/0R3s;LX/06ia;J)V

    invoke-static {v6}, LX/0243;->A1a(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x2f8b619c

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_1

    :cond_7
    invoke-interface {p0}, LX/14az;->GXy()V

    :cond_8
    :goto_1
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_9

    const/16 v0, 0x87

    invoke-static {v1, p1, p2, p3, v0}, LX/0QjY;->A03(LX/0P2P;LX/0R3s;III)V

    :cond_9
    return-void
.end method

.method public static final A05(LX/14az;LX/0R3s;II)V
    .locals 9

    const v0, 0x39628a9f

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    and-int/lit8 v2, p3, 0x1

    const/4 v7, 0x2

    if-eqz v2, :cond_2

    or-int/lit8 v1, p2, 0x6

    :goto_0
    and-int/lit8 v0, v1, 0x3

    const/4 v8, 0x0

    invoke-static {v0, v7}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v2, :cond_0

    sget-object p1, LX/0R3s;->A00:LX/0Rvq;

    :cond_0
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x733e090e

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    invoke-static {p1}, LX/0364;->A0N(LX/0R3s;)LX/0R3s;

    move-result-object v1

    sget-object v0, LX/0MPa;->A00:LX/0Q31;

    invoke-static {p0, v1, v0}, LX/0BUA;->A0v(LX/14az;LX/0R3s;LX/0CS5;)LX/0R3s;

    move-result-object v0

    invoke-static {v8}, LX/0220;->A0v(Z)LX/0I4I;

    move-result-object v6

    invoke-static {p0}, LX/0245;->A0A(LX/14az;)I

    move-result v5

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
    and-int/lit8 v0, p2, 0x6

    if-nez v0, :cond_3

    invoke-static {p0, p1}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v1, p2

    goto :goto_0

    :cond_3
    move v1, p2

    goto :goto_0

    :cond_4
    invoke-static {p0, v4, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v6, v3, v2, v5}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x7f080af1

    invoke-static {p0, v0, v8, v7, v8}, LX/0MMG;->A05(LX/14az;IIIZ)LX/06ia;

    move-result-object v3

    invoke-static {}, LX/0220;->A0Q()LX/0R3s;

    move-result-object v2

    sget-wide v0, LX/0MNp;->A00:J

    invoke-static {v0, v1}, LX/0229;->A0X(J)LX/0BVD;

    move-result-object v1

    const v0, 0x1801b8

    invoke-static {p0, v2, v1, v3, v0}, LX/02M2;->A04(LX/14az;LX/0R3s;LX/0BVR;LX/06ia;I)V

    invoke-static {v4}, LX/0243;->A1a(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x41648d05

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_1

    :cond_5
    invoke-interface {p0}, LX/14az;->GXy()V

    :cond_6
    :goto_1
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_7

    const/16 v0, 0x88

    invoke-static {v1, p1, p2, p3, v0}, LX/0QjY;->A03(LX/0P2P;LX/0R3s;III)V

    :cond_7
    return-void
.end method

.method public static final A06(LX/14az;LX/0R3s;Lcom/instagram/quicksends/QuickSendsManager;Ljava/util/List;Ljava/util/Set;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;II)V
    .locals 28

    move-object/from16 v9, p1

    const v0, -0x2bcd078f

    move-object/from16 v11, p0

    invoke-interface {v11, v0}, LX/14az;->GZg(I)V

    move/from16 v8, p7

    and-int/lit8 v0, p7, 0x6

    if-nez v0, :cond_8

    move-object/from16 v0, p3

    invoke-static {v11, v0, v8}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0234;->A09(I)I

    move-result v10

    or-int v10, v10, p7

    :goto_0
    and-int/lit8 v0, p7, 0x30

    move-object/from16 v23, p2

    if-nez v0, :cond_0

    move-object/from16 v0, v23

    invoke-static {v11, v0}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_0
    and-int/lit16 v0, v8, 0x180

    move-object/from16 p2, p4

    if-nez v0, :cond_1

    move-object/from16 v0, p2

    invoke-static {v11, v0, v8}, LX/0248;->A1O(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0114;->A05(I)I

    move-result v0

    or-int/2addr v10, v0

    :cond_1
    and-int/lit16 v0, v8, 0xc00

    move-object/from16 p0, p6

    if-nez v0, :cond_2

    move-object/from16 v0, p0

    invoke-static {v11, v0}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_2
    and-int/lit16 v0, v8, 0x6000

    move-object/from16 p1, p5

    if-nez v0, :cond_3

    move-object/from16 v0, p1

    invoke-static {v11, v0}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_3
    move/from16 v20, p8

    and-int/lit8 v2, p8, 0x20

    const/high16 v0, 0x30000

    if-nez v2, :cond_4

    and-int v0, v0, p7

    if-nez v0, :cond_5

    invoke-static {v11, v9}, LX/0248;->A0M(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v10, v0

    :cond_5
    const v1, 0x12493

    and-int/2addr v1, v10

    const v0, 0x12492

    const/4 v7, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v11, v10, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_11

    if-eqz v2, :cond_6

    sget-object v9, LX/0R3s;->A00:LX/0Rvq;

    :cond_6
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x427361b8

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_7
    const/16 v1, 0x8

    move-object/from16 v0, p3

    invoke-static {v0, v1}, LX/0S06;->A1t(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v12

    invoke-static {v11, v7}, LX/0232;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v4

    invoke-static {v11}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0211;->A0L(J)I

    move-result v3

    move-object v6, v11

    check-cast v6, LX/0P43;

    invoke-static {v6}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v2

    invoke-static {v11, v9}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v1

    sget-object v5, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v6, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_9

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_8
    move v10, v8

    goto/16 :goto_0

    :cond_9
    invoke-static {v11, v6, v5}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v11, v4}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v19

    sget-object v4, LX/0H6B;->A06:LX/10AB;

    invoke-static {v11, v2, v4, v3}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v18

    sget-object v3, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v11, v1, v3}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v17

    invoke-static {}, LX/0mk6;->A2F()LX/06aN;

    move-result-object v2

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_a
    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v2}, LX/0mk6;->A2G(Ljava/util/List;)LX/06aN;

    move-result-object v1

    const v0, -0x50305d6a

    invoke-interface {v11, v0}, LX/14az;->GZe(I)V

    const/4 v0, 0x3

    invoke-static {v1, v0}, LX/0226;->A10(Ljava/lang/Iterable;I)Ljava/util/Iterator;

    move-result-object v16

    :goto_2
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    sget-object v15, LX/0R3s;->A00:LX/0Rvq;

    sget-object v0, LX/0364;->A02:LX/0R6V;

    sget-object v1, LX/045P;->A05:LX/0TeJ;

    invoke-static {v1, v11}, LX/0221;->A18(LX/0R99;LX/14az;)LX/0I4I;

    move-result-object v14

    invoke-static {v11}, LX/0233;->A08(LX/14az;)I

    move-result v13

    invoke-static {v6}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v12

    invoke-static {v11, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v1

    invoke-static {v11, v6, v5}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v19

    invoke-static {v11, v14, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v11, v12, v4}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v0, v18

    invoke-static {v11, v3, v0, v13}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v0, v17

    invoke-static {v11, v1, v0}, LX/037p;->A02(LX/14az;Ljava/lang/Object;LX/10AB;)LX/0458;

    move-result-object v12

    const v0, 0x7a3751e7

    invoke-static {v11, v2, v0}, LX/0223;->A0t(LX/14az;Ljava/util/List;I)Ljava/util/Iterator;

    move-result-object v14

    :goto_3
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0YSM;

    if-eqz v1, :cond_d

    const v0, 0x7fb2f25f

    invoke-interface {v11, v0}, LX/14az;->GZe(I)V

    iget-object v13, v1, LX/0YSM;->A00:Ljava/lang/String;

    move-object/from16 v0, p2

    invoke-interface {v0, v13}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v27

    invoke-static {v10}, LX/0248;->A15(I)Z

    move-result v0

    invoke-static {v11, v1, v0}, LX/0101;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v13

    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v13, :cond_b

    sget-object v13, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v13, :cond_c

    :cond_b
    const/16 v13, 0x6b

    move-object/from16 v0, p0

    invoke-static {v11, v1, v0, v13}, LX/0233;->A0n(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0orN;

    move-result-object v0

    :cond_c
    check-cast v0, Lkotlin/jvm/functions/Function0;

    shl-int/lit8 v13, v10, 0x3

    and-int/lit16 v13, v13, 0x380

    or-int/lit8 v26, v13, 0x6

    move-object/from16 v21, v12

    move-object/from16 v22, v11

    move-object/from16 v24, v1

    move-object/from16 v25, v0

    invoke-static/range {v21 .. v27}, LX/0MNp;->A00(LX/0301;LX/14az;Lcom/instagram/quicksends/QuickSendsManager;LX/0YSM;Lkotlin/jvm/functions/Function0;IZ)V

    :goto_4
    invoke-static {v6, v7}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto :goto_3

    :cond_d
    const v0, 0x7fb68e32

    invoke-interface {v11, v0}, LX/14az;->GZe(I)V

    shr-int/lit8 v0, v10, 0x9

    and-int/lit8 v0, v0, 0x70

    or-int/lit8 v1, v0, 0x6

    move-object/from16 v0, p1

    invoke-static {v12, v11, v0, v1}, LX/0MNp;->A01(LX/0301;LX/14az;Lkotlin/jvm/functions/Function0;I)V

    goto :goto_4

    :cond_e
    invoke-static {v6, v7}, LX/0P43;->A0Q(LX/0P43;Z)V

    const v0, 0x7a3787c4

    invoke-static {v11, v2, v0}, LX/0223;->A08(LX/14az;Ljava/util/List;I)I

    move-result v0

    rsub-int/lit8 v1, v0, 0x3

    const/4 v0, 0x0

    :goto_5
    if-ge v0, v1, :cond_f

    invoke-static {v12, v11, v15}, LX/0223;->A15(LX/0458;LX/14az;LX/0R3s;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_5

    :cond_f
    invoke-static {v6, v7}, LX/0234;->A1S(LX/0P43;Z)V

    goto/16 :goto_2

    :cond_10
    invoke-static {v6, v7}, LX/0248;->A1a(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_12

    const v0, 0x54e0a622

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_6

    :cond_11
    invoke-interface {v11}, LX/14az;->GXy()V

    :cond_12
    :goto_6
    invoke-interface {v11}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_13

    const/16 v21, 0x2c

    new-instance v12, LX/024m;

    move-object/from16 v13, p2

    move-object v14, v9

    move-object/from16 v15, p3

    move-object/from16 v16, v23

    move-object/from16 v17, p1

    move-object/from16 v18, p0

    move/from16 v19, v8

    invoke-direct/range {v12 .. v21}, LX/024m;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v12, v0, LX/0P2P;->A06:LX/10AB;

    :cond_13
    return-void
.end method

.method public static final A07(LX/14az;Lcom/instagram/common/session/UserSession;Lcom/instagram/quicksends/QuickSendsManager;LX/07Vg;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/17zO;II)V
    .locals 50

    const v0, -0x3a1b3ce6

    move-object/from16 v5, p0

    invoke-interface {v5, v0}, LX/14az;->GZg(I)V

    move/from16 v4, p12

    and-int/lit8 v0, p12, 0x6

    const/4 v1, 0x2

    move-object/from16 p0, p2

    if-nez v0, :cond_14

    move-object/from16 v0, p0

    invoke-static {v5, v0}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v6

    or-int v6, v6, p12

    :goto_0
    and-int/lit8 v0, p12, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, p1

    invoke-static {v5, v0}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_0
    and-int/lit16 v0, v4, 0x180

    move-object/from16 v48, p4

    if-nez v0, :cond_1

    move-object/from16 v0, v48

    invoke-static {v5, v0}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_1
    and-int/lit16 v0, v4, 0xc00

    move-object/from16 v49, p3

    if-nez v0, :cond_2

    move-object/from16 v0, v49

    invoke-static {v5, v0}, LX/024T;->A0I(LX/14az;Ljava/lang/Enum;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_2
    and-int/lit16 v0, v4, 0x6000

    move-object/from16 v47, p5

    if-nez v0, :cond_3

    move-object/from16 v0, v47

    invoke-static {v5, v0}, LX/0248;->A0L(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p12

    move-object/from16 v46, p6

    if-nez v0, :cond_4

    move-object/from16 v0, v46

    invoke-static {v5, v0}, LX/0248;->A0M(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int v0, p12, v0

    move-object/from16 v45, p7

    if-nez v0, :cond_5

    move-object/from16 v0, v45

    invoke-static {v5, v0}, LX/0248;->A0N(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_5
    const/high16 v0, 0xc00000

    and-int v0, p12, v0

    move-object/from16 v44, p8

    if-nez v0, :cond_6

    move-object/from16 v0, v44

    invoke-static {v5, v0}, LX/0247;->A0h(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_6
    const/high16 v0, 0x6000000

    and-int v0, p12, v0

    move-object/from16 v43, p9

    if-nez v0, :cond_7

    move-object/from16 v0, v43

    invoke-static {v5, v0}, LX/0247;->A0i(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_7
    const/high16 v0, 0x30000000

    and-int v0, p12, v0

    move-object/from16 v42, p10

    if-nez v0, :cond_8

    move-object/from16 v0, v42

    invoke-static {v5, v0}, LX/0247;->A0j(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_8
    move/from16 v31, p13

    and-int/lit8 v0, p13, 0x6

    move-object/from16 v41, p11

    if-nez v0, :cond_13

    move-object/from16 v0, v41

    invoke-static {v5, v0}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int v30, p13, v0

    :goto_1
    const v0, 0x12492493

    and-int v2, v6, v0

    const v0, 0x12492492

    if-ne v2, v0, :cond_9

    and-int/lit8 v2, v30, 0x3

    const/4 v0, 0x0

    if-eq v2, v1, :cond_a

    :cond_9
    const/4 v0, 0x1

    :cond_a
    invoke-static {v5, v6, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, 0x673b0489

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_b
    move-object/from16 v0, p1

    invoke-interface {v5, v0}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_c

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_d

    :cond_c
    const v1, 0x38084

    invoke-static/range {p1 .. p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    invoke-static {v0, v1}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0AHE;

    invoke-interface {v5, v3}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_d
    check-cast v3, LX/0AHE;

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v10, v2, :cond_e

    sget-object v0, LX/0COs;->A00:LX/0COs;

    invoke-static {v5, v0}, LX/0245;->A0P(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v10

    :cond_e
    check-cast v10, Landroidx/compose/runtime/MutableState;

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v5, v0, v2}, LX/0249;->A0m(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v29

    check-cast v29, Landroidx/compose/runtime/MutableState;

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v2, :cond_f

    sget-object v0, LX/0uA3;->A00:LX/0uA3;

    invoke-static {v5, v0}, LX/0245;->A0P(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v8

    :cond_f
    check-cast v8, Landroidx/compose/runtime/MutableState;

    sget-object v9, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    invoke-static {v5, v1, v0, v3}, LX/0249;->A1W(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const v28, 0xe000

    and-int v27, v6, v28

    invoke-static/range {v27 .. v27}, LX/0245;->A17(I)Z

    move-result v0

    or-int/2addr v1, v0

    const/high16 v0, 0x70000

    and-int v26, v6, v0

    invoke-static/range {v26 .. v26}, LX/0245;->A11(I)Z

    move-result v0

    or-int/2addr v1, v0

    const/high16 v0, 0x380000

    and-int v25, v6, v0

    invoke-static/range {v25 .. v25}, LX/0247;->A1I(I)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_10

    const/16 v33, 0x0

    if-ne v0, v2, :cond_11

    :cond_10
    const/16 v19, 0x0

    const/16 v33, 0x0

    new-instance v0, LX/0AHi;

    move-object v11, v0

    move-object v12, v10

    move-object/from16 v13, p1

    move-object v14, v3

    move-object/from16 v15, p0

    move-object/from16 v16, v47

    move-object/from16 v17, v46

    move-object/from16 v18, v45

    invoke-direct/range {v11 .. v19}, LX/0AHi;-><init>(Landroidx/compose/runtime/MutableState;Lcom/instagram/common/session/UserSession;LX/0AHE;Lcom/instagram/quicksends/QuickSendsManager;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;)V

    invoke-interface {v5, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_11
    invoke-static {v5, v0, v9}, LX/0226;->A05(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v13

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_12

    const/4 v0, 0x5

    invoke-static {v5, v10, v0}, LX/0NnF;->A03(LX/14az;Ljava/lang/Object;I)LX/0NnF;

    move-result-object v0

    :cond_12
    invoke-static {v5, v0, v9}, LX/0211;->A1K(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v15, LX/0R3s;->A00:LX/0Rvq;

    sget-object v24, LX/0364;->A02:LX/0R6V;

    invoke-static/range {v24 .. v24}, LX/0374;->A0U(LX/0R3s;)LX/0R3s;

    move-result-object v7

    sget-object v23, LX/045P;->A07:LX/0R68;

    sget-object v14, LX/0378;->A02:LX/0469;

    const/4 v1, 0x0

    move-object/from16 v0, v23

    invoke-static {v0, v5, v14, v1}, LX/029S;->A03(LX/0R68;LX/14az;LX/0469;I)LX/0I4I;

    move-result-object v11

    invoke-static {v5}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v16

    const/16 v40, 0x20

    invoke-static/range {v16 .. v17}, LX/0211;->A0L(J)I

    move-result v17

    move-object v0, v5

    check-cast v0, LX/0P43;

    invoke-static {v0}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v12

    invoke-static {v5, v7}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v16

    sget-object v22, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v7, v0, LX/0P43;->A0V:LX/12yR;

    if-nez v7, :cond_15

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_13
    move/from16 v30, v31

    goto/16 :goto_1

    :cond_14
    move v6, v4

    goto/16 :goto_0

    :cond_15
    move-object/from16 v7, v22

    invoke-static {v5, v0, v7}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v5, v11}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v21

    sget-object v20, LX/0H6B;->A06:LX/10AB;

    move-object/from16 v11, v20

    move/from16 v7, v17

    invoke-static {v5, v12, v11, v7}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v19

    sget-object v18, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    move-object/from16 v11, v16

    move-object/from16 v7, v18

    invoke-static {v5, v11, v7}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v17

    sget-object v12, LX/0454;->A00:LX/0454;

    invoke-interface {v10}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0DKJ;

    instance-of v11, v7, LX/0COs;

    if-eqz v11, :cond_16

    const v2, -0x66c8ecfd

    invoke-static {v5, v15, v2}, LX/0374;->A05(LX/14az;LX/0R3s;I)LX/0R3s;

    move-result-object v2

    invoke-static {v5, v2, v13, v1}, LX/0MNp;->A03(LX/14az;LX/0R3s;II)V

    :goto_2
    invoke-static {v0, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {v0}, LX/0243;->A1a(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_23

    const v0, 0x4e5e970f    # 9.3361043E8f

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto/16 :goto_3

    :cond_16
    instance-of v11, v7, LX/0COT;

    if-eqz v11, :cond_1c

    const v9, -0x7251b58f

    invoke-interface {v5, v9}, LX/14az;->GZe(I)V

    const/16 v16, 0x1

    move-object/from16 v9, v24

    invoke-virtual {v12, v9, v1}, LX/0454;->A02(LX/0R3s;Z)LX/0R3s;

    move-result-object v10

    move/from16 v9, v16

    invoke-static {v5, v10, v1, v9}, LX/0232;->A0T(LX/14az;LX/0R3s;IZ)LX/0R3s;

    move-result-object v9

    move-object/from16 v10, v23

    invoke-static {v10, v5, v14, v1}, LX/029S;->A03(LX/0R68;LX/14az;LX/0469;I)LX/0I4I;

    move-result-object v12

    invoke-static {v5}, LX/0233;->A08(LX/14az;)I

    move-result v13

    invoke-static {v0}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v10

    invoke-static {v5, v9}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v11

    move-object/from16 v9, v22

    invoke-static {v5, v0, v9}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v9, v21

    invoke-static {v5, v12, v9}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v9, v20

    invoke-static {v5, v10, v9}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v12, v19

    move-object/from16 v9, v18

    invoke-static {v5, v9, v12, v13}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v9, v17

    invoke-static {v5, v11, v9}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object v9, v7

    check-cast v9, LX/0COT;

    iget-object v10, v9, LX/0COT;->A00:Ljava/util/List;

    invoke-interface {v8}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v36

    check-cast v36, Ljava/util/Set;

    invoke-static {v5, v7, v3}, LX/0117;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    invoke-static/range {v27 .. v27}, LX/0234;->A1Y(I)Z

    move-result v9

    or-int/2addr v11, v9

    invoke-static/range {v26 .. v26}, LX/0245;->A11(I)Z

    move-result v9

    or-int/2addr v11, v9

    invoke-static/range {v25 .. v25}, LX/0247;->A1I(I)Z

    move-result v9

    or-int/2addr v11, v9

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v11, :cond_17

    if-ne v9, v2, :cond_18

    :cond_17
    const/16 v24, 0x5

    new-instance v9, LX/0lkn;

    move-object/from16 v17, v9

    move-object/from16 v18, v3

    move-object/from16 v19, v8

    move-object/from16 v20, v7

    move-object/from16 v21, v47

    move-object/from16 v22, v45

    move-object/from16 v23, v46

    invoke-direct/range {v17 .. v24}, LX/0lkn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-interface {v5, v9}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_18
    check-cast v9, Lkotlin/jvm/functions/Function1;

    shl-int/lit8 v11, v6, 0x3

    and-int/lit8 v39, v11, 0x70

    shr-int/lit8 v11, v6, 0xc

    and-int v11, v11, v28

    or-int v39, v39, v11

    move-object/from16 v32, v5

    move-object/from16 v34, p0

    move-object/from16 v35, v10

    move-object/from16 v37, v43

    move-object/from16 v38, v9

    invoke-static/range {v32 .. v40}, LX/0MNp;->A06(LX/14az;LX/0R3s;Lcom/instagram/quicksends/QuickSendsManager;Ljava/util/List;Ljava/util/Set;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;II)V

    invoke-static {v5, v15}, LX/0221;->A1R(LX/14az;LX/0R3s;)V

    move/from16 v9, v16

    invoke-static {v0, v8, v9}, LX/0223;->A0r(LX/0P43;Landroidx/compose/runtime/MutableState;Z)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/Set;

    invoke-interface {v9}, Ljava/util/Set;->isEmpty()Z

    move-result v9

    xor-int/lit8 v37, v9, 0x1

    invoke-static/range {v29 .. v29}, LX/0061;->A0j(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;

    move-result-object v33

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v2, :cond_19

    const/16 v10, 0xba

    move-object/from16 v9, v29

    invoke-static {v5, v9, v10}, LX/0Ob9;->A02(LX/14az;Ljava/lang/Object;I)LX/0Ob9;

    move-result-object v9

    :cond_19
    check-cast v9, Lkotlin/jvm/functions/Function1;

    invoke-static {v5, v7, v3}, LX/0117;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    invoke-static/range {v27 .. v27}, LX/0245;->A17(I)Z

    move-result v10

    or-int/2addr v11, v10

    invoke-static/range {v26 .. v26}, LX/0245;->A11(I)Z

    move-result v10

    or-int/2addr v11, v10

    invoke-static/range {v25 .. v25}, LX/0247;->A1I(I)Z

    move-result v10

    or-int/2addr v11, v10

    invoke-static/range {v30 .. v30}, LX/0248;->A0q(I)Z

    move-result v10

    or-int/2addr v11, v10

    invoke-static {v6}, LX/0248;->A12(I)Z

    move-result v10

    or-int/2addr v11, v10

    invoke-static {v6}, LX/0248;->A15(I)Z

    move-result v10

    or-int/2addr v11, v10

    invoke-static {v6}, LX/024T;->A1O(I)Z

    move-result v6

    or-int/2addr v11, v6

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v11, :cond_1a

    if-ne v6, v2, :cond_1b

    :cond_1a
    new-instance v6, LX/0Llw;

    move-object/from16 v17, v6

    move-object/from16 v18, v8

    move-object/from16 v19, v29

    move-object/from16 v20, v3

    move-object/from16 v21, v7

    move-object/from16 v22, v49

    move-object/from16 v23, v44

    move-object/from16 v24, v41

    move-object/from16 v25, v47

    move-object/from16 v26, v46

    move-object/from16 v27, v45

    move-object/from16 v28, v48

    move/from16 v29, v16

    invoke-direct/range {v17 .. v29}, LX/0Llw;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-interface {v5, v6}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_1b
    check-cast v6, Lkotlin/jvm/functions/Function0;

    const/16 v36, 0x180

    move-object/from16 v34, v6

    move-object/from16 v35, v9

    invoke-static/range {v32 .. v37}, LX/0MNp;->A09(LX/14az;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IZ)V

    goto/16 :goto_2

    :cond_1c
    instance-of v3, v7, LX/0COX;

    if-nez v3, :cond_1f

    instance-of v3, v7, LX/0COV;

    if-nez v3, :cond_1f

    instance-of v3, v7, LX/0COt;

    if-eqz v3, :cond_21

    const v3, -0x721f5b9d

    invoke-static {v5, v15, v3}, LX/0374;->A05(LX/14az;LX/0R3s;I)LX/0R3s;

    move-result-object v3

    invoke-static {v5, v3, v13, v1}, LX/0MNp;->A02(LX/14az;LX/0R3s;II)V

    invoke-static {v6}, LX/0249;->A1A(I)Z

    move-result v6

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v6, :cond_1d

    if-ne v3, v2, :cond_1e

    :cond_1d
    move-object/from16 v2, v42

    invoke-static {v5, v2, v13}, LX/0NnF;->A03(LX/14az;Ljava/lang/Object;I)LX/0NnF;

    move-result-object v3

    :cond_1e
    invoke-static {v5, v3, v9}, LX/0211;->A1K(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_1f
    const v3, -0x722262bc

    invoke-static {v5, v3}, LX/0222;->A0v(LX/14az;I)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_20

    const/16 v2, 0x15

    invoke-static {v5, v10, v2}, LX/0NmU;->A00(LX/14az;Ljava/lang/Object;I)LX/0NmU;

    move-result-object v3

    :cond_20
    invoke-static {v5, v3, v9}, LX/0211;->A1K(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_21
    const v2, -0x66c8e792

    invoke-static {v5, v0, v2, v1}, LX/0245;->A0s(LX/14az;LX/0P43;IZ)LX/0ubI;

    move-result-object v0

    throw v0

    :cond_22
    invoke-interface {v5}, LX/14az;->GXy()V

    :cond_23
    :goto_3
    invoke-interface {v5}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_24

    new-instance v0, LX/0Phr;

    move-object/from16 v18, v0

    move-object/from16 v19, p1

    move-object/from16 v20, p0

    move-object/from16 v21, v49

    move-object/from16 v22, v48

    move-object/from16 v23, v47

    move-object/from16 v24, v46

    move-object/from16 v25, v45

    move-object/from16 v26, v44

    move-object/from16 v27, v43

    move-object/from16 v28, v42

    move-object/from16 v29, v41

    move/from16 v30, v4

    invoke-direct/range {v18 .. v31}, LX/0Phr;-><init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/quicksends/QuickSendsManager;LX/07Vg;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/17zO;II)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_24
    return-void
.end method

.method public static final A08(LX/14az;Lcom/instagram/quicksends/QuickSendsManager;LX/0YSM;I)V
    .locals 11

    const v0, -0x2f6936d

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_4

    invoke-static {p0, p2}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v2, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit8 v1, v2, 0x13

    const/16 v0, 0x12

    const/4 v4, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {p0, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x40e41d17

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    iget-object v3, p2, LX/0YSM;->A00:Ljava/lang/String;

    invoke-static {p0, p1, p2}, LX/0117;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    const/4 v2, 0x0

    if-nez v1, :cond_2

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_3

    :cond_2
    new-instance v0, LX/0yol;

    invoke-direct {v0, p1, p2, v2}, LX/0yol;-><init>(Lcom/instagram/quicksends/QuickSendsManager;LX/0YSM;LX/07nn;)V

    invoke-interface {p0, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_3
    check-cast v0, LX/10AB;

    invoke-static {p0, v2, v3, v0}, LX/0286;->A02(LX/14az;Ljava/lang/Object;Ljava/lang/Object;LX/10AB;)Landroidx/compose/runtime/MutableState;

    move-result-object v10

    sget-object v8, LX/0R3s;->A00:LX/0Rvq;

    const/high16 v7, 0x42940000    # 74.0f

    invoke-static {v8, v7}, LX/035Q;->A0I(LX/0R3s;F)LX/0R3s;

    move-result-object v0

    invoke-static {p0, v0}, LX/0BUA;->A0h(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v4}, LX/0220;->A0v(Z)LX/0I4I;

    move-result-object v9

    invoke-static {p0}, LX/0245;->A0A(LX/14az;)I

    move-result v6

    move-object v3, p0

    check-cast v3, LX/0P43;

    invoke-static {v3}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v5

    invoke-static {p0, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v3, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_5

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    move v2, p3

    goto :goto_0

    :cond_5
    invoke-static {p0, v3, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v9, v5, v2, v6}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v10}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0N75;

    if-eqz v5, :cond_6

    const v0, 0x25468eb3

    invoke-interface {p0, v0}, LX/14az;->GZe(I)V

    iget-object v2, p2, LX/0YSM;->A01:Ljava/lang/String;

    invoke-static {v8, v7}, LX/0364;->A0g(LX/0R3s;F)LX/0R3s;

    move-result-object v1

    sget-object v0, LX/0433;->A00:LX/044Q;

    invoke-static {p0, v1, v5, v0, v2}, LX/02M2;->A0C(LX/14az;LX/0R3s;LX/0N75;LX/044Q;Ljava/lang/String;)V

    :goto_1
    invoke-static {v3, v4}, LX/0248;->A1a(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x24924e7e

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_3

    :cond_6
    const v0, 0x2549b4b3

    invoke-interface {p0, v0}, LX/14az;->GZe(I)V

    iget-object v0, p2, LX/0YSM;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/0841;->A0H(Ljava/lang/CharSequence;)Ljava/lang/Character;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Character;->charValue()C

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/012O;->A11(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_2
    invoke-static {p0}, LX/0MRg;->A05(LX/14az;)LX/0C3w;

    move-result-object v0

    invoke-static {p0, v0, v1}, LX/0BUA;->A1V(LX/14az;LX/0C3w;Ljava/lang/String;)V

    goto :goto_1

    :cond_7
    const-string v1, "?"

    goto :goto_2

    :cond_8
    invoke-interface {p0}, LX/14az;->GXy()V

    :cond_9
    :goto_3
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_a

    const/16 v0, 0x6e

    invoke-static {v1, p2, p1, p3, v0}, LX/0QjR;->A01(LX/0P2P;Ljava/lang/Object;Ljava/lang/Object;II)V

    :cond_a
    return-void
.end method

.method public static final A09(LX/14az;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IZ)V
    .locals 10

    const v0, -0x77e42842

    move-object v9, p0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move v1, p4

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_7

    invoke-static {p0, p5}, LX/0247;->A0k(LX/14az;Z)I

    move-result v6

    or-int/2addr v6, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object v4, p1

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_0
    and-int/lit16 v0, p4, 0x180

    move-object v2, p3

    if-nez v0, :cond_1

    invoke-static {p0, p3}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_1
    and-int/lit16 v0, p4, 0xc00

    move-object v3, p2

    if-nez v0, :cond_2

    invoke-static {p0, p2}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_2
    invoke-static {v6}, LX/0248;->A14(I)Z

    move-result v0

    invoke-static {p0, v6, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x4b72ed53

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_3
    const/16 v0, 0xf

    const/4 p0, 0x0

    invoke-static {p0, v0}, LX/03I7;->A02(LX/0323;I)LX/0ImY;

    move-result-object v7

    invoke-static {p0, v0}, LX/03I7;->A0G(LX/0323;I)LX/0ImZ;

    move-result-object v8

    const/4 v0, 0x2

    new-instance v5, LX/0Rb6;

    invoke-direct {v5, p3, p2, p1, v0}, LX/0Rb6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const v0, 0x40175496

    invoke-static {v9, v5, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object p2

    and-int/lit8 p3, v6, 0xe

    const v0, 0x30d80

    or-int/2addr p3, v0

    const/16 p4, 0x12

    move-object p1, p0

    invoke-static/range {v7 .. v15}, LX/0349;->A0A(LX/0ImY;LX/0ImZ;LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function3;IIZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x455f10a8

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_4
    :goto_1
    invoke-interface {v9}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_5

    const/16 p0, 0x8

    new-instance v5, LX/0QeY;

    move v9, v1

    move p1, p5

    move-object v8, v2

    move-object v7, v3

    move-object v6, v4

    invoke-direct/range {v5 .. v11}, LX/0QeY;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIZ)V

    iput-object v5, v0, LX/0P2P;->A06:LX/10AB;

    :cond_5
    return-void

    :cond_6
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_1

    :cond_7
    move v6, p4

    goto :goto_0
.end method
