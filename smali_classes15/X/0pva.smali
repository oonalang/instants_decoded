.class public final LX/0pva;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/10Zs;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final DxR(Lcom/instagram/common/session/UserSession;LX/0SZP;LX/0pdi;LX/14ze;)V
    .locals 5

    iget-object v4, p2, LX/0SZP;->A0D:Lcom/instagram/feed/media/Media;

    const/4 v3, 0x0

    invoke-static {v4, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v2, 0x1

    const/16 v1, 0xfe

    const/4 v0, 0x5

    invoke-static {v1, v0, v3}, LX/04tr;->A0N(IIZ)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p3, LX/0pdi;->A0A:Ljava/util/Map;

    iget-object v0, v4, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v0, v0, LX/05Re;->AAg:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bZr;

    if-nez v0, :cond_1

    iget-object v2, p3, LX/0pdi;->A07:LX/06dz;

    const v1, 0x30c03daa

    const-string v0, "FeedMusicController"

    invoke-virtual {v2, v0, v1}, LX/06dz;->AVu(Ljava/lang/String;I)LX/06ea;

    move-result-object v2

    if-eqz v2, :cond_0

    const-string/jumbo v1, "toggleAudio"

    const-string v0, "music media state was missing"

    invoke-interface {v2, v1, v0}, LX/06ea;->AR7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/06ea;->report()V

    :cond_0
    return-void

    :cond_1
    iget-object v0, v0, LX/0bZr;->A01:LX/0ZMB;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_4

    if-eq v1, v2, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v2, p3, LX/0pdi;->A03:Landroid/content/Context;

    invoke-static {}, LX/0951;->A0d()LX/0aF7;

    move-result-object v1

    iget-object v0, p3, LX/0pdi;->A06:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0, v4}, LX/0aF7;->A0C(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "FeedMusicController song muted"

    invoke-static {v2, v1, v0, v3}, LX/0AsH;->A00(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/String;I)Landroid/widget/Toast;

    return-void

    :cond_3
    invoke-static {v4, p3, v2}, LX/0pdi;->A08(Lcom/instagram/feed/media/Media;LX/0pdi;Z)V

    return-void

    :cond_4
    invoke-static {v4, p3, v2}, LX/0pdi;->A07(Lcom/instagram/feed/media/Media;LX/0pdi;Z)V

    return-void
.end method
