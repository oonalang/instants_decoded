.class public abstract LX/06sC;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/07eC;I)Z
    .locals 2

    const/4 v1, 0x0

    if-eqz p0, :cond_1

    iget v0, p0, LX/07eC;->A03:I

    :goto_0
    if-ne p1, v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method
