.class public abstract LX/0MMG;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/14az;)LX/06ia;
    .locals 2

    const/4 v1, 0x0

    const v0, 0x7f0812bf

    invoke-static {p0, v0, v1, v1}, LX/0MMG;->A06(LX/14az;IIZ)LX/06ia;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(LX/14az;)LX/06ia;
    .locals 3

    const v2, 0x7f0812bc

    const/4 v1, 0x0

    const/4 v0, 0x2

    invoke-static {p0, v2, v1, v0, v1}, LX/0MMG;->A05(LX/14az;IIIZ)LX/06ia;

    move-result-object v0

    return-object v0
.end method

.method public static final A02(LX/14az;I)LX/06ia;
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x2

    invoke-static {p0, p1, v1, v0, v1}, LX/0MMG;->A05(LX/14az;IIIZ)LX/06ia;

    move-result-object v0

    return-object v0
.end method

.method public static A03(LX/14az;II)LX/06ia;
    .locals 2

    const/4 v1, 0x0

    and-int/lit8 v0, p1, 0xe

    invoke-static {p0, p2, v0, v1}, LX/0MMG;->A06(LX/14az;IIZ)LX/06ia;

    move-result-object v0

    return-object v0
.end method

.method public static A04(LX/14az;III)LX/06ia;
    .locals 2

    const/4 v1, 0x0

    and-int/lit8 v0, p1, 0xe

    invoke-static {p0, p2, v0, p3, v1}, LX/0MMG;->A05(LX/14az;IIIZ)LX/06ia;

    move-result-object v0

    return-object v0
.end method

.method public static final A05(LX/14az;IIIZ)LX/06ia;
    .locals 9

    and-int/lit8 v0, p3, 0x2

    const/4 v7, 0x0

    if-eqz v0, :cond_0

    const/4 p4, 0x0

    :cond_0
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x51c7a3c3

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    invoke-static {p0}, LX/0226;->A0B(LX/14az;)Landroid/content/Context;

    move-result-object v6

    sget-object v0, LX/0HVM;->A00:LX/0P54;

    invoke-interface {p0, v0}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Tb0;

    const/4 v3, 0x0

    if-eqz p4, :cond_5

    const v0, -0x28d722

    invoke-static {p0, v0}, LX/0237;->A0f(LX/14az;I)Ljava/lang/Object;

    move-result-object v4

    invoke-static {p0, v7}, LX/0211;->A1a(Ljava/lang/Object;Z)V

    :goto_0
    invoke-interface {p0, v5}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v8

    and-int/lit8 v0, p2, 0xe

    xor-int/lit8 v0, v0, 0x6

    const/4 v2, 0x1

    const/4 v1, 0x4

    if-le v0, v1, :cond_2

    invoke-interface {p0, p1}, LX/14az;->AZe(I)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    and-int/lit8 v0, p2, 0x6

    if-ne v0, v1, :cond_4

    :cond_3
    const/4 v7, 0x1

    :cond_4
    or-int/2addr v8, v7

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v8, :cond_6

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_8

    goto :goto_1

    :cond_5
    const v0, -0x4f1db1a

    invoke-static {p0, v0, v7}, LX/0237;->A1M(LX/14az;IZ)V

    move-object v4, v3

    goto :goto_0

    :cond_6
    :goto_1
    :try_start_0
    invoke-interface {v5, v6, p1}, LX/0Tb0;->AoY(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v3
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-eqz p4, :cond_c

    sget-object v0, LX/0C4Z;->A03:LX/0C4Z;

    if-ne v4, v0, :cond_c

    if-eqz v3, :cond_d

    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0, v2}, Landroid/graphics/drawable/Drawable;->setAutoMirrored(Z)V

    :cond_7
    instance-of v0, v3, Landroid/graphics/drawable/BitmapDrawable;

    if-eqz v0, :cond_a

    check-cast v3, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {v3}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0211;->A0h(Landroid/graphics/Bitmap;)LX/0986;

    move-result-object v2

    iget-object v0, v2, LX/0986;->A00:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->prepareToDraw()V

    new-instance v1, LX/035U;

    invoke-direct {v1, v2}, LX/035U;-><init>(LX/0N75;)V

    :goto_2
    invoke-interface {p0, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_8
    check-cast v1, LX/06ia;

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x7a1501ef

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_9
    return-object v1

    :cond_a
    instance-of v0, v3, Landroid/graphics/drawable/ColorDrawable;

    if-eqz v0, :cond_b

    check-cast v3, Landroid/graphics/drawable/ColorDrawable;

    invoke-virtual {v3}, Landroid/graphics/drawable/ColorDrawable;->getColor()I

    move-result v0

    invoke-static {v0}, LX/0220;->A0N(I)J

    move-result-wide v2

    new-instance v1, LX/0312;

    invoke-direct {v1, v2, v3}, LX/0312;-><init>(J)V

    :goto_3
    check-cast v1, LX/06ia;

    goto :goto_2

    :cond_b
    invoke-static {v3}, LX/01K6;->A04(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    new-instance v1, LX/0E2K;

    invoke-direct {v1, v0}, LX/0E2K;-><init>(Landroid/graphics/drawable/Drawable;)V

    goto :goto_3

    :cond_c
    if-nez v3, :cond_7

    :cond_d
    sget-object v1, LX/04WS;->A00:LX/04WS;

    goto :goto_2
.end method

.method public static final A06(LX/14az;IIZ)LX/06ia;
    .locals 1

    const/4 v0, 0x2

    invoke-static {p0, p1, p2, v0, p3}, LX/0MMG;->A05(LX/14az;IIIZ)LX/06ia;

    move-result-object v0

    return-object v0
.end method

.method public static A07(LX/14az;Ljava/lang/Number;I)LX/06ia;
    .locals 1

    invoke-interface {p0, p2}, LX/14az;->GZe(I)V

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {p0, v0}, LX/0MMG;->A02(LX/14az;I)LX/06ia;

    move-result-object v0

    return-object v0
.end method

.method public static A08(LX/14az;Ljava/lang/Number;II)LX/06ia;
    .locals 2

    const/4 v1, 0x0

    invoke-interface {p0, p2}, LX/14az;->GZe(I)V

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {p0, v0, v1, p3, v1}, LX/0MMG;->A05(LX/14az;IIIZ)LX/06ia;

    move-result-object v0

    return-object v0
.end method

.method public static A09(LX/14az;LX/0P43;LX/0R3s;)V
    .locals 11

    const/4 v10, 0x0

    const/4 v5, 0x0

    const v0, 0x7f080eeb

    move-object v1, p0

    invoke-static {p0, v0, v10, v10}, LX/0MMG;->A06(LX/14az;IIZ)LX/06ia;

    move-result-object v3

    sget-object v4, LX/0433;->A00:LX/044Q;

    invoke-static {p2}, LX/0364;->A0N(LX/0R3s;)LX/0R3s;

    move-result-object v2

    const/16 v6, 0x6188

    const/16 v7, 0x2a

    const-wide/16 v8, 0x0

    invoke-static/range {v1 .. v10}, LX/06hl;->A09(LX/14az;LX/0R3s;LX/06ia;LX/044Q;Ljava/lang/String;IIJZ)V

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/0P43;->A0Q(LX/0P43;Z)V

    return-void
.end method
