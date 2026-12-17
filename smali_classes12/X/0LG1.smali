.class public final LX/0LG1;
.super LX/04id;
.source ""


# instance fields
.field public A00:J

.field public A01:J

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/04ih;


# virtual methods
.method public final A02(LX/0FxF;LX/04ia;)LX/0GDe;
    .locals 12

    invoke-static {p2}, LX/000V;->A0s(Ljava/lang/Object;)Ljava/util/LinkedHashMap;

    move-result-object v7

    iget-object v0, p0, LX/0LG1;->A02:Lcom/instagram/common/session/UserSession;

    invoke-virtual {p2, v0}, LX/04ia;->A00(Lcom/instagram/common/session/UserSession;)J

    move-result-wide v10

    invoke-static {}, LX/0032;->A0C()J

    move-result-wide v3

    invoke-static {}, LX/0UMy;->A01()J

    move-result-wide v8

    iget-wide v5, p0, LX/0LG1;->A00:J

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

    new-instance v2, LX/0G4n;

    invoke-direct {v2, v0, v3, v4}, LX/0G4n;-><init>(Ljava/lang/Long;J)V

    const-string v1, ""

    new-instance v0, LX/0GDe;

    invoke-direct {v0, v2, v1, v7}, LX/0GDe;-><init>(LX/0G4n;Ljava/lang/String;Ljava/util/Map;)V

    return-object v0
.end method

.method public final CDE()J
    .locals 2

    iget-wide v0, p0, LX/0LG1;->A01:J

    return-wide v0
.end method

.method public final DUM()LX/04ih;
    .locals 1

    iget-object v0, p0, LX/0LG1;->A03:LX/04ih;

    return-object v0
.end method
