.class public abstract LX/0fm3;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;LX/0ihy;)LX/0WKq;
    .locals 8

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v7, 0x0

    iget-object v1, p1, LX/0ihy;->A03:Ljava/lang/Object;

    instance-of v0, v1, LX/0R12;

    if-eqz v0, :cond_1

    check-cast v1, LX/0R12;

    if-eqz v1, :cond_1

    sget-object v0, LX/0mXn;->A01:LX/0mXn;

    invoke-virtual {v0, p0}, LX/0mXn;->A07(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v6, v1, LX/0R12;->A12:Z

    if-eqz v6, :cond_0

    invoke-virtual {v1}, LX/0R12;->A0e()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v5

    if-eqz v5, :cond_0

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    move-object v7, v5

    :cond_0
    new-instance v1, LX/0WKq;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v6, v1, LX/0WKq;->A01:Z

    iput-object v7, v1, LX/0WKq;->A00:Ljava/lang/Long;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1
    return-object v7
.end method
