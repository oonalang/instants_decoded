.class public final LX/0YOc;
.super Lcom/facebook/rsys/hdvideo/gen/HdVideoProxy;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/06jA;


# virtual methods
.method public final getHdVideoUserPreference()Z
    .locals 5

    iget-object v0, p0, LX/0YOc;->A01:LX/06jA;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v4, v0, LX/06jA;->A01:LX/0oaa;

    iget-object v3, v0, LX/06jA;->A00:LX/0BAI;

    sget-object v2, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x81054d000518d3L

    invoke-static {v2, v3, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v1

    const-string v0, "in_call_settings_hd_video"

    invoke-interface {v4, v0, v1}, LX/0oaa;->getBoolean(Ljava/lang/String;Z)Z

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
