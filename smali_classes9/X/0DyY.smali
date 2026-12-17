.class public final LX/0DyY;
.super LX/0IZA;
.source ""


# instance fields
.field public A00:D

.field public A01:I


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 5

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/01I3;->A0V(Ljava/lang/Object;I)LX/0FeY;

    move-result-object v0

    invoke-static {v0}, LX/0NbW;->A07(LX/0MmE;)LX/0MmE;

    move-result-object v2

    iget v0, p0, LX/0DyY;->A01:I

    if-lez v0, :cond_0

    invoke-static {v0}, LX/01I3;->A05(I)J

    move-result-wide v0

    :goto_0
    invoke-static {v2, v0, v1}, LX/0NbW;->A0S(LX/0MmE;J)LX/0MmE;

    move-result-object v0

    invoke-static {v0}, LX/0NbL;->A04(LX/0MmE;)LX/0MmE;

    move-result-object v0

    invoke-static {v0, v4}, LX/0NbR;->A0c(LX/0MmE;Z)LX/0MmE;

    move-result-object v3

    sget-object v2, Landroid/graphics/drawable/GradientDrawable$Orientation;->BOTTOM_TOP:Landroid/graphics/drawable/GradientDrawable$Orientation;

    iget-wide v0, p0, LX/0DyY;->A00:D

    invoke-static {v2, v0, v1}, LX/0213;->A04(Landroid/graphics/drawable/GradientDrawable$Orientation;D)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v0

    invoke-static {v0, v3}, LX/0NbR;->A01(Landroid/graphics/drawable/Drawable;LX/0MmE;)LX/0MmE;

    move-result-object v1

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v1, v0, v4}, LX/01Z1;->A0R(LX/0MmE;Ljava/util/List;Z)LX/0JDI;

    move-result-object v0

    return-object v0

    :cond_0
    const v0, 0x7f070041

    invoke-static {p1, v0}, LX/0NbV;->A0Z(LX/0Ugh;I)J

    move-result-wide v0

    goto :goto_0
.end method
