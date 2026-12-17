.class public abstract LX/0eBW;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Xi0;LX/0Wmt;Ljava/lang/String;)V
    .locals 2

    const-string v0, "\'"

    invoke-static {v0, p2}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "\' parameter is missing"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    if-eqz p1, :cond_0

    new-instance v0, LX/0Xy0;

    invoke-direct {v0}, LX/0Xy0;-><init>()V

    invoke-virtual {v0, v1}, LX/0Xy0;->A04(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/0Xy0;->A03()LX/0Wyz;

    move-result-object v0

    invoke-static {p0, v0, p1}, LX/0VMJ;->A00(LX/0Xi0;LX/0Wyz;LX/0Wmt;)Ljava/lang/Object;

    return-void

    :cond_0
    const-string v0, "PasskeyUtil"

    invoke-static {v0, v1}, LX/00ro;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final A01(Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 4

    invoke-static {}, LX/0061;->A1J()Lorg/json/JSONObject;

    move-result-object v3

    invoke-static {}, LX/0061;->A1J()Lorg/json/JSONObject;

    move-result-object v2

    invoke-static {}, LX/0061;->A1J()Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "first"

    invoke-virtual {v1, v0, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "eval"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "prf"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "extensions"

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->accumulate(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    return-void
.end method
