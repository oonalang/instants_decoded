.class public final LX/0Efw;
.super LX/0IZA;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:J

.field public A04:J

.field public A05:Landroid/graphics/ColorFilter;

.field public A06:LX/0MmE;

.field public A07:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 6

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget v0, p0, LX/0Efw;->A02:I

    invoke-static {p1, v0}, LX/0NbV;->A0b(LX/0Ugh;I)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    iget-object v0, p0, LX/0Efw;->A05:Landroid/graphics/ColorFilter;

    if-eqz v0, :cond_0

    invoke-virtual {v4, v0}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    :cond_0
    invoke-static {v4}, LX/0996;->A0S(Ljava/lang/Object;)V

    sget-object v3, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    sget-object v2, LX/0MmE;->A02:LX/0FeY;

    iget-wide v0, p0, LX/0Efw;->A03:J

    invoke-static {v2, v0, v1}, LX/0NbW;->A0N(LX/0MmE;J)LX/0MmE;

    move-result-object v5

    iget-wide v0, p0, LX/0Efw;->A04:J

    invoke-static {v0, v1}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {v5, v0}, LX/0NbW;->A0e(LX/0MmE;LX/0NbX;)LX/0MmE;

    move-result-object v1

    iget v0, p0, LX/0Efw;->A01:I

    invoke-static {v1, p1, v0}, LX/0Naf;->A07(LX/0MmE;LX/0Ugh;I)LX/0MmE;

    move-result-object v0

    invoke-static {v0}, LX/0NbL;->A06(LX/0MmE;)LX/0MmE;

    move-result-object v0

    invoke-static {v0}, LX/0Naf;->A02(LX/0MmE;)LX/0MmE;

    move-result-object v1

    iget v0, p0, LX/0Efw;->A00:I

    invoke-static {v1, v0}, LX/0NbR;->A0J(LX/0MmE;I)LX/0MmE;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0NbR;->A0g(LX/0MmE;Z)LX/0MmE;

    move-result-object v1

    const/16 v0, 0x161

    invoke-static {v1, p0, v0}, LX/0NbR;->A0T(LX/0MmE;Ljava/lang/Object;I)LX/0MmE;

    move-result-object v1

    iget-object v0, p0, LX/0Efw;->A06:LX/0MmE;

    invoke-virtual {v1, v0}, LX/0MmE;->A00(LX/0MmE;)LX/0MmE;

    move-result-object v0

    invoke-static {v2, v4, v3, v0}, LX/01I3;->A0d(Landroid/content/res/ColorStateList;Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/0MmE;)LX/0FdZ;

    move-result-object v0

    return-object v0
.end method
