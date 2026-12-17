.class public final LX/05H7;
.super LX/02e9;
.source ""

# interfaces
.implements LX/0Ltg;
.implements LX/0Luk;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ClipsAuditionFragment"


# instance fields
.field public A00:Landroid/view/ViewGroup;

.field public A01:Lcom/instagram/clips/audio/soundsync/view/player/shared/SoundSyncPreviewView;

.field public A02:Lcom/instagram/common/ui/base/IgButton;

.field public A03:Lcom/instagram/common/ui/base/IgButton;

.field public A04:Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

.field public A05:LX/05ty;

.field public A06:LX/08Dn;

.field public A07:LX/09CA;

.field public A08:Z

.field public A09:Ljava/lang/String;

.field public final A0A:LX/14dz;

.field public final A0B:LX/14dz;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, LX/02e9;-><init>()V

    const/16 v1, 0x1b

    new-instance v0, LX/0kaf;

    invoke-direct {v0, p0, v1}, LX/0kaf;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    invoke-static {v2, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, p0, LX/05H7;->A0B:LX/14dz;

    const/16 v1, 0xd

    new-instance v0, LX/0kau;

    invoke-direct {v0, p0, v1}, LX/0kau;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, p0, LX/05H7;->A0A:LX/14dz;

    return-void
.end method

.method public static final A0K(LX/05H7;Z)V
    .locals 4

    iget-object v0, p0, LX/05H7;->A00:Landroid/view/ViewGroup;

    if-nez v0, :cond_0

    const-string v0, "rootView"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v3, LX/00Uw;

    invoke-direct {v3, v0}, LX/00Uw;-><init>(Landroid/view/ViewGroup;)V

    :cond_1
    :goto_0
    invoke-virtual {v3}, LX/00Uw;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v3}, LX/00Uw;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    iget-object v0, p0, LX/05H7;->A01:Lcom/instagram/clips/audio/soundsync/view/player/shared/SoundSyncPreviewView;

    if-nez v0, :cond_2

    const-string v0, "videoPreviewView"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    xor-int/lit8 v0, p1, 0x1

    invoke-virtual {v1, v0}, Landroid/view/View;->setClickable(Z)V

    if-eqz p1, :cond_3

    invoke-virtual {v1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    const v0, 0x3e4ccccd    # 0.2f

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    const-wide/16 v0, 0x384

    invoke-virtual {v2, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    new-instance v0, Landroid/view/animation/AccelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/AccelerateInterpolator;-><init>()V

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    goto :goto_0

    :cond_3
    const v0, 0x94d5951

    invoke-static {v1, v0}, LX/0Ycu;->A0L(Landroid/view/View;I)V

    goto :goto_0

    :cond_4
    return-void
.end method


# virtual methods
.method public final A2r(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    const v0, -0x1ad96161

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v2

    const/4 v1, 0x0

    invoke-static {p2, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x7f0e07b8

    invoke-virtual {p2, v0, p3, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const v0, 0x6c6cbb64

    invoke-static {v0, v2}, LX/06bl;->A09(II)V

    return-object v1
.end method

.method public final A2s(Landroid/os/Bundle;)V
    .locals 2

    const v0, -0x5a51d3cd

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v1

    invoke-super {p0, p1}, LX/06lg;->A2s(Landroid/os/Bundle;)V

    const-string v0, "clips_audition"

    invoke-virtual {p0, v0}, LX/06lg;->A3P(Ljava/lang/String;)V

    const v0, 0x2ba0d83e

    invoke-static {v0, v1}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final DGD()Ljava/lang/Integer;
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "args_is_from_story_template_creation"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    return-object v0

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "is_from_gallery_selection_entry_point"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    return-object v0

    :cond_1
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    return-object v0
.end method

.method public final ETQ(IILandroid/content/Intent;)V
    .locals 3

    const-string v0, "android_purge_26_q2_ClipsAuditionFragment_onActivityResult"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    invoke-super {p0, p1, p2, p3}, LX/06lg;->ETQ(IILandroid/content/Intent;)V

    const/16 v0, 0x256f

    if-ne p1, v0, :cond_0

    if-eqz p2, :cond_2

    const/16 v0, 0x25d3

    if-eq p2, v0, :cond_1

    const/16 v0, 0x25d5

    if-ne p2, v0, :cond_0

    iget-object v0, p0, LX/05H7;->A0B:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/028M;

    const-string v0, "android_purge_26_q2_ClipsSoundSyncViewModel_onCloseSoundSync"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    iget-object v1, v2, LX/028M;->A08:LX/02KU;

    sget-object v0, LX/08HE;->A05:LX/08HE;

    invoke-virtual {v1, v0}, LX/02KU;->A0k(LX/08HE;)V

    invoke-virtual {v2}, LX/00he;->A0i()V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0, p2}, Landroid/app/Activity;->setResult(I)V

    invoke-static {p0}, LX/00C1;->A18(Landroidx/fragment/app/Fragment;)V

    return-void

    :cond_2
    iget-object v0, p0, LX/05H7;->A0B:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/028M;

    const-string v0, "android_purge_26_q2_ClipsSoundSyncViewModel_onResetSoundSync"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    iget-object v2, v1, LX/028M;->A0J:LX/09Th;

    const-string v0, "android_purge_26_q2_SoundSyncVideoLoader_onReset"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    const/4 v1, 0x0

    iget-object v0, v2, LX/09Th;->A0E:LX/07qf;

    invoke-static {v0, v1}, LX/07qf;->A01(LX/07qf;Z)V

    iget-object v0, v2, LX/09Th;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0}, LX/0DuN;->A01(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    move-result-object v0

    iget-object v1, v0, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A04:LX/00ks;

    iget-object v0, v2, LX/09Th;->A01:LX/00ew;

    invoke-virtual {v1, v0}, LX/00ks;->A09(LX/00ew;)V

    return-void
.end method

.method public final EXg()Z
    .locals 2

    iget-object v1, p0, LX/05H7;->A06:LX/08Dn;

    if-eqz v1, :cond_0

    sget-object v0, LX/08Dn;->A06:LX/08Dn;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    iget-object v0, p0, LX/05H7;->A0B:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/028M;

    invoke-virtual {v0}, LX/028M;->EXg()Z

    move-result v0

    return v0
.end method

.method public final Eip()V
    .locals 3

    const v0, -0x57675a61

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v2

    invoke-super {p0}, LX/06lg;->Eip()V

    iget-object v0, p0, LX/05H7;->A07:LX/09CA;

    if-nez v0, :cond_0

    const-string v0, "videoPlayer"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, LX/09CA;->A02:LX/0b9n;

    invoke-virtual {v0}, LX/0b9n;->release()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    iget-object v0, p0, LX/05H7;->A05:LX/05ty;

    if-nez v0, :cond_1

    const-string v0, "windowInsetListener"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v1, v0}, LX/05tl;->A05(Landroid/app/Activity;LX/05ty;)V

    const v0, 0x1519c75a

    invoke-static {v0, v2}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final F98()V
    .locals 2

    const v0, -0x23dc2278

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v1

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->F98()V

    iget-object v0, p0, LX/05H7;->A07:LX/09CA;

    if-nez v0, :cond_0

    const-string v0, "videoPlayer"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, LX/09CA;->A02:LX/0b9n;

    invoke-virtual {v0}, LX/0b9n;->Fi7()V

    const v0, 0x18e3d771

    invoke-static {v0, v1}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final FeQ(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 43

    move-object/from16 v2, p2

    const/4 v1, 0x0

    invoke-static {v2, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v3, p0

    move-object/from16 v0, p1

    invoke-super {v3, v0, v2}, LX/06lg;->FeQ(Landroid/os/Bundle;Landroid/view/View;)V

    instance-of v0, v2, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_10

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v5

    const-string v4, "selected_media"

    const-class v0, Lcom/instagram/common/gallery/Medium;

    invoke-static {v5, v0, v4}, LX/0AHQ;->A02(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v5

    const-string v4, "camera_spec"

    const-class v0, Lcom/instagram/creation/capture/quickcapture/cameraspec/CameraSpec;

    invoke-static {v5, v0, v4}, LX/0AHQ;->A00(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v10

    check-cast v10, Lcom/instagram/creation/capture/quickcapture/cameraspec/CameraSpec;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v4

    const-string v0, "music_browse_session_id"

    invoke-static {v4, v0}, LX/0AHQ;->A01(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/05H7;->A09:Ljava/lang/String;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v6

    const v0, 0x7f0b095c

    invoke-static {v2, v0}, LX/00C1;->A0D(Landroid/view/View;I)Landroid/view/ViewGroup;

    move-result-object v0

    iput-object v0, v3, LX/05H7;->A00:Landroid/view/ViewGroup;

    const/4 v0, 0x1

    new-instance v5, LX/0a8N;

    invoke-direct {v5, v2, v0}, LX/0a8N;-><init>(Ljava/lang/Object;I)V

    iput-object v5, v3, LX/05H7;->A05:LX/05ty;

    sget-object v4, LX/05tk;->A0B:LX/05tl;

    invoke-virtual {v4, v6, v5, v1}, LX/05tl;->A07(Landroid/app/Activity;LX/05ty;Z)V

    const v4, 0x7f0b22b9

    invoke-virtual {v2, v4}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Lcom/instagram/common/ui/base/IgButton;

    iput-object v6, v3, LX/05H7;->A02:Lcom/instagram/common/ui/base/IgButton;

    const-string v8, "primaryFooterTextButton"

    if-nez v6, :cond_0

    invoke-static {v8}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    const v5, 0x7f0804e6

    const v4, -0xde8d735

    invoke-static {v6, v5, v4}, LX/0Ycu;->A0R(Landroid/view/View;II)V

    iget-object v6, v3, LX/05H7;->A02:Lcom/instagram/common/ui/base/IgButton;

    if-nez v6, :cond_1

    invoke-static {v8}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v5

    const v4, 0x7f060445

    invoke-static {v5, v6, v4}, LX/0026;->A1G(Landroid/content/Context;Landroid/widget/TextView;I)V

    iget-object v5, v3, LX/05H7;->A02:Lcom/instagram/common/ui/base/IgButton;

    if-nez v5, :cond_2

    invoke-static {v8}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    const v4, 0x37d5eded

    invoke-static {v5, v1, v4}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    const v4, 0x7f0b22b8

    invoke-virtual {v2, v4}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    iput-object v4, v3, LX/05H7;->A04:Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    const v4, 0x7f0b2a92

    invoke-virtual {v2, v4}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/instagram/common/ui/base/IgButton;

    iput-object v4, v3, LX/05H7;->A03:Lcom/instagram/common/ui/base/IgButton;

    iget-object v6, v3, LX/05H7;->A02:Lcom/instagram/common/ui/base/IgButton;

    if-nez v6, :cond_3

    invoke-static {v8}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v5

    const v4, 0x7f134b6b

    invoke-static {v5, v6, v4}, LX/0026;->A1H(Landroid/content/Context;Landroid/widget/TextView;I)V

    iget-object v5, v3, LX/05H7;->A02:Lcom/instagram/common/ui/base/IgButton;

    if-nez v5, :cond_4

    invoke-static {v8}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    const v4, 0x1236e097

    invoke-static {v5, v1, v4}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v6, v3, LX/05H7;->A02:Lcom/instagram/common/ui/base/IgButton;

    if-nez v6, :cond_5

    invoke-static {v8}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    new-instance v5, LX/0Ecs;

    invoke-direct {v5, v3, v0}, LX/0Ecs;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6}, LX/0127;->A0c(Landroid/view/View;)LX/0jCz;

    move-result-object v4

    const/16 v11, 0x1a

    invoke-static {v4, v6, v11}, LX/06HT;->A00(LX/0jCz;Ljava/lang/Object;I)V

    iput-boolean v0, v4, LX/0jCz;->A07:Z

    const v9, 0x3f666666    # 0.9f

    iput v9, v4, LX/0jCz;->A02:F

    invoke-virtual {v4}, LX/0jCz;->A00()LX/0lJo;

    invoke-static {v5, v6}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iput-boolean v0, v3, LX/05H7;->A08:Z

    iget-object v5, v3, LX/05H7;->A04:Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    if-nez v5, :cond_6

    const-string v0, "primaryFooterImageButton"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_6
    const v4, -0x176911e1

    invoke-static {v5, v4}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    iget-object v6, v3, LX/05H7;->A03:Lcom/instagram/common/ui/base/IgButton;

    const-string v8, "secondaryFooterTextButton"

    if-nez v6, :cond_7

    invoke-static {v8}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_7
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v5

    const v4, 0x7f135d66

    invoke-static {v5, v6, v4}, LX/0026;->A1H(Landroid/content/Context;Landroid/widget/TextView;I)V

    iget-object v6, v3, LX/05H7;->A03:Lcom/instagram/common/ui/base/IgButton;

    if-nez v6, :cond_8

    invoke-static {v8}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_8
    const/4 v4, 0x2

    new-instance v5, LX/0Ecs;

    invoke-direct {v5, v3, v4}, LX/0Ecs;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6}, LX/0127;->A0c(Landroid/view/View;)LX/0jCz;

    move-result-object v4

    invoke-static {v4, v6, v11}, LX/06HT;->A00(LX/0jCz;Ljava/lang/Object;I)V

    iput-boolean v0, v4, LX/0jCz;->A07:Z

    iput v9, v4, LX/0jCz;->A02:F

    invoke-virtual {v4}, LX/0jCz;->A00()LX/0lJo;

    invoke-static {v5, v6}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    const v4, 0x7f0b037f

    invoke-virtual {v2, v4}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v5

    const/4 v4, 0x3

    invoke-static {v5, v3, v4}, LX/0Ecs;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    move-object v8, v2

    check-cast v8, Landroidx/constraintlayout/widget/ConstraintLayout;

    iget v5, v10, Lcom/instagram/creation/capture/quickcapture/cameraspec/CameraSpec;->A03:I

    iget v6, v10, Lcom/instagram/creation/capture/quickcapture/cameraspec/CameraSpec;->A02:I

    const-string v4, "H,"

    invoke-static {v5, v4}, LX/0026;->A14(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v4, ":"

    invoke-static {v4, v5, v6}, LX/0032;->A0y(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v8}, LX/0136;->A0P(Landroidx/constraintlayout/widget/ConstraintLayout;)LX/0nOq;

    move-result-object v5

    const v4, 0x7f0b33f6

    invoke-virtual {v5, v4, v6}, LX/0nOq;->A0K(ILjava/lang/String;)V

    invoke-virtual {v5, v8}, LX/0nOq;->A0L(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    invoke-virtual {v2, v4}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/instagram/clips/audio/soundsync/view/player/shared/SoundSyncPreviewView;

    iput-object v4, v3, LX/05H7;->A01:Lcom/instagram/clips/audio/soundsync/view/player/shared/SoundSyncPreviewView;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v19

    invoke-virtual {v3}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v8

    iget-object v4, v3, LX/05H7;->A01:Lcom/instagram/clips/audio/soundsync/view/player/shared/SoundSyncPreviewView;

    if-nez v4, :cond_9

    const-string v0, "videoPreviewView"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_9
    iget-object v13, v4, Lcom/instagram/clips/audio/soundsync/view/player/shared/SoundSyncPreviewView;->A05:Landroid/view/TextureView;

    iget v9, v10, Lcom/instagram/creation/capture/quickcapture/cameraspec/CameraSpec;->A03:I

    iget v5, v10, Lcom/instagram/creation/capture/quickcapture/cameraspec/CameraSpec;->A02:I

    iget-object v4, v3, LX/05H7;->A09:Ljava/lang/String;

    move-object/from16 v18, v4

    if-nez v4, :cond_a

    const-string v0, "musicBrowseSessionId"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_a
    invoke-static {v8, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v13}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v6, LX/09CA;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v8, v6, LX/09CA;->A04:Lcom/instagram/common/session/UserSession;

    iput v9, v6, LX/09CA;->A01:I

    iput v5, v6, LX/09CA;->A00:I

    const v12, 0x34015

    invoke-static {v12}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Wsp;

    invoke-static {v12}, LX/02pn;->A01(I)Ljava/lang/Object;

    invoke-static {v8}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v4

    const-wide v10, 0x8102520009085dL

    invoke-static {v4, v10, v11}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v4

    const/4 v9, 0x0

    invoke-virtual {v5, v8, v4}, LX/0Wsp;->A03(Lcom/instagram/common/session/UserSession;Z)LX/0VDT;

    move-result-object v17

    move-object/from16 v4, v17

    iput-object v4, v6, LX/09CA;->A03:LX/0VDT;

    invoke-static {v8, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v14

    const-wide v4, 0x810716000c26c3L

    invoke-static {v14, v4, v5}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v14

    invoke-static {v8, v12, v1}, LX/00C1;->A0I(LX/08fd;IZ)LX/0BAI;

    move-result-object v15

    const-wide v4, 0x81025f0000088dL

    invoke-static {v15, v4, v5}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v15

    invoke-static {v12}, LX/02pn;->A01(I)Ljava/lang/Object;

    invoke-static {v8, v4, v5, v1}, LX/0137;->A1V(LX/08fd;JZ)Z

    move-result v5

    new-instance v16, LX/0IWR;

    move-object/from16 v4, v16

    invoke-direct {v4, v13, v15, v5}, LX/0IWR;-><init>(Landroid/view/TextureView;ZZ)V

    const/16 v24, 0x3f8

    new-instance v5, LX/0aeU;

    move-object/from16 v20, v5

    move-object/from16 v21, v19

    move-object/from16 v22, v8

    move-object/from16 v23, v9

    move/from16 v25, v1

    move/from16 v26, v1

    move/from16 v27, v1

    invoke-direct/range {v20 .. v27}, LX/0aeU;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;IZZZ)V

    move-object/from16 v4, v19

    invoke-static {v4, v5, v14, v14}, LX/0WfX;->A01(Landroid/content/Context;LX/0mdU;ZZ)LX/0agU;

    move-result-object v29

    new-instance v14, LX/0lrc;

    invoke-direct {v14, v8}, LX/0lrc;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-static/range {v17 .. v17}, LX/013P;->A0K(LX/0VDT;)LX/0TWO;

    move-result-object v28

    const/4 v5, -0x1

    sget-object v4, LX/0009;->A01:Ljava/lang/Integer;

    new-instance v13, LX/0aU1;

    invoke-direct {v13, v4, v9, v5, v1}, LX/0aU1;-><init>(Ljava/lang/Integer;Lkotlin/jvm/functions/Function3;IZ)V

    const-string v5, "reels_sound_sync"

    invoke-static {v5, v9}, LX/0SD4;->A00(Ljava/lang/String;Ljava/lang/String;)Ljava/util/LinkedHashMap;

    move-result-object v41

    sget-object v23, LX/0Yn0;->A00:LX/0Yn0;

    new-instance v22, LX/0Ymq;

    invoke-direct/range {v22 .. v22}, Ljava/lang/Object;-><init>()V

    invoke-static {v12}, LX/02pn;->A01(I)Ljava/lang/Object;

    invoke-static {v8}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v4

    invoke-static {v4, v10, v11}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v32

    move-object/from16 v30, v8

    move-object/from16 v31, v5

    move/from16 v33, v1

    move/from16 v34, v0

    move/from16 v35, v1

    invoke-static/range {v30 .. v35}, LX/0S1K;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;ZZZZ)LX/0Yfa;

    move-result-object v20

    invoke-static/range {v19 .. v19}, LX/0138;->A12(Ljava/lang/Object;)LX/03TA;

    move-result-object v42

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v36

    sget-object v40, LX/0BUD;->A00:LX/0BUD;

    new-instance v4, LX/0b9n;

    move-object/from16 v25, v9

    move-object/from16 v26, v9

    move-object/from16 v27, v13

    move-object/from16 v30, v9

    move-object/from16 v31, v17

    move-object/from16 v32, v16

    move-object/from16 v33, v9

    move-object/from16 v34, v9

    move-object/from16 v35, v9

    move-object/from16 v37, v9

    move-object/from16 v38, v18

    move-object/from16 v39, v9

    move-object/from16 v18, v4

    move-object/from16 v21, v14

    move-object/from16 v24, v9

    invoke-direct/range {v18 .. v42}, LX/0b9n;-><init>(Landroid/content/Context;LX/0mgs;LX/0mmg;LX/0mms;LX/0mHa;LX/0mNk;LX/0XNo;LX/0mCg;LX/0mCi;LX/0TWO;LX/0mOm;LX/0mOm;LX/0VDT;LX/0OQ6;LX/08t5;LX/0BGs;LX/0PK0;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;LX/14dz;)V

    iput-object v4, v6, LX/09CA;->A02:LX/0b9n;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v6, v3, LX/05H7;->A07:LX/09CA;

    iget-object v4, v3, LX/05H7;->A0B:LX/14dz;

    invoke-interface {v4}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/028M;

    iget-object v11, v12, LX/028M;->A0J:LX/09Th;

    iput-object v7, v11, LX/09Th;->A09:Ljava/util/List;

    iget-object v10, v11, LX/09Th;->A0A:Ljava/util/List;

    if-eqz v10, :cond_b

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_b

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v5

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->size()I

    move-result v4

    if-ne v5, v4, :cond_b

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->size()I

    move-result v8

    const/4 v6, 0x0

    :goto_0
    if-ge v6, v8, :cond_b

    invoke-static {v10, v6}, LX/0032;->A0A(Ljava/util/List;I)I

    move-result v4

    invoke-static {v4, v1}, Ljava/lang/Math;->max(II)I

    move-result v13

    invoke-virtual {v7, v6}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instagram/common/gallery/Medium;

    invoke-virtual {v7, v6}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/common/gallery/Medium;

    iget v4, v4, Lcom/instagram/common/gallery/Medium;->A04:I

    sub-int/2addr v4, v13

    iput v13, v5, Lcom/instagram/common/gallery/Medium;->A0C:I

    iput v4, v5, Lcom/instagram/common/gallery/Medium;->A0B:I

    iget-object v5, v11, LX/09Th;->A07:LX/09Se;

    sget-object v4, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-virtual {v5, v4, v7}, LX/09Se;->A01(Ljava/lang/Integer;Ljava/util/List;)V

    iput-boolean v0, v11, LX/09Th;->A0I:Z

    iget-object v4, v11, LX/09Th;->A0F:LX/07qf;

    invoke-static {v4, v0}, LX/07qf;->A01(LX/07qf;Z)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_b
    iget-boolean v0, v11, LX/09Th;->A0I:Z

    if-nez v0, :cond_c

    iget-object v4, v11, LX/09Th;->A07:LX/09Se;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {v4, v0, v7}, LX/09Se;->A01(Ljava/lang/Integer;Ljava/util/List;)V

    :cond_c
    invoke-static {v12}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v6

    iget-object v5, v12, LX/028M;->A05:LX/06ar;

    const/16 v4, 0x44

    new-instance v0, LX/0Lgf;

    invoke-direct {v0, v7, v12, v9, v4}, LX/0Lgf;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v5, v0, v6}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    iget-object v0, v12, LX/028M;->A0E:LX/05ow;

    iget-object v4, v0, LX/05ow;->A04:LX/03vh;

    sget-object v0, LX/03vh;->A53:LX/03vh;

    if-eq v4, v0, :cond_d

    iget-object v0, v12, LX/028M;->A06:LX/02M8;

    invoke-static {v0}, LX/0Dxt;->A07(LX/02M8;)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v4, v12, LX/028M;->A0B:LX/0DmZ;

    const-string v0, "sound_sync_video_import"

    invoke-virtual {v4, v0}, LX/0DmZ;->A0U(Ljava/lang/String;)V

    :cond_d
    iget-object v6, v12, LX/028M;->A0B:LX/0DmZ;

    iget-object v5, v6, LX/0DmZ;->A0L:LX/04vv;

    const-string v4, "soundsync"

    const v0, 0x31fc171f

    invoke-virtual {v5, v4, v0, v1}, LX/04vv;->A01(Ljava/lang/String;IZ)LX/0AHB;

    move-result-object v0

    invoke-virtual {v0}, LX/0AHB;->A02()J

    move-result-wide v4

    iput-wide v4, v6, LX/0DmZ;->A0E:J

    iget-object v4, v12, LX/028M;->A0Z:LX/07qh;

    invoke-static {v3, v9, v1}, LX/0Lfz;->A02(Ljava/lang/Object;LX/07nn;I)LX/0Lfz;

    move-result-object v0

    invoke-static {v3, v4, v0}, LX/011V;->A0w(Landroidx/fragment/app/Fragment;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v5, v12, LX/028M;->A0R:LX/07mp;

    const/16 v4, 0x10

    new-instance v0, LX/0Lfc;

    invoke-direct {v0, v12, v3, v9, v4}, LX/0Lfc;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v3, v5, v0}, LX/011V;->A0w(Landroidx/fragment/app/Fragment;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3}, LX/0137;->A0W(Landroidx/fragment/app/Fragment;)LX/00dt;

    move-result-object v5

    const v4, 0x7f0b1138

    iget-object v0, v3, LX/05H7;->A0A:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v5, v0, v4}, LX/00dt;->A0I(Landroidx/fragment/app/Fragment;I)V

    invoke-virtual {v5}, LX/00dt;->A00()I

    invoke-static {v3}, LX/00C1;->A0R(LX/02e9;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0UPl;->A06(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-virtual {v2, v4}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v6

    invoke-virtual {v2}, Landroid/view/View;->getPaddingStart()I

    move-result v5

    invoke-virtual {v2}, Landroid/view/View;->getPaddingEnd()I

    move-result v4

    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    instance-of v0, v3, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_e

    check-cast v3, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v3, :cond_e

    neg-int v0, v5

    invoke-virtual {v3, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    neg-int v0, v4

    invoke-virtual {v3, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-virtual {v6, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_e
    instance-of v0, v2, Landroid/view/ViewGroup;

    if-eqz v0, :cond_f

    check-cast v2, Landroid/view/ViewGroup;

    if-eqz v2, :cond_f

    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    return-void

    :cond_f
    return-void

    :cond_10
    const-string v0, "Clips Audition Fragment view should be ConstraintLayout"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    const-string v0, "clips_audition"

    return-object v0
.end method

.method public final onResume()V
    .locals 2

    const v0, 0x2e3219ac

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v1

    invoke-super {p0}, LX/06lg;->onResume()V

    iget-object v0, p0, LX/05H7;->A0A:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05G1;

    iget-object v0, v0, LX/05G1;->A04:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Gzx;

    iget-boolean v0, v0, LX/0Gzx;->A06:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LX/05H7;->A07:LX/09CA;

    if-nez v0, :cond_0

    const-string v0, "videoPlayer"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, LX/09CA;->A02:LX/0b9n;

    invoke-virtual {v0}, LX/0b9n;->Fj0()V

    :cond_1
    const v0, -0x7cc75d5c

    invoke-static {v0, v1}, LX/06bl;->A09(II)V

    return-void
.end method
