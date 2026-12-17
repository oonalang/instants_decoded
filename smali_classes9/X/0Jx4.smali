.class public abstract LX/0Jx4;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0R12;Lcom/instagram/common/session/UserSession;)LX/0DCs;
    .locals 5

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0Jx5;->A00(LX/0R12;)LX/08Yu;

    move-result-object v3

    const/4 v0, 0x0

    if-eqz v3, :cond_2

    iget-object v2, v3, LX/04yQ;->A01:LX/06cn;

    const v1, 0x56f0b282

    invoke-interface {v2, v1}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_0
    invoke-static {v1}, LX/0JwJ;->A00(Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object p0

    sget-object v1, LX/0009;->A0N:Ljava/lang/Integer;

    if-eq p0, v1, :cond_3

    if-eqz v3, :cond_0

    iget-object v1, v3, LX/04yQ;->A01:LX/06cn;

    const v0, -0x4f819db0

    invoke-interface {v1, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v0

    :cond_0
    invoke-static {v0}, LX/0JwQ;->A00(Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v4

    sget-object v0, LX/0009;->A15:Ljava/lang/Integer;

    if-eq v4, v0, :cond_3

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-eq p0, v0, :cond_1

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-eq p0, v0, :cond_1

    invoke-static {p1}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v3

    const-wide v1, 0x8104810045141bL

    :goto_1
    sget-object v0, LX/06ev;->A06:LX/06ev;

    invoke-static {v0, v3, v1, v2}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v1, LX/0DCs;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0DCs;->A00:Ljava/lang/Integer;

    iput-object v4, v1, LX/0DCs;->A01:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1
    invoke-static {p1}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v3

    const-wide v1, 0x8104810042141aL

    goto :goto_1

    :cond_2
    move-object v1, v0

    goto :goto_0

    :cond_3
    sget-object v1, LX/0DCs;->A02:LX/0DCs;

    return-object v1
.end method
