.class public final LX/0HdN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Itl;


# instance fields
.field public A00:LX/0TQN;

.field public A01:Lcom/instagram/music/common/model/MusicBrowseCategory;

.field public A02:Ljava/lang/Runnable;

.field public A03:Ljava/lang/String;

.field public A04:LX/0TQN;

.field public final A05:Landroid/content/Context;

.field public final A06:LX/0bKR;

.field public final A07:Lcom/instagram/common/session/UserSession;

.field public final A08:LX/0Jbp;

.field public final A09:Landroid/app/Activity;

.field public final A0A:LX/0Hzk;

.field public final A0B:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Landroid/content/Context;LX/0bKR;Lcom/instagram/common/session/UserSession;)V
    .locals 2

    invoke-static {p4}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0HdN;->A05:Landroid/content/Context;

    iput-object p4, p0, LX/0HdN;->A07:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/0HdN;->A09:Landroid/app/Activity;

    iput-object p3, p0, LX/0HdN;->A06:LX/0bKR;

    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0HdN;->A0B:Ljava/lang/String;

    const/4 v1, 0x1

    new-instance v0, LX/0Hzk;

    invoke-direct {v0, p0, v1}, LX/0Hzk;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0HdN;->A0A:LX/0Hzk;

    const/4 v1, 0x6

    new-instance v0, LX/0Iyk;

    invoke-direct {v0, p0, v1}, LX/0Iyk;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0HdN;->A08:LX/0Jbp;

    return-void
.end method


