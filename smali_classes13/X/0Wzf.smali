.class public abstract LX/0Wzf;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/lang/Integer;)LX/0R6H;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    if-eqz p0, :cond_1

    const/4 v0, 0x1

    if-eq p0, v0, :cond_0

    new-instance v0, LX/1A6n;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_0
    sget-object v0, LX/0R6H;->A03:LX/0R6H;

    return-object v0

    :cond_1
    sget-object v0, LX/0R6H;->A02:LX/0R6H;

    return-object v0
.end method

.method public static final A01(Ljava/lang/Integer;)LX/0R7I;
    .locals 1

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    if-eqz p0, :cond_2

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v0, 0x2

    if-eq p0, v0, :cond_0

    new-instance v0, LX/1A6n;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_0
    sget-object v0, LX/0R7I;->A04:LX/0R7I;

    return-object v0

    :cond_1
    sget-object v0, LX/0R7I;->A03:LX/0R7I;

    return-object v0

    :cond_2
    sget-object v0, LX/0R7I;->A02:LX/0R7I;

    return-object v0
.end method
