.class public abstract synthetic LX/01vL;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/02gd;Lcom/instagram/api/schemas/LocationStory;)Ljava/util/Map;
    .locals 3

    invoke-static {p0}, LX/000V;->A0s(Ljava/lang/Object;)Ljava/util/LinkedHashMap;

    move-result-object v2

    const/16 v0, 0x1b

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1}, Lcom/instagram/api/schemas/LocationStory;->CH7()Ljava/lang/Long;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, Lcom/instagram/api/schemas/LocationStory;->CqZ()Lcom/instagram/model/reels/ReelResponseItemIntf;

    move-result-object v1

    const-string v0, "reel"

    invoke-static {v1, p0, v0, v2}, LX/000V;->A0v(LX/00dP;LX/02gd;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
