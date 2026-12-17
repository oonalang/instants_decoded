.class public final LX/0Sv0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mib;


# instance fields
.field public A00:I

.field public A01:Landroid/graphics/Matrix;

.field public A02:Landroid/graphics/Shader;


# virtual methods
.method public final GQw(I)V
    .locals 3

    iget v0, p0, LX/0Sv0;->A00:I

    if-eq p1, v0, :cond_0

    iput p1, p0, LX/0Sv0;->A00:I

    iget-object v2, p0, LX/0Sv0;->A01:Landroid/graphics/Matrix;

    int-to-float v0, p1

    neg-float v1, v0

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, Landroid/graphics/Matrix;->setTranslate(FF)V

    iget-object v0, p0, LX/0Sv0;->A02:Landroid/graphics/Shader;

    invoke-virtual {v0, v2}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    :cond_0
    return-void
.end method
