.class public final LX/0Qvw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Tze;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Dhj(Lcom/instagram/common/session/UserSession;LX/0Clb;LX/0Qjn;LX/14dz;)V
    .locals 6

    const/4 v5, 0x0

    iget-object v2, p2, LX/0Clb;->A0D:Lcom/instagram/feed/media/Media;

    invoke-static {v2, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v3, 0x1

    const/16 v1, 0xfe

    const/4 v0, 0x5

    invoke-static {v1, v0, v5}, LX/04tp;->A0O(IIZ)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p3, LX/0Qjn;->A0A:Ljava/util/Map;

    iget-object v0, v2, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v0, v0, LX/03eV;->AAF:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IB0;

    if-nez v0, :cond_1

    iget-object v2, p3, LX/0Qjn;->A07:LX/06dv;

    const v1, 0x30c03daa

    const-string v0, "FeedMusicController"

    invoke-virtual {v2, v0, v1}, LX/06dv;->AWh(Ljava/lang/String;I)LX/06dx;

    move-result-object v2

    if-eqz v2, :cond_0

    const-string v1, "toggleAudio"

    const-string v0, "music media state was missing"

    invoke-interface {v2, v1, v0}, LX/06dx;->AQG(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/06dx;->report()V

    :cond_0
    return-void

    :cond_1
    iget-object v0, v0, LX/0IB0;->A01:LX/0Ghe;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_4

    if-eq v1, v3, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v4, p3, LX/0Qjn;->A03:Landroid/content/Context;

    invoke-static {}, LX/01T4;->A0j()LX/0NBy;

    move-result-object v3

    const v1, 0x24f28409

    invoke-static {v2, v1}, LX/0017;->A0U(Lcom/instagram/feed/media/Media;I)LX/06cn;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v0, "itas-android"

    invoke-static {v0, v1}, LX/0026;->A0K(Ljava/lang/String;I)LX/0UmD;

    move-result-object v0

    new-instance v1, LX/078G;

    invoke-direct {v1, v0, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    iget-object v0, p3, LX/0Qjn;->A06:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v3, v1, v0}, LX/0NBy;->A08(LX/078G;Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "FeedMusicController song muted"

    invoke-static {v4, v1, v0, v5}, LX/0ANE;->A00(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/String;I)Landroid/widget/Toast;

    return-void

    :cond_3
    invoke-static {v2, p3, v3}, LX/0Qjn;->A07(Lcom/instagram/feed/media/Media;LX/0Qjn;Z)V

    return-void

    :cond_4
    const v0, 0x28d4389a

    invoke-static {v2, v0, v5}, LX/0029;->A0E(Lcom/instagram/feed/media/Media;II)LX/06cn;

    move-result-object v0

    invoke-static {v0, p3, v3}, LX/0Qjn;->A04(LX/06cn;LX/0Qjn;Z)V

    return-void
.end method
