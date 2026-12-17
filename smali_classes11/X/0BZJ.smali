.class public final LX/0BZJ;
.super LX/0PBN;
.source ""

# interfaces
.implements LX/0ndh;
.implements LX/0mil;
.implements LX/0mim;
.implements LX/0min;


# virtual methods
.method public final bridge synthetic G5E(Ljava/lang/String;)LX/0mim;
    .locals 2

    iget-object v1, p0, LX/0PBN;->A00:LX/0lks;

    const-string v0, "bot_request_id"

    invoke-interface {v1, p1, v0, v0}, LX/0lks;->GAJ(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-object p0
.end method

.method public final bridge synthetic G5F(Ljava/lang/String;)LX/0min;
    .locals 2

    iget-object v1, p0, LX/0PBN;->A00:LX/0lks;

    const-string v0, "bot_response_id"

    invoke-interface {v1, p1, v0, v0}, LX/0lks;->GAJ(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-object p0
.end method

.method public final bridge synthetic G9m(LX/0noA;)V
    .locals 3

    iget-object v2, p0, LX/0PBN;->A00:LX/0lks;

    invoke-static {p1, p1}, LX/025N;->A0J(Ljava/lang/Object;Ljava/lang/Object;)LX/0lks;

    move-result-object v1

    const-string v0, "external_search_params"

    invoke-interface {v2, v1, v0, v0}, LX/0lks;->G5d(LX/0lks;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final bridge synthetic GAi(Ljava/lang/String;)V
    .locals 2

    iget-object v1, p0, LX/0PBN;->A00:LX/0lks;

    const-string v0, "followup_prompt_text"

    invoke-interface {v1, p1, v0, v0}, LX/0lks;->GAJ(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final bridge synthetic GQI(Ljava/lang/String;)LX/0ndh;
    .locals 2

    const-string v1, "text"

    iget-object v0, p0, LX/0PBN;->A00:LX/0lks;

    invoke-interface {v0, p1, v1, v1}, LX/0lks;->GAJ(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-object p0
.end method
