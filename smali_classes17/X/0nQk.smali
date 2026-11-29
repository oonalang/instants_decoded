.class public abstract LX/0nQk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/19ml;


# virtual methods
.method public final A00(Ljava/lang/Object;)V
    .locals 15

    move-object/from16 v4, p1

    instance-of v0, p0, LX/0J1x;

    if-eqz v0, :cond_1

    move-object v3, p0

    check-cast v3, LX/0J1x;

    check-cast v4, Lcom/facebook/locationsharing/core/models/LiveLocationSession;

    if-nez v4, :cond_5

    iget-boolean v0, v3, LX/0J1x;->A01:Z

    if-nez v0, :cond_5

    iget-object v2, v3, LX/0J1x;->A00:LX/0JiS;

    iget-object v1, v2, LX/0JiS;->A09:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/0JiS;->A00(LX/0JiS;Ljava/lang/String;Z)V

    :cond_0
    return-void

    :cond_1
    instance-of v0, p0, LX/0J1w;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, LX/0J1w;

    check-cast v4, Lcom/facebook/locationsharing/core/models/LiveLocationSession;

    if-nez v4, :cond_7

    iget-object v0, v0, LX/0J1w;->A00:LX/19mk;

    invoke-interface {v0}, LX/19mk;->onSuccess()V

    return-void

    :cond_2
    instance-of v0, p0, LX/0J1u;

    if-eqz v0, :cond_3

    move-object v2, p0

    check-cast v2, LX/0J1u;

    iget-object v1, v2, LX/0J1u;->A01:Ljava/util/concurrent/Executor;

    new-instance v0, LX/0rd8;

    invoke-direct {v0, v2, v4}, LX/0rd8;-><init>(LX/0J1u;Ljava/lang/Object;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_3
    move-object v0, p0

    check-cast v0, LX/0J1v;

    iget-object v3, v0, LX/0J1v;->A00:LX/0J26;

    iget-boolean v0, v3, LX/0b5Q;->A01:Z

    if-eqz v0, :cond_0

    if-eqz p1, :cond_4

    const-string v0, "LIVE_LOCATION_STARTED"

    invoke-static {v3, v4, v0}, LX/0J29;->A06(LX/0J29;Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    iget-object v2, v3, LX/0J29;->A00:LX/0b5K;

    check-cast v2, LX/0J1W;

    invoke-static {v3}, LX/0J26;->A00(LX/0J26;)Lcom/facebook/locationsharing/core/models/LocationSharingPresenterState;

    move-result-object v0

    iget-object v1, v0, Lcom/facebook/locationsharing/core/models/LocationSharingPresenterState;->A09:Lcom/google/common/collect/ImmutableList;

    invoke-static {v1}, LX/0423;->A0j(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0J26;->A0M:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/0J1W;->A00(Lcom/google/common/collect/ImmutableList;Ljava/lang/String;)V

    return-void

    :cond_4
    const/4 v0, 0x0

    invoke-static {v3, v0}, LX/0J26;->A05(LX/0J26;Z)V

    goto :goto_0

    :cond_5
    iget-object v2, v3, LX/0J1x;->A00:LX/0JiS;

    if-eqz v4, :cond_6

    iget-object v1, v4, Lcom/facebook/locationsharing/core/models/LiveLocationSession;->A08:Ljava/lang/String;

    :goto_1
    iget-boolean v0, v3, LX/0J1x;->A01:Z

    new-instance v5, LX/0hfx;

    invoke-direct {v5, v2, v1, v0}, LX/0hfx;-><init>(LX/0JiS;Ljava/lang/String;Z)V

    iget-object v8, v2, LX/0JiS;->A09:Ljava/lang/String;

    iget-object v4, v2, LX/0JiS;->A04:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0kZM;->A00:Ljava/util/concurrent/Executor;

    invoke-static {v8}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {}, LX/0017;->A0N()LX/06ih;

    move-result-object v7

    invoke-static {}, LX/0017;->A0N()LX/06ih;

    move-result-object v6

    const/4 v3, 0x0

    sget-object v2, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/00Gf;

    const/4 v0, 0x1

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v3, v1}, LX/0019;->A0F(LX/00Gf;Ljava/lang/Object;Ljava/lang/String;)LX/00Jr;

    move-result-object v2

    const-string/jumbo v0, "thread_key"

    invoke-static {v2, v3, v0}, LX/00Jr;->A00(LX/00Jr;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v8, v1}, LX/00Jr;->A00(LX/00Jr;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "data"

    iget-object v0, v7, LX/06ih;->A00:LX/06ij;

    invoke-static {v2, v0, v1}, LX/0091;->A1M(LX/00Kf;Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    invoke-static {}, LX/0017;->A0P()LX/06gp;

    move-result-object v8

    invoke-static {v7}, LX/0017;->A16(LX/06ih;)Ljava/util/TreeMap;

    move-result-object v12

    invoke-static {v6}, LX/0017;->A16(LX/06ih;)Ljava/util/TreeMap;

    move-result-object v13

    sget-object v14, LX/0vi1;->A00:LX/0vi1;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v11

    const-string v9, "IGDirectLiveLocationSessionsForThreadQuery"

    const-string/jumbo v10, "xfb_live_location_sessions_for_thread_query"

    invoke-static/range {v8 .. v14}, LX/0Le5;->A03(LX/06gp;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v3

    invoke-static {v4}, LX/001K;->A0S(LX/06ca;)LX/06gy;

    move-result-object v2

    const/4 v0, 0x4

    new-instance v1, LX/0ni6;

    invoke-direct {v1, v5, v0}, LX/0ni6;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/0nhT;->A00:LX/0nhT;

    invoke-static {v0, v1, v2, v3, v4}, LX/001K;->A1A(LX/04oa;LX/04oA;LX/06gy;LX/06ed;LX/0NuT;)V

    return-void

    :cond_6
    const/4 v1, 0x0

    goto :goto_1

    :cond_7
    iget-object v3, v0, LX/0J1w;->A01:LX/0cO9;

    iget-object v2, v0, LX/0J1w;->A00:LX/19mk;

    iget-object v1, v3, LX/0cO9;->A02:LX/0cMD;

    new-instance v0, LX/0nPy;

    invoke-direct {v0, v2, v3, v4}, LX/0nPy;-><init>(LX/19mk;LX/0cO9;Lcom/facebook/locationsharing/core/models/LiveLocationSession;)V

    invoke-virtual {v1, v0, v4}, LX/0cMD;->A00(LX/19mk;Lcom/facebook/locationsharing/core/models/LiveLocationSession;)V

    return-void
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 0

    invoke-virtual {p0, p1}, LX/0nQk;->A00(Ljava/lang/Object;)V

    return-void
.end method
