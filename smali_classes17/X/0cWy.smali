.class public final LX/0cWy;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:I

.field public A06:I

.field public A07:I

.field public A08:I

.field public A09:I

.field public A0A:I

.field public A0B:I

.field public A0C:Landroid/content/Context;

.field public A0D:Landroid/graphics/Typeface;

.field public A0E:LX/0mKH;

.field public A0F:[I

.field public A0G:[I


# virtual methods
.method public final A00(Landroid/graphics/drawable/Drawable;LX/0ZlF;Ljava/lang/Integer;ZZZZ)V
    .locals 9

    const/4 v3, 0x0

    iget-object v4, p0, LX/0cWy;->A0E:LX/0mKH;

    if-eqz p4, :cond_d

    iget-object v8, p0, LX/0cWy;->A0C:Landroid/content/Context;

    if-nez p7, :cond_0

    const/4 v6, 0x0

    if-eqz p6, :cond_1

    :cond_0
    const/4 v6, 0x1

    :cond_1
    invoke-static {v8, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v8}, LX/04vg;->A04(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget v5, v4, LX/0mKH;->A01:F

    iget v2, v4, LX/0mKH;->A02:F

    :goto_0
    invoke-static {p1}, LX/0jfz;->A00(Landroid/graphics/drawable/Drawable;)LX/0TG7;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-static {v8, v1, p2, v4}, LX/0mKH;->A04(Landroid/content/Context;LX/0TG7;LX/0ZlF;LX/0mKH;)Z

    move-result v0

    if-nez v0, :cond_3

    if-eqz v6, :cond_b

    iget-object v7, v4, LX/0mKH;->A0C:[I

    :goto_1
    if-eqz p5, :cond_8

    iget v6, v4, LX/0mKH;->A05:I

    iget v0, v4, LX/0mKH;->A03:I

    if-ne v6, v0, :cond_2

    sget-object v0, LX/06kk;->A02:LX/06kl;

    invoke-interface {v0}, LX/06kl;->EJR()Z

    move-result v0

    if-eqz v0, :cond_2

    iget v6, v4, LX/0mKH;->A06:I

    :cond_2
    invoke-virtual {v1, v6}, LX/0TG7;->A01(I)V

    :cond_3
    :goto_2
    iget-object v6, v1, LX/0TG7;->A03:Landroid/graphics/drawable/shapes/Shape;

    instance-of v0, v6, LX/0D8H;

    if-eqz v0, :cond_4

    const-string v0, "null cannot be cast to non-null type com.facebook.common.messagingui.roundedcornergradientdrawable.shape.RoundedRectShape"

    invoke-static {v6, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, LX/0D8H;

    invoke-static {v6, v4, p3, v5, v2}, LX/0mKH;->A03(LX/0D8H;LX/0mKH;Ljava/lang/Integer;FF)V

    :cond_4
    sget-object v4, LX/0ZlF;->A0E:LX/0ZlF;

    sget-object v2, LX/0ZlF;->A0F:LX/0ZlF;

    sget-object v0, LX/0ZlF;->A0A:LX/0ZlF;

    filled-new-array {v4, v2, v0}, [LX/0ZlF;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, p2}, LX/0274;->A1d(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v1, v1, LX/0TG7;->A04:LX/0FSs;

    :cond_5
    if-eqz v1, :cond_6

    const/16 v0, 0xff

    :goto_3
    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    :cond_6
    return-void

    :cond_7
    iget-object v0, v1, LX/0TG7;->A04:LX/0FSs;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v3}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    return-void

    :cond_8
    array-length v6, v7

    if-eqz v6, :cond_a

    const/4 v0, 0x1

    if-eq v6, v0, :cond_9

    iget-object v0, v4, LX/0mKH;->A08:LX/0lEp;

    invoke-virtual {v0}, LX/0lEp;->A01()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v1, v7, v0}, LX/0TG7;->A04([IF)V

    goto :goto_2

    :cond_9
    aget v0, v7, v3

    invoke-virtual {v1, v0}, LX/0TG7;->A01(I)V

    goto :goto_2

    :cond_a
    const v0, 0x7f06007d

    invoke-virtual {v8, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {v1, v0}, LX/0TG7;->A01(I)V

    goto :goto_2

    :cond_b
    iget-object v7, v4, LX/0mKH;->A0B:[I

    goto :goto_1

    :cond_c
    iget v5, v4, LX/0mKH;->A02:F

    iget v2, v4, LX/0mKH;->A01:F

    goto/16 :goto_0

    :cond_d
    iget-object v2, p0, LX/0cWy;->A0C:Landroid/content/Context;

    if-nez p7, :cond_e

    const/4 v1, 0x0

    if-eqz p6, :cond_f

    :cond_e
    const/4 v1, 0x1

    :cond_f
    invoke-static {v2, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/04vg;->A04(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_14

    iget v7, v4, LX/0mKH;->A02:F

    iget v6, v4, LX/0mKH;->A01:F

    :goto_4
    invoke-virtual {v4, v1, p5}, LX/0mKH;->A05(ZZ)I

    move-result v1

    invoke-static {p1}, LX/0jfz;->A00(Landroid/graphics/drawable/Drawable;)LX/0TG7;

    move-result-object v5

    if-eqz v5, :cond_6

    invoke-static {v2, v5, p2, v4}, LX/0mKH;->A04(Landroid/content/Context;LX/0TG7;LX/0ZlF;LX/0mKH;)Z

    move-result v0

    if-nez v0, :cond_10

    iget v8, v4, LX/0mKH;->A00:F

    const/4 v0, 0x0

    cmpg-float v0, v8, v0

    if-nez v0, :cond_12

    invoke-virtual {v5, v1}, LX/0TG7;->A01(I)V

    :cond_10
    :goto_5
    iget-object v1, v5, LX/0TG7;->A03:Landroid/graphics/drawable/shapes/Shape;

    instance-of v0, v1, LX/0D8H;

    if-eqz v0, :cond_11

    const-string v0, "null cannot be cast to non-null type com.facebook.common.messagingui.roundedcornergradientdrawable.shape.RoundedRectShape"

    invoke-static {v1, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/0D8H;

    invoke-static {v1, v4, p3, v7, v6}, LX/0mKH;->A03(LX/0D8H;LX/0mKH;Ljava/lang/Integer;FF)V

    :cond_11
    sget-object v2, LX/0ZlF;->A0E:LX/0ZlF;

    sget-object v1, LX/0ZlF;->A0F:LX/0ZlF;

    sget-object v0, LX/0ZlF;->A0A:LX/0ZlF;

    filled-new-array {v2, v1, v0}, [LX/0ZlF;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, p2}, LX/0274;->A1d(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    iget-object v1, v5, LX/0TG7;->A04:LX/0FSs;

    if-nez v0, :cond_5

    if-eqz v1, :cond_6

    const/4 v0, 0x0

    goto/16 :goto_3

    :cond_12
    iget v0, v4, LX/0mKH;->A04:I

    iget v2, v4, LX/0mKH;->A03:I

    if-nez v0, :cond_13

    iget-object v1, v5, LX/0TG7;->A00:Landroid/graphics/drawable/ShapeDrawable;

    iget-object v0, v5, LX/0TG7;->A03:Landroid/graphics/drawable/shapes/Shape;

    invoke-static {v1, v0, v8, v2}, LX/0TCd;->A03(Landroid/graphics/drawable/ShapeDrawable;Landroid/graphics/drawable/shapes/Shape;FI)V

    iget-object v0, v5, LX/0TG7;->A01:Landroid/graphics/drawable/ShapeDrawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/ShapeDrawable;->getPaint()Landroid/graphics/Paint;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    goto :goto_5

    :cond_13
    invoke-virtual {v5, v1, v2, v8}, LX/0TG7;->A02(IIF)V

    goto :goto_5

    :cond_14
    iget v7, v4, LX/0mKH;->A01:F

    iget v6, v4, LX/0mKH;->A02:F

    goto :goto_4
.end method
