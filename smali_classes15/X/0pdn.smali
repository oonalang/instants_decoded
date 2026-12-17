.class public abstract LX/0pdn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/io/Closeable;


# virtual methods
.method public final A00()J
    .locals 4

    instance-of v0, p0, LX/10Zr;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/10Zr;

    iget-wide v2, v0, LX/10Zr;->A00:J

    :cond_0
    return-wide v2

    :cond_1
    instance-of v0, p0, LX/10Zt;

    if-eqz v0, :cond_2

    const-wide/16 v2, 0x0

    return-wide v2

    :cond_2
    instance-of v0, p0, LX/10Zs;

    if-eqz v0, :cond_3

    move-object v0, p0

    check-cast v0, LX/10Zs;

    iget-object v1, v0, LX/10Zs;->A00:Ljava/lang/String;

    const-wide/16 v2, -0x1

    if-eqz v1, :cond_0

    sget-object v0, LX/0kPn;->A06:[B

    :try_start_0
    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v2

    return-wide v2
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-wide v2

    :cond_3
    const-wide/16 v2, -0x1

    return-wide v2
.end method

.method public final A01()LX/1MA4;
    .locals 1

    instance-of v0, p0, LX/10Zr;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/10Zr;

    iget-object v0, v0, LX/10Zr;->A01:LX/1MA4;

    return-object v0

    :cond_0
    instance-of v0, p0, LX/10Zt;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/10Zt;

    iget-object v0, v0, LX/10Zt;->A00:LX/1MA4;

    return-object v0

    :cond_1
    instance-of v0, p0, LX/10Zs;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, LX/10Zs;

    iget-object v0, v0, LX/10Zs;->A02:LX/1MA4;

    return-object v0

    :cond_2
    move-object v0, p0

    check-cast v0, LX/10Zo;

    iget-object v0, v0, LX/10Zo;->A00:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1MA4;

    return-object v0
.end method

.method public final close()V
    .locals 1

    invoke-virtual {p0}, LX/0pdn;->A01()LX/1MA4;

    move-result-object v0

    invoke-static {v0}, LX/0kPn;->A0A(Ljava/io/Closeable;)V

    return-void
.end method
