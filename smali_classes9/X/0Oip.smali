.class public final LX/0Oip;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lpf;


# instance fields
.field public A00:F

.field public A01:F

.field public A02:I

.field public A03:Landroid/graphics/drawable/Drawable;

.field public A04:Ljava/lang/String;

.field public A05:Lkotlin/jvm/functions/Function1;

.field public A06:Lkotlin/jvm/functions/Function1;

.field public A07:Z


# virtual methods
.method public final bridge ByT()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge DwO(LX/0lpf;)Z
    .locals 1

    invoke-static {p0, p1}, LX/0XBL;->A02(LX/0lpf;LX/0lpf;)Z

    move-result v0

    return v0
.end method

.method public final bridge synthetic DwP(Ljava/lang/Object;)Z
    .locals 1

    invoke-static {p0, p1}, LX/01K6;->A1Z(LX/0lpf;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final EB1(LX/0aDL;J)LX/0Wev;
    .locals 9

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/0FZy;->A09:LX/0aDu;

    invoke-static {p1, v0}, LX/01TN;->A0D(LX/0aDL;LX/0aDu;)Landroid/view/View;

    move-result-object v8

    check-cast v8, Lcom/instagram/ui/widget/slideouticon/SlideInAndOutIconView;

    iget-object v7, p0, LX/0Oip;->A03:Landroid/graphics/drawable/Drawable;

    iget-object v6, p0, LX/0Oip;->A04:Ljava/lang/String;

    iget v5, p0, LX/0Oip;->A01:F

    iget-object v0, p0, LX/0Oip;->A06:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, LX/0Oip;->A05:Lkotlin/jvm/functions/Function1;

    iget v4, p0, LX/0Oip;->A02:I

    iget v3, p0, LX/0Oip;->A00:F

    iget-boolean v2, p0, LX/0Oip;->A07:Z

    invoke-virtual {v8, v5}, Lcom/instagram/ui/widget/slideouticon/SlideInAndOutIconView;->setTextSize(F)V

    invoke-static {v8, v0}, LX/020P;->A09(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)I

    move-result v0

    invoke-static {v8, v1}, LX/020P;->A09(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)I

    move-result v1

    if-eqz v2, :cond_0

    invoke-virtual {v8, v7, v0, v0}, Lcom/instagram/ui/widget/slideouticon/SlideInAndOutIconView;->A02(Landroid/graphics/drawable/Drawable;II)V

    :goto_0
    iget-object v0, v8, Lcom/instagram/ui/widget/slideouticon/SlideInAndOutIconView;->A08:Landroid/widget/ImageView;

    invoke-virtual {v0, v1, v1, v1, v1}, Landroid/view/View;->setPadding(IIII)V

    invoke-virtual {v8, v4}, Lcom/instagram/ui/widget/slideouticon/SlideInAndOutIconView;->setIconColor(I)V

    invoke-virtual {v8, v3}, Lcom/instagram/ui/widget/slideouticon/SlideInAndOutIconView;->setIconScale(F)V

    invoke-virtual {v8, v6}, Lcom/instagram/ui/widget/slideouticon/SlideInAndOutIconView;->setText(Ljava/lang/String;)V

    invoke-static {v8, p2, p3}, LX/0MwO;->A03(Landroid/view/View;J)LX/0Wev;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {v8, v7}, Lcom/instagram/ui/widget/slideouticon/SlideInAndOutIconView;->setIcon(Landroid/graphics/drawable/Drawable;)V

    goto :goto_0
.end method

.method public final bridge EOP(LX/0aDL;J)I
    .locals 1

    invoke-static {p0, p1, p2, p3}, LX/0XBL;->A00(LX/0lpf;LX/0aDL;J)I

    move-result v0

    return v0
.end method

.method public final bridge EOT(LX/0aDL;J)I
    .locals 1

    invoke-static {p0, p1, p2, p3}, LX/0XBL;->A01(LX/0lpf;LX/0aDL;J)I

    move-result v0

    return v0
.end method