# virtual methods
.method public final A00(Lcom/instagram/music/common/model/MusicAssetModel;LX/08HM;)V
    .locals 10

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v5, 0x1

    invoke-static {p1}, LX/0DiP;->A00(Lcom/instagram/music/common/model/MusicAssetModel;)LX/0DiP;

    move-result-object v4

    iget-object v3, p1, Lcom/instagram/music/common/model/MusicAssetModel;->A0P:Ljava/util/List;

    iget v0, p1, Lcom/instagram/music/common/model/MusicAssetModel;->A01:I

    const/4 v6, 0x0

    const/16 v1, 0x7530

    invoke-static {v6, v3, v0, v1}, LX/0AC6;->A00(Ljava/lang/Integer;Ljava/util/List;II)I

    move-result v0

    iput v0, v4, LX/0DiP;->A04:I

    iget v0, p1, Lcom/instagram/music/common/model/MusicAssetModel;->A01:I

    if-le v0, v1, :cond_0

    const/16 v0, 0x7530

    :cond_0
    iput v0, v4, LX/0DiP;->A03:I

    iget-object v0, p0, LX/0HdN;->A01:Lcom/instagram/music/common/model/MusicBrowseCategory;

    iput-object v0, v4, LX/0DiP;->A0B:Lcom/instagram/music/common/model/MusicBrowseCategory;

    invoke-virtual {v4}, LX/0DiP;->A02()Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v9

    iget-object v7, p0, LX/0HdN;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/16 v0, 0x15

    new-instance v1, LX/0Lme;

    invoke-direct {v1, v7, v0}, LX/0Lme;-><init>(Ljava/lang/Object;I)V

    const-class v0, Lcom/instagram/music/profile/musiconprofile/MusicOnProfileProvider;

    invoke-virtual {v7, v0, v1}, LX/08fd;->A0A(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/music/profile/musiconprofile/MusicOnProfileProvider;

    iget-object v0, v0, Lcom/instagram/music/profile/musiconprofile/MusicOnProfileProvider;->A00:LX/00kx;

    invoke-virtual {v0}, LX/00ks;->A02()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03Y1;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/03Y1;->A02:Lcom/instagram/music/common/model/MusicAssetModel;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/instagram/music/common/model/MusicAssetModel;->A0J:Ljava/lang/String;

    :goto_0
    iget-object v0, v9, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0I:Ljava/lang/String;

    invoke-static {v1, v0, v2}, LX/0BYH;->A1U(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v8

    iget-object v4, p0, LX/0HdN;->A06:LX/0bKR;

    iget-object v0, v9, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0J:Ljava/lang/String;

    new-instance v3, LX/0B0j;

    invoke-direct {v3, p0, v0}, LX/0B0j;-><init>(LX/0HdN;Ljava/lang/String;)V

    iget-object v2, p0, LX/0HdN;->A03:Ljava/lang/String;

    invoke-static {v7}, LX/00I2;->A05(LX/06by;)Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "is_existing_track"

    invoke-virtual {v1, v0, v8}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "selected_audio_track"

    invoke-virtual {v1, v0, v9}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v0, "entry_point"

    invoke-virtual {v1, v0, p2}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    const-string v0, "profile_song_entrypoint"

    invoke-virtual {v1, v0, v4}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    const-string v0, "music_search_session_id"

    invoke-virtual {v1, v0, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, LX/05E9;

    invoke-direct {v2}, LX/05E9;-><init>()V

    invoke-virtual {v2, v1}, Landroidx/fragment/app/Fragment;->A2g(Landroid/os/Bundle;)V

    iput-object v3, v2, LX/05E9;->A05:LX/0B0j;

    iput-object v6, p0, LX/0HdN;->A03:Ljava/lang/String;

    invoke-static {v7}, LX/0061;->A0R(LX/06by;)LX/0TPz;

    move-result-object v1

    iput-object v2, v1, LX/0TPz;->A0W:LX/0nAS;

    iput-boolean v5, v1, LX/0TPz;->A1k:Z

    iget-object v0, p0, LX/0HdN;->A08:LX/0Jbp;

    iput-object v0, v1, LX/0TPz;->A0X:LX/0Jbp;

    invoke-virtual {v1}, LX/0TPz;->A00()LX/0TQN;

    move-result-object v1

    iput-object v1, p0, LX/0HdN;->A04:LX/0TQN;

    iget-object v0, p0, LX/0HdN;->A09:Landroid/app/Activity;

    invoke-virtual {v1, v0, v2}, LX/0TQN;->A03(Landroid/app/Activity;Landroidx/fragment/app/Fragment;)LX/0TQN;

    return-void

    :cond_1
    move-object v1, v6

    goto :goto_0
.end method

.method public final GZt(LX/08On;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;Ljava/lang/String;)V
    .locals 10

    const/4 v3, 0x1

    if-nez p2, :cond_0

    iget-object v7, p0, LX/0HdN;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v7}, LX/012O;->A0W(Lcom/instagram/common/session/UserSession;)LX/03ys;

    move-result-object v1

    iget-object v0, p1, LX/08On;->A00:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/03ys;->A09(Ljava/lang/String;)V

    iget-object v8, p0, LX/0HdN;->A0B:Ljava/lang/String;

    sget-object v6, LX/05qa;->A0Q:LX/05qa;

    sget-object v1, Lcom/instagram/music/common/constants/AudioTrackType;->A02:Lcom/instagram/music/common/constants/AudioTrackType;

    sget-object v0, Lcom/instagram/music/common/constants/AudioTrackType;->A03:Lcom/instagram/music/common/constants/AudioTrackType;

    invoke-static {v1, v0}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v5

    sget-object v4, LX/08RE;->A06:LX/08RE;

    invoke-static {}, LX/03co;->A03()Z

    move-result v0

    xor-int/lit8 v9, v0, 0x1

    invoke-static/range {v4 .. v9}, LX/0Dfj;->A02(LX/08RE;Lcom/google/common/collect/ImmutableList;LX/05qa;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)LX/05E1;

    move-result-object v2

    iget-object v0, p0, LX/0HdN;->A0A:LX/0Hzk;

    iput-object v0, v2, LX/05E1;->A0B:LX/0Mea;

    invoke-static {v7, v3}, LX/0117;->A0Y(LX/06by;Z)LX/0TPz;

    move-result-object v1

    iput-boolean v3, v1, LX/0TPz;->A1B:Z

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, v1, LX/0TPz;->A02:F

    iput-object v2, v1, LX/0TPz;->A0W:LX/0nAS;

    iput-boolean v3, v1, LX/0TPz;->A1k:Z

    invoke-virtual {v1}, LX/0TPz;->A00()LX/0TQN;

    move-result-object v1

    iget-object v0, p0, LX/0HdN;->A05:Landroid/content/Context;

    invoke-virtual {v1, v0, v2}, LX/0TQN;->A05(Landroid/content/Context;Landroidx/fragment/app/Fragment;)LX/0TQN;

    move-result-object v0

    iput-object v0, p0, LX/0HdN;->A00:LX/0TQN;

    :cond_0
    return-void
.end method

.method public final dismiss()V
    .locals 2

    iget-object v0, p0, LX/0HdN;->A00:LX/0TQN;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0TQN;->A08()V

    :cond_0
    const/4 v1, 0x0

    iput-object v1, p0, LX/0HdN;->A00:LX/0TQN;

    iget-object v0, p0, LX/0HdN;->A04:LX/0TQN;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0TQN;->A08()V

    :cond_1
    iput-object v1, p0, LX/0HdN;->A04:LX/0TQN;

    return-void
.end method
