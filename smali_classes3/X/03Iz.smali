.class public abstract synthetic LX/03Iz;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Lcom/instagram/api/schemas/ClipsTrialDict;Lcom/instagram/api/schemas/ClipsTrialDict;)Lcom/instagram/api/schemas/ClipsTrialDictImpl;
    .locals 3

    new-instance v1, LX/01zX;

    invoke-direct {v1, p0}, LX/01zX;-><init>(Lcom/instagram/api/schemas/ClipsTrialDict;)V

    invoke-interface {p1}, Lcom/instagram/api/schemas/ClipsTrialDict;->BHE()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Lcom/instagram/api/schemas/ClipsTrialDict;->BHE()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/01zX;->A02:Ljava/lang/Boolean;

    :cond_0
    invoke-interface {p1}, Lcom/instagram/api/schemas/ClipsTrialDict;->Bwg()LX/07e0;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Lcom/instagram/api/schemas/ClipsTrialDict;->Bwg()LX/07e0;

    move-result-object v0

    iput-object v0, v1, LX/01zX;->A00:LX/07e0;

    :cond_1
    invoke-interface {p1}, Lcom/instagram/api/schemas/ClipsTrialDict;->E5a()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Lcom/instagram/api/schemas/ClipsTrialDict;->E5a()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/01zX;->A03:Ljava/lang/Boolean;

    :cond_2
    invoke-interface {p1}, Lcom/instagram/api/schemas/ClipsTrialDict;->DDI()LX/0Guw;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Lcom/instagram/api/schemas/ClipsTrialDict;->DDI()LX/0Guw;

    move-result-object v0

    iput-object v0, v1, LX/01zX;->A01:LX/0Guw;

    :cond_3
    iget-object p1, v1, LX/01zX;->A02:Ljava/lang/Boolean;

    iget-object p0, v1, LX/01zX;->A00:LX/07e0;

    iget-object v2, v1, LX/01zX;->A03:Ljava/lang/Boolean;

    iget-object v1, v1, LX/01zX;->A01:LX/0Guw;

    new-instance v0, Lcom/instagram/api/schemas/ClipsTrialDictImpl;

    invoke-direct {v0, p0, v1, p1, v2}, Lcom/instagram/api/schemas/ClipsTrialDictImpl;-><init>(LX/07e0;LX/0Guw;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    return-object v0
.end method

.method public static A01(Lcom/instagram/api/schemas/ClipsTrialDict;I)Ljava/lang/Object;
    .locals 1

    const v0, -0x6c1ca583

    if-eq p1, v0, :cond_3

    const v0, -0x3b9b775f

    if-eq p1, v0, :cond_2

    const v0, -0x3532300e    # -6744057.0f

    if-eq p1, v0, :cond_1

    const v0, -0x31ea82dc    # -6.270016E8f

    if-eq p1, v0, :cond_0

    invoke-static {p1}, LX/0005;->A0J(I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {p0}, Lcom/instagram/api/schemas/ClipsTrialDict;->Bwg()LX/07e0;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-interface {p0}, Lcom/instagram/api/schemas/ClipsTrialDict;->DDI()LX/0Guw;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-interface {p0}, Lcom/instagram/api/schemas/ClipsTrialDict;->E5a()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_3
    invoke-interface {p0}, Lcom/instagram/api/schemas/ClipsTrialDict;->BHE()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public static A02(Lcom/instagram/api/schemas/ClipsTrialDict;)Ljava/util/Map;
    .locals 3

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v2

    const-string v1, "can_update_graduation_strategy"

    invoke-interface {p0}, Lcom/instagram/api/schemas/ClipsTrialDict;->BHE()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, Lcom/instagram/api/schemas/ClipsTrialDict;->Bwg()LX/07e0;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "graduation_strategy"

    invoke-static {v1, v0, v2}, LX/000V;->A1X(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;)V

    :cond_0
    const-string v1, "is_revealed"

    invoke-interface {p0}, Lcom/instagram/api/schemas/ClipsTrialDict;->E5a()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, Lcom/instagram/api/schemas/ClipsTrialDict;->DDI()LX/0Guw;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v0, "status"

    invoke-static {v1, v0, v2}, LX/000V;->A1X(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;)V

    :cond_1
    invoke-static {v2}, LX/0RuH;->A0G(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
