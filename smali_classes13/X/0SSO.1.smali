.class public abstract LX/0SSO;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0FyA;)LX/0R8I;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_4

    const/4 v0, 0x1

    if-eq p0, v0, :cond_3

    const/4 v0, 0x2

    if-eq p0, v0, :cond_2

    const/4 v0, 0x3

    if-eq p0, v0, :cond_2

    const/4 v0, 0x4

    if-eq p0, v0, :cond_1

    const/4 v0, 0x5

    if-eq p0, v0, :cond_0

    new-instance v0, LX/1A6n;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_0
    sget-object v0, LX/0R8I;->A05:LX/0R8I;

    return-object v0

    :cond_1
    sget-object v0, LX/0R8I;->A02:LX/0R8I;

    return-object v0

    :cond_2
    sget-object v0, LX/0R8I;->A03:LX/0R8I;

    return-object v0

    :cond_3
    sget-object v0, LX/0R8I;->A04:LX/0R8I;

    return-object v0

    :cond_4
    sget-object v0, LX/0R8I;->A06:LX/0R8I;

    return-object v0
.end method
