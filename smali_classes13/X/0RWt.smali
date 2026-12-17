.class public abstract LX/0RWt;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0P6m;)Z
    .locals 2

    const/4 v1, 0x0

    invoke-static {p0, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v0, LX/0P6m;->A04:LX/0P6m;

    if-eq p0, v0, :cond_0

    sget-object v0, LX/0P6m;->A07:LX/0P6m;

    if-eq p0, v0, :cond_0

    sget-object v0, LX/0P6m;->A02:LX/0P6m;

    if-ne p0, v0, :cond_1

    :cond_0
    const/4 v1, 0x1

    :cond_1
    return v1
.end method
