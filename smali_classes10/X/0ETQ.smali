.class public abstract LX/0ETQ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(ZZ)F
    .locals 0

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    if-eqz p1, :cond_1

    const/high16 p0, 0x41400000    # 12.0f

    return p0

    :cond_1
    const/high16 p0, 0x41800000    # 16.0f

    return p0
.end method
