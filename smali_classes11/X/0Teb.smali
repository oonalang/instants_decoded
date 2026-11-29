.class public final LX/0Teb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0baC;


# instance fields
.field public A00:LX/0li1;

.field public A01:Lcom/instagram/music/common/model/MusicBrowseCategory;

.field public A02:Ljava/lang/Runnable;

.field public A03:Ljava/lang/String;

.field public A04:LX/0li1;

.field public final A05:Landroid/content/Context;

.field public final A06:LX/0Rwy;

.field public final A07:Lcom/instagram/common/session/UserSession;

.field public final A08:LX/0Rfn;

.field public final A09:Landroid/app/Activity;

.field public final A0A:LX/0Tvo;

.field public final A0B:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Landroid/content/Context;LX/0Rwy;Lcom/instagram/common/session/UserSession;)V
    .locals 2

    invoke-static {p4}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0Teb;->A05:Landroid/content/Context;

    iput-object p4, p0, LX/0Teb;->A07:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/0Teb;->A09:Landroid/app/Activity;

    iput-object p3, p0, LX/0Teb;->A06:LX/0Rwy;

    invoke-static {}, LX/0005;->A0W()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0Teb;->A0B:Ljava/lang/String;

    const/4 v1, 0x1

    new-instance v0, LX/0Tvo;

    invoke-direct {v0, p0, v1}, LX/0Tvo;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0Teb;->A0A:LX/0Tvo;

    const/4 v1, 0x3

    new-instance v0, LX/0UMl;

    invoke-direct {v0, p0, v1}, LX/0UMl;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0Teb;->A08:LX/0Rfn;

    return-void
.end method


