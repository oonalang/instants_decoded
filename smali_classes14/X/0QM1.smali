.class public abstract LX/0QM1;
.super Ljava/lang/Object;
.source ""


# virtual methods
.method public final A00()Ljava/lang/String;
    .locals 1

    sget-object v0, LX/0L7r;->A00:LX/0L7r;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "blink"

    return-object v0

    :cond_0
    sget-object v0, LX/0L8B;->A00:LX/0L8B;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "poster"

    return-object v0

    :cond_1
    sget-object v0, LX/0L8D;->A00:LX/0L8D;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "collage"

    return-object v0

    :cond_2
    sget-object v0, LX/0L8H;->A00:LX/0L8H;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "throwback"

    return-object v0

    :cond_3
    sget-object v0, LX/0L7o;->A00:LX/0L7o;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "cutout"

    return-object v0

    :cond_4
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method
