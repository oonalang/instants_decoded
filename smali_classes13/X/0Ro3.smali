.class public abstract LX/0Ro3;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(I)I
    .locals 2

    const/high16 v1, -0x1000000

    if-eq p0, v1, :cond_0

    const/4 v0, -0x1

    if-eq p0, v0, :cond_0

    return v1

    :cond_0
    invoke-static {p0}, LX/0DzM;->A05(I)I

    move-result v1

    return v1
.end method
