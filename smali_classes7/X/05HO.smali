.class public final LX/05HO;
.super LX/02e9;
.source ""

# interfaces
.implements LX/0Lvn;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ClipsEditMusicEditorFragment"


# instance fields
.field public A00:LX/0HxO;

.field public A01:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

.field public A02:LX/15zu;

.field public A03:LX/033E;

.field public A04:LX/0Hyp;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:Z

.field public final A09:LX/14dz;

.field public final A0A:LX/0JeM;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/02e9;-><init>()V

    new-instance v0, LX/0JeM;

    invoke-direct {v0, p0}, LX/0JeM;-><init>(LX/05HO;)V

    iput-object v0, p0, LX/05HO;->A0A:LX/0JeM;

    const/16 v1, 0x10

    new-instance v0, LX/0Sqz;

    invoke-direct {v0, p0, v1}, LX/0Sqz;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0029;->A0p(Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, p0, LX/05HO;->A09:LX/14dz;

    return-void
.end method


# virtual methods
.method public final A2r(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    const v0, 0x270d2cdb

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v2

    const/4 v1, 0x0

    invoke-static {p2, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x7f0e04f5

    invoke-virtual {p2, v0, p3, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const v0, 0x5a5b5800

    invoke-static {v0, v2}, LX/06bl;->A09(II)V

    return-object v1
.end method

.method public final A2s(Landroid/os/Bundle;)V
    .locals 7

    const v0, -0x75720287

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v5

    invoke-super {p0, p1}, LX/06lg;->A2s(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v2

    const-string v1, "args_audio_track"

    const-class v0, Landroid/os/Parcelable;

    invoke-static {v2, v0, v1}, LX/05lA;->A02(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    check-cast v0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/05HO;->A01:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    const/16 v0, 0x126

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0AHQ;->A01(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/05HO;->A05:Ljava/lang/String;

    const/16 v0, 0xa0

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, LX/05HO;->A08:Z

    const/16 v0, 0x3b5

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/05HO;->A06:Ljava/lang/String;

    const/16 v0, 0x3b6

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/05HO;->A07:Ljava/lang/String;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v3

    iget-object v2, p0, LX/05HO;->A0A:LX/0JeM;

    invoke-virtual {p0}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    const/4 v6, 0x0

    const-string v0, "clips_edit_metadata_preview"

    invoke-static {v3, v1, v6, v2, v0}, LX/0flx;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0lwp;LX/12zL;Ljava/lang/String;)LX/0pnW;

    move-result-object v0

    iput-object v0, p0, LX/05HO;->A02:LX/15zu;

    const v1, 0x18082

    invoke-virtual {p0}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v1}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/08j2;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {p0}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    new-instance v2, LX/0pMn;

    invoke-direct {v2, v1, v0}, LX/0pMn;-><init>(Lcom/instagram/common/session/UserSession;Landroid/content/Context;)V

    iget-object v1, v4, LX/08j2;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0Hyp;

    invoke-direct {v0, v3, v1, v2, v6}, LX/0Hyp;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0pMn;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/05HO;->A04:LX/0Hyp;

    invoke-virtual {p0}, LX/05HO;->A3V()LX/0Hyp;

    move-result-object v1

    new-instance v0, LX/0GiP;

    invoke-direct {v0, p0}, LX/0GiP;-><init>(LX/05HO;)V

    iput-object v0, v1, LX/0Hyp;->A00:LX/0MaY;

    const v0, 0x1261e730

    invoke-static {v0, v5}, LX/06bl;->A09(II)V

    return-void

    :cond_0
    invoke-static {}, LX/0026;->A0l()Ljava/lang/IllegalArgumentException;

    move-result-object v1

    const v0, 0x78acd4f1

    invoke-static {v0, v5}, LX/06bl;->A09(II)V

    throw v1
.end method

.method public final A3U()LX/15zu;
    .locals 1

    iget-object v0, p0, LX/05HO;->A02:LX/15zu;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "videoPlayer"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final A3V()LX/0Hyp;
    .locals 1

    iget-object v0, p0, LX/05HO;->A04:LX/0Hyp;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "musicSyncController"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final Eim()V
    .locals 3

    const v0, 0x3264e606

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v2

    invoke-super {p0}, LX/06lg;->Eim()V

    invoke-virtual {p0}, LX/05HO;->A3U()LX/15zu;

    move-result-object v1

    const-string v0, "fragment_paused"

    invoke-interface {v1, v0}, LX/15zu;->Fqs(Ljava/lang/String;)V

    const v0, -0x51e32071

    invoke-static {v0, v2}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final F98()V
    .locals 4

    const v0, -0x6f221c1a

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v3

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->F98()V

    invoke-virtual {p0}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x811128000861eeL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/05HO;->A3U()LX/15zu;

    move-result-object v1

    const-string v0, "fragment_paused"

    invoke-interface {v1, v0}, LX/15zu;->Fi6(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p0}, LX/05HO;->A3V()LX/0Hyp;

    move-result-object v0

    invoke-virtual {v0}, LX/0Hyp;->EzA()V

    const v0, -0x84c77b

    invoke-static {v0, v3}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final FeQ(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 18

    const/4 v12, 0x0

    move-object/from16 v4, p2

    invoke-static {v4, v12}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v7, p0

    move-object/from16 v0, p1

    invoke-super {v7, v0, v4}, LX/06lg;->FeQ(Landroid/os/Bundle;Landroid/view/View;)V

    invoke-virtual {v7}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v8

    const v0, 0x7f0b1e1c

    invoke-static {v4, v0}, LX/0026;->A0D(Landroid/view/View;I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/view/ViewStub;

    const/4 v9, 0x0

    const/4 v1, 0x1

    const v0, 0x7f070028

    new-instance v11, LX/04I9;

    invoke-direct {v11, v12, v0, v1}, LX/04I9;-><init>(IIZ)V

    iget-object v0, v7, LX/05HO;->A09:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0HwN;

    new-instance v5, LX/0HxO;

    move v13, v12

    move v14, v12

    move v15, v12

    move/from16 v16, v12

    move/from16 v17, v12

    invoke-direct/range {v5 .. v17}, LX/0HxO;-><init>(Landroid/view/ViewStub;LX/06lg;Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;LX/0Mij;LX/04I9;IZZZZZ)V

    iput-object v5, v7, LX/05HO;->A00:LX/0HxO;

    invoke-virtual {v7}, LX/05HO;->A3V()LX/0Hyp;

    move-result-object v0

    iput-object v0, v5, LX/0HxO;->A0R:LX/0Mfu;

    iget-object v3, v7, LX/05HO;->A05:Ljava/lang/String;

    if-eqz v3, :cond_0

    invoke-virtual {v7}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    new-instance v1, LX/0HlN;

    invoke-direct {v1, v4, v7}, LX/0HlN;-><init>(Landroid/view/View;LX/05HO;)V

    invoke-static {}, LX/06er;->A01()LX/02nA;

    move-result-object v0

    invoke-static {v2, v0, v1, v3, v12}, LX/09wO;->A01(Lcom/instagram/common/session/UserSession;LX/06es;LX/0Iyn;Ljava/lang/String;Z)V

    return-void

    :cond_0
    const-string v0, "mediaId"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final GZx()V
    .locals 3

    invoke-virtual {p0}, LX/05HO;->A3V()LX/0Hyp;

    move-result-object v0

    invoke-virtual {v0, p0}, LX/0Hyp;->AYX(LX/0Lvn;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/05HO;->A3U()LX/15zu;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v1, v0, v0}, LX/15zu;->G1Y(IZ)V

    invoke-virtual {p0}, LX/05HO;->A3U()LX/15zu;

    move-result-object v2

    const-string v1, "autoplay"

    const/4 v0, 0x1

    invoke-interface {v2, v1, v0}, LX/15zu;->Fj4(Ljava/lang/String;Z)V

    invoke-virtual {p0}, LX/05HO;->A3V()LX/0Hyp;

    move-result-object v0

    invoke-virtual {v0}, LX/0Hyp;->Fdq()V

    :cond_0
    return-void
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    const-string v0, "clips_edit_metadata_preview"

    return-object v0
.end method

.method public final onResume()V
    .locals 2

    const v0, -0x39b3294d

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v1

    invoke-super {p0}, LX/06lg;->onResume()V

    invoke-virtual {p0}, LX/05HO;->A3V()LX/0Hyp;

    move-result-object v0

    invoke-virtual {v0}, LX/0Hyp;->EzB()V

    invoke-virtual {p0}, LX/05HO;->GZx()V

    const v0, 0xf086156

    invoke-static {v0, v1}, LX/06bl;->A09(II)V

    return-void
.end method
