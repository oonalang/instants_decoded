.class public abstract LX/0KGq;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0425;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0MUv;->A00:LX/0MUv;

    sput-object v0, LX/0KGq;->A00:LX/0425;

    return-void
.end method

.method public static final A00(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;IIZ)V
    .locals 14

    move-object v6, p1

    const/4 v8, 0x1

    move-object/from16 v5, p2

    invoke-static {v5, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, -0x1019856e

    move-object v7, p0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move/from16 v4, p3

    and-int/lit8 v0, p3, 0x6

    const/4 v2, 0x4

    move/from16 v3, p5

    if-nez v0, :cond_15

    invoke-static {p0, v3}, LX/0247;->A0k(LX/14az;Z)I

    move-result v10

    or-int v10, v10, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, v5}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_0
    move/from16 p3, p4

    and-int/lit8 v1, p4, 0x4

    if-eqz v1, :cond_14

    or-int/lit16 v10, v10, 0x180

    :cond_1
    :goto_1
    invoke-static {v10}, LX/0248;->A0w(I)Z

    move-result v0

    invoke-static {p0, v10, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_13

    if-eqz v1, :cond_2

    sget-object v6, LX/0R3s;->A00:LX/0Rvq;

    :cond_2
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x3646625a

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_3
    invoke-static {p0}, LX/0226;->A0B(LX/14az;)Landroid/content/Context;

    move-result-object v1

    sget-object v0, LX/04uf;->A00:LX/04uf;

    const/4 v9, 0x0

    invoke-virtual {v0, v1, v9}, LX/04uf;->A0G(Landroid/content/Context;LX/04uk;)Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    move-result v0

    int-to-long v0, v0

    const/16 v11, 0x20

    shl-long/2addr v0, v11

    sget-object v11, LX/0575;->A0E:LX/040o;

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v13

    sget-object v12, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v13, v12, :cond_4

    invoke-static {v3}, LX/01ZX;->A00(I)F

    move-result v11

    invoke-static {p0, v11}, LX/0226;->A0E(LX/14az;F)LX/0J5G;

    move-result-object v13

    :cond_4
    check-cast v13, LX/0J5G;

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v12, :cond_6

    const/high16 v11, 0x42f00000    # 120.0f

    if-eqz p5, :cond_5

    const/4 v11, 0x0

    :cond_5
    invoke-static {p0, v11}, LX/0226;->A0E(LX/14az;F)LX/0J5G;

    move-result-object v11

    :cond_6
    check-cast v11, LX/0J5G;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    const/16 p2, 0x0

    invoke-static {v10, v2}, LX/0243;->A1P(II)Z

    move-result v2

    invoke-static {v7, v13, v11, v2}, LX/0119;->A1S(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result p1

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez p1, :cond_7

    if-ne v2, v12, :cond_8

    :cond_7
    new-instance v2, LX/0McH;

    invoke-direct {v2, v13, v11, v9, v3}, LX/0McH;-><init>(LX/0J5G;LX/0J5G;LX/07nn;Z)V

    invoke-interface {v7, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_8
    invoke-static {v7, v2, p0}, LX/0211;->A1K(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v13}, LX/0032;->A05(LX/0J5G;)F

    move-result v2

    cmpl-float v2, v2, p2

    if-gtz v2, :cond_b

    invoke-virtual {v13}, LX/0J5G;->A08()Z

    move-result v2

    if-nez v2, :cond_b

    const v0, 0x7633af10

    invoke-interface {v7, v0}, LX/14az;->GZe(I)V

    :goto_2
    invoke-static {v7}, LX/0233;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x771c2e5a

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_9
    :goto_3
    invoke-interface {v7}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_a

    const/16 p4, 0x1d

    new-instance v13, LX/0QkE;

    move/from16 p2, v4

    move-object p1, v5

    move-object p0, v6

    invoke-direct/range {v13 .. v19}, LX/0QkE;-><init>(LX/0R3s;Lkotlin/jvm/functions/Function0;IIIZ)V

    iput-object v13, v0, LX/0P2P;->A06:LX/10AB;

    :cond_a
    return-void

    :cond_b
    const v2, 0x76255f40

    invoke-static {v7, v13, v2}, LX/0223;->A1a(LX/14az;Ljava/lang/Object;I)Z

    move-result p0

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez p0, :cond_c

    if-ne v2, v12, :cond_d

    :cond_c
    const/16 v2, 0x3b

    invoke-static {v7, v13, v2}, LX/0OXA;->A00(LX/14az;Ljava/lang/Object;I)LX/0OXA;

    move-result-object v2

    :cond_d
    invoke-static {v6, v2}, LX/035O;->A09(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v13

    const/high16 v2, 0x42500000    # 52.0f

    invoke-static {v13, v2}, LX/0364;->A0h(LX/0R3s;F)LX/0R3s;

    move-result-object v2

    invoke-static {v2}, LX/0221;->A0g(LX/0R3s;)LX/0R3s;

    move-result-object v13

    const/high16 v2, 0x41900000    # 18.0f

    invoke-static {v13, v2, v0, v1}, LX/0229;->A0R(LX/0R3s;FJ)LX/0R3s;

    move-result-object p0

    invoke-static {v7, v12}, LX/0249;->A0g(LX/14az;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0Rr8;

    sget-object v2, LX/0MVY;->A04:LX/0MVY;

    invoke-static {v10}, LX/0243;->A1H(I)Z

    move-result v1

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_e

    if-ne v0, v12, :cond_f

    :cond_e
    const/16 v0, 0x148

    invoke-static {v7, v5, v0}, LX/0234;->A0p(LX/14az;Lkotlin/jvm/functions/Function0;I)LX/0ooU;

    move-result-object v0

    :cond_f
    check-cast v0, Lkotlin/jvm/functions/Function0;

    const/4 v1, 0x0

    invoke-static {v2, v13, p0, v9, v0}, LX/036R;->A02(LX/0zdA;LX/0Rr8;LX/0R3s;LX/0S15;Lkotlin/jvm/functions/Function0;)LX/0R3s;

    move-result-object v0

    invoke-static {v1}, LX/0220;->A0v(Z)LX/0I4I;

    move-result-object p0

    invoke-static {v7}, LX/0233;->A08(LX/14az;)I

    move-result v13

    move-object v10, v7

    check-cast v10, LX/0P43;

    invoke-static {v10}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v9

    invoke-static {v7, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v10, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_10

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_10
    invoke-static {v7, v10, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v7, p0, v9, v2, v13}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x7f080d1e

    invoke-static {v7, v0}, LX/0MMG;->A02(LX/14az;I)LX/06ia;

    move-result-object v9

    invoke-static {}, LX/0220;->A0Q()LX/0R3s;

    move-result-object v2

    invoke-interface {v7, v11}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_11

    if-ne v0, v12, :cond_12

    :cond_11
    const/16 v0, 0x3c

    invoke-static {v7, v11, v0}, LX/0OXA;->A00(LX/14az;Ljava/lang/Object;I)LX/0OXA;

    move-result-object v0

    :cond_12
    invoke-static {v2, v0}, LX/035O;->A09(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v2

    sget-wide v0, Lcom/instagram/compose/core/theme/BasePrismColors;->WHITE:J

    invoke-static {v7, v2, v9, v0, v1}, LX/02M2;->A0I(LX/14az;LX/0R3s;LX/06ia;J)V

    invoke-static {v10, v8}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_2

    :cond_13
    invoke-interface {p0}, LX/14az;->GXy()V

    goto/16 :goto_3

    :cond_14
    and-int/lit16 v0, v4, 0x180

    if-nez v0, :cond_1

    invoke-static {p0, p1}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    goto/16 :goto_1

    :cond_15
    move v10, v4

    goto/16 :goto_0
.end method