# virtual methods
.method public final A00(Lcom/instagram/music/common/model/MusicAssetModel;LX/0Hqx;)V
    .locals 10

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v4, 0x1

    new-instance v6, LX/0DA9;

    invoke-direct {v6}, LX/0DA9;-><init>()V

    iput-object p1, v6, LX/0DA9;->A0A:Lcom/instagram/music/common/model/MusicAssetModel;

    iget-object v3, p1, Lcom/instagram/music/common/model/MusicAssetModel;->A0P:Ljava/util/List;

    iget v0, p1, Lcom/instagram/music/common/model/MusicAssetModel;->A01:I

    const/4 v5, 0x0

    const/16 v1, 0x7530

    invoke-static {v5, v3, v0, v1}, LX/09yH;->A00(Ljava/lang/Integer;Ljava/util/List;II)I

    move-result v0

    iput v0, v6, LX/0DA9;->A04:I

    iget v0, p1, Lcom/instagram/music/common/model/MusicAssetModel;->A01:I

    if-le v0, v1, :cond_0

    const/16 v0, 0x7530

    :cond_0
    iput v0, v6, LX/0DA9;->A03:I

    iget-object v0, p0, LX/0Teb;->A01:Lcom/instagram/music/common/model/MusicBrowseCategory;

    iput-object v0, v6, LX/0DA9;->A0B:Lcom/instagram/music/common/model/MusicBrowseCategory;

    invoke-virtual {v6}, LX/0DA9;->A01()Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v9

    iget-object v6, p0, LX/0Teb;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/0MO2;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/music/profile/musiconprofile/MusicOnProfileProvider;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/music/profile/musiconprofile/MusicOnProfileProvider;->A00:LX/00kj;

    invoke-virtual {v0}, LX/00kf;->A02()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/081I;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/081I;->A02:Lcom/instagram/music/common/model/MusicAssetModel;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/instagram/music/common/model/MusicAssetModel;->A0J:Ljava/lang/String;

    :goto_0
    iget-object v0, v9, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0I:Ljava/lang/String;

    invoke-static {v1, v0, v2}, LX/0EYh;->A1C(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v8

    iget-object v7, p0, LX/0Teb;->A06:LX/0Rwy;

    iget-object v0, v9, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0J:Ljava/lang/String;

    new-instance v3, LX/0NPk;

    invoke-direct {v3, p0, v0}, LX/0NPk;-><init>(LX/0Teb;Ljava/lang/String;)V

    iget-object v2, p0, LX/0Teb;->A03:Ljava/lang/String;

    invoke-static {v6}, LX/001B;->A02(LX/06cA;)Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "is_existing_track"

    invoke-virtual {v1, v0, v8}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const/16 v0, 0x122

    invoke-static {v0}, LX/0749;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v9}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v0, "entry_point"

    invoke-virtual {v1, v0, p2}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    const-string v0, "profile_song_entrypoint"

    invoke-virtual {v1, v0, v7}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    const-string v0, "music_search_session_id"

    invoke-virtual {v1, v0, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, LX/0EXQ;

    invoke-direct {v2}, LX/0EXQ;-><init>()V

    invoke-virtual {v2, v1}, Landroidx/fragment/app/Fragment;->A2T(Landroid/os/Bundle;)V

    iput-object v3, v2, LX/0EXQ;->A05:LX/0NPk;

    iput-object v5, p0, LX/0Teb;->A03:Ljava/lang/String;

    invoke-static {v6}, LX/0125;->A0u(LX/06cA;)LX/0lh1;

    move-result-object v1

    iput-object v2, v1, LX/0lh1;->A0V:LX/1ACN;

    iput-boolean v4, v1, LX/0lh1;->A1j:Z

    iget-object v0, p0, LX/0Teb;->A08:LX/0Rfn;

    invoke-static {v1, v0}, LX/0136;->A0U(LX/0lh1;LX/0Rfn;)LX/0li1;

    move-result-object v1

    iput-object v1, p0, LX/0Teb;->A04:LX/0li1;

    iget-object v0, p0, LX/0Teb;->A09:Landroid/app/Activity;

    invoke-virtual {v1, v0, v2}, LX/0li1;->A03(Landroid/app/Activity;Landroidx/fragment/app/Fragment;)LX/0li1;

    return-void

    :cond_1
    move-object v1, v5

    goto :goto_0
.end method

.method public final GnZ(LX/0QL1;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;Ljava/lang/String;)V
    .locals 10

    const/4 v3, 0x1

    if-nez p2, :cond_0

    iget-object v7, p0, LX/0Teb;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v7}, LX/06hc;->A03(Lcom/instagram/common/session/UserSession;)LX/06hd;

    move-result-object v0

    iget-object v1, v0, LX/06hd;->A04:LX/03yt;

    iget-object v0, p1, LX/0QL1;->A00:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/03yt;->A07(Ljava/lang/String;)V

    iget-object v8, p0, LX/0Teb;->A0B:Ljava/lang/String;

    sget-object v6, LX/05qb;->A0Q:LX/05qb;

    sget-object v1, Lcom/instagram/music/common/constants/AudioTrackType;->A02:Lcom/instagram/music/common/constants/AudioTrackType;

    sget-object v0, Lcom/instagram/music/common/constants/AudioTrackType;->A03:Lcom/instagram/music/common/constants/AudioTrackType;

    invoke-static {v1, v0}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v5

    sget-object v4, LX/08Su;->A05:LX/08Su;

    invoke-static {}, LX/03cp;->A03()Z

    move-result v0

    xor-int/lit8 v9, v0, 0x1

    invoke-static/range {v4 .. v9}, LX/0DEk;->A02(LX/08Su;Lcom/google/common/collect/ImmutableList;LX/05qb;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)LX/05M8;

    move-result-object v2

    iget-object v0, p0, LX/0Teb;->A0A:LX/0Tvo;

    iput-object v0, v2, LX/05M8;->A0B:LX/0MA5;

    invoke-static {v7, v3}, LX/00S1;->A0Z(LX/06cA;Z)LX/0lh1;

    move-result-object v1

    iput-boolean v3, v1, LX/0lh1;->A1A:Z

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, v1, LX/0lh1;->A02:F

    iput-object v2, v1, LX/0lh1;->A0V:LX/1ACN;

    iput-boolean v3, v1, LX/0lh1;->A1j:Z

    invoke-virtual {v1}, LX/0lh1;->A00()LX/0li1;

    move-result-object v1

    iget-object v0, p0, LX/0Teb;->A05:Landroid/content/Context;

    invoke-virtual {v1, v0, v2}, LX/0li1;->A05(Landroid/content/Context;Landroidx/fragment/app/Fragment;)LX/0li1;

    move-result-object v0

    iput-object v0, p0, LX/0Teb;->A00:LX/0li1;

    :cond_0
    return-void
.end method

.method public final dismiss()V
    .locals 2

    iget-object v0, p0, LX/0Teb;->A00:LX/0li1;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0li1;->A09()V

    :cond_0
    const/4 v1, 0x0

    iput-object v1, p0, LX/0Teb;->A00:LX/0li1;

    iget-object v0, p0, LX/0Teb;->A04:LX/0li1;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0li1;->A09()V

    :cond_1
    iput-object v1, p0, LX/0Teb;->A04:LX/0li1;

    return-void
.end method
