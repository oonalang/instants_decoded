.class public final LX/0FWU;
.super LX/0D1O;
.source ""


# virtual methods
.method public final draw(Landroid/graphics/Canvas;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {}, LX/01rp;->A00()V

    invoke-virtual {p0}, LX/0D1O;->A02()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-super {p0, p1}, LX/0D1O;->draw(Landroid/graphics/Canvas;)V

    invoke-static {}, LX/01rp;->A00()V

    return-void

    :cond_0
    invoke-virtual {p0}, LX/0D1O;->A00()V

    invoke-virtual {p0}, LX/0D1O;->A01()V

    iget-object v0, p0, LX/0D1O;->A0F:Landroid/graphics/Path;

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    invoke-super {p0, p1}, LX/0D1O;->draw(Landroid/graphics/Canvas;)V

    invoke-static {}, LX/01rp;->A00()V

    return-void
.end method
