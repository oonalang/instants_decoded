.class public abstract synthetic LX/01tC;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/02gd;LX/0BaL;)Ljava/util/Map;
    .locals 3

    invoke-static {p0}, LX/000V;->A0s(Ljava/lang/Object;)Ljava/util/LinkedHashMap;

    move-result-object v2

    const-string v1, "liker_user_ids"

    invoke-interface {p1}, LX/0BaL;->CFD()Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, LX/0BaL;->CqJ()Lcom/instagram/api/schemas/SocialContextInfoIntf;

    move-result-object v1

    const-string v0, "recommender_info"

    invoke-static {v1, p0, v0, v2}, LX/000V;->A0v(LX/00dP;LX/02gd;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
