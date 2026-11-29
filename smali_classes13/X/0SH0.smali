.class public abstract synthetic LX/0SH0;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/02gd;Lcom/instagram/api/schemas/TrackSchema;)Ljava/util/Map;
    .locals 3

    invoke-static {p0}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {p1}, Lcom/instagram/api/schemas/TrackSchema;->CgS()Lcom/instagram/api/schemas/TrackMetadata;

    move-result-object v1

    const-string v0, "metadata"

    invoke-static {v1, p0, v0, v2}, LX/0b1m;->A05(LX/00dG;LX/02gd;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, Lcom/instagram/api/schemas/TrackSchema;->DhZ()Lcom/instagram/api/schemas/TrackData;

    move-result-object v1

    const-string v0, "track"

    invoke-static {v1, v0, v2}, LX/0b1m;->A07(LX/06cu;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-static {v2}, LX/0F0y;->A0C(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
