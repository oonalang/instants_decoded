.class public final LX/0Ygc;
.super LX/04ie;
.source ""


# instance fields
.field public A00:J

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/04ii;


# virtual methods
.method public final A02(LX/0TGe;LX/04ib;)LX/0TIq;
    .locals 12

    invoke-static {p2}, LX/002L;->A0p(Ljava/lang/Object;)Ljava/util/LinkedHashMap;

    move-result-object v6

    iget-object v1, p0, LX/0Ygc;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0jnN;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const/4 v7, 0x0

    if-nez v0, :cond_0

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v0}, LX/0edf;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    new-instance v2, LX/0TIq;

    invoke-direct {v2, v7, v0, v6}, LX/0TIq;-><init>(LX/0THd;Ljava/lang/String;Ljava/util/Map;)V

    return-object v2

    :cond_0
    invoke-static {v1}, LX/04jw;->A00(Lcom/instagram/common/session/UserSession;)J

    move-result-wide v10

    const-wide/16 v8, 0x12c

    sub-long/2addr v10, v8

    invoke-static {}, LX/00S1;->A0B()J

    move-result-wide v2

    invoke-virtual {p2, v1}, LX/04ib;->A00(Lcom/instagram/common/session/UserSession;)J

    move-result-wide v4

    cmp-long v0, v4, v10

    if-eqz v0, :cond_1

    cmp-long v0, v4, v10

    if-gez v0, :cond_3

    sub-long v0, v10, v4

    add-long/2addr v2, v0

    :cond_1
    :goto_0
    invoke-static {}, LX/0lvo;->A01()J

    move-result-wide v4

    add-long/2addr v8, v2

    cmp-long v0, v8, v4

    if-ltz v0, :cond_2

    add-long v2, v4, v10

    :cond_2
    new-instance v1, LX/0THd;

    invoke-direct {v1, v7, v2, v3}, LX/0THd;-><init>(Ljava/lang/Long;J)V

    const-string v0, ""

    new-instance v2, LX/0TIq;

    invoke-direct {v2, v1, v0, v6}, LX/0TIq;-><init>(LX/0THd;Ljava/lang/String;Ljava/util/Map;)V

    return-object v2

    :cond_3
    const-wide/16 v2, 0x0

    goto :goto_0
.end method

.method public final CVc()J
    .locals 2

    iget-wide v0, p0, LX/0Ygc;->A00:J

    return-wide v0
.end method

.method public final DkL()LX/04ii;
    .locals 1

    iget-object v0, p0, LX/0Ygc;->A02:LX/04ii;

    return-object v0
.end method
