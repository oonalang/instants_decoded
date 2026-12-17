.class public final LX/0Cki;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mea;


# instance fields
.field public final synthetic A00:Landroid/app/Activity;

.field public final synthetic A01:Lcom/instagram/common/session/UserSession;

.field public final synthetic A02:LX/05E1;

.field public final synthetic A03:Z


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/05E1;Z)V
    .locals 0

    iput-boolean p4, p0, LX/0Cki;->A03:Z

    iput-object p2, p0, LX/0Cki;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/0Cki;->A02:LX/05E1;

    iput-object p1, p0, LX/0Cki;->A00:Landroid/app/Activity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Dfu(ILandroid/content/Intent;)V
    .locals 9

    const/16 v0, 0x3f9

    if-eq p1, v0, :cond_1

    const/16 v0, 0x3fa

    if-eq p1, v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v6, p0, LX/0Cki;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v2, p0, LX/0Cki;->A00:Landroid/app/Activity;

    const/4 v1, 0x1

    new-instance v0, LX/0iqN;

    invoke-direct {v0, p2, v1}, LX/0iqN;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v0}, LX/0mx3;->A01(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    const/16 v0, 0x3fa

    invoke-static {p1, v0}, LX/0029;->A1P(II)Z

    move-result v8

    sget-object v7, LX/0A5e;->A04:Ljava/lang/String;

    if-eqz v4, :cond_4

    if-eqz v7, :cond_4

    sget-boolean v0, LX/0A5e;->A06:Z

    if-nez v0, :cond_0

    sput-boolean v1, LX/0A5e;->A06:Z

    iget-object v3, v4, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0A:Lcom/instagram/music/common/model/MusicAssetModel;

    if-eqz v3, :cond_2

    sget-object v2, LX/05qa;->A06:LX/05qa;

    iget v0, v4, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A03:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v0, v4, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A04:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v2, v3, v1, v0, v7}, LX/0DwQ;->A02(LX/05qa;Lcom/instagram/music/common/model/MusicAssetModel;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)Lcom/instagram/api/schemas/FlattenedMusicInfo;

    move-result-object v0

    invoke-static {v0}, LX/0gyp;->A00(Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;)LX/0SvV;

    move-result-object v0

    invoke-static {v0}, LX/0DwQ;->A07(LX/0SvV;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_2

    const-string v2, "proceed_to_boost"

    invoke-static {v6}, LX/0PNB;->A00(Lcom/instagram/common/session/UserSession;)LX/0Vdv;

    move-result-object v1

    if-eqz v8, :cond_3

    sget-object v0, LX/0009;->A1A:Ljava/lang/Integer;

    :goto_0
    invoke-static {v0}, LX/0PMw;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, LX/0Vdv;->A08(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v3, LX/0A5e;->A03:Ljava/lang/String;

    sget-object v0, LX/0A5e;->A02:LX/0Qe2;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0Qe2;->A00:LX/0RNo;

    iput-object v3, v0, LX/0RNo;->A07:Ljava/lang/String;

    iput-object v4, v0, LX/0RNo;->A04:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    new-instance v1, LX/0RNw;

    invoke-direct {v1, v0}, LX/0RNw;-><init>(LX/0RNo;)V

    iget-object v0, v0, LX/0RNo;->A0D:Lcom/instagram/feed/media/Media;

    invoke-static {v0}, LX/0PNE;->A00(Lcom/instagram/feed/media/Media;)LX/0DK3;

    move-result-object v0

    invoke-static {v0, v1}, LX/0VzO;->A01(LX/0DK3;LX/0RNw;)V

    :cond_2
    invoke-static {}, LX/0A5e;->A00()V

    return-void

    :cond_3
    sget-object v0, LX/0009;->A1B:Ljava/lang/Integer;

    goto :goto_0

    :cond_4
    const/4 v0, 0x0

    sput-object v0, LX/0A5e;->A05:LX/17zb;

    sget-object v4, LX/0A5e;->A01:LX/02QF;

    if-eqz v4, :cond_0

    sget-object v5, LX/0A5e;->A02:LX/0Qe2;

    sget-object v3, LX/0A5e;->A00:Lcom/instagram/business/boost/editmusic/OneShotStoryBoostPreviewVideoFetcher;

    invoke-static/range {v2 .. v8}, LX/0A5e;->A01(Landroid/app/Activity;Lcom/instagram/business/boost/editmusic/OneShotStoryBoostPreviewVideoFetcher;LX/02QF;LX/0Qe2;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)V

    return-void
.end method

.method public final synthetic Evn(LX/06aG;)V
    .locals 0

    return-void
.end method

.method public final synthetic F4d(Ljava/lang/Integer;IZ)V
    .locals 0

    return-void
.end method

.method public final F4j()V
    .locals 0

    invoke-static {}, LX/0A5e;->A00()V

    return-void
.end method

.method public final F4k(LX/0Mfy;Lcom/instagram/music/common/model/MusicBrowseCategory;LX/08ON;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 9

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/16 v0, 0x7530

    invoke-static {p1, v0}, LX/0AC4;->A00(LX/0Mfy;I)Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v5

    iget-boolean v8, p0, LX/0Cki;->A03:Z

    const-string v2, "track_selected"

    iget-object v3, p0, LX/0Cki;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0PNB;->A00(Lcom/instagram/common/session/UserSession;)LX/0Vdv;

    move-result-object v1

    if-eqz v8, :cond_1

    sget-object v0, LX/0009;->A19:Ljava/lang/Integer;

    invoke-static {v0}, LX/0PMw;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, LX/0Vdv;->A08(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    sget-object v0, LX/0A5e;->A05:LX/17zb;

    if-nez v0, :cond_0

    iget-object v4, p0, LX/0Cki;->A02:LX/05E1;

    invoke-static {v4}, LX/00mh;->A00(LX/000W;)LX/00md;

    move-result-object v0

    iget-object v2, p0, LX/0Cki;->A00:Landroid/app/Activity;

    const/4 v6, 0x0

    const/4 v7, 0x0

    new-instance v1, LX/0GaY;

    invoke-direct/range {v1 .. v8}, LX/0GaY;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;IZ)V

    invoke-static {v1, v0}, LX/0017;->A1K(LX/10AB;LX/07mo;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    sput-object v0, LX/0A5e;->A05:LX/17zb;

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/0009;->A18:Ljava/lang/Integer;

    invoke-static {v0}, LX/0PMw;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, LX/0Vdv;->A08(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, LX/0PNB;->A00(Lcom/instagram/common/session/UserSession;)LX/0Vdv;

    move-result-object v1

    sget-object v0, LX/0009;->A1B:Ljava/lang/Integer;

    invoke-static {v0}, LX/0PMw;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0Vdv;->A04(Ljava/lang/String;)V

    goto :goto_0
.end method

.method public final synthetic F4r(LX/0Mfy;)V
    .locals 0

    return-void
.end method

.method public final synthetic F4t(LX/0Mfy;)V
    .locals 0

    return-void
.end method

.method public final synthetic F4u()V
    .locals 0

    return-void
.end method

.method public final synthetic F4v(Ljava/util/List;)V
    .locals 0

    return-void
.end method
