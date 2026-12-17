.class public final LX/09Kx;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/06ep;

.field public A01:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final A00(LX/08QD;LX/0pQz;Ljava/lang/String;Ljava/util/List;I)V
    .locals 3

    iget-object v1, p0, LX/09Kx;->A00:LX/06ep;

    const-string v0, "direct_media_gallery_long_press_menu_tap"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v2

    invoke-interface {v2}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "media_type"

    invoke-interface {v2, v0, p3}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p5}, LX/0017;->A0x(I)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "position_index"

    invoke-interface {v2, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "visible_options"

    invoke-interface {v2, v0, p4}, LX/01A8;->AP6(Ljava/lang/String;Ljava/util/List;)V

    const-string v0, "target"

    invoke-interface {v2, p1, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    if-eqz p2, :cond_1

    invoke-static {p2}, LX/0RCh;->A00(LX/0pQz;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    const/16 v0, 0x47

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/01A8;->ECO()V

    :cond_0
    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method
