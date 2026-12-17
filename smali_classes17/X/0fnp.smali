.class public abstract LX/0fnp;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0kJp;Ljava/lang/Integer;Ljava/lang/Long;)Ljava/lang/String;
    .locals 8

    iget-object v3, p0, LX/0kJp;->A03:LX/0kCF;

    iget-object v7, v3, LX/0kCF;->A02:Ljava/lang/String;

    const/4 v6, 0x0

    if-nez v7, :cond_0

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    if-eq p1, v0, :cond_0

    return-object v6

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v4

    iget-object v5, v3, LX/0kCF;->A03:Ljava/lang/String;

    iget-object v1, v3, LX/0kCF;->A01:Ljava/lang/Long;

    const/4 v0, 0x1

    if-eq v4, v0, :cond_b

    if-eqz v1, :cond_1

    invoke-static {v1}, LX/00C1;->A0m(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v6

    :cond_1
    invoke-static {}, LX/0061;->A1J()Lorg/json/JSONObject;

    move-result-object v2

    :goto_0
    if-eqz v7, :cond_2

    const-string v0, "postId"

    invoke-virtual {v2, v0, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_2
    if-eqz v5, :cond_3

    const-string v0, "mediaId"

    invoke-virtual {v2, v0, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_3
    if-eqz v6, :cond_4

    const-string v0, "adId"

    invoke-virtual {v2, v0, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_4
    invoke-static {v2}, LX/00C1;->A0n(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A1K(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    if-eqz v4, :cond_a

    const/4 v0, 0x1

    if-eq v4, v0, :cond_9

    const/4 v0, 0x2

    if-eq v4, v0, :cond_8

    const/4 v0, 0x3

    if-eq v4, v0, :cond_7

    const/4 v0, 0x4

    if-eq v4, v0, :cond_6

    const-string v1, "screenshot"

    :goto_1
    const-string v0, "kind"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "isAd"

    iget-object v0, v3, LX/0kCF;->A01:Ljava/lang/Long;

    invoke-static {v0}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    move-result-object v3

    if-eqz p2, :cond_5

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    const-string v0, "nativeAppliedElapsedMs"

    invoke-virtual {v3, v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    :cond_5
    invoke-static {v3}, LX/00C1;->A0n(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0kJp;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_6
    const-string v1, "audio_on"

    goto :goto_1

    :cond_7
    const-string v1, "pause"

    goto :goto_1

    :cond_8
    const-string v1, "comment_open"

    goto :goto_1

    :cond_9
    const-string v1, "share_open"

    goto :goto_1

    :cond_a
    const-string v1, "save"

    goto :goto_1

    :cond_b
    if-eqz v1, :cond_c

    invoke-static {v1}, LX/00C1;->A0m(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v6

    :cond_c
    invoke-static {}, LX/0061;->A1J()Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "open"

    const-string v0, "action"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_0
.end method
