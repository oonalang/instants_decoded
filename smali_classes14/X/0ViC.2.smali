.class public abstract LX/0ViC;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0RJ0;)LX/0Rof;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_1

    const/4 v0, 0x1

    if-eq p0, v0, :cond_0

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v0, LX/0Rof;->A03:LX/0Rof;

    return-object v0

    :cond_1
    sget-object v0, LX/0Rof;->A0A:LX/0Rof;

    return-object v0
.end method
