.class public final LX/0KLR;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/06mr;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/06ew;

.field public A04:LX/0NMK;

.field public A05:LX/0HFv;

.field public A06:Z


# virtual methods
.method public final A00(Ljava/lang/String;IIIZZZZZZ)V
    .locals 7

    const/4 v1, 0x0

    const-wide/16 v5, 0x0

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0KLR;->A02:Lcom/instagram/common/session/UserSession;

    sget-object v3, LX/0ZbN;->A00:LX/0ZbN;

    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v2, LX/03lV;->A00:LX/0NNz;

    const/4 v0, -0x2

    invoke-virtual {v2, v4, v3, v0}, LX/0NNz;->A09(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function1;I)LX/06mh;

    move-result-object v2

    const-string v0, "caption"

    invoke-virtual {v2, v0, p1}, LX/06mj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "has_branded_content_tag"

    invoke-virtual {v2, v0, p5}, LX/06mj;->A0F(Ljava/lang/String;Z)V

    const/16 v0, 0x8fc

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, p6}, LX/06mj;->A0F(Ljava/lang/String;Z)V

    const-string v0, "has_tagged_collection"

    invoke-virtual {v2, v0, v1}, LX/06mj;->A0F(Ljava/lang/String;Z)V

    const-string v0, "has_upcoming_event"

    invoke-virtual {v2, v0, p7}, LX/06mj;->A0F(Ljava/lang/String;Z)V

    const-string v0, "is_feed"

    invoke-virtual {v2, v0, p8}, LX/06mj;->A0F(Ljava/lang/String;Z)V

    const-string v0, "is_video"

    move/from16 v1, p9

    invoke-virtual {v2, v0, v1}, LX/06mj;->A0F(Ljava/lang/String;Z)V

    const-string v0, "media_height"

    invoke-virtual {v2, v0, p2}, LX/06mj;->A0A(Ljava/lang/String;I)V

    const-string v0, "media_width"

    invoke-virtual {v2, v0, p3}, LX/06mj;->A0A(Ljava/lang/String;I)V

    const-string v3, "video_duration_s"

    iget-object v1, v2, LX/06mj;->A0b:LX/04nf;

    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v3, v0}, LX/04nf;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "is_carousel_media"

    move/from16 v1, p10

    invoke-virtual {v2, v0, v1}, LX/06mj;->A0F(Ljava/lang/String;Z)V

    const-string v0, "num_carousel_cards"

    invoke-virtual {v2, v0, p4}, LX/06mj;->A0A(Ljava/lang/String;I)V

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v2, v0}, LX/06mj;->A07(Ljava/lang/Integer;)V

    const-string v0, "ads/promote/promote_eligibility/"

    iput-object v0, v2, LX/06mj;->A0H:Ljava/lang/String;

    invoke-virtual {v2}, LX/06mi;->A0J()LX/04og;

    move-result-object v1

    iget-object v0, p0, LX/0KLR;->A01:LX/06mr;

    invoke-virtual {v1, v0}, LX/06mp;->A0A(LX/06mr;)V

    iget-object v0, p0, LX/0KLR;->A03:LX/06ew;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/06ew;->GF8(LX/06ex;)V

    :cond_0
    return-void
.end method
