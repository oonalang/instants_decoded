.class public abstract LX/0Img;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0HPL;)Ljava/lang/String;
    .locals 3

    invoke-static {}, LX/0061;->A1J()Lorg/json/JSONObject;

    move-result-object v2

    instance-of v0, p0, LX/047w;

    const-string v1, "type"

    if-eqz v0, :cond_1

    const-string v0, "cssSelector"

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    check-cast p0, LX/047w;

    iget-object v1, p0, LX/047w;->A00:Ljava/lang/String;

    const-string v0, "selector"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_0
    :goto_0
    invoke-static {v2}, LX/00C1;->A0n(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    instance-of v0, p0, LX/047r;

    if-eqz v0, :cond_2

    const-string v0, "textSearch"

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    check-cast p0, LX/047r;

    iget-object v1, p0, LX/047r;->A00:Ljava/lang/String;

    const-string v0, "searchText"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const/4 v1, 0x1

    iget-boolean v0, p0, LX/047r;->A01:Z

    if-eqz v0, :cond_0

    const-string v0, "exactMatch"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    goto :goto_0

    :cond_2
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method
