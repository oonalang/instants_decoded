.class public final LX/0Yeb;
.super LX/0YfB;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/10YJ;

.field public A02:LX/10YJ;

.field public A03:LX/10YJ;

.field public A04:LX/10YJ;


# virtual methods
.method public final A0B(LX/0H8d;)Ljava/lang/String;
    .locals 7

    const v0, 0x2f44454e

    invoke-static {p1, v0}, LX/001K;->A0P(LX/0bMz;I)LX/06cp;

    move-result-object v3

    iget-object v0, p0, LX/0Yeb;->A01:LX/10YJ;

    invoke-interface {v0}, LX/10YJ;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/google/common/base/Optional;

    invoke-virtual {v6}, Lcom/google/common/base/Optional;->isPresent()Z

    move-result v0

    const/4 v5, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v6}, Lcom/google/common/base/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bhE;

    iget v1, v0, LX/0bhE;->A01:I

    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0P:Lcom/instagram/model/mediatype/MediaType;

    iget v0, v0, Lcom/instagram/model/mediatype/MediaType;->A00:I

    const/4 v4, 0x1

    if-eq v1, v0, :cond_1

    :cond_0
    const/4 v4, 0x0

    :cond_1
    const/16 v0, 0x91

    invoke-static {v0}, LX/0wbl;->A00(I)LX/0wbl;

    move-result-object v1

    const v0, -0x1a384ce4

    invoke-static {v3, v1, v0}, LX/001K;->A1T(LX/06cp;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    if-eqz v0, :cond_7

    const/16 v0, 0x3ab

    invoke-static {v3, v0}, LX/0139;->A1V(LX/06cp;I)Z

    move-result v0

    if-eqz v0, :cond_7

    :goto_0
    iget-object v0, p0, LX/0Yeb;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8105fb00051d50L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v5, :cond_2

    if-eqz v4, :cond_5

    :cond_2
    if-eqz v0, :cond_5

    :cond_3
    :goto_1
    invoke-static {v3}, LX/0019;->A0z(LX/06cp;)Ljava/lang/String;

    move-result-object v0

    :cond_4
    return-object v0

    :cond_5
    invoke-virtual {v6}, Lcom/google/common/base/Optional;->isPresent()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v6}, Lcom/google/common/base/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bhE;

    iget-object v0, v0, LX/0bhE;->A04:Ljava/lang/String;

    return-object v0

    :cond_6
    const/16 v0, 0x185

    invoke-static {v3, v0}, LX/001Y;->A1M(LX/06cp;I)Z

    move-result v0

    if-eqz v0, :cond_3

    const/16 v0, 0x10f

    invoke-static {v3, v0}, LX/0lxh;->A0V(LX/06cp;I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    goto :goto_1

    :cond_7
    const/4 v5, 0x0

    goto :goto_0
.end method

.method public final A0F(LX/0DuB;Lcom/instagram/feed/media/Media;)V
    .locals 4

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, LX/0YfB;->A0F(LX/0DuB;Lcom/instagram/feed/media/Media;)V

    iget-object v0, p0, LX/0Yeb;->A01:LX/10YJ;

    invoke-interface {v0}, LX/10YJ;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/common/base/Optional;

    iget-object v0, p0, LX/0Yeb;->A02:LX/10YJ;

    invoke-interface {v0}, LX/10YJ;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/common/base/Optional;

    invoke-virtual {v2}, Lcom/google/common/base/Optional;->isPresent()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v2}, Lcom/google/common/base/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bhE;

    iget v0, v0, LX/0bhE;->A00:I

    invoke-static {v0}, LX/0017;->A0u(I)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "feed_carousel_index"

    invoke-virtual {p1, v0, v1}, LX/01A8;->A08(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v2}, Lcom/google/common/base/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bhE;

    iget v0, v0, LX/0bhE;->A02:I

    invoke-static {v0}, LX/0017;->A0u(I)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "feed_carousel_size"

    invoke-virtual {p1, v0, v1}, LX/01A8;->A08(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v2}, Lcom/google/common/base/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bhE;

    iget v0, v0, LX/0bhE;->A01:I

    invoke-static {v0}, LX/0017;->A0u(I)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "feed_carousel_media_type"

    invoke-virtual {p1, v0, v1}, LX/01A8;->A08(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v2}, Lcom/google/common/base/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bhE;

    iget-object v1, v0, LX/0bhE;->A04:Ljava/lang/String;

    const-string v0, "feed_carousel_media_id"

    invoke-virtual {p1, v0, v1}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/google/common/base/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bhE;

    iget-object v1, v0, LX/0bhE;->A03:Ljava/lang/String;

    const-string v0, "feed_carousel_cover_media_id"

    invoke-virtual {p1, v0, v1}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/google/common/base/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bhE;

    iget-boolean v0, v0, LX/0bhE;->A05:Z

    if-eqz v0, :cond_0

    const-string v1, "dash"

    const-string/jumbo v0, "video_format"

    invoke-virtual {p1, v0, v1}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {v3}, Lcom/google/common/base/Optional;->isPresent()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v3}, Lcom/google/common/base/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/feed/media/Media;

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->A7p()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3}, Lcom/google/common/base/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/feed/media/Media;

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->A7m()Ljava/lang/String;

    move-result-object v1

    if-eqz v2, :cond_1

    const-string v0, "mezql_token"

    invoke-virtual {p1, v0, v2}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    if-eqz v1, :cond_2

    const-string v0, "ranking_info_token"

    invoke-virtual {p1, v0, v1}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-virtual {v3}, Lcom/google/common/base/Optional;->isPresent()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v3}, Lcom/google/common/base/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/feed/media/Media;

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->A8O()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    const/4 v1, 0x1

    invoke-virtual {v3}, Lcom/google/common/base/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/feed/media/Media;

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->ALQ()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/0Yeb;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0lvK;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_5

    :goto_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "captions_available"

    invoke-virtual {p1, v0, v1}, LX/01A8;->A05(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "captions_displayed"

    invoke-virtual {p1, v0, v1}, LX/01A8;->A05(Ljava/lang/String;Ljava/lang/Boolean;)V

    if-eqz v2, :cond_4

    const-string v1, "on"

    :goto_1
    const-string v0, "caption_state"

    invoke-virtual {p1, v0, v1}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    return-void

    :cond_4
    const-string v1, "off"

    goto :goto_1

    :cond_5
    const/4 v2, 0x0

    goto :goto_0
.end method
