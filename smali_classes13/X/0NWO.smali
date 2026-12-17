.class public final LX/0NWO;
.super LX/0OWV;
.source ""


# instance fields
.field public A00:I

.field public A01:Landroid/graphics/Camera;

.field public A02:Landroid/view/animation/OvershootInterpolator;

.field public A03:LX/019z;

.field public A04:Ljava/lang/Integer;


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

    invoke-static {p1, p0}, LX/0OWV;->A0n(Landroid/graphics/Canvas;LX/0OWV;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    return-void
.end method
