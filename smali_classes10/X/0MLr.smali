.class public abstract LX/0MLr;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0TbJ;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/high16 v0, 0x41e00000    # 28.0f

    invoke-static {v0}, LX/0BZ0;->A00(F)LX/0BZ0;

    move-result-object v0

    sput-object v0, LX/0MLr;->A00:LX/0TbJ;

    return-void
.end method

.method public static final A00(LX/14az;LX/0Q1z;IZ)LX/0R3s;
    .locals 10

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x48e3e3df

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    invoke-static {p0}, LX/0234;->A0L(LX/14az;)Landroid/content/Context;

    move-result-object v4

    invoke-static {p3}, LX/01T4;->A0q(I)Ljava/lang/Integer;

    move-result-object v3

    and-int/lit8 v0, p2, 0xe

    xor-int/lit8 v0, v0, 0x6

    const/4 v9, 0x0

    const/4 v2, 0x4

    move-object v7, p1

    if-le v0, v2, :cond_1

    invoke-interface {p0, p1}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    and-int/lit8 v0, p2, 0x6

    const/4 v1, 0x0

    if-ne v0, v2, :cond_3

    :cond_2
    const/4 v1, 0x1

    :cond_3
    invoke-static {p0, v3}, LX/0229;->A1X(LX/14az;Ljava/lang/Number;)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v1, :cond_4

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_5

    :cond_4
    invoke-static {p0, p1, v3, v9}, LX/0248;->A0U(LX/14az;LX/0Q1z;Ljava/lang/Integer;Z)LX/0Q31;

    move-result-object v5

    :cond_5
    check-cast v5, LX/0Q31;

    sget-object v6, LX/0R3s;->A00:LX/0Rvq;

    const/4 v8, 0x0

    move p0, v9

    move p1, v9

    move p2, v9

    invoke-static/range {v4 .. v12}, LX/0REk;->A01(Landroid/content/Context;LX/0Q31;LX/0R3s;LX/0Q1z;LX/0ncc;ZZZZ)LX/0R3s;

    move-result-object v1

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x622732cd

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_6
    return-object v1
.end method

