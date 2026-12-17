.class public abstract LX/0SF5;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0bnY;)Ljava/util/Map;
    .locals 3

    invoke-static {}, LX/0141;->A0q()LX/0stl;

    move-result-object v2

    if-eqz p0, :cond_1

    iget-object v1, p0, LX/0bnY;->A02:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    const-string v0, "media_composition"

    invoke-virtual {v2, v0, v1}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v1, p0, LX/0bnY;->A01:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    const-string v0, "media_composition_hash"

    invoke-virtual {v2, v0, v1}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-static {v2}, LX/0R80;->A04(Ljava/util/Map;)LX/0stl;

    move-result-object v0

    return-object v0
.end method
