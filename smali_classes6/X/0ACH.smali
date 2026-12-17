.class public abstract synthetic LX/0ACH;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Lcom/instagram/api/schemas/AttributionUser;Lcom/instagram/api/schemas/AttributionUser;)Lcom/instagram/api/schemas/AttributionUserImpl;
    .locals 6

    invoke-interface {p0}, Lcom/instagram/api/schemas/AttributionUser;->C8c()Ljava/lang/String;

    move-result-object v5

    invoke-interface {p0}, Lcom/instagram/api/schemas/AttributionUser;->E9O()Ljava/lang/Boolean;

    move-result-object v4

    invoke-interface {p0}, Lcom/instagram/api/schemas/AttributionUser;->Clm()Lcom/instagram/api/schemas/ProfilePicture;

    move-result-object v1

    invoke-interface {p0}, Lcom/instagram/api/schemas/AttributionUser;->DY8()Ljava/lang/String;

    move-result-object v3

    invoke-interface {p1}, Lcom/instagram/api/schemas/AttributionUser;->C8c()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Lcom/instagram/api/schemas/AttributionUser;->C8c()Ljava/lang/String;

    move-result-object v5

    :cond_0
    invoke-interface {p1}, Lcom/instagram/api/schemas/AttributionUser;->E9O()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Lcom/instagram/api/schemas/AttributionUser;->E9O()Ljava/lang/Boolean;

    move-result-object v4

    :cond_1
    invoke-interface {p1}, Lcom/instagram/api/schemas/AttributionUser;->Clm()Lcom/instagram/api/schemas/ProfilePicture;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {p1}, Lcom/instagram/api/schemas/AttributionUser;->Clm()Lcom/instagram/api/schemas/ProfilePicture;

    move-result-object v2

    if-eqz v1, :cond_3

    if-eqz v2, :cond_3

    invoke-interface {v1}, Lcom/instagram/api/schemas/ProfilePicture;->DWg()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v1

    invoke-interface {v2}, Lcom/instagram/api/schemas/ProfilePicture;->DWg()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Lcom/instagram/api/schemas/ProfilePicture;->DWg()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v1

    :cond_2
    const-string v0, "XDTProfilePicture"

    new-instance v2, Lcom/instagram/api/schemas/ProfilePictureImpl;

    invoke-direct {v2, v0}, LX/06co;-><init>(Ljava/lang/String;)V

    iput-object v1, v2, Lcom/instagram/api/schemas/ProfilePictureImpl;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_3
    move-object v1, v2

    :cond_4
    invoke-interface {p1}, Lcom/instagram/api/schemas/AttributionUser;->DY8()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {p1}, Lcom/instagram/api/schemas/AttributionUser;->DY8()Ljava/lang/String;

    move-result-object v3

    :cond_5
    new-instance v0, Lcom/instagram/api/schemas/AttributionUserImpl;

    invoke-direct {v0, v1, v4, v5, v3}, Lcom/instagram/api/schemas/AttributionUserImpl;-><init>(Lcom/instagram/api/schemas/ProfilePicture;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;)V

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

    invoke-static {p1}, LX/0005;->A0J(I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {p0}, Lcom/instagram/api/schemas/AttributionUser;->Clm()Lcom/instagram/api/schemas/ProfilePicture;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-interface {p0}, Lcom/instagram/api/schemas/AttributionUser;->E9O()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-interface {p0}, Lcom/instagram/api/schemas/AttributionUser;->DY8()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_3
    invoke-interface {p0}, Lcom/instagram/api/schemas/AttributionUser;->C8c()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static A02(Lcom/instagram/api/schemas/AttributionUser;)Ljava/util/Map;
    .locals 3

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v2

    const-string v1, "instagram_user_id"

    invoke-interface {p0}, Lcom/instagram/api/schemas/AttributionUser;->C8c()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "is_verified"

    invoke-interface {p0}, Lcom/instagram/api/schemas/AttributionUser;->E9O()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, Lcom/instagram/api/schemas/AttributionUser;->Clm()Lcom/instagram/api/schemas/ProfilePicture;

    move-result-object v1

    const-string v0, "profile_picture"

    invoke-static {v1, v0, v2}, LX/0Yc9;->A08(LX/06cr;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-static {}, LX/0kBf;->A00()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p0}, Lcom/instagram/api/schemas/AttributionUser;->DY8()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/000V;->A11(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
