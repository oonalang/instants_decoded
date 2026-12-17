.class public abstract LX/0EGR;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0R3s;F)LX/0R3s;
    .locals 2

    const/4 v1, 0x0

    cmpg-float v0, p1, v1

    if-nez v0, :cond_0

    return-object p0

    :cond_0
    const v0, 0xffeff

    invoke-static {p0, v1, p1, v0}, LX/035O;->A05(LX/0R3s;FFI)LX/0R3s;

    move-result-object v0

    return-object v0
.end method
