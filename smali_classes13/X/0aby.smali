.class public abstract synthetic LX/0aby;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Lcom/instagram/api/schemas/StoryPromptParticipationFrictionInfoDict;Lcom/instagram/api/schemas/StoryPromptParticipationFrictionInfoDict;)Lcom/instagram/api/schemas/StoryPromptParticipationFrictionInfoDictImpl;
    .locals 6

    new-instance v2, LX/0UoA;

    invoke-direct {v2, p0}, LX/0UoA;-><init>(Lcom/instagram/api/schemas/StoryPromptParticipationFrictionInfoDict;)V

    invoke-interface {p1}, Lcom/instagram/api/schemas/StoryPromptParticipationFrictionInfoDict;->BVO()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Lcom/instagram/api/schemas/StoryPromptParticipationFrictionInfoDict;->BVO()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0UoA;->A02:Ljava/lang/String;

    :cond_0
    invoke-interface {p1}, Lcom/instagram/api/schemas/StoryPromptParticipationFrictionInfoDict;->BVP()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Lcom/instagram/api/schemas/StoryPromptParticipationFrictionInfoDict;->BVP()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0UoA;->A03:Ljava/lang/String;

    :cond_1
    invoke-interface {p1}, Lcom/instagram/api/schemas/StoryPromptParticipationFrictionInfoDict;->BVQ()Lcom/instagram/api/schemas/StoryLinkInfoDictIntf;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Lcom/instagram/api/schemas/StoryPromptParticipationFrictionInfoDict;->BVQ()Lcom/instagram/api/schemas/StoryLinkInfoDictIntf;

    move-result-object v1

    iget-object v0, v2, LX/0UoA;->A01:Lcom/instagram/api/schemas/StoryLinkInfoDictIntf;

    if-eqz v0, :cond_2

    if-eqz v1, :cond_2

    invoke-static {v0, v1}, LX/0T30;->A00(Lcom/instagram/api/schemas/StoryLinkInfoDictIntf;Lcom/instagram/api/schemas/StoryLinkInfoDictIntf;)Lcom/instagram/api/schemas/StoryLinkInfoDict;

    move-result-object v1

    :cond_2
    iput-object v1, v2, LX/0UoA;->A01:Lcom/instagram/api/schemas/StoryLinkInfoDictIntf;

    :cond_3
    invoke-interface {p1}, Lcom/instagram/api/schemas/StoryPromptParticipationFrictionInfoDict;->CCZ()LX/0QZ7;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {p1}, Lcom/instagram/api/schemas/StoryPromptParticipationFrictionInfoDict;->CCZ()LX/0QZ7;

    move-result-object v0

    iput-object v0, v2, LX/0UoA;->A00:LX/0QZ7;

    :cond_4
    invoke-interface {p1}, Lcom/instagram/api/schemas/StoryPromptParticipationFrictionInfoDict;->DfO()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {p1}, Lcom/instagram/api/schemas/StoryPromptParticipationFrictionInfoDict;->DfO()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0UoA;->A04:Ljava/lang/String;

    :cond_5
    iget-object v5, v2, LX/0UoA;->A02:Ljava/lang/String;

    iget-object p0, v2, LX/0UoA;->A03:Ljava/lang/String;

    iget-object v4, v2, LX/0UoA;->A01:Lcom/instagram/api/schemas/StoryLinkInfoDictIntf;

    iget-object v3, v2, LX/0UoA;->A00:LX/0QZ7;

    iget-object p1, v2, LX/0UoA;->A04:Ljava/lang/String;

    new-instance v2, Lcom/instagram/api/schemas/StoryPromptParticipationFrictionInfoDictImpl;

    invoke-direct/range {v2 .. v7}, Lcom/instagram/api/schemas/StoryPromptParticipationFrictionInfoDictImpl;-><init>(LX/0QZ7;Lcom/instagram/api/schemas/StoryLinkInfoDictIntf;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v2
.end method

.method public static A01(Lcom/instagram/api/schemas/StoryPromptParticipationFrictionInfoDict;I)Ljava/lang/Object;
    .locals 0

    sparse-switch p1, :sswitch_data_0

    invoke-static {p1}, LX/0005;->A0I(I)Ljava/lang/IllegalArgumentException;

    move-result-object p0

    throw p0

    :sswitch_0
    invoke-interface {p0}, Lcom/instagram/api/schemas/StoryPromptParticipationFrictionInfoDict;->BVO()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_1
    invoke-interface {p0}, Lcom/instagram/api/schemas/StoryPromptParticipationFrictionInfoDict;->BVP()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_2
    invoke-interface {p0}, Lcom/instagram/api/schemas/StoryPromptParticipationFrictionInfoDict;->BVQ()Lcom/instagram/api/schemas/StoryLinkInfoDictIntf;

    move-result-object p0

    return-object p0

    :sswitch_3
    invoke-interface {p0}, Lcom/instagram/api/schemas/StoryPromptParticipationFrictionInfoDict;->DfO()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_4
    invoke-interface {p0}, Lcom/instagram/api/schemas/StoryPromptParticipationFrictionInfoDict;->CCZ()LX/0QZ7;

    move-result-object p0

    return-object p0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x52799b2c -> :sswitch_0
        -0x52799b2b -> :sswitch_1
        -0x14423edc -> :sswitch_2
        0x6942258 -> :sswitch_3
        0x7adc0d5f -> :sswitch_4
    .end sparse-switch
.end method

.method public static A02(Lcom/instagram/api/schemas/StoryPromptParticipationFrictionInfoDict;)Ljava/util/Map;
    .locals 3

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v1, "body_1"

    invoke-interface {p0}, Lcom/instagram/api/schemas/StoryPromptParticipationFrictionInfoDict;->BVO()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "body_2"

    invoke-interface {p0}, Lcom/instagram/api/schemas/StoryPromptParticipationFrictionInfoDict;->BVP()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, Lcom/instagram/api/schemas/StoryPromptParticipationFrictionInfoDict;->BVQ()Lcom/instagram/api/schemas/StoryLinkInfoDictIntf;

    move-result-object v1

    const-string v0, "body_2_link"

    invoke-static {v1, v0, v2}, LX/0b1m;->A08(LX/06cu;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, Lcom/instagram/api/schemas/StoryPromptParticipationFrictionInfoDict;->CCZ()LX/0QZ7;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v1, "friction_type"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const-string v1, "title"

    invoke-interface {p0}, Lcom/instagram/api/schemas/StoryPromptParticipationFrictionInfoDict;->DfO()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-static {v2}, LX/0F0y;->A0C(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
