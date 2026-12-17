.class public abstract LX/09Wf;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/graphics/drawable/Drawable;IJ)V
    .locals 2

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-wide/32 v0, 0xf4240

    div-long/2addr p2, v0

    instance-of v0, p0, LX/06GU;

    if-eqz v0, :cond_1

    move-object v1, p0

    check-cast v1, LX/06GU;

    if-eqz v1, :cond_1

    long-to-int v0, p2

    invoke-virtual {v1, v0, p1}, LX/06GU;->GAs(II)V

    :cond_0
    return-void

    :cond_1
    instance-of v0, p0, LX/0Mir;

    if-eqz v0, :cond_0

    check-cast p0, LX/0Mir;

    if-eqz p0, :cond_0

    long-to-int v0, p2

    invoke-interface {p0, v0, p1}, LX/0Mir;->GAs(II)V

    return-void
.end method
