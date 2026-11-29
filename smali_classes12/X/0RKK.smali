.class public abstract LX/0RKK;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(I)LX/0R9g;
    .locals 1

    if-gtz p0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    new-instance v0, LX/0R9g;

    invoke-direct {v0, p0, p0}, LX/0R9g;-><init>(II)V

    return-object v0
.end method

.method public static final A01(II)LX/0R9g;
    .locals 1

    if-lez p0, :cond_0

    if-lez p1, :cond_0

    new-instance v0, LX/0R9g;

    invoke-direct {v0, p0, p1}, LX/0R9g;-><init>(II)V

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
