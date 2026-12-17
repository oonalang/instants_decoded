.class public abstract LX/0MOY;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0B79;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const/4 v3, 0x0

    sget-object v2, LX/0DHP;->A0v:LX/0DHP;

    sget-object v1, LX/0DHQ;->A2g:LX/0DHQ;

    new-instance v0, LX/0B79;

    invoke-direct {v0, v1, v2, v3}, LX/0B79;-><init>(LX/0DHQ;LX/0DHP;LX/17xn;)V

    sput-object v0, LX/0MOY;->A00:LX/0B79;

    return-void
.end method

.method public static final A00(LX/14az;LX/0R3s;LX/0DHQ;Lcom/meta/hatch/shopping/model/ShoppingResultProduct;Ljava/lang/String;LX/17xn;II)LX/0R3s;
    .locals 19

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x4a445856    # 3216917.5f

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    sget-object v6, Lcom/meta/hatch/analytics/HatchOrigin;->A0A:Lcom/meta/hatch/analytics/HatchOrigin;

    sget-object v9, LX/0b9x;->A0C:LX/0b9x;

    sget-object v7, LX/0DHP;->A0v:LX/0DHP;

    move-object/from16 v1, p3

    iget-object v11, v1, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A0B:Ljava/lang/String;

    move/from16 v3, p6

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    move-object/from16 v5, p2

    iget-object v0, v5, LX/0DHQ;->A00:Ljava/lang/String;

    invoke-static {v1}, LX/0FFm;->A04(Lcom/meta/hatch/shopping/model/ShoppingResultProduct;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ":"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v4, p4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v0, v2, v1}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v12

    const v1, 0x361b6

    shl-int/lit8 v0, p7, 0xf

    invoke-static {v0, v1}, LX/0222;->A0G(II)I

    move-result v16

    const/16 v17, 0x0

    const/16 v18, 0xb04

    const/4 v8, 0x0

    const/4 v15, 0x0

    move-object/from16 v3, p0

    move-object/from16 v4, p1

    move-object/from16 v13, p5

    move-object v14, v8

    invoke-static/range {v3 .. v18}, LX/0Kq1;->A00(LX/14az;LX/0R3s;LX/0DHQ;Lcom/meta/hatch/analytics/HatchOrigin;LX/0DHP;LX/0DHK;LX/0b9x;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lkotlin/jvm/functions/Function0;FIII)LX/0R3s;

    move-result-object v1

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x660da396

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_1
    return-object v1
.end method

