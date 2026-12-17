.class public abstract LX/06n9;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/lang/String;J)LX/07eO;
    .locals 11

    invoke-static {p0}, LX/0061;->A1K(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "normal"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v0}, LX/00FX;->A00(Lorg/json/JSONObject;)LX/04xl;

    move-result-object v7

    const-string v0, "basic"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v0}, LX/00FX;->A00(Lorg/json/JSONObject;)LX/04xl;

    move-result-object v8

    const-string v0, "dogfood"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    move-result p0

    const-string v0, "fh"

    invoke-static {v1, v0}, LX/00C1;->A0u(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const/4 v10, 0x0

    new-instance v6, LX/02z6;

    invoke-direct/range {v6 .. v11}, LX/02z6;-><init>(LX/04xl;LX/04xl;Ljava/lang/String;Ljava/lang/String;Z)V

    iput-wide p1, v6, LX/02z6;->A00:J

    const-string v0, "fetchTime"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Llibraries/zero/time/MillisecsSinceBoot$Companion;->A00(J)Llibraries/zero/time/MillisecsSinceBoot;

    move-result-object v5

    invoke-static {v5}, LX/00J6;->A08(Llibraries/zero/time/MillisecsSinceBoot;)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gez v0, :cond_0

    const/4 v0, 0x1

    new-instance v5, Llibraries/zero/time/MillisecsSinceBoot;

    invoke-direct {v5, v1, v2, v0, v10}, Llibraries/zero/time/MillisecsSinceBoot;-><init>(JILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_0
    new-instance v0, LX/07eO;

    invoke-direct {v0, v6, v5}, LX/07eO;-><init>(LX/02z6;Llibraries/zero/time/MillisecsSinceBoot;)V

    return-object v0
.end method
