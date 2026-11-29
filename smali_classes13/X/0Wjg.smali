.class public abstract synthetic LX/0Wjg;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Lcom/instagram/api/schemas/TextAppSportTeamAllegianceCardAttachmentInfo;I)Ljava/lang/Object;
    .locals 1

    const v0, -0x52832ead

    if-eq p1, v0, :cond_2

    const v0, 0x36425d

    if-eq p1, v0, :cond_1

    const v0, 0x4e24136e    # 6.881842E8f

    if-eq p1, v0, :cond_0

    invoke-static {p1}, LX/0005;->A0I(I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {p0}, Lcom/instagram/api/schemas/TextAppSportTeamAllegianceCardAttachmentInfo;->DCv()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-interface {p0}, Lcom/instagram/api/schemas/TextAppSportTeamAllegianceCardAttachmentInfo;->DaZ()Lcom/instagram/api/schemas/SportTeam;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-interface {p0}, Lcom/instagram/api/schemas/TextAppSportTeamAllegianceCardAttachmentInfo;->Bbp()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static A01(Lcom/instagram/api/schemas/TextAppSportTeamAllegianceCardAttachmentInfo;)Ljava/util/Map;
    .locals 3

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v1, "card_context_line"

    invoke-interface {p0}, Lcom/instagram/api/schemas/TextAppSportTeamAllegianceCardAttachmentInfo;->Bbp()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "reverse_image_url"

    invoke-interface {p0}, Lcom/instagram/api/schemas/TextAppSportTeamAllegianceCardAttachmentInfo;->DCv()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, Lcom/instagram/api/schemas/TextAppSportTeamAllegianceCardAttachmentInfo;->DaZ()Lcom/instagram/api/schemas/SportTeam;

    move-result-object v1

    const-string v0, "team"

    invoke-static {v1, v0, v2}, LX/0b1m;->A08(LX/06cu;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-static {v2}, LX/0F0y;->A0C(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
