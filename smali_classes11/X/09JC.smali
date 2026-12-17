.class public final LX/09JC;
.super LX/0QGj;
.source ""

# interfaces
.implements LX/0oAK;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-static {}, LX/0061;->A1J()Lorg/json/JSONObject;

    move-result-object v0

    invoke-direct {p0, v0}, LX/0QGj;-><init>(Lorg/json/JSONObject;)V

    return-void
.end method


# virtual methods
.method public final AWA()LX/0paM;
    .locals 2

    iget-object v1, p0, LX/0QGj;->A00:Lorg/json/JSONObject;

    new-instance v0, LX/0829;

    invoke-direct {v0, v1}, LX/0829;-><init>(Lorg/json/JSONObject;)V

    return-object v0
.end method

.method public final bridge synthetic G5B(Ljava/lang/String;)V
    .locals 1

    const-string v0, "bloom_project_id"

    invoke-virtual {p0, v0, p1}, LX/0QGj;->A03(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final bridge synthetic G6h(Ljava/lang/Long;)V
    .locals 2

    const-string v1, "client_prompt_timestamp"

    if-eqz p1, :cond_0

    invoke-static {p1}, LX/00C1;->A0m(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {p0, v1, v0}, LX/0QGj;->A03(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final bridge synthetic G7W(Ljava/lang/String;)V
    .locals 1

    const-string v0, "context_media_id"

    invoke-virtual {p0, v0, p1}, LX/0QGj;->A03(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final bridge synthetic G7Z(Ljava/lang/String;)V
    .locals 1

    const-string v0, "contextual_thread_id"

    invoke-virtual {p0, v0, p1}, LX/0QGj;->A03(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final bridge synthetic G9R(Ljava/lang/Boolean;)V
    .locals 1

    const-string v0, "enable_web_scraping"

    invoke-virtual {p0, v0, p1}, LX/0QGj;->A00(Ljava/lang/String;Ljava/lang/Boolean;)V

    return-void
.end method

.method public final bridge synthetic GBd(Ljava/lang/Boolean;)V
    .locals 1

    const-string v0, "has_seen_llama_contextual_nux"

    invoke-virtual {p0, v0, p1}, LX/0QGj;->A00(Ljava/lang/String;Ljava/lang/Boolean;)V

    return-void
.end method

.method public final bridge synthetic GEN(Ljava/lang/Boolean;)V
    .locals 1

    const-string v0, "is_subsequent_send"

    invoke-virtual {p0, v0, p1}, LX/0QGj;->A00(Ljava/lang/String;Ljava/lang/Boolean;)V

    return-void
.end method

.method public final bridge synthetic GER(Ljava/lang/Boolean;)V
    .locals 1

    const-string v0, "is_threaded_meta_ai"

    invoke-virtual {p0, v0, p1}, LX/0QGj;->A00(Ljava/lang/String;Ljava/lang/Boolean;)V

    return-void
.end method

.method public final bridge synthetic GFd(LX/0nil;)V
    .locals 4

    const/4 v0, 0x0

    const/4 v3, 0x0

    const-string v2, "location_extras"

    if-eqz p1, :cond_0

    check-cast p1, LX/0QGj;

    invoke-static {p1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p1, LX/0QGj;->A00:Lorg/json/JSONObject;

    const/4 v3, 0x1

    :cond_0
    iget-object v1, p0, LX/0QGj;->A00:Lorg/json/JSONObject;

    if-nez v3, :cond_1

    :try_start_0
    sget-object v0, Lorg/json/JSONObject;->NULL:Ljava/lang/Object;

    :cond_1
    invoke-virtual {v1, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public final bridge synthetic GGl(Ljava/lang/Integer;)V
    .locals 3

    const-string v2, "meta_ai_mode_id"

    iget-object v1, p0, LX/0QGj;->A00:Lorg/json/JSONObject;

    if-nez p1, :cond_0

    :try_start_0
    sget-object v0, Lorg/json/JSONObject;->NULL:Ljava/lang/Object;

    invoke-virtual {v1, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    return-void

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v1, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public final bridge synthetic GGm(LX/0ndh;)V
    .locals 3

    const-string v2, "meta_ai_response_to_persist"

    check-cast p1, LX/0QGj;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p1, LX/0QGj;->A00:Lorg/json/JSONObject;

    iget-object v0, p0, LX/0QGj;->A00:Lorg/json/JSONObject;

    :try_start_0
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public final bridge synthetic GLG(LX/0nde;)V
    .locals 3

    const-string v2, "prompt_context"

    check-cast p1, LX/0QGj;

    iget-object v1, p1, LX/0QGj;->A00:Lorg/json/JSONObject;

    iget-object v0, p0, LX/0QGj;->A00:Lorg/json/JSONObject;

    :try_start_0
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public final bridge synthetic GLH(Ljava/lang/String;)V
    .locals 1

    const-string v0, "prompt_id"

    invoke-virtual {p0, v0, p1}, LX/0QGj;->A03(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final bridge synthetic GLI(Ljava/lang/String;)V
    .locals 1

    const-string v0, "prompt_session_id"

    invoke-virtual {p0, v0, p1}, LX/0QGj;->A03(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final bridge synthetic GLK(LX/0L2l;)V
    .locals 3

    const-string v2, "prompt_type"

    iget-object v1, p0, LX/0QGj;->A00:Lorg/json/JSONObject;

    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public final bridge synthetic GLa(Ljava/lang/String;)V
    .locals 1

    const-string v0, "qpl_join_id"

    invoke-virtual {p0, v0, p1}, LX/0QGj;->A03(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final bridge synthetic GMg(LX/0ndf;)V
    .locals 3

    const-string v2, "rendering_config"

    check-cast p1, LX/0QGj;

    iget-object v1, p1, LX/0QGj;->A00:Lorg/json/JSONObject;

    iget-object v0, p0, LX/0QGj;->A00:Lorg/json/JSONObject;

    :try_start_0
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public final bridge synthetic GMm(LX/0ndg;)V
    .locals 3

    const-string v2, "reply_context"

    check-cast p1, LX/0QGj;

    iget-object v1, p1, LX/0QGj;->A00:Lorg/json/JSONObject;

    iget-object v0, p0, LX/0QGj;->A00:Lorg/json/JSONObject;

    :try_start_0
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public final bridge synthetic GOs(LX/0KZG;)V
    .locals 3

    const-string v2, "side_chat_contextual_query_intent"

    iget-object v1, p0, LX/0QGj;->A00:Lorg/json/JSONObject;

    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public final bridge synthetic GQU(Ljava/lang/String;)V
    .locals 1

    const-string v0, "thread_session_id"

    invoke-virtual {p0, v0, p1}, LX/0QGj;->A03(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final bridge synthetic GSy(Ljava/lang/String;)V
    .locals 1

    const/16 v0, 0x175

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, p1}, LX/0QGj;->A03(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
