.class public final LX/0DBB;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:LX/0DIx;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0DBB;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0DIx;

    invoke-direct {v0}, LX/0DIx;-><init>()V

    iput-object v0, p0, LX/0DBB;->A01:LX/0DIx;

    return-void
.end method


# virtual methods
.method public final A00(LX/04ud;LX/0GqB;)V
    .locals 13

    iget-object v0, p2, LX/0GqB;->A04:Ljava/util/List;

    const/16 v5, 0xa

    invoke-static {v0}, LX/0029;->A0h(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0P6T;

    const/16 v0, 0xf7

    new-instance v2, LX/06ie;

    invoke-direct {v2, v0}, LX/06ie;-><init>(I)V

    iget-object v1, v3, LX/0P6T;->A00:Ljava/lang/String;

    const-string v0, "media_id"

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v2, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v3, LX/0P6T;->A02:Ljava/lang/String;

    const-string v0, "ranking_info_token"

    invoke-virtual {v2, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v3, LX/0P6T;->A01:Ljava/lang/String;

    const-string v0, "prediction_score"

    invoke-virtual {v2, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/0DBB;->A01:LX/0DIx;

    iget-object v1, p2, LX/0GqB;->A01:Ljava/lang/Integer;

    iget-object v9, p2, LX/0GqB;->A02:Ljava/lang/String;

    const/4 v2, 0x1

    invoke-virtual {v0, v2, v9, v1}, LX/0DIx;->A01(ZLjava/lang/String;Ljava/lang/Integer;)V

    iget-object v0, p0, LX/0DBB;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0032;->A0a(LX/06bz;)LX/06gu;

    move-result-object v4

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v3

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v7

    invoke-static {v1}, LX/0VZm;->A00(Ljava/lang/Integer;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "caller_enum"

    invoke-virtual {v3, v1, v0}, LX/06ic;->A01(Ljava/lang/Number;Ljava/lang/String;)V

    const-string v0, "container_module"

    invoke-virtual {v3, v0, v9}, LX/06ic;->A05(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x18d

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v8}, LX/06ic;->A06(Ljava/lang/String;Ljava/util/List;)V

    iget-boolean v0, p2, LX/0GqB;->A05:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "generate_tier2_prompts"

    invoke-virtual {v3, v0, v1}, LX/06ic;->A04(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget v0, p2, LX/0GqB;->A00:I

    invoke-static {v0}, LX/0017;->A0w(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-gtz v0, :cond_1

    const/4 v1, 0x0

    :cond_1
    const-string v0, "max_prompt_chars"

    invoke-virtual {v3, v1, v0}, LX/06ic;->A01(Ljava/lang/Number;Ljava/lang/String;)V

    const-string v0, "itas-android"

    invoke-static {v0}, LX/06gm;->A00(Ljava/lang/String;)LX/06gl;

    move-result-object v6

    invoke-static {v3}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v10

    invoke-static {v7}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v11

    sget-object v12, LX/0HA3;->A00:LX/0HA3;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v9

    const-string v7, "MetaAiContentDeepDiveBatchQuery"

    const-string v8, "xdt_media__meta_ai_content_deep_dive_responses"

    invoke-static/range {v6 .. v12}, LX/0ALS;->A03(LX/06gl;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v0

    invoke-virtual {v0, v5}, Lcom/facebook/pando/PandoGraphQLRequest;->setNetworkTimeoutSeconds(I)LX/06eA;

    move-result-object v3

    const-wide/32 v0, 0x493e0

    invoke-interface {v3, v0, v1}, LX/06eA;->setFreshCacheAgeMs(J)LX/06eA;

    move-result-object v3

    const-wide/32 v0, 0xdbba0

    invoke-interface {v3, v0, v1}, LX/06eA;->setMaxToleratedCacheAgeMs(J)LX/06eA;

    move-result-object v0

    invoke-interface {v0, v2}, LX/06eA;->setEnsureCacheWrite(Z)LX/06eA;

    move-result-object v3

    new-instance v2, LX/0FmJ;

    invoke-direct {v2, v5, p0, p1}, LX/0FmJ;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x9

    new-instance v0, LX/0Fks;

    invoke-direct {v0, v1, p0, p1}, LX/0Fks;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v2, v4, v3}, LX/010p;->A1P(LX/04oA;LX/04nz;LX/06gu;LX/06eA;)V

    return-void
.end method
