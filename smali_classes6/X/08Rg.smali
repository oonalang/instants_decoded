.class public final LX/08Rg;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/06ml;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/06es;

.field public A04:LX/09fY;

.field public A05:LX/06Os;

.field public A06:Z


# virtual methods
.method public final A00(Ljava/lang/String;IIIZZZZZZ)V
    .locals 7

    const/4 v1, 0x0

    const-wide/16 v5, 0x0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v4, p0, LX/08Rg;->A02:Lcom/instagram/common/session/UserSession;

    sget-object v3, LX/0Gkm;->A00:LX/0Gkm;

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v2, LX/04Ig;->A00:LX/0UEo;

    const/4 v0, -0x2

    invoke-virtual {v2, v4, v3, v0}, LX/0UEo;->A08(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function1;I)LX/06ma;

    move-result-object v3

    const-string v0, "caption"

    invoke-virtual {v3, v0, p1}, LX/06mc;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "has_branded_content_tag"

    invoke-virtual {v3, v0, p5}, LX/06mc;->A0E(Ljava/lang/String;Z)V

    const/16 v0, 0xaad

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, p6}, LX/06mc;->A0E(Ljava/lang/String;Z)V

    const-string v0, "has_tagged_collection"

    invoke-virtual {v3, v0, v1}, LX/06mc;->A0E(Ljava/lang/String;Z)V

    const-string v0, "has_upcoming_event"

    invoke-virtual {v3, v0, p7}, LX/06mc;->A0E(Ljava/lang/String;Z)V

    const-string v0, "is_feed"

    invoke-virtual {v3, v0, p8}, LX/06mc;->A0E(Ljava/lang/String;Z)V

    const/16 v0, 0x4fc

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    move/from16 v1, p9

    invoke-virtual {v3, v0, v1}, LX/06mc;->A0E(Ljava/lang/String;Z)V

    const-string v0, "media_height"

    invoke-virtual {v3, v0, p2}, LX/06mc;->A09(Ljava/lang/String;I)V

    const-string v0, "media_width"

    invoke-virtual {v3, v0, p3}, LX/06mc;->A09(Ljava/lang/String;I)V

    const-string v2, "video_duration_s"

    iget-object v1, v3, LX/06mc;->A0b:LX/04ne;

    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, LX/04ne;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "is_carousel_media"

    move/from16 v1, p10

    invoke-virtual {v3, v0, v1}, LX/06mc;->A0E(Ljava/lang/String;Z)V

    const-string v0, "num_carousel_cards"

    invoke-virtual {v3, v0, p4}, LX/06mc;->A09(Ljava/lang/String;I)V

    invoke-static {v3}, LX/0061;->A1Z(LX/06mc;)V

    const-string v0, "ads/promote/promote_eligibility/"

    iput-object v0, v3, LX/06mc;->A0H:Ljava/lang/String;

    invoke-virtual {v3}, LX/06mb;->A0I()LX/04of;

    move-result-object v1

    iget-object v0, p0, LX/08Rg;->A01:LX/06ml;

    invoke-virtual {v1, v0}, LX/06mj;->A09(LX/06ml;)V

    iget-object v0, p0, LX/08Rg;->A03:LX/06es;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/06es;->G0Y(LX/06et;)V

    :cond_0
    return-void
.end method
