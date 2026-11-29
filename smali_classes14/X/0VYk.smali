.class public abstract LX/0VYk;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0H8Y;)Z
    .locals 9

    iget-object p0, p0, LX/0bMz;->A01:LX/06cp;

    const v0, -0x3826e9e8

    invoke-static {p0, v0}, LX/0019;->A0Q(LX/06cp;I)LX/06cp;

    move-result-object v6

    const v5, -0x5dc44b76

    invoke-interface {v6, v5}, LX/06cp;->DBX(I)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_2

    const v0, 0x66d9d3b1

    invoke-interface {v6, v0}, LX/06cp;->CqS(I)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_2

    sget-object v8, LX/0009;->A01:Ljava/lang/Integer;

    :goto_0
    const v0, -0xaba1bcb

    invoke-interface {p0, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v1

    new-instance v0, LX/02PF;

    invoke-direct {v0, v1}, LX/02PF;-><init>(LX/06cp;)V

    invoke-static {v0}, LX/08na;->A00(LX/02PF;)J

    move-result-wide v6

    const v0, -0x278bde12

    invoke-static {p0, v0}, LX/0019;->A0Q(LX/06cp;I)LX/06cp;

    move-result-object v3

    invoke-interface {v3, v5}, LX/06cp;->DBX(I)J

    move-result-wide v1

    const v0, 0x66d9d3b1

    invoke-interface {v3, v0}, LX/06cp;->CqS(I)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v1, v2, v0}, LX/0az2;->A00(JLjava/lang/Long;)J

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
