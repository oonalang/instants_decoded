.class public abstract LX/0NKi;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/0MmE;Z)LX/0FUk;
    .locals 1

    invoke-static {p0, p2, p1}, LX/0029;->A1F(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/0FUk;

    invoke-direct {v0, p0, p1, p2, p3}, LX/0FUk;-><init>(Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/0MmE;Z)V

    return-object v0
.end method

.method public static final A01(Landroid/graphics/drawable/Drawable;LX/0MmE;)LX/0FUk;
    .locals 3

    sget-object v2, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    const/4 v1, 0x1

    invoke-static {p0, p1, v2}, LX/0029;->A1F(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/0FUk;

    invoke-direct {v0, p0, v2, p1, v1}, LX/0FUk;-><init>(Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/0MmE;Z)V

    return-object v0
.end method

.method public static A02(Landroid/content/Context;LX/0MmE;LX/0Ugh;Ljava/util/AbstractCollection;I)V
    .locals 2

    invoke-static {p2, p4}, LX/0NbV;->A0c(LX/0Ugh;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-static {p0}, LX/06kh;->A0E(Landroid/content/Context;)I

    move-result v0

    invoke-static {p2, v0}, LX/0NbV;->A0K(LX/0Ugh;I)I

    move-result v0

    invoke-static {v0}, LX/0WJl;->A00(I)Landroid/graphics/ColorFilter;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    invoke-static {v1, p1}, LX/0NKi;->A01(Landroid/graphics/drawable/Drawable;LX/0MmE;)LX/0FUk;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static A03(Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/0MmE;Ljava/util/AbstractCollection;Z)V
    .locals 0

    invoke-static {p0, p1, p2, p4}, LX/0NKi;->A00(Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/0MmE;Z)LX/0FUk;

    move-result-object p0

    invoke-virtual {p3, p0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static A04(Landroid/graphics/drawable/Drawable;LX/0MmE;LX/0Ugh;Ljava/util/AbstractCollection;I)V
    .locals 4

    invoke-static {p2, p4}, LX/0NbV;->A0Z(LX/0Ugh;I)J

    move-result-wide v0

    new-instance v3, LX/0NbX;

    invoke-direct {v3, v0, v1}, LX/0NbX;-><init>(J)V

    invoke-static {p2}, LX/0NbV;->A0T(LX/0Ugh;)J

    move-result-wide v1

    new-instance v0, LX/0NbX;

    invoke-direct {v0, v1, v2}, LX/0NbX;-><init>(J)V

    invoke-static {p1, v3, v0}, LX/0NbW;->A0s(LX/0MmE;LX/0NbX;LX/0NbX;)LX/0MmE;

    move-result-object v0

    invoke-static {p0, v0}, LX/0NKi;->A01(Landroid/graphics/drawable/Drawable;LX/0MmE;)LX/0FUk;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static A05(Landroid/graphics/drawable/Drawable;LX/0MmE;Ljava/util/AbstractCollection;)V
    .locals 0

    invoke-static {p0, p1}, LX/0NKi;->A01(Landroid/graphics/drawable/Drawable;LX/0MmE;)LX/0FUk;

    move-result-object p0

    invoke-virtual {p2, p0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static A06(Landroid/graphics/drawable/Drawable;LX/0MmE;Ljava/util/AbstractCollection;J)V
    .locals 1

    invoke-static {p1, p3, p4}, LX/0NbW;->A0X(LX/0MmE;J)LX/0MmE;

    move-result-object v0

    invoke-static {v0, p3, p4}, LX/0NbW;->A0S(LX/0MmE;J)LX/0MmE;

    move-result-object v0

    invoke-static {p0, v0}, LX/0NKi;->A01(Landroid/graphics/drawable/Drawable;LX/0MmE;)LX/0FUk;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static A07(Landroid/graphics/drawable/Drawable;LX/0MmE;Ljava/util/AbstractCollection;J)V
    .locals 1

    new-instance v0, LX/0NbX;

    invoke-direct {v0, p3, p4}, LX/0NbX;-><init>(J)V

    invoke-static {p1, v0}, LX/0NbW;->A0c(LX/0MmE;LX/0NbX;)LX/0MmE;

    move-result-object v0

    invoke-static {p0, v0}, LX/0NKi;->A01(Landroid/graphics/drawable/Drawable;LX/0MmE;)LX/0FUk;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static A08(Landroid/graphics/drawable/Drawable;LX/0MmE;Ljava/util/AbstractCollection;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    invoke-static {p1, p3}, LX/0NbR;->A0W(LX/0MmE;Lkotlin/jvm/functions/Function1;)LX/0MmE;

    move-result-object v0

    invoke-static {p0, v0}, LX/0NKi;->A01(Landroid/graphics/drawable/Drawable;LX/0MmE;)LX/0FUk;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method
