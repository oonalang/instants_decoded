.class public final LX/0Ug7;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0QE6;

.field public A01:LX/0QE6;

.field public A02:LX/0Rzw;

.field public A03:LX/06gi;


# direct methods
.method public static final A00(LX/0QE6;LX/0Ug7;)V
    .locals 11

    iput-object p0, p1, LX/0Ug7;->A00:LX/0QE6;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    new-instance v0, LX/1A6n;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_0
    iget-object v1, p1, LX/0Ug7;->A02:LX/0Rzw;

    iget-object v0, v1, LX/0Rzw;->A05:LX/0aLv;

    iget-object v3, v1, LX/0Rzw;->A02:LX/05qb;

    invoke-virtual {v0, v3}, LX/0aLv;->A01(LX/05qb;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v4, v1, LX/0Rzw;->A06:LX/0VdR;

    const-string v2, "see_more_suggestions"

    invoke-static {}, LX/03dr;->A00()V

    invoke-static {v4}, LX/0VdR;->A00(LX/0VdR;)V

    iget-object v1, v4, LX/0VdR;->A04:LX/00kj;

    sget-object v0, LX/07NI;->A00:LX/07NI;

    invoke-virtual {v1, v0}, LX/00kf;->A0A(Ljava/lang/Object;)V

    new-instance v5, LX/06ih;

    invoke-direct {v5}, LX/06ih;-><init>()V

    new-instance v1, LX/06ih;

    invoke-direct {v1}, LX/06ih;-><init>()V

    const-string v0, "ig4a-instagram-schema"

    invoke-static {v0}, LX/06gq;->A00(Ljava/lang/String;)LX/06gp;

    move-result-object v6

    iget-object v0, v5, LX/06ih;->A00:LX/06ij;

    invoke-virtual {v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()Ljava/util/TreeMap;

    move-result-object v10

    iget-object v0, v1, LX/06ih;->A00:LX/06ij;

    invoke-virtual {v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()Ljava/util/TreeMap;

    move-result-object p0

    sget-object p1, LX/0Pwd;->A00:LX/0Pwd;

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    const-string v7, "IGAudioSearchSuggestionsQuery"

    const-string v8, "ig_audio_search_suggestions"

    invoke-static/range {v6 .. v12}, LX/0Le5;->A03(LX/06gp;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v5

    iget-object v1, v4, LX/0VdR;->A08:LX/03yt;

    if-eqz v1, :cond_1

    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, LX/03yt;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v0, v4, LX/0VdR;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001Y;->A0J(LX/06ca;)LX/06gy;

    move-result-object v3

    const/4 v0, 0x5

    new-instance v2, LX/0bRk;

    invoke-direct {v2, v4, v0}, LX/0bRk;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0bOl;

    invoke-direct {v1, v4, v0}, LX/0bOl;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/04us;->A01:LX/04us;

    invoke-interface {v3, v1, v2, v5, v0}, LX/06gy;->BBh(LX/04oa;LX/04oA;LX/06ed;Ljava/util/concurrent/Executor;)LX/02fy;

    move-result-object v0

    iput-object v0, v4, LX/0VdR;->A06:LX/02fy;

    :cond_2
    return-void

    :cond_3
    iget-object v1, p1, LX/0Ug7;->A02:LX/0Rzw;

    iget-object v0, v1, LX/0Rzw;->A03:LX/0aLv;

    iget-object v3, v1, LX/0Rzw;->A02:LX/05qb;

    invoke-virtual {v0, v3}, LX/0aLv;->A01(LX/05qb;)Z

    move-result v0

    iget-object v2, v1, LX/0Rzw;->A06:LX/0VdR;

    xor-int/lit8 v1, v0, 0x1

    const-string v0, "see_more_recents"

    invoke-virtual {v2, v3, v0, v1}, LX/0VdR;->A01(LX/05qb;Ljava/lang/String;Z)V

    return-void

    :cond_4
    iget-object v0, p1, LX/0Ug7;->A02:LX/0Rzw;

    invoke-virtual {v0}, LX/0Rzw;->A00()V

    return-void
.end method
