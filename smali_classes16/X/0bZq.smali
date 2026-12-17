.class public abstract LX/0bZq;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0YW0;)Z
    .locals 2

    const/4 v1, 0x0

    sget-object v0, LX/0YW0;->A0A:LX/0YW0;

    if-eq p0, v0, :cond_0

    sget-object v0, LX/0YW0;->A0E:LX/0YW0;

    if-ne p0, v0, :cond_1

    :cond_0
    const/4 v1, 0x1

    :cond_1
    return v1
.end method
