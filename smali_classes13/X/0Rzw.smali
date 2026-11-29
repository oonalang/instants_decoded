.class public final LX/0Rzw;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/00kf;

.field public A01:LX/00kk;

.field public A02:LX/05qb;

.field public A03:LX/0aLv;

.field public A04:LX/0aLv;

.field public A05:LX/0aLv;

.field public A06:LX/0VdR;

.field public A07:Ljava/lang/String;

.field public A08:Z


# virtual methods
.method public final A00()V
    .locals 14

    iget-boolean v0, p0, LX/0Rzw;->A08:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0Rzw;->A04:LX/0aLv;

    iget-object v3, p0, LX/0Rzw;->A02:LX/05qb;

    invoke-virtual {v0, v3}, LX/0aLv;->A01(LX/05qb;)Z

    move-result v0

    iget-object v4, p0, LX/0Rzw;->A06:LX/0VdR;

    xor-int/lit8 v0, v0, 0x1

    iget-object v8, p0, LX/0Rzw;->A07:Ljava/lang/String;

    const-string v2, "null_state_v2"

    const/4 v7, 0x0

    invoke-static {}, LX/03dr;->A00()V

    invoke-static {v4}, LX/0VdR;->A00(LX/0VdR;)V

    if-eqz v0, :cond_0

    iget-object v1, v4, LX/0VdR;->A04:LX/00kj;

    sget-object v0, LX/07NI;->A00:LX/07NI;

    invoke-virtual {v1, v0}, LX/00kf;->A0A(Ljava/lang/Object;)V

    :cond_0
    if-nez v8, :cond_1

    invoke-static {v3}, LX/0SmR;->A00(LX/05qb;)Ljava/lang/String;

    move-result-object v8

    :cond_1
    new-instance v6, LX/06ih;

    invoke-direct {v6}, LX/06ih;-><init>()V

    new-instance v5, LX/06ih;

    invoke-direct {v5}, LX/06ih;-><init>()V

    invoke-static {v8, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    const-string v0, "product"

    invoke-virtual {v6, v0, v8}, LX/06ih;->A05(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v4, LX/0VdR;->A09:Ljava/lang/String;

    invoke-static {v1, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    const-string v0, "browse_session_id"

    invoke-virtual {v6, v0, v1}, LX/06ih;->A05(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "ig4a-instagram-schema"

    invoke-static {v0}, LX/06gq;->A00(Ljava/lang/String;)LX/06gp;

    move-result-object v7

    iget-object v0, v6, LX/06ih;->A00:LX/06ij;

    invoke-virtual {v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()Ljava/util/TreeMap;

    move-result-object v11

    iget-object v0, v5, LX/06ih;->A00:LX/06ij;

    invoke-virtual {v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()Ljava/util/TreeMap;

    move-result-object v12

    sget-object v13, LX/0Pwc;->A00:LX/0Pwc;

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    const-string v8, "IGAudioSearchNullStateQuery"

    const-string v9, "ig_audio_search_null_state"

    invoke-static/range {v7 .. v13}, LX/0Le5;->A03(LX/06gp;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v5

    iget-object v1, v4, LX/0VdR;->A08:LX/03yt;

    if-eqz v1, :cond_2

    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, LX/03yt;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v0, v4, LX/0VdR;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001Y;->A0J(LX/06ca;)LX/06gy;

    move-result-object v3

    const/4 v0, 0x6

    new-instance v2, LX/0bRk;

    invoke-direct {v2, v4, v0}, LX/0bRk;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0bOl;

    invoke-direct {v1, v4, v0}, LX/0bOl;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/04us;->A01:LX/04us;

    invoke-interface {v3, v1, v2, v5, v0}, LX/06gy;->BBh(LX/04oa;LX/04oA;LX/06ed;Ljava/util/concurrent/Executor;)LX/02fy;

    move-result-object v0

    iput-object v0, v4, LX/0VdR;->A06:LX/02fy;

    return-void

    :cond_3
    iget-object v0, p0, LX/0Rzw;->A03:LX/0aLv;

    iget-object v3, p0, LX/0Rzw;->A02:LX/05qb;

    invoke-virtual {v0, v3}, LX/0aLv;->A01(LX/05qb;)Z

    move-result v0

    iget-object v2, p0, LX/0Rzw;->A06:LX/0VdR;

    const-string v1, "null_state_recents"

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v2, v3, v1, v0}, LX/0VdR;->A01(LX/05qb;Ljava/lang/String;Z)V

    return-void
.end method

.method public final A01(Ljava/lang/String;)V
    .locals 10

    iget-object v5, p0, LX/0Rzw;->A06:LX/0VdR;

    iget-object v9, p0, LX/0Rzw;->A02:LX/05qb;

    invoke-static {v9}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v4, v5, LX/0VdR;->A00:Landroid/content/Context;

    iget-object v3, v5, LX/0VdR;->A05:Landroidx/loader/app/LoaderManager;

    iget-object v8, v5, LX/0VdR;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v7, v5, LX/0VdR;->A09:Ljava/lang/String;

    const/4 v6, 0x0

    if-nez p1, :cond_0

    const/4 v6, 0x1

    :cond_0
    sget-object v2, LX/0Pwf;->A00:LX/0Pwf;

    invoke-static {v8}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v7}, LX/0423;->A0s(Ljava/lang/Object;)V

    sget-object v1, LX/03lV;->A00:LX/0NNz;

    const/4 v0, -0x2

    invoke-virtual {v1, v8, v2, v0}, LX/0NNz;->A09(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function1;I)LX/06mh;

    move-result-object v2

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v2, v0}, LX/06mj;->A07(Ljava/lang/Integer;)V

    const-string v0, "music/clear_recent_searches/"

    iput-object v0, v2, LX/06mj;->A0H:Ljava/lang/String;

    const-string v1, "product"

    invoke-static {v9}, LX/0aoj;->A00(LX/05qb;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    const-string v0, ""

    :cond_1
    invoke-virtual {v2, v1, v0}, LX/06mj;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "browse_session_id"

    invoke-virtual {v2, v0, v7}, LX/06mj;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "should_clear_all"

    invoke-virtual {v2, v0, v6}, LX/06mj;->A0F(Ljava/lang/String;Z)V

    if-eqz p1, :cond_2

    const-string v0, "entity_id"

    invoke-virtual {v2, v0, p1}, LX/06mj;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-virtual {v2}, LX/06mi;->A0J()LX/04og;

    move-result-object v2

    const/4 v1, 0x2

    new-instance v0, LX/0JYw;

    invoke-direct {v0, v5, v1}, LX/0JYw;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/06mp;->A0A(LX/06mr;)V

    invoke-static {v4, v3, v2}, LX/06ev;->A00(Landroid/content/Context;Landroidx/loader/app/LoaderManager;LX/06ex;)I

    return-void
.end method