.method public static final A01(LX/14az;LX/0R3s;II)V
    .locals 13

    const v0, -0x3e47dc51

    move-object v10, p0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move/from16 v3, p3

    and-int/lit8 v5, p3, 0x1

    const/4 v2, 0x2

    if-eqz v5, :cond_2

    or-int/lit8 v1, p2, 0x6

    :goto_0
    and-int/lit8 v0, v1, 0x3

    const/4 v4, 0x0

    invoke-static {v0, v2}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz v5, :cond_0

    sget-object p1, LX/0R3s;->A00:LX/0Rvq;

    :cond_0
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x360a1fec

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    invoke-static {p0}, LX/035T;->A05(LX/14az;)LX/0S25;

    move-result-object v9

    sget-object v1, LX/0M74;->A02:LX/0425;

    const/16 v0, 0x384

    invoke-static {v1, v0}, LX/0249;->A0H(LX/0425;I)LX/0L26;

    move-result-object v8

    const/16 p0, 0x71b8

    const/4 v11, 0x0

    const/high16 v12, 0x40400000    # 3.0f

    invoke-static/range {v8 .. v13}, LX/035T;->A04(LX/0L26;LX/0S25;LX/14az;FFI)LX/0M67;

    move-result-object v8

    invoke-static {}, LX/045P;->A03()LX/0Q3q;

    move-result-object v0

    invoke-static {v0, v10}, LX/0221;->A18(LX/0R99;LX/14az;)LX/0I4I;

    move-result-object v9

    invoke-static {v10}, LX/0245;->A0A(LX/14az;)I

    move-result v6

    move-object v7, v10

    check-cast v7, LX/0P43;

    invoke-static {v7}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v5

    invoke-static {v10, p1}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v7, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_5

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
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_1

    :cond_5
    invoke-static {v10, v7, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v10, v9, v5, v2, v6}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v10}, LX/0BUA;->A0S(LX/14az;)J

    move-result-wide v1

    const v0, 0x23735463

    invoke-interface {v10, v0}, LX/14az;->GZe(I)V

    const/4 v6, 0x0

    :cond_6
    sget-object v0, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v0}, LX/0222;->A0Y(LX/0R3s;)LX/0R3s;

    move-result-object v9

    invoke-static {v10, v8, v6}, LX/023r;->A1P(LX/14az;Ljava/lang/Object;I)Z

    move-result v5

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v5, :cond_7

    sget-object v5, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v5, :cond_8

    :cond_7
    const/16 v5, 0x1d

    new-instance v0, LX/0lpA;

    invoke-direct {v0, v8, v6, v5}, LX/0lpA;-><init>(Ljava/lang/Object;II)V

    invoke-interface {v10, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_8
    invoke-static {v9, v0}, LX/035O;->A09(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v0

    invoke-static {v0}, LX/035Q;->A0D(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v10, v0, v1, v2}, LX/0233;->A1N(LX/14az;LX/0R3s;J)V

    add-int/lit8 v6, v6, 0x1

    const/4 v0, 0x3

    if-lt v6, v0, :cond_6

    invoke-static {v7, v4}, LX/0248;->A1a(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x4ead6674

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_9
    :goto_1
    invoke-interface {v10}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_a

    const/16 v0, 0x135

    invoke-static {v1, p1, p2, v3, v0}, LX/0QjY;->A03(LX/0P2P;LX/0R3s;III)V

    :cond_a
    return-void
.end method

.method public static final A02(LX/14az;LX/0R3s;Lcom/instagram/aura/messaging/customtyping/TypingIndicatorType;Lcom/instagram/common/typedurl/ImageUrl;LX/0Vkk;LX/0Q1z;Lcom/instagram/direct/model/messaginguser/MessagingUser;IIIZZ)V
    .locals 20

    move-object/from16 v16, p1

    const v0, -0x37c13d56

    move-object/from16 v4, p0

    invoke-interface {v4, v0}, LX/14az;->GZg(I)V

    move/from16 v2, p8

    and-int/lit8 v0, p8, 0x6

    move-object/from16 v3, p5

    if-nez v0, :cond_b

    invoke-static {v4, v3, v2}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0234;->A09(I)I

    move-result v1

    or-int v1, v1, p8

    :goto_0
    and-int/lit8 v0, p8, 0x30

    move-object/from16 p0, p4

    if-nez v0, :cond_0

    move-object/from16 v0, p0

    invoke-static {v4, v0, v2}, LX/0248;->A1N(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0114;->A04(I)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    and-int/lit16 v0, v2, 0x180

    move/from16 p5, p10

    if-nez v0, :cond_1

    move/from16 v0, p5

    invoke-static {v4, v0}, LX/0247;->A0m(LX/14az;Z)I

    move-result v0

    or-int/2addr v1, v0

    :cond_1
    and-int/lit16 v0, v2, 0xc00

    move-object/from16 p1, p6

    if-nez v0, :cond_2

    move-object/from16 v0, p1

    invoke-static {v4, v0, v2}, LX/0248;->A1P(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0232;->A01(I)I

    move-result v0

    or-int/2addr v1, v0

    :cond_2
    and-int/lit16 v0, v2, 0x6000

    move-object/from16 v19, p3

    if-nez v0, :cond_3

    move-object/from16 v0, v19

    invoke-static {v4, v0}, LX/0248;->A0L(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p8

    if-nez v0, :cond_4

    move/from16 v0, p7

    invoke-static {v4, v0}, LX/0247;->A0M(LX/14az;I)I

    move-result v0

    or-int/2addr v1, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int v0, v0, p8

    move-object/from16 p8, p2

    if-nez v0, :cond_5

    move-object/from16 v0, p8

    invoke-static {v4, v0}, LX/0248;->A0N(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_5
    const/high16 v0, 0xc00000

    and-int/2addr v0, v2

    move/from16 p4, p11

    if-nez v0, :cond_6

    move/from16 v0, p4

    invoke-static {v4, v0}, LX/0247;->A0r(LX/14az;Z)I

    move-result v0

    or-int/2addr v1, v0

    :cond_6
    move/from16 p6, p9

    move/from16 v0, p6

    and-int/lit16 v5, v0, 0x100

    const/high16 v0, 0x6000000

    if-nez v5, :cond_7

    and-int/2addr v0, v2

    if-nez v0, :cond_8

    move-object/from16 v0, v16

    invoke-static {v4, v0}, LX/0248;->A0P(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_7
    or-int/2addr v1, v0

    :cond_8
    invoke-static {v1}, LX/0249;->A17(I)Z

    move-result v0

    invoke-static {v4, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_e

    if-eqz v5, :cond_9

    sget-object v16, LX/0R3s;->A00:LX/0Rvq;

    :cond_9
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x7c004e6d

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_a
    invoke-static/range {p7 .. p7}, LX/00I2;->A1T(I)Z

    move-result v13

    invoke-static/range {v16 .. v16}, LX/0220;->A0Z(LX/0R3s;)LX/0R3s;

    move-result-object v5

    const-string v0, "typing_indicator_row"

    invoke-static {v5, v0}, LX/0egX;->A00(LX/0R3s;Ljava/lang/String;)LX/0R3s;

    move-result-object v9

    sget-object v0, LX/0378;->A03:LX/0323;

    invoke-static {v4, v0}, LX/0211;->A0n(LX/14az;LX/0323;)LX/0I4I;

    move-result-object v8

    const/4 v12, 0x0

    invoke-static {v4}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v5

    invoke-static {v5, v6}, LX/0211;->A0L(J)I

    move-result v7

    move-object v10, v4

    check-cast v10, LX/0P43;

    invoke-static {v10}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v6

    invoke-static {v4, v9}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v5

    sget-object v11, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v10, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_c

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_b
    move v1, v2

    goto/16 :goto_0

    :cond_c
    invoke-static {v4, v10, v11}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v4, v8}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v9

    sget-object v8, LX/0H6B;->A06:LX/10AB;

    invoke-static {v4, v6, v8, v7}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v7

    sget-object v6, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v4, v5, v6}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v5

    if-eqz v13, :cond_d

    const v0, -0x34c545f9    # -1.2237319E7f

    invoke-static {v4, v0, v1}, LX/0222;->A0K(LX/14az;II)I

    move-result v13

    shr-int/lit8 v0, v1, 0x6

    invoke-static {v0, v13}, LX/0229;->A06(II)I

    move-result p2

    const/16 p3, 0x8

    const/16 v18, 0x0

    move-object/from16 v17, v4

    invoke-static/range {v17 .. v23}, LX/0MLr;->A03(LX/14az;LX/0R3s;Lcom/instagram/common/typedurl/ImageUrl;LX/0Vkk;Lcom/instagram/direct/model/messaginguser/MessagingUser;II)V

    :goto_1
    invoke-static {v10, v12}, LX/0P43;->A0Q(LX/0P43;Z)V

    and-int/lit8 v0, v1, 0xe

    or-int/lit8 v13, v0, 0x8

    invoke-static {v1, v13}, LX/0211;->A0C(II)I

    move-result v14

    move/from16 v0, p5

    invoke-static {v4, v3, v14, v0}, LX/0MLr;->A00(LX/14az;LX/0Q1z;IZ)LX/0R3s;

    move-result-object v14

    const/high16 v0, 0x42100000    # 36.0f

    invoke-static {v14, v0}, LX/0364;->A0X(LX/0R3s;F)LX/0R3s;

    move-result-object v0

    invoke-static {v0}, LX/0374;->A0Z(LX/0R3s;)LX/0R3s;

    move-result-object v14

    invoke-static {v12}, LX/0220;->A0v(Z)LX/0I4I;

    move-result-object v15

    invoke-static {v4}, LX/0233;->A08(LX/14az;)I

    move-result v12

    invoke-static {v10}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v0

    invoke-static {v4, v14}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v14

    invoke-static {v4, v10, v11}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v4, v15, v9}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v4, v0, v8}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v4, v6, v7, v12}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    invoke-static {v4, v14, v5}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    shr-int/lit8 v0, v1, 0xf

    invoke-static {v0, v13}, LX/0229;->A06(II)I

    move-result v5

    move-object/from16 v1, p8

    move/from16 v0, p4

    invoke-static {v4, v1, v3, v5, v0}, LX/0MLr;->A07(LX/14az;Lcom/instagram/aura/messaging/customtyping/TypingIndicatorType;LX/0Q1z;IZ)V

    invoke-static {v10}, LX/0248;->A1Y(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, -0x2b3df0b

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_2

    :cond_d
    const v0, -0x34c3e749    # -1.2327095E7f

    invoke-static {v4, v0}, LX/0211;->A0X(LX/14az;I)LX/0Rvq;

    move-result-object v13

    const/high16 v0, 0x41900000    # 18.0f

    invoke-static {v4, v13, v0}, LX/0222;->A1E(LX/14az;LX/0R3s;F)V

    goto :goto_1

    :cond_e
    invoke-interface {v4}, LX/14az;->GXy()V

    :cond_f
    :goto_2
    invoke-interface {v4}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_10

    const/4 v12, 0x3

    new-instance v0, LX/0Tds;

    move-object/from16 v4, v16

    move-object/from16 v5, v19

    move-object/from16 v6, p1

    move-object/from16 v7, p0

    move-object/from16 v8, p8

    move/from16 v9, p6

    move/from16 v10, p7

    move v11, v2

    move/from16 v13, p5

    move/from16 v14, p4

    move-object v2, v0

    invoke-direct/range {v2 .. v14}, LX/0Tds;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIIZZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_10
    return-void
.end method

.method public static final A03(LX/14az;LX/0R3s;Lcom/instagram/common/typedurl/ImageUrl;LX/0Vkk;Lcom/instagram/direct/model/messaginguser/MessagingUser;II)V
    .locals 31

    move-object/from16 v2, p1

    const v0, 0x650cfad4

    move-object/from16 v11, p0

    invoke-interface {v11, v0}, LX/14az;->GZg(I)V

    move/from16 v0, p5

    and-int/lit8 v1, p5, 0x6

    const/4 v7, 0x4

    move-object/from16 v4, p3

    if-nez v1, :cond_f

    invoke-static {v11, v4, v0}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v1

    invoke-static {v1}, LX/0234;->A09(I)I

    move-result v6

    or-int v6, v6, p5

    :goto_0
    and-int/lit8 v1, p5, 0x30

    const/16 v5, 0x20

    move-object/from16 v3, p4

    if-nez v1, :cond_0

    invoke-static {v11, v3, v0}, LX/0248;->A1N(LX/14az;Ljava/lang/Object;I)Z

    move-result v1

    invoke-static {v1}, LX/0114;->A04(I)I

    move-result v1

    or-int/2addr v6, v1

    :cond_0
    and-int/lit16 v1, v0, 0x180

    move-object/from16 v15, p2

    if-nez v1, :cond_1

    invoke-static {v11, v15}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v6, v1

    :cond_1
    move/from16 p5, p6

    and-int/lit8 v9, p6, 0x8

    if-eqz v9, :cond_e

    or-int/lit16 v6, v6, 0xc00

    :cond_2
    :goto_1
    and-int/lit16 v8, v6, 0x493

    const/16 v1, 0x492

    const/4 v10, 0x0

    invoke-static {v8, v1}, LX/0114;->A1T(II)Z

    move-result v1

    invoke-static {v11, v6, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_d

    if-eqz v9, :cond_3

    sget-object v2, LX/0R3s;->A00:LX/0Rvq;

    :cond_3
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_4

    const v1, 0x65ff9b40

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_4
    sget-object v17, LX/0MLr;->A00:LX/0TbJ;

    const-string v1, "typing_indicator_avatar"

    invoke-static {v2, v1}, LX/0egX;->A00(LX/0R3s;Ljava/lang/String;)LX/0R3s;

    move-result-object v9

    const/high16 v8, 0x41900000    # 18.0f

    const/high16 v1, 0x41200000    # 10.0f

    invoke-static {v9, v8, v1}, LX/0374;->A16(LX/0R3s;FF)LX/0R3s;

    move-result-object v12

    const/4 v8, 0x6

    invoke-static {v11}, LX/0BUA;->A0A(LX/14az;)J

    move-result-wide v26

    sget-object v14, LX/0433;->A00:LX/044Q;

    and-int/lit8 v1, v6, 0xe

    if-eq v1, v7, :cond_5

    and-int/lit8 v1, v6, 0x8

    if-eqz v1, :cond_c

    invoke-interface {v11, v4}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_c

    :cond_5
    const/4 v7, 0x1

    :goto_2
    and-int/lit8 v1, v6, 0x70

    if-eq v1, v5, :cond_6

    and-int/lit8 v1, v6, 0x40

    if-eqz v1, :cond_7

    invoke-interface {v11, v3}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    :cond_6
    const/4 v10, 0x1

    :cond_7
    or-int/2addr v7, v10

    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v7, :cond_8

    sget-object v5, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v5, :cond_9

    :cond_8
    const/16 v1, 0x24

    invoke-static {v11, v3, v4, v1}, LX/0233;->A0p(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0lqA;

    move-result-object v1

    :cond_9
    check-cast v1, Lkotlin/jvm/functions/Function1;

    shr-int/2addr v6, v8

    and-int/lit8 v5, v6, 0xe

    or-int/lit8 v23, v5, 0x30

    const/16 v24, 0x180

    const v25, 0x3cff0

    const/4 v13, 0x0

    const-wide/16 v28, 0x0

    const/16 p1, 0x0

    move-object/from16 v16, v13

    move-object/from16 v18, v13

    move-object/from16 v19, v13

    move-object/from16 v20, v13

    move-object/from16 v21, v1

    move-object/from16 v22, v13

    move-wide/from16 v30, v28

    move/from16 p2, p1

    move/from16 p3, p1

    move/from16 p4, p1

    invoke-static/range {v11 .. v35}, LX/0MPs;->A01(LX/14az;LX/0R3s;LX/0BVR;LX/044Q;Lcom/instagram/common/typedurl/ImageUrl;LX/0TdM;LX/0TbJ;LX/0B7W;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIIJJJZZZZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_a

    const v1, -0x54606c36

    invoke-static {v1}, LX/0hUn;->A00(I)V

    :cond_a
    :goto_3
    invoke-interface {v11}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v5

    if-eqz v5, :cond_b

    const/16 p6, 0x83

    new-instance v1, LX/0QjO;

    move-object/from16 v30, v1

    move-object/from16 p0, v15

    move-object/from16 p1, v4

    move-object/from16 p2, v3

    move-object/from16 p3, v2

    move/from16 p4, v0

    invoke-direct/range {v30 .. v37}, LX/0QjO;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v1, v5, LX/0P2P;->A06:LX/10AB;

    :cond_b
    return-void

    :cond_c
    const/4 v7, 0x0

    goto :goto_2

    :cond_d
    invoke-interface {v11}, LX/14az;->GXy()V

    goto :goto_3

    :cond_e
    and-int/lit16 v1, v0, 0xc00

    if-nez v1, :cond_2

    invoke-static {v11, v2}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v6, v1

    goto/16 :goto_1

    :cond_f
    move v6, v0

    goto/16 :goto_0
.end method

.method public static final A04(LX/14az;LX/0R3s;LX/0Vkk;LX/0Q1z;LX/0E2k;II)V
    .locals 19

    move-object/from16 v8, p2

    move-object/from16 v7, p3

    move-object/from16 v4, p1

    invoke-static {v7, v8}, LX/0136;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    const v0, -0xf735162

    move-object/from16 v10, p0

    invoke-interface {v10, v0}, LX/14az;->GZg(I)V

    move/from16 v5, p5

    and-int/lit8 v0, p5, 0x6

    move-object/from16 v6, p4

    if-nez v0, :cond_c

    invoke-static {v10, v6}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v13

    or-int v13, v13, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    if-nez v0, :cond_0

    invoke-static {v10, v7, v5}, LX/0248;->A1N(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0114;->A04(I)I

    move-result v0

    or-int/2addr v13, v0

    :cond_0
    and-int/lit16 v0, v5, 0x180

    if-nez v0, :cond_1

    invoke-static {v10, v8, v5}, LX/0248;->A1O(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0114;->A05(I)I

    move-result v0

    or-int/2addr v13, v0

    :cond_1
    move/from16 p5, p6

    and-int/lit8 v1, p6, 0x8

    if-eqz v1, :cond_b

    or-int/lit16 v13, v13, 0xc00

    :cond_2
    :goto_1
    invoke-static {v13}, LX/0248;->A14(I)Z

    move-result v0

    invoke-static {v10, v13, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v1, :cond_3

    sget-object v4, LX/0R3s;->A00:LX/0Rvq;

    :cond_3
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x66705d0f

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_4
    iget-object v2, v6, LX/0E2k;->A05:Ljava/lang/Integer;

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/16 v0, -0x65

    if-ne v1, v0, :cond_8

    const v0, 0x3584029

    invoke-interface {v10, v0}, LX/14az;->GZe(I)V

    iget-boolean v3, v6, LX/0E2k;->A08:Z

    const/16 v2, 0x8

    shr-int/lit8 v1, v13, 0x3

    and-int/lit8 v0, v1, 0xe

    invoke-static {v2, v0, v1}, LX/0211;->A0I(III)I

    move-result v13

    move-object v11, v4

    move-object v12, v7

    move v14, v9

    move v15, v3

    invoke-static/range {v10 .. v15}, LX/0MLr;->A05(LX/14az;LX/0R3s;LX/0Q1z;IIZ)V

    invoke-static {v10, v9}, LX/0114;->A1a(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x4dbc63ed    # 3.9508317E8f

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_5
    invoke-interface {v10}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_6

    const/16 p6, 0x84

    new-instance v0, LX/0QjO;

    move-object/from16 v18, v0

    move-object/from16 p0, v4

    move-object/from16 p1, v7

    move-object/from16 p3, v6

    move/from16 p4, v5

    invoke-direct/range {v18 .. v25}, LX/0QjO;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    :goto_2
    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_6
    return-void

    :cond_7
    invoke-interface {v10}, LX/14az;->GXy()V

    goto :goto_4

    :cond_8
    const v0, 0x35995c4

    invoke-static {v10, v0, v9}, LX/0233;->A0C(LX/14az;IZ)LX/0P43;

    move-result-object v11

    if-nez v2, :cond_a

    iget-boolean v0, v6, LX/0E2k;->A07:Z

    if-nez v0, :cond_a

    const v0, 0x35e22ee

    invoke-interface {v10, v0}, LX/14az;->GZe(I)V

    iget-boolean v0, v6, LX/0E2k;->A08:Z

    move/from16 v16, v0

    iget-object v15, v6, LX/0E2k;->A04:Lcom/instagram/direct/model/messaginguser/MessagingUser;

    iget-object v14, v6, LX/0E2k;->A03:Lcom/instagram/common/typedurl/ImageUrl;

    iget v12, v6, LX/0E2k;->A01:I

    iget-object v3, v6, LX/0E2k;->A02:Lcom/instagram/aura/messaging/customtyping/TypingIndicatorType;

    invoke-virtual {v6}, LX/0E2k;->A00()Z

    move-result p4

    const/16 v2, 0x8

    shr-int/lit8 v1, v13, 0x3

    and-int/lit8 v0, v1, 0xe

    invoke-static {v2, v0, v1}, LX/0211;->A0H(III)I

    move-result v0

    shl-int/lit8 v1, v13, 0xf

    invoke-static {v1, v0}, LX/0222;->A0G(II)I

    move-result p1

    move/from16 p2, v9

    move/from16 p3, v16

    move/from16 p0, v12

    move-object/from16 v18, v15

    move-object/from16 v17, v7

    move-object/from16 v16, v8

    move-object v15, v14

    move-object v14, v3

    move-object v13, v4

    move-object v12, v10

    invoke-static/range {v12 .. v23}, LX/0MLr;->A02(LX/14az;LX/0R3s;Lcom/instagram/aura/messaging/customtyping/TypingIndicatorType;Lcom/instagram/common/typedurl/ImageUrl;LX/0Vkk;LX/0Q1z;Lcom/instagram/direct/model/messaginguser/MessagingUser;IIIZZ)V

    :goto_3
    invoke-static {v11, v9}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x1c938461

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_9
    :goto_4
    invoke-interface {v10}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_6

    const/16 p6, 0x85

    new-instance v0, LX/0QjO;

    move-object/from16 v18, v0

    move-object/from16 p0, v4

    move-object/from16 p1, v7

    move-object/from16 p2, v8

    move-object/from16 p3, v6

    move/from16 p4, v5

    invoke-direct/range {v18 .. v25}, LX/0QjO;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    goto :goto_2

    :cond_a
    const v0, 0x35aaf4f

    invoke-interface {v10, v0}, LX/14az;->GZe(I)V

    iget-boolean v3, v6, LX/0E2k;->A08:Z

    const/16 v1, 0x8

    shr-int/lit8 v0, v13, 0x3

    and-int/lit8 v0, v0, 0xe

    invoke-static {v1, v0, v13}, LX/0211;->A0J(III)I

    move-result v16

    move-object v12, v10

    move-object v13, v4

    move-object v14, v7

    move-object v15, v2

    move/from16 v17, v9

    move/from16 v18, v3

    invoke-static/range {v12 .. v18}, LX/0MLr;->A06(LX/14az;LX/0R3s;LX/0Q1z;Ljava/lang/Integer;IIZ)V

    goto :goto_3

    :cond_b
    and-int/lit16 v0, v5, 0xc00

    if-nez v0, :cond_2

    invoke-static {v10, v4}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v13, v0

    goto/16 :goto_1

    :cond_c
    move v13, v5

    goto/16 :goto_0
.end method

.method public static final A05(LX/14az;LX/0R3s;LX/0Q1z;IIZ)V
    .locals 20

    move-object/from16 v12, p1

    const v0, -0x356d8dfb    # -4798722.5f

    move-object/from16 v13, p0

    invoke-interface {v13, v0}, LX/14az;->GZg(I)V

    move/from16 v6, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 v7, p2

    if-nez v0, :cond_5

    invoke-static {v13, v7, v6}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0234;->A09(I)I

    move-result v11

    or-int v11, v11, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move/from16 v5, p5

    if-nez v0, :cond_0

    invoke-static {v13, v5}, LX/0247;->A0l(LX/14az;Z)I

    move-result v0

    or-int/2addr v11, v0

    :cond_0
    move/from16 p1, p4

    and-int/lit8 v2, p4, 0x4

    if-eqz v2, :cond_4

    or-int/lit16 v11, v11, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v1, v11, 0x93

    const/16 v0, 0x92

    const/16 p0, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v13, v11, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    if-eqz v2, :cond_2

    sget-object v12, LX/0R3s;->A00:LX/0Rvq;

    :cond_2
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x56140ba6

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_3
    const v0, 0x7f13402d

    invoke-static {v13, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v12}, LX/0220;->A0Z(LX/0R3s;)LX/0R3s;

    move-result-object v1

    const-string v0, "typing_indicator_row"

    invoke-static {v1, v0}, LX/0egX;->A00(LX/0R3s;Ljava/lang/String;)LX/0R3s;

    move-result-object v1

    const/16 v16, 0x0

    const/high16 v0, 0x41900000    # 18.0f

    invoke-static {v1, v0}, LX/0374;->A0m(LX/0R3s;F)LX/0R3s;

    move-result-object v0

    invoke-static {v13}, LX/0226;->A0Z(LX/14az;)LX/0I4I;

    move-result-object v10

    invoke-static {v13}, LX/0245;->A0A(LX/14az;)I

    move-result v8

    move-object v4, v13

    check-cast v4, LX/0P43;

    invoke-static {v4}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v3

    invoke-static {v13, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v4, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_6

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    and-int/lit16 v0, v6, 0x180

    if-nez v0, :cond_1

    invoke-static {v13, v12}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    goto :goto_1

    :cond_5
    move v11, v6

    goto :goto_0

    :cond_6
    invoke-static {v13, v4, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v13, v10, v3, v2, v8}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v1, 0x8

    and-int/lit8 v0, v11, 0xe

    or-int/2addr v1, v0

    and-int/lit8 v0, v11, 0x70

    or-int/2addr v0, v1

    invoke-static {v13, v7, v0, v5}, LX/0MLr;->A00(LX/14az;LX/0Q1z;IZ)LX/0R3s;

    move-result-object v14

    invoke-interface {v13}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v15

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v15, v3, :cond_7

    const/16 v0, 0x38

    invoke-static {v13, v0}, LX/0229;->A11(LX/14az;I)LX/0lLN;

    move-result-object v15

    :cond_7
    check-cast v15, Lkotlin/jvm/functions/Function1;

    invoke-interface {v13}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_8

    const/16 v0, 0x58

    invoke-static {v13, v0}, LX/0229;->A14(LX/14az;I)LX/0osf;

    move-result-object v2

    :cond_8
    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-interface {v13, v9}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v13}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_9

    if-ne v0, v3, :cond_a

    :cond_9
    const/16 v1, 0x51

    new-instance v0, LX/0oxK;

    invoke-direct {v0, v9, v1}, LX/0oxK;-><init>(Ljava/lang/String;I)V

    invoke-interface {v13, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_a
    check-cast v0, Lkotlin/jvm/functions/Function1;

    const/16 v19, 0xd86

    move-object/from16 v17, v2

    move-object/from16 v18, v0

    invoke-static/range {v13 .. v20}, LX/0nLu;->A06(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)V

    invoke-static {v4}, LX/0243;->A1a(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, 0x26a2e40d

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_2

    :cond_b
    invoke-interface {v13}, LX/14az;->GXy()V

    :cond_c
    :goto_2
    invoke-interface {v13}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_d

    const/16 p2, 0x8e

    new-instance v0, LX/0QkE;

    move-object/from16 v19, v0

    move/from16 p0, v6

    move-object/from16 p3, v7

    move-object/from16 p4, v12

    invoke-direct/range {v19 .. v25}, LX/0QkE;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Z)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_d
    return-void
.end method

.method public static final A06(LX/14az;LX/0R3s;LX/0Q1z;Ljava/lang/Integer;IIZ)V
    .locals 31

    move-object/from16 v19, p1

    const v1, 0x54d96428

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/14az;->GZg(I)V

    move/from16 v5, p4

    and-int/lit8 v1, p4, 0x6

    if-nez v1, :cond_9

    move-object/from16 v1, p2

    invoke-static {v0, v1, v5}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v1

    invoke-static {v1}, LX/0234;->A09(I)I

    move-result v9

    or-int v9, v9, p4

    :goto_0
    and-int/lit8 v1, p4, 0x30

    move/from16 p1, p6

    if-nez v1, :cond_0

    move/from16 v1, p1

    invoke-static {v0, v1}, LX/0247;->A0l(LX/14az;Z)I

    move-result v1

    or-int/2addr v9, v1

    :cond_0
    and-int/lit16 v1, v5, 0x180

    move-object/from16 v18, p3

    if-nez v1, :cond_1

    move-object/from16 v1, v18

    invoke-static {v0, v1}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v9, v1

    :cond_1
    move/from16 v30, p5

    and-int/lit8 v3, p5, 0x8

    if-eqz v3, :cond_8

    or-int/lit16 v9, v9, 0xc00

    :cond_2
    :goto_1
    and-int/lit16 v2, v9, 0x493

    const/16 v1, 0x492

    const/4 v6, 0x0

    invoke-static {v2, v1}, LX/0114;->A1T(II)Z

    move-result v1

    invoke-static {v0, v9, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_14

    if-eqz v3, :cond_3

    sget-object v19, LX/0R3s;->A00:LX/0Rvq;

    :cond_3
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_4

    const v1, -0x59a2f217

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_4
    invoke-static {v0}, LX/0232;->A0g(LX/14az;)LX/08fd;

    move-result-object v3

    invoke-interface {v0, v3}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_5

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_6

    :cond_5
    invoke-static {v3, v6}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    const-wide v1, 0x8106b2000a22dbL

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v1

    if-eqz v1, :cond_7

    sget-object v4, LX/0RBe;->A00:LX/0RBe;

    sget-object v3, LX/0009;->A02:Ljava/lang/Integer;

    const-wide v1, 0x8111690000631aL

    invoke-interface {v7, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v1

    invoke-virtual {v4, v3, v1}, LX/0RBe;->A03(Ljava/lang/Integer;Z)I

    move-result v1

    :goto_2
    invoke-static {v0, v1}, LX/0222;->A0t(LX/14az;I)Ljava/lang/Integer;

    move-result-object v2

    :cond_6
    invoke-static {v2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v23

    invoke-static/range {v19 .. v19}, LX/0220;->A0Z(LX/0R3s;)LX/0R3s;

    move-result-object v2

    const-string v1, "typing_indicator_row"

    invoke-static {v2, v1}, LX/0egX;->A00(LX/0R3s;Ljava/lang/String;)LX/0R3s;

    move-result-object v3

    const/4 v1, 0x0

    const/high16 v2, 0x41900000    # 18.0f

    invoke-static {v3, v2, v1, v1, v1}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v3

    sget-object v13, LX/0378;->A04:LX/0323;

    sget-object v12, LX/045P;->A01:LX/0R99;

    const/16 v10, 0x30

    invoke-static {v12, v0, v13, v10}, LX/0Rvw;->A03(LX/0R99;LX/14az;LX/0323;I)LX/0I4I;

    move-result-object v14

    invoke-static {v0}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v7

    invoke-static {v7, v8}, LX/0211;->A0L(J)I

    move-result v11

    move-object v2, v0

    check-cast v2, LX/0P43;

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v8

    invoke-static {v0, v3}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v7

    sget-object v4, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v3, v2, LX/0P43;->A0V:LX/12yR;

    if-nez v3, :cond_a

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_7
    const v1, 0x7f0807bf

    goto :goto_2

    :cond_8
    and-int/lit16 v1, v5, 0xc00

    if-nez v1, :cond_2

    move-object/from16 v1, v19

    invoke-static {v0, v1}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v9, v1

    goto/16 :goto_1

    :cond_9
    move v9, v5

    goto/16 :goto_0

    :cond_a
    invoke-static {v0, v2, v4}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v14}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v17

    sget-object v3, LX/0H6B;->A06:LX/10AB;

    invoke-static {v0, v8, v3, v11}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v15

    sget-object v8, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v7, v8}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v14

    const v7, 0x7f13402d

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    if-eqz p3, :cond_13

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Number;->intValue()I

    move-result v11

    const/16 v7, -0x65

    if-eq v11, v7, :cond_b

    const/4 v7, 0x5

    if-eq v11, v7, :cond_12

    const/4 v7, 0x6

    if-eq v11, v7, :cond_11

    const/4 v7, 0x7

    if-ne v11, v7, :cond_13

    const v7, 0x7f131ef3

    :goto_3
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    :cond_b
    :goto_4
    invoke-static {v9}, LX/0243;->A05(I)I

    move-result v11

    move-object/from16 v9, p2

    move/from16 v7, p1

    invoke-static {v0, v9, v11, v7}, LX/0MLr;->A00(LX/14az;LX/0Q1z;IZ)LX/0R3s;

    move-result-object v11

    const/high16 v9, 0x41000000    # 8.0f

    const/high16 v7, 0x40000000    # 2.0f

    invoke-static {v11, v9, v7}, LX/0374;->A18(LX/0R3s;FF)LX/0R3s;

    move-result-object v9

    invoke-static {v12, v0, v13, v10}, LX/0Rvw;->A03(LX/0R99;LX/14az;LX/0323;I)LX/0I4I;

    move-result-object v12

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v11

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v7

    invoke-static {v0, v9}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v9

    invoke-static {v0, v2, v4}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v4, v17

    invoke-static {v0, v12, v4}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v0, v7, v3}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v0, v8, v15, v11}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    invoke-static {v0, v9, v14}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    const/16 v26, 0xfc

    const v24, 0x7fffffff

    const/16 v21, 0x0

    move-object/from16 v20, v0

    move-object/from16 v22, v21

    move/from16 v25, v10

    move/from16 v27, v6

    invoke-static/range {v20 .. v27}, LX/0QZu;->A00(LX/14az;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIIIZ)LX/06ia;

    move-result-object v24

    if-nez v16, :cond_10

    const v3, 0x62777956

    invoke-interface {v0, v3}, LX/14az;->GZe(I)V

    const v3, 0x7f131ef2

    invoke-static {v0, v2, v3, v6}, LX/0MRn;->A0E(LX/14az;LX/0P43;IZ)Ljava/lang/String;

    move-result-object v26

    :goto_5
    sget-object v7, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v7}, LX/0364;->A0S(LX/0R3s;)LX/0R3s;

    move-result-object v4

    const-string v3, "typing_indicator_ai_ring"

    invoke-static {v4, v3}, LX/0egX;->A00(LX/0R3s;Ljava/lang/String;)LX/0R3s;

    move-result-object v22

    const/16 v28, 0x188

    const/16 v29, 0x78

    move-object/from16 v23, v21

    move-object/from16 v25, v21

    move/from16 v27, v1

    invoke-static/range {v20 .. v29}, LX/02M2;->A00(LX/14az;Landroidx/compose/ui/Alignment;LX/0R3s;LX/0BVR;LX/06ia;LX/044Q;Ljava/lang/String;FII)V

    if-eqz v16, :cond_f

    const v3, 0x627c71ca

    invoke-static {v0, v3}, LX/0BUA;->A0a(LX/14az;I)J

    move-result-wide v3

    invoke-static {v0}, LX/0IlJ;->A00(LX/14az;)Z

    move-result v8

    const/high16 v10, 0x3f800000    # 1.0f

    if-eqz v8, :cond_c

    const v10, 0x3f0ccccd    # 0.55f

    :cond_c
    invoke-interface {v0, v3, v4}, LX/14az;->AZf(J)Z

    move-result v8

    invoke-static {v0, v10, v8}, LX/0220;->A1W(LX/14az;FZ)Z

    move-result v8

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v8, :cond_d

    sget-object v8, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v9, v8, :cond_e

    :cond_d
    invoke-static {v3, v4}, LX/0575;->A0B(J)J

    move-result-wide v8

    invoke-static {v8, v9}, LX/0211;->A0i(J)LX/0575;

    move-result-object v11

    invoke-static {v10, v3, v4}, LX/0233;->A0H(FJ)LX/0575;

    move-result-object v10

    invoke-static {v3, v4}, LX/0575;->A0B(J)J

    move-result-wide v8

    invoke-static {v8, v9}, LX/0211;->A0i(J)LX/0575;

    move-result-object v8

    filled-new-array {v11, v10, v8}, [LX/0575;

    move-result-object v8

    invoke-static {v0, v8}, LX/0223;->A13(LX/14az;[Ljava/lang/Object;)LX/05on;

    move-result-object v9

    :cond_e
    check-cast v9, LX/06af;

    const/16 v27, 0x3e

    const-wide/16 v28, 0x0

    move-object/from16 v22, v9

    move/from16 v23, v1

    move/from16 v24, v1

    move/from16 v25, v1

    move/from16 v26, v6

    invoke-static/range {v20 .. v29}, LX/0MGq;->A02(LX/14az;Lkotlin/jvm/functions/Function0;LX/06af;FFFIIJ)LX/0EBq;

    move-result-object v9

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->intValue()I

    move-result v8

    invoke-static {v0, v8}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v10

    const/high16 v8, 0x41100000    # 9.0f

    invoke-static {v7, v8, v1, v1, v1}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v1

    invoke-static {v1, v9}, LX/0MGq;->A01(LX/0R3s;LX/0EBq;)LX/0R3s;

    move-result-object v8

    invoke-static {v0}, LX/0MRg;->A08(LX/14az;)LX/0C3w;

    move-result-object v9

    move-wide v11, v3

    move-object v7, v0

    invoke-static/range {v7 .. v12}, LX/0MRo;->A1R(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;J)V

    :goto_6
    invoke-static {v2, v6}, LX/0249;->A1a(LX/0P43;Z)Z

    move-result v1

    if-eqz v1, :cond_15

    const v1, 0x6db63275

    invoke-static {v1}, LX/0hUn;->A00(I)V

    goto :goto_7

    :cond_f
    const v1, 0x62900902

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    goto :goto_6

    :cond_10
    const v3, 0x62792a9c

    invoke-interface {v0, v3}, LX/14az;->GZe(I)V

    invoke-static {v2, v6}, LX/0P43;->A0Q(LX/0P43;Z)V

    const/16 v26, 0x0

    goto/16 :goto_5

    :cond_11
    const v7, 0x7f131ef4

    goto/16 :goto_3

    :cond_12
    const v7, 0x7f131ef6

    goto/16 :goto_3

    :cond_13
    const/16 v16, 0x0

    goto/16 :goto_4

    :cond_14
    invoke-interface {v0}, LX/14az;->GXy()V

    :cond_15
    :goto_7
    invoke-interface {v0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_16

    const/16 p0, 0x8d

    new-instance v0, LX/0QkF;

    move-object/from16 v25, v0

    move-object/from16 v26, p2

    move-object/from16 v27, v18

    move-object/from16 v28, v19

    move/from16 v29, v5

    invoke-direct/range {v25 .. v32}, LX/0QkF;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_16
    return-void
.end method

.method public static final A07(LX/14az;Lcom/instagram/aura/messaging/customtyping/TypingIndicatorType;LX/0Q1z;IZ)V
    .locals 9

    const v0, 0x169f835b

    move-object v3, p0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_7

    invoke-static {p0, p2, p3}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0234;->A09(I)I

    move-result v1

    or-int/2addr v1, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move-object v5, p1

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    and-int/lit16 v0, p3, 0x180

    if-nez v0, :cond_1

    invoke-static {p0, p4}, LX/0247;->A0m(LX/14az;Z)I

    move-result v0

    or-int/2addr v1, v0

    :cond_1
    and-int/lit16 v2, v1, 0x93

    const/16 v0, 0x92

    const/4 p1, 0x0

    invoke-static {v2, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0xebeac86

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2
    if-eqz p4, :cond_5

    const v0, -0x5345de41

    invoke-interface {p0, v0}, LX/14az;->GZe(I)V

    iget-object v0, p2, LX/0Q1z;->A07:LX/0NLp;

    iget v0, v0, LX/0NLp;->A07:I

    invoke-static {v0}, LX/0220;->A0N(I)J

    move-result-wide v8

    shr-int/lit8 v0, v1, 0x3

    and-int/lit8 v6, v0, 0xe

    const/4 v7, 0x6

    const/4 v4, 0x0

    invoke-static/range {v3 .. v10}, LX/0ELM;->A00(LX/14az;LX/0R3s;Lcom/instagram/aura/messaging/customtyping/TypingIndicatorType;IIJZ)V

    :goto_1
    invoke-static {v3, p1}, LX/0114;->A1a(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x3a972014

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_3
    :goto_2
    invoke-interface {v3}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_4

    const/16 v0, 0x3d

    invoke-static {v5, p2, p3, v0, p4}, LX/0QiP;->A01(Ljava/lang/Object;Ljava/lang/Object;IIZ)LX/0QiP;

    move-result-object v0

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_4
    return-void

    :cond_5
    const v0, -0x534336ad

    invoke-static {p0, v0}, LX/0211;->A0X(LX/14az;I)LX/0Rvq;

    move-result-object v0

    invoke-static {v0}, LX/0FOA;->A00(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {p0, v0, p1, p1}, LX/0MLr;->A01(LX/14az;LX/0R3s;II)V

    goto :goto_1

    :cond_6
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_2

    :cond_7
    move v1, p3

    goto :goto_0
.end method
