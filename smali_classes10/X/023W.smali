.class public abstract LX/023W;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Xwn;)LX/06if;
    .locals 3

    const v2, 0x7f0829e8

    const/4 v1, 0x0

    const/4 v0, 0x2

    invoke-static {p0, v2, v1, v0, v1}, LX/023W;->A03(LX/0Xwn;IIIZ)LX/06if;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(LX/0Xwn;)LX/06if;
    .locals 3

    const v2, 0x7f0829e5

    const/4 v1, 0x0

    const/4 v0, 0x2

    invoke-static {p0, v2, v1, v0, v1}, LX/023W;->A03(LX/0Xwn;IIIZ)LX/06if;

    move-result-object v0

    return-object v0
.end method

.method public static final A02(LX/0Xwn;I)LX/06if;
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x2

    invoke-static {p0, p1, v1, v0, v1}, LX/023W;->A03(LX/0Xwn;IIIZ)LX/06if;

    move-result-object v0

    return-object v0
.end method

.method public static final A03(LX/0Xwn;IIIZ)LX/06if;
    .locals 9

    and-int/lit8 v0, p3, 0x2

    const/4 v7, 0x0

    if-eqz v0, :cond_0

    const/4 p4, 0x0

    :cond_0
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x51c7a3c3

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_1
    invoke-static {p0}, LX/011T;->A06(LX/0Xwn;)Landroid/content/Context;

    move-result-object v6

    sget-object v0, LX/08An;->A00:LX/0CGG;

    invoke-interface {p0, v0}, LX/0Xwn;->Ac1(LX/0E1Y;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Ltp;

    const/4 v3, 0x0

    if-eqz p4, :cond_5

    const v0, -0x28d722

    invoke-interface {p0, v0}, LX/0Xwn;->GnK(I)V

    invoke-static {p0}, LX/010p;->A18(LX/0Xwn;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {p0, v7}, LX/00s6;->A1V(Ljava/lang/Object;Z)V

    :goto_0
    invoke-interface {p0, v5}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v8

    and-int/lit8 v0, p2, 0xe

    xor-int/lit8 v0, v0, 0x6

    const/4 v2, 0x1

    const/4 v1, 0x4

    if-le v0, v1, :cond_2

    invoke-interface {p0, p1}, LX/0Xwn;->AYk(I)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    and-int/lit8 v0, p2, 0x6

    if-ne v0, v1, :cond_4

    :cond_3
    const/4 v7, 0x1

    :cond_4
    or-int/2addr v8, v7

    invoke-interface {p0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v8, :cond_6

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_8

    goto :goto_1

    :cond_5
    const v0, -0x4f1db1a

    invoke-static {p0, v0, v7}, LX/0121;->A1P(LX/0Xwn;IZ)V

    move-object v4, v3

    goto :goto_0

    :cond_6
    :goto_1
    :try_start_0
    invoke-interface {v5, v6, p1}, LX/0Ltp;->B86(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v3
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-eqz p4, :cond_c

    sget-object v0, LX/0Cqc;->A03:LX/0Cqc;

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

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0C6D;

    invoke-direct {v1, v0}, LX/0C6D;-><init>(Landroid/graphics/Bitmap;)V

    iget-object v0, v1, LX/0C6D;->A00:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->prepareToDraw()V

    new-instance v0, LX/0491;

    invoke-direct {v0, v1}, LX/0491;-><init>(LX/043Q;)V

    :goto_2
    invoke-interface {p0, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_8
    check-cast v0, LX/06if;

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_9

    const v1, 0x7a1501ef

    invoke-static {v1}, LX/0MkD;->A00(I)V

    :cond_9
    return-object v0

    :cond_a
    instance-of v0, v3, Landroid/graphics/drawable/ColorDrawable;

    if-eqz v0, :cond_b

    check-cast v3, Landroid/graphics/drawable/ColorDrawable;

    invoke-virtual {v3}, Landroid/graphics/drawable/ColorDrawable;->getColor()I

    move-result v0

    invoke-static {v0}, LX/0211;->A0G(I)J

    move-result-wide v1

    new-instance v0, LX/02M2;

    invoke-direct {v0, v1, v2}, LX/02M2;-><init>(J)V

    :goto_3
    check-cast v0, LX/06if;

    goto :goto_2

    :cond_b
    invoke-static {v3}, LX/0223;->A0Z(Landroid/graphics/drawable/Drawable;)LX/0GP3;

    move-result-object v0

    goto :goto_3

    :cond_c
    if-nez v3, :cond_7

    :cond_d
    sget-object v0, LX/0627;->A00:LX/0627;

    goto :goto_2
.end method

.method public static final A04(LX/0Xwn;IIZ)LX/06if;
    .locals 1

    const/4 v0, 0x2

    invoke-static {p0, p1, p2, v0, p3}, LX/023W;->A03(LX/0Xwn;IIIZ)LX/06if;

    move-result-object v0

    return-object v0
.end method

.method public static A05(LX/0Xwn;LX/0F1p;I)V
    .locals 5

    const/4 v4, 0x0

    invoke-static {p0, p2}, LX/023W;->A02(LX/0Xwn;I)LX/06if;

    move-result-object v3

    invoke-static {p0}, LX/0NUg;->A01(LX/0Xwn;)LX/03WS;

    move-result-object v0

    iget-wide v1, v0, LX/03WS;->A18:J

    const/high16 v0, 0x40400000    # 3.0f

    invoke-static {p1, v0, v4}, LX/0245;->A0c(LX/0F1p;FF)LX/0F1p;

    move-result-object v0

    invoke-static {v0}, LX/023t;->A0G(LX/0F1p;)LX/0F1p;

    move-result-object v0

    invoke-static {p0, v0, v3, v1, v2}, LX/06hq;->A05(LX/0Xwn;LX/0F1p;LX/06if;J)V

    return-void
.end method
