.class public final LX/05G8;
.super LX/02e9;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MusicHighlightClipEditorFragment"


# instance fields
.field public A00:I

.field public A01:LX/0Mfy;

.field public A02:LX/0HxO;

.field public A03:LX/0Mfu;

.field public A04:LX/0Ak2;

.field public A05:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/02e9;-><init>()V

    const/16 v0, 0x7530

    iput v0, p0, LX/05G8;->A00:I

    return-void
.end method


# virtual methods
.method public final A2r(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 4

    const v0, 0x836ff2e

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v3

    const/4 v2, 0x0

    invoke-static {p2, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0032;->A06(Landroid/content/Context;)I

    move-result v1

    const/16 v0, 0x20

    if-eq v1, v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p2}, LX/0138;->A0a(Landroid/content/Context;Landroid/view/LayoutInflater;)Landroid/view/LayoutInflater;

    move-result-object p2

    :cond_0
    const v0, 0x7f0e0559

    invoke-static {p2, p3, v0, v2}, LX/0026;->A0C(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v1

    const v0, 0x7f04aed8

    invoke-static {v0, v3}, LX/06bl;->A09(II)V

    return-object v1
.end method

.method public final A2s(Landroid/os/Bundle;)V
    .locals 4

    const v0, 0xa2b7e02

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v3

    invoke-super {p0, p1}, LX/06lg;->A2s(Landroid/os/Bundle;)V

    invoke-virtual {p0}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    const/4 v1, 0x5

    new-instance v0, LX/0kbN;

    invoke-direct {v0, p0, v1}, LX/0kbN;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0mx3;->A01(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Mfy;

    iput-object v0, p0, LX/05G8;->A01:LX/0Mfy;

    const v0, 0x78ba4e5e

    invoke-static {v0, v3}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final Eip()V
    .locals 3

    const v0, -0x1a036d46

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v2

    invoke-super {p0}, LX/06lg;->Eip()V

    iget-object v0, p0, LX/05G8;->A02:LX/0HxO;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0HxO;->A0R:LX/0Mfu;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Mfu;->release()V

    :cond_0
    iget-object v0, p0, LX/05G8;->A03:LX/0Mfu;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0Mfu;->release()V

    :cond_1
    iput-object v1, p0, LX/05G8;->A03:LX/0Mfu;

    iput-object v1, p0, LX/05G8;->A05:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    const v0, -0x421a43ec

    invoke-static {v0, v2}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final F98()V
    .locals 2

    const v0, 0x1b0bae5a

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v1

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->F98()V

    iget-object v0, p0, LX/05G8;->A02:LX/0HxO;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0HxO;->A0D()V

    :cond_0
    const v0, -0x49424a5

    invoke-static {v0, v1}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final FeQ(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 22

    const/4 v11, 0x0

    move-object/from16 v5, p2

    invoke-static {v5, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v6, p0

    move-object/from16 v0, p1

    invoke-super {v6, v0, v5}, LX/06lg;->FeQ(Landroid/os/Bundle;Landroid/view/View;)V

    iget-object v0, v6, LX/05G8;->A01:LX/0Mfy;

    if-nez v0, :cond_1

    iget-object v0, v6, LX/05G8;->A04:LX/0Ak2;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0Ak2;->A00:LX/05C2;

    sget v0, LX/05C2;->A04:I

    iget-boolean v0, v1, LX/05C2;->A02:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/05C2;->A02:Z

    invoke-virtual {v1}, LX/007u;->A2v()V

    :cond_0
    return-void

    :cond_1
    invoke-static {v0}, LX/0DvO;->A03(LX/0Mfy;)Lcom/instagram/music/common/model/MusicAssetModel;

    move-result-object v3

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v2

    const-string v1, "initial_start_time_ms"

    const/4 v0, -0x1

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v2

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "initial_duration_ms"

    invoke-virtual {v1, v0, v11}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v1

    if-gtz v1, :cond_2

    const/16 v1, 0x7530

    :cond_2
    iget v0, v3, Lcom/instagram/music/common/model/MusicAssetModel;->A01:I

    if-le v1, v0, :cond_3

    move v1, v0

    :cond_3
    iput v1, v6, LX/05G8;->A00:I

    invoke-static {v3}, LX/0DiP;->A00(Lcom/instagram/music/common/model/MusicAssetModel;)LX/0DiP;

    move-result-object v1

    move v0, v2

    if-ge v2, v11, :cond_4

    const/4 v0, 0x0

    :cond_4
    iput v0, v1, LX/0DiP;->A04:I

    iget v0, v6, LX/05G8;->A00:I

    iput v0, v1, LX/0DiP;->A03:I

    invoke-virtual {v1}, LX/0DiP;->A02()Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v0

    iput-object v0, v6, LX/05G8;->A05:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->A20()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b1e0f

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    const v0, -0x178a066d

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_5

    iput v11, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    :cond_5
    invoke-static {v5}, LX/0136;->A0L(Landroid/view/View;)Landroid/util/DisplayMetrics;

    move-result-object v1

    const/4 v15, 0x1

    const/high16 v0, 0x438c0000    # 280.0f

    invoke-static {v15, v0, v1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v0

    float-to-int v1, v0

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_6

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    :cond_6
    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v17

    invoke-virtual {v6}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v18

    invoke-virtual {v6}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    new-instance v4, LX/0pMn;

    invoke-direct {v4, v1, v0}, LX/0pMn;-><init>(Lcom/instagram/common/session/UserSession;Landroid/content/Context;)V

    const/4 v1, 0x3

    new-instance v0, LX/0Hxp;

    invoke-direct {v0, v6, v1}, LX/0Hxp;-><init>(Ljava/lang/Object;I)V

    const/4 v8, 0x0

    new-instance v1, LX/0HyP;

    move-object/from16 v19, v8

    move-object/from16 v20, v4

    move-object/from16 v21, v0

    move-object/from16 v16, v1

    invoke-direct/range {v16 .. v21}, LX/0HyP;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Uiu;LX/0pMn;LX/0MA3;)V

    iput-object v1, v6, LX/05G8;->A03:LX/0Mfu;

    invoke-virtual {v6}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v7

    const v0, 0x7f0b1e1c

    invoke-static {v5, v0}, LX/010p;->A05(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v5

    const v0, 0x7f070007

    new-instance v10, LX/04I9;

    invoke-direct {v10, v11, v0, v11}, LX/04I9;-><init>(IIZ)V

    const/4 v0, 0x2

    new-instance v9, LX/0HwN;

    invoke-direct {v9, v6, v0}, LX/0HwN;-><init>(Ljava/lang/Object;I)V

    new-instance v4, LX/0HxO;

    move v12, v11

    move v13, v11

    move v14, v11

    move/from16 v16, v15

    invoke-direct/range {v4 .. v16}, LX/0HxO;-><init>(Landroid/view/ViewStub;LX/06lg;Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;LX/0Mij;LX/04I9;IZZZZZ)V

    iput-object v4, v6, LX/05G8;->A02:LX/0HxO;

    iput-object v1, v4, LX/0HxO;->A0R:LX/0Mfu;

    if-ltz v2, :cond_7

    invoke-virtual {v4, v3, v2, v11}, LX/0HxO;->A0F(Lcom/instagram/music/common/model/MusicAssetModel;IZ)V

    return-void

    :cond_7
    invoke-virtual {v4, v3, v8, v11}, LX/0HxO;->A0G(Lcom/instagram/music/common/model/MusicAssetModel;Ljava/lang/Integer;Z)V

    return-void
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    const-string v0, "music_highlight_clip_editor"

    return-object v0
.end method
