.class public final LX/0BBb;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/08HY;

.field public A01:LX/08HY;

.field public A02:LX/09Sb;

.field public A03:LX/06ge;


# direct methods
.method public static final A00(LX/08HY;LX/0BBb;)V
    .locals 12

    iput-object p0, p1, LX/0BBb;->A00:LX/08HY;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v1, p1, LX/0BBb;->A02:LX/09Sb;

    iget-object v0, v1, LX/09Sb;->A05:LX/0Crq;

    iget-object v6, v1, LX/09Sb;->A02:LX/05qa;

    invoke-virtual {v0, v6}, LX/0Crq;->A01(LX/05qa;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v4, v1, LX/09Sb;->A06:LX/0Bds;

    const-string v3, "see_more_suggestions"

    invoke-static {}, LX/03dq;->A00()V

    invoke-static {v4}, LX/0Bds;->A00(LX/0Bds;)V

    iget-object v1, v4, LX/0Bds;->A04:LX/00kx;

    sget-object v0, LX/04SE;->A00:LX/04SE;

    invoke-virtual {v1, v0}, LX/00ks;->A0A(Ljava/lang/Object;)V

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v2

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v1

    const-string v0, "ig4a-instagram-schema"

    invoke-static {v0}, LX/06gm;->A00(Ljava/lang/String;)LX/06gl;

    move-result-object v7

    invoke-static {v2}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v11

    invoke-static {v1}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object p0

    sget-object p1, LX/0Ljg;->A00:LX/0Ljg;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v10

    const-string v8, "IGAudioSearchSuggestionsQuery"

    const-string v9, "ig_audio_search_suggestions"

    invoke-static/range {v7 .. v13}, LX/0ALS;->A03(LX/06gl;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v5

    iget-object v1, v4, LX/0Bds;->A08:LX/03ys;

    if-eqz v1, :cond_1

    invoke-virtual {v6}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v3, v0}, LX/03ys;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v0, v4, LX/0Bds;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0032;->A0a(LX/06bz;)LX/06gu;

    move-result-object v3

    const/4 v0, 0x6

    new-instance v2, LX/0EmP;

    invoke-direct {v2, v4, v0}, LX/0EmP;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    new-instance v1, LX/0Ely;

    invoke-direct {v1, v4, v0}, LX/0Ely;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/04ur;->A01:LX/04ur;

    invoke-interface {v3, v1, v2, v5, v0}, LX/06gu;->AsB(LX/04oA;LX/04nz;LX/06eA;Ljava/util/concurrent/Executor;)LX/02fy;

    move-result-object v0

    iput-object v0, v4, LX/0Bds;->A06:LX/02fy;

    :cond_2
    return-void

    :cond_3
    iget-object v1, p1, LX/0BBb;->A02:LX/09Sb;

    iget-object v0, v1, LX/09Sb;->A03:LX/0Crq;

    iget-object v3, v1, LX/09Sb;->A02:LX/05qa;

    invoke-virtual {v0, v3}, LX/0Crq;->A01(LX/05qa;)Z

    move-result v0

    iget-object v2, v1, LX/09Sb;->A06:LX/0Bds;

    xor-int/lit8 v1, v0, 0x1

    const-string v0, "see_more_recents"

    invoke-virtual {v2, v3, v0, v1}, LX/0Bds;->A01(LX/05qa;Ljava/lang/String;Z)V

    return-void

    :cond_4
    iget-object v0, p1, LX/0BBb;->A02:LX/09Sb;

    invoke-virtual {v0}, LX/09Sb;->A00()V

    return-void
.end method
