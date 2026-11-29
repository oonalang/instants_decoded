.class public abstract synthetic LX/0aOJ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Lcom/instagram/api/schemas/AttributionUser;Lcom/instagram/api/schemas/AttributionUser;)Lcom/instagram/api/schemas/AttributionUserImpl;
    .locals 6

    new-instance v5, LX/0UhS;

    invoke-direct {v5, p0}, LX/0UhS;-><init>(Lcom/instagram/api/schemas/AttributionUser;)V

    invoke-interface {p1}, Lcom/instagram/api/schemas/AttributionUser;->CR4()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Lcom/instagram/api/schemas/AttributionUser;->CR4()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/0UhS;->A02:Ljava/lang/String;

    :cond_0
    invoke-interface {p1}, Lcom/instagram/api/schemas/AttributionUser;->EOi()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Lcom/instagram/api/schemas/AttributionUser;->EOi()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v5, LX/0UhS;->A01:Ljava/lang/Boolean;

    :cond_1
    invoke-interface {p1}, Lcom/instagram/api/schemas/AttributionUser;->D31()Lcom/instagram/api/schemas/ProfilePicture;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {p1}, Lcom/instagram/api/schemas/AttributionUser;->D31()Lcom/instagram/api/schemas/ProfilePicture;

    move-result-object v2

    iget-object v0, v5, LX/0UhS;->A00:Lcom/instagram/api/schemas/ProfilePicture;

    if-eqz v0, :cond_3

    if-eqz v2, :cond_3

    invoke-interface {v0}, Lcom/instagram/api/schemas/ProfilePicture;->Dme()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v1

    invoke-interface {v2}, Lcom/instagram/api/schemas/ProfilePicture;->Dme()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Lcom/instagram/api/schemas/ProfilePicture;->Dme()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v1

    :cond_2
    new-instance v2, Lcom/instagram/api/schemas/ProfilePictureImpl;

    invoke-direct {v2, v1}, Lcom/instagram/api/schemas/ProfilePictureImpl;-><init>(Lcom/instagram/common/typedurl/ImageUrl;)V

    :cond_3
    iput-object v2, v5, LX/0UhS;->A00:Lcom/instagram/api/schemas/ProfilePicture;

    :cond_4
    invoke-interface {p1}, Lcom/instagram/api/schemas/AttributionUser;->Do6()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {p1}, Lcom/instagram/api/schemas/AttributionUser;->Do6()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/0UhS;->A03:Ljava/lang/String;

    :cond_5
    iget-object v4, v5, LX/0UhS;->A02:Ljava/lang/String;

    iget-object v3, v5, LX/0UhS;->A01:Ljava/lang/Boolean;

    iget-object v2, v5, LX/0UhS;->A00:Lcom/instagram/api/schemas/ProfilePicture;

    iget-object v1, v5, LX/0UhS;->A03:Ljava/lang/String;

    new-instance v0, Lcom/instagram/api/schemas/AttributionUserImpl;

    invoke-direct {v0, v2, v3, v4, v1}, Lcom/instagram/api/schemas/AttributionUserImpl;-><init>(Lcom/instagram/api/schemas/ProfilePicture;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public static A01(Lcom/instagram/api/schemas/AttributionUser;I)Ljava/lang/Object;
    .locals 1

    const v0, -0x4cde357e

    if-eq p1, v0, :cond_3

    const v0, -0xfd6772a

    if-eq p1, v0, :cond_2

    const v0, 0x5d50723d

    if-eq p1, v0, :cond_1

    const v0, 0x6a42d468

    if-eq p1, v0, :cond_0

    invoke-static {p1}, LX/0005;->A0I(I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {p0}, Lcom/instagram/api/schemas/AttributionUser;->D31()Lcom/instagram/api/schemas/ProfilePicture;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-interface {p0}, Lcom/instagram/api/schemas/AttributionUser;->EOi()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-interface {p0}, Lcom/instagram/api/schemas/AttributionUser;->Do6()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_3
    invoke-interface {p0}, Lcom/instagram/api/schemas/AttributionUser;->CR4()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static A02(Lcom/instagram/api/schemas/AttributionUser;)Ljava/util/Map;
    .locals 3

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v1, "instagram_user_id"

    invoke-interface {p0}, Lcom/instagram/api/schemas/AttributionUser;->CR4()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "is_verified"

    invoke-interface {p0}, Lcom/instagram/api/schemas/AttributionUser;->EOi()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, Lcom/instagram/api/schemas/AttributionUser;->D31()Lcom/instagram/api/schemas/ProfilePicture;

    move-result-object v1

    const-string v0, "profile_picture"

    invoke-static {v1, v0, v2}, LX/0b1m;->A08(LX/06cu;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-static {}, LX/0agr;->A00()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p0}, Lcom/instagram/api/schemas/AttributionUser;->Do6()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-static {v2}, LX/0F0y;->A0C(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
