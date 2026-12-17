.class public abstract LX/0LMY;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function1;)Landroid/graphics/Bitmap;
    .locals 9

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0xa5204da

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    invoke-static {p0, p2}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v5

    invoke-static {p0}, LX/0226;->A0B(LX/14az;)Landroid/content/Context;

    move-result-object v1

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    invoke-static {p0, v0, v2}, LX/0245;->A0k(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    const/4 v3, 0x0

    invoke-static {p0, v0, v2, v3}, LX/0248;->A0e(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, LX/0MnO;->A02(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v4

    instance-of v0, v4, LX/000Z;

    if-eqz v0, :cond_7

    check-cast v4, LX/000Z;

    if-eqz v4, :cond_7

    const v0, 0x2c5ec441

    invoke-interface {p0, v0}, LX/14az;->GZe(I)V

    invoke-static {v4}, LX/0248;->A0b(Ljava/lang/Object;)LX/00qq;

    move-result-object v1

    const-class v0, LX/0C6Y;

    invoke-static {v0}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v0

    invoke-static {v3, v4, v1, v3, v0}, LX/00rn;->A00(LX/00hd;LX/000Z;LX/00qq;Ljava/lang/String;LX/03fB;)LX/00he;

    move-result-object v0

    check-cast v0, LX/0C6Y;

    invoke-static {p0}, LX/0211;->A1V(Ljava/lang/Object;)V

    :goto_0
    invoke-static {p0, v0, p1}, LX/023r;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v1, :cond_1

    if-ne v7, v2, :cond_3

    :cond_1
    if-eqz v0, :cond_2

    const/16 v1, 0xf

    invoke-static {v1}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, LX/0C6Y;->A0j(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0bdq;

    move-result-object v3

    :cond_2
    invoke-interface {p0, v3}, LX/14az;->GiB(Ljava/lang/Object;)V

    move-object v7, v3

    :cond_3
    invoke-static {p0, v7, v5, v8}, LX/0249;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_4

    if-ne v3, v2, :cond_5

    :cond_4
    const/4 v4, 0x3

    new-instance v3, LX/0kpN;

    invoke-direct/range {v3 .. v8}, LX/0kpN;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p0, v3}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_5
    invoke-static {p0, v3, v7}, LX/0211;->A1J(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6}, LX/0221;->A0W(Landroidx/compose/runtime/MutableState;)Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x1f9cecc8

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_6
    return-object v1

    :cond_7
    const v0, 0x2c5ec440

    invoke-static {p0, v0}, LX/0237;->A1L(LX/14az;I)V

    move-object v0, v3

    goto :goto_0
.end method

.method public static final A01(LX/0R65;F)LX/0R65;
    .locals 5

    iget v4, p0, LX/0R65;->A02:F

    iget v3, p0, LX/0R65;->A01:F

    sub-float/2addr v4, v3

    const/4 v2, 0x0

    cmpg-float v0, v4, v2

    if-lez v0, :cond_0

    iget v1, p0, LX/0R65;->A00:F

    sub-float/2addr v1, v2

    cmpg-float v0, v1, v2

    if-lez v0, :cond_0

    cmpl-float v0, p1, v2

    if-lez v0, :cond_0

    div-float/2addr v1, p1

    invoke-static {v4, v1}, Ljava/lang/Math;->min(FF)F

    move-result v1

    mul-float/2addr p1, v1

    invoke-static {v4, v1}, LX/012O;->A00(FF)F

    move-result v0

    add-float/2addr v3, v0

    add-float/2addr v1, v3

    add-float v0, v2, p1

    invoke-static {v3, v2, v1, v0}, LX/0211;->A0g(FFFF)LX/0R65;

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method public static final A02(Landroid/graphics/Bitmap;LX/14az;LX/0R3s;LX/0R65;II)V
    .locals 12

    move-object v11, p2

    const/4 v4, 0x0

    const v0, -0x2484e35d

    invoke-interface {p1, v0}, LX/14az;->GZg(I)V

    move/from16 v7, p4

    and-int/lit8 v0, p4, 0x6

    move-object v10, p0

    if-nez v0, :cond_c

    invoke-static {p1, p0}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object v9, p3

    if-nez v0, :cond_0

    invoke-static {p1, p3}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    move/from16 v6, p5

    and-int/lit8 v3, p5, 0x4

    if-eqz v3, :cond_b

    or-int/lit16 v1, v1, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v2, v1, 0x93

    const/16 v0, 0x92

    invoke-static {v2, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {p1, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    if-eqz v3, :cond_2

    sget-object v11, LX/0R3s;->A00:LX/0Rvq;

    :cond_2
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x533bc555

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_3
    invoke-interface {p1, p0}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_4

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_5

    :cond_4
    invoke-static {p0, p1}, LX/0237;->A0S(Landroid/graphics/Bitmap;LX/14az;)LX/0986;

    move-result-object v5

    :cond_5
    invoke-static {v11}, LX/0221;->A0p(LX/0R3s;)LX/0R3s;

    move-result-object v3

    invoke-interface {p1, v5}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v1}, LX/0223;->A1O(I)Z

    move-result v0

    or-int/2addr v2, v0

    invoke-interface {p1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_6

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_7

    :cond_6
    const/16 v0, 0xb

    invoke-static {p1, p3, v5, v0}, LX/0ObD;->A00(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0ObD;

    move-result-object v1

    :cond_7
    invoke-static {p1, v3, v1, v4}, LX/0293;->A04(LX/14az;LX/0R3s;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x6d88eef8

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_8
    :goto_2
    invoke-interface {p1}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_9

    const/16 v8, 0x2e

    new-instance v5, LX/0QjN;

    invoke-direct/range {v5 .. v11}, LX/0QjN;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v5, v0, LX/0P2P;->A06:LX/10AB;

    :cond_9
    return-void

    :cond_a
    invoke-interface {p1}, LX/14az;->GXy()V

    goto :goto_2

    :cond_b
    and-int/lit16 v0, v7, 0x180

    if-nez v0, :cond_1

    invoke-static {p1, p2}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto :goto_1

    :cond_c
    move v1, v7

    goto/16 :goto_0
.end method

.method public static final A03(Landroid/graphics/RectF;LX/0R65;[F)[F
    .locals 9

    iget v3, p1, LX/0R65;->A02:F

    iget v8, p1, LX/0R65;->A01:F

    sub-float/2addr v3, v8

    const/4 v2, 0x0

    cmpg-float v0, v3, v2

    if-lez v0, :cond_1

    iget v1, p1, LX/0R65;->A00:F

    iget v7, p1, LX/0R65;->A03:F

    sub-float/2addr v1, v7

    cmpg-float v0, v1, v2

    if-lez v0, :cond_1

    invoke-virtual {p0}, Landroid/graphics/RectF;->width()F

    move-result v5

    div-float/2addr v5, v3

    invoke-virtual {p0}, Landroid/graphics/RectF;->height()F

    move-result v4

    div-float/2addr v4, v1

    array-length v3, p2

    new-array v6, v3, [F

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_2

    rem-int/lit8 v0, v2, 0x2

    if-nez v0, :cond_0

    iget v1, p0, Landroid/graphics/RectF;->left:F

    aget v0, p2, v2

    sub-float/2addr v0, v8

    mul-float/2addr v0, v5

    :goto_1
    add-float/2addr v1, v0

    aput v1, v6, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    iget v1, p0, Landroid/graphics/RectF;->top:F

    aget v0, p2, v2

    sub-float/2addr v0, v7

    mul-float/2addr v0, v4

    goto :goto_1

    :cond_1
    array-length v0, p2

    invoke-static {p2, v0}, Ljava/util/Arrays;->copyOf([FI)[F

    move-result-object v6

    invoke-static {v6}, LX/0996;->A0S(Ljava/lang/Object;)V

    :cond_2
    return-object v6
.end method
