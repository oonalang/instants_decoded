.class public abstract LX/0cHC;
.super Ljava/lang/Object;
.source ""


# virtual methods
.method public A00(FFFF)Landroid/graphics/Path;
    .locals 1

    invoke-static {}, LX/0125;->A0P()Landroid/graphics/Path;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Landroid/graphics/Path;->moveTo(FF)V

    invoke-virtual {v0, p3, p4}, Landroid/graphics/Path;->lineTo(FF)V

    return-object v0
.end method
