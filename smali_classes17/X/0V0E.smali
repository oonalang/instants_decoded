.class public final LX/0V0E;
.super Lcom/facebook/rsys/hdvideo/gen/HdVideoProxy;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/06jf;


# virtual methods
.method public final getHdVideoUserPreference()Z
    .locals 5

    iget-object v0, p0, LX/0V0E;->A01:LX/06jf;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v4, v0, LX/06jf;->A01:LX/0a5l;

    iget-object v3, v0, LX/06jf;->A00:LX/0Zfn;

    sget-object v2, LX/06ez;->A06:LX/06ez;

    const-wide v0, 0x8105550005191bL

    invoke-static {v2, v3, v0, v1}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v1

    const-string v0, "in_call_settings_hd_video"

    invoke-interface {v4, v0, v1}, LX/0a5l;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public final onVideoQualityChanged(Ljava/util/Map;)V
    .locals 0

    return-void
.end method

.method public final setApi(Lcom/facebook/rsys/hdvideo/gen/HdVideoApi;)V
    .locals 0

    return-void
.end method
