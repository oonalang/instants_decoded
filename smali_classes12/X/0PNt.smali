.class public abstract LX/0PNt;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/02xw;)LX/0N9I;
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eq p0, v0, :cond_1

    const/4 v0, 0x1

    if-eq p0, v0, :cond_0

    const/4 v0, 0x2

    if-eq p0, v0, :cond_0

    sget-object v0, LX/0N9I;->A03:LX/0N9I;

    return-object v0

    :cond_0
    sget-object v0, LX/0N9I;->A04:LX/0N9I;

    return-object v0

    :cond_1
    sget-object v0, LX/0N9I;->A02:LX/0N9I;

    return-object v0
.end method
