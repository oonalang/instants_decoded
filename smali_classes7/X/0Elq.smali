.class public final LX/0Elq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0oaD;


# instance fields
.field public A00:Landroid/graphics/Matrix;


# virtual methods
.method public final BbI()Ljava/lang/String;
    .locals 1

    const-string v0, "MatrixScaleType"

    return-object v0
.end method

.method public final DS8(Landroid/graphics/Matrix;Landroid/graphics/Rect;FFII)V
    .locals 1

    iget-object v0, p0, LX/0Elq;->A00:Landroid/graphics/Matrix;

    invoke-virtual {p1, v0}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    return-void
.end method
