.class public final LX/0Ygh;
.super LX/04ie;
.source ""


# instance fields
.field public A00:J

.field public A01:J

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/04ii;


# virtual methods
.method public final A02(LX/0TGe;LX/04ib;)LX/0TIq;
    .locals 12

    invoke-static {p2}, LX/002L;->A0p(Ljava/lang/Object;)Ljava/util/LinkedHashMap;

    move-result-object v7

    iget-object v0, p0, LX/0Ygh;->A02:Lcom/instagram/common/session/UserSession;

    invoke-virtual {p2, v0}, LX/04ib;->A00(Lcom/instagram/common/session/UserSession;)J

    move-result-wide v10

    invoke-static {}, LX/00S1;->A0B()J

    move-result-wide v3

    invoke-static {}, LX/0lvo;->A01()J

    move-result-wide v8

    iget-wide v5, p0, LX/0Ygh;->A00:J

    cmp-long v0, v10, v5

    if-gez v0, :cond_0

    sub-long v0, v5, v10

    add-long/2addr v3, v0

    :cond_0
    cmp-long v0, v3, v8

    if-ltz v0, :cond_1

    add-long v3, v8, v5

    :cond_1
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    new-instance v2, LX/0THd;

    invoke-direct {v2, v0, v3, v4}, LX/0THd;-><init>(Ljava/lang/Long;J)V

    const-string v1, ""

    new-instance v0, LX/0TIq;

    invoke-direct {v0, v2, v1, v7}, LX/0TIq;-><init>(LX/0THd;Ljava/lang/String;Ljava/util/Map;)V

    return-object v0
.end method

.method public final CVc()J
    .locals 2

    iget-wide v0, p0, LX/0Ygh;->A01:J

    return-wide v0
.end method

.method public final DkL()LX/04ii;
    .locals 1

    iget-object v0, p0, LX/0Ygh;->A03:LX/04ii;

    return-object v0
.end method
