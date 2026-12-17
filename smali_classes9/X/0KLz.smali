.class public abstract LX/0KLz;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0Uiu;LX/021P;)V
    .locals 4

    const v0, 0x24001

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v3, LX/0Ml4;

    invoke-direct {v3, p0}, LX/0Ml4;-><init>(Lcom/instagram/common/session/UserSession;)V

    const v1, 0x5d4741d8

    const-string v0, "itas-android"

    invoke-virtual {p1, v0, v1}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/0032;->A0V(Ljava/lang/Object;Ljava/lang/String;I)LX/0UmD;

    move-result-object v1

    new-instance v0, LX/08I6;

    invoke-direct {v0, v1, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v3, p3, v0}, LX/0Ml4;->A01(LX/021P;LX/08I6;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x20069

    invoke-static {p0, v0}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Hfi;

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0Hfi;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v0, LX/0Hme;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/0Hme;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {p2, v1}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v1

    iput-object v1, v0, LX/0Hme;->A00:LX/06ep;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v0, "ig_promo_ads_media_bar_copy_code_impression"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v2

    invoke-static {p1}, LX/0Lz7;->A00(Lcom/instagram/feed/media/Media;)LX/0qJz;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v2}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/0LyL;->A01(Lcom/instagram/feed/media/Media;)LX/0F34;

    move-result-object v0

    invoke-virtual {v0}, LX/0F34;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0119;->A0T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v2, v1, p1, v0}, LX/0Lz7;->A01(LX/01A8;LX/0qJz;Lcom/instagram/feed/media/Media;Ljava/lang/Long;)V

    :cond_0
    return-void
.end method
