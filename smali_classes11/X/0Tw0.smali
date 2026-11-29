.class public final LX/0Tw0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0MA5;


# instance fields
.field public final synthetic A00:Landroid/app/Activity;

.field public final synthetic A01:Lcom/instagram/common/session/UserSession;

.field public final synthetic A02:LX/05M8;

.field public final synthetic A03:Z


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/05M8;Z)V
    .locals 0

    iput-boolean p4, p0, LX/0Tw0;->A03:Z

    iput-object p2, p0, LX/0Tw0;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/0Tw0;->A02:LX/05M8;

    iput-object p1, p0, LX/0Tw0;->A00:Landroid/app/Activity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Dvd(ILandroid/content/Intent;)V
    .locals 9

    const/16 v0, 0x3f9

    if-eq p1, v0, :cond_1

    const/16 v0, 0x3fa

    if-eq p1, v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v6, p0, LX/0Tw0;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v2, p0, LX/0Tw0;->A00:Landroid/app/Activity;

    const/4 v1, 0x1

    const/16 v0, 0xb

    invoke-static {v6, p2, v0}, LX/0255;->A0V(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    const/16 v0, 0x3fa

    invoke-static {p1, v0}, LX/001K;->A1Q(II)Z

    move-result v8

    sget-object v7, LX/0PED;->A04:Ljava/lang/String;

    if-eqz v4, :cond_4

    if-eqz v7, :cond_4

    sget-boolean v0, LX/0PED;->A06:Z

    if-nez v0, :cond_0

    sput-boolean v1, LX/0PED;->A06:Z

    iget-object v3, v4, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0A:Lcom/instagram/music/common/model/MusicAssetModel;

    if-eqz v3, :cond_2

    sget-object v2, LX/05qb;->A06:LX/05qb;

    iget v0, v4, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A03:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v0, v4, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A04:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v2, v3, v1, v0, v7}, LX/0DgS;->A01(LX/05qb;Lcom/instagram/music/common/model/MusicAssetModel;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)Lcom/instagram/api/schemas/FlattenedMusicInfo;

    move-result-object v0

    invoke-static {v0}, LX/0DgS;->A06(Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_2

    const-string v2, "proceed_to_boost"

    invoke-static {v6}, LX/09Wi;->A00(Lcom/instagram/common/session/UserSession;)LX/0Qq8;

    move-result-object v1

    if-eqz v8, :cond_3

    sget-object v0, LX/0009;->A1A:Ljava/lang/Integer;

    :goto_0
    invoke-static {v0}, LX/0M0K;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, LX/0Qq8;->A0A(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v3, LX/0PED;->A03:Ljava/lang/String;

    sget-object v0, LX/0PED;->A02:LX/0NIv;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0NIv;->A00:LX/0NYo;

    iput-object v3, v0, LX/0NYo;->A07:Ljava/lang/String;

    iput-object v4, v0, LX/0NYo;->A04:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    new-instance v1, LX/0NZF;

    invoke-direct {v1, v0}, LX/0NZF;-><init>(LX/0NYo;)V

    iget-object v0, v0, LX/0NYo;->A0D:Lcom/instagram/feed/media/Media;

    invoke-static {v0}, LX/0M0Z;->A00(Lcom/instagram/feed/media/Media;)LX/09V4;

    move-result-object v0

    invoke-static {v0, v1}, LX/0SPo;->A01(LX/09V4;LX/0NZF;)V

    :cond_2
    invoke-static {}, LX/0PED;->A00()V

    return-void

    :cond_3
    sget-object v0, LX/0009;->A1B:Ljava/lang/Integer;

    goto :goto_0

    :cond_4
    const/4 v0, 0x0

    sput-object v0, LX/0PED;->A05:LX/0gtn;

    sget-object v4, LX/0PED;->A01:LX/09U5;

    if-eqz v4, :cond_0

    sget-object v5, LX/0PED;->A02:LX/0NIv;

    sget-object v3, LX/0PED;->A00:Lcom/instagram/business/boost/editmusic/OneShotStoryBoostPreviewVideoFetcher;

    invoke-static/range {v2 .. v8}, LX/0PED;->A01(Landroid/app/Activity;Lcom/instagram/business/boost/editmusic/OneShotStoryBoostPreviewVideoFetcher;LX/09U5;LX/0NIv;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)V

    return-void
.end method

.method public final synthetic FAn(LX/06aI;)V
    .locals 0

    return-void
.end method

.method public final synthetic FJa(Ljava/lang/Integer;IZ)V
    .locals 0

    return-void
.end method

.method public final FJg()V
    .locals 0

    invoke-static {}, LX/0PED;->A00()V

    return-void
.end method

.method public final FJh(LX/0gat;Lcom/instagram/music/common/model/MusicBrowseCategory;LX/08PY;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 9

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    const/16 v0, 0x7530

    invoke-static {p1, v0}, LX/09y9;->A00(LX/0gat;I)Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v5

    iget-boolean v8, p0, LX/0Tw0;->A03:Z

    const-string v2, "track_selected"

    iget-object v3, p0, LX/0Tw0;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/09Wi;->A00(Lcom/instagram/common/session/UserSession;)LX/0Qq8;

    move-result-object v1

    if-eqz v8, :cond_1

    sget-object v0, LX/0009;->A19:Ljava/lang/Integer;

    invoke-static {v0}, LX/0M0K;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, LX/0Qq8;->A0A(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    sget-object v0, LX/0PED;->A05:LX/0gtn;

    if-nez v0, :cond_0

    iget-object v4, p0, LX/0Tw0;->A02:LX/05M8;

    invoke-static {v4}, LX/00lt;->A00(LX/000W;)LX/00lp;

    move-result-object v0

    iget-object v2, p0, LX/0Tw0;->A00:Landroid/app/Activity;

    const/4 v6, 0x0

    const/4 v7, 0x1

    new-instance v1, LX/0Ynk;

    invoke-direct/range {v1 .. v8}, LX/0Ynk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;IZ)V

    invoke-static {v1, v0}, LX/0017;->A1M(LX/07xo;LX/07to;)LX/0cjO;

    move-result-object v0

    sput-object v0, LX/0PED;->A05:LX/0gtn;

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/0009;->A18:Ljava/lang/Integer;

    invoke-static {v0}, LX/0M0K;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, LX/0Qq8;->A0A(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, LX/09Wi;->A00(Lcom/instagram/common/session/UserSession;)LX/0Qq8;

    move-result-object v1

    sget-object v0, LX/0009;->A1B:Ljava/lang/Integer;

    invoke-static {v0}, LX/0M0K;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0Qq8;->A05(Ljava/lang/String;)V

    goto :goto_0
.end method

.method public final synthetic FJn(LX/0gat;)V
    .locals 0

    return-void
.end method

.method public final synthetic FJp(LX/0gat;)V
    .locals 0

    return-void
.end method

.method public final synthetic FJq()V
    .locals 0

    return-void
.end method

.method public final synthetic FJr(Ljava/util/List;)V
    .locals 0

    return-void
.end method
