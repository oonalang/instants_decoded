.class public final LX/0BKZ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final A00(LX/0R0n;LX/0Jlm;J)V
    .locals 13

    sget-object v2, LX/06dq;->A01:LX/06dp;

    iget-object v1, p0, LX/0BKZ;->A01:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/04YO;->A00:LX/0JB9;

    invoke-static {v1, v2, v0}, LX/04yQ;->A03(Lcom/instagram/common/session/UserSession;LX/06dp;LX/0mYA;)LX/06cn;

    move-result-object v1

    const v0, 0x410e120c

    invoke-interface {v1, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_0

    iget-object v0, p0, LX/0BKZ;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v2

    sget-object v1, LX/0Ce8;->A01:LX/0Bay;

    sget-object v7, LX/0Ce8;->A02:[LX/1Lzn;

    const/4 v0, 0x1

    invoke-static {v2, v1, v7, v0}, LX/0032;->A1Z(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0BKZ;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v0

    sget-object v6, LX/0Ce8;->A00:LX/0Bay;

    const/4 v2, 0x0

    invoke-static {v0, v6, v7, v2}, LX/0032;->A0G(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)J

    move-result-wide v4

    move-wide/from16 v0, p3

    cmp-long v3, p3, v4

    if-lez v3, :cond_0

    iget-object v3, p0, LX/0BKZ;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v4

    aget-object v3, v7, v2

    invoke-static {v4, v6, v3, v0, v1}, LX/0026;->A1U(Ljava/lang/Object;LX/0Bay;LX/1Lzn;J)V

    invoke-interface {p2}, LX/0Jlm;->Bob()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_0

    const/4 v0, 0x6

    new-instance v4, LX/0leS;

    invoke-direct {v4, v0, p2, p0, p1}, LX/0leS;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, LX/0BKZ;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0017;->A0X(LX/06bz;)LX/06gu;

    move-result-object v3

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v5

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v1

    const-string v0, "consumer_fbid"

    invoke-static {v5, v0, v6}, LX/0029;->A0L(LX/06ic;Ljava/lang/String;Ljava/lang/String;)LX/06gl;

    move-result-object v6

    invoke-static {v5}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v10

    invoke-static {v1}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v11

    sget-object v12, LX/0Mnf;->A00:LX/0Mnf;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v9

    const-string v7, "DetectedOutcomesNuxQuery"

    const-string v8, "xfb_should_show_ig_detected_outcomes_nux"

    invoke-static/range {v6 .. v12}, LX/0ALS;->A03(LX/06gl;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v5

    const-wide/16 v0, 0x1388

    invoke-virtual {v5, v0, v1}, Lcom/facebook/pando/PandoGraphQLRequest;->setMaxToleratedCacheAgeMs(J)LX/06eA;

    move-result-object v5

    invoke-interface {v5, v0, v1}, LX/06eA;->setFreshCacheAgeMs(J)LX/06eA;

    move-result-object v0

    invoke-interface {v0, v2}, LX/06eA;->setEnsureCacheWrite(Z)LX/06eA;

    move-result-object v2

    const/16 v0, 0x15

    new-instance v1, LX/0FnU;

    invoke-direct {v1, v4, v0}, LX/0FnU;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/0Fly;->A00:LX/0Fly;

    invoke-static {v0, v1, v3, v2}, LX/010p;->A1P(LX/04oA;LX/04nz;LX/06gu;LX/06eA;)V

    :cond_0
    return-void
.end method

.method public final A01()Z
    .locals 4

    sget-object v2, LX/06dq;->A01:LX/06dp;

    iget-object v1, p0, LX/0BKZ;->A01:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/04YO;->A00:LX/0JB9;

    invoke-static {v1, v2, v0}, LX/04yQ;->A03(Lcom/instagram/common/session/UserSession;LX/06dp;LX/0mYA;)LX/06cn;

    move-result-object v1

    const v0, 0x410e120c

    invoke-interface {v1, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_0

    iget-object v0, p0, LX/0BKZ;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v2

    sget-object v1, LX/0Ce8;->A01:LX/0Bay;

    sget-object v0, LX/0Ce8;->A02:[LX/1Lzn;

    const/4 v3, 0x1

    invoke-static {v2, v1, v0, v3}, LX/0032;->A1Z(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)Z

    move-result v0

    if-nez v0, :cond_0

    return v3

    :cond_0
    const/4 v3, 0x0

    return v3
.end method
