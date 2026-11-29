.class public final LX/0V9N;
.super LX/0Iqb;
.source ""


# instance fields
.field public A00:D

.field public A01:I


# virtual methods
.method public final A0y(LX/0Vij;)LX/0WCB;
    .locals 5

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {}, LX/020P;->A0Y()LX/0MiO;

    move-result-object v0

    invoke-static {v0}, LX/0TfE;->A01(LX/0MiO;)LX/0MiO;

    move-result-object v2

    iget v0, p0, LX/0V9N;->A01:I

    if-lez v0, :cond_0

    invoke-static {v0}, LX/020P;->A0B(I)J

    move-result-wide v0

    :goto_0
    invoke-static {v2, v0, v1}, LX/0TfE;->A05(LX/0MiO;J)LX/0MiO;

    move-result-object v1

    sget-object v0, LX/0L5h;->A07:LX/0L5h;

    invoke-static {v1, v0}, LX/0ERZ;->A0L(LX/0MiO;LX/0L5h;)LX/0MiO;

    move-result-object v0

    invoke-static {v0, v4}, LX/0951;->A0L(LX/0MiO;Z)LX/0MiO;

    move-result-object v3

    sget-object v2, Landroid/graphics/drawable/GradientDrawable$Orientation;->BOTTOM_TOP:Landroid/graphics/drawable/GradientDrawable$Orientation;

    iget-wide v0, p0, LX/0V9N;->A00:D

    invoke-static {v2, v0, v1}, LX/0BSg;->A04(Landroid/graphics/drawable/GradientDrawable$Orientation;D)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v0

    invoke-static {v0, v3}, LX/0TfC;->A01(Landroid/graphics/drawable/Drawable;LX/0MiO;)LX/0MiO;

    move-result-object v1

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v1, v0, v4}, LX/0218;->A0Y(LX/0MiO;Ljava/util/List;Z)LX/0J8k;

    move-result-object v0

    return-object v0

    :cond_0
    const v0, 0x7f070041

    invoke-static {p1, v0}, LX/0EHd;->A0K(LX/0fam;I)J

    move-result-wide v0

    goto :goto_0
.end method
