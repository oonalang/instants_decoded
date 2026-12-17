.class public abstract LX/0bI2;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Y6k;LX/0Y2N;)Z
    .locals 1

    sget-object v0, LX/0Y6k;->A05:LX/0Y6k;

    if-ne p0, v0, :cond_0

    sget-object v0, LX/0Y2N;->A04:LX/0Y2N;

    if-ne p1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
