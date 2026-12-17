.class public abstract synthetic LX/01xh;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/02gd;LX/03oJ;)Ljava/util/Map;
    .locals 3

    invoke-static {p0}, LX/000V;->A0s(Ljava/lang/Object;)Ljava/util/LinkedHashMap;

    move-result-object v2

    invoke-interface {p1}, LX/03oJ;->C4O()Lcom/instagram/feed/media/Media;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v1, "ig_media_content"

    invoke-virtual {v0, p0}, Lcom/instagram/feed/media/Media;->A6Z(LX/02gd;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-interface {p1}, LX/03oJ;->Ckt()LX/03qF;

    move-result-object v1

    const/16 v0, 0x72

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, p0, v0, v2}, LX/000V;->A0v(LX/00dP;LX/02gd;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
