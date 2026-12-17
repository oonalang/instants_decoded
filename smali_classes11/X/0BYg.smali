.class public final LX/0BYg;
.super LX/0PBN;
.source ""

# interfaces
.implements LX/0oAK;


# virtual methods
.method public final AWA()LX/0paM;
    .locals 2

    iget-object v0, p0, LX/0PBN;->A00:LX/0lks;

    invoke-interface {v0}, LX/0lks;->Cve()Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/0BFU;

    invoke-direct {v0, v1}, LX/0BFU;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    return-object v0
.end method

.method public final bridge synthetic G5B(Ljava/lang/String;)V
    .locals 2

    iget-object v1, p0, LX/0PBN;->A00:LX/0lks;

    const-string v0, "bloom_project_id"

    invoke-interface {v1, p1, v0, v0}, LX/0lks;->GAJ(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final bridge synthetic G6h(Ljava/lang/Long;)V
    .locals 3

    iget-object v2, p0, LX/0PBN;->A00:LX/0lks;

    if-eqz p1, :cond_0

    invoke-static {p1}, LX/00C1;->A0m(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v0, "client_prompt_timestamp"

    invoke-interface {v2, v1, v0, v0}, LX/0lks;->GAJ(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final bridge synthetic G7W(Ljava/lang/String;)V
    .locals 2

    iget-object v1, p0, LX/0PBN;->A00:LX/0lks;

    const-string v0, "context_media_id"

    invoke-interface {v1, p1, v0, v0}, LX/0lks;->GAJ(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final bridge synthetic G7Z(Ljava/lang/String;)V
    .locals 2

    iget-object v1, p0, LX/0PBN;->A00:LX/0lks;

    const-string v0, "contextual_thread_id"

    invoke-interface {v1, p1, v0, v0}, LX/0lks;->GAJ(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final bridge synthetic G9R(Ljava/lang/Boolean;)V
    .locals 2

    iget-object v1, p0, LX/0PBN;->A00:LX/0lks;

    const-string v0, "enable_web_scraping"

    invoke-interface {v1, p1, v0, v0}, LX/0lks;->GAJ(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final bridge synthetic GBd(Ljava/lang/Boolean;)V
    .locals 2

    iget-object v1, p0, LX/0PBN;->A00:LX/0lks;

    const-string v0, "has_seen_llama_contextual_nux"

    invoke-interface {v1, p1, v0, v0}, LX/0lks;->GAJ(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final bridge synthetic GEN(Ljava/lang/Boolean;)V
    .locals 2

    iget-object v1, p0, LX/0PBN;->A00:LX/0lks;

    const-string v0, "is_subsequent_send"

    invoke-interface {v1, p1, v0, v0}, LX/0lks;->GAJ(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final bridge synthetic GER(Ljava/lang/Boolean;)V
    .locals 2

    iget-object v1, p0, LX/0PBN;->A00:LX/0lks;

    const-string v0, "is_threaded_meta_ai"

    invoke-interface {v1, p1, v0, v0}, LX/0lks;->GAJ(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final bridge synthetic GFd(LX/0nil;)V
    .locals 3

    iget-object v2, p0, LX/0PBN;->A00:LX/0lks;

    invoke-static {p1, p1}, LX/025N;->A0J(Ljava/lang/Object;Ljava/lang/Object;)LX/0lks;

    move-result-object v1

    const-string v0, "location_extras"

    invoke-interface {v2, v1, v0, v0}, LX/0lks;->G5d(LX/0lks;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final bridge synthetic GGl(Ljava/lang/Integer;)V
    .locals 2

    iget-object v1, p0, LX/0PBN;->A00:LX/0lks;

    const-string v0, "meta_ai_mode_id"

    invoke-interface {v1, p1, v0, v0}, LX/0lks;->GAJ(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final bridge synthetic GGm(LX/0ndh;)V
    .locals 3

    iget-object v2, p0, LX/0PBN;->A00:LX/0lks;

    invoke-static {p1, p1}, LX/025N;->A0J(Ljava/lang/Object;Ljava/lang/Object;)LX/0lks;

    move-result-object v1

    const-string v0, "meta_ai_response_to_persist"

    invoke-interface {v2, v1, v0, v0}, LX/0lks;->G5d(LX/0lks;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final bridge synthetic GLG(LX/0nde;)V
    .locals 3

    iget-object v2, p0, LX/0PBN;->A00:LX/0lks;

    invoke-static {p1, p1}, LX/025N;->A0J(Ljava/lang/Object;Ljava/lang/Object;)LX/0lks;

    move-result-object v1

    const-string v0, "prompt_context"

    invoke-interface {v2, v1, v0, v0}, LX/0lks;->G5d(LX/0lks;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final bridge synthetic GLH(Ljava/lang/String;)V
    .locals 2

    iget-object v1, p0, LX/0PBN;->A00:LX/0lks;

    const-string v0, "prompt_id"

    invoke-interface {v1, p1, v0, v0}, LX/0lks;->GAJ(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final bridge synthetic GLI(Ljava/lang/String;)V
    .locals 2

    iget-object v1, p0, LX/0PBN;->A00:LX/0lks;

    const-string v0, "prompt_session_id"

    invoke-interface {v1, p1, v0, v0}, LX/0lks;->GAJ(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final bridge synthetic GLK(LX/0L2l;)V
    .locals 2

    iget-object v1, p0, LX/0PBN;->A00:LX/0lks;

    const-string v0, "prompt_type"

    invoke-interface {v1, p1, v0, v0}, LX/0lks;->G9b(Ljava/lang/Enum;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final bridge synthetic GLa(Ljava/lang/String;)V
    .locals 2

    iget-object v1, p0, LX/0PBN;->A00:LX/0lks;

    const-string v0, "qpl_join_id"

    invoke-interface {v1, p1, v0, v0}, LX/0lks;->GAJ(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final bridge synthetic GMg(LX/0ndf;)V
    .locals 3

    iget-object v2, p0, LX/0PBN;->A00:LX/0lks;

    invoke-static {p1, p1}, LX/025N;->A0J(Ljava/lang/Object;Ljava/lang/Object;)LX/0lks;

    move-result-object v1

    const-string v0, "rendering_config"

    invoke-interface {v2, v1, v0, v0}, LX/0lks;->G5d(LX/0lks;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final bridge synthetic GMm(LX/0ndg;)V
    .locals 3

    iget-object v2, p0, LX/0PBN;->A00:LX/0lks;

    invoke-static {p1, p1}, LX/025N;->A0J(Ljava/lang/Object;Ljava/lang/Object;)LX/0lks;

    move-result-object v1

    const-string v0, "reply_context"

    invoke-interface {v2, v1, v0, v0}, LX/0lks;->G5d(LX/0lks;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final bridge synthetic GOs(LX/0KZG;)V
    .locals 2

    iget-object v1, p0, LX/0PBN;->A00:LX/0lks;

    const-string v0, "side_chat_contextual_query_intent"

    invoke-interface {v1, p1, v0, v0}, LX/0lks;->G9b(Ljava/lang/Enum;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final bridge synthetic GQU(Ljava/lang/String;)V
    .locals 2

    iget-object v1, p0, LX/0PBN;->A00:LX/0lks;

    const-string v0, "thread_session_id"

    invoke-interface {v1, p1, v0, v0}, LX/0lks;->GAJ(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final bridge synthetic GSy(Ljava/lang/String;)V
    .locals 2

    iget-object v1, p0, LX/0PBN;->A00:LX/0lks;

    const/16 v0, 0x175

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, p1, v0, v0}, LX/0lks;->GAJ(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
