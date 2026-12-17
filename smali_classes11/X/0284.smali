.class public final LX/0284;
.super Landroid/graphics/ComposeShader;
.source ""

# interfaces
.implements LX/0mib;


# instance fields
.field public A00:Landroid/graphics/Shader;

.field public A01:Landroid/graphics/Shader;


# virtual methods
.method public final GQw(I)V
    .locals 2

    iget-object v1, p0, LX/0284;->A00:Landroid/graphics/Shader;

    instance-of v0, v1, LX/0mib;

    if-eqz v0, :cond_0

    check-cast v1, LX/0mib;

    invoke-interface {v1, p1}, LX/0mib;->GQw(I)V

    :cond_0
    iget-object v1, p0, LX/0284;->A01:Landroid/graphics/Shader;

    instance-of v0, v1, LX/0mib;

    if-eqz v0, :cond_1

    check-cast v1, LX/0mib;

    invoke-interface {v1, p1}, LX/0mib;->GQw(I)V

    :cond_1
    return-void
.end method
