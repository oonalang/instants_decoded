.class public abstract LX/0i5m;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0fFn;LX/0O37;LX/0O3w;LX/0O39;LX/0O3V;LX/0O3W;LX/0O40;LX/0O41;ZZ)Lorg/json/JSONObject;
    .locals 5

    invoke-static {}, LX/0136;->A10()Lorg/json/JSONObject;

    move-result-object v2

    iget-object v1, p3, LX/0oyM;->A00:Ljava/lang/String;

    invoke-virtual {p3, p9}, LX/0oyM;->A02(Z)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    if-eqz p5, :cond_0

    iget-object v1, p5, LX/0oyM;->A00:Ljava/lang/String;

    invoke-virtual {p5, p9}, LX/0oyM;->A02(Z)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_0
    if-eqz p1, :cond_1

    iget-object v1, p1, LX/0oyM;->A00:Ljava/lang/String;

    invoke-virtual {p1, p9}, LX/0oyM;->A02(Z)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_1
    if-eqz p4, :cond_2

    iget-object v1, p4, LX/0oyM;->A00:Ljava/lang/String;

    invoke-virtual {p4, p9}, LX/0oyM;->A02(Z)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_2
    if-eqz p0, :cond_3

    const-string v4, "ss"

    invoke-static {}, LX/0136;->A10()Lorg/json/JSONObject;

    move-result-object v3

    const-string v1, "ssr"

    iget-object v0, p0, LX/0fFn;->A03:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-wide v0, p0, LX/0fFn;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "mcd"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-wide v0, p0, LX/0fFn;->A02:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "mfcl"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-wide v0, p0, LX/0fFn;->A01:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "mcg"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v2, v4, v3}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_3
    if-eqz p2, :cond_4

    iget-object v1, p2, LX/0oyO;->A03:Ljava/lang/String;

    invoke-virtual {p2, p8}, LX/0oyO;->A02(Z)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_4
    if-eqz p7, :cond_5

    iget-object v1, p7, LX/0oyO;->A03:Ljava/lang/String;

    invoke-virtual {p7, p8}, LX/0oyO;->A02(Z)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_5
    if-eqz p6, :cond_6

    iget-object v1, p6, LX/0oyO;->A03:Ljava/lang/String;

    invoke-virtual {p6, p8}, LX/0oyO;->A02(Z)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_6
    return-object v2
.end method
