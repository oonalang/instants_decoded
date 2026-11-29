.class public abstract LX/0dsL;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/facebook/smartcapture/flow/SelfieCaptureConfig;LX/0gIA;)Z
    .locals 4

    const/4 v3, 0x0

    const/4 v2, 0x1

    iget-object v1, p0, Lcom/facebook/smartcapture/flow/SelfieCaptureConfig;->A0K:Ljava/lang/Integer;

    if-nez v1, :cond_0

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    :cond_0
    iget-object v0, p0, Lcom/facebook/smartcapture/flow/SelfieCaptureConfig;->A07:LX/0ZGg;

    if-eqz v0, :cond_1

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    iget-object v1, p1, LX/0gIA;->A00:Landroid/content/SharedPreferences;

    const-string v0, "onboarding_has_seen"

    invoke-interface {v1, v0, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    return v2

    :cond_3
    return v3
.end method
