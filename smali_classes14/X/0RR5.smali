.class public abstract LX/0RR5;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(I)LX/0NX9;
    .locals 1

    const/4 v0, 0x1

    if-eq p0, v0, :cond_2

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1

    const/4 v0, 0x3

    if-eq p0, v0, :cond_0

    sget-object v0, LX/0NX9;->A03:LX/0NX9;

    return-object v0

    :cond_0
    sget-object v0, LX/0NX9;->A06:LX/0NX9;

    return-object v0

    :cond_1
    sget-object v0, LX/0NX9;->A05:LX/0NX9;

    return-object v0

    :cond_2
    sget-object v0, LX/0NX9;->A04:LX/0NX9;

    return-object v0
.end method
