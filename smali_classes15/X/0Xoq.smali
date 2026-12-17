.class public final LX/0Xoq;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0oaa;


# virtual methods
.method public final A00()V
    .locals 4

    iget-object v3, p0, LX/0Xoq;->A00:LX/0oaa;

    const/4 v0, 0x0

    const-string v2, "shopping_app_deeplink_journey_v1"

    invoke-interface {v3, v2, v0}, LX/0oaa;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    :try_start_0
    invoke-static {v0}, LX/0061;->A1K(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "state"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "consumed"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    goto :goto_0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v1, 0x0

    :goto_0
    invoke-interface {v3}, LX/0oaa;->Aos()LX/06do;

    move-result-object v0

    invoke-interface {v0, v2}, LX/06do;->Fs0(Ljava/lang/String;)V

    invoke-interface {v0}, LX/06do;->commit()Z

    move-result v0

    if-nez v0, :cond_1

    if-eqz v1, :cond_0

    new-instance v1, LX/0TH1;

    invoke-direct {v1}, LX/0TH1;-><init>()V

    throw v1

    :cond_0
    const-string v0, "Unable to clear app deeplink journey"

    new-instance v1, LX/0UZy;

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    return-void
.end method
