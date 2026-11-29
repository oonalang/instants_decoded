.class public abstract synthetic LX/0SFp;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/02gd;Lcom/instagram/api/schemas/TextAppStitchedCommunities;)Ljava/util/Map;
    .locals 3

    invoke-static {p0}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v1, "communities"

    invoke-interface {p1}, Lcom/instagram/api/schemas/TextAppStitchedCommunities;->Bi1()Ljava/util/List;

    move-result-object v0

    invoke-static {p0, v1, v0, v2}, LX/0b1m;->A0A(LX/02gd;Ljava/lang/Object;Ljava/util/List;Ljava/util/Map;)V

    const-string v1, "topics"

    invoke-interface {p1}, Lcom/instagram/api/schemas/TextAppStitchedCommunities;->Dgu()Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0D(Ljava/lang/Object;Ljava/util/List;Ljava/util/Map;)V

    invoke-static {v2}, LX/0F0y;->A0C(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
