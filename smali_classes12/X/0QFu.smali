.class public abstract LX/0QFu;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0DWK;)Z
    .locals 9

    iget-object p0, p0, LX/04yQ;->A01:LX/06cn;

    const v0, -0x3826e9e8

    invoke-static {p0, v0}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v6

    const v5, -0x5dc44b76

    invoke-interface {v6, v5}, LX/06cn;->Cug(I)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_2

    const v0, 0x66d9d3b1

    invoke-interface {v6, v0}, LX/06cn;->CYr(I)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_2

    sget-object v8, LX/0009;->A01:Ljava/lang/Integer;

    :goto_0
    const v0, -0xaba1bcb

    invoke-interface {p0, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v1

    new-instance v0, LX/02IZ;

    invoke-direct {v0, v1}, LX/02IZ;-><init>(LX/06cn;)V

    invoke-static {v0}, LX/0LzW;->A00(LX/02IZ;)J

    move-result-wide v6

    const v0, -0x278bde12

    invoke-static {p0, v0}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v3

    invoke-interface {v3, v5}, LX/06cn;->Cug(I)J

    move-result-wide v1

    const v0, 0x66d9d3b1

    invoke-interface {v3, v0}, LX/06cn;->CYr(I)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v1, v2, v0}, LX/0NJc;->A00(JLjava/lang/Long;)J

    move-result-wide v4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    cmp-long v0, v4, v2

    :goto_1
    if-lez v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    return v1

    :cond_1
    cmp-long v0, v6, v2

    goto :goto_1

    :cond_2
    sget-object v8, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_0
.end method