.method public static final A01(LX/14az;Lcom/meta/hatch/shopping/model/ShoppingResultProduct;)LX/088p;
    .locals 7

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x7952d568

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    sget-object v0, LX/0IBr;->A02:LX/0P54;

    invoke-interface {p0, v0}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/07qh;

    const/4 v1, 0x0

    const/4 v0, 0x7

    const/4 v5, 0x0

    invoke-static {p0, v5, v2, v1, v0}, LX/00pg;->A01(LX/14az;LX/00mA;LX/07qh;II)LX/06kA;

    move-result-object v2

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v6

    invoke-interface {v2}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {p0, p1}, LX/0247;->A1Q(LX/14az;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {p0, v1, v6, v0}, LX/0119;->A1R(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_1

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_2

    :cond_1
    invoke-interface {v2}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/06F7;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    long-to-double v2, v0

    const-wide v0, 0x408f400000000000L    # 1000.0

    div-double/2addr v2, v0

    invoke-virtual {v4, p1, v2, v3}, LX/06F7;->A00(Lcom/meta/hatch/shopping/model/ShoppingResultProduct;D)Lcom/meta/hatch/shopping/model/PdpCouponPrice;

    move-result-object v1

    invoke-static {v6}, LX/0996;->A0l(Ljava/lang/Object;)V

    if-eqz v1, :cond_4

    iget-object v0, v1, Lcom/meta/hatch/shopping/model/PdpCouponPrice;->A02:Lcom/meta/hatch/shopping/model/PdpPrice;

    invoke-static {v0, v6}, LX/0FFl;->A01(Lcom/meta/hatch/shopping/model/PdpPrice;Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v1, Lcom/meta/hatch/shopping/model/PdpCouponPrice;->A01:Lcom/meta/hatch/shopping/model/PdpPrice;

    invoke-static {v0, v6}, LX/0FFl;->A01(Lcom/meta/hatch/shopping/model/PdpPrice;Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    new-instance v3, LX/088p;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/088p;->A00:Ljava/lang/String;

    iput-object v1, v3, LX/088p;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    check-cast p0, LX/0P43;

    invoke-virtual {p0, v3}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_2
    check-cast v3, LX/088p;

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x5be3f0b9

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_3
    return-object v3

    :cond_4
    iget-object v0, p1, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A0E:Ljava/lang/String;

    move-object v2, v0

    if-nez v0, :cond_5

    iget-object v2, p1, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A09:Ljava/lang/String;

    :cond_5
    iget-object v1, p1, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A09:Ljava/lang/String;

    if-eqz v1, :cond_6

    if-eqz v0, :cond_6

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_0

    :cond_6
    move-object v1, v5

    goto :goto_0
.end method

.method public static final A02(LX/14az;LX/0R3s;LX/0C3w;LX/088p;II)V
    .locals 25

    move-object/from16 v6, p1

    const v0, -0x4a715b72

    move-object/from16 v15, p0

    invoke-interface {v15, v0}, LX/14az;->GZg(I)V

    move/from16 v4, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v5, p3

    if-nez v0, :cond_5

    invoke-static {v15, v5}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v12

    or-int v12, v12, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object/from16 v14, p2

    if-nez v0, :cond_0

    invoke-static {v15, v14}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    :cond_0
    move/from16 p0, p5

    and-int/lit8 v2, p5, 0x4

    if-eqz v2, :cond_4

    or-int/lit16 v12, v12, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v1, v12, 0x93

    const/16 v0, 0x92

    const/4 v7, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v15, v12, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    if-eqz v2, :cond_2

    sget-object v6, LX/0R3s;->A00:LX/0Rvq;

    :cond_2
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x2f12d557

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_3
    iget-object v9, v5, LX/088p;->A00:Ljava/lang/String;

    iget-object v3, v5, LX/088p;->A01:Ljava/lang/String;

    invoke-static {}, LX/045P;->A03()LX/0Q3q;

    move-result-object v0

    invoke-static {v0, v15}, LX/0221;->A18(LX/0R99;LX/14az;)LX/0I4I;

    move-result-object v13

    invoke-static {v15}, LX/0245;->A0A(LX/14az;)I

    move-result v11

    move-object v2, v15

    check-cast v2, LX/0P43;

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v10

    invoke-static {v15, v6}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v8

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v2, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_6

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    and-int/lit16 v0, v4, 0x180

    if-nez v0, :cond_1

    invoke-static {v15, v6}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    goto :goto_1

    :cond_5
    move v12, v4

    goto :goto_0

    :cond_6
    invoke-static {v15, v2, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v15, v13, v10, v8, v11}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    if-eqz v9, :cond_7

    const v0, 0x4081df57

    invoke-static {v15, v0}, LX/0MJM;->A05(LX/14az;I)LX/09M4;

    move-result-object v0

    iget-wide v10, v0, LX/09M4;->A0H:J

    const/16 v20, 0x2

    shl-int/lit8 v0, v12, 0x3

    and-int/lit16 v0, v0, 0x380

    const/high16 v1, 0x1b0000

    or-int/2addr v0, v1

    const/16 v22, 0x12

    const/16 v16, 0x0

    const/16 v19, 0x1

    move/from16 v21, v0

    move-wide/from16 v23, v10

    move-object/from16 v18, v9

    move-object/from16 v17, v14

    invoke-static/range {v15 .. v24}, LX/0MQI;->A02(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;IIIIJ)V

    invoke-static {v2, v7}, LX/0P43;->A0Q(LX/0P43;Z)V

    if-eqz v3, :cond_8

    invoke-virtual {v9, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    const v0, 0x408202c9

    invoke-interface {v15, v0}, LX/14az;->GZe(I)V

    sget-object v0, LX/0R6O;->A01:LX/0R6O;

    invoke-static {v14, v0}, LX/0C3w;->A0p(LX/0C3w;LX/0R6O;)LX/0C3w;

    move-result-object v8

    invoke-static {v15}, LX/0MJM;->A04(LX/14az;)LX/09M4;

    move-result-object v0

    iget-wide v0, v0, LX/09M4;->A0M:J

    invoke-static {v15, v8, v3, v0, v1}, LX/0MQI;->A0B(LX/14az;LX/0C3w;Ljava/lang/String;J)V

    :goto_2
    invoke-static {v2, v7}, LX/0248;->A1a(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, -0x4e20fca4

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_3

    :cond_7
    const v0, -0x3042f2e8

    invoke-interface {v15, v0}, LX/14az;->GZe(I)V

    invoke-static {v2, v7}, LX/0P43;->A0Q(LX/0P43;Z)V

    :cond_8
    const v0, -0x303dec68    # -6.512128E9f

    invoke-interface {v15, v0}, LX/14az;->GZe(I)V

    goto :goto_2

    :cond_9
    invoke-interface {v15}, LX/14az;->GXy()V

    :cond_a
    :goto_3
    invoke-interface {v15}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_b

    const/16 p2, 0xc5

    new-instance v0, LX/0QjN;

    move-object/from16 v24, v0

    move/from16 p1, v4

    move-object/from16 p3, v14

    move-object/from16 p4, v6

    move-object/from16 p5, v5

    invoke-direct/range {v24 .. v30}, LX/0QjN;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_b
    return-void
.end method

.method public static final A03(LX/14az;LX/0R3s;Lcom/meta/hatch/shopping/model/ShoppingResultProduct;IIZ)V
    .locals 16

    move-object/from16 v8, p1

    move/from16 v0, p5

    const v1, -0x2936ea4e

    move-object/from16 v7, p0

    invoke-interface {v7, v1}, LX/14az;->GZg(I)V

    move/from16 v1, p3

    and-int/lit8 v3, p3, 0x6

    move-object/from16 v2, p2

    if-nez v3, :cond_c

    invoke-static {v7, v2, v1}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v3

    invoke-static {v3}, LX/0234;->A09(I)I

    move-result v4

    or-int v4, v4, p3

    :goto_0
    move/from16 p1, p4

    and-int/lit8 v6, p4, 0x2

    if-eqz v6, :cond_b

    or-int/lit8 v4, v4, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v5, p4, 0x4

    if-eqz v5, :cond_a

    or-int/lit16 v4, v4, 0x180

    :cond_1
    :goto_2
    invoke-static {v4}, LX/0248;->A0w(I)Z

    move-result v3

    invoke-static {v7, v4, v3}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v3

    if-eqz v3, :cond_9

    if-eqz v6, :cond_2

    sget-object v8, LX/0R3s;->A00:LX/0Rvq;

    :cond_2
    invoke-static {v5, v0}, LX/0221;->A1W(IZ)Z

    move-result v0

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v3

    if-eqz v3, :cond_3

    const v3, -0x392b7160

    invoke-static {v3}, LX/0hUn;->A01(I)V

    :cond_3
    invoke-static {v2}, LX/0FFm;->A04(Lcom/meta/hatch/shopping/model/ShoppingResultProduct;)Ljava/lang/String;

    move-result-object v9

    iget-object v6, v2, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A07:Ljava/lang/String;

    const/4 v10, 0x0

    if-eqz v6, :cond_5

    iget-boolean v3, v2, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A0I:Z

    if-nez v3, :cond_4

    iget-object v5, v2, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A01:Lcom/meta/hatch/shopping/model/ShoppingProductType;

    sget-object v3, Lcom/meta/hatch/shopping/model/ShoppingProductType;->A03:Lcom/meta/hatch/shopping/model/ShoppingProductType;

    if-ne v5, v3, :cond_5

    :cond_4
    move-object v10, v6

    :cond_5
    iget-object v11, v2, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A0F:Ljava/lang/String;

    const/4 v15, 0x0

    iget-object v5, v2, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A01:Lcom/meta/hatch/shopping/model/ShoppingProductType;

    sget-object v3, Lcom/meta/hatch/shopping/model/ShoppingProductType;->A03:Lcom/meta/hatch/shopping/model/ShoppingProductType;

    if-ne v5, v3, :cond_6

    const/4 v15, 0x1

    :cond_6
    const/4 v3, 0x5

    new-instance v5, LX/0QkT;

    invoke-direct {v5, v0, v3}, LX/0QkT;-><init>(ZI)V

    const v3, -0x431714ea

    invoke-static {v7, v5, v3}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v12

    invoke-static {v4}, LX/0222;->A08(I)I

    move-result v3

    or-int/lit16 v13, v3, 0x6000

    const/16 v14, 0x40

    const/16 p0, 0x0

    invoke-static/range {v7 .. v16}, LX/0Kz9;->A02(LX/14az;LX/0R3s;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;IIZZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v3

    if-eqz v3, :cond_7

    const v3, 0x66aff4a7

    invoke-static {v3}, LX/0hUn;->A00(I)V

    :cond_7
    :goto_3
    invoke-interface {v7}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v3

    if-eqz v3, :cond_8

    const/16 p2, 0x5b

    new-instance v15, LX/0QkE;

    move-object/from16 p3, v2

    move-object/from16 p4, v8

    move/from16 p5, v0

    move/from16 p0, v1

    invoke-direct/range {v15 .. v21}, LX/0QkE;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Z)V

    iput-object v15, v3, LX/0P2P;->A06:LX/10AB;

    :cond_8
    return-void

    :cond_9
    invoke-interface {v7}, LX/14az;->GXy()V

    goto :goto_3

    :cond_a
    and-int/lit16 v3, v1, 0x180

    if-nez v3, :cond_1

    invoke-static {v7, v0}, LX/0247;->A0m(LX/14az;Z)I

    move-result v3

    or-int/2addr v4, v3

    goto/16 :goto_2

    :cond_b
    and-int/lit8 v3, p3, 0x30

    if-nez v3, :cond_0

    invoke-static {v7, v8}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v4, v3

    goto/16 :goto_1

    :cond_c
    move v4, v1

    goto/16 :goto_0
.end method

.method public static final A04(LX/14az;LX/0R3s;Lcom/meta/hatch/shopping/model/ShoppingResultProduct;LX/09F6;LX/0B79;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIIZZ)V
    .locals 33

    move-object/from16 v15, p1

    move-object/from16 v32, p3

    move-object/from16 v28, p5

    move/from16 v4, p11

    move/from16 v3, p12

    move/from16 v2, p8

    move-object/from16 v1, p4

    const/16 v24, 0x0

    move-object/from16 v31, p7

    invoke-static/range {v31 .. v31}, LX/0996;->A0k(Ljava/lang/Object;)V

    const v0, 0x378e45c3

    move-object/from16 v8, p0

    invoke-interface {v8, v0}, LX/14az;->GZg(I)V

    move/from16 v6, p9

    and-int/lit8 v0, p9, 0x6

    move-object/from16 v7, p2

    if-nez v0, :cond_20

    invoke-static {v8, v7, v6}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0234;->A09(I)I

    move-result v9

    or-int v9, v9, p9

    :goto_0
    and-int/lit8 v0, p9, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, v31

    invoke-static {v8, v0}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_0
    move/from16 v5, p10

    and-int/lit8 v19, p10, 0x4

    if-eqz v19, :cond_1f

    or-int/lit16 v9, v9, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v18, p10, 0x8

    if-eqz v18, :cond_1e

    or-int/lit16 v9, v9, 0xc00

    :cond_2
    :goto_2
    and-int/lit8 v17, p10, 0x10

    if-eqz v17, :cond_1d

    or-int/lit16 v9, v9, 0x6000

    :cond_3
    :goto_3
    and-int/lit8 v16, p10, 0x20

    const/high16 v0, 0x30000

    if-nez v16, :cond_4

    and-int v0, p9, v0

    if-nez v0, :cond_5

    move-object/from16 v0, v28

    invoke-static {v8, v0}, LX/0248;->A0M(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v9, v0

    :cond_5
    and-int/lit8 v13, p10, 0x40

    const/high16 v0, 0x180000

    if-nez v13, :cond_6

    and-int v0, p9, v0

    if-nez v0, :cond_7

    invoke-static {v8, v2}, LX/0247;->A0N(LX/14az;I)I

    move-result v0

    :cond_6
    or-int/2addr v9, v0

    :cond_7
    and-int/lit16 v12, v5, 0x80

    const/high16 v0, 0xc00000

    if-nez v12, :cond_8

    and-int v0, p9, v0

    if-nez v0, :cond_9

    invoke-static {v8, v1}, LX/0248;->A0O(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_8
    or-int/2addr v9, v0

    :cond_9
    and-int/lit16 v11, v5, 0x100

    const/high16 v0, 0x6000000

    if-nez v11, :cond_a

    and-int v0, p9, v0

    if-nez v0, :cond_b

    const/high16 v10, 0x8000000

    move-object/from16 v0, v32

    invoke-static {v8, v0, v6, v10}, LX/0248;->A1Q(LX/14az;Ljava/lang/Object;II)Z

    move-result v0

    invoke-static {v0}, LX/0233;->A04(I)I

    move-result v0

    :cond_a
    or-int/2addr v9, v0

    :cond_b
    and-int/lit16 v10, v5, 0x200

    const/high16 v0, 0x30000000

    move-object/from16 v20, p6

    if-nez v10, :cond_c

    and-int v0, p9, v0

    if-nez v0, :cond_d

    const/4 v10, 0x0

    move-object/from16 v0, v20

    invoke-static {v8, v0}, LX/0248;->A0Q(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_c
    or-int/2addr v9, v0

    :cond_d
    const v0, 0x12492493

    and-int v14, v9, v0

    const v0, 0x12492492

    invoke-static {v14, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v8, v9, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_1c

    if-eqz v19, :cond_e

    sget-object v15, LX/0R3s;->A00:LX/0Rvq;

    :cond_e
    if-eqz v18, :cond_f

    const/4 v4, 0x1

    :cond_f
    if-eqz v17, :cond_10

    const/4 v3, 0x0

    :cond_10
    const/16 v17, 0x0

    if-eqz v16, :cond_11

    move-object/from16 v28, v17

    :cond_11
    invoke-static {v2, v13}, LX/0221;->A0I(II)I

    move-result v2

    if-eqz v12, :cond_12

    sget-object v1, LX/0MOY;->A00:LX/0B79;

    :cond_12
    if-eqz v11, :cond_13

    move-object/from16 v32, v17

    :cond_13
    if-nez v10, :cond_14

    move-object/from16 v17, v20

    :cond_14
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_15

    const v0, -0x21b34c3

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_15
    invoke-static {v8}, LX/0220;->A1D(LX/14az;)Ljava/lang/Object;

    move-result-object v11

    invoke-interface {v8, v11}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v12

    invoke-static {v9}, LX/024T;->A1N(I)Z

    move-result v0

    or-int/2addr v12, v0

    and-int/lit8 v10, v9, 0xe

    const/4 v0, 0x4

    if-eq v10, v0, :cond_16

    and-int/lit8 v0, v9, 0x8

    if-eqz v0, :cond_1b

    invoke-interface {v8, v7}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    :cond_16
    const/4 v0, 0x1

    :goto_4
    or-int/2addr v12, v0

    invoke-static {v9}, LX/0243;->A1J(I)Z

    move-result v0

    or-int/2addr v12, v0

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v12, :cond_17

    sget-object v10, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v10, :cond_18

    :cond_17
    const/16 v19, 0xd

    new-instance v0, LX/0NtB;

    move-object/from16 v18, v0

    move-object/from16 v20, v11

    move-object/from16 v21, v7

    move-object/from16 v22, v1

    move-object/from16 v23, v31

    invoke-direct/range {v18 .. v23}, LX/0NtB;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v8, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_18
    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v15}, LX/035Q;->A05(LX/0R3s;)LX/0R3s;

    move-result-object v19

    new-instance v11, LX/0QnB;

    move-object/from16 v25, v11

    move-object/from16 v26, v7

    move-object/from16 v27, v17

    move/from16 v29, v2

    move/from16 v30, v3

    invoke-direct/range {v25 .. v30}, LX/0QnB;-><init>(Lcom/meta/hatch/shopping/model/ShoppingResultProduct;Ljava/lang/String;Ljava/lang/String;IZ)V

    const v10, -0x2966010b

    invoke-static {v8, v11, v10}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v22

    const/16 v10, 0x6000

    shr-int/lit8 v11, v9, 0x18

    and-int/lit8 v11, v11, 0xe

    or-int/2addr v10, v11

    invoke-static {v9, v10}, LX/0211;->A0D(II)I

    move-result v23

    move-object/from16 v18, v8

    move-object/from16 v20, v32

    move-object/from16 v21, v0

    move/from16 v25, v4

    invoke-static/range {v18 .. v25}, LX/0KJQ;->A00(LX/14az;LX/0R3s;LX/09F6;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;IIZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_19

    const v0, 0x3d05e9a6

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_19
    :goto_5
    invoke-interface {v8}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v8

    if-eqz v8, :cond_1a

    new-instance v0, LX/0PfQ;

    move-object/from16 v18, v31

    move/from16 v19, v2

    move/from16 v20, v6

    move/from16 v21, v5

    move/from16 v22, v4

    move/from16 v23, v3

    move-object v11, v0

    move-object v12, v15

    move-object v13, v7

    move-object/from16 v14, v32

    move-object v15, v1

    move-object/from16 v16, v28

    invoke-direct/range {v11 .. v23}, LX/0PfQ;-><init>(LX/0R3s;Lcom/meta/hatch/shopping/model/ShoppingResultProduct;LX/09F6;LX/0B79;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIIZZ)V

    iput-object v0, v8, LX/0P2P;->A06:LX/10AB;

    :cond_1a
    return-void

    :cond_1b
    const/4 v0, 0x0

    goto/16 :goto_4

    :cond_1c
    invoke-interface {v8}, LX/14az;->GXy()V

    move-object/from16 v17, v20

    goto :goto_5

    :cond_1d
    and-int/lit16 v0, v6, 0x6000

    if-nez v0, :cond_3

    invoke-static {v8, v3}, LX/0247;->A0o(LX/14az;Z)I

    move-result v0

    or-int/2addr v9, v0

    goto/16 :goto_3

    :cond_1e
    and-int/lit16 v0, v6, 0xc00

    if-nez v0, :cond_2

    invoke-static {v8, v4}, LX/0247;->A0n(LX/14az;Z)I

    move-result v0

    or-int/2addr v9, v0

    goto/16 :goto_2

    :cond_1f
    and-int/lit16 v0, v6, 0x180

    if-nez v0, :cond_1

    invoke-static {v8, v15}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    goto/16 :goto_1

    :cond_20
    move v9, v6

    goto/16 :goto_0
.end method

.method public static final A05(LX/14az;LX/0R3s;Lcom/meta/hatch/shopping/model/ShoppingResultProduct;Ljava/lang/String;II)V
    .locals 14

    move-object v4, p1

    const v0, 0x99c9e3b

    move-object v11, p0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move/from16 v2, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v3, p2

    if-nez v0, :cond_5

    invoke-static {p0, v3, v2}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0234;->A09(I)I

    move-result v5

    or-int v5, v5, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object/from16 p0, p3

    if-nez v0, :cond_0

    invoke-static {v11, p0}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_0
    move/from16 p4, p5

    and-int/lit8 v6, p5, 0x4

    if-eqz v6, :cond_4

    or-int/lit16 v5, v5, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v1, v5, 0x93

    const/16 v0, 0x92

    const/16 p3, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v11, v5, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v6, :cond_2

    sget-object v4, LX/0R3s;->A00:LX/0Rvq;

    :cond_2
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x345d2c8a    # -2.1341932E7f

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_3
    invoke-static {}, LX/0MPa;->A04()LX/0Q31;

    move-result-object v13

    const/high16 v0, 0x42a00000    # 80.0f

    invoke-static {v4, v13, v0}, LX/035Q;->A0O(LX/0R3s;LX/0CS5;F)LX/0R3s;

    move-result-object v6

    invoke-static {v11}, LX/0MJM;->A04(LX/14az;)LX/09M4;

    move-result-object v0

    iget-wide v0, v0, LX/09M4;->A06:J

    invoke-static {v6, v0, v1}, LX/0221;->A0q(LX/0R3s;J)LX/0R3s;

    move-result-object v6

    invoke-static {v11}, LX/0MJM;->A04(LX/14az;)LX/09M4;

    move-result-object v0

    iget-wide v0, v0, LX/09M4;->A02:J

    invoke-static {v6, v13, v0, v1}, LX/039o;->A09(LX/0R3s;LX/0CS5;J)LX/0R3s;

    move-result-object v0

    invoke-static/range {p3 .. p3}, LX/0221;->A19(Z)LX/0I4I;

    move-result-object v10

    invoke-static {v11}, LX/0245;->A0A(LX/14az;)I

    move-result v9

    move-object v1, v11

    check-cast v1, LX/0P43;

    invoke-static {v1}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v8

    invoke-static {v11, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v7

    sget-object v6, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v1, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_7

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    and-int/lit16 v0, v2, 0x180

    if-nez v0, :cond_1

    invoke-static {v11, p1}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    goto :goto_1

    :cond_5
    move v5, v2

    goto :goto_0

    :cond_6
    invoke-interface {v11}, LX/14az;->GXy()V

    goto :goto_2

    :cond_7
    invoke-static {v11, v1, v6}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v11, v10, v8, v7, v9}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v12, LX/0364;->A01:LX/0R6V;

    const/16 v0, 0x16

    new-instance v6, LX/0OcP;

    invoke-direct {v6, v3, v0}, LX/0OcP;-><init>(Ljava/lang/Object;I)V

    const v0, -0x3b251b3f

    invoke-static {v11, v6, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object p1

    shr-int/lit8 v0, v5, 0x3

    and-int/lit8 v0, v0, 0xe

    or-int/lit16 v0, v0, 0xd80

    move/from16 p2, v0

    invoke-static/range {v11 .. v17}, LX/0Jn2;->A01(LX/14az;LX/0R3s;LX/0CS5;Ljava/lang/String;LX/10AB;II)V

    invoke-static {v1}, LX/0243;->A1a(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x7a564cf9

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_8
    :goto_2
    invoke-interface {v11}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_9

    const/16 p5, 0x72

    new-instance v0, LX/0QkG;

    move-object p1, v3

    move-object/from16 p2, p0

    move/from16 p3, v2

    move-object v13, v0

    move-object p0, v4

    invoke-direct/range {v13 .. v19}, LX/0QkG;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;III)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_9
    return-void
.end method

.method public static final A06(LX/14az;LX/0R3s;Lcom/meta/hatch/shopping/model/ShoppingResultProduct;Ljava/lang/String;IIZ)V
    .locals 17

    move-object/from16 v12, p1

    move/from16 v3, p6

    const v0, 0x33443950

    move-object/from16 v6, p0

    invoke-interface {v6, v0}, LX/14az;->GZg(I)V

    move/from16 v15, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v13, p2

    if-nez v0, :cond_8

    invoke-static {v6, v13, v15}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0234;->A09(I)I

    move-result v5

    or-int v5, v5, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object/from16 v14, p3

    if-nez v0, :cond_0

    invoke-static {v6, v14}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_0
    move/from16 v16, p5

    and-int/lit8 v7, p5, 0x4

    if-eqz v7, :cond_7

    or-int/lit16 v5, v5, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v2, p5, 0x8

    if-eqz v2, :cond_6

    or-int/lit16 v5, v5, 0xc00

    :cond_2
    :goto_2
    and-int/lit16 v1, v5, 0x493

    const/16 v0, 0x492

    const/4 v4, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v6, v5, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    if-eqz v7, :cond_3

    sget-object v12, LX/0R3s;->A00:LX/0Rvq;

    :cond_3
    invoke-static {v2, v3}, LX/0221;->A1W(IZ)Z

    move-result v3

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x3cd37481

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_4
    invoke-static {}, LX/0MPa;->A03()LX/0Q31;

    move-result-object v2

    invoke-static {v12}, LX/0220;->A0Z(LX/0R3s;)LX/0R3s;

    move-result-object v1

    const v0, 0x3f4d4b71

    invoke-static {v1, v0, v4}, LX/0CT5;->A02(LX/0R3s;FZ)LX/0R3s;

    move-result-object v0

    invoke-static {v0, v2}, LX/035Q;->A0M(LX/0R3s;LX/0CS5;)LX/0R3s;

    move-result-object v7

    invoke-static {v6}, LX/0MJM;->A04(LX/14az;)LX/09M4;

    move-result-object v0

    iget-wide v0, v0, LX/09M4;->A01:J

    invoke-static {v7, v0, v1}, LX/0221;->A0q(LX/0R3s;J)LX/0R3s;

    move-result-object v7

    if-eqz v3, :cond_5

    const v0, 0x731b5a03

    invoke-static {v6, v0}, LX/0211;->A0X(LX/14az;I)LX/0Rvq;

    move-result-object v8

    invoke-static {v6}, LX/0MJM;->A04(LX/14az;)LX/09M4;

    move-result-object v0

    iget-wide v0, v0, LX/09M4;->A02:J

    invoke-static {v8, v2, v0, v1}, LX/039o;->A08(LX/0R3s;LX/0CS5;J)LX/0R3s;

    move-result-object v0

    invoke-static {v6, v4}, LX/0211;->A0V(Ljava/lang/Object;Z)LX/0P43;

    move-result-object v8

    :goto_3
    invoke-interface {v7, v0}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v4}, LX/0221;->A19(Z)LX/0I4I;

    move-result-object v11

    invoke-static {v6}, LX/0245;->A0A(LX/14az;)I

    move-result v10

    invoke-static {v8}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v9

    invoke-static {v6, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v7

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v8, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_a

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    const v0, 0x731b62b8

    invoke-static {v6, v0, v4}, LX/0233;->A0C(LX/14az;IZ)LX/0P43;

    move-result-object v8

    sget-object v0, LX/0R3s;->A00:LX/0Rvq;

    goto :goto_3

    :cond_6
    and-int/lit16 v0, v15, 0xc00

    if-nez v0, :cond_2

    invoke-static {v6, v3}, LX/0247;->A0n(LX/14az;Z)I

    move-result v0

    or-int/2addr v5, v0

    goto/16 :goto_2

    :cond_7
    and-int/lit16 v0, v15, 0x180

    if-nez v0, :cond_1

    invoke-static {v6, v12}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    goto/16 :goto_1

    :cond_8
    move v5, v15

    goto/16 :goto_0

    :cond_9
    invoke-interface {v6}, LX/14az;->GXy()V

    goto :goto_4

    :cond_a
    invoke-static {v6, v8, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v6, v11, v9, v7, v10}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object p1, LX/0364;->A01:LX/0R6V;

    const/16 v0, 0x15

    new-instance v1, LX/0OcP;

    invoke-direct {v1, v13, v0}, LX/0OcP;-><init>(Ljava/lang/Object;I)V

    const v0, 0x14fccd6

    invoke-static {v6, v1, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object p4

    shr-int/lit8 v0, v5, 0x3

    and-int/lit8 v0, v0, 0xe

    or-int/lit16 v0, v0, 0xd80

    move-object/from16 p2, v2

    move/from16 p5, v0

    move/from16 p6, v4

    invoke-static/range {p0 .. p6}, LX/0Jn2;->A01(LX/14az;LX/0R3s;LX/0CS5;Ljava/lang/String;LX/10AB;II)V

    invoke-static {v8}, LX/0243;->A1a(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, 0x25af316f

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_b
    :goto_4
    invoke-interface {v6}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_c

    const/16 p0, 0x20

    new-instance v11, LX/0QiT;

    move/from16 p1, v3

    invoke-direct/range {v11 .. v18}, LX/0QiT;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIIZ)V

    iput-object v11, v0, LX/0P2P;->A06:LX/10AB;

    :cond_c
    return-void
.end method

.method public static final A07(LX/14az;LX/0R3s;Lcom/meta/hatch/shopping/model/ShoppingResultsAttribution;II)V
    .locals 21

    move-object/from16 v4, p1

    const v0, 0x701fed98

    move-object/from16 v15, p0

    invoke-interface {v15, v0}, LX/14az;->GZg(I)V

    move/from16 v2, p3

    and-int/lit8 v0, p3, 0x6

    const/4 v11, 0x4

    move-object/from16 v3, p2

    if-nez v0, :cond_4

    invoke-static {v15, v3}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v9

    or-int v9, v9, p3

    :goto_0
    move/from16 v6, p4

    and-int/lit8 v8, p4, 0x2

    if-eqz v8, :cond_3

    or-int/lit8 v9, v9, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v7, v9, 0x13

    const/16 v0, 0x12

    const/4 v5, 0x1

    const/4 v1, 0x0

    invoke-static {v7, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v15, v9, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    if-eqz v8, :cond_1

    sget-object v4, LX/0R3s;->A00:LX/0Rvq;

    :cond_1
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x4916071c    # 614513.75f

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2
    invoke-static {v15}, LX/0237;->A0T(LX/14az;)LX/0I4I;

    move-result-object v14

    invoke-static {v15}, LX/0245;->A0A(LX/14az;)I

    move-result v13

    move-object v0, v15

    check-cast v0, LX/0P43;

    invoke-static {v0}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v12

    invoke-static {v15, v4}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v10

    sget-object v8, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v7, v0, LX/0P43;->A0V:LX/12yR;

    if-nez v7, :cond_5

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {v15, v4}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    goto :goto_1

    :cond_4
    move v9, v2

    goto :goto_0

    :cond_5
    invoke-static {v15, v0, v8}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v15, v14, v12, v10, v13}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v8, LX/0458;->A00:LX/0458;

    iget-object v7, v3, Lcom/meta/hatch/shopping/model/ShoppingResultsAttribution;->A01:Ljava/lang/String;

    invoke-static {v7}, LX/0138;->A0z(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    sget-object v7, LX/0R3s;->A00:LX/0Rvq;

    const/16 v19, 0x0

    invoke-virtual {v8, v7}, LX/0458;->A01(LX/0R3s;)LX/0R3s;

    move-result-object v10

    invoke-static {v9, v11}, LX/0243;->A1P(II)Z

    move-result v8

    invoke-interface {v15}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v8, :cond_6

    sget-object v8, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v9, v8, :cond_7

    :cond_6
    const/16 v8, 0x3c

    invoke-static {v15, v3, v8}, LX/0ObB;->A01(LX/14az;Ljava/lang/Object;I)LX/0ObB;

    move-result-object v9

    :cond_7
    invoke-static {v10, v9, v1}, LX/0221;->A10(LX/0R3s;Ljava/lang/Object;Z)LX/0R3s;

    move-result-object v10

    invoke-static {v15}, LX/0MJM;->A03(LX/14az;)LX/0C3w;

    move-result-object v11

    invoke-static {v15}, LX/0MJM;->A00(LX/14az;)J

    move-result-wide v13

    move-object v9, v15

    invoke-static/range {v9 .. v14}, LX/0MQI;->A04(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;J)V

    iget-object v8, v3, Lcom/meta/hatch/shopping/model/ShoppingResultsAttribution;->A00:Ljava/lang/String;

    if-nez v8, :cond_8

    const v7, -0x78df216a

    invoke-static {v15, v0, v4, v7, v1}, LX/0223;->A0b(LX/14az;LX/0P43;LX/0R3s;IZ)LX/0R3s;

    move-result-object v4

    :goto_2
    invoke-static {v0, v5}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x4717cc4e

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_3

    :cond_8
    const v9, -0x78df2169

    invoke-static {v15, v9}, LX/0247;->A18(LX/14az;I)LX/0EFM;

    move-result-object v14

    invoke-static {v7}, LX/0364;->A0O(LX/0R3s;)LX/0R3s;

    move-result-object v7

    invoke-static {v7}, LX/035Q;->A0D(LX/0R3s;)LX/0R3s;

    move-result-object v16

    sget-object v17, LX/0433;->A04:LX/044Q;

    const p1, 0x6db6c30

    move-object/from16 v20, v19

    move-object/from16 p0, v19

    move/from16 p2, v1

    move/from16 p3, v5

    move/from16 p4, v1

    move-object/from16 v18, v8

    invoke-virtual/range {v14 .. v25}, LX/0EFM;->A03(LX/14az;LX/0R3s;LX/044Q;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-static {v0, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto :goto_2

    :cond_9
    invoke-interface {v15}, LX/14az;->GXy()V

    :cond_a
    :goto_3
    invoke-interface {v15}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_b

    const/16 v0, 0xac

    invoke-static {v3, v4, v2, v6, v0}, LX/0QjW;->A03(Ljava/lang/Object;Ljava/lang/Object;III)LX/0QjW;

    move-result-object v0

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_b
    return-void
.end method

.method public static final A08(LX/14az;LX/0R3s;Lcom/meta/hatch/shopping/model/ShoppingResultsPresentation;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 48

    move-object/from16 v33, p1

    const/4 v5, 0x0

    move-object/from16 v14, p2

    invoke-static {v14, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v31, 0x1

    const/16 v30, 0x2

    move-object/from16 v13, p4

    move/from16 v0, v30

    invoke-static {v13, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v1, 0x33f16f3e

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/14az;->GZg(I)V

    move/from16 v32, p6

    and-int/lit8 v1, p6, 0x6

    if-nez v1, :cond_19

    move/from16 v1, v32

    invoke-static {v0, v14, v1}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v1

    invoke-static {v1}, LX/0234;->A09(I)I

    move-result v1

    or-int v1, v1, p6

    :goto_0
    and-int/lit8 v2, p6, 0x30

    move-object/from16 p6, p3

    if-nez v2, :cond_0

    move-object/from16 v2, p6

    invoke-static {v0, v2}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_0
    move/from16 v2, v32

    and-int/lit16 v2, v2, 0x180

    if-nez v2, :cond_1

    invoke-static {v0, v13}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_1
    move/from16 v2, v32

    and-int/lit16 v2, v2, 0xc00

    if-nez v2, :cond_2

    move-object/from16 v2, p5

    invoke-static {v0, v2}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_2
    move/from16 p2, p7

    and-int/lit8 v3, p7, 0x10

    if-eqz v3, :cond_18

    or-int/lit16 v1, v1, 0x6000

    :cond_3
    :goto_1
    invoke-static {v1}, LX/0248;->A16(I)Z

    move-result v2

    invoke-static {v0, v1, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_1e

    if-eqz v3, :cond_4

    sget-object v33, LX/0R3s;->A00:LX/0Rvq;

    :cond_4
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_5

    const v2, -0x7e07b81

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_5
    iget-object v2, v14, Lcom/meta/hatch/shopping/model/ShoppingResultsPresentation;->A03:Ljava/util/List;

    move-object/from16 p4, v2

    invoke-static {v0}, LX/0232;->A0l(LX/14az;)LX/0TbO;

    move-result-object v29

    invoke-static {v0}, LX/0226;->A0m(LX/14az;)LX/0LLE;

    move-result-object v28

    invoke-interface {v0, v2}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_6

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v2, :cond_7

    :cond_6
    new-instance v4, LX/0Ci7;

    move-object/from16 v2, p4

    invoke-direct {v4, v2}, LX/0Ci7;-><init>(Ljava/util/List;)V

    move-object v2, v0

    check-cast v2, LX/0P43;

    invoke-virtual {v2, v4}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_7
    check-cast v4, LX/0Ci7;

    invoke-interface/range {p4 .. p4}, Ljava/util/List;->size()I

    move-result v6

    and-int/lit8 v27, v1, 0x70

    invoke-static/range {v27 .. v27}, LX/0245;->A15(I)Z

    move-result v3

    and-int/lit16 v2, v1, 0x380

    move/from16 p3, v2

    invoke-static/range {p3 .. p3}, LX/0245;->A18(I)Z

    move-result v2

    or-int/2addr v3, v2

    invoke-static {v0, v4, v6, v3}, LX/0247;->A1R(LX/14az;Ljava/lang/Object;IZ)Z

    move-result v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v26

    if-nez v2, :cond_8

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    move-object/from16 v2, v26

    if-ne v2, v3, :cond_9

    :cond_8
    sget-object v6, Lcom/meta/hatch/shopping/model/ShoppingFormat;->A07:Lcom/meta/hatch/shopping/model/ShoppingFormat;

    const-string v3, "product_count"

    invoke-static/range {p4 .. p4}, LX/0229;->A0z(Ljava/util/List;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, LX/0029;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v3

    move-object/from16 v2, p6

    invoke-static {v6, v4, v2, v13, v3}, LX/0ElK;->A01(Lcom/meta/hatch/shopping/model/ShoppingFormat;LX/0Ci7;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)LX/17xn;

    move-result-object v26

    move-object/from16 v2, v26

    invoke-interface {v0, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_9
    check-cast v26, Ljava/util/Map;

    invoke-interface/range {p4 .. p4}, Ljava/util/List;->size()I

    move-result v3

    invoke-static/range {p3 .. p3}, LX/0245;->A18(I)Z

    move-result v2

    invoke-static {v0, v3, v2}, LX/0220;->A1Y(LX/14az;IZ)Z

    move-result v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v15

    if-nez v2, :cond_a

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v15, v2, :cond_b

    :cond_a
    const-string v2, "presentation_id"

    invoke-static {v2, v13}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v8

    const-string v3, "product_count"

    invoke-static/range {p4 .. p4}, LX/0229;->A0z(Ljava/util/List;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v7

    const-string v6, "total_count"

    invoke-interface/range {p4 .. p4}, Ljava/util/List;->size()I

    move-result v3

    const/4 v2, 0x5

    invoke-static {v3, v2}, Ljava/lang/Math;->min(II)I

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v6, v2, v8, v7}, LX/00K4;->A0s(Ljava/lang/Object;Ljava/lang/Object;LX/0pge;LX/0pge;)Ljava/util/Map;

    move-result-object v15

    invoke-interface {v0, v15}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_b
    check-cast v15, Ljava/util/Map;

    sget-object v37, Lcom/meta/hatch/analytics/HatchOrigin;->A0A:Lcom/meta/hatch/analytics/HatchOrigin;

    sget-object v40, LX/0b9x;->A0C:LX/0b9x;

    sget-object v38, LX/0DHP;->A0v:LX/0DHP;

    sget-object v36, LX/0DHQ;->A3h:LX/0DHQ;

    const-string v2, "shopping_results_card:"

    invoke-static {v2, v13}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v43

    shr-int/lit8 v2, v1, 0xc

    and-int/lit8 v47, v2, 0xe

    const v2, 0x361b0

    or-int v47, v47, v2

    const/high16 v3, 0x380000

    shl-int/lit8 v2, v1, 0xc

    and-int/2addr v2, v3

    or-int v47, v47, v2

    const/16 p1, 0xb84

    const/16 v39, 0x0

    const/16 v46, 0x0

    move-object/from16 v34, v0

    move-object/from16 v35, v33

    move-object/from16 v41, v39

    move-object/from16 v42, v13

    move-object/from16 v44, v26

    move-object/from16 v45, v39

    move/from16 p0, v5

    invoke-static/range {v34 .. v49}, LX/0Kq1;->A00(LX/14az;LX/0R3s;LX/0DHQ;Lcom/meta/hatch/analytics/HatchOrigin;LX/0DHP;LX/0DHK;LX/0b9x;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lkotlin/jvm/functions/Function0;FIII)LX/0R3s;

    move-result-object v3

    invoke-static {v0}, LX/0249;->A0K(LX/14az;)LX/0417;

    move-result-object v2

    invoke-static {v3, v2}, LX/035Q;->A0M(LX/0R3s;LX/0CS5;)LX/0R3s;

    move-result-object v6

    invoke-static {v0}, LX/0229;->A0Y(LX/14az;)LX/0575;

    move-result-object v3

    const/16 v25, 0x6

    if-nez v3, :cond_17

    const v2, -0x2ac8ebc

    invoke-static {v0, v2}, LX/0MJM;->A05(LX/14az;I)LX/09M4;

    move-result-object v2

    iget-wide v2, v2, LX/09M4;->A03:J

    invoke-static {v0, v5}, LX/0211;->A0V(Ljava/lang/Object;Z)LX/0P43;

    move-result-object v8

    :goto_2
    invoke-static {v6, v2, v3}, LX/0221;->A0q(LX/0R3s;J)LX/0R3s;

    move-result-object v2

    const/high16 v6, 0x41800000    # 16.0f

    invoke-static {v2, v6}, LX/0374;->A10(LX/0R3s;F)LX/0R3s;

    move-result-object v3

    move/from16 v2, v25

    invoke-static {v0, v6, v2}, LX/023r;->A0o(LX/14az;FI)LX/0I4I;

    move-result-object v10

    invoke-static {v0}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v6

    const/16 v24, 0x20

    invoke-static {v6, v7}, LX/0211;->A0L(J)I

    move-result v9

    invoke-static {v8}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v7

    invoke-static {v0, v3}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v6

    sget-object v3, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v2, v8, LX/0P43;->A0V:LX/12yR;

    if-nez v2, :cond_c

    invoke-static {}, LX/0E5X;->A04()V

    :goto_3
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_c
    invoke-static {v0, v8, v3}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v10, v7, v6, v9}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v2, v14, Lcom/meta/hatch/shopping/model/ShoppingResultsPresentation;->A00:Lcom/meta/hatch/shopping/model/ShoppingResultsAttribution;

    move-object/from16 v23, v2

    if-nez v2, :cond_16

    const v2, 0x6f8ad574

    invoke-interface {v0, v2}, LX/14az;->GZe(I)V

    :goto_4
    move-object/from16 v2, p4

    invoke-static {v0, v8, v2, v5}, LX/0221;->A1Y(LX/14az;LX/0P43;Ljava/lang/Object;Z)Z

    move-result v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v22

    if-nez v2, :cond_d

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    move-object/from16 v2, v22

    if-ne v2, v3, :cond_e

    :cond_d
    move-object/from16 v2, p4

    invoke-static {v0, v2}, LX/0223;->A11(LX/14az;Ljava/lang/Iterable;)LX/06af;

    move-result-object v22

    :cond_e
    check-cast v22, LX/06af;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v21

    const v2, 0xbdb5bfc

    invoke-interface {v0, v2}, LX/14az;->GZe(I)V

    const/16 v20, 0x5

    move/from16 v3, v20

    move-object/from16 v2, p4

    invoke-static {v2, v3}, LX/0226;->A11(Ljava/lang/Iterable;I)Ljava/util/Iterator;

    move-result-object v19

    const/4 v7, 0x0

    :goto_5
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1a

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v18, v7, 0x1

    if-gez v7, :cond_f

    invoke-static {}, LX/0787;->A0K()V

    goto :goto_3

    :cond_f
    check-cast v6, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;

    invoke-static {v6}, LX/0FFm;->A04(Lcom/meta/hatch/shopping/model/ShoppingResultProduct;)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v2, v21

    invoke-virtual {v2, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-static {v2}, LX/0005;->A02(Ljava/lang/Number;)I

    move-result v10

    add-int/lit8 v9, v10, 0x1

    move-object/from16 v2, v21

    invoke-static {v3, v2, v9}, LX/00C1;->A1P(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v3, v2}, LX/14az;->EAN(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    const v2, 0x5e917ff1

    invoke-interface {v0, v2, v3}, LX/14az;->GZP(ILjava/lang/Object;)V

    iget-object v9, v14, Lcom/meta/hatch/shopping/model/ShoppingResultsPresentation;->A02:Ljava/lang/String;

    iget-object v3, v6, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A04:Ljava/lang/Integer;

    iget-object v2, v14, Lcom/meta/hatch/shopping/model/ShoppingResultsPresentation;->A01:Ljava/lang/String;

    new-instance v11, Lcom/meta/hatch/shopping/model/ShoppingProductSource;

    move-object/from16 v40, v11

    move-object/from16 v41, v3

    move-object/from16 v42, v13

    move-object/from16 v43, p5

    move-object/from16 v44, v9

    move-object/from16 v45, v2

    move-object/from16 v46, v39

    move-object/from16 v47, v39

    move/from16 p0, v7

    invoke-direct/range {v40 .. v48}, Lcom/meta/hatch/shopping/model/ShoppingProductSource;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v10, Lcom/meta/hatch/shopping/model/ShoppingFormat;->A07:Lcom/meta/hatch/shopping/model/ShoppingFormat;

    invoke-static {v10, v13, v7}, LX/0Jn2;->A00(Lcom/meta/hatch/shopping/model/ShoppingFormat;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v46

    new-instance v17, LX/07R7;

    move-object/from16 v40, v17

    move-object/from16 v41, v10

    move-object/from16 v42, v11

    move-object/from16 v43, v6

    move-object/from16 v44, p6

    move-object/from16 v45, v13

    move-object/from16 p0, v22

    invoke-direct/range {v40 .. v48}, LX/07R7;-><init>(Lcom/meta/hatch/shopping/model/ShoppingFormat;Lcom/meta/hatch/shopping/model/ShoppingProductSource;Lcom/meta/hatch/shopping/model/ShoppingResultProduct;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/06af;)V

    invoke-interface {v0, v6}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v9

    move/from16 v3, v27

    move/from16 v2, v24

    invoke-static {v3, v2}, LX/0029;->A1P(II)Z

    move-result v2

    or-int/2addr v9, v2

    invoke-static/range {p3 .. p3}, LX/0245;->A18(I)Z

    move-result v2

    invoke-static {v0, v4, v15, v9, v2}, LX/0248;->A1V(LX/14az;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v2, :cond_10

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v9, v2, :cond_11

    :cond_10
    move-object/from16 v40, v10

    move-object/from16 v41, v4

    move-object/from16 v42, v6

    move-object/from16 v43, p6

    move-object/from16 v44, v13

    move-object/from16 v45, v15

    move/from16 v46, v31

    invoke-static/range {v40 .. v46}, LX/0ElK;->A00(Lcom/meta/hatch/shopping/model/ShoppingFormat;LX/0Ci7;Lcom/meta/hatch/shopping/model/ShoppingResultProduct;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)LX/17xn;

    move-result-object v9

    invoke-interface {v0, v9}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_11
    check-cast v9, LX/17xn;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const/16 v16, 0x0

    const/4 v12, 0x0

    new-instance v3, LX/09F6;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v6, v3, LX/09F6;->A01:Lcom/meta/hatch/shopping/model/ShoppingResultProduct;

    iput-object v11, v3, LX/09F6;->A00:Lcom/meta/hatch/shopping/model/ShoppingProductSource;

    move-object/from16 v2, p6

    iput-object v2, v3, LX/09F6;->A03:Ljava/lang/String;

    iput-boolean v5, v3, LX/09F6;->A05:Z

    iput-boolean v5, v3, LX/09F6;->A04:Z

    iput-object v10, v3, LX/09F6;->A02:Ljava/lang/Integer;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v10, v29

    move-object/from16 v2, v17

    invoke-interface {v10, v2}, LX/0TbO;->AXg(LX/0Mzh;)Z

    move-result p1

    move-object/from16 v2, v28

    invoke-static {v0, v2, v6}, LX/0117;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    move/from16 v10, v27

    move/from16 v2, v24

    if-ne v10, v2, :cond_12

    const/16 v16, 0x1

    :cond_12
    or-int v11, v11, v16

    const/16 v2, 0x100

    move/from16 v10, p3

    if-ne v10, v2, :cond_13

    const/4 v12, 0x1

    :cond_13
    invoke-static {v0, v4, v11, v12}, LX/0226;->A1V(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v10

    invoke-interface {v0, v7}, LX/14az;->AZe(I)Z

    move-result v2

    move-object/from16 v12, v29

    move-object/from16 v11, v17

    invoke-static {v0, v12, v11, v10, v2}, LX/0248;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v10

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v10, :cond_14

    sget-object v10, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v10, :cond_15

    :cond_14
    new-instance v2, LX/0NrX;

    move-object/from16 v40, v2

    move-object/from16 v41, v28

    move-object/from16 v42, v4

    move-object/from16 v43, v6

    move-object/from16 v44, v11

    move-object/from16 v45, v12

    move-object/from16 v46, p6

    move-object/from16 v47, v13

    move/from16 p0, v7

    invoke-direct/range {v40 .. v48}, LX/0NrX;-><init>(LX/0LLE;LX/0Ci7;Lcom/meta/hatch/shopping/model/ShoppingResultProduct;LX/07R7;LX/0TbO;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-interface {v0, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_15
    check-cast v2, Lkotlin/jvm/functions/Function0;

    sget-object v41, LX/0364;->A02:LX/0R6V;

    sget-object v42, LX/0DHQ;->A2g:LX/0DHQ;

    invoke-static {v1}, LX/0222;->A0E(I)I

    move-result v10

    or-int/lit8 v47, v10, 0x36

    move-object/from16 v40, v0

    move-object/from16 v43, v6

    move-object/from16 v44, v13

    move-object/from16 v45, v9

    move/from16 v46, v7

    invoke-static/range {v40 .. v47}, LX/0MOY;->A00(LX/14az;LX/0R3s;LX/0DHQ;Lcom/meta/hatch/shopping/model/ShoppingResultProduct;Ljava/lang/String;LX/17xn;II)LX/0R3s;

    move-result-object v43

    new-instance v10, LX/0QmP;

    move/from16 v9, v30

    invoke-direct {v10, v6, v13, v7, v9}, LX/0QmP;-><init>(Ljava/lang/Object;Ljava/lang/String;II)V

    const v6, -0xa291730

    invoke-static {v0, v10, v6}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v46

    const/16 v47, 0x6000

    move-object/from16 v42, v0

    move-object/from16 v44, v3

    move-object/from16 v45, v2

    move/from16 p0, v5

    invoke-static/range {v42 .. v49}, LX/0KJQ;->A00(LX/14az;LX/0R3s;LX/09F6;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;IIZ)V

    invoke-static {v8}, LX/0P43;->A0L(LX/0P43;)V

    move/from16 v7, v18

    goto/16 :goto_5

    :cond_16
    const v2, 0x6f8ad575

    invoke-static {v0, v2}, LX/0211;->A0S(LX/14az;I)LX/0R6V;

    move-result-object v6

    const/16 v3, 0x30

    move-object/from16 v2, v23

    invoke-static {v0, v6, v2, v3, v5}, LX/0MOY;->A07(LX/14az;LX/0R3s;Lcom/meta/hatch/shopping/model/ShoppingResultsAttribution;II)V

    goto/16 :goto_4

    :cond_17
    const v2, -0x2ac96ba

    invoke-static {v0, v2, v5}, LX/0233;->A0C(LX/14az;IZ)LX/0P43;

    move-result-object v8

    iget-wide v2, v3, LX/0575;->A00:J

    goto/16 :goto_2

    :cond_18
    move/from16 v2, v32

    and-int/lit16 v2, v2, 0x6000

    if-nez v2, :cond_3

    move-object/from16 v2, v33

    invoke-static {v0, v2}, LX/0248;->A0L(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    goto/16 :goto_1

    :cond_19
    move/from16 v1, v32

    goto/16 :goto_0

    :cond_1a
    move-object/from16 v1, p4

    invoke-static {v8, v1}, LX/0223;->A09(LX/0P43;Ljava/util/List;)I

    move-result v2

    move/from16 v1, v20

    if-le v2, v1, :cond_1d

    const v1, 0x6fcfab05

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    invoke-static/range {p4 .. p4}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v6

    iget-object v4, v14, Lcom/meta/hatch/shopping/model/ShoppingResultsPresentation;->A02:Ljava/lang/String;

    iget-object v2, v14, Lcom/meta/hatch/shopping/model/ShoppingResultsPresentation;->A01:Ljava/lang/String;

    invoke-static {v6, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move/from16 v1, v25

    invoke-static {v2, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v3, LX/0BxU;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v6, v3, LX/0BxU;->A06:LX/06af;

    move-object/from16 v1, p6

    iput-object v1, v3, LX/0BxU;->A02:Ljava/lang/String;

    iput-object v13, v3, LX/0BxU;->A04:Ljava/lang/String;

    move-object/from16 v1, v23

    iput-object v1, v3, LX/0BxU;->A00:Lcom/meta/hatch/shopping/model/ShoppingResultsAttribution;

    iput-object v4, v3, LX/0BxU;->A05:Ljava/lang/String;

    move-object/from16 v1, p5

    iput-object v1, v3, LX/0BxU;->A03:Ljava/lang/String;

    iput-object v2, v3, LX/0BxU;->A01:Ljava/lang/String;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v1, 0x7f13325e

    invoke-static {v0, v1}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v18

    move-object/from16 v1, v29

    invoke-interface {v1, v3}, LX/0TbO;->AXg(LX/0Mzh;)Z

    move-result v21

    invoke-static {v0}, LX/0MJM;->A02(LX/14az;)LX/0575;

    move-result-object v17

    move-object/from16 v1, v28

    invoke-interface {v0, v1}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v4

    move-object/from16 v2, v29

    move-object/from16 v1, v26

    invoke-static {v0, v1, v2, v3, v4}, LX/024T;->A1V(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_1b

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v2, :cond_1c

    :cond_1b
    const/16 v41, 0xc

    new-instance v1, LX/0NtB;

    move-object/from16 v40, v1

    move-object/from16 v42, v29

    move-object/from16 v43, v28

    move-object/from16 v44, v3

    move-object/from16 v45, v26

    invoke-direct/range {v40 .. v45}, LX/0NtB;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_1c
    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/16 v20, 0x3eea

    move-object v15, v0

    move-object/from16 v16, v39

    move-object/from16 v19, v1

    invoke-static/range {v15 .. v21}, LX/0MRF;->A05(LX/14az;LX/0R3s;LX/0575;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZ)V

    :goto_6
    move/from16 v1, v31

    invoke-static {v8, v5, v1}, LX/023r;->A1b(LX/0P43;ZZ)Z

    move-result v1

    if-eqz v1, :cond_1f

    const v1, -0x369ebc3

    invoke-static {v1}, LX/0hUn;->A00(I)V

    goto :goto_7

    :cond_1d
    const v1, 0x6fdc2d1a

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    goto :goto_6

    :cond_1e
    invoke-interface {v0}, LX/14az;->GXy()V

    :cond_1f
    :goto_7
    invoke-interface {v0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_20

    const/16 p3, 0x7

    new-instance v0, LX/0QfY;

    move-object/from16 v43, v0

    move-object/from16 v44, v33

    move-object/from16 v45, v14

    move-object/from16 v46, p6

    move-object/from16 v47, v13

    move-object/from16 p0, p5

    move/from16 p1, v32

    invoke-direct/range {v43 .. v51}, LX/0QfY;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_20
    return-void
.end method

.method public static final A09(LX/14az;LX/0R3s;Ljava/lang/String;II)V
    .locals 10

    move-object v6, p1

    const v0, -0x2d663ee4

    move-object v5, p0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move v3, p3

    and-int/lit8 v0, p3, 0x6

    move-object v8, p2

    if-nez v0, :cond_7

    invoke-static {p0, p2}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v4, p3

    :goto_0
    move v2, p4

    and-int/lit8 v1, p4, 0x2

    if-eqz v1, :cond_6

    or-int/lit8 v4, v4, 0x30

    :cond_0
    :goto_1
    invoke-static {v4}, LX/0248;->A0s(I)Z

    move-result v0

    invoke-static {p0, v4, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v1, :cond_1

    sget-object v6, LX/0R3s;->A00:LX/0Rvq;

    :cond_1
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x40ca15f3

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2
    invoke-static {p0}, LX/0MJM;->A06(LX/14az;)LX/0BCv;

    move-result-object v0

    iget-object v7, v0, LX/0BCv;->A02:LX/0C3w;

    invoke-static {p0}, LX/0MJM;->A00(LX/14az;)J

    move-result-wide p3

    const/4 p0, 0x2

    and-int/lit8 v1, v4, 0xe

    const/high16 v0, 0x1b0000

    invoke-static {v1, v0, v4}, LX/0211;->A0H(III)I

    move-result p1

    const/16 p2, 0x10

    const/4 v9, 0x1

    invoke-static/range {v5 .. v14}, LX/0MQI;->A02(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;IIIIJ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x1662602b

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_3
    :goto_2
    invoke-interface {v5}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_4

    const/16 v0, 0x55

    invoke-static {v6, v8, v3, v2, v0}, LX/0Qil;->A01(LX/0R3s;Ljava/lang/String;III)LX/0Qil;

    move-result-object v0

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_4
    return-void

    :cond_5
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_2

    :cond_6
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    goto :goto_1

    :cond_7
    move v4, p3

    goto :goto_0
.end method

.method public static final A0A(LX/14az;LX/0R3s;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/06af;FFII)V
    .locals 41

    move-object/from16 v25, p1

    move/from16 v24, p8

    move/from16 v14, p9

    move-object/from16 v13, p2

    move-object/from16 v11, p3

    move-object/from16 v23, p4

    move-object/from16 v22, p5

    move-object/from16 v21, p6

    const/16 v26, 0x0

    move-object/from16 v9, p7

    move/from16 v0, v26

    invoke-static {v9, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x42be35be

    move-object/from16 v3, p0

    invoke-interface {v3, v0}, LX/14az;->GZg(I)V

    move/from16 v4, p10

    and-int/lit8 v0, p10, 0x6

    if-nez v0, :cond_23

    invoke-static {v3, v9, v4}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0234;->A09(I)I

    move-result v2

    or-int v2, v2, p10

    :goto_0
    move/from16 v6, p11

    and-int/lit8 v16, p11, 0x2

    if-eqz v16, :cond_22

    or-int/lit8 v2, v2, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v8, p11, 0x4

    if-eqz v8, :cond_21

    or-int/lit16 v2, v2, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v10, p11, 0x8

    if-eqz v10, :cond_20

    or-int/lit16 v2, v2, 0xc00

    :cond_2
    :goto_3
    and-int/lit8 v7, p11, 0x10

    if-eqz v7, :cond_1f

    or-int/lit16 v2, v2, 0x6000

    :cond_3
    :goto_4
    and-int/lit8 v5, p11, 0x20

    const/high16 v0, 0x30000

    if-nez v5, :cond_4

    and-int v0, p10, v0

    if-nez v0, :cond_5

    invoke-static {v3, v11}, LX/0248;->A0M(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v2, v0

    :cond_5
    and-int/lit8 v1, p11, 0x40

    const/high16 v0, 0x180000

    if-nez v1, :cond_6

    and-int v0, p10, v0

    if-nez v0, :cond_7

    move-object/from16 v0, v23

    invoke-static {v3, v0}, LX/0248;->A0N(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_6
    or-int/2addr v2, v0

    :cond_7
    and-int/lit16 v12, v6, 0x80

    const/high16 v0, 0xc00000

    if-nez v12, :cond_8

    and-int v0, p10, v0

    if-nez v0, :cond_9

    const/4 v12, 0x0

    move-object/from16 v0, v22

    invoke-static {v3, v0}, LX/0248;->A0O(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_8
    or-int/2addr v2, v0

    :cond_9
    and-int/lit16 v15, v6, 0x100

    const/high16 v0, 0x6000000

    if-nez v15, :cond_a

    and-int v0, p10, v0

    if-nez v0, :cond_b

    const/4 v15, 0x0

    move-object/from16 v0, v21

    invoke-static {v3, v0}, LX/0248;->A0P(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_a
    or-int/2addr v2, v0

    :cond_b
    invoke-static {v2}, LX/0249;->A17(I)Z

    move-result v0

    invoke-static {v3, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_1e

    if-eqz v16, :cond_c

    sget-object v25, LX/0R3s;->A00:LX/0Rvq;

    :cond_c
    move/from16 v0, v24

    invoke-static {v0, v8}, LX/0221;->A03(FI)F

    move-result v24

    invoke-static {v14, v10}, LX/0221;->A03(FI)F

    move-result v14

    invoke-static {v13, v7}, LX/0221;->A1N(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v13

    invoke-static {v11, v5}, LX/0221;->A1N(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v11

    move-object/from16 v0, v23

    invoke-static {v0, v1}, LX/0221;->A1N(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v23

    move-object/from16 v0, v22

    invoke-static {v0, v12}, LX/0221;->A1N(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v22

    if-eqz v15, :cond_d

    const-string v21, "shopping_results"

    :cond_d
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, 0x1ff727ea

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_e
    invoke-static {v3}, LX/0232;->A0l(LX/14az;)LX/0TbO;

    move-result-object v20

    move-object v8, v11

    if-nez v11, :cond_f

    move-object v8, v13

    :cond_f
    and-int/lit8 v19, v2, 0xe

    const/4 v15, 0x4

    move/from16 v0, v19

    if-eq v0, v15, :cond_10

    and-int/lit8 v0, v2, 0x8

    if-eqz v0, :cond_1d

    invoke-interface {v3, v9}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    :cond_10
    const/4 v0, 0x1

    :goto_5
    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_11

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_12

    :cond_11
    new-instance v5, LX/0Ci7;

    invoke-direct {v5, v9}, LX/0Ci7;-><init>(Ljava/util/List;)V

    move-object v0, v3

    check-cast v0, LX/0P43;

    invoke-virtual {v0, v5}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_12
    check-cast v5, LX/0Ci7;

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {v3, v8}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3, v1, v0}, LX/0220;->A1X(LX/14az;IZ)Z

    move-result v0

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_13

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_15

    :cond_13
    invoke-static {}, LX/0141;->A0q()LX/0stl;

    move-result-object v7

    if-eqz v8, :cond_14

    const-string v0, "presentation_id"

    invoke-virtual {v7, v0, v8}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_14
    const-string v1, "product_count"

    invoke-static {v9}, LX/0229;->A0z(Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v1, v0}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v7}, LX/0R80;->A04(Ljava/util/Map;)LX/0stl;

    move-result-object v7

    invoke-interface {v3, v7}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_15
    check-cast v7, Ljava/util/Map;

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    sget-object v18, LX/0lqR;->A00:Ljava/lang/Object;

    move-object/from16 v0, v18

    if-ne v1, v0, :cond_16

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v0

    invoke-static {v3, v0, v1}, LX/0223;->A0n(LX/14az;J)Ljava/lang/Long;

    move-result-object v1

    :cond_16
    invoke-static {v1}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v16

    sget-object v28, LX/0R3s;->A00:LX/0Rvq;

    sget-object v30, Lcom/meta/hatch/analytics/HatchOrigin;->A0A:Lcom/meta/hatch/analytics/HatchOrigin;

    sget-object v33, LX/0b9x;->A0C:LX/0b9x;

    sget-object v31, LX/0DHP;->A0v:LX/0DHP;

    sget-object v29, LX/0DHQ;->A2j:LX/0DHQ;

    sget-object v10, Lcom/meta/hatch/shopping/model/ShoppingFormat;->A05:Lcom/meta/hatch/shopping/model/ShoppingFormat;

    const-string v1, "product_count"

    invoke-static {v9}, LX/0229;->A0z(Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0029;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v10, v5, v13, v8, v0}, LX/0ElK;->A01(Lcom/meta/hatch/shopping/model/ShoppingFormat;LX/0Ci7;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)LX/17xn;

    move-result-object v37

    const-string v0, "product_grid_screen:"

    invoke-static {v0, v8}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    const-string v10, ":"

    move-wide/from16 v0, v16

    invoke-static {v10, v12, v0, v1}, LX/01F1;->A0I(Ljava/lang/String;Ljava/lang/StringBuilder;J)Ljava/lang/String;

    move-result-object v36

    const/16 p1, 0xb84

    const/16 v32, 0x0

    const/4 v12, 0x0

    const v40, 0x361b6

    move-object/from16 v34, v32

    move-object/from16 v35, v8

    move-object/from16 v38, v32

    move/from16 v39, v12

    move/from16 p0, v26

    move-object/from16 v27, v3

    invoke-static/range {v27 .. v42}, LX/0Kq1;->A00(LX/14az;LX/0R3s;LX/0DHQ;Lcom/meta/hatch/analytics/HatchOrigin;LX/0DHP;LX/0DHK;LX/0b9x;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lkotlin/jvm/functions/Function0;FIII)LX/0R3s;

    move-result-object v10

    const/4 v0, 0x2

    invoke-static {v0}, LX/0341;->A01(I)LX/0341;

    move-result-object v36

    sget-object v1, LX/0364;->A01:LX/0R6V;

    move-object/from16 v0, v25

    invoke-static {v0, v1, v10}, LX/0226;->A0T(LX/0R3s;LX/0R3s;LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v0}, LX/0374;->A0Y(LX/0R3s;)LX/0R3s;

    move-result-object v39

    move/from16 v0, v24

    invoke-static {v12, v0, v14}, LX/0394;->A09(FFF)LX/0394;

    move-result-object v35

    const/high16 v0, 0x41a00000    # 20.0f

    invoke-static {v0}, LX/045P;->A07(F)LX/0Q3q;

    move-result-object v33

    invoke-static {}, LX/045P;->A01()LX/0Q3q;

    move-result-object v34

    move/from16 v0, v19

    if-eq v0, v15, :cond_17

    and-int/lit8 v0, v2, 0x8

    if-eqz v0, :cond_1c

    invoke-interface {v3, v9}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    :cond_17
    const/4 v0, 0x1

    :goto_6
    invoke-static {v2}, LX/0249;->A19(I)Z

    move-result v1

    or-int/2addr v0, v1

    invoke-static {v2}, LX/024T;->A1O(I)Z

    move-result v1

    or-int/2addr v0, v1

    invoke-static {v2}, LX/0249;->A11(I)Z

    move-result v1

    or-int/2addr v0, v1

    invoke-static {v2}, LX/0249;->A15(I)Z

    move-result v1

    or-int/2addr v0, v1

    invoke-static {v2}, LX/024T;->A1Q(I)Z

    move-result v1

    invoke-static {v3, v8, v0, v1}, LX/0226;->A1W(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v1

    move-object/from16 v0, v20

    invoke-static {v3, v5, v7, v0, v1}, LX/024T;->A1Y(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_18

    move-object/from16 v1, v18

    if-ne v0, v1, :cond_19

    :cond_18
    new-instance v0, LX/0ODd;

    move-object/from16 v40, v0

    move-object/from16 p0, v5

    move-object/from16 p1, v20

    move-object/from16 p2, v11

    move-object/from16 p3, v22

    move-object/from16 p4, v23

    move-object/from16 p5, v21

    move-object/from16 p6, v13

    move-object/from16 p7, v8

    move-object/from16 p8, v7

    move-object/from16 p9, v9

    move-wide/from16 p10, v16

    invoke-direct/range {v40 .. v52}, LX/0ODd;-><init>(LX/0Ci7;LX/0TbO;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;LX/06af;J)V

    invoke-interface {v3, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_19
    check-cast v0, Lkotlin/jvm/functions/Function1;

    const/16 p2, 0x394

    const/high16 p0, 0x1b0000

    move-object/from16 v31, v32

    move-object/from16 v37, v32

    move-object/from16 v38, v3

    move-object/from16 v40, v0

    move/from16 p1, v26

    move/from16 p3, v26

    move/from16 p4, v26

    invoke-static/range {v31 .. v45}, LX/031u;->A01(LX/10zt;LX/0R9S;LX/0R99;LX/0R68;LX/0C1I;LX/0Q43;Landroidx/compose/foundation/lazy/grid/LazyGridState;LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function1;IIIZZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1a

    const v0, -0x77753628

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_1a
    :goto_7
    invoke-interface {v3}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_1b

    new-instance v0, LX/0PbH;

    move-object v15, v0

    move-object/from16 v16, v25

    move-object/from16 v17, v13

    move-object/from16 v18, v11

    move-object/from16 v19, v23

    move-object/from16 v20, v22

    move-object/from16 v22, v9

    move/from16 v23, v24

    move/from16 v24, v14

    move/from16 v25, v4

    move/from16 v26, v6

    invoke-direct/range {v15 .. v26}, LX/0PbH;-><init>(LX/0R3s;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/06af;FFII)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_1b
    return-void

    :cond_1c
    const/4 v0, 0x0

    goto/16 :goto_6

    :cond_1d
    const/4 v0, 0x0

    goto/16 :goto_5

    :cond_1e
    invoke-interface {v3}, LX/14az;->GXy()V

    goto :goto_7

    :cond_1f
    and-int/lit16 v0, v4, 0x6000

    if-nez v0, :cond_3

    invoke-static {v3, v13}, LX/0248;->A0L(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_4

    :cond_20
    and-int/lit16 v0, v4, 0xc00

    if-nez v0, :cond_2

    invoke-static {v3, v14}, LX/0247;->A0A(LX/14az;F)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_3

    :cond_21
    and-int/lit16 v0, v4, 0x180

    if-nez v0, :cond_1

    move/from16 v0, v24

    invoke-static {v3, v0}, LX/0247;->A09(LX/14az;F)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_2

    :cond_22
    and-int/lit8 v0, p10, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, v25

    invoke-static {v3, v0}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_1

    :cond_23
    move v2, v4

    goto/16 :goto_0
.end method
