.class public final LX/0k6m;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0jLZ;

.field public A01:LX/0i7M;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/0AoT;


# direct methods
.method public static final A00(LX/0k6m;Lorg/json/JSONObject;)V
    .locals 1

    iget-object v0, p0, LX/0k6m;->A00:LX/0jLZ;

    const-string p0, "PlatformEventsController"

    if-nez v0, :cond_0

    const-string v0, "firePlatformEvents() mPlatformEventsInput is null"

    invoke-static {p0, v0}, LX/06fA;->A00(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {v0, p1}, LX/0jLZ;->A00(Lorg/json/JSONObject;)V

    return-void
.end method


# virtual methods
.method public final A01()V
    .locals 3

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    const-string v1, "captureType"

    const-string v0, "tap"

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "platform"

    const-string v0, "android"

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {p0, v2}, LX/0k6m;->A00(LX/0k6m;Lorg/json/JSONObject;)V

    return-void
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v0}, LX/0137;->A0l(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "PlatformEventsController::fireCaptureTypeTapEvent"

    invoke-static {v0, v1}, LX/06fA;->A00(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final A02()V
    .locals 3

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    const-string v1, "action"

    const-string v0, "play_effect"

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "platform"

    const-string v0, "android"

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {p0, v2}, LX/0k6m;->A00(LX/0k6m;Lorg/json/JSONObject;)V

    return-void
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v0}, LX/0137;->A0l(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "PlatformEventsController::firePlayEffectEvent"

    invoke-static {v0, v1}, LX/06fA;->A00(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final A03()V
    .locals 3

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    const-string v1, "action"

    const-string v0, "reset_effect"

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "platform"

    const-string v0, "android"

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {p0, v2}, LX/0k6m;->A00(LX/0k6m;Lorg/json/JSONObject;)V

    return-void
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v0}, LX/0137;->A0l(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "PlatformEventsController::fireResetEffectEvent"

    invoke-static {v0, v1}, LX/06fA;->A00(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
