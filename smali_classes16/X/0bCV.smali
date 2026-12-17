.class public abstract LX/0bCV;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;LX/02WD;)Lcom/instagram/reels/prompt/model/PromptStickerModel;
    .locals 5

    const/4 v4, 0x0

    invoke-static {p0}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p1}, LX/03wO;->A00(LX/06ik;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    const/4 v3, 0x0

    if-eqz v1, :cond_3

    :try_start_0
    const-class v0, Lcom/instagram/api/schemas/ImmutablePandoStoryPromptTappableData;

    invoke-static {v1, v0}, LX/0Xm1;->A00(LX/06cn;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;

    if-eqz v0, :cond_3

    check-cast v2, Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;

    if-eqz v2, :cond_3
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-interface {v2}, Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-interface {v2}, Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;->Bd3()LX/0YQo;

    move-result-object v1

    sget-object v0, LX/0YQo;->A05:LX/0YQo;

    if-ne v1, v0, :cond_3

    invoke-interface {v2}, Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;->Cmy()LX/013A;

    move-result-object v1

    if-nez v1, :cond_0

    sget-object v1, LX/013A;->A06:LX/013A;

    :cond_0
    sget-object v0, LX/013A;->A08:LX/013A;

    if-ne v1, v0, :cond_1

    invoke-interface {v2}, Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;->Bh6()Lcom/instagram/api/schemas/ElectionAddYoursInfoDictIntf;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/instagram/api/schemas/ElectionAddYoursInfoDictIntf;->DPV()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_2

    return-object v3

    :cond_1
    sget-object v0, LX/013A;->A0G:LX/013A;

    if-eq v1, v0, :cond_2

    sget-object v0, LX/013A;->A09:LX/013A;

    if-eq v1, v0, :cond_2

    sget-object v0, LX/013A;->A0A:LX/013A;

    if-eq v1, v0, :cond_2

    sget-object v0, LX/013A;->A0D:LX/013A;

    if-eq v1, v0, :cond_2

    invoke-interface {v2}, Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;->DL0()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    goto :goto_0

    :cond_2
    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p0}, LX/02fi;->A00(Lcom/instagram/common/session/UserSession;)LX/02fj;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-interface {v2, v0}, LX/00dP;->Gd6(LX/02fk;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/StoryPromptTappableData;

    new-instance v1, LX/0SWa;

    invoke-direct {v1, v0}, LX/0dKO;-><init>(Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;)V

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/0dKO;->A0G:Ljava/lang/Boolean;

    invoke-virtual {v1}, LX/0dKO;->A01()Lcom/instagram/api/schemas/StoryPromptTappableData;

    move-result-object v1

    new-instance v0, Lcom/instagram/reels/prompt/model/PromptStickerModel;

    invoke-direct {v0, v1}, Lcom/instagram/reels/prompt/model/PromptStickerModel;-><init>(Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;)V

    return-object v0

    :catch_0
    move-exception v2

    const-string v1, "Could not convert the trend prompt"

    const-string v0, "TrendPromptParticipation"

    invoke-static {v0, v1, v2}, LX/00ro;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v3

    :cond_3
    return-object v3
.end method
