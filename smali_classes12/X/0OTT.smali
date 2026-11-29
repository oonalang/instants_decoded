.class public abstract LX/0OTT;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0ZFm;LX/0daV;LX/0fag;)Z
    .locals 2

    if-eqz p2, :cond_2

    if-eqz p0, :cond_2

    invoke-static {p0}, LX/0256;->A0T(LX/0ZFm;)Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-interface {p2}, LX/0fag;->Eds()Z

    move-result v0

    const/4 p0, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v1, p0}, Landroid/graphics/Bitmap;->setHasAlpha(Z)V

    :cond_0
    if-eqz p1, :cond_1

    invoke-interface {p2, v1, p1}, LX/0fag;->GrN(Landroid/graphics/Bitmap;LX/0daV;)V

    return p0

    :cond_1
    invoke-interface {p2, v1}, LX/0fag;->GrM(Landroid/graphics/Bitmap;)V

    return p0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method
