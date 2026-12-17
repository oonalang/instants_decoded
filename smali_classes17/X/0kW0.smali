.class public abstract LX/0kW0;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/10zt;LX/0J3G;LX/0R9S;LX/0RyE;LX/0R1R;LX/0Rr8;LX/0R3s;ZZ)LX/0R3s;
    .locals 3

    sget-object v0, LX/0RyE;->A03:LX/0RyE;

    sget-object v1, LX/0R3s;->A00:LX/0Rvq;

    if-ne p3, v0, :cond_0

    sget-object v0, LX/0nq4;->A00:LX/0nq4;

    :goto_0
    check-cast v0, LX/0CS5;

    invoke-static {v1, v0}, LX/035Q;->A0M(LX/0R3s;LX/0CS5;)LX/0R3s;

    move-result-object v0

    invoke-interface {p6, v0}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/0TIu;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p4, v0, LX/0TIu;->A04:LX/0R1R;

    iput-object p3, v0, LX/0TIu;->A03:LX/0RyE;

    iput-boolean p7, v0, LX/0TIu;->A06:Z

    iput-boolean p8, v0, LX/0TIu;->A07:Z

    iput-object p2, v0, LX/0TIu;->A02:LX/0R9S;

    iput-object p5, v0, LX/0TIu;->A05:LX/0Rr8;

    iput-object p1, v0, LX/0TIu;->A01:LX/0J3G;

    iput-boolean v1, v0, LX/0TIu;->A08:Z

    iput-object p0, v0, LX/0TIu;->A00:LX/10zt;

    invoke-static {v2, v0}, LX/0221;->A0s(LX/0R3s;LX/0R3s;)LX/0R3s;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, LX/0nq3;->A00:LX/0nq3;

    goto :goto_0
.end method

.method public static final A01(LX/0R9S;LX/0RyE;LX/0R1R;LX/0Rr8;LX/0R3s;Z)LX/0R3s;
    .locals 5

    const/4 v4, 0x0

    const/4 v3, 0x0

    sget-object v0, LX/0RyE;->A03:LX/0RyE;

    sget-object v1, LX/0R3s;->A00:LX/0Rvq;

    if-ne p1, v0, :cond_0

    sget-object v0, LX/0nq4;->A00:LX/0nq4;

    :goto_0
    check-cast v0, LX/0CS5;

    invoke-static {v1, v0}, LX/035Q;->A0M(LX/0R3s;LX/0CS5;)LX/0R3s;

    move-result-object v0

    invoke-interface {p4, v0}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v2

    const/4 v1, 0x1

    new-instance v0, LX/0TIu;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p2, v0, LX/0TIu;->A04:LX/0R1R;

    iput-object p1, v0, LX/0TIu;->A03:LX/0RyE;

    iput-boolean p5, v0, LX/0TIu;->A06:Z

    iput-boolean v4, v0, LX/0TIu;->A07:Z

    iput-object p0, v0, LX/0TIu;->A02:LX/0R9S;

    iput-object p3, v0, LX/0TIu;->A05:LX/0Rr8;

    iput-object v3, v0, LX/0TIu;->A01:LX/0J3G;

    iput-boolean v1, v0, LX/0TIu;->A08:Z

    iput-object v3, v0, LX/0TIu;->A00:LX/10zt;

    invoke-static {v2, v0}, LX/0221;->A0s(LX/0R3s;LX/0R3s;)LX/0R3s;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, LX/0nq3;->A00:LX/0nq3;

    goto :goto_0
.end method
