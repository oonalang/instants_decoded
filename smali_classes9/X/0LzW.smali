.class public abstract LX/0LzW;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/02IZ;)J
    .locals 2

    iget-object v1, p0, LX/04yQ;->A01:LX/06cn;

    const v0, -0x5dc44b76

    invoke-interface {v1, v0}, LX/06cn;->Cug(I)J

    move-result-wide v1

    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v1, p0}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public static A01(LX/06cn;)Z
    .locals 7

    const/4 v3, 0x0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    const v0, -0x4be5bade

    invoke-interface {p0, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0xeae4559

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    const v0, -0x4d46f59

    invoke-static {v1, v0, v3}, LX/0032;->A1U(LX/06cn;IZ)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    const v0, -0x278bde12

    invoke-static {p0, v0, v3}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v4

    const v0, -0x5dc44b76

    invoke-interface {v4, v0}, LX/06cn;->Cug(I)J

    move-result-wide v1

    const v0, 0x66d9d3b1

    invoke-interface {v4, v0}, LX/06cn;->CYr(I)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v1, v2, v0}, LX/0NJc;->A00(JLjava/lang/Long;)J

    move-result-wide v1

    cmp-long v0, v5, v1

    if-gtz v0, :cond_0

    const/4 v3, 0x1

    :cond_0
    return v3

    :cond_1
    const v0, -0xaba1bcb

    invoke-interface {p0, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v1

    new-instance v0, LX/02IZ;

    invoke-direct {v0, v1}, LX/02IZ;-><init>(LX/06cn;)V

    invoke-static {v0}, LX/0LzW;->A00(LX/02IZ;)J

    move-result-wide v1

    cmp-long v0, v1, v5

    if-gtz v0, :cond_0

    goto :goto_0
.end method
