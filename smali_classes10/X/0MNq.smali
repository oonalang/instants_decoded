.class public abstract LX/0MNq;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:F


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/high16 v2, 0x42400000    # 48.0f

    const/high16 v1, 0x41400000    # 12.0f

    const/high16 v0, 0x41c00000    # 24.0f

    add-float/2addr v1, v0

    sub-float/2addr v1, v2

    sput v1, LX/0MNq;->A00:F

    return-void
.end method

.method public static final A00(LX/14az;Lcom/meta/hatch/shopping/model/PdpVariantGroup;Lcom/meta/hatch/shopping/model/PdpVariantOption;ZZ)Ljava/lang/String;
    .locals 4

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x6e0375be

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    const/4 v1, 0x0

    if-nez p4, :cond_2

    const v0, 0x1b0d1476

    invoke-interface {p0, v0}, LX/14az;->GZe(I)V

    const v0, 0x7f133290

    :goto_0
    invoke-static {p0, v0, v1}, LX/0MRn;->A0D(LX/14az;IZ)Ljava/lang/String;

    move-result-object v3

    const v2, 0x7f13328e

    iget-object v1, p1, Lcom/meta/hatch/shopping/model/PdpVariantGroup;->A01:Ljava/lang/String;

    iget-object v0, p2, Lcom/meta/hatch/shopping/model/PdpVariantOption;->A02:Ljava/lang/String;

    invoke-static {p0, v1, v0, v3, v2}, LX/0MRn;->A0N(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x11b2d0e2

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_1
    return-object v1

    :cond_2
    if-eqz p3, :cond_3

    const v0, 0x1b0d20b3

    invoke-interface {p0, v0}, LX/14az;->GZe(I)V

    const v0, 0x7f13328f

    goto :goto_0

    :cond_3
    const v0, 0x1b0d2bca

    invoke-interface {p0, v0}, LX/14az;->GZe(I)V

    const v0, 0x7f13328d

    goto :goto_0
.end method

.method public static final A01(LX/14az;Lcom/meta/hatch/shopping/model/PdpVariantGroup;Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;LX/17xn;I)Ljava/util/List;
    .locals 6

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x4290b598

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    iget-object v4, p1, Lcom/meta/hatch/shopping/model/PdpVariantGroup;->A00:Ljava/lang/String;

    and-int/lit16 v0, p4, 0x380

    xor-int/lit16 v0, v0, 0x180

    const/16 v2, 0x100

    const/4 v5, 0x0

    if-le v0, v2, :cond_1

    invoke-interface {p0, p3}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    and-int/lit16 v1, p4, 0x180

    const/4 v0, 0x0

    if-ne v1, v2, :cond_3

    :cond_2
    const/4 v0, 0x1

    :cond_3
    invoke-static {p0, v4, v0}, LX/0211;->A1b(LX/14az;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_4

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_5

    :cond_4
    invoke-static {v4, p3}, LX/0RuH;->A0E(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v3

    invoke-interface {p0, v3}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_5
    check-cast v3, Ljava/util/Map;

    and-int/lit8 v0, p4, 0xe

    xor-int/lit8 v0, v0, 0x6

    const/4 v1, 0x4

    if-le v0, v1, :cond_6

    invoke-interface {p0, p2}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    :cond_6
    and-int/lit8 v0, p4, 0x6

    const/4 v2, 0x0

    if-ne v0, v1, :cond_8

    :cond_7
    const/4 v2, 0x1

    :cond_8
    and-int/lit8 v0, p4, 0x70

    xor-int/lit8 v0, v0, 0x30

    const/16 v1, 0x20

    if-le v0, v1, :cond_9

    invoke-interface {p0, p1}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    :cond_9
    and-int/lit8 v0, p4, 0x30

    if-ne v0, v1, :cond_b

    :cond_a
    const/4 v5, 0x1

    :cond_b
    invoke-static {p0, v3, v2, v5}, LX/0226;->A1W(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v0

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_c

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_e

    :cond_c
    iget-object v0, p1, Lcom/meta/hatch/shopping/model/PdpVariantGroup;->A02:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/hatch/shopping/model/PdpVariantOption;

    iget-object v0, v0, Lcom/meta/hatch/shopping/model/PdpVariantOption;->A01:Ljava/lang/String;

    invoke-virtual {p2, v4, v0, v3}, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0D(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_d
    invoke-interface {p0, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_e
    check-cast v2, Ljava/util/List;

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, 0x46e8fc6f

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_f
    return-object v2
.end method

.method public static final A02(LX/0F95;LX/14az;Ljava/lang/Integer;Ljava/lang/Object;LX/06af;FFFI)V
    .locals 14

    const v0, 0x47236112

    move-object v3, p1

    invoke-interface {p1, v0}, LX/14az;->GZg(I)V

    move/from16 p1, p8

    and-int/lit8 v0, p8, 0x6

    move-object v8, p0

    if-nez v0, :cond_12

    invoke-static {v3, p0}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v6

    or-int v6, v6, p8

    :goto_0
    and-int/lit8 v0, p8, 0x30

    move-object/from16 v11, p4

    if-nez v0, :cond_0

    invoke-static {v3, v11}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_0
    and-int/lit16 v0, p1, 0x180

    move/from16 v12, p5

    if-nez v0, :cond_1

    invoke-static {v3, v12}, LX/0247;->A09(LX/14az;F)I

    move-result v0

    or-int/2addr v6, v0

    :cond_1
    and-int/lit16 v0, p1, 0xc00

    move-object/from16 v9, p2

    if-nez v0, :cond_2

    invoke-static {v3, v9}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_2
    and-int/lit16 v0, p1, 0x6000

    move/from16 v13, p6

    if-nez v0, :cond_3

    invoke-static {v3, v13}, LX/0247;->A0B(LX/14az;F)I

    move-result v0

    or-int/2addr v6, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p8

    move/from16 p0, p7

    move v4, p0

    if-nez v0, :cond_4

    invoke-static {v3, p0}, LX/0247;->A0C(LX/14az;F)I

    move-result v0

    or-int/2addr v6, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int v0, v0, p8

    move-object/from16 v10, p3

    if-nez v0, :cond_5

    invoke-static {v3, v10}, LX/0247;->A0g(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_5
    invoke-static {v6}, LX/0249;->A1C(I)Z

    move-result v0

    invoke-static {v3, v6, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x3fdf9ce3

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_6
    invoke-static {v3}, LX/0226;->A0f(LX/14az;)LX/0R89;

    move-result-object v2

    invoke-interface {v3, v10}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    const/4 v1, 0x0

    if-nez v0, :cond_7

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_8

    :cond_7
    invoke-static {v3, v1}, LX/0249;->A0O(LX/14az;Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v5

    :cond_8
    invoke-static {v13}, LX/0396;->A03(F)I

    move-result v0

    if-gtz v0, :cond_b

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x6547a9aa

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_9
    invoke-interface {v3}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_a

    const/16 p2, 0x1

    :goto_1
    new-instance v7, LX/0Oui;

    invoke-direct/range {v7 .. v16}, LX/0Oui;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FFFII)V

    iput-object v7, v0, LX/0P2P;->A06:LX/10AB;

    :cond_a
    return-void

    :cond_b
    if-eqz p2, :cond_e

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-ltz v1, :cond_e

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_e

    invoke-static {v11, v1}, LX/0226;->A11(Ljava/lang/Iterable;I)Ljava/util/Iterator;

    move-result-object v7

    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0396;

    iget v0, v0, LX/0396;->A00:F

    add-float/2addr v4, v0

    add-float v4, v4, p5

    goto :goto_2

    :cond_c
    invoke-interface {v11, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0396;

    iget v1, v0, LX/0396;->A00:F

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    add-float/2addr v4, v1

    div-float v0, p6, v0

    sub-float/2addr v4, v0

    invoke-interface {v2, v4}, LX/0R89;->Gd1(F)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    goto :goto_3

    :cond_d
    invoke-interface {v3}, LX/14az;->GXy()V

    goto :goto_4

    :cond_e
    const/4 v4, 0x0

    :goto_3
    invoke-virtual {v8}, LX/0F95;->A00()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v3, v4, v5}, LX/023r;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v6}, LX/0248;->A0q(I)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_f

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_10

    :cond_f
    const/16 v0, 0x2e

    invoke-static {v8, v5, v4, v0}, LX/0266;->A0v(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0266;

    move-result-object v0

    invoke-interface {v3, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_10
    invoke-static {v3, v0, v4, v2}, LX/0237;->A1Z(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    const v0, -0x1069fd91

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_11
    :goto_4
    invoke-interface {v3}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_a

    const/16 p2, 0x2

    goto/16 :goto_1

    :cond_12
    move v6, p1

    goto/16 :goto_0
.end method

.method public static final A03(LX/14az;LX/0R3s;IIIZZ)V
    .locals 14

    move-object v13, p1

    const v0, 0x2a135e3a

    move-object v7, p0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move/from16 p1, p3

    and-int/lit8 v0, p3, 0x6

    move/from16 p0, p2

    if-nez v0, :cond_6

    invoke-static {v7, p0}, LX/0247;->A0H(LX/14az;I)I

    move-result v3

    or-int v3, v3, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move/from16 v6, p5

    if-nez v0, :cond_0

    invoke-static {v7, v6}, LX/0247;->A0l(LX/14az;Z)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    and-int/lit16 v0, p1, 0x180

    move/from16 v5, p6

    if-nez v0, :cond_1

    invoke-static {v7, v5}, LX/0247;->A0m(LX/14az;Z)I

    move-result v0

    or-int/2addr v3, v0

    :cond_1
    move/from16 p2, p4

    and-int/lit8 v2, p4, 0x8

    if-eqz v2, :cond_5

    or-int/lit16 v3, v3, 0xc00

    :cond_2
    :goto_1
    and-int/lit16 v1, v3, 0x493

    const/16 v0, 0x492

    const/4 v4, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v7, v3, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_c

    if-eqz v2, :cond_3

    sget-object v13, LX/0R3s;->A00:LX/0Rvq;

    :cond_3
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x47d17cbe

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_4
    invoke-static {v7}, LX/0232;->A0j(LX/14az;)LX/0BGJ;

    move-result-object v9

    invoke-static {v13}, LX/0364;->A0R(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v4}, LX/0220;->A0v(Z)LX/0I4I;

    move-result-object v11

    invoke-static {v7}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v1

    const/16 v12, 0x20

    invoke-static {v1, v2}, LX/0211;->A0L(J)I

    move-result v10

    move-object v3, v7

    check-cast v3, LX/0P43;

    invoke-static {v3}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v8

    invoke-static {v7, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v3, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_7

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    and-int/lit16 v0, p1, 0xc00

    if-nez v0, :cond_2

    invoke-static {v7, v13}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto :goto_1

    :cond_6
    move v3, p1

    goto :goto_0

    :cond_7
    invoke-static {v7, v3, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v7, v11, v8, v2, v10}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v8, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v8}, LX/0364;->A0N(LX/0R3s;)LX/0R3s;

    move-result-object v1

    invoke-static {v5}, LX/0114;->A00(I)F

    move-result v0

    invoke-static {v1, v0}, LX/0KVM;->A01(LX/0R3s;F)LX/0R3s;

    move-result-object v10

    const/high16 v0, -0x1000000

    or-int/2addr v0, p0

    int-to-long v0, v0

    shl-long/2addr v0, v12

    sget-object v2, LX/0575;->A0E:LX/040o;

    sget-object v2, LX/0MPa;->A00:LX/0Q31;

    invoke-static {v10, v2, v0, v1}, LX/0UwP;->A01(LX/0R3s;LX/0CS5;J)LX/0R3s;

    move-result-object v10

    iget-wide v0, v9, LX/0BGJ;->A0K:J

    invoke-static {v10, v2, v0, v1}, LX/039o;->A08(LX/0R3s;LX/0CS5;J)LX/0R3s;

    move-result-object v0

    invoke-static {v7, v0, v4}, LX/097t;->A03(LX/14az;LX/0R3s;I)V

    if-nez p6, :cond_b

    const v0, 0x6d19a535

    invoke-static {v7, v8, v0}, LX/0222;->A0W(LX/14az;LX/0R3s;I)LX/0R3s;

    move-result-object v10

    invoke-interface {v7, v9}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_8

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_9

    :cond_8
    const/16 v0, 0xf

    invoke-static {v7, v9, v0}, LX/0OJc;->A00(LX/14az;Ljava/lang/Object;I)LX/0OJc;

    move-result-object v1

    :cond_9
    invoke-static {v10, v1}, LX/0211;->A0c(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v0

    invoke-static {v7, v0, v4}, LX/097t;->A03(LX/14az;LX/0R3s;I)V

    :goto_2
    invoke-static {v3, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    if-eqz p5, :cond_a

    const v0, 0x6d21baf1

    invoke-interface {v7, v0}, LX/14az;->GZe(I)V

    const/high16 v0, 0x41e80000    # 29.0f

    invoke-static {v8, v0}, LX/0364;->A0g(LX/0R3s;F)LX/0R3s;

    move-result-object v10

    const/high16 v8, 0x3fc00000    # 1.5f

    iget-wide v0, v9, LX/0BGJ;->A0U:J

    invoke-static {v10, v2, v8, v0, v1}, LX/039o;->A06(LX/0R3s;LX/0CS5;FJ)LX/0R3s;

    move-result-object v0

    invoke-static {v7, v0, v4}, LX/097t;->A03(LX/14az;LX/0R3s;I)V

    :goto_3
    invoke-static {v3, v4}, LX/0248;->A1a(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, 0x357910f9

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_4

    :cond_a
    const v0, 0x6d23db42

    invoke-interface {v7, v0}, LX/14az;->GZe(I)V

    goto :goto_3

    :cond_b
    const v0, 0x6d215802

    invoke-interface {v7, v0}, LX/14az;->GZe(I)V

    goto :goto_2

    :cond_c
    invoke-interface {v7}, LX/14az;->GXy()V

    :cond_d
    :goto_4
    invoke-interface {v7}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_e

    new-instance v12, LX/0OlR;

    move/from16 p5, v5

    move/from16 p4, v6

    move/from16 p3, v4

    invoke-direct/range {v12 .. v19}, LX/0OlR;-><init>(Ljava/lang/Object;IIIIZZ)V

    iput-object v12, v0, LX/0P2P;->A06:LX/10AB;

    :cond_e
    return-void
.end method

.method public static final A04(LX/14az;LX/0R3s;Lcom/meta/hatch/shopping/model/PdpVariantGroup;Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;LX/10AB;LX/17xn;FIIZ)V
    .locals 20

    move-object/from16 v14, p1

    move/from16 v12, p6

    const/4 v11, 0x0

    const v0, 0x1778e975

    move-object/from16 v10, p0

    invoke-interface {v10, v0}, LX/14az;->GZg(I)V

    move/from16 v7, p7

    and-int/lit8 v0, p7, 0x6

    move-object/from16 v13, p3

    if-nez v0, :cond_b

    invoke-static {v10, v13}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v4

    or-int v4, v4, p7

    :goto_0
    and-int/lit8 v0, p7, 0x30

    move-object/from16 v9, p2

    if-nez v0, :cond_0

    invoke-static {v10, v9, v7}, LX/0248;->A1N(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0114;->A04(I)I

    move-result v0

    or-int/2addr v4, v0

    :cond_0
    and-int/lit16 v0, v7, 0x180

    move-object/from16 v8, p5

    if-nez v0, :cond_1

    invoke-static {v10, v8}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_1
    and-int/lit16 v0, v7, 0xc00

    move/from16 v15, p9

    if-nez v0, :cond_2

    invoke-static {v10, v15}, LX/0247;->A0n(LX/14az;Z)I

    move-result v0

    or-int/2addr v4, v0

    :cond_2
    and-int/lit16 v0, v7, 0x6000

    move-object/from16 p9, p4

    if-nez v0, :cond_3

    move-object/from16 v0, p9

    invoke-static {v10, v0}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_3
    move/from16 p7, p8

    and-int/lit8 v3, p8, 0x20

    const/high16 v0, 0x30000

    if-nez v3, :cond_4

    and-int/2addr v0, v7

    if-nez v0, :cond_5

    invoke-static {v10, v14}, LX/0248;->A0M(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v4, v0

    :cond_5
    and-int/lit8 v2, p8, 0x40

    const/high16 v0, 0x180000

    if-nez v2, :cond_6

    and-int/2addr v0, v7

    if-nez v0, :cond_7

    invoke-static {v10, v12}, LX/0247;->A0D(LX/14az;F)I

    move-result v0

    :cond_6
    or-int/2addr v4, v0

    :cond_7
    const v1, 0x92493

    and-int/2addr v1, v4

    const v0, 0x92492

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v10, v4, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_12

    if-eqz v3, :cond_8

    sget-object v14, LX/0R3s;->A00:LX/0Rvq;

    :cond_8
    if-eqz v2, :cond_9

    const/4 v12, 0x0

    :cond_9
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, -0x6e9046ce

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_a
    const/4 v3, 0x6

    invoke-static {v10}, LX/0MJM;->A06(LX/14az;)LX/0BCv;

    move-result-object v0

    iget-object v6, v0, LX/0BCv;->A04:LX/0C3w;

    invoke-static {v10}, LX/0226;->A0f(LX/14az;)LX/0R89;

    move-result-object v5

    iget-object v1, v9, Lcom/meta/hatch/shopping/model/PdpVariantGroup;->A02:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result p4

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    const/16 p5, 0x0

    :goto_1
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/hatch/shopping/model/PdpVariantOption;

    iget-object v2, v0, Lcom/meta/hatch/shopping/model/PdpVariantOption;->A01:Ljava/lang/String;

    iget-object v0, v9, Lcom/meta/hatch/shopping/model/PdpVariantGroup;->A00:Ljava/lang/String;

    invoke-interface {v8, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    add-int/lit8 p5, p5, 0x1

    goto :goto_1

    :cond_b
    move v4, v7

    goto/16 :goto_0

    :cond_c
    const/16 p5, -0x1

    :cond_d
    and-int/lit8 v0, v4, 0xe

    or-int/lit8 v2, v0, 0x40

    and-int/lit8 v0, v4, 0x70

    or-int/2addr v2, v0

    and-int/lit16 v0, v4, 0x380

    or-int/2addr v0, v2

    invoke-static {v10, v9, v13, v8, v0}, LX/0MNq;->A01(LX/14az;Lcom/meta/hatch/shopping/model/PdpVariantGroup;Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;LX/17xn;I)Ljava/util/List;

    move-result-object p0

    invoke-static {v10, v11, v3, v11}, LX/0EGT;->A00(LX/14az;III)LX/0YCd;

    move-result-object v4

    invoke-static {v10, v1, v6, v5, v4}, LX/024T;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_e

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_10

    :cond_e
    invoke-static {v1}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_2
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/hatch/shopping/model/PdpVariantOption;

    iget-object v0, v0, Lcom/meta/hatch/shopping/model/PdpVariantOption;->A02:Ljava/lang/String;

    invoke-static {v4, v6, v0}, LX/0233;->A09(LX/0YCd;LX/0C3w;Ljava/lang/String;)I

    move-result v0

    invoke-interface {v5, v0}, LX/0R89;->Gco(I)F

    move-result v2

    const/high16 v0, 0x42600000    # 56.0f

    invoke-static {v0}, LX/0396;->A08(F)LX/0396;

    move-result-object v1

    const/high16 v0, 0x41400000    # 12.0f

    invoke-static {v0, v2}, LX/0221;->A01(FF)F

    move-result v0

    invoke-static {v1, v0}, LX/0396;->A0D(LX/0396;F)LX/0396;

    move-result-object v0

    iget v0, v0, LX/0396;->A00:F

    invoke-static {v3, v0}, LX/0396;->A0I(Ljava/util/AbstractCollection;F)V

    goto :goto_2

    :cond_f
    invoke-interface {v10, v3}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_10
    check-cast v3, Ljava/util/List;

    invoke-interface {v10, v3}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_11

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_14

    :cond_11
    const/4 v1, 0x0

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0396;

    iget v0, v0, LX/0396;->A00:F

    add-float/2addr v1, v0

    goto :goto_3

    :cond_12
    invoke-interface {v10}, LX/14az;->GXy()V

    goto :goto_4

    :cond_13
    invoke-static {v10, v1}, LX/0396;->A0B(LX/14az;F)LX/0396;

    move-result-object v1

    :cond_14
    check-cast v1, LX/0396;

    iget v1, v1, LX/0396;->A00:F

    invoke-static {v10, v11}, LX/0F8F;->A00(LX/14az;I)LX/0F95;

    move-result-object v17

    invoke-static {v14}, LX/0220;->A0Z(LX/0R3s;)LX/0R3s;

    move-result-object v2

    new-instance v0, LX/0QwL;

    move/from16 p6, v15

    move-object/from16 v18, v9

    move-object/from16 v19, v3

    move-object/from16 p1, p9

    move/from16 p2, v12

    move/from16 p3, v1

    move-object/from16 v16, v0

    invoke-direct/range {v16 .. v26}, LX/0QwL;-><init>(LX/0F95;Lcom/meta/hatch/shopping/model/PdpVariantGroup;Ljava/util/List;Ljava/util/List;LX/10AB;FFIIZ)V

    const v1, -0x539c38b5

    invoke-static {v10, v2, v0, v1}, LX/029o;->A06(LX/14az;LX/0R3s;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_15

    const v0, -0x4cc10e73

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_15
    :goto_4
    invoke-interface {v10}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_16

    const/16 p8, 0x5

    new-instance v0, LX/0PAP;

    move-object/from16 v19, v0

    move-object/from16 p0, v14

    move-object/from16 p1, v9

    move-object/from16 p2, v13

    move-object/from16 p3, p9

    move-object/from16 p4, v8

    move/from16 p5, v12

    move/from16 p6, v7

    move/from16 p9, v15

    invoke-direct/range {v19 .. v29}, LX/0PAP;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FIIIZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_16
    return-void
.end method

.method public static final A05(LX/14az;LX/0R3s;Lcom/meta/hatch/shopping/model/PdpVariantGroup;Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;LX/10AB;LX/17xn;LX/17xn;FIIZ)V
    .locals 36

    move-object/from16 v26, p1

    const v0, -0x2c2fbc74

    move-object/from16 v9, p0

    invoke-interface {v9, v0}, LX/14az;->GZg(I)V

    move/from16 v5, p8

    and-int/lit8 v0, p8, 0x6

    if-nez v0, :cond_d

    move-object/from16 v0, p3

    invoke-static {v9, v0}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v10

    or-int v10, v10, p8

    :goto_0
    and-int/lit8 v0, p8, 0x30

    move-object/from16 v7, p2

    if-nez v0, :cond_0

    invoke-static {v9, v7, v5}, LX/0248;->A1N(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0114;->A04(I)I

    move-result v0

    or-int/2addr v10, v0

    :cond_0
    and-int/lit16 v0, v5, 0x180

    move-object/from16 v6, p5

    if-nez v0, :cond_1

    invoke-static {v9, v6}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_1
    and-int/lit16 v0, v5, 0xc00

    move-object/from16 p1, p6

    if-nez v0, :cond_2

    move-object/from16 v0, p1

    invoke-static {v9, v0}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_2
    and-int/lit16 v0, v5, 0x6000

    move/from16 v24, p10

    if-nez v0, :cond_3

    move/from16 v0, v24

    invoke-static {v9, v0}, LX/0247;->A0o(LX/14az;Z)I

    move-result v0

    or-int/2addr v10, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p8

    move-object/from16 p2, p4

    if-nez v0, :cond_4

    move-object/from16 v0, p2

    invoke-static {v9, v0}, LX/0247;->A0f(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int v0, v0, p8

    move/from16 v25, p7

    if-nez v0, :cond_5

    move/from16 v0, v25

    invoke-static {v9, v0}, LX/0247;->A0D(LX/14az;F)I

    move-result v0

    or-int/2addr v10, v0

    :cond_5
    move/from16 p0, p9

    move/from16 v0, p0

    and-int/lit16 v1, v0, 0x80

    const/high16 v0, 0xc00000

    if-nez v1, :cond_6

    and-int v0, p8, v0

    if-nez v0, :cond_7

    move-object/from16 v0, v26

    invoke-static {v9, v0}, LX/0248;->A0O(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_6
    or-int/2addr v10, v0

    :cond_7
    invoke-static {v10}, LX/0249;->A13(I)Z

    move-result v0

    invoke-static {v9, v10, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_20

    if-eqz v1, :cond_8

    sget-object v26, LX/0R3s;->A00:LX/0Rvq;

    :cond_8
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x65f92c60

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_9
    iget-object v12, v7, Lcom/meta/hatch/shopping/model/PdpVariantGroup;->A02:Ljava/util/List;

    invoke-static {v12}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/hatch/shopping/model/PdpVariantOption;

    if-eqz v0, :cond_c

    if-eqz p5, :cond_c

    iget-object v0, v0, Lcom/meta/hatch/shopping/model/PdpVariantOption;->A01:Ljava/lang/String;

    invoke-interface {v6, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_1
    instance-of v0, v0, LX/0Bt4;

    if-eqz v0, :cond_b

    const/high16 v3, 0x42400000    # 48.0f

    sget v11, LX/0MNq;->A00:F

    const/high16 v0, 0x41c00000    # 24.0f

    invoke-static {v3, v0}, LX/012O;->A00(FF)F

    move-result v0

    sub-float v2, p7, v0

    const/4 v0, 0x0

    cmpg-float v0, v2, v0

    if-gez v0, :cond_a

    const/4 v2, 0x0

    :cond_a
    :goto_2
    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    const/4 v8, 0x0

    :goto_3
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/hatch/shopping/model/PdpVariantOption;

    iget-object v4, v0, Lcom/meta/hatch/shopping/model/PdpVariantOption;->A01:Ljava/lang/String;

    iget-object v1, v7, Lcom/meta/hatch/shopping/model/PdpVariantGroup;->A00:Ljava/lang/String;

    move-object/from16 v0, p1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v4, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    add-int/lit8 v8, v8, 0x1

    goto :goto_3

    :cond_b
    const/high16 v3, 0x42600000    # 56.0f

    const/high16 v11, 0x41000000    # 8.0f

    move/from16 v2, v25

    goto :goto_2

    :cond_c
    const/4 v0, 0x0

    goto :goto_1

    :cond_d
    move v10, v5

    goto/16 :goto_0

    :cond_e
    const/4 v8, -0x1

    :cond_f
    and-int/lit8 v0, v10, 0xe

    or-int/lit8 v1, v0, 0x40

    and-int/lit8 v23, v10, 0x70

    move/from16 v0, v23

    invoke-static {v1, v0, v10}, LX/0232;->A07(III)I

    move-result v4

    move-object/from16 v1, p3

    move-object/from16 v0, p1

    invoke-static {v9, v7, v1, v0, v4}, LX/0MNq;->A01(LX/14az;Lcom/meta/hatch/shopping/model/PdpVariantGroup;Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;LX/17xn;I)Ljava/util/List;

    move-result-object v22

    const/16 v21, 0x1

    const/4 v4, 0x0

    invoke-static {v9, v4}, LX/0F8F;->A00(LX/14az;I)LX/0F95;

    move-result-object v13

    invoke-static {v9, v12, v3}, LX/023r;->A1M(LX/14az;Ljava/lang/Object;F)Z

    move-result v1

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_10

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_12

    :cond_10
    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v14

    invoke-static {v14}, LX/0061;->A0q(I)Ljava/util/ArrayList;

    move-result-object v1

    const/4 v0, 0x0

    :goto_4
    if-ge v0, v14, :cond_11

    invoke-static {v1, v3}, LX/0396;->A0I(Ljava/util/AbstractCollection;F)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_4

    :cond_11
    invoke-static {v9, v1}, LX/0223;->A11(LX/14az;Ljava/lang/Iterable;)LX/06af;

    move-result-object v0

    :cond_12
    check-cast v0, LX/06af;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v29

    invoke-static {v9}, LX/0226;->A0f(LX/14az;)LX/0R89;

    move-result-object v3

    iget-object v14, v13, LX/0F95;->A06:LX/0oad;

    check-cast v14, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    iget-object v1, v14, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->A00:LX/0O90;

    invoke-static {v14, v1}, LX/05gc;->A07(LX/06jy;LX/05go;)LX/05go;

    move-result-object v1

    check-cast v1, LX/0O90;

    iget v1, v1, LX/0O90;->A00:I

    invoke-interface {v3, v1}, LX/0R89;->Gco(I)F

    move-result v33

    const/16 v20, 0x0

    const/4 v3, 0x0

    move-object/from16 v27, v13

    move-object/from16 v28, v9

    move-object/from16 v30, v12

    move-object/from16 v31, v0

    move/from16 v32, v11

    move/from16 v34, v2

    move/from16 v35, v4

    invoke-static/range {v27 .. v35}, LX/0MNq;->A02(LX/0F95;LX/14az;Ljava/lang/Integer;Ljava/lang/Object;LX/06af;FFFI)V

    invoke-static/range {v26 .. v26}, LX/0220;->A0Z(LX/0R3s;)LX/0R3s;

    move-result-object v1

    move/from16 v0, v21

    invoke-static {v13, v3, v1, v0}, LX/0F8F;->A01(LX/0F95;LX/0R9S;LX/0R3s;Z)LX/0R3s;

    move-result-object v0

    invoke-static {v0, v2}, LX/0374;->A13(LX/0R3s;F)LX/0R3s;

    move-result-object v0

    invoke-static {v9, v11}, LX/0237;->A0U(LX/14az;F)LX/0I4I;

    move-result-object v15

    invoke-static {v9}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v1

    const/16 v19, 0x20

    invoke-static {v1, v2}, LX/0211;->A0L(J)I

    move-result v14

    move-object v11, v9

    check-cast v11, LX/0P43;

    invoke-static {v11}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v13

    invoke-static {v9, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v11, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_13

    invoke-static {}, LX/0E5X;->A04()V

    :goto_5
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_13
    invoke-static {v9, v11, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v9, v15, v13, v2, v14}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x503a930a

    invoke-static {v9, v12, v0}, LX/0223;->A0t(LX/14az;Ljava/util/List;I)Ljava/util/Iterator;

    move-result-object v18

    const/4 v1, 0x0

    :goto_6
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    add-int/lit8 v20, v20, 0x1

    if-gez v1, :cond_14

    invoke-static {}, LX/0787;->A0K()V

    goto :goto_5

    :cond_14
    check-cast v12, Lcom/meta/hatch/shopping/model/PdpVariantOption;

    invoke-static {v1, v8}, LX/0029;->A1P(II)Z

    move-result v2

    move-object/from16 v0, v22

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v1

    sget-object v17, LX/0R3s;->A00:LX/0Rvq;

    sget-object v0, Lcom/meta/hatch/shopping/model/PdpVariantOption;->A06:[LX/14dz;

    invoke-static {v9, v7, v12, v2, v1}, LX/0MNq;->A00(LX/14az;Lcom/meta/hatch/shopping/model/PdpVariantGroup;Lcom/meta/hatch/shopping/model/PdpVariantOption;ZZ)Ljava/lang/String;

    move-result-object v16

    if-eqz p10, :cond_15

    const/4 v13, 0x1

    if-nez v1, :cond_16

    :cond_15
    const/4 v13, 0x0

    :cond_16
    invoke-static {v10}, LX/0249;->A19(I)Z

    move-result v15

    move/from16 v14, v23

    move/from16 v0, v19

    if-eq v14, v0, :cond_17

    and-int/lit8 v0, v10, 0x40

    if-eqz v0, :cond_1d

    invoke-interface {v9, v7}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    :cond_17
    const/4 v0, 0x1

    :goto_7
    invoke-static {v9, v12, v15, v0}, LX/0226;->A1V(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v0

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v14

    if-nez v0, :cond_18

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v14, v0, :cond_19

    :cond_18
    const/16 v15, 0xd

    new-instance v14, LX/0ldy;

    move-object/from16 v0, p2

    invoke-direct {v14, v15, v7, v0, v12}, LX/0ldy;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v9, v14}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_19
    check-cast v14, Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v17

    invoke-static {v0, v3, v14, v4, v13}, LX/036R;->A0W(LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZ)LX/0R3s;

    move-result-object v15

    const/16 v14, 0xf

    new-instance v13, LX/0oyK;

    move-object/from16 v0, v16

    invoke-direct {v13, v0, v2, v14}, LX/0oyK;-><init>(Ljava/lang/String;ZI)V

    invoke-static {v15, v13}, LX/0H7R;->A00(LX/0R3s;Lkotlin/jvm/functions/Function1;)LX/0R3s;

    move-result-object v28

    if-eqz p5, :cond_1c

    iget-object v0, v12, Lcom/meta/hatch/shopping/model/PdpVariantOption;->A01:Ljava/lang/String;

    invoke-interface {v6, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0SiN;

    :goto_8
    instance-of v0, v12, LX/0Bt4;

    if-eqz v0, :cond_1a

    const v0, -0x313d0ed6

    invoke-interface {v9, v0}, LX/14az;->GZe(I)V

    check-cast v12, LX/0Bt4;

    iget v0, v12, LX/0Bt4;->A00:I

    move-object/from16 v27, v9

    move/from16 v29, v0

    move/from16 v30, v4

    move/from16 v31, v4

    move/from16 v32, v2

    move/from16 v33, v1

    invoke-static/range {v27 .. v33}, LX/0MNq;->A03(LX/14az;LX/0R3s;IIIZZ)V

    :goto_9
    invoke-static {v11, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    move/from16 v1, v20

    goto/16 :goto_6

    :cond_1a
    instance-of v0, v12, LX/0Bt8;

    if-eqz v0, :cond_1b

    const v0, -0x313cf138

    invoke-interface {v9, v0}, LX/14az;->GZe(I)V

    check-cast v12, LX/0Bt8;

    iget-object v0, v12, LX/0Bt8;->A00:Ljava/lang/String;

    move-object/from16 v27, v9

    move-object/from16 v29, v0

    move/from16 v30, v4

    move/from16 v31, v4

    move/from16 v32, v2

    move/from16 v33, v1

    invoke-static/range {v27 .. v33}, LX/0MNq;->A09(LX/14az;LX/0R3s;Ljava/lang/String;IIZZ)V

    goto :goto_9

    :cond_1b
    if-nez v12, :cond_1e

    const v0, -0x313cd8ad

    invoke-interface {v9, v0}, LX/14az;->GZe(I)V

    goto :goto_9

    :cond_1c
    const/4 v12, 0x0

    goto :goto_8

    :cond_1d
    const/4 v0, 0x0

    goto/16 :goto_7

    :cond_1e
    const v0, -0x313d1930

    invoke-static {v9, v11, v0, v4}, LX/0245;->A0s(LX/14az;LX/0P43;IZ)LX/0ubI;

    move-result-object v0

    throw v0

    :cond_1f
    move/from16 v0, v21

    invoke-static {v11, v4, v0}, LX/023r;->A1b(LX/0P43;ZZ)Z

    move-result v0

    if-eqz v0, :cond_21

    const v0, -0x7b3a6608

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_a

    :cond_20
    invoke-interface {v9}, LX/14az;->GXy()V

    :cond_21
    :goto_a
    invoke-interface {v9}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_22

    const/16 v18, 0x3

    new-instance v8, LX/0PcN;

    move-object/from16 v9, p2

    move-object/from16 v10, p3

    move-object/from16 v11, p1

    move-object/from16 v12, v26

    move-object v13, v7

    move-object v14, v6

    move/from16 v15, v25

    move/from16 v16, v5

    move/from16 v17, p0

    move/from16 v19, v24

    invoke-direct/range {v8 .. v19}, LX/0PcN;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FIIIZ)V

    iput-object v8, v0, LX/0P2P;->A06:LX/10AB;

    :cond_22
    return-void
.end method

.method public static final A06(LX/14az;LX/0R3s;Lcom/meta/hatch/shopping/model/PdpVariantGroup;Ljava/lang/String;II)V
    .locals 15

    move-object/from16 v6, p1

    const v0, 0x73f5dcc1

    move-object v10, p0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move/from16 v5, p4

    and-int/lit8 v0, p4, 0x6

    const/4 v9, 0x1

    move-object/from16 p4, p2

    if-nez v0, :cond_12

    move-object/from16 v0, p4

    invoke-static {p0, v0, v5}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0234;->A09(I)I

    move-result v2

    or-int/2addr v2, v5

    :goto_0
    and-int/lit8 v0, v5, 0x30

    move-object/from16 p0, p3

    if-nez v0, :cond_0

    invoke-static {v10, p0}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    move/from16 p2, p5

    and-int/lit8 v1, p5, 0x4

    if-eqz v1, :cond_11

    or-int/lit16 v2, v2, 0x180

    :cond_1
    :goto_1
    invoke-static {v2}, LX/0248;->A0w(I)Z

    move-result v0

    invoke-static {v10, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_f

    if-eqz v1, :cond_2

    sget-object v6, LX/0R3s;->A00:LX/0Rvq;

    :cond_2
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x51b37b1c

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_3
    invoke-virtual/range {p4 .. p4}, Lcom/meta/hatch/shopping/model/PdpVariantGroup;->A00()Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_6

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x22113922

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_4
    invoke-interface {v10}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_5

    const/16 p3, 0x79

    :goto_2
    new-instance v12, LX/0QkG;

    move/from16 p1, v5

    move-object/from16 v13, p4

    move-object v14, v6

    invoke-direct/range {v12 .. v18}, LX/0QkG;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;III)V

    iput-object v12, v0, LX/0P2P;->A06:LX/10AB;

    :cond_5
    return-void

    :cond_6
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_7

    if-eq v1, v9, :cond_8

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_7
    const v14, 0x7f13328c

    goto :goto_3

    :cond_8
    const v14, 0x7f133291

    :goto_3
    move-object/from16 v0, p4

    iget-object v0, v0, Lcom/meta/hatch/shopping/model/PdpVariantGroup;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v0, v12

    check-cast v0, Lcom/meta/hatch/shopping/model/PdpVariantOption;

    iget-object v0, v0, Lcom/meta/hatch/shopping/model/PdpVariantOption;->A01:Ljava/lang/String;

    invoke-static {v0, p0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    :goto_4
    check-cast v12, Lcom/meta/hatch/shopping/model/PdpVariantOption;

    if-nez v12, :cond_c

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x72d94481

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_a
    invoke-interface {v10}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_5

    const/16 p3, 0x7a

    goto :goto_2

    :cond_b
    const/4 v12, 0x0

    goto :goto_4

    :cond_c
    invoke-static {v10}, LX/0237;->A0e(LX/14az;)LX/0BGJ;

    move-result-object v11

    invoke-static {v10}, LX/0MJM;->A06(LX/14az;)LX/0BCv;

    move-result-object v13

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_d

    const/16 v0, 0x9e

    invoke-static {v10, v0}, LX/0229;->A18(LX/14az;I)LX/0Tbu;

    move-result-object v1

    :cond_d
    invoke-static {v6, v1, v9}, LX/0221;->A10(LX/0R3s;Ljava/lang/Object;Z)LX/0R3s;

    move-result-object v1

    invoke-static {}, LX/045P;->A05()LX/0Q3q;

    move-result-object v0

    invoke-static {v0, v10}, LX/0221;->A18(LX/0R99;LX/14az;)LX/0I4I;

    move-result-object v8

    invoke-static {v10}, LX/0245;->A0A(LX/14az;)I

    move-result v7

    move-object v4, v10

    check-cast v4, LX/0P43;

    invoke-static {v4}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v3

    invoke-static {v10, v1}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v4, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_e

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_e
    invoke-static {v10, v4, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v10, v8, v3, v2, v7}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v10, v14}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v3

    iget-object v2, v13, LX/0BCv;->A05:LX/0C3w;

    iget-wide v0, v11, LX/0BGJ;->A0d:J

    invoke-static {v10, v2, v3, v0, v1}, LX/0MQI;->A0D(LX/14az;LX/0C3w;Ljava/lang/String;J)V

    iget-object v3, v12, Lcom/meta/hatch/shopping/model/PdpVariantOption;->A02:Ljava/lang/String;

    invoke-static {v2}, LX/0220;->A0y(LX/0C3w;)LX/0C3w;

    move-result-object v2

    iget-wide v0, v11, LX/0BGJ;->A0U:J

    invoke-static {v10, v2, v3, v0, v1}, LX/0MQI;->A0D(LX/14az;LX/0C3w;Ljava/lang/String;J)V

    invoke-static {v4, v9}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, 0x2bb3f737

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_5

    :cond_f
    invoke-interface {v10}, LX/14az;->GXy()V

    :cond_10
    :goto_5
    invoke-interface {v10}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_5

    const/16 p3, 0x78

    goto/16 :goto_2

    :cond_11
    and-int/lit16 v0, v5, 0x180

    if-nez v0, :cond_1

    invoke-static {v10, v6}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_1

    :cond_12
    move v2, v5

    goto/16 :goto_0
.end method

.method public static final A07(LX/14az;LX/0R3s;Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;LX/10AB;LX/17xn;FIIZ)V
    .locals 39

    move-object/from16 v24, p1

    move/from16 v8, p5

    const/16 v25, 0x0

    const v0, 0x2371f4e

    move-object/from16 v6, p0

    invoke-interface {v6, v0}, LX/14az;->GZg(I)V

    move/from16 v4, p6

    and-int/lit8 v0, p6, 0x6

    move-object/from16 v5, p2

    if-nez v0, :cond_23

    invoke-static {v6, v5}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, p4

    invoke-static {v6, v0}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    and-int/lit16 v0, v4, 0x180

    if-nez v0, :cond_1

    move/from16 v0, p8

    invoke-static {v6, v0}, LX/0247;->A0m(LX/14az;Z)I

    move-result v0

    or-int/2addr v3, v0

    :cond_1
    and-int/lit16 v0, v4, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, p3

    invoke-static {v6, v0}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_2
    move/from16 v37, p7

    and-int/lit8 v1, p7, 0x10

    if-eqz v1, :cond_22

    or-int/lit16 v3, v3, 0x6000

    :cond_3
    :goto_1
    and-int/lit8 v2, p7, 0x20

    const/high16 v0, 0x30000

    if-nez v2, :cond_4

    and-int v0, v0, p6

    if-nez v0, :cond_5

    invoke-static {v6, v8}, LX/0247;->A0C(LX/14az;F)I

    move-result v0

    :cond_4
    or-int/2addr v3, v0

    :cond_5
    invoke-static {v3}, LX/0249;->A0y(I)Z

    move-result v0

    invoke-static {v6, v3, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_20

    if-eqz v1, :cond_6

    sget-object v24, LX/0R3s;->A00:LX/0Rvq;

    :cond_6
    const/4 v1, 0x4

    invoke-static {v8, v2}, LX/0221;->A03(FI)F

    move-result v8

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x1fc583a8

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_7
    invoke-virtual {v5}, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0A()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0xc30a256

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_8
    invoke-interface {v6}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_9

    new-instance v0, LX/0OvC;

    move-object/from16 v30, v0

    move-object/from16 v31, v24

    move-object/from16 v32, v5

    move-object/from16 v33, p3

    move-object/from16 v34, p4

    move/from16 v35, v8

    move/from16 v36, v4

    move/from16 v38, v25

    move/from16 p0, p8

    invoke-direct/range {v30 .. v39}, LX/0OvC;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FIIIZ)V

    :goto_2
    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_9
    return-void

    :cond_a
    and-int/lit8 v7, v3, 0xe

    invoke-static {v7, v1}, LX/0029;->A1P(II)Z

    move-result v0

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    const/4 v11, 0x0

    if-nez v0, :cond_b

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_10

    :cond_b
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v5, v0}, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A01(Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;Ljava/lang/Integer;)Lcom/meta/hatch/shopping/model/PdpVariantGroup;

    move-result-object v0

    const/4 v14, 0x0

    if-eqz v0, :cond_f

    iget-object v10, v0, Lcom/meta/hatch/shopping/model/PdpVariantGroup;->A02:Ljava/util/List;

    if-eqz v10, :cond_f

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_c
    :goto_3
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/meta/hatch/shopping/model/PdpVariantOption;

    iget-object v0, v1, Lcom/meta/hatch/shopping/model/PdpVariantOption;->A00:Ljava/lang/Integer;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iget-object v2, v1, Lcom/meta/hatch/shopping/model/PdpVariantOption;->A01:Ljava/lang/String;

    new-instance v1, LX/0Bt4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/0Bt4;->A00:I

    sput v25, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v2, v1, v9}, LX/0026;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_3

    :cond_d
    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v0

    if-ne v1, v0, :cond_11

    invoke-static {v9}, LX/0RuH;->A0B(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v9

    if-eqz v9, :cond_f

    :cond_e
    invoke-static {v9}, LX/06ko;->A01(Ljava/util/Map;)LX/17xn;

    move-result-object v11

    :cond_f
    move-object v2, v11

    invoke-interface {v6, v11}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_10
    check-cast v2, LX/17xn;

    invoke-static/range {v24 .. v24}, LX/0220;->A0Z(LX/0R3s;)LX/0R3s;

    move-result-object v10

    const/high16 v0, 0x41c00000    # 24.0f

    invoke-static {v0}, LX/045P;->A07(F)LX/0Q3q;

    move-result-object v1

    sget-object v23, LX/0378;->A02:LX/0469;

    move-object/from16 v0, v23

    invoke-static {v1, v6, v0}, LX/029S;->A00(LX/0R68;LX/14az;LX/0469;)LX/0I4I;

    move-result-object v12

    invoke-static {v6}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v0

    const/16 p7, 0x20

    invoke-static {v0, v1}, LX/0211;->A0L(J)I

    move-result v11

    move-object v1, v6

    check-cast v1, LX/0P43;

    invoke-static {v1}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v9

    invoke-static {v6, v10}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v10

    sget-object v22, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v1, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_1d

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_11
    invoke-static {v10}, LX/00L4;->A03(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/0061;->A0u(I)Ljava/util/LinkedHashMap;

    move-result-object v9

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_4
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/hatch/shopping/model/PdpVariantOption;

    iget-object v2, v0, Lcom/meta/hatch/shopping/model/PdpVariantOption;->A01:Ljava/lang/String;

    iget-object v12, v0, Lcom/meta/hatch/shopping/model/PdpVariantOption;->A04:Ljava/util/List;

    iget-object v10, v5, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0E:Ljava/lang/String;

    invoke-interface {v12, v10}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v11, 0x0

    if-eqz v0, :cond_16

    iget-object v0, v5, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A02:Lcom/meta/hatch/shopping/model/PdpProductInfo;

    iget-object v0, v0, Lcom/meta/hatch/shopping/model/PdpProductInfo;->A08:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_12
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/meta/hatch/shopping/model/PdpImage;

    iget-object v0, v0, Lcom/meta/hatch/shopping/model/PdpImage;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_12

    move-object v11, v1

    :cond_13
    check-cast v11, Lcom/meta/hatch/shopping/model/PdpImage;

    if-nez v11, :cond_15

    invoke-static {v5, v10}, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A00(Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;Ljava/lang/String;)Lcom/meta/hatch/shopping/model/PdpImage;

    move-result-object v11

    :cond_14
    if-eqz v11, :cond_1c

    :cond_15
    :goto_5
    iget-object v0, v11, Lcom/meta/hatch/shopping/model/PdpImage;->A00:Ljava/lang/String;

    :goto_6
    new-instance v1, LX/0Bt8;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Bt8;->A00:Ljava/lang/String;

    sput v25, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v9, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_16
    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_17
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    iget-object v1, v5, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0R:Ljava/util/Set;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    :goto_7
    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_18

    invoke-static {v12}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_19

    :cond_18
    invoke-static {v5, v0}, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A00(Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;Ljava/lang/String;)Lcom/meta/hatch/shopping/model/PdpImage;

    move-result-object v11

    if-nez v11, :cond_14

    :cond_19
    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-static {v1}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A00(Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;Ljava/lang/String;)Lcom/meta/hatch/shopping/model/PdpImage;

    move-result-object v11

    if-eqz v11, :cond_1a

    goto :goto_5

    :cond_1b
    move-object v0, v11

    goto :goto_7

    :cond_1c
    move-object v0, v14

    goto :goto_6

    :cond_1d
    move-object/from16 v0, v22

    invoke-static {v6, v1, v0}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v6, v12}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v21

    sget-object v20, LX/0H6B;->A06:LX/10AB;

    move-object/from16 v0, v20

    invoke-static {v6, v9, v0, v11}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v19

    sget-object v9, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v6, v10, v9}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v18

    const v0, -0x7e0bafba

    invoke-interface {v6, v0}, LX/14az;->GZe(I)V

    invoke-virtual {v5}, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0A()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_8
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/hatch/shopping/model/PdpVariantGroup;

    const v10, 0x54f8b588

    iget-object v13, v0, Lcom/meta/hatch/shopping/model/PdpVariantGroup;->A00:Ljava/lang/String;

    invoke-interface {v6, v10, v13}, LX/14az;->GZP(ILjava/lang/Object;)V

    invoke-static {}, LX/045P;->A01()LX/0Q3q;

    move-result-object v12

    sget-object v11, LX/0R3s;->A00:LX/0Rvq;

    move-object/from16 v10, v23

    invoke-static {v12, v6, v10}, LX/029S;->A00(LX/0R68;LX/14az;LX/0469;)LX/0I4I;

    move-result-object v14

    invoke-static {v6}, LX/0233;->A08(LX/14az;)I

    move-result v16

    invoke-static {v1}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v12

    invoke-static {v6, v11}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v15

    move-object/from16 v10, v22

    invoke-static {v6, v1, v10}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v10, v21

    invoke-static {v6, v14, v10}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v10, v20

    invoke-static {v6, v12, v10}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v12, v19

    move/from16 v10, v16

    invoke-static {v6, v9, v12, v10}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v10, v18

    invoke-static {v6, v15, v10}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v10, p4

    invoke-static {v13, v10}, LX/00C1;->A0p(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v13

    const/16 v27, 0x0

    invoke-static {v11, v8}, LX/0374;->A13(LX/0R3s;F)LX/0R3s;

    move-result-object v11

    const/16 v14, 0x8

    move-object v10, v6

    move-object v12, v0

    move/from16 v15, v25

    invoke-static/range {v10 .. v15}, LX/0MNq;->A06(LX/14az;LX/0R3s;Lcom/meta/hatch/shopping/model/PdpVariantGroup;Ljava/lang/String;II)V

    invoke-virtual {v0}, Lcom/meta/hatch/shopping/model/PdpVariantGroup;->A00()Ljava/lang/Integer;

    move-result-object v11

    sget-object v10, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v11, v10, :cond_1e

    const v10, -0x732843c2

    invoke-interface {v6, v10}, LX/14az;->GZe(I)V

    or-int/lit8 v11, v7, 0x40

    shl-int/lit8 v10, v3, 0x6

    invoke-static {v10, v11}, LX/024T;->A09(II)I

    move-result v11

    shl-int/lit8 v10, v3, 0x3

    invoke-static {v10, v11}, LX/0221;->A0G(II)I

    move-result v34

    const/16 v35, 0x80

    move-object/from16 v26, v6

    move-object/from16 v28, v0

    move-object/from16 v29, v5

    move-object/from16 v30, p3

    move-object/from16 v31, v2

    move-object/from16 v32, p4

    move/from16 v33, v8

    move/from16 v36, p8

    invoke-static/range {v26 .. v36}, LX/0MNq;->A05(LX/14az;LX/0R3s;Lcom/meta/hatch/shopping/model/PdpVariantGroup;Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;LX/10AB;LX/17xn;LX/17xn;FIIZ)V

    :goto_9
    invoke-static {v1, v15}, LX/0234;->A1S(LX/0P43;Z)V

    invoke-static {v1}, LX/0P43;->A0L(LX/0P43;)V

    goto/16 :goto_8

    :cond_1e
    const v10, -0x7323380d

    invoke-interface {v6, v10}, LX/14az;->GZe(I)V

    or-int/lit8 v12, v7, 0x40

    shl-int/lit8 v11, v3, 0x3

    and-int/lit16 v10, v11, 0x380

    or-int/2addr v12, v10

    invoke-static {v11, v12}, LX/0243;->A06(II)I

    move-result v10

    invoke-static {v11, v10}, LX/0221;->A0G(II)I

    move-result p6

    move-object/from16 v38, v6

    move-object/from16 p0, v27

    move-object/from16 p1, v0

    move/from16 p5, v8

    invoke-static/range {v38 .. v47}, LX/0MNq;->A04(LX/14az;LX/0R3s;Lcom/meta/hatch/shopping/model/PdpVariantGroup;Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;LX/10AB;LX/17xn;FIIZ)V

    goto :goto_9

    :cond_1f
    move/from16 v0, v25

    invoke-static {v1, v0}, LX/0248;->A1a(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_21

    const v0, 0x312a253d

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_a

    :cond_20
    invoke-interface {v6}, LX/14az;->GXy()V

    :cond_21
    :goto_a
    invoke-interface {v6}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_9

    const/16 v38, 0x1

    new-instance v0, LX/0OvC;

    move-object/from16 v30, v0

    move-object/from16 v31, v24

    move-object/from16 v32, v5

    move-object/from16 v33, p3

    move-object/from16 v34, p4

    move/from16 v35, v8

    move/from16 v36, v4

    move/from16 p0, p8

    invoke-direct/range {v30 .. v39}, LX/0OvC;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FIIIZ)V

    goto/16 :goto_2

    :cond_22
    and-int/lit16 v0, v4, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, v24

    invoke-static {v6, v0}, LX/0248;->A0L(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto/16 :goto_1

    :cond_23
    move v3, v4

    goto/16 :goto_0
.end method

.method public static final A08(LX/14az;LX/0R3s;Ljava/lang/String;FIIZZ)V
    .locals 29

    move-object/from16 v7, p1

    const v0, -0x1d29bb9b

    move-object/from16 v8, p0

    invoke-interface {v8, v0}, LX/14az;->GZg(I)V

    move/from16 v6, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v24, p2

    if-nez v0, :cond_7

    move-object/from16 v0, v24

    invoke-static {v8, v0}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v10

    or-int v10, v10, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move/from16 p4, p3

    if-nez v0, :cond_0

    move/from16 v0, p4

    invoke-static {v8, v0}, LX/0247;->A08(LX/14az;F)I

    move-result v0

    or-int/2addr v10, v0

    :cond_0
    and-int/lit16 v0, v6, 0x180

    move/from16 v5, p6

    if-nez v0, :cond_1

    invoke-static {v8, v5}, LX/0247;->A0m(LX/14az;Z)I

    move-result v0

    or-int/2addr v10, v0

    :cond_1
    and-int/lit16 v0, v6, 0xc00

    move/from16 v20, p7

    if-nez v0, :cond_2

    move/from16 v0, v20

    invoke-static {v8, v0}, LX/0247;->A0n(LX/14az;Z)I

    move-result v0

    or-int/2addr v10, v0

    :cond_2
    move/from16 p2, p5

    and-int/lit8 v2, p5, 0x10

    if-eqz v2, :cond_6

    or-int/lit16 v10, v10, 0x6000

    :cond_3
    :goto_1
    and-int/lit16 v1, v10, 0x2493

    const/16 v0, 0x2492

    const/4 v13, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v8, v10, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_d

    if-eqz v2, :cond_4

    sget-object v7, LX/0R3s;->A00:LX/0Rvq;

    :cond_4
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x562d4c8

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_5
    invoke-static {v8}, LX/0232;->A0j(LX/14az;)LX/0BGJ;

    move-result-object v12

    invoke-static {v8}, LX/0MJM;->A06(LX/14az;)LX/0BCv;

    move-result-object v19

    move/from16 v0, p4

    invoke-static {v7, v0}, LX/0364;->A0h(LX/0R3s;F)LX/0R3s;

    move-result-object v0

    const/high16 v15, 0x7fc00000    # Float.NaN

    invoke-static {v0}, LX/0364;->A03(LX/0R3s;)LX/0R3s;

    move-result-object v0

    sget-object v11, LX/0378;->A09:Landroidx/compose/ui/Alignment;

    invoke-static {v11, v13}, LX/097t;->A01(Landroidx/compose/ui/Alignment;Z)LX/0I4I;

    move-result-object v3

    invoke-static {v8}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v1

    invoke-static {v1, v2}, LX/0211;->A0L(J)I

    move-result v14

    move-object v4, v8

    check-cast v4, LX/0P43;

    invoke-static {v4}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v2

    invoke-static {v8, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v1

    sget-object v9, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v4, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_8

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_6
    and-int/lit16 v0, v6, 0x6000

    if-nez v0, :cond_3

    invoke-static {v8, v7}, LX/0248;->A0L(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    goto :goto_1

    :cond_7
    move v10, v6

    goto/16 :goto_0

    :cond_8
    invoke-static {v8, v4, v9}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v8, v3}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v18

    sget-object v3, LX/0H6B;->A06:LX/10AB;

    invoke-static {v8, v2, v3, v14}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v17

    sget-object v2, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v8, v1, v2}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v16

    const/16 v22, 0x0

    sget-object v1, LX/0364;->A02:LX/0R6V;

    const/high16 v0, 0x42100000    # 36.0f

    invoke-static {v1, v0, v15}, LX/0364;->A0l(LX/0R3s;FF)LX/0R3s;

    move-result-object v1

    invoke-static/range {v20 .. v20}, LX/0114;->A00(I)F

    move-result v0

    invoke-static {v1, v0}, LX/0KVM;->A01(LX/0R3s;F)LX/0R3s;

    move-result-object v14

    if-eqz p6, :cond_c

    iget-wide v0, v12, LX/0BGJ;->A00:J

    invoke-static {v0, v1}, LX/0575;->A09(J)J

    move-result-wide v0

    :goto_2
    invoke-static {v14, v0, v1}, LX/0211;->A0a(LX/0R3s;J)LX/0R3s;

    move-result-object v1

    invoke-static {v11, v13}, LX/097t;->A01(Landroidx/compose/ui/Alignment;Z)LX/0I4I;

    move-result-object v13

    invoke-static {v8}, LX/0233;->A08(LX/14az;)I

    move-result v11

    invoke-static {v4}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v0

    invoke-static {v8, v1}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v1

    invoke-static {v8, v4, v9}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v9, v18

    invoke-static {v8, v13, v9}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v8, v0, v3}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v0, v17

    invoke-static {v8, v2, v0, v11}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v0, v16

    invoke-static {v8, v1, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    if-eqz p6, :cond_b

    move-object/from16 v0, v19

    iget-object v2, v0, LX/0BCv;->A04:LX/0C3w;

    :goto_3
    if-nez p7, :cond_9

    sget-object v0, LX/0R6O;->A01:LX/0R6O;

    invoke-static {v2, v0}, LX/0C3w;->A0p(LX/0C3w;LX/0R6O;)LX/0C3w;

    move-result-object v2

    :cond_9
    if-eqz p6, :cond_a

    iget-wide v0, v12, LX/0BGJ;->A00:J

    :goto_4
    const/16 v26, 0x2

    invoke-static {v10}, LX/0222;->A0C(I)I

    move-result v27

    const/16 v28, 0x12

    const/4 v3, 0x1

    move-object/from16 v21, v8

    move-object/from16 v23, v2

    move/from16 v25, v3

    move-wide/from16 p0, v0

    invoke-static/range {v21 .. v30}, LX/0MQI;->A02(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;IIIIJ)V

    invoke-static {v4, v3}, LX/023r;->A1a(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, -0x2e44b09b

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_5

    :cond_a
    iget-wide v0, v12, LX/0BGJ;->A0U:J

    goto :goto_4

    :cond_b
    invoke-static/range {v19 .. v19}, LX/0BCv;->A01(LX/0BCv;)LX/0C3w;

    move-result-object v2

    goto :goto_3

    :cond_c
    iget-wide v0, v12, LX/0BGJ;->A0L:J

    goto :goto_2

    :cond_d
    invoke-interface {v8}, LX/14az;->GXy()V

    :cond_e
    :goto_5
    invoke-interface {v8}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_f

    const/16 p3, 0x1

    new-instance v0, LX/0OqO;

    move-object/from16 v26, v0

    move-object/from16 v27, v7

    move-object/from16 v28, v24

    move/from16 p0, p4

    move/from16 p1, v6

    move/from16 p4, v5

    move/from16 p5, v20

    invoke-direct/range {v26 .. v34}, LX/0OqO;-><init>(LX/0R3s;Ljava/lang/String;FIIIZZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_f
    return-void
.end method

.method public static final A09(LX/14az;LX/0R3s;Ljava/lang/String;IIZZ)V
    .locals 15

    move-object/from16 v12, p1

    const v0, -0x5313ed4b

    move-object v4, p0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move/from16 v14, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 v13, p2

    if-nez v0, :cond_7

    invoke-static {p0, v13}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v6

    or-int v6, v6, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move/from16 v3, p5

    if-nez v0, :cond_0

    invoke-static {p0, v3}, LX/0247;->A0l(LX/14az;Z)I

    move-result v0

    or-int/2addr v6, v0

    :cond_0
    and-int/lit16 v0, v14, 0x180

    move/from16 v2, p6

    if-nez v0, :cond_1

    invoke-static {p0, v2}, LX/0247;->A0m(LX/14az;Z)I

    move-result v0

    or-int/2addr v6, v0

    :cond_1
    move/from16 p0, p4

    and-int/lit8 v7, p4, 0x8

    if-eqz v7, :cond_6

    or-int/lit16 v6, v6, 0xc00

    :cond_2
    :goto_1
    and-int/lit16 v1, v6, 0x493

    const/16 v0, 0x492

    const/4 v5, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v4, v6, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    if-eqz v7, :cond_3

    sget-object v12, LX/0R3s;->A00:LX/0Rvq;

    :cond_3
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x2c65292c

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_4
    invoke-static {v4}, LX/0232;->A0j(LX/14az;)LX/0BGJ;

    move-result-object v11

    invoke-static {}, LX/0MPa;->A02()LX/0Q31;

    move-result-object v9

    invoke-static {v12}, LX/0364;->A0M(LX/0R3s;)LX/0R3s;

    move-result-object v1

    invoke-static {v2}, LX/0114;->A00(I)F

    move-result v0

    invoke-static {v1, v0}, LX/0KVM;->A01(LX/0R3s;F)LX/0R3s;

    move-result-object v0

    invoke-static {v0, v9}, LX/035Q;->A0M(LX/0R3s;LX/0CS5;)LX/0R3s;

    move-result-object v7

    iget-wide v0, v11, LX/0BGJ;->A0L:J

    invoke-static {v7, v0, v1}, LX/0221;->A0q(LX/0R3s;J)LX/0R3s;

    move-result-object v10

    if-eqz p5, :cond_5

    sget-object v8, LX/0R3s;->A00:LX/0Rvq;

    const/high16 v7, 0x3fc00000    # 1.5f

    iget-wide v0, v11, LX/0BGJ;->A0U:J

    invoke-static {v8, v9, v7, v0, v1}, LX/039o;->A06(LX/0R3s;LX/0CS5;FJ)LX/0R3s;

    move-result-object v0

    :goto_2
    invoke-interface {v10, v0}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v5}, LX/0221;->A19(Z)LX/0I4I;

    move-result-object v11

    invoke-static {v4}, LX/0245;->A0A(LX/14az;)I

    move-result v10

    move-object v1, v4

    check-cast v1, LX/0P43;

    invoke-static {v1}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v9

    invoke-static {v4, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v8

    sget-object v7, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v1, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_8

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    sget-object v0, LX/0R3s;->A00:LX/0Rvq;

    goto :goto_2

    :cond_6
    and-int/lit16 v0, v14, 0xc00

    if-nez v0, :cond_2

    invoke-static {v4, v12}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    goto :goto_1

    :cond_7
    move v6, v14

    goto/16 :goto_0

    :cond_8
    invoke-static {v4, v1, v7}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v4, v11, v9, v8, v10}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    if-eqz p2, :cond_9

    const v0, 0x4133e2e1

    invoke-static {v4, v0}, LX/0245;->A0d(LX/14az;I)LX/0EFM;

    move-result-object p1

    sget-object p3, LX/0364;->A01:LX/0R6V;

    sget-object p4, LX/0433;->A00:LX/044Q;

    and-int/lit8 v0, v6, 0xe

    or-int/lit16 v0, v0, 0x6db0

    move-object/from16 p2, v4

    move-object/from16 p5, v13

    move/from16 p6, v0

    invoke-virtual/range {p1 .. p6}, LX/0EFM;->A01(LX/14az;LX/0R3s;LX/044Q;Ljava/lang/String;I)V

    :goto_3
    invoke-static {v1, v5}, LX/0248;->A1a(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, -0x6359dddb

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_4

    :cond_9
    const v0, 0x41367f13

    invoke-interface {v4, v0}, LX/14az;->GZe(I)V

    goto :goto_3

    :cond_a
    invoke-interface {v4}, LX/14az;->GXy()V

    :cond_b
    :goto_4
    invoke-interface {v4}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_c

    const/16 p1, 0x3

    new-instance v11, LX/0QiB;

    move/from16 p3, v2

    move/from16 p2, v3

    invoke-direct/range {v11 .. v18}, LX/0QiB;-><init>(LX/0R3s;Ljava/lang/String;IIIZZ)V

    iput-object v11, v0, LX/0P2P;->A06:LX/10AB;

    :cond_c
    return-void
.end method
