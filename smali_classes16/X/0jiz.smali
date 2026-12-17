.class public abstract synthetic LX/0jiz;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Lcom/instagram/api/schemas/TextAppSportTeamAllegianceCardAttachmentInfo;Lcom/instagram/api/schemas/TextAppSportTeamAllegianceCardAttachmentInfo;)Lcom/instagram/api/schemas/TextAppSportTeamAllegianceCardAttachmentInfoImpl;
    .locals 4

    invoke-interface {p0}, Lcom/instagram/api/schemas/TextAppSportTeamAllegianceCardAttachmentInfo;->BIW()Ljava/lang/String;

    move-result-object v3

    invoke-interface {p0}, Lcom/instagram/api/schemas/TextAppSportTeamAllegianceCardAttachmentInfo;->Cw8()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p0}, Lcom/instagram/api/schemas/TextAppSportTeamAllegianceCardAttachmentInfo;->DKE()Lcom/instagram/api/schemas/SportTeam;

    move-result-object v1

    invoke-interface {p1}, Lcom/instagram/api/schemas/TextAppSportTeamAllegianceCardAttachmentInfo;->BIW()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Lcom/instagram/api/schemas/TextAppSportTeamAllegianceCardAttachmentInfo;->BIW()Ljava/lang/String;

    move-result-object v3

    :cond_0
    invoke-interface {p1}, Lcom/instagram/api/schemas/TextAppSportTeamAllegianceCardAttachmentInfo;->Cw8()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Lcom/instagram/api/schemas/TextAppSportTeamAllegianceCardAttachmentInfo;->Cw8()Ljava/lang/String;

    move-result-object v2

    :cond_1
    invoke-interface {p1}, Lcom/instagram/api/schemas/TextAppSportTeamAllegianceCardAttachmentInfo;->DKE()Lcom/instagram/api/schemas/SportTeam;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Lcom/instagram/api/schemas/TextAppSportTeamAllegianceCardAttachmentInfo;->DKE()Lcom/instagram/api/schemas/SportTeam;

    move-result-object v0

    if-eqz v1, :cond_2

    if-eqz v0, :cond_2

    invoke-static {v1, v0}, LX/0mZu;->A00(Lcom/instagram/api/schemas/SportTeam;Lcom/instagram/api/schemas/SportTeam;)Lcom/instagram/api/schemas/SportTeamImpl;

    move-result-object v0

    :cond_2
    move-object v1, v0

    :cond_3
    new-instance v0, Lcom/instagram/api/schemas/TextAppSportTeamAllegianceCardAttachmentInfoImpl;

    invoke-direct {v0, v1, v3, v2}, Lcom/instagram/api/schemas/TextAppSportTeamAllegianceCardAttachmentInfoImpl;-><init>(Lcom/instagram/api/schemas/SportTeam;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public static A01(Lcom/instagram/api/schemas/TextAppSportTeamAllegianceCardAttachmentInfo;I)Ljava/lang/Object;
    .locals 1

    const v0, -0x52832ead

    if-eq p1, v0, :cond_2

    const v0, 0x36425d

    if-eq p1, v0, :cond_1

    const v0, 0x4e24136e    # 6.881842E8f

    if-eq p1, v0, :cond_0

    invoke-static {p1}, LX/0005;->A0J(I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {p0}, Lcom/instagram/api/schemas/TextAppSportTeamAllegianceCardAttachmentInfo;->Cw8()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-interface {p0}, Lcom/instagram/api/schemas/TextAppSportTeamAllegianceCardAttachmentInfo;->DKE()Lcom/instagram/api/schemas/SportTeam;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-interface {p0}, Lcom/instagram/api/schemas/TextAppSportTeamAllegianceCardAttachmentInfo;->BIW()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static A02(Lcom/instagram/api/schemas/TextAppSportTeamAllegianceCardAttachmentInfo;)Ljava/util/Map;
    .locals 3

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v1, "card_context_line"

    invoke-interface {p0}, Lcom/instagram/api/schemas/TextAppSportTeamAllegianceCardAttachmentInfo;->BIW()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string/jumbo v1, "reverse_image_url"

    invoke-interface {p0}, Lcom/instagram/api/schemas/TextAppSportTeamAllegianceCardAttachmentInfo;->Cw8()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, Lcom/instagram/api/schemas/TextAppSportTeamAllegianceCardAttachmentInfo;->DKE()Lcom/instagram/api/schemas/SportTeam;

    move-result-object v1

    const-string/jumbo v0, "team"

    invoke-static {v1, v0, v2}, LX/0Yc9;->A08(LX/06cr;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-static {v2}, LX/0RuH;->A0G(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
