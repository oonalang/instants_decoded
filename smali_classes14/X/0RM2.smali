.class public abstract LX/0RM2;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(I)LX/0NX2;
    .locals 1

    const/4 v0, -0x1

    if-eq p0, v0, :cond_2

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v0, 0x2

    if-eq p0, v0, :cond_0

    sget-object v0, LX/0NX2;->A05:LX/0NX2;

    return-object v0

    :cond_0
    sget-object v0, LX/0NX2;->A06:LX/0NX2;

    return-object v0

    :cond_1
    sget-object v0, LX/0NX2;->A03:LX/0NX2;

    return-object v0

    :cond_2
    sget-object v0, LX/0NX2;->A04:LX/0NX2;

    return-object v0
.end method
