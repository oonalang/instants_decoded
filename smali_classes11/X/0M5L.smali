.class public abstract synthetic LX/0M5L;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0aa6;)Z
    .locals 1

    sget-object v0, LX/0Sx0;->A00:LX/0Sx0;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0Svo;->A00:LX/0Svo;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    instance-of v0, p0, LX/0DMC;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method
