.class public abstract LX/0BmS;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Cnj;)LX/03xb;
    .locals 1

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/06RH;->A00:LX/06RH;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/03xb;->A07:LX/03xb;

    return-object v0

    :cond_0
    invoke-static {p0}, LX/012O;->A1Y(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    invoke-static {p0}, LX/0127;->A1X(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/03xb;->A03:LX/03xb;

    return-object v0

    :cond_1
    sget-object v0, LX/06QU;->A00:LX/06QU;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/03xb;->A08:LX/03xb;

    return-object v0

    :cond_2
    instance-of v0, p0, LX/06Qp;

    if-eqz v0, :cond_3

    sget-object v0, LX/03xb;->A02:LX/03xb;

    return-object v0

    :cond_3
    sget-object v0, LX/06Qv;->A00:LX/06Qv;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/03xb;->A04:LX/03xb;

    return-object v0

    :cond_4
    sget-object v0, LX/06RE;->A00:LX/06RE;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, LX/03xb;->A05:LX/03xb;

    return-object v0

    :cond_5
    sget-object v0, LX/06RV;->A00:LX/06RV;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, LX/03xb;->A0F:LX/03xb;

    return-object v0

    :cond_6
    sget-object v0, LX/06RJ;->A00:LX/06RJ;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, LX/03xb;->A0A:LX/03xb;

    return-object v0

    :cond_7
    sget-object v0, LX/06RP;->A00:LX/06RP;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v0, LX/03xb;->A0B:LX/03xb;

    return-object v0

    :cond_8
    sget-object v0, LX/06RR;->A00:LX/06RR;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v0, LX/03xb;->A0C:LX/03xb;

    return-object v0

    :cond_9
    sget-object v0, LX/06RT;->A00:LX/06RT;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_a
    sget-object v0, LX/03xb;->A0E:LX/03xb;

    return-object v0
.end method

.method public static final A01(LX/0Cnj;)LX/08KJ;
    .locals 1

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    instance-of v0, p0, LX/06Qp;

    if-eqz v0, :cond_0

    sget-object v0, LX/08KJ;->A05:LX/08KJ;

    return-object v0

    :cond_0
    sget-object v0, LX/06RH;->A00:LX/06RH;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/08KJ;->A04:LX/08KJ;

    return-object v0

    :cond_1
    invoke-static {p0}, LX/0127;->A1X(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/08KJ;->A03:LX/08KJ;

    return-object v0

    :cond_2
    sget-object v0, LX/08KJ;->A07:LX/08KJ;

    return-object v0
.end method
