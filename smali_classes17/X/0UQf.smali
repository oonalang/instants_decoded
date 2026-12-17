.class public final LX/0UQf;
.super LX/0FXa;
.source ""


# instance fields
.field public A00:Landroid/graphics/drawable/Animatable;

.field public A01:Z


# virtual methods
.method public final A03()V
    .locals 1

    iget-boolean v0, p0, LX/0UQf;->A01:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0UQf;->A00:Landroid/graphics/drawable/Animatable;

    invoke-interface {v0}, Landroid/graphics/drawable/Animatable;->start()V

    :cond_0
    return-void
.end method

.method public final A04()V
    .locals 1

    iget-boolean v0, p0, LX/0UQf;->A01:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0UQf;->A00:Landroid/graphics/drawable/Animatable;

    invoke-interface {v0}, Landroid/graphics/drawable/Animatable;->stop()V

    :cond_0
    return-void
.end method
