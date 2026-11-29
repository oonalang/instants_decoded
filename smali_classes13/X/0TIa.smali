.class public abstract LX/0TIa;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/15zg;)V
    .locals 6

    const v5, 0x3c256

    invoke-static {v5}, LX/02po;->A01(I)Ljava/lang/Object;

    const v0, 0x3ac1dca

    const-string v4, "itas-android"

    invoke-virtual {p1, v4, v0}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v3, LX/0284;->A00:LX/0284;

    const v2, -0x1949276

    invoke-interface {v0, v2}, LX/06cp;->G5L(I)LX/06cp;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A12(Ljava/lang/Object;)V

    new-instance v0, LX/0Vjb;

    invoke-direct {v0, v3, v2, v4}, LX/0Vjb;-><init>(Ljava/util/List;ILjava/lang/String;)V

    sget-object v2, LX/0ajJ;->A00:LX/0ajJ;

    const v0, 0x59be19bb

    invoke-interface {v1, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v1

    new-instance v0, LX/0F0D;

    invoke-direct {v0, v1}, LX/0F0D;-><init>(LX/06cp;)V

    invoke-virtual {v2, v0}, LX/0ajJ;->A01(LX/0F0D;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v5}, LX/02po;->A01(I)Ljava/lang/Object;

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {p2, p0}, LX/06er;->A01(LX/06fb;LX/0NuT;)LX/06et;

    move-result-object v2

    const-string v1, "ig_promo_ads_media_tag_indicator_impression"

    iget-object v0, v2, LX/06et;->A01:LX/06es;

    invoke-virtual {v2, v0, v1}, LX/06et;->A00(LX/06es;Ljava/lang/String;)LX/01A4;

    move-result-object v3

    invoke-static {p1}, LX/0lhG;->A00(Lcom/instagram/feed/media/Media;)LX/1ba4;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-interface {v3}, LX/01A4;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/0EWf;

    invoke-direct {v0, p1}, LX/0EWf;-><init>(LX/06cp;)V

    invoke-virtual {v0}, LX/0EWf;->A00()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    :goto_0
    const-string v0, "ad_id"

    invoke-interface {v3, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v2}, LX/0lhG;->A02(LX/1ba4;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "promo_code"

    invoke-interface {v3, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, LX/0lhG;->A01(LX/1ba4;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "offer_id"

    invoke-interface {v3, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {p1}, LX/0dNj;->A00(Lcom/instagram/feed/media/Media;)LX/0FIA;

    move-result-object v0

    invoke-virtual {v0}, LX/0FIA;->A04()Ljava/lang/String;

    move-result-object v1

    const-string v0, "tracking_token"

    invoke-interface {v3, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3}, LX/01A4;->ERn()V

    :cond_0
    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method
