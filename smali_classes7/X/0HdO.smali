.class public final LX/0HdO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Itl;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Landroidx/fragment/app/Fragment;

.field public A02:LX/0Cjz;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:LX/0TQN;

.field public A05:LX/00WW;

.field public A06:LX/09Mh;

.field public A07:Ljava/lang/Boolean;

.field public A08:Ljava/lang/String;

.field public A09:LX/14dz;


# direct methods
.method private final A00(Landroid/os/Bundle;)V
    .locals 8

    iget-object v1, p0, LX/0HdO;->A01:Landroidx/fragment/app/Fragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    iget-object v5, p0, LX/0HdO;->A03:Lcom/instagram/common/session/UserSession;

    const-class v6, Lcom/instagram/modal/ModalActivity;

    const-string v7, "composer_music_editor"

    new-instance v2, LX/0UEZ;

    move-object v4, p1

    invoke-direct/range {v2 .. v7}, LX/0UEZ;-><init>(Landroid/app/Activity;Landroid/os/Bundle;LX/06by;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0UEZ;->A04()V

    const/16 v0, 0x3ec

    invoke-virtual {v2, v1, v0}, LX/0UEZ;->A0A(Landroidx/fragment/app/Fragment;I)Z

    return-void
.end method

.method private final A01()Z
    .locals 4

    iget-object v1, p0, LX/0HdO;->A05:LX/00WW;

    iget-boolean v0, v1, LX/00WW;->A6l:Z

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0HdO;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/0101;->A0W(Landroid/content/Context;)LX/0AME;

    move-result-object v1

    const v0, 0x7f1303a5

    invoke-virtual {v1, v0}, LX/0AME;->A08(I)V

    const v0, 0x7f1303a4

    :goto_0
    invoke-virtual {v1, v0}, LX/0AME;->A07(I)V

    const v0, 0x7f134cca

    invoke-virtual {v1, v2, v0}, LX/0AME;->A0E(Landroid/content/DialogInterface$OnClickListener;I)V

    invoke-static {v1}, LX/0026;->A1N(LX/0AME;)V

    return v3

    :cond_0
    iget-object v1, v1, LX/00WW;->A1w:LX/00XQ;

    sget-object v0, LX/00XQ;->A09:LX/00XQ;

    if-ne v1, v0, :cond_1

    iget-object v0, p0, LX/0HdO;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/0101;->A0W(Landroid/content/Context;)LX/0AME;

    move-result-object v1

    const v0, 0x7f1303a5

    invoke-virtual {v1, v0}, LX/0AME;->A08(I)V

    const v0, 0x7f1303a6

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    return v3
.end method


# virtual methods
.method public final A02(LX/0Mfy;)V
    .locals 5

    invoke-direct {p0}, LX/0HdO;->A01()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p1}, LX/0Mfy;->DUI()Lcom/instagram/music/common/model/AudioType;

    move-result-object v1

    sget-object v0, Lcom/instagram/music/common/model/AudioType;->A04:Lcom/instagram/music/common/model/AudioType;

    if-ne v1, v0, :cond_1

    invoke-interface {p1}, LX/0Mfy;->DRb()I

    move-result v0

    :goto_0
    invoke-static {p1, v0}, LX/0AC4;->A00(LX/0Mfy;I)Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v1

    iget-object v4, p0, LX/0HdO;->A06:LX/09Mh;

    const/4 v3, 0x0

    invoke-static {v4}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v2

    const-string v0, "args_audio_track"

    invoke-virtual {v2, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    invoke-static {v4}, LX/0GAc;->A02(LX/09Mh;)Lcom/instagram/creation/base/session/CreationSession;

    move-result-object v1

    const-string v0, "args_creation_session"

    invoke-virtual {v2, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    iget-object v0, v4, LX/09Mh;->A00:LX/03vh;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const-string v0, "args_creation_entry_point"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const/16 v0, 0xa0

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-direct {p0, v2}, LX/0HdO;->A00(Landroid/os/Bundle;)V

    :cond_0
    return-void

    :cond_1
    const/16 v0, 0x7530

    goto :goto_0
.end method

.method public final GZt(LX/08On;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;Ljava/lang/String;)V
    .locals 31

    const/4 v7, 0x0

    const/4 v2, 0x1

    move-object/from16 v3, p0

    iget-object v6, v3, LX/0HdO;->A03:Lcom/instagram/common/session/UserSession;

    sget-object v5, LX/08No;->A03:LX/08No;

    invoke-static {v5, v6}, LX/04kP;->A01(LX/08No;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v3, LX/0HdO;->A09:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0LWx;

    iget-object v1, v3, LX/0HdO;->A00:Landroid/content/Context;

    invoke-static {v5, v6}, LX/04kP;->A00(LX/08No;Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0, v2}, LX/0LWx;->A00(Landroid/content/Context;Ljava/lang/String;Z)V

    :cond_0
    return-void

    :cond_1
    move-object/from16 v1, p2

    if-nez p2, :cond_3

    iget-object v0, v3, LX/0HdO;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/012O;->A0W(Lcom/instagram/common/session/UserSession;)LX/03ys;

    move-result-object v1

    move-object/from16 v0, p1

    iget-object v0, v0, LX/08On;->A00:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/03ys;->A09(Ljava/lang/String;)V

    iget-object v0, v3, LX/0HdO;->A04:LX/0TQN;

    if-nez v0, :cond_0

    invoke-direct {v3}, LX/0HdO;->A01()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v11, v3, LX/0HdO;->A03:Lcom/instagram/common/session/UserSession;

    sget-object v16, Linstagram/core/camera/CaptureState;->A02:Linstagram/core/camera/CaptureState;

    iget-object v4, v3, LX/0HdO;->A08:Ljava/lang/String;

    sget-object v10, LX/05qa;->A0O:LX/05qa;

    sget-object v0, Lcom/instagram/music/common/constants/AudioTrackType;->A03:Lcom/instagram/music/common/constants/AudioTrackType;

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v8

    sget-object v6, LX/08RE;->A0I:LX/08RE;

    iget-object v1, v3, LX/0HdO;->A07:Ljava/lang/Boolean;

    invoke-static {v1}, LX/0117;->A1V(Ljava/lang/Boolean;)Z

    move-result v25

    const/16 v24, 0x0

    const/16 v22, 0xa

    sget-object v12, LX/08Iv;->A06:LX/08Iv;

    move-object v9, v7

    move-object v13, v7

    move-object v14, v7

    move-object v15, v7

    move-object/from16 v18, v7

    move-object/from16 v19, v7

    move-object/from16 v20, v7

    move-object/from16 v21, v7

    move/from16 v23, v2

    move/from16 v26, v24

    move/from16 v27, v24

    move/from16 v28, v24

    move/from16 v29, v24

    move/from16 v30, v24

    move-object/from16 v17, v4

    invoke-static/range {v6 .. v30}, LX/0Dfj;->A00(LX/08RE;LX/06aG;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;LX/05qa;Lcom/instagram/common/session/UserSession;LX/08Iv;Lcom/instagram/music/common/config/MusicAttributionConfig;Lcom/instagram/music/search/tabloader/MusicBrowserTab;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;Linstagram/core/camera/CaptureState;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZZZZZZ)LX/05E1;

    move-result-object v5

    iget-object v0, v3, LX/0HdO;->A02:LX/0Cjz;

    iput-object v0, v5, LX/05E1;->A0B:LX/0Mea;

    if-nez v1, :cond_2

    sget-object v4, LX/0009;->A01:Ljava/lang/Integer;

    :goto_0
    invoke-static {v11, v2}, LX/0117;->A0Y(LX/06by;Z)LX/0TPz;

    move-result-object v1

    iput-boolean v2, v1, LX/0TPz;->A1B:Z

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, v1, LX/0TPz;->A02:F

    invoke-virtual {v1, v4}, LX/0TPz;->A07(Ljava/lang/Integer;)V

    iput-object v5, v1, LX/0TPz;->A0W:LX/0nAS;

    invoke-virtual {v1}, LX/0TPz;->A00()LX/0TQN;

    move-result-object v1

    iget-object v0, v3, LX/0HdO;->A00:Landroid/content/Context;

    invoke-virtual {v1, v0, v5}, LX/0TQN;->A05(Landroid/content/Context;Landroidx/fragment/app/Fragment;)LX/0TQN;

    move-result-object v0

    iput-object v0, v3, LX/0HdO;->A04:LX/0TQN;

    return-void

    :cond_2
    sget-object v4, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_0

    :cond_3
    iget-object v5, v3, LX/0HdO;->A06:LX/09Mh;

    invoke-static {v5}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v4

    const-string v0, "args_audio_track"

    invoke-virtual {v4, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    invoke-static {v5}, LX/0GAc;->A02(LX/09Mh;)Lcom/instagram/creation/base/session/CreationSession;

    move-result-object v1

    const-string v0, "args_creation_session"

    invoke-virtual {v4, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    iget-object v0, v5, LX/09Mh;->A00:LX/03vh;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const-string v0, "args_creation_entry_point"

    invoke-virtual {v4, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const/16 v0, 0xa0

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-direct {v3, v4}, LX/0HdO;->A00(Landroid/os/Bundle;)V

    return-void
.end method

.method public final dismiss()V
    .locals 1

    iget-object v0, p0, LX/0HdO;->A04:LX/0TQN;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0TQN;->A08()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0HdO;->A04:LX/0TQN;

    return-void
.end method
