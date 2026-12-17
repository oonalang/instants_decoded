.class public abstract LX/0KLZ;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0UQd;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    invoke-static {}, LX/01ZX;->A0G()LX/0UQY;

    move-result-object v1

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0UQY;->A0b:Z

    const/16 v0, 0xc8

    iput v0, v1, LX/0UQY;->A01:I

    invoke-static {v1}, LX/0211;->A0w(LX/0UQY;)LX/0UQd;

    move-result-object v0

    sput-object v0, LX/0KLZ;->A00:LX/0UQd;

    return-void
.end method

.method public static final A00(LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V
    .locals 17

    const/4 v3, 0x1

    move-object/from16 v15, p3

    invoke-static {v15, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, -0x10f69ae8

    move-object/from16 v4, p0

    invoke-interface {v4, v0}, LX/14az;->GZg(I)V

    move/from16 v5, p4

    and-int/lit8 v0, p4, 0x6

    const/4 v10, 0x4

    move-object/from16 p0, p2

    if-nez v0, :cond_5

    move-object/from16 v0, p0

    invoke-static {v4, v0}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v9

    or-int v9, v9, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_0

    invoke-static {v4, v15}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_0
    move/from16 p3, p5

    and-int/lit8 v2, p5, 0x4

    if-eqz v2, :cond_4

    or-int/lit16 v9, v9, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v1, v9, 0x93

    const/16 v0, 0x92

    const/4 v7, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v4, v9, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v2, :cond_2

    sget-object p1, LX/0R3s;->A00:LX/0Rvq;

    :cond_2
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x407dab2c

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_3
    const v0, 0x7f07004c

    invoke-static {v4, v0}, LX/0MQv;->A06(LX/14az;I)F

    move-result v0

    invoke-static {v0}, LX/0MPa;->A09(F)LX/0Q31;

    move-result-object v11

    const v8, 0x7f070009

    invoke-static {v4, v8}, LX/0MQv;->A06(LX/14az;I)F

    move-result v0

    invoke-static {v0}, LX/0MPa;->A09(F)LX/0Q31;

    move-result-object v12

    sget-object v2, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v4}, LX/0MQv;->A01(LX/14az;)F

    move-result v0

    invoke-static {v2, v0}, LX/0364;->A0g(LX/0R3s;F)LX/0R3s;

    move-result-object v6

    invoke-static {v4}, LX/0BUA;->A0D(LX/14az;)J

    move-result-wide v0

    invoke-static {v6, v12, v0, v1}, LX/035Q;->A0R(LX/0R3s;LX/0CS5;J)LX/0R3s;

    move-result-object v16

    invoke-static/range {p1 .. p1}, LX/0220;->A0a(LX/0R3s;)LX/0R3s;

    move-result-object v6

    sget-wide v0, Lcom/instagram/compose/core/theme/BasePrismColors;->WHITE_20_TRANSPARENT:J

    invoke-static {v6, v11, v0, v1}, LX/0UwP;->A01(LX/0R3s;LX/0CS5;J)LX/0R3s;

    move-result-object v0

    invoke-static {v0, v15}, LX/036R;->A0X(LX/0R3s;Lkotlin/jvm/functions/Function0;)LX/0R3s;

    move-result-object v6

    invoke-static {v4, v8}, LX/0MQv;->A06(LX/14az;I)F

    move-result v1

    invoke-static {v4, v8}, LX/0MQv;->A06(LX/14az;I)F

    move-result v0

    invoke-static {v6, v1, v0}, LX/0374;->A16(LX/0R3s;FF)LX/0R3s;

    move-result-object v8

    sget-object v6, LX/0378;->A04:LX/0323;

    sget-object v1, LX/045P;->A01:LX/0R99;

    const/16 v0, 0x30

    invoke-static {v1, v4, v6, v0}, LX/0Rvw;->A03(LX/0R99;LX/14az;LX/0323;I)LX/0I4I;

    move-result-object v14

    invoke-static {v4}, LX/0245;->A0A(LX/14az;)I

    move-result v13

    move-object v6, v4

    check-cast v6, LX/0P43;

    invoke-static {v6}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v12

    invoke-static {v4, v8}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v11

    sget-object v8, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v1, v6, LX/0P43;->A0V:LX/12yR;

    if-nez v1, :cond_7

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    and-int/lit16 v0, v5, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, p1

    invoke-static {v4, v0}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    goto/16 :goto_1

    :cond_5
    move v9, v5

    goto/16 :goto_0

    :cond_6
    invoke-interface {v4}, LX/14az;->GXy()V

    goto :goto_3

    :cond_7
    invoke-static {v4, v6, v8}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v4, v14, v12, v11, v13}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    if-nez p2, :cond_a

    const v1, 0x5d1f5b9c

    invoke-interface {v4, v1}, LX/14az;->GZe(I)V

    move-object/from16 v1, v16

    invoke-static {v4, v1}, LX/0CQg;->A00(LX/14az;LX/0R3s;)V

    :goto_2
    invoke-static {v6, v7}, LX/0P43;->A0Q(LX/0P43;Z)V

    const v1, 0x7f07002a

    invoke-static {v4, v1}, LX/0MQv;->A06(LX/14az;I)F

    move-result v1

    invoke-static {v4, v2, v1}, LX/0222;->A1E(LX/14az;LX/0R3s;F)V

    const v1, 0x7f135f56

    invoke-static {v4, v1}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v11

    invoke-static {v4}, LX/0MRg;->A01(LX/14az;)LX/0C3w;

    move-result-object v10

    invoke-static {v4}, LX/0BUA;->A07(LX/14az;)J

    move-result-wide v12

    const v1, 0x7f07005e

    invoke-static {v4, v1}, LX/0MQv;->A06(LX/14az;I)F

    move-result v1

    invoke-static {v2, v1}, LX/0364;->A0i(LX/0R3s;F)LX/0R3s;

    move-result-object v9

    move-object v8, v4

    invoke-static/range {v8 .. v13}, LX/0MRo;->A1c(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;J)V

    const v1, 0x7f07004c

    invoke-static {v4, v1}, LX/0MQv;->A06(LX/14az;I)F

    move-result v1

    invoke-static {v4, v2, v1}, LX/0222;->A1E(LX/14az;LX/0R3s;F)V

    const v1, 0x7f080c2a

    invoke-static {v4, v1, v0, v7, v3}, LX/0MMG;->A05(LX/14az;IIIZ)LX/06ia;

    move-result-object v8

    invoke-static {v4}, LX/0BUA;->A07(LX/14az;)J

    move-result-wide v0

    invoke-static {v4}, LX/0MQv;->A02(LX/14az;)F

    move-result v7

    invoke-static {v2, v7}, LX/0364;->A0g(LX/0R3s;F)LX/0R3s;

    move-result-object v2

    invoke-static {v4, v2, v8, v0, v1}, LX/06hl;->A05(LX/14az;LX/0R3s;LX/06ia;J)V

    invoke-static {v6, v3}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x3e6483b1

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_8
    :goto_3
    invoke-interface {v4}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_9

    const/16 p4, 0xa7

    new-instance v0, LX/0QkG;

    move/from16 p2, v5

    move-object/from16 v16, p1

    move-object/from16 p1, v15

    move-object v15, v0

    invoke-direct/range {v15 .. v21}, LX/0QkG;-><init>(LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;III)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_9
    return-void

    :cond_a
    const v1, 0x5d2075e1

    invoke-interface {v4, v1}, LX/14az;->GZe(I)V

    invoke-static {v9, v10}, LX/0243;->A1P(II)Z

    move-result v1

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v1, :cond_b

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v8, v1, :cond_c

    :cond_b
    move-object/from16 v1, p0

    invoke-static {v4, v1}, LX/0226;->A0i(LX/14az;Ljava/lang/String;)LX/0zpl;

    move-result-object v8

    :cond_c
    check-cast v8, LX/0zpl;

    sget-object v12, LX/0KLZ;->A00:LX/0UQd;

    sget-object v11, LX/0433;->A00:LX/044Q;

    const-string v14, "StoryPhotoRestyleQuickReply"

    move-object v9, v4

    move-object/from16 v10, v16

    move-object v13, v8

    invoke-static/range {v9 .. v14}, LX/0nKo;->A03(LX/14az;LX/0R3s;LX/044Q;LX/0UQd;LX/0zpl;Ljava/lang/Object;)V

    goto/16 :goto_2
.end method
