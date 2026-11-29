.class public abstract LX/0Sme;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0L6Z;)LX/0R6D;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_1

    const/4 v0, 0x1

    if-eq p0, v0, :cond_0

    new-instance v0, LX/1A6n;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_0
    sget-object v0, LX/0R6D;->A03:LX/0R6D;

    return-object v0

    :cond_1
    sget-object v0, LX/0R6D;->A02:LX/0R6D;

    return-object v0
.end method
