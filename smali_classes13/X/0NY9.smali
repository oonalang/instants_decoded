.class public final LX/0NY9;
.super LX/0OWV;
.source ""


# instance fields
.field public A00:I

.field public A01:Landroid/view/animation/Interpolator;

.field public A02:Landroid/view/animation/Interpolator;

.field public A03:LX/019z;

.field public A04:Ljava/lang/Integer;


# direct methods
.method public static final A00(LX/0NY9;)I
    .locals 2

    invoke-static {p0}, LX/0OWV;->A0d(LX/0OWV;)Ljava/util/ArrayList;

    move-result-object v1

    iget v0, p0, LX/0NY9;->A00:I

    add-int/lit8 v0, v0, -0x1

    invoke-static {v1, v0}, LX/0OWV;->A0b(Ljava/util/List;I)LX/0Xk0;

    move-result-object v1

    if-eqz v1, :cond_0

    iget v0, v1, LX/0Xk0;->A08:I

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {v1, v0}, LX/0Xk0;->A09(I)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final A1X(Landroid/graphics/Canvas;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/0OWV;->A1y()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-super {p0, p1}, LX/0OWV;->A1X(Landroid/graphics/Canvas;)V

    return-void

    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    invoke-static {p1, p0}, LX/013P;->A0o(Landroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p0, p1}, LX/0D0S;->A1D(Landroid/graphics/Canvas;)V

    invoke-static {p0}, LX/0NY9;->A00(LX/0NY9;)I

    move-result v0

    invoke-virtual {p0, p1, v0}, LX/0OWV;->A1s(Landroid/graphics/Canvas;I)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    return-void
.end method
