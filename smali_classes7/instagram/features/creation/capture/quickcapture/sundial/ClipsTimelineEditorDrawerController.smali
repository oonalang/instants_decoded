.class public final Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Uiu;
.implements LX/0mkO;
.implements LX/0Meo;
.implements LX/0Men;
.implements LX/0LvA;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Landroid/view/View;

.field public A02:Landroid/widget/FrameLayout;

.field public A03:Landroid/widget/FrameLayout;

.field public A04:Landroidx/fragment/app/Fragment;

.field public A05:Landroidx/fragment/app/FragmentActivity;

.field public A06:LX/00gy;

.field public A07:LX/03xt;

.field public A08:LX/09Kj;

.field public A09:Lcom/instagram/common/session/UserSession;

.field public A0A:Lcom/instagram/common/ui/base/IgTextView;

.field public A0B:LX/02M8;

.field public A0C:Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

.field public A0D:LX/08GE;

.field public A0E:LX/09Gk;

.field public A0F:LX/0Mcu;

.field public A0G:LX/0Mfv;

.field public A0H:LX/08Lq;

.field public A0I:LX/08Lq;

.field public A0J:LX/08Lq;

.field public A0K:LX/0Lvj;

.field public A0L:LX/0DmZ;

.field public A0M:LX/027J;

.field public A0N:LX/05ov;

.field public A0O:LX/029Z;

.field public A0P:LX/028F;

.field public A0Q:LX/028Z;

.field public A0R:LX/028Z;

.field public A0S:LX/0C4T;

.field public A0T:LX/028G;

.field public A0U:LX/02H5;

.field public A0V:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;

.field public A0W:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

.field public A0X:LX/06kp;

.field public A0Y:LX/05ow;

.field public A0Z:LX/0bdq;

.field public A0a:Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

.field public A0b:LX/0DoO;

.field public A0c:LX/007G;

.field public A0d:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

.field public A0e:LX/05ih;

.field public A0f:LX/09Mh;

.field public A0g:LX/0Dys;

.field public A0h:LX/0Ao9;

.field public A0i:LX/09Mi;

.field public A0j:LX/02F9;

.field public A0k:Linstagram/features/creation/capture/quickcapture/sundial/ClipsAudioMixingDrawerController;

.field public A0l:LX/0Av0;

.field public A0m:LX/097A;

.field public A0n:Ljava/util/List;

.field public A0o:Ljava/util/Set;

.field public A0p:LX/0pip;

.field public A0q:LX/14dz;

.field public A0r:LX/14dz;

.field public A0s:LX/14dz;

.field public A0t:LX/14dz;

.field public A0u:LX/14dz;

.field public A0v:LX/14dz;

.field public A0w:Z

.field public A0x:Z

.field public A0y:Z

.field public A0z:Z

.field public A10:Z

.field public A11:Z

.field public A12:Z

.field public A13:Z

.field public A14:Z

.field public A15:Z

.field public A16:Z

.field public A17:Landroid/view/View;

.field public A18:Landroid/view/View;

.field public A19:Landroid/view/View;

.field public A1A:Landroid/view/ViewGroup;

.field public A1B:Landroid/view/ViewGroup;

.field public A1C:Landroid/widget/FrameLayout;

.field public A1D:Lcom/instagram/common/ui/base/IgSimpleImageView;

.field public A1E:Lcom/instagram/common/ui/base/IgSimpleImageView;

.field public A1F:Lcom/instagram/common/ui/widget/imageview/IgImageView;

.field public A1G:Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

.field public A1H:Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

.field public A1I:LX/0Mjs;

.field public A1J:Z

.field public drawerContainerViewStubHolder:LX/06kj;

.field public postCaptureVideoContainer:Landroid/view/View;


# direct methods
.method public static final A00(LX/0WzZ;Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;)I
    .locals 3

    instance-of v0, p0, LX/0JYE;

    if-nez v0, :cond_0

    iget-object v0, p1, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0S:LX/0C4T;

    invoke-virtual {v0}, LX/0C4T;->A0k()LX/0WzZ;

    move-result-object v0

    instance-of v0, v0, LX/0JVb;

    if-eqz v0, :cond_1

    iget-object v1, p1, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0H:LX/08Lq;

    sget-object v0, LX/08Lq;->A09:LX/08Lq;

    if-ne v1, v0, :cond_1

    :cond_0
    :goto_0
    const/16 v0, 0x8

    return v0

    :cond_1
    iget-object v0, p1, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0K:LX/0Lvj;

    check-cast v0, LX/028Z;

    iget-object v2, v0, LX/028Z;->A03:LX/0Lpm;

    iget-object v1, p1, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0H:LX/08Lq;

    sget-object v0, LX/08Lq;->A07:LX/08Lq;

    if-ne v1, v0, :cond_2

    instance-of v0, v2, LX/04RO;

    if-nez v0, :cond_0

    instance-of v0, v2, LX/0G9O;

    if-nez v0, :cond_0

    instance-of v0, v2, LX/0GxN;

    if-nez v0, :cond_0

    instance-of v0, v2, LX/0GyM;

    if-nez v0, :cond_0

    instance-of v0, v2, LX/0Mib;

    if-nez v0, :cond_0

    instance-of v0, v2, LX/04PT;

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    instance-of v0, p0, LX/0CIh;

    if-nez v0, :cond_0

    instance-of v0, p0, LX/0JVF;

    if-nez v0, :cond_0

    instance-of v0, p0, LX/0CIr;

    if-nez v0, :cond_0

    instance-of v0, p0, LX/0JRb;

    if-nez v0, :cond_0

    instance-of v0, p0, LX/0JRc;

    if-nez v0, :cond_0

    instance-of v0, p0, LX/076g;

    if-nez v0, :cond_0

    instance-of v0, p0, LX/0JY6;

    if-nez v0, :cond_0

    iget-boolean v0, p1, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A14:Z

    if-nez v0, :cond_0

    iget-boolean v0, p1, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A11:Z

    if-nez v0, :cond_0

    iget-object v0, p1, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0b:LX/0DoO;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0DoO;->A0F:LX/0EbN;

    iget-object v0, v0, LX/0EbN;->A08:LX/0DeZ;

    if-eqz v0, :cond_3

    iget-wide v1, v0, LX/0DeZ;->A01:D

    double-to-float v0, v1

    :goto_1
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    :goto_2
    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0996;->A10(Ljava/lang/Float;F)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_3
    const/4 v0, 0x0

    goto :goto_1

    :cond_4
    const/4 v1, 0x0

    goto :goto_2
.end method

.method public static final A01(Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;)Landroid/graphics/drawable/Drawable;
    .locals 1

    invoke-static {p0}, LX/0136;->A0T(Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;)LX/02K8;

    move-result-object v0

    iget-object v0, v0, LX/02K8;->A04:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Lsz;

    invoke-interface {v0}, LX/0Lsz;->D1c()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A02(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0
.end method

.method private final A02(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;
    .locals 5

    const/4 v4, 0x0

    if-eqz p1, :cond_2

    iget-object v1, p0, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0d:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    if-eqz v1, :cond_2

    sget-object v0, LX/0EwP;->A00:LX/0EwP;

    invoke-virtual {v1, v0}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0W(LX/00WS;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Landroid/graphics/drawable/Drawable;

    instance-of v0, v1, LX/0Mfw;

    if-eqz v0, :cond_3

    check-cast v1, LX/0Mfw;

    if-eqz v1, :cond_3

    invoke-interface {v1}, LX/0Mfw;->getId()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v4, v2

    :cond_1
    check-cast v4, Landroid/graphics/drawable/Drawable;

    :cond_2
    return-object v4

    :cond_3
    move-object v0, v4

    goto :goto_0
.end method

.method private final A03()LX/03O6;
    .locals 5

    const/16 v4, 0xbb8

    iget-object v0, p0, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x82081e00031214L

    invoke-static {v2, v0, v1}, LX/0026;->A05(Ljava/lang/Object;J)I

    move-result v1

    const/16 v0, 0x64

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v3

    iget-object v0, p0, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0Z:LX/0bdq;

    iget v2, v0, LX/0bdq;->A0z:I

    iget-object v1, p0, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0W:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v1}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A08(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/06kp;

    move-result-object v0

    iget v0, v0, LX/06kp;->A00:I

    sub-int/2addr v0, v3

    if-le v2, v0, :cond_0

    move v2, v0

    :cond_0
    add-int/2addr v4, v2

    invoke-static {v1}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A08(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/06kp;

    move-result-object v0

    iget v0, v0, LX/06kp;->A00:I

    if-le v4, v0, :cond_1

    move v4, v0

    :cond_1
    if-ltz v2, :cond_2

    invoke-static {v1}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A08(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/06kp;

    move-result-object v0

    iget v0, v0, LX/06kp;->A00:I

    if-gt v4, v0, :cond_2

    new-instance v1, LX/03O6;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v2, v1, LX/03O6;->A01:I

    iput v4, v1, LX/03O6;->A00:I

    if-lez v2, :cond_3

    if-lez v4, :cond_3

    if-lt v2, v4, :cond_3

    const-string v0, "Illegal ClipsTimelineEditorEventTimeRange ["

    invoke-static {v2, v0}, LX/0026;->A14(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "]"

    invoke-static {v0, v1}, LX/00K4;->A0T(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    const/4 v0, -0x1

    new-instance v1, LX/03O6;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/03O6;->A01:I

    iput v0, v1, LX/03O6;->A00:I

    :cond_3
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static final A04(LX/08GE;Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;Z)LX/0M4X;
    .locals 6

    iget-object v2, p1, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0S:LX/0C4T;

    iget-object v0, p1, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0E:LX/09Gk;

    iput-object v0, v2, LX/0C4T;->A06:LX/09Gk;

    const/4 v1, 0x3

    new-instance v0, LX/0lAE;

    invoke-direct {v0, p1, v1}, LX/0lAE;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0C4T;->A08:Lkotlin/jvm/functions/Function0;

    iget-object v5, p1, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0e:LX/05ih;

    iget-object v0, p1, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0P:LX/028F;

    iget-object v0, v0, LX/028F;->A0B:LX/03I1;

    const/4 v2, 0x2

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    :cond_0
    iget-boolean v1, p1, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A10:Z

    const/4 v0, 0x0

    new-instance v4, Lcom/instagram/creation/capture/quickcapture/sundial/edit/model/ClipsTimelineEditorConfig;

    invoke-direct {v4, v0, v1, v2}, Lcom/instagram/creation/capture/quickcapture/sundial/edit/model/ClipsTimelineEditorConfig;-><init>(ZZI)V

    iget-object v1, p1, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A09:Lcom/instagram/common/session/UserSession;

    iget-object v3, p1, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0C:Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

    iget-object v0, p1, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0f:LX/09Mh;

    invoke-static {v0}, LX/0Dys;->A01(LX/09Mh;)LX/02M8;

    move-result-object v0

    invoke-static {v0}, LX/013P;->A0N(LX/02M8;)LX/0Cnj;

    move-result-object v0

    invoke-static {v0, p2}, LX/0AR8;->A00(LX/0Cnj;Z)Z

    move-result v2

    invoke-static {v5, v1, v3}, LX/0137;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/00I2;->A05(LX/06by;)Landroid/os/Bundle;

    move-result-object v1

    const/16 v0, 0x124

    invoke-static {v0}, LX/0474;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v5}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    const/16 v0, 0x126

    invoke-static {v0}, LX/0474;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, p0}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    const/16 v0, 0x125

    invoke-static {v0}, LX/0474;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v4}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    const-string v0, "ARG_TARGET_VIEW_SIZE_PROVIDER"

    invoke-virtual {v1, v0, v3}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v0, "ARG_AYT_CLIPS_CREATION_FLOW"

    invoke-virtual {v1, v0, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    new-instance v0, LX/0M4X;

    invoke-direct {v0}, LX/0M4X;-><init>()V

    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->A2g(Landroid/os/Bundle;)V

    return-object v0
.end method

.method private final A05()V
    .locals 14

    iget-object v0, p0, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0p:LX/0pip;

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/012O;->A0n(LX/0pip;)Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;

    move-result-object v3

    if-eqz v3, :cond_8

    invoke-static {v3}, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0B(Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v3, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A1K:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v3, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0L:Lcom/instagram/common/session/UserSession;

    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    const-wide v0, 0x81113800016218L

    invoke-static {v4, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, v3, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A1K:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v5, v3, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0L:Lcom/instagram/common/session/UserSession;

    const/4 v2, 0x0

    invoke-static {v5, v2}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    const-wide v0, 0x81113800026219L

    invoke-static {v4, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v3, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A1L:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v5}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v4

    const-wide v0, 0x810d7000144cafL

    invoke-static {v4, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_1
    iget-object v4, p0, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A04:Landroidx/fragment/app/Fragment;

    instance-of v0, v4, LX/06lg;

    const/4 v13, 0x0

    if-eqz v0, :cond_8

    check-cast v4, LX/06lg;

    if-eqz v4, :cond_8

    iget-object v1, p0, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0A:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v1, :cond_2

    const v0, 0x20c97113

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_2
    iget-object v0, p0, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0a:Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    if-nez v0, :cond_4

    iget-object v1, p0, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A09:Lcom/instagram/common/session/UserSession;

    const-string v0, "0"

    invoke-static {v1, v0}, LX/0NBl;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v7

    iget-object v9, p0, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A00:Landroid/content/Context;

    sget-object v10, LX/08OM;->A0I:LX/08OM;

    sget-object v11, LX/08OL;->A05:LX/08OL;

    sget-object v12, LX/0Gg3;->A03:LX/0Gg3;

    new-instance v8, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    invoke-direct/range {v8 .. v13}, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;-><init>(Landroid/content/Context;LX/08OM;LX/08OL;LX/0Gg3;LX/08FJ;)V

    invoke-static {v8}, LX/012O;->A1F(Landroid/view/View;)V

    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    const v0, 0x7f131291

    if-eqz v7, :cond_3

    const v0, 0x7f131280

    :cond_3
    invoke-virtual {v6, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;->setLabel(Ljava/lang/CharSequence;)V

    const v5, 0x7f13127f

    invoke-static {v6, v8, v5}, LX/010p;->A13(Landroid/content/Context;Landroid/view/View;I)V

    const v0, 0x7f080245

    invoke-virtual {v6, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    new-instance v1, LX/0B0g;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0B0g;->A01:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v6, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v1, v0}, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;->setStartAddOn(LX/0B0g;Ljava/lang/CharSequence;)V

    iput-object v8, p0, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0a:Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    if-eqz v7, :cond_9

    const/16 v0, 0x8

    new-instance v1, LX/0EcO;

    invoke-direct {v1, v0, v3, v4, p0}, LX/0EcO;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_0
    invoke-static {v1, v8}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    invoke-static {}, LX/0ajF;->A00()LX/06il;

    move-result-object v6

    invoke-static {v4}, LX/0QIB;->A00(LX/06li;)LX/0JOt;

    move-result-object v5

    new-array v0, v2, [LX/06kk;

    invoke-virtual {v6, v8, v5, v0}, LX/06il;->A09(Landroid/view/View;LX/06ki;[LX/06kk;)V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v8}, LX/0133;->A15(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v1, v0}, LX/0POt;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)LX/0QCa;

    move-result-object v3

    const/4 v1, 0x1

    new-instance v0, LX/0Fmq;

    invoke-direct {v0, v1, v4, p0}, LX/0Fmq;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v0}, LX/0QCa;->A02(LX/06hj;)V

    invoke-virtual {v3}, LX/0QCa;->A01()LX/0QyF;

    move-result-object v0

    invoke-virtual {v6, v8, v0}, LX/06il;->A08(Landroid/view/View;LX/0QyF;)V

    invoke-virtual {v5}, LX/0JOt;->A06()V

    :cond_4
    iget-object v0, p0, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0a:Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-nez v0, :cond_6

    :cond_5
    iget-object v1, p0, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A02:Landroid/widget/FrameLayout;

    if-eqz v1, :cond_6

    iget-object v0, p0, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0a:Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    invoke-static {v1, v0}, LX/0UMm;->A06(Landroid/view/ViewGroup;Landroid/view/View;)V

    :cond_6
    iget-object v1, p0, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A02:Landroid/widget/FrameLayout;

    if-eqz v1, :cond_7

    const v0, -0x5b5c86a1

    invoke-static {v1, v2, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_7
    iget-object v1, p0, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A00:Landroid/content/Context;

    const/high16 v0, 0x41700000    # 15.0f

    invoke-static {v1, v0}, LX/06fw;->A05(Landroid/content/Context;F)F

    move-result v0

    float-to-int v2, v0

    iget-object v1, p0, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A02:Landroid/widget/FrameLayout;

    if-eqz v1, :cond_8

    new-instance v0, LX/0Kks;

    invoke-direct {v0, p0, v2}, LX/0Kks;-><init>(Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;I)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_8
    return-void

    :cond_9
    const/16 v0, 0xf

    new-instance v1, LX/0AWR;

    invoke-direct {v1, v0, v4, p0}, LX/0AWR;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0
.end method

.method public static final A06(LX/08RE;Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;Ljava/lang/String;LX/0pge;ZZZ)V
    .locals 2

    sget-object v1, LX/08Lq;->A05:LX/08Lq;

    iget-object v0, p1, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0H:LX/08Lq;

    iput-object v0, p1, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0I:LX/08Lq;

    iput-object v1, p1, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0H:LX/08Lq;

    iget-object v1, p1, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A03:Landroid/widget/FrameLayout;

    if-eqz v1, :cond_0

    const v0, 0x116486f6

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_0
    iget-object v1, p1, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A1C:Landroid/widget/FrameLayout;

    if-eqz v1, :cond_1

    const v0, 0x4c3d539f    # 4.9630844E7f

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_1
    iget-object v1, p1, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A02:Landroid/widget/FrameLayout;

    if-eqz v1, :cond_2

    const v0, -0x1df96094

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_2
    iget-object v0, p1, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0b:LX/0DoO;

    if-eqz v0, :cond_3

    iget-object v1, p1, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0k:Linstagram/features/creation/capture/quickcapture/sundial/ClipsAudioMixingDrawerController;

    iput-object v0, v1, Linstagram/features/creation/capture/quickcapture/sundial/ClipsAudioMixingDrawerController;->A0J:LX/0DoO;

    iget v0, v0, LX/0DoO;->A00:F

    iput v0, v1, Linstagram/features/creation/capture/quickcapture/sundial/ClipsAudioMixingDrawerController;->A00:F

    const/4 p1, 0x0

    invoke-virtual/range {v1 .. v8}, Linstagram/features/creation/capture/quickcapture/sundial/ClipsAudioMixingDrawerController;->A02(LX/08RE;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;Ljava/lang/String;LX/0pge;ZZZ)V

    return-void

    :cond_3
    invoke-virtual {p1}, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0Q()Z

    move-result v1

    const-string v0, "Launching music browser with null fragmentDrawerController, isStackedTimeline "

    invoke-static {v0, v1}, LX/0026;->A16(Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ClipsTimelineEditorDrawerController"

    invoke-static {v0, v1}, LX/06fA;->A00(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final A07(LX/0Lsz;Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;ZZ)V
    .locals 1

    if-eqz p2, :cond_1

    iget-object p0, p1, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A1C:Landroid/widget/FrameLayout;

    if-eqz p0, :cond_0

    const v0, 0x4821bfb0    # 165630.75f

    :goto_0
    invoke-static {p0, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_0
    return-void

    :cond_1
    instance-of v0, p0, LX/04N1;

    if-eqz v0, :cond_2

    iget-object p0, p1, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A1C:Landroid/widget/FrameLayout;

    if-eqz p0, :cond_0

    const v0, -0x3aa87be1

    goto :goto_0

    :cond_2
    instance-of v0, p0, LX/04MW;

    if-eqz v0, :cond_3

    xor-int/lit8 v0, p3, 0x1

    invoke-direct {p1, v0}, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0L(Z)V

    return-void

    :cond_3
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method

.method public static final A08(LX/08Lq;Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;Ljava/lang/Float;)V
    .locals 10

    iget-object v2, p1, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0T:LX/028G;

    iget v6, p0, LX/08Lq;->A01:F

    invoke-static {v2}, LX/028G;->A00(LX/028G;)LX/04J8;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/04J8;->A05:LX/08Ko;

    iget-boolean v0, v0, LX/08Ko;->A00:Z

    if-eqz v0, :cond_0

    sget-object v5, LX/08Ko;->A07:LX/08Ko;

    iget v8, v1, LX/04J8;->A02:I

    iget-object v3, v1, LX/04J8;->A03:LX/04LW;

    iget v7, v1, LX/04J8;->A01:F

    iget-boolean v9, v1, LX/04J8;->A06:Z

    iget-object v4, v1, LX/04J8;->A04:LX/04LW;

    invoke-static/range {v3 .. v9}, LX/04J8;->A00(LX/04LW;LX/04LW;LX/08Ko;FFIZ)LX/04J8;

    move-result-object v0

    invoke-static {v0, v2}, LX/028G;->A03(LX/04J8;LX/028G;)V

    :cond_0
    iget-object v0, p1, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0H:LX/08Lq;

    iput-object v0, p1, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0I:LX/08Lq;

    iput-object p0, p1, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0H:LX/08Lq;

    iget-object v1, p1, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0b:LX/0DoO;

    if-eqz v1, :cond_1

    if-eqz p2, :cond_4

    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    move-result v0

    :goto_0
    iget-object v2, v1, LX/0DoO;->A0F:LX/0EbN;

    const/4 v1, 0x1

    invoke-virtual {v2, v0, v1}, LX/0EbN;->A03(FZ)V

    :cond_1
    float-to-double v3, v6

    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    cmpl-double v0, v3, v1

    if-ltz v0, :cond_3

    iget-object v0, p1, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0b:LX/0DoO;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0DoO;->A02(LX/0DoO;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    :cond_2
    instance-of v0, v1, LX/0K3Y;

    if-eqz v0, :cond_3

    check-cast v1, LX/0K3Y;

    if-eqz v1, :cond_3

    invoke-virtual {p1}, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->GV2()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v1}, LX/0K3Y;->A3h()V

    :cond_3
    return-void

    :cond_4
    iget v0, p0, LX/08Lq;->A00:F

    goto :goto_0
.end method

.method public static final A09(LX/0WzZ;Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;Z)V
    .locals 2

    iget-object v0, p1, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0M:LX/027J;

    iget-object v0, v0, LX/027J;->A05:LX/07qf;

    invoke-static {v0}, LX/07qf;->A04(LX/07qf;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p1, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A1C:Landroid/widget/FrameLayout;

    if-eqz v1, :cond_0

    const v0, -0x2efda595

    :goto_0
    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_0
    return-void

    :cond_1
    instance-of v0, p0, LX/0JXS;

    if-nez v0, :cond_3

    instance-of v0, p0, LX/0JY6;

    if-nez v0, :cond_3

    instance-of v0, p0, LX/0CIh;

    if-nez v0, :cond_3

    instance-of v0, p0, LX/0JVF;

    if-nez v0, :cond_3

    instance-of v0, p0, LX/0CIr;

    if-nez v0, :cond_3

    instance-of v0, p0, LX/0JYE;

    if-nez v0, :cond_3

    instance-of v0, p0, LX/0JRb;

    if-nez v0, :cond_3

    instance-of v0, p0, LX/0JRc;

    if-nez v0, :cond_3

    instance-of v0, p0, LX/0JS7;

    if-nez v0, :cond_3

    instance-of v0, p0, LX/0JX3;

    if-nez v0, :cond_3

    instance-of v0, p0, LX/0JW9;

    if-nez v0, :cond_3

    instance-of v0, p0, LX/0JS3;

    const/4 v1, 0x0

    if-nez v0, :cond_4

    instance-of v0, p0, LX/0JS5;

    if-nez v0, :cond_4

    instance-of v0, p0, LX/0JZ3;

    if-nez v0, :cond_4

    instance-of v0, p0, LX/0JX4;

    if-nez v0, :cond_4

    instance-of v0, p0, LX/0JW3;

    if-nez v0, :cond_4

    instance-of v0, p0, LX/0JWI;

    if-nez v0, :cond_4

    instance-of v0, p0, LX/0JWH;

    if-nez v0, :cond_4

    instance-of v0, p0, LX/0JW6;

    if-nez v0, :cond_4

    instance-of v0, p0, LX/0JV3;

    if-nez v0, :cond_4

    instance-of v0, p0, LX/076g;

    if-nez v0, :cond_2

    instance-of v0, p0, LX/0JTG;

    if-nez v0, :cond_2

    instance-of v0, p0, LX/0JU3;

    if-nez v0, :cond_2

    instance-of v0, p0, LX/0JU4;

    if-nez v0, :cond_2

    instance-of v0, p0, LX/076f;

    if-nez v0, :cond_2

    instance-of v0, p0, LX/076d;

    if-nez v0, :cond_2

    instance-of v0, p0, LX/0JTF;

    if-nez v0, :cond_2

    instance-of v0, p0, LX/0JSF;

    if-nez v0, :cond_2

    instance-of v0, p0, LX/0JSI;

    if-nez v0, :cond_2

    instance-of v0, p0, LX/0CIt;

    if-eqz v0, :cond_0

    xor-int/lit8 v1, p2, 0x1

    :cond_2
    invoke-direct {p1, v1}, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0L(Z)V

    return-void

    :cond_3
    iget-object v1, p1, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A1C:Landroid/widget/FrameLayout;

    if-eqz v1, :cond_0

    const v0, -0x28309ec9

    goto/16 :goto_0

    :cond_4
    const/4 v0, 0x1

    invoke-direct {p1, v0}, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0L(Z)V

    return-void
.end method

.method public static final A0A(LX/0Jbp;Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;Ljava/lang/Integer;Z)V
    .locals 8

    iget-object v6, p1, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0m:LX/097A;

    iget-object v5, p1, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0C:Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

    sget-object v1, LX/07rO;->A0L:LX/07rO;

    const/4 v7, 0x0

    invoke-static {v5, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v4, 0x1

    iget-object v3, v6, LX/097A;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v2

    const-string v0, "ARG_TARGET_VIEW_SIZE_PROVIDER"

    invoke-virtual {v2, v0, v5}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v0, "ARG_SURFACE"

    invoke-virtual {v2, v0, v1}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    if-eqz p2, :cond_0

    const-string v1, "ARG_REPLACE_AT_INDEX"

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_0
    invoke-static {v2, v3}, LX/0To1;->A03(Landroid/os/Bundle;LX/06by;)V

    new-instance v5, Linstagram/features/creation/capture/quickcapture/thirdpartymedia/GiphyClipsBrowserFragment;

    invoke-direct {v5}, Linstagram/features/creation/capture/quickcapture/thirdpartymedia/GiphyClipsBrowserFragment;-><init>()V

    invoke-virtual {v5, v2}, Landroidx/fragment/app/Fragment;->A2g(Landroid/os/Bundle;)V

    invoke-static {v3, v4}, LX/0117;->A0Y(LX/06by;Z)LX/0TPz;

    move-result-object v4

    const v0, 0x3f666666    # 0.9f

    iput v0, v4, LX/0TPz;->A02:F

    iget-object v3, v6, LX/097A;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f04075b

    invoke-static {v1, v2, v0}, LX/0133;->A0F(Landroid/content/Context;Landroid/content/Context;I)I

    move-result v0

    iput v0, v4, LX/0TPz;->A05:I

    iput-boolean v7, v4, LX/0TPz;->A1i:Z

    xor-int/lit8 v0, p3, 0x1

    iput-boolean v0, v4, LX/0TPz;->A15:Z

    if-eqz p0, :cond_1

    iput-object p0, v4, LX/0TPz;->A0X:LX/0Jbp;

    :cond_1
    invoke-virtual {v4}, LX/0TPz;->A00()LX/0TQN;

    move-result-object v1

    iput-object v1, v6, LX/097A;->A02:LX/0TQN;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v1, v0, v5}, LX/0TQN;->A03(Landroid/app/Activity;Landroidx/fragment/app/Fragment;)LX/0TQN;

    return-void
.end method

.method public static final A0B(Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;)V
    .locals 5

    iget-object v4, p0, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0Y:LX/05ow;

    sget-object v3, LX/05ox;->A03:LX/05oy;

    iget-object v2, p0, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A09:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0B:LX/02M8;

    iget-object v0, v0, LX/02M8;->A07:LX/0Dxt;

    iget-object v0, v0, LX/0Dxt;->A00:Ljava/lang/Object;

    instance-of v1, v0, LX/06Qn;

    const/4 v0, 0x1

    if-nez v1, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v3, v2, v0}, LX/05oy;->A01(Lcom/instagram/common/session/UserSession;Z)LX/05ox;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v4, LX/05ow;->A03:LX/00kx;

    invoke-virtual {v0, v1}, LX/00ks;->A0B(Ljava/lang/Object;)V

    return-void
.end method

.method public static final A0C(Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;)V
    .locals 3

    iget-object v0, p0, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0X:LX/06kp;

    if-nez v0, :cond_0

    const-string v0, "segmentStore"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-boolean v0, v0, LX/06kp;->A04:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0g:LX/0Dys;

    const/4 v1, 0x1

    iget-object v0, v0, LX/0Dys;->A01:LX/0BkJ;

    iput-boolean v1, v0, LX/0BkJ;->A0d:Z

    iget-object v0, p0, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0v:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09Rf;

    iget-object v0, v0, LX/09Rf;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;

    iget-object p0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;->A03:LX/0Mfx;

    invoke-static {p0}, LX/0Mfx;->A02(LX/0Mfx;)LX/06kp;

    move-result-object v0

    const/4 v2, 0x0

    iget-object v1, v0, LX/06kp;->A03:LX/05on;

    iget-object v0, v0, LX/06kp;->A01:LX/00EE;

    invoke-static {v0, v1, v2}, LX/06kp;->A01(LX/00EE;LX/05on;Z)LX/06kp;

    move-result-object v0

    invoke-interface {p0, v0}, LX/0Mfx;->set(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public static final A0D(Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;)V
    .locals 8

    iget-object v0, p0, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A01:Landroid/view/View;

    invoke-static {v0}, LX/06fw;->A0W(Landroid/view/View;)V

    iget-object v0, p0, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A17:Landroid/view/View;

    invoke-static {v0}, LX/06fw;->A0W(Landroid/view/View;)V

    iget-object v3, p0, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0P:LX/028F;

    iget-object v0, v3, LX/028F;->A0B:LX/03I1;

    if-eqz v0, :cond_1

    iget-object v2, v3, LX/028F;->A0M:LX/07qf;

    invoke-interface {v2}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/08IK;->A03:LX/08IK;

    if-eq v1, v0, :cond_0

    invoke-interface {v2}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/08IK;->A06:LX/08IK;

    if-ne v1, v0, :cond_1

    :cond_0
    sget-object v0, LX/08IK;->A02:LX/08IK;

    invoke-interface {v2, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    :cond_1
    iget-object v1, p0, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0D:LX/08GE;

    sget-object v0, LX/08GE;->A04:LX/08GE;

    const/4 v2, 0x0

    if-eq v1, v0, :cond_3

    iget-object v0, p0, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0W:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A07(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/06kp;

    move-result-object v0

    const/4 v5, 0x1

    const/4 v6, 0x0

    invoke-virtual {v0, v2}, LX/06kp;->A0L(Z)Z

    move-result v0

    iget-object v4, p0, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0G:LX/0Mfv;

    if-ne v0, v5, :cond_5

    iget-boolean v0, p0, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A15:Z

    new-instance v1, LX/0AhZ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v1, LX/0AhZ;->A00:Z

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v4, v1}, LX/0Mfv;->Fjm(Ljava/lang/Object;)V

    iget-boolean v0, p0, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A12:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A05:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    :cond_2
    :goto_0
    iget-object v0, p0, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0K:LX/0Lvj;

    check-cast v0, LX/028Z;

    iget-object v1, v0, LX/028Z;->A03:LX/0Lpm;

    sget-object v0, LX/0GzP;->A00:LX/0GzP;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {p0, v2}, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0P(Z)V

    :cond_3
    :goto_1
    iget-boolean v0, p0, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A16:Z

    if-eqz v0, :cond_12

    iput-boolean v2, p0, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A16:Z

    iget-object v0, p0, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0p:LX/0pip;

    if-eqz v0, :cond_12

    invoke-static {v0}, LX/012O;->A0n(LX/0pip;)Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;

    move-result-object v0

    if-eqz v0, :cond_12

    sget-object v1, LX/08GE;->A02:LX/08GE;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/4 v5, 0x1

    move-object v3, v2

    move-object v4, v2

    invoke-virtual/range {v0 .. v5}, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0H(LX/08GE;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Z)V

    return-void

    :cond_4
    iget-object v1, p0, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0K:LX/0Lvj;

    sget-object v0, LX/0GyQ;->A00:LX/0GyQ;

    invoke-interface {v1, v0}, LX/0Lvj;->EZl(LX/0Lpm;)V

    goto :goto_1

    :cond_5
    new-instance v0, LX/09k5;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-interface {v4, v0}, LX/0Mfv;->Fjm(Ljava/lang/Object;)V

    iget-object v0, p0, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0K:LX/0Lvj;

    check-cast v0, LX/028Z;

    iget-object v7, v0, LX/028Z;->A03:LX/0Lpm;

    iget-object v0, p0, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0P:LX/028F;

    iget-object v0, v0, LX/028F;->A0B:LX/03I1;

    if-eqz v0, :cond_f

    sget-object v0, LX/0GzN;->A00:LX/0GzN;

    invoke-static {v7, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    if-eqz v7, :cond_11

    instance-of v0, v7, LX/04Rw;

    if-nez v0, :cond_6

    instance-of v0, v7, LX/04R0;

    if-nez v0, :cond_6

    instance-of v0, v7, LX/04QV;

    if-nez v0, :cond_6

    instance-of v0, v7, LX/0G9P;

    if-eqz v0, :cond_11

    :cond_6
    :goto_2
    iget-object v0, v3, LX/028F;->A0B:LX/03I1;

    if-eqz v0, :cond_7

    invoke-static {v3}, LX/028F;->A01(LX/028F;)V

    :cond_7
    iget-object v4, p0, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0h:LX/0Ao9;

    instance-of v0, v7, LX/04Rw;

    if-eqz v0, :cond_8

    check-cast v7, LX/04Rw;

    iget-object v0, v7, LX/04Rw;->A00:Ljava/lang/Integer;

    new-instance v3, LX/04OP;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/04OP;->A00:Ljava/lang/Integer;

    :goto_3
    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_4
    check-cast v3, LX/0Lpj;

    iget-object v0, v4, LX/0Ao9;->A00:LX/0DrO;

    iget-object v0, v0, LX/0DrO;->A2O:LX/0Kvn;

    invoke-static {v0}, LX/0Kvn;->A03(LX/0Kvn;)Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;

    move-result-object v0

    invoke-virtual {v0, v3}, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0I(LX/0Lpj;)V

    goto/16 :goto_0

    :cond_8
    instance-of v0, v7, LX/04R0;

    const-string v3, "segmentStore"

    if-eqz v0, :cond_a

    check-cast v7, LX/04R0;

    iget v1, v7, LX/04R0;->A01:I

    iget-object v0, p0, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0X:LX/06kp;

    if-nez v0, :cond_9

    invoke-static {v3}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_9
    invoke-virtual {v0, v1}, LX/06kp;->A05(I)I

    move-result v0

    new-instance v3, LX/04OV;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput v1, v3, LX/04OV;->A00:I

    iput v0, v3, LX/04OV;->A01:I

    iput-boolean v2, v3, LX/04OV;->A02:Z

    goto :goto_3

    :cond_a
    instance-of v0, v7, LX/04QV;

    if-eqz v0, :cond_b

    check-cast v7, LX/04QV;

    iget v1, v7, LX/04QV;->A01:I

    iget-object v0, p0, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0X:LX/06kp;

    if-nez v0, :cond_e

    invoke-static {v3}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_b
    instance-of v0, v7, LX/0G9P;

    if-eqz v0, :cond_d

    iget-object v0, p0, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0Z:LX/0bdq;

    iget v0, v0, LX/0bdq;->A0z:I

    if-ge v0, v2, :cond_c

    const/4 v0, 0x0

    :cond_c
    new-instance v3, LX/04OT;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput v0, v3, LX/04OT;->A00:I

    iput-boolean v2, v3, LX/04OT;->A01:Z

    goto :goto_3

    :cond_d
    new-instance v3, LX/04OP;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v6, v3, LX/04OP;->A00:Ljava/lang/Integer;

    goto :goto_5

    :cond_e
    invoke-virtual {v0, v1}, LX/06kp;->A05(I)I

    move-result v0

    new-instance v3, LX/04OV;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput v1, v3, LX/04OV;->A00:I

    iput v0, v3, LX/04OV;->A01:I

    iput-boolean v5, v3, LX/04OV;->A02:Z

    :goto_5
    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_4

    :cond_f
    if-eqz v7, :cond_10

    instance-of v0, v7, LX/04Rw;

    if-nez v0, :cond_6

    instance-of v0, v7, LX/04R0;

    if-nez v0, :cond_6

    instance-of v0, v7, LX/04QV;

    if-nez v0, :cond_6

    instance-of v0, v7, LX/0G9P;

    if-eqz v0, :cond_10

    goto/16 :goto_2

    :cond_10
    iget-object v1, p0, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0D:LX/08GE;

    sget-object v0, LX/08GE;->A02:LX/08GE;

    if-ne v1, v0, :cond_11

    goto/16 :goto_2

    :cond_11
    iget-object v0, p0, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0r:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/09Sm;

    const-string v0, "enter_postcap"

    invoke-virtual {v1, v0}, LX/09Sm;->A01(Ljava/lang/String;)V

    iget-object v0, p0, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0r:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09Sm;

    invoke-virtual {v0}, LX/09Sm;->A00()V

    goto/16 :goto_0

    :cond_12
    return-void
.end method

.method public static final A0E(Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;)V
    .locals 5

    iget-object v0, p0, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0f:LX/09Mh;

    invoke-static {v0}, LX/0Dys;->A01(LX/09Mh;)LX/02M8;

    move-result-object v0

    invoke-static {v0}, LX/013P;->A0N(LX/02M8;)LX/0Cnj;

    move-result-object v4

    iget-object v3, p0, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0p:LX/0pip;

    const/4 v2, 0x0

    const/4 v1, 0x1

    if-eqz v3, :cond_0

    invoke-static {v3}, LX/012O;->A0n(LX/0pip;)Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0W:LX/0DjQ;

    iget-boolean v0, v0, LX/0DjQ;->A1M:Z

    if-ne v0, v1, :cond_0

    const/4 v2, 0x1

    :cond_0
    invoke-static {v4, v2}, LX/0AR8;->A00(LX/0Cnj;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz v3, :cond_2

    invoke-static {v3}, LX/012O;->A0n(LX/0pip;)Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0M()Z

    move-result v0

    if-ne v0, v1, :cond_2

    invoke-static {v3}, LX/012O;->A0n(LX/0pip;)Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0L(Z)V

    :cond_1
    iget-object v1, p0, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0K:LX/0Lvj;

    sget-object v0, LX/0Gyk;->A00:LX/0Gyk;

    invoke-interface {v1, v0}, LX/0Lvj;->EZl(LX/0Lpm;)V

    return-void

    :cond_2
    invoke-static {p0}, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0F(Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;)V

    iget-object v0, p0, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0W:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0j()V

    const/4 v0, 0x0

    invoke-static {p0, v0, v1}, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0J(Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;ZZ)V

    return-void
.end method

.method public static final A0F(Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;)V
    .locals 3

    iget-object v0, p0, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0X:LX/06kp;

    if-nez v0, :cond_0

    const-string v0, "segmentStore"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-boolean v0, v0, LX/06kp;->A04:Z

    if-eqz v0, :cond_1

    iget-object v2, p0, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0W:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v1, p0, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0n:Ljava/util/List;

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0w(LX/00EE;Ljava/util/List;)V

    iget-object v0, p0, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0v:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09Rf;

    iget-object v0, v0, LX/09Rf;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;

    iget-object p0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;->A03:LX/0Mfx;

    invoke-static {p0}, LX/0Mfx;->A02(LX/0Mfx;)LX/06kp;

    move-result-object v0

    const/4 v2, 0x0

    iget-object v1, v0, LX/06kp;->A03:LX/05on;

    iget-object v0, v0, LX/06kp;->A01:LX/00EE;

    invoke-static {v0, v1, v2}, LX/06kp;->A01(LX/00EE;LX/05on;Z)LX/06kp;

    move-result-object v0

    invoke-interface {p0, v0}, LX/0Mfx;->set(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public static final A0G(Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;)V
    .locals 4

    invoke-static {p0}, LX/013P;->A0G(Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;)Landroidx/fragment/app/Fragment;

    move-result-object v2

    iget-object v1, p0, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0G:LX/0Mfv;

    sget-object v0, LX/08Oa;->A0F:LX/08Oa;

    invoke-interface {v1, v0}, LX/0Mfv;->DsE(LX/08Oa;)Z

    move-result v0

    if-nez v0, :cond_3

    instance-of v0, v2, LX/0K3Y;

    if-eqz v0, :cond_5

    check-cast v2, LX/0K3Y;

    iget-object v0, p0, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0d:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->getAllMediaStickerDrawables()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    :cond_1
    invoke-virtual {v2, v0}, LX/0K3Y;->A3T(Ljava/util/List;)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    :goto_0
    if-eqz v3, :cond_7

    instance-of v0, v3, LX/06GU;

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    move-object v0, v3

    check-cast v0, LX/06GU;

    if-eqz v0, :cond_4

    iget-object v1, v0, LX/06GU;->A0G:Landroid/graphics/drawable/Drawable;

    :goto_1
    instance-of v0, v1, LX/01Sm;

    if-eqz v0, :cond_2

    check-cast v1, LX/01Sm;

    if-eqz v1, :cond_2

    invoke-static {v1}, LX/01Sm;->A00(LX/01Sm;)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    :cond_2
    instance-of v0, v2, LX/01N3;

    if-eqz v0, :cond_6

    check-cast v2, LX/01N3;

    if-eqz v2, :cond_6

    invoke-virtual {v2}, LX/01N3;->E0b()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_6

    new-instance v0, LX/0FjO;

    invoke-direct {v0, v1, v3, v2, p0}, LX/0FjO;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, LX/01N3;->ANK(LX/0Mfd;)V

    :cond_3
    return-void

    :cond_4
    move-object v1, v2

    goto :goto_1

    :cond_5
    instance-of v0, v2, LX/0I7K;

    if-eqz v0, :cond_3

    invoke-static {p0}, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A01(Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    goto :goto_0

    :cond_6
    iget-object v0, p0, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0j:LX/02F9;

    invoke-virtual {v0, v3}, LX/02F9;->A0k(Landroid/graphics/drawable/Drawable;)V

    return-void

    :cond_7
    iget-object v2, p0, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0j:LX/02F9;

    invoke-static {v2}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v1

    const/4 v0, 0x7

    invoke-static {v2, v1, v0}, LX/0Lfy;->A04(Ljava/lang/Object;LX/07mo;I)V

    return-void
.end method

.method public static final A0H(Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;)V
    .locals 11

    sget-object v1, LX/0AGT;->A00:LX/0AGT;

    iget-object v2, p0, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A00:Landroid/content/Context;

    iget-object v6, p0, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A09:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x3a

    new-instance v3, LX/0Ecs;

    invoke-direct {v3, p0, v0}, LX/0Ecs;-><init>(Ljava/lang/Object;I)V

    sget-object v7, LX/0009;->A0N:Ljava/lang/Integer;

    const/4 v4, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x1

    move-object v5, v4

    move v10, v8

    invoke-virtual/range {v1 .. v10}, LX/0AGT;->A01(Landroid/content/Context;Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;ZZZ)LX/0ALN;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A05:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v1, v0}, LX/0ALN;->A04(Landroid/app/Activity;)V

    :cond_0
    return-void
.end method

.method public static final A0I(Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;Ljava/lang/String;)V
    .locals 17

    move-object/from16 v13, p0

    iget-object v1, v13, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0G:LX/0Mfv;

    new-instance v0, LX/09s1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-interface {v1, v0}, LX/0Mfv;->Fjm(Ljava/lang/Object;)V

    iget-object v0, v13, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0W:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v1, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A17:LX/07qf;

    invoke-interface {v1}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Miv;

    const/4 v11, 0x1

    move-object/from16 v14, p1

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/0Miv;->CSH()Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    move-result-object v0

    invoke-interface {v0}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->B6q()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v11, :cond_6

    invoke-interface {v1}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Miv;

    if-eqz v3, :cond_6

    iget-object v1, v13, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0M:LX/027J;

    iget-object v0, v1, LX/027J;->A05:LX/07qf;

    invoke-static {v0, v11}, LX/07qf;->A01(LX/07qf;Z)V

    invoke-interface {v3}, LX/0Miv;->CSH()Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    move-result-object v0

    invoke-static {v0}, LX/0DvO;->A01(Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;)Lcom/instagram/music/common/model/MusicAssetModel;

    move-result-object v5

    iget-object v0, v1, LX/027J;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0u:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06kt;

    iget v1, v2, LX/06kt;->A00:I

    if-eqz v1, :cond_4

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-ne v1, v0, :cond_4

    :cond_0
    invoke-static {v2}, LX/012O;->A0k(LX/06kt;)Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v0

    if-eqz v0, :cond_4

    iget v4, v0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A04:I

    :goto_0
    iget-object v0, v13, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0b:LX/0DoO;

    if-eqz v0, :cond_1

    iget-object v1, v13, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0k:Linstagram/features/creation/capture/quickcapture/sundial/ClipsAudioMixingDrawerController;

    iput-object v0, v1, Linstagram/features/creation/capture/quickcapture/sundial/ClipsAudioMixingDrawerController;->A0J:LX/0DoO;

    iget v0, v0, LX/0DoO;->A00:F

    iput v0, v1, Linstagram/features/creation/capture/quickcapture/sundial/ClipsAudioMixingDrawerController;->A00:F

    :cond_1
    iget-object v0, v13, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0k:Linstagram/features/creation/capture/quickcapture/sundial/ClipsAudioMixingDrawerController;

    invoke-interface {v3}, LX/0Miv;->CSU()LX/08ON;

    move-result-object v6

    invoke-interface {v3}, LX/0Miv;->DDf()I

    move-result v3

    invoke-static {v6}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-object v7, v0, Linstagram/features/creation/capture/quickcapture/sundial/ClipsAudioMixingDrawerController;->A0L:LX/0DrQ;

    iget-object v0, v0, Linstagram/features/creation/capture/quickcapture/sundial/ClipsAudioMixingDrawerController;->A0G:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0, v14}, LX/0DuN;->A02(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Ljava/lang/String;)Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v2

    iput-object v2, v7, LX/0DrQ;->A05:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    if-eqz v2, :cond_3

    iget v0, v2, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A05:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v0, v2, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A02:I

    invoke-static {v1, v0}, LX/0029;->A0o(Ljava/lang/Object;I)LX/0pge;

    move-result-object v0

    :goto_1
    iput-object v0, v7, LX/0DrQ;->A08:LX/0pge;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    if-eqz v2, :cond_2

    iget v10, v2, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A01:F

    :goto_2
    const/4 v14, 0x0

    move v12, v11

    move v13, v11

    invoke-static/range {v5 .. v14}, LX/0DrQ;->A02(Lcom/instagram/music/common/model/MusicAssetModel;LX/08ON;LX/0DrQ;Ljava/lang/Integer;Ljava/lang/Integer;FZZZZ)V

    return-void

    :cond_2
    const/high16 v10, 0x3f800000    # 1.0f

    goto :goto_2

    :cond_3
    const/4 v0, 0x0

    goto :goto_1

    :cond_4
    invoke-interface {v3}, LX/0Miv;->CSH()Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    move-result-object v0

    invoke-interface {v0}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->B6t()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v4

    goto :goto_0

    :cond_5
    invoke-virtual {v5}, Lcom/instagram/music/common/model/MusicAssetModel;->A02()I

    move-result v4

    goto :goto_0

    :cond_6
    const/4 v12, 0x0

    const/16 v16, 0x0

    move-object v15, v12

    move/from16 p0, v16

    move/from16 p1, v11

    invoke-static/range {v12 .. v18}, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A06(LX/08RE;Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;Ljava/lang/String;LX/0pge;ZZZ)V

    return-void
.end method

.method public static final A0J(Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;ZZ)V
    .locals 5

    iget-object v3, p0, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0P:LX/028F;

    iget-object v0, v3, LX/028F;->A0B:LX/03I1;

    invoke-static {v0}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_5

    const/4 v2, 0x0

    if-eqz p1, :cond_8

    iget-object v1, p0, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0D:LX/08GE;

    sget-object v0, LX/08GE;->A04:LX/08GE;

    if-ne v1, v0, :cond_3

    iget-object v2, v3, LX/028F;->A0A:LX/015O;

    invoke-static {v2}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v1

    const/16 v0, 0x40

    invoke-static {v2, v1, v0}, LX/0AIm;->A05(Ljava/lang/Object;LX/07mo;I)V

    invoke-static {v3}, LX/028F;->A01(LX/028F;)V

    :cond_0
    :goto_0
    iget-object v0, p0, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0b:LX/0DoO;

    if-eqz v0, :cond_1

    invoke-static {v0, v4}, LX/0DoO;->A04(LX/0DoO;Z)V

    :cond_1
    :goto_1
    iget-object v0, p0, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0b:LX/0DoO;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0DoO;->A05()V

    :cond_2
    return-void

    :cond_3
    sget-object v0, LX/08GE;->A02:LX/08GE;

    if-ne v1, v0, :cond_0

    invoke-virtual {v3}, LX/028F;->A0o()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0W:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A08(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/06kp;

    move-result-object v0

    iget-object v1, v0, LX/06kp;->A03:LX/05on;

    new-instance v0, LX/06kp;

    invoke-direct {v0, v2, v1, v4}, LX/06kp;-><init>(LX/00EE;LX/05on;Z)V

    iput-object v0, v3, LX/028F;->A0D:LX/06kp;

    :cond_4
    sget-object v0, LX/08GE;->A03:LX/08GE;

    iput-object v0, p0, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0D:LX/08GE;

    goto :goto_0

    :cond_5
    iget-object v0, p0, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0d:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    if-eqz v0, :cond_6

    iput-boolean v4, v0, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0K:Z

    :cond_6
    iget-object v0, p0, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0b:LX/0DoO;

    if-eqz v0, :cond_7

    invoke-static {v0, p2}, LX/0DoO;->A04(LX/0DoO;Z)V

    :cond_7
    if-nez p2, :cond_2

    goto :goto_1

    :cond_8
    iget-object v0, p0, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0W:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A07(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/06kp;

    move-result-object v0

    invoke-virtual {v0, v4}, LX/06kp;->A0L(Z)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v2, p0, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0G:LX/0Mfv;

    new-instance v1, LX/0AhZ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v4, v1, LX/0AhZ;->A00:Z

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/0Mfv;->Fjm(Ljava/lang/Object;)V

    :cond_9
    iget-object v1, v3, LX/028F;->A0M:LX/07qf;

    sget-object v0, LX/08IK;->A02:LX/08IK;

    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v1, v3, LX/028F;->A0P:LX/07qf;

    sget-object v0, LX/08II;->A06:LX/08II;

    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    return-void
.end method

.method public static final A0K(Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;ZZ)V
    .locals 18

    move-object/from16 v12, p0

    if-eqz p1, :cond_0

    iget-object v0, v12, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->postCaptureVideoContainer:Landroid/view/View;

    if-nez v0, :cond_0

    iget-object v1, v12, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0L:LX/0DmZ;

    const-string v0, "postCaptureVideoContainer null"

    invoke-virtual {v1, v0}, LX/0DmZ;->A0R(Ljava/lang/String;)V

    :cond_0
    iget-object v2, v12, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->postCaptureVideoContainer:Landroid/view/View;

    const/4 v0, 0x0

    if-eqz v2, :cond_1

    const v1, 0x7f0b097e

    invoke-static {v2, v1}, LX/010p;->A0T(Landroid/view/View;I)Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v1

    iput-object v1, v12, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A1F:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-virtual {v12}, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0Q()Z

    move-result v1

    if-eqz v1, :cond_1

    const v1, 0x7f0b223d

    invoke-static {v2, v1}, LX/00C1;->A0D(Landroid/view/View;I)Landroid/view/ViewGroup;

    move-result-object v1

    iput-object v1, v12, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A1A:Landroid/view/ViewGroup;

    const v1, 0x7f0b223e

    invoke-static {v2, v1}, LX/010p;->A0R(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgSimpleImageView;

    move-result-object v1

    iput-object v1, v12, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A1E:Lcom/instagram/common/ui/base/IgSimpleImageView;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    new-instance v3, Landroid/view/View;

    invoke-direct {v3, v1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    const v1, -0x73dffb1

    invoke-static {v3, v0, v1}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    const v2, 0x7f0804be

    const v1, 0x39beda67

    invoke-static {v3, v2, v1}, LX/0Ycu;->A0R(Landroid/view/View;II)V

    const v2, 0x3e19999a    # 0.15f

    const v1, -0x7cd6a66

    invoke-static {v3, v2, v1}, LX/0Ycu;->A05(Landroid/view/View;FI)V

    iput-object v3, v12, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A19:Landroid/view/View;

    :cond_1
    iget-object v1, v12, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->drawerContainerViewStubHolder:LX/06kj;

    if-eqz v1, :cond_19

    invoke-virtual {v1}, LX/06kj;->A00()Landroid/view/View;

    move-result-object v8

    check-cast v8, Landroid/view/ViewGroup;

    if-eqz v8, :cond_19

    const v1, 0x7f0b1287

    invoke-static {v8, v1}, LX/00C1;->A0D(Landroid/view/View;I)Landroid/view/ViewGroup;

    move-result-object v9

    invoke-static {v12}, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0N(Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;)Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_21

    const v3, 0x7f060040

    const v1, -0x70640205

    invoke-static {v9, v3, v1}, LX/0Ycu;->A0R(Landroid/view/View;II)V

    :goto_0
    iget-object v1, v12, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0Y:LX/05ow;

    invoke-virtual {v1}, LX/05ow;->A0k()Lcom/instagram/creation/capture/quickcapture/cameraspec/CameraSpec;

    move-result-object v3

    iget v1, v3, Lcom/instagram/creation/capture/quickcapture/cameraspec/CameraSpec;->A02:I

    int-to-float v15, v1

    const/high16 v1, 0x3f800000    # 1.0f

    mul-float/2addr v15, v1

    iget v1, v3, Lcom/instagram/creation/capture/quickcapture/cameraspec/CameraSpec;->A03:I

    int-to-float v1, v1

    div-float/2addr v15, v1

    iget-object v7, v12, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->postCaptureVideoContainer:Landroid/view/View;

    const/4 v1, 0x1

    if-eqz v7, :cond_2

    iget-object v6, v12, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A00:Landroid/content/Context;

    iget-object v10, v12, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A06:LX/00gy;

    if-eqz p2, :cond_1f

    sget-object v3, LX/08Lq;->A0C:LX/08Lq;

    iget v14, v3, LX/08Lq;->A00:F

    :goto_1
    iget-object v11, v12, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A09:Lcom/instagram/common/session/UserSession;

    iget-object v3, v12, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0P:LX/028F;

    iget-object v3, v3, LX/028F;->A0B:LX/03I1;

    invoke-static {v3}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v16

    iget-object v13, v12, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0i:LX/09Mi;

    new-instance v5, LX/0DoO;

    invoke-direct/range {v5 .. v16}, LX/0DoO;-><init>(Landroid/content/Context;Landroid/view/View;Landroid/view/ViewGroup;Landroid/view/ViewGroup;LX/00gy;Lcom/instagram/common/session/UserSession;LX/0Men;LX/09Mi;FFZ)V

    iput-object v5, v12, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0b:LX/0DoO;

    :cond_2
    iget-object v7, v12, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0b:LX/0DoO;

    if-eqz v7, :cond_5

    iget-object v3, v12, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A05:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v3, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v3, 0x7f070016

    if-eqz p1, :cond_3

    const v3, 0x7f07002e

    :cond_3
    invoke-static {v4, v3}, LX/0127;->A03(Landroid/content/res/Resources;I)F

    move-result v6

    iget-object v5, v12, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A00:Landroid/content/Context;

    invoke-static {v5, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v3, 0x7f070026

    if-eqz p1, :cond_4

    const v3, 0x7f07002e

    :cond_4
    invoke-static {v4, v3}, LX/0127;->A03(Landroid/content/res/Resources;I)F

    move-result v3

    iput v6, v7, LX/0DoO;->A06:F

    iput v3, v7, LX/0DoO;->A05:F

    invoke-static {v5}, LX/0138;->A09(Landroid/content/Context;)I

    move-result v3

    int-to-float v3, v3

    iput v3, v7, LX/0DoO;->A04:F

    if-eqz p1, :cond_5

    sget-object v3, LX/08Lq;->A09:LX/08Lq;

    iget v3, v3, LX/08Lq;->A00:F

    iput v3, v7, LX/0DoO;->A01:F

    :cond_5
    const v3, 0x7f0b0f2b

    invoke-virtual {v8, v3}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v4

    iput-object v4, v12, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A01:Landroid/view/View;

    const v3, -0x6fcce35a

    invoke-static {v4, v3}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    iget-object v4, v12, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A01:Landroid/view/View;

    if-eqz v4, :cond_6

    const/16 v3, 0x38

    invoke-static {v4, v12, v3}, LX/0Ecs;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    :cond_6
    const v3, 0x7f0b0f2f

    invoke-virtual {v8, v3}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/FrameLayout;

    iput-object v6, v12, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A1C:Landroid/widget/FrameLayout;

    if-eqz v6, :cond_7

    const v3, -0x22e08858

    invoke-static {v6, v3}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    const v3, 0x798293b7

    invoke-static {v6, v3, v1}, LX/0Ycu;->A0Y(Landroid/view/View;IZ)V

    invoke-virtual {v6, v1}, Landroid/view/View;->setClickable(Z)V

    const/4 v4, 0x7

    new-instance v3, LX/06JO;

    invoke-direct {v3, v12, v4}, LX/06JO;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v6}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, LX/0138;->A0C(Landroid/content/Context;)I

    move-result v5

    invoke-virtual {v6}, Landroid/view/View;->getPaddingLeft()I

    move-result v4

    invoke-virtual {v6}, Landroid/view/View;->getPaddingTop()I

    move-result v3

    invoke-static {v6, v4, v3, v5}, LX/012O;->A1G(Landroid/view/View;III)V

    :cond_7
    iget-object v14, v12, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A00:Landroid/content/Context;

    invoke-static {v14}, LX/0138;->A0J(Landroid/content/Context;)I

    move-result v3

    sget-object v16, LX/08OL;->A04:LX/08OL;

    iget-object v13, v12, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A1H:Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    if-nez v13, :cond_9

    sget-object v15, LX/08OM;->A05:LX/08OM;

    sget-object v17, LX/0Gg3;->A02:LX/0Gg3;

    new-instance v13, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    move-object/from16 p0, v2

    invoke-direct/range {v13 .. v18}, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;-><init>(Landroid/content/Context;LX/08OM;LX/08OL;LX/0Gg3;LX/08FJ;)V

    const v4, -0x406a7c53

    invoke-static {v13, v0, v4}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    invoke-virtual {v13}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    const v4, 0x7f080b12

    invoke-virtual {v7, v4}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    if-eqz v5, :cond_8

    invoke-virtual {v15, v7, v0}, LX/08OM;->A01(Landroid/content/Context;Z)I

    move-result v4

    invoke-static {v7, v5, v4}, LX/0138;->A16(Landroid/content/Context;Landroid/graphics/drawable/Drawable;I)V

    :cond_8
    new-instance v6, LX/0B0g;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v5, v6, LX/0B0g;->A01:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v4, 0x7f134b6b

    invoke-virtual {v5, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v13, v6, v4}, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;->setStartAddOn(LX/0B0g;Ljava/lang/CharSequence;)V

    invoke-virtual {v13}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    iput v3, v4, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {v13}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    iput v3, v4, Landroid/view/ViewGroup$LayoutParams;->height:I

    iput-object v13, v12, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A1H:Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    :cond_9
    invoke-virtual {v13}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v4

    if-nez v4, :cond_a

    iget-object v5, v12, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A1C:Landroid/widget/FrameLayout;

    if-eqz v5, :cond_1e

    const v4, 0x7f0b0f2e

    invoke-virtual {v5, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/view/ViewGroup;

    :goto_2
    iput-object v5, v12, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A1B:Landroid/view/ViewGroup;

    if-eqz v5, :cond_a

    iget-object v4, v12, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A1H:Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    invoke-static {v5, v4}, LX/0UMm;->A06(Landroid/view/ViewGroup;Landroid/view/View;)V

    :cond_a
    const v4, 0x7f0b0f27

    invoke-virtual {v8, v4}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/widget/FrameLayout;

    iput-object v7, v12, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A03:Landroid/widget/FrameLayout;

    if-eqz v7, :cond_b

    const v4, -0x524fd400

    invoke-static {v7, v4}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    invoke-static {v12}, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0M(Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;)Z

    move-result v5

    const v4, -0x39116d10

    invoke-static {v7, v4, v5}, LX/0Ycu;->A0Y(Landroid/view/View;IZ)V

    invoke-static {v12}, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0M(Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;)Z

    move-result v4

    invoke-virtual {v7, v4}, Landroid/view/View;->setClickable(Z)V

    const/16 v5, 0x26

    new-instance v4, LX/0EdM;

    invoke-direct {v4, v5, v7, v12}, LX/0EdM;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v7}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4}, LX/0138;->A0C(Landroid/content/Context;)I

    move-result v6

    invoke-virtual {v7}, Landroid/view/View;->getPaddingTop()I

    move-result v5

    invoke-virtual {v7}, Landroid/view/View;->getPaddingRight()I

    move-result v4

    invoke-static {v7, v6, v5, v4}, LX/012O;->A1G(Landroid/view/View;III)V

    :cond_b
    iget-object v4, v12, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A1G:Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    if-nez v4, :cond_d

    sget-object v15, LX/08OM;->A03:LX/08OM;

    sget-object v17, LX/0Gg3;->A02:LX/0Gg3;

    new-instance v13, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    move-object/from16 p0, v2

    invoke-direct/range {v13 .. v18}, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;-><init>(Landroid/content/Context;LX/08OM;LX/08OL;LX/0Gg3;LX/08FJ;)V

    invoke-virtual {v13}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    iput v3, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {v13}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    iput v3, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    iput-object v13, v12, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A1G:Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    const v2, 0x7f080c11

    invoke-virtual {v14, v2}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    if-eqz v3, :cond_c

    const v2, 0x7f060098

    invoke-static {v14, v3, v2}, LX/0138;->A16(Landroid/content/Context;Landroid/graphics/drawable/Drawable;I)V

    :cond_c
    iget-object v5, v12, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A1G:Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    if-eqz v5, :cond_d

    new-instance v4, LX/0B0g;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v3, v4, LX/0B0g;->A01:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v14}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v2, 0x7f1315e3

    invoke-virtual {v3, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v4, v2}, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;->setStartAddOn(LX/0B0g;Ljava/lang/CharSequence;)V

    :cond_d
    iget-object v3, v12, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A1G:Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    if-eqz v3, :cond_e

    const v2, -0x38ff4278

    invoke-static {v3, v0, v2}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_e
    iget-object v2, v12, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A1G:Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    if-eqz v2, :cond_f

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    if-nez v2, :cond_10

    :cond_f
    iget-object v3, v12, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A03:Landroid/widget/FrameLayout;

    if-eqz v3, :cond_10

    iget-object v2, v12, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A1G:Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    invoke-static {v3, v2}, LX/0UMm;->A06(Landroid/view/ViewGroup;Landroid/view/View;)V

    :cond_10
    const v2, 0x7f0b0f26

    invoke-virtual {v8, v2}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v2

    iput-object v2, v12, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A17:Landroid/view/View;

    const v2, 0x7f0b0f2d

    invoke-virtual {v8, v2}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v2

    iput-object v2, v12, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A18:Landroid/view/View;

    const v2, 0x7f0b0f30

    invoke-static {v8, v2}, LX/010p;->A0R(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgSimpleImageView;

    move-result-object v2

    iput-object v2, v12, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A1D:Lcom/instagram/common/ui/base/IgSimpleImageView;

    iget-object v2, v12, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0P:LX/028F;

    iget-object v2, v2, LX/028F;->A0B:LX/03I1;

    if-eqz v2, :cond_1c

    invoke-static/range {p1 .. p1}, LX/0114;->A03(I)I

    move-result v4

    iget-object v3, v12, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A17:Landroid/view/View;

    if-eqz v3, :cond_11

    const v2, 0x2cf395bf

    invoke-static {v3, v4, v2}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_11
    if-eqz p1, :cond_1a

    invoke-direct {v12, v1}, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0L(Z)V

    :cond_12
    :goto_3
    iget-object v3, v12, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A18:Landroid/view/View;

    if-eqz v3, :cond_15

    if-nez p1, :cond_13

    iget-boolean v2, v12, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0z:Z

    if-eqz v2, :cond_14

    :cond_13
    const/16 v0, 0x8

    :cond_14
    const v2, -0x49c9df96

    invoke-static {v3, v0, v2}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_15
    iget-object v0, v12, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A18:Landroid/view/View;

    if-eqz v0, :cond_16

    invoke-virtual {v0, v1}, Landroid/view/View;->setImportantForAccessibility(I)V

    :cond_16
    :goto_4
    iget-object v1, v12, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A17:Landroid/view/View;

    if-eqz v1, :cond_17

    const/16 v0, 0x39

    invoke-static {v1, v12, v0}, LX/0Ecs;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    :cond_17
    iget-object v2, v12, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A18:Landroid/view/View;

    if-eqz v2, :cond_18

    const/4 v1, 0x6

    new-instance v0, LX/0NgS;

    invoke-direct {v0, v12, v1}, LX/0NgS;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_18
    const v0, 0x7f0b0f31

    invoke-static {v8, v0}, LX/0017;->A0g(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, v12, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0A:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b0f25

    invoke-virtual {v8, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, v12, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A02:Landroid/widget/FrameLayout;

    invoke-direct {v12}, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A05()V

    :cond_19
    return-void

    :cond_1a
    iget-object v3, v12, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A03:Landroid/widget/FrameLayout;

    if-eqz v3, :cond_1b

    const v2, 0x24223e69

    invoke-static {v3, v2}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_1b
    iget-object v3, v12, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A1C:Landroid/widget/FrameLayout;

    if-eqz v3, :cond_12

    const v2, -0x1b92aca9

    invoke-static {v3, v2}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    goto :goto_3

    :cond_1c
    iget-object v1, v12, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A17:Landroid/view/View;

    if-eqz v1, :cond_1d

    const v0, -0x16008549

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_1d
    iget-object v1, v12, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A18:Landroid/view/View;

    if-eqz v1, :cond_16

    const v0, 0x6eb03e36

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    goto :goto_4

    :cond_1e
    const/4 v5, 0x0

    goto/16 :goto_2

    :cond_1f
    if-eqz p1, :cond_20

    sget-object v4, LX/08Lq;->A0C:LX/08Lq;

    iget-object v3, v12, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0H:LX/08Lq;

    iput-object v3, v12, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0I:LX/08Lq;

    iput-object v4, v12, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0H:LX/08Lq;

    iget v14, v4, LX/08Lq;->A00:F

    goto/16 :goto_1

    :cond_20
    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v3, 0x7f0700d1

    invoke-static {v4, v3}, LX/0127;->A03(Landroid/content/res/Resources;I)F

    move-result v14

    iget-object v3, v12, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A00:Landroid/content/Context;

    invoke-static {v3}, LX/0029;->A07(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v3, v3, Landroid/util/DisplayMetrics;->heightPixels:I

    int-to-float v3, v3

    div-float/2addr v14, v3

    goto/16 :goto_1

    :cond_21
    const v1, -0x677a8dbd

    invoke-static {v2, v9, v1}, LX/0Ycu;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    goto/16 :goto_0
.end method

.method private final A0L(Z)V
    .locals 3

    invoke-virtual {p0}, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0Q()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0M:LX/027J;

    iget-object v0, v0, LX/027J;->A05:LX/07qf;

    invoke-static {v0}, LX/07qf;->A04(LX/07qf;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A1C:Landroid/widget/FrameLayout;

    if-eqz v1, :cond_2

    const v0, -0x2e3a526c

    invoke-static {v1, v0}, LX/0Ycu;->A0N(Landroid/view/View;I)V

    :cond_2
    iget-object v1, p0, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A1C:Landroid/widget/FrameLayout;

    if-eqz v1, :cond_3

    const v0, 0x562360bc

    invoke-static {v1, v0, p1}, LX/0Ycu;->A0Y(Landroid/view/View;IZ)V

    :cond_3
    iget-object v2, p0, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A1C:Landroid/widget/FrameLayout;

    if-eqz v2, :cond_5

    const v1, 0x3e99999a    # 0.3f

    if-eqz p1, :cond_4

    const/high16 v1, 0x3f800000    # 1.0f

    :cond_4
    const v0, -0xd251a4f

    invoke-static {v2, v1, v0}, LX/0Ycu;->A05(Landroid/view/View;FI)V

    :cond_5
    iget-object v1, p0, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A1H:Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    if-eqz v1, :cond_6

    const v0, 0x3f5ecb61

    invoke-static {v1, v0, p1}, LX/0Ycu;->A0Y(Landroid/view/View;IZ)V

    :cond_6
    iget-object v2, p0, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A1H:Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    if-eqz v2, :cond_0

    iget-object v0, p0, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A00:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f131315

    if-eqz p1, :cond_7

    const v0, 0x7f134b6b

    :cond_7
    invoke-static {v1, v2, v0}, LX/012O;->A1C(Landroid/content/res/Resources;Landroid/view/View;I)V

    return-void
.end method

.method public static final A0M(Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;)Z
    .locals 1

    iget-object v0, p0, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0S:LX/0C4T;

    invoke-virtual {v0}, LX/0C4T;->A0k()LX/0WzZ;

    move-result-object p0

    instance-of v0, p0, LX/0JXS;

    if-nez v0, :cond_0

    instance-of v0, p0, LX/0JYE;

    if-nez v0, :cond_0

    instance-of v0, p0, LX/0JRc;

    if-nez v0, :cond_0

    instance-of v0, p0, LX/0CIh;

    if-nez v0, :cond_0

    instance-of v0, p0, LX/0JVF;

    if-nez v0, :cond_0

    instance-of v0, p0, LX/076g;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static final A0N(Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;)Z
    .locals 4

    iget-object v0, p0, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0f:LX/09Mh;

    invoke-static {v0}, LX/0Dys;->A01(LX/09Mh;)LX/02M8;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/02M8;->A07:LX/0Dxt;

    iget-object v0, v0, LX/0Dxt;->A00:Ljava/lang/Object;

    :cond_0
    const/4 v3, 0x0

    instance-of v0, v0, LX/06Qn;

    if-nez v0, :cond_1

    iget-object v0, p0, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v3}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810b7000004187L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v3, 0x1

    :cond_1
    return v3
.end method


# virtual methods
.method public final A0O(LX/08GE;LX/08HH;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Z)V
    .locals 22

    move-object/from16 v5, p6

    const/4 v3, 0x0

    move-object/from16 v13, p1

    invoke-static {v13, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v4, p0

    iget-object v0, v4, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0b:LX/0DoO;

    const/4 v7, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0DoO;->A02(LX/0DoO;)Landroidx/fragment/app/Fragment;

    move-result-object v7

    :cond_0
    iget-object v11, v4, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v11}, LX/0ARJ;->A00(Lcom/instagram/common/session/UserSession;)LX/0Fhw;

    move-result-object v0

    sget-object v1, LX/08Ik;->A03:LX/08Ik;

    iget-object v0, v0, LX/0Fhw;->A00:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iput-object v13, v4, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0D:LX/08GE;

    invoke-virtual {v4}, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0Q()Z

    move-result v8

    iget-object v2, v4, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0P:LX/028F;

    iput-object v13, v2, LX/028F;->A09:LX/08GE;

    sget-object v0, LX/08GE;->A03:LX/08GE;

    if-ne v13, v0, :cond_1

    iget-object v0, v2, LX/028F;->A04:LX/00ks;

    invoke-virtual {v0}, LX/00ks;->A02()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/08IK;->A04:LX/08IK;

    if-ne v1, v0, :cond_1

    sget-object v1, LX/08IK;->A07:LX/08IK;

    iget-object v0, v2, LX/028F;->A0M:LX/07qf;

    invoke-interface {v0, v1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    :cond_1
    instance-of v1, v7, LX/0K3Y;

    const/4 v2, 0x1

    move-object/from16 v14, p2

    if-nez v1, :cond_2

    instance-of v0, v7, LX/0I7K;

    if-eqz v0, :cond_1e

    :cond_2
    iget-object v0, v7, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_1b

    if-eqz v1, :cond_e

    check-cast v7, LX/0K3Y;

    iget-object v6, v4, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0L:LX/0DmZ;

    iget-wide v0, v6, LX/0DmZ;->A0F:J

    const-wide/32 v8, 0x248e2b2a

    cmp-long v5, v0, v8

    if-eqz v5, :cond_3

    iget-object v6, v6, LX/0DmZ;->A0M:LX/06he;

    const-string v5, "on_reentry"

    invoke-virtual {v6, v0, v1, v5}, LX/06he;->A0E(JLjava/lang/String;)V

    :cond_3
    iget-object v6, v4, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0H:LX/08Lq;

    iget-object v0, v4, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0b:LX/0DoO;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0DoO;->A0F:LX/0EbN;

    iget-object v0, v0, LX/0EbN;->A08:LX/0DeZ;

    if-eqz v0, :cond_d

    iget-object v0, v0, LX/0DeZ;->A05:LX/0DbD;

    iget-wide v0, v0, LX/0DbD;->A00:D

    const-wide v8, 0x3f847ae147ae147bL    # 0.01

    cmpl-double v5, v0, v8

    if-ltz v5, :cond_d

    :cond_4
    :goto_0
    sget-object v1, LX/08Lq;->A07:LX/08Lq;

    if-eq v6, v1, :cond_b

    iget-object v0, v4, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0I:LX/08Lq;

    if-eq v0, v1, :cond_b

    invoke-static {v4}, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0G(Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;)V

    iget-object v0, v4, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0a:Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    if-nez v0, :cond_5

    iget-object v0, v4, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A02:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_5

    invoke-direct {v4}, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A05()V

    :cond_5
    iget-object v5, v4, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0b:LX/0DoO;

    if-eqz v5, :cond_6

    iget-object v1, v5, LX/0DoO;->A0F:LX/0EbN;

    iget-object v0, v1, LX/0EbN;->A0A:LX/0DoO;

    iget v0, v0, LX/0DoO;->A00:F

    invoke-virtual {v1, v0, v2}, LX/0EbN;->A03(FZ)V

    iget-object v0, v5, LX/0DoO;->A0G:LX/0Men;

    invoke-interface {v0}, LX/0Men;->FJB()V

    :cond_6
    :goto_1
    sget-object v0, LX/08HH;->A03:LX/08HH;

    if-ne v14, v0, :cond_7

    invoke-virtual {v7}, LX/0K3Y;->A3j()V

    :cond_7
    :goto_2
    sget-object v0, LX/08GE;->A04:LX/08GE;

    if-eq v13, v0, :cond_8

    invoke-virtual {v4, v2}, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0P(Z)V

    move-object/from16 v1, p3

    invoke-static {v1, v2}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_9

    if-eqz p4, :cond_8

    iget-object v1, v4, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0Z:LX/0bdq;

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iget-object v1, v1, LX/0bdq;->A0G:LX/00kx;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/00ks;->A0B(Ljava/lang/Object;)V

    :cond_8
    :goto_3
    iget-object v5, v4, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0n:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->clear()V

    iget-object v0, v4, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0X:LX/06kp;

    if-nez v0, :cond_28

    const-string v0, "segmentStore"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_9
    invoke-static {v1, v3}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_a

    if-eqz p2, :cond_8

    iget-object v0, v4, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0Z:LX/0bdq;

    invoke-virtual {v0}, LX/0bdq;->FiH()V

    goto :goto_3

    :cond_a
    if-eqz p3, :cond_8

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_b
    iget-object v5, v4, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0Z:LX/0bdq;

    invoke-static {}, LX/010p;->A0Z()Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, LX/0pge;

    invoke-direct {v1, v0, v0}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v5, LX/0bdq;->A0L:LX/00kx;

    invoke-virtual {v0}, LX/00ks;->A02()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    invoke-virtual {v5}, LX/0bdq;->Fxh()V

    :cond_c
    invoke-virtual {v4, v2}, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0P(Z)V

    invoke-static {v4}, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0G(Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;)V

    goto :goto_1

    :cond_d
    invoke-virtual {v7}, LX/0K3Y;->A3i()V

    goto/16 :goto_0

    :cond_e
    if-eqz p2, :cond_18

    invoke-virtual {v14}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_17

    const/4 v0, 0x3

    if-ne v1, v0, :cond_18

    sget-object v8, LX/08EH;->A02:LX/08EH;

    :goto_4
    iget-object v7, v4, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0L:LX/0DmZ;

    iget-wide v0, v7, LX/0DmZ;->A0F:J

    const-wide/32 v9, 0x248e2b2a

    cmp-long v6, v0, v9

    if-eqz v6, :cond_f

    iget-object v7, v7, LX/0DmZ;->A0M:LX/06he;

    const-string v6, "on_reentry"

    invoke-virtual {v7, v0, v1, v6}, LX/06he;->A0E(JLjava/lang/String;)V

    :cond_f
    if-eqz p6, :cond_10

    invoke-static {v4, v5}, LX/02K8;->A00(Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;Ljava/lang/String;)V

    :cond_10
    if-eqz v8, :cond_11

    invoke-static {v4}, LX/0136;->A0T(Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;)LX/02K8;

    move-result-object v0

    iget-object v0, v0, LX/02K8;->A01:LX/07qf;

    invoke-interface {v0, v8}, LX/07qf;->GRu(Ljava/lang/Object;)V

    :cond_11
    sget-object v6, LX/00mA;->A05:LX/00mA;

    iget-object v0, v4, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0b:LX/0DoO;

    const/4 v5, 0x0

    if-eqz v0, :cond_12

    invoke-static {v0}, LX/0DoO;->A02(LX/0DoO;)Landroidx/fragment/app/Fragment;

    move-result-object v5

    :cond_12
    instance-of v0, v5, LX/0I7K;

    if-eqz v0, :cond_13

    check-cast v5, LX/0I7K;

    if-eqz v5, :cond_13

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->A2Y()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->A26()LX/00gy;

    move-result-object v0

    iget-object v1, v4, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A06:LX/00gy;

    if-ne v0, v1, :cond_13

    invoke-static {v1}, LX/00gz;->A00(LX/00gy;)Z

    move-result v0

    if-nez v0, :cond_13

    invoke-static {v1}, LX/00gz;->A01(LX/00gy;)Z

    move-result v0

    if-eqz v0, :cond_13

    new-instance v0, LX/00dt;

    invoke-direct {v0, v1}, LX/00dt;-><init>(LX/00gy;)V

    invoke-virtual {v0, v5, v6}, LX/00dt;->A0K(Landroidx/fragment/app/Fragment;LX/00mA;)V

    invoke-virtual {v0}, LX/00dt;->A05()V

    :cond_13
    iget-object v0, v4, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0b:LX/0DoO;

    const/4 v1, 0x0

    if-eqz v0, :cond_14

    invoke-static {v0}, LX/0DoO;->A02(LX/0DoO;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    :cond_14
    instance-of v0, v1, LX/0I7K;

    if-eqz v0, :cond_15

    check-cast v1, LX/0I7K;

    if-eqz v1, :cond_15

    iget-boolean v0, v1, LX/0I7K;->A00:Z

    if-eqz v0, :cond_15

    iput-boolean v3, v1, LX/0I7K;->A00:Z

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->E5S()Z

    move-result v0

    if-eqz v0, :cond_15

    iget-object v0, v1, LX/0I7K;->A07:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QtH;

    invoke-virtual {v0}, LX/0QtH;->A01()V

    iget-object v0, v1, LX/0I7K;->A06:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/09y4;->A00(Lcom/instagram/common/session/UserSession;)LX/0DmZ;

    move-result-object v0

    invoke-virtual {v0}, LX/0DmZ;->A0A()V

    invoke-static {v1}, LX/0I7K;->A06(LX/0I7K;)V

    :cond_15
    iget-object v5, v4, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0R:LX/028Z;

    iget-object v0, v5, LX/028Z;->A08:LX/07qf;

    invoke-static {v0}, LX/0137;->A0N(LX/07qf;)I

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {v5, v0, v1}, LX/028Z;->A0k(LX/08Lq;I)V

    iget-object v0, v4, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0H:LX/08Lq;

    sget-object v1, LX/08Lq;->A07:LX/08Lq;

    if-eq v0, v1, :cond_19

    iget-object v0, v4, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0I:LX/08Lq;

    if-eq v0, v1, :cond_19

    invoke-static {v4}, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0G(Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;)V

    iget-object v0, v4, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0a:Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    if-nez v0, :cond_16

    iget-object v0, v4, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A02:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_16

    invoke-direct {v4}, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A05()V

    :cond_16
    iget-object v5, v4, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0b:LX/0DoO;

    if-eqz v5, :cond_7

    iget-object v1, v5, LX/0DoO;->A0F:LX/0EbN;

    iget-object v0, v1, LX/0EbN;->A0A:LX/0DoO;

    iget v0, v0, LX/0DoO;->A00:F

    invoke-virtual {v1, v0, v2}, LX/0EbN;->A03(FZ)V

    iget-object v0, v5, LX/0DoO;->A0G:LX/0Men;

    invoke-interface {v0}, LX/0Men;->FJB()V

    goto/16 :goto_2

    :cond_17
    sget-object v8, LX/08EH;->A03:LX/08EH;

    goto/16 :goto_4

    :cond_18
    const/4 v8, 0x0

    goto/16 :goto_4

    :cond_19
    iget-object v5, v4, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0Z:LX/0bdq;

    invoke-static {}, LX/010p;->A0Z()Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, LX/0pge;

    invoke-direct {v1, v0, v0}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v5, LX/0bdq;->A0L:LX/00kx;

    invoke-virtual {v0}, LX/00ks;->A02()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1a

    invoke-virtual {v5}, LX/0bdq;->Fxh()V

    :cond_1a
    invoke-virtual {v4, v2}, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0P(Z)V

    invoke-static {v4}, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0G(Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;)V

    goto/16 :goto_2

    :cond_1b
    iget-object v0, v7, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-eqz v0, :cond_1c

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-nez v0, :cond_1d

    :cond_1c
    iget-object v7, v4, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0L:LX/0DmZ;

    iget-wide v0, v7, LX/0DmZ;->A0F:J

    const-wide/32 v9, 0x248e2b2a

    cmp-long v6, v0, v9

    if-eqz v6, :cond_1d

    iget-object v7, v7, LX/0DmZ;->A0M:LX/06he;

    const-string v6, "unattached"

    invoke-virtual {v7, v0, v1, v6}, LX/06he;->A0E(JLjava/lang/String;)V

    :cond_1d
    iget-object v0, v4, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0b:LX/0DoO;

    if-eqz v0, :cond_1e

    invoke-virtual {v0}, LX/0DoO;->A06()V

    :cond_1e
    invoke-static {v4, v8, v3}, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0K(Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;ZZ)V

    if-eqz v8, :cond_1f

    iget-object v0, v4, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0b:LX/0DoO;

    if-nez v0, :cond_1f

    iget-object v1, v4, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0L:LX/0DmZ;

    const-string v0, "FragmentDrawerController null"

    invoke-virtual {v1, v0}, LX/0DmZ;->A0R(Ljava/lang/String;)V

    :cond_1f
    iget-object v1, v4, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0b:LX/0DoO;

    if-eqz v1, :cond_7

    if-eqz v8, :cond_27

    invoke-static {v4}, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0B(Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;)V

    invoke-static {v4}, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0N(Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;)Z

    move-result v0

    if-eqz v0, :cond_23

    const/4 v0, 0x0

    if-nez p6, :cond_20

    move-object v5, v0

    :cond_20
    invoke-static {v4, v5}, LX/02K8;->A00(Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;Ljava/lang/String;)V

    invoke-static {v4}, LX/0136;->A0T(Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;)LX/02K8;

    move-result-object v6

    if-eqz p2, :cond_22

    invoke-virtual {v14}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    if-eqz v5, :cond_21

    const/4 v0, 0x3

    if-ne v5, v0, :cond_22

    sget-object v5, LX/08EH;->A02:LX/08EH;

    :goto_5
    iget-object v0, v6, LX/02K8;->A01:LX/07qf;

    invoke-interface {v0, v5}, LX/07qf;->GRu(Ljava/lang/Object;)V

    new-instance v6, LX/0I7K;

    invoke-direct {v6}, LX/0I7K;-><init>()V

    :goto_6
    check-cast v6, Landroidx/fragment/app/Fragment;

    iget-object v5, v1, LX/0DoO;->A0A:Landroid/view/ViewGroup;

    new-instance v0, LX/0Kpl;

    invoke-direct {v0, v6, v1, v2, v2}, LX/0Kpl;-><init>(Landroidx/fragment/app/Fragment;LX/0DoO;ZZ)V

    invoke-virtual {v5, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto/16 :goto_2

    :cond_21
    sget-object v5, LX/08EH;->A03:LX/08EH;

    goto :goto_5

    :cond_22
    const/4 v5, 0x0

    goto :goto_5

    :cond_23
    iget-object v6, v4, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0e:LX/05ih;

    iget-object v0, v4, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0P:LX/028F;

    iget-object v0, v0, LX/028F;->A0B:LX/03I1;

    const/4 v7, 0x2

    if-eqz v0, :cond_24

    const/4 v7, 0x0

    :cond_24
    iget-boolean v0, v4, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A10:Z

    new-instance v15, Lcom/instagram/creation/capture/quickcapture/sundial/edit/model/ClipsTimelineEditorConfig;

    invoke-direct {v15, v3, v0, v7}, Lcom/instagram/creation/capture/quickcapture/sundial/edit/model/ClipsTimelineEditorConfig;-><init>(ZZI)V

    iget-object v12, v4, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0C:Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

    iget-object v0, v4, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0V:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A0Z:LX/07qf;

    invoke-static {v0}, LX/012O;->A12(LX/07qf;)Ljava/lang/String;

    move-result-object v18

    iget-object v0, v4, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0p:LX/0pip;

    if-eqz v0, :cond_25

    invoke-static {v0}, LX/012O;->A0n(LX/0pip;)Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;

    move-result-object v0

    if-eqz v0, :cond_25

    iget-object v0, v0, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0W:LX/0DjQ;

    iget-boolean v0, v0, LX/0DjQ;->A1M:Z

    const/16 v20, 0x1

    if-eq v0, v2, :cond_26

    :cond_25
    const/16 v20, 0x0

    :cond_26
    iget-boolean v0, v4, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A13:Z

    move/from16 v19, v3

    move/from16 v21, v0

    move-object/from16 v17, v5

    move-object/from16 v16, v6

    invoke-static/range {v11 .. v21}, LX/0SOg;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;LX/08GE;LX/08HH;Lcom/instagram/creation/capture/quickcapture/sundial/edit/model/ClipsTimelineEditorConfig;LX/05ih;Ljava/lang/String;Ljava/lang/String;ZZZ)LX/0K3Y;

    move-result-object v6

    iget-object v0, v4, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0l:LX/0Av0;

    iput-object v0, v6, LX/0K3Y;->A0T:LX/0Av0;

    new-instance v0, LX/0AuL;

    invoke-direct {v0, v4}, LX/0AuL;-><init>(Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;)V

    iput-object v0, v6, LX/0K3Y;->A0S:LX/0AuL;

    goto :goto_6

    :cond_27
    invoke-virtual {v4, v2}, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0P(Z)V

    move/from16 v0, p7

    invoke-static {v13, v4, v0}, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A04(LX/08GE;Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;Z)LX/0M4X;

    move-result-object v6

    goto :goto_6

    :cond_28
    invoke-static {v0}, LX/012O;->A15(LX/06kp;)Ljava/util/Iterator;

    move-result-object v1

    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-static {v1}, LX/0127;->A0v(Ljava/util/Iterator;)LX/06nA;

    move-result-object v0

    invoke-virtual {v0}, LX/06nA;->A03()LX/06nA;

    move-result-object v0

    invoke-interface {v5, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_29
    iget-object v1, v4, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0K:LX/0Lvj;

    sget-object v0, LX/0GyQ;->A00:LX/0GyQ;

    invoke-interface {v1, v0}, LX/0Lvj;->EZl(LX/0Lpm;)V

    move-object/from16 v0, p5

    invoke-static {v0, v2}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_2a

    const/4 v0, 0x0

    invoke-static {v0, v4, v0, v3}, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0A(LX/0Jbp;Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;Ljava/lang/Integer;Z)V

    :cond_2a
    return-void
.end method

.method public final A0P(Z)V
    .locals 2

    iget-object v1, p0, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0F:LX/0Mcu;

    const-string v0, "postCaptureControllerManager"

    if-eqz p1, :cond_1

    if-nez v1, :cond_0

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {v1, p0}, LX/0Mcu;->F7V(LX/0LvA;)V

    return-void

    :cond_1
    if-nez v1, :cond_2

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    invoke-interface {v1, p0}, LX/0Mcu;->Edj(LX/0LvA;)V

    return-void
.end method

.method public final A0Q()Z
    .locals 2

    iget-object v0, p0, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0P:LX/028F;

    iget-object v0, v0, LX/028F;->A0B:LX/03I1;

    if-eqz v0, :cond_0

    iget-object v1, p0, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0D:LX/08GE;

    sget-object v0, LX/08GE;->A03:LX/08GE;

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final AY5(F)Z
    .locals 2

    invoke-static {p0}, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0M(Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;)Z

    move-result v1

    iget-object v0, p0, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0G:LX/0Mfv;

    invoke-static {v0}, LX/0Mfv;->A01(LX/0Mfv;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    cmpg-float v0, p1, v0

    if-gez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    return v1
.end method

.method public final Ad7()Z
    .locals 1

    iget-object v0, p0, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0T:LX/028G;

    invoke-virtual {v0}, LX/028G;->A0p()Z

    move-result v0

    return v0
.end method

.method public final E2l()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final E6z()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge ET3(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    return-void
.end method

.method public final bridge ETE()V
    .locals 0

    return-void
.end method

.method public final ETQ(IILandroid/content/Intent;)V
    .locals 1

    const/16 v0, 0x25e2

    if-ne p1, v0, :cond_0

    if-nez p2, :cond_0

    iget-object v0, p0, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A05:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    :cond_0
    return-void
.end method

.method public final bridge EUJ(Landroid/graphics/drawable/Drawable;IZZ)V
    .locals 0

    return-void
.end method

.method public final EXg()Z
    .locals 5

    iget-object v1, p0, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0K:LX/0Lvj;

    sget-object v0, LX/0GyN;->A00:LX/0GyN;

    invoke-interface {v1, v0}, LX/0Lvj;->EZl(LX/0Lpm;)V

    iget-object v2, p0, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0G:LX/0Mfv;

    sget-object v0, LX/08Oa;->A04:LX/08Oa;

    invoke-interface {v2, v0}, LX/0Mfv;->DsE(LX/08Oa;)Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    new-instance v0, LX/09j3;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-interface {v2, v0}, LX/0Mfv;->Fjm(Ljava/lang/Object;)V

    :cond_0
    return v3

    :cond_1
    iget-object v4, p0, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0P:LX/028F;

    iget-object v0, v4, LX/028F;->A0B:LX/03I1;

    if-eqz v0, :cond_4

    iget-object v0, v4, LX/028F;->A04:LX/00ks;

    invoke-virtual {v0}, LX/00ks;->A02()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/08IK;->A04:LX/08IK;

    if-eq v1, v0, :cond_4

    iget-object v1, p0, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0D:LX/08GE;

    sget-object v0, LX/08GE;->A03:LX/08GE;

    if-eq v1, v0, :cond_4

    sget-object v0, LX/08GE;->A02:LX/08GE;

    if-ne v1, v0, :cond_2

    iget-object v0, p0, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0p:LX/0pip;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/012O;->A0n(LX/0pip;)Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0M()Z

    move-result v0

    if-ne v0, v3, :cond_3

    :cond_2
    invoke-static {p0}, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0E(Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;)V

    return v3

    :cond_3
    iget v0, v4, LX/028F;->A01:I

    if-lez v0, :cond_2

    goto :goto_0

    :cond_4
    sget-object v0, LX/08Oa;->A0J:LX/08Oa;

    invoke-interface {v2, v0}, LX/0Mfv;->DsE(LX/08Oa;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v1, p0, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0j:LX/02F9;

    sget-object v0, LX/081g;->A00:LX/081g;

    invoke-virtual {v1, v0}, LX/02F9;->A0o(LX/08Xg;)V

    invoke-virtual {v1}, LX/02F9;->A0j()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v1, v0}, LX/02F9;->A0k(Landroid/graphics/drawable/Drawable;)V

    return v3

    :cond_5
    sget-object v0, LX/08Oa;->A0V:LX/08Oa;

    invoke-interface {v2, v0}, LX/0Mfv;->DsE(LX/08Oa;)Z

    move-result v0

    if-nez v0, :cond_7

    sget-object v0, LX/08Oa;->A0W:LX/08Oa;

    invoke-interface {v2, v0}, LX/0Mfv;->DsE(LX/08Oa;)Z

    move-result v0

    if-nez v0, :cond_7

    sget-object v0, LX/08Oa;->A0E:LX/08Oa;

    invoke-interface {v2, v0}, LX/0Mfv;->DsE(LX/08Oa;)Z

    move-result v0

    if-nez v0, :cond_6

    sget-object v0, LX/08Oa;->A0F:LX/08Oa;

    invoke-interface {v2, v0}, LX/0Mfv;->DsE(LX/08Oa;)Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_6
    iget-object v0, p0, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x20810a2c00003adeL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_7
    iget-object v1, p0, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0j:LX/02F9;

    sget-object v0, LX/081f;->A00:LX/081f;

    invoke-virtual {v1, v0}, LX/02F9;->A0o(LX/08Xg;)V

    return v3

    :cond_8
    invoke-virtual {v4}, LX/028F;->A0p()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v4, LX/028F;->A04:LX/00ks;

    invoke-virtual {v0}, LX/00ks;->A02()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/08IK;->A04:LX/08IK;

    if-ne v1, v0, :cond_9

    iget-object v0, p0, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810a8800123cdbL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_9

    :goto_0
    invoke-static {p0}, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0H(Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;)V

    return v3

    :cond_9
    iget-object v0, p0, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0b:LX/0DoO;

    const/4 v1, 0x0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, LX/0DoO;->A08()Z

    move-result v0

    if-ne v0, v3, :cond_a

    return v3

    :cond_a
    return v1
.end method

.method public final bridge EgX()V
    .locals 0

    return-void
.end method

.method public final bridge Egt(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final bridge Eim()V
    .locals 0

    return-void
.end method

.method public final Eip()V
    .locals 0

    invoke-static {p0}, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerControllerLifecycleUtil;->cleanupReferences(Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;)V

    return-void
.end method

.method public final Ekq()V
    .locals 1

    iget-object v0, p0, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0H:LX/08Lq;

    iput-object v0, p0, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0J:LX/08Lq;

    const/4 v0, 0x1

    iput-boolean v0, p0, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A1J:Z

    return-void
.end method

.method public final Ekt()V
    .locals 5

    invoke-virtual {p0}, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0Q()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v1, 0x0

    iput-object v1, p0, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A1I:LX/0Mjs;

    iget-object v4, p0, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0b:LX/0DoO;

    if-eqz v4, :cond_0

    iget-object v1, v4, LX/0DoO;->A07:Ljava/lang/Integer;

    :cond_0
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    if-eqz v4, :cond_1

    const/4 v0, 0x0

    iget-object v1, v4, LX/0DoO;->A0F:LX/0EbN;

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v1, LX/0EbN;->A0C:Ljava/lang/Float;

    :cond_1
    const/4 v3, 0x0

    iput-boolean v3, p0, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A1J:Z

    iget-object v2, p0, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0H:LX/08Lq;

    iget-object v1, p0, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0J:LX/08Lq;

    if-eq v2, v1, :cond_6

    sget-object v0, LX/08Lq;->A08:LX/08Lq;

    if-ne v1, v0, :cond_3

    const/4 v0, 0x1

    invoke-static {p0, v3, v0}, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0J(Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;ZZ)V

    :cond_2
    return-void

    :cond_3
    iget v0, v1, LX/08Lq;->A00:F

    if-eqz v4, :cond_4

    iput v0, v4, LX/0DoO;->A00:F

    :cond_4
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v1, p0, v0}, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A08(LX/08Lq;Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;Ljava/lang/Float;)V

    iget-object v1, p0, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0J:LX/08Lq;

    sget-object v0, LX/08Lq;->A09:LX/08Lq;

    if-ne v1, v0, :cond_5

    iget-object v0, p0, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0101;->A0J(Lcom/instagram/common/session/UserSession;)LX/03zh;

    move-result-object v1

    const-string v0, "TIMELINE_INCREASE_PREVIEW_SIZE_DRAG"

    :goto_0
    invoke-virtual {v1, v0}, LX/03zh;->A1D(Ljava/lang/String;)V

    return-void

    :cond_5
    sget-object v0, LX/08Lq;->A0C:LX/08Lq;

    if-ne v1, v0, :cond_2

    iget-object v0, p0, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0101;->A0J(Lcom/instagram/common/session/UserSession;)LX/03zh;

    move-result-object v1

    const-string v0, "TIMELINE_DECREASE_PREVIEW_SIZE_DRAG"

    goto :goto_0

    :cond_6
    iget v0, v2, LX/08Lq;->A00:F

    if-eqz v4, :cond_7

    iput v0, v4, LX/0DoO;->A00:F

    :cond_7
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v2, p0, v0}, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A08(LX/08Lq;Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;Ljava/lang/Float;)V

    return-void
.end method

.method public final bridge ElL(ILandroid/graphics/drawable/Drawable;)V
    .locals 0

    return-void
.end method

.method public final bridge ElN()V
    .locals 0

    return-void
.end method

.method public final bridge ElO(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    return-void
.end method

.method public final ElP()V
    .locals 22

    move-object/from16 v5, p0

    iget-object v0, v5, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0q:LX/14dz;

    invoke-interface {v0}, LX/14dz;->DzH()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v5, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0q:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CoM;

    invoke-virtual {v0}, LX/0CoM;->A02()V

    :cond_0
    sget-object v2, LX/06yP;->A00:LX/07bL;

    iget-object v1, v5, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A1A:Landroid/view/ViewGroup;

    iget-object v0, v5, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A19:Landroid/view/View;

    invoke-virtual {v2, v1, v0}, LX/07bL;->A01(Landroid/view/ViewGroup;Landroid/view/View;)V

    invoke-virtual {v5}, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0Q()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v5, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0M:LX/027J;

    iget-object v0, v0, LX/027J;->A05:LX/07qf;

    invoke-static {v0}, LX/07qf;->A04(LX/07qf;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {v5}, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0Q()Z

    move-result v0

    const-string v6, "TIMELINE_EDIT_CLIPS_DRAG_DONE"

    const/4 v3, 0x1

    const/4 v12, 0x0

    const/4 v4, 0x0

    if-eqz v0, :cond_b

    iget-object v1, v5, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0H:LX/08Lq;

    sget-object v0, LX/08Lq;->A07:LX/08Lq;

    if-ne v1, v0, :cond_8

    iget-object v0, v5, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0K:LX/0Lvj;

    check-cast v0, LX/028Z;

    iget-object v2, v0, LX/028Z;->A03:LX/0Lpm;

    instance-of v0, v2, LX/04RO;

    if-eqz v0, :cond_2

    invoke-direct {v5}, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A03()LX/03O6;

    move-result-object v0

    iget-object v4, v5, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0j:LX/02F9;

    iget v1, v0, LX/03O6;->A01:I

    iget v0, v0, LX/03O6;->A00:I

    new-instance v5, LX/080k;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput v1, v5, LX/080k;->A01:I

    iput v0, v5, LX/080k;->A00:I

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_1
    invoke-virtual {v4, v5}, LX/02F9;->A0o(LX/08Xg;)V

    return-void

    :cond_2
    instance-of v0, v2, LX/0G9O;

    if-eqz v0, :cond_4

    iget-object v4, v5, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0j:LX/02F9;

    check-cast v2, LX/0G9O;

    iget-object v6, v2, LX/0G9O;->A00:Landroid/graphics/drawable/Drawable;

    iget-boolean v1, v2, LX/0G9O;->A03:Z

    iget-object v0, v2, LX/0G9O;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0SNq;->A00(Ljava/lang/Integer;)LX/0NO0;

    move-result-object v12

    :cond_3
    iget-object v0, v2, LX/0G9O;->A02:Ljava/lang/ref/WeakReference;

    const/4 v8, 0x0

    new-instance v5, LX/081e;

    move-object v7, v12

    move-object v9, v0

    move v10, v3

    move v11, v1

    invoke-direct/range {v5 .. v11}, LX/081e;-><init>(Landroid/graphics/drawable/Drawable;LX/0NO0;LX/00rM;Ljava/lang/ref/WeakReference;ZZ)V

    goto :goto_1

    :cond_4
    instance-of v0, v2, LX/0GxN;

    if-eqz v0, :cond_5

    invoke-direct {v5}, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A03()LX/03O6;

    move-result-object v0

    iget-object v4, v5, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0j:LX/02F9;

    iget v1, v0, LX/03O6;->A01:I

    iget v0, v0, LX/03O6;->A00:I

    new-instance v5, LX/080j;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput v1, v5, LX/080j;->A01:I

    iput v0, v5, LX/080j;->A00:I

    goto :goto_0

    :cond_5
    instance-of v0, v2, LX/0Mib;

    if-nez v0, :cond_6

    instance-of v0, v2, LX/04PT;

    if-nez v0, :cond_6

    iget-object v1, v5, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0o:Ljava/util/Set;

    iget-object v0, v5, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0G:LX/0Mfv;

    invoke-interface {v0}, LX/0Mfv;->BWe()LX/08Oa;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    return-void

    :cond_6
    iget-object v4, v5, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0j:LX/02F9;

    invoke-virtual {v4}, LX/02F9;->A0j()Landroid/graphics/drawable/Drawable;

    move-result-object v3

    instance-of v0, v3, LX/06GU;

    if-eqz v0, :cond_7

    check-cast v3, LX/06GU;

    if-eqz v3, :cond_7

    iget-object v2, v5, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0Z:LX/0bdq;

    iget v1, v3, LX/06GU;->A03:I

    iget v0, v3, LX/06GU;->A01:I

    invoke-virtual {v2, v1, v0}, LX/0bdq;->GFj(II)V

    :cond_7
    iget-object v0, v5, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0Z:LX/0bdq;

    invoke-virtual {v0}, LX/0bdq;->FjA()V

    sget-object v5, LX/081h;->A00:LX/081h;

    goto :goto_1

    :cond_8
    sget-object v0, LX/08Lq;->A0B:LX/08Lq;

    if-eq v1, v0, :cond_9

    iget-boolean v0, v5, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0w:Z

    if-eqz v0, :cond_a

    iput-boolean v4, v5, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0w:Z

    :cond_9
    :goto_2
    iget-object v2, v5, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0j:LX/02F9;

    invoke-static {v2}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v1

    const/4 v0, 0x7

    invoke-static {v2, v1, v0}, LX/0Lfy;->A04(Ljava/lang/Object;LX/07mo;I)V

    goto :goto_4

    :cond_a
    iget-object v0, v5, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06gy;->A03(Lcom/instagram/common/session/UserSession;)LX/06gz;

    move-result-object v1

    invoke-virtual {v1}, LX/06hA;->A0E()LX/03xb;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-object v2, v1, LX/06gz;->A0I:LX/03zh;

    sget-object v1, LX/07rO;->A0L:LX/07rO;

    iget-object v0, v2, LX/06hb;->A05:LX/03vd;

    iget-boolean v0, v0, LX/03vd;->A0c:Z

    invoke-virtual {v2, v1, v6, v3, v0}, LX/03zh;->A17(LX/07rO;Ljava/lang/String;ZZ)V

    goto :goto_2

    :cond_b
    iget-boolean v2, v5, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0x:Z

    iget-object v0, v5, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06gy;->A03(Lcom/instagram/common/session/UserSession;)LX/06gz;

    move-result-object v1

    if-eqz v2, :cond_e

    iget-object v1, v1, LX/06gz;->A0I:LX/03zh;

    const-string v0, "TIMELINE_EDIT_CLIPS_TAP_DONE"

    invoke-virtual {v1, v0}, LX/03zh;->A1D(Ljava/lang/String;)V

    iput-boolean v4, v5, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0x:Z

    :cond_c
    :goto_3
    iget-object v1, v5, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0S:LX/0C4T;

    new-instance v0, LX/0JYV;

    invoke-direct {v0, v4}, LX/0JYV;-><init>(Z)V

    invoke-virtual {v1, v0}, LX/0C4T;->A0p(LX/0WzZ;)V

    :goto_4
    iget-object v1, v5, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0H:LX/08Lq;

    sget-object v0, LX/08Lq;->A04:LX/08Lq;

    if-eq v1, v0, :cond_d

    sget-object v0, LX/08Lq;->A0B:LX/08Lq;

    if-eq v1, v0, :cond_d

    sget-object v0, LX/08Lq;->A06:LX/08Lq;

    if-eq v1, v0, :cond_d

    iget-object v2, v5, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0W:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v2}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A07(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/06kp;

    move-result-object v0

    invoke-virtual {v0, v4}, LX/06kp;->A0L(Z)Z

    move-result v0

    if-nez v0, :cond_d

    iget-object v1, v5, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0Z:LX/0bdq;

    invoke-virtual {v1}, LX/0bdq;->FjA()V

    invoke-virtual {v2}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0T()LX/00ks;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0bdq;->A06(LX/00ks;)V

    :cond_d
    iget-object v0, v5, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0X:LX/06kp;

    if-nez v0, :cond_f

    const-string v0, "segmentStore"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_e
    invoke-virtual {v1}, LX/06hA;->A0E()LX/03xb;

    move-result-object v0

    if-eqz v0, :cond_c

    iget-object v2, v1, LX/06gz;->A0I:LX/03zh;

    sget-object v1, LX/07rO;->A0L:LX/07rO;

    iget-object v0, v2, LX/06hb;->A05:LX/03vd;

    iget-boolean v0, v0, LX/03vd;->A0c:Z

    invoke-virtual {v2, v1, v6, v3, v0}, LX/03zh;->A17(LX/07rO;Ljava/lang/String;ZZ)V

    goto :goto_3

    :cond_f
    iget-boolean v0, v0, LX/06kp;->A04:Z

    if-eqz v0, :cond_10

    iget-object v8, v5, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A05:Landroidx/fragment/app/FragmentActivity;

    const/16 v0, 0x7b2

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v16

    invoke-static {v4}, LX/0119;->A05(Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v9

    iget-object v7, v5, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A00:Landroid/content/Context;

    const v0, 0x7f13126e

    invoke-virtual {v7, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v14

    const v0, 0x7f13126d

    invoke-virtual {v7, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v15

    const v0, 0x7f13587b

    invoke-virtual {v7, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    const/16 v1, 0x16

    new-instance v0, LX/0Hhn;

    invoke-direct {v0, v5, v1}, LX/0Hhn;-><init>(Ljava/lang/Object;I)V

    new-instance v10, LX/04SQ;

    invoke-direct {v10, v2, v6, v0, v3}, LX/04SQ;-><init>(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    const v0, 0x7f132901

    invoke-virtual {v7, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/16 v0, 0x17

    new-instance v1, LX/0Hhn;

    invoke-direct {v1, v5, v0}, LX/0Hhn;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v11, LX/04SQ;

    invoke-direct {v11, v0, v2, v1, v3}, LX/04SQ;-><init>(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    invoke-static {}, LX/00I2;->A11()LX/0ino;

    move-result-object v17

    move-object v13, v12

    move/from16 v19, v4

    move/from16 v20, v4

    move/from16 v21, v4

    move/from16 v18, v4

    invoke-static/range {v8 .. v21}, LX/0MPp;->A00(Landroid/app/Activity;Landroidx/compose/runtime/MutableState;LX/04SQ;LX/04SQ;LX/04SQ;LX/04IU;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZZZ)V

    return-void

    :cond_10
    invoke-static {v5}, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0D(Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;)V

    return-void
.end method

.method public final ElQ()V
    .locals 2

    invoke-virtual {p0}, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->GV2()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0b:LX/0DoO;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0DoO;->A02(LX/0DoO;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    :cond_0
    instance-of v0, v1, LX/0I7K;

    if-eqz v0, :cond_1

    check-cast v1, LX/0I7K;

    if-eqz v1, :cond_1

    iget-boolean v0, v1, LX/0I7K;->A00:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0I7K;->A00:Z

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->E5S()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/0I7K;->A07:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QtH;

    invoke-virtual {v0}, LX/0QtH;->A00()V

    :cond_1
    return-void
.end method

.method public final ElR()V
    .locals 14

    iget-object v0, p0, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0b:LX/0DoO;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0DoO;->A02(LX/0DoO;)Landroidx/fragment/app/Fragment;

    move-result-object v2

    :cond_0
    instance-of v0, v2, LX/0K3Y;

    if-eqz v0, :cond_2

    check-cast v2, LX/0K3Y;

    const/4 v5, 0x0

    invoke-static {v2, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v2, LX/0K3Y;->A08:LX/08HH;

    if-nez v0, :cond_10

    const/4 v0, -0x1

    :goto_0
    const/4 v9, 0x0

    packed-switch v0, :pswitch_data_0

    :cond_1
    :goto_1
    iput-object v9, v2, LX/0K3Y;->A08:LX/08HH;

    :cond_2
    return-void

    :pswitch_0
    iget-object v1, v2, LX/0K3Y;->A0a:Ljava/lang/String;

    if-eqz v1, :cond_3

    invoke-virtual {v2}, LX/0K3Y;->A3Y()LX/0C4X;

    move-result-object v0

    invoke-static {v0}, LX/0C4X;->A0F(LX/0C4X;)LX/0L1C;

    move-result-object v0

    iget-object v0, v0, LX/0XPj;->A03:LX/0XhI;

    invoke-virtual {v0, v1}, LX/0XhI;->A0X(Ljava/lang/String;)LX/0pge;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0137;->A0M(LX/0pge;)I

    move-result v4

    invoke-static {v0}, LX/0136;->A0G(LX/0pge;)I

    move-result v3

    invoke-virtual {v2}, LX/0K3Y;->A3Y()LX/0C4X;

    move-result-object v0

    invoke-static {v0}, LX/0C4X;->A0F(LX/0C4X;)LX/0L1C;

    move-result-object v0

    invoke-virtual {v0, v4, v3}, LX/0XPj;->A0M(II)V

    invoke-virtual {v2}, LX/0K3Y;->A3Y()LX/0C4X;

    move-result-object v0

    invoke-static {v0}, LX/0C4X;->A0F(LX/0C4X;)LX/0L1C;

    move-result-object v0

    invoke-virtual {v0, v4, v3}, LX/0XPj;->A0E(II)LX/0NQ7;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_4

    const/16 v0, 0xe

    if-ne v1, v0, :cond_5

    new-instance v0, LX/0JW8;

    invoke-direct {v0, v4, v3, v9}, LX/0JW8;-><init>(IILjava/lang/String;)V

    :goto_2
    invoke-virtual {v2}, LX/0K3Y;->A3X()LX/0C4T;

    move-result-object v1

    invoke-virtual {v1, v0}, LX/0C4T;->A0p(LX/0WzZ;)V

    :cond_3
    iput-object v9, v2, LX/0K3Y;->A0a:Ljava/lang/String;

    goto :goto_1

    :cond_4
    new-instance v0, LX/0JUr;

    invoke-direct {v0, v4, v3, v9, v5}, LX/0JUr;-><init>(IILjava/lang/String;Z)V

    goto :goto_2

    :cond_5
    new-instance v0, LX/0JWH;

    invoke-direct {v0, v4, v3, v9}, LX/0JWH;-><init>(IILjava/lang/String;)V

    goto :goto_2

    :pswitch_1
    iget-object v1, v2, LX/0K3Y;->A0a:Ljava/lang/String;

    if-eqz v1, :cond_6

    invoke-virtual {v2}, LX/0K3Y;->A3Y()LX/0C4X;

    move-result-object v0

    invoke-static {v0}, LX/0C4X;->A0F(LX/0C4X;)LX/0L1C;

    move-result-object v0

    iget-object v0, v0, LX/0XPj;->A03:LX/0XhI;

    invoke-virtual {v0, v1}, LX/0XhI;->A0X(Ljava/lang/String;)LX/0pge;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v2}, LX/0K3Y;->A3Y()LX/0C4X;

    move-result-object v0

    iget-object v7, v1, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v3

    iget-object v6, v1, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {v0}, LX/0C4X;->A0F(LX/0C4X;)LX/0L1C;

    move-result-object v0

    invoke-virtual {v0, v3, v1}, LX/0XPj;->A0M(II)V

    invoke-virtual {v2}, LX/0K3Y;->A3X()LX/0C4T;

    move-result-object v4

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v1

    new-instance v0, LX/0JUr;

    invoke-direct {v0, v3, v1, v9, v5}, LX/0JUr;-><init>(IILjava/lang/String;Z)V

    invoke-virtual {v4, v0}, LX/0C4T;->A0p(LX/0WzZ;)V

    :cond_6
    iput-object v9, v2, LX/0K3Y;->A0a:Ljava/lang/String;

    goto/16 :goto_1

    :pswitch_2
    iget-object v1, v2, LX/0K3Y;->A0a:Ljava/lang/String;

    if-eqz v1, :cond_7

    invoke-virtual {v2}, LX/0K3Y;->A3Y()LX/0C4X;

    move-result-object v0

    invoke-static {v0}, LX/0C4X;->A0F(LX/0C4X;)LX/0L1C;

    move-result-object v0

    iget-object v0, v0, LX/0XPj;->A03:LX/0XhI;

    invoke-virtual {v0, v1}, LX/0XhI;->A0X(Ljava/lang/String;)LX/0pge;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-virtual {v2}, LX/0K3Y;->A3Y()LX/0C4X;

    move-result-object v0

    iget-object v5, v1, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v4

    iget-object v3, v1, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {v0}, LX/0C4X;->A0F(LX/0C4X;)LX/0L1C;

    move-result-object v0

    invoke-virtual {v0, v4, v1}, LX/0XPj;->A0M(II)V

    invoke-virtual {v2}, LX/0K3Y;->A3X()LX/0C4T;

    move-result-object v0

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v12

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v13

    new-instance v8, LX/0JWI;

    move-object v10, v9

    move-object v11, v9

    invoke-direct/range {v8 .. v13}, LX/0JWI;-><init>(Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v0, v8}, LX/0C4T;->A0p(LX/0WzZ;)V

    :cond_7
    iput-object v9, v2, LX/0K3Y;->A0a:Ljava/lang/String;

    goto/16 :goto_1

    :pswitch_3
    invoke-virtual {v2}, LX/0K3Y;->A3j()V

    goto/16 :goto_1

    :pswitch_4
    invoke-virtual {v2}, LX/0K3Y;->A3X()LX/0C4T;

    move-result-object v1

    new-instance v0, LX/0JS3;

    invoke-direct {v0, v5, v5}, LX/0JS3;-><init>(II)V

    invoke-virtual {v1, v0}, LX/0C4T;->A0p(LX/0WzZ;)V

    goto/16 :goto_1

    :pswitch_5
    invoke-virtual {v2}, LX/0K3Y;->A3X()LX/0C4T;

    move-result-object v1

    new-instance v0, LX/0JZ3;

    invoke-direct {v0, v5, v9, v5}, LX/0JZ3;-><init>(ILjava/lang/String;Z)V

    invoke-virtual {v1, v0}, LX/0C4T;->A0p(LX/0WzZ;)V

    goto/16 :goto_1

    :pswitch_6
    invoke-virtual {v2}, LX/0K3Y;->A3c()LX/0Wyx;

    move-result-object v0

    iget-object v0, v0, LX/0Wyx;->A0Z:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0UmY;

    const/4 v0, -0x1

    invoke-virtual {v1, v0}, LX/0UmY;->A01(I)V

    goto/16 :goto_1

    :pswitch_7
    invoke-virtual {v2}, LX/0K3Y;->A3b()LX/0mvc;

    move-result-object v0

    invoke-interface {v0, v9, v9}, LX/0mvc;->Eng(Landroid/graphics/Point;Ljava/lang/Integer;)V

    goto/16 :goto_1

    :pswitch_8
    invoke-virtual {v2}, LX/0K3Y;->A3k()V

    goto/16 :goto_1

    :pswitch_9
    invoke-virtual {v2}, LX/0K3Y;->A3c()LX/0Wyx;

    move-result-object v0

    iget-object v0, v0, LX/0Wyx;->A0I:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/09If;

    iget-object v5, v6, LX/09If;->A07:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v0, v6, LX/09If;->A08:LX/0bdq;

    iget-object v8, v0, LX/0bdq;->A0X:LX/00kx;

    invoke-virtual {v8}, LX/00ks;->A02()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mmp;

    const/4 v4, 0x0

    if-eqz v0, :cond_f

    invoke-interface {v0}, LX/0mmp;->DaV()I

    move-result v1

    :goto_3
    iget-object v0, v5, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0S:LX/0CsN;

    iget-object v0, v0, LX/0CsN;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    invoke-virtual {v0, v1}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A02(I)I

    move-result v3

    invoke-static {v5, v3}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A09(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;I)LX/06nA;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/06nA;->A0r:LX/05jc;

    iget-boolean v0, v0, LX/05jc;->A0W:Z

    if-nez v0, :cond_8

    sget-object v1, LX/0ND6;->A06:LX/0ND6;

    sget-object v0, LX/0N2n;->A03:LX/0N2n;

    invoke-static {v1, v0, v5, v3}, LX/0XCY;->A02(LX/0ND6;LX/0N2n;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;I)LX/076e;

    move-result-object v1

    :goto_4
    iget-object v0, v6, LX/09If;->A05:LX/0C4T;

    invoke-virtual {v0, v1}, LX/0C4T;->A0p(LX/0WzZ;)V

    goto/16 :goto_1

    :cond_8
    invoke-static {v5}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A04(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/0DuN;

    move-result-object v1

    invoke-virtual {v8}, LX/00ks;->A02()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mmp;

    if-eqz v0, :cond_e

    invoke-interface {v0}, LX/0mmp;->DaV()I

    move-result v7

    :goto_5
    iget-object v0, v1, LX/0DuN;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    invoke-static {v0}, LX/0Mfx;->A04(Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v3}, LX/0138;->A0p(Ljava/util/Iterator;)Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v1

    if-eqz v1, :cond_9

    iget v0, v1, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A05:I

    if-gt v0, v7, :cond_9

    iget v0, v1, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A02:I

    if-ge v0, v7, :cond_a

    if-nez v0, :cond_9

    :cond_a
    iget-object v1, v1, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0N:Ljava/lang/String;

    if-eqz v1, :cond_b

    iget-object v0, v6, LX/09If;->A0M:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pge;

    if-eqz v0, :cond_b

    sget-object v7, LX/0ND6;->A06:LX/0ND6;

    invoke-static {v0}, LX/0137;->A0M(LX/0pge;)I

    move-result v3

    invoke-static {v0}, LX/0136;->A0G(LX/0pge;)I

    move-result v0

    new-instance v1, LX/0FV7;

    invoke-direct {v1, v3, v0}, LX/0FV7;-><init>(II)V

    sget-object v0, LX/0N2n;->A03:LX/0N2n;

    invoke-static {v7, v0, v1, v5, v9}, LX/0XCY;->A01(LX/0ND6;LX/0N2n;LX/0FV7;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Ljava/util/Set;)LX/076e;

    move-result-object v1

    iget-object v0, v6, LX/09If;->A05:LX/0C4T;

    invoke-virtual {v0, v1}, LX/0C4T;->A0p(LX/0WzZ;)V

    :cond_b
    iget-object v0, v6, LX/09If;->A0G:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0DeW;

    invoke-virtual {v8}, LX/00ks;->A02()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mmp;

    if-eqz v0, :cond_c

    invoke-interface {v0}, LX/0mmp;->DaV()I

    move-result v4

    :cond_c
    iget-object v0, v1, LX/0DeW;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0N:LX/0Mfx;

    invoke-interface {v0}, LX/0Mfx;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04Ls;

    iget-object v0, v0, LX/04Ls;->A01:LX/05on;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/0127;->A0x(Ljava/util/Iterator;)LX/053x;

    move-result-object v1

    iget v0, v1, LX/053x;->A09:I

    if-gt v0, v4, :cond_d

    iget v0, v1, LX/053x;->A08:I

    if-lt v0, v4, :cond_d

    iget-object v1, v1, LX/053x;->A0J:Ljava/lang/String;

    if-eqz v1, :cond_1

    iget-object v0, v6, LX/09If;->A0N:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pge;

    if-eqz v0, :cond_1

    sget-object v4, LX/0ND6;->A06:LX/0ND6;

    invoke-static {v0}, LX/0137;->A0M(LX/0pge;)I

    move-result v3

    invoke-static {v0}, LX/0136;->A0G(LX/0pge;)I

    move-result v0

    new-instance v1, LX/0FV7;

    invoke-direct {v1, v3, v0}, LX/0FV7;-><init>(II)V

    sget-object v0, LX/0N2n;->A03:LX/0N2n;

    invoke-static {v4, v0, v1, v5}, LX/0XCY;->A00(LX/0ND6;LX/0N2n;LX/0FV7;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/076e;

    move-result-object v1

    goto/16 :goto_4

    :cond_e
    const/4 v7, 0x0

    goto/16 :goto_5

    :cond_f
    const/4 v1, 0x0

    goto/16 :goto_3

    :cond_10
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    goto/16 :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_9
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final ElT(LX/0DoO;FF)V
    .locals 28

    const/4 v9, 0x0

    move-object/from16 v5, p0

    invoke-virtual {v5}, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0Q()Z

    move-result v0

    const/4 v4, 0x1

    const/4 v13, 0x0

    move-object/from16 v10, p1

    move/from16 v6, p3

    if-eqz v0, :cond_a

    invoke-static {v10}, LX/0DoO;->A02(LX/0DoO;)Landroidx/fragment/app/Fragment;

    move-result-object v7

    instance-of v0, v7, LX/0K3Y;

    if-eqz v0, :cond_a

    sget-object v0, LX/08Lq;->A09:LX/08Lq;

    iget v0, v0, LX/08Lq;->A00:F

    float-to-double v14, v6

    float-to-double v0, v0

    const-wide/16 v16, 0x0

    const-wide/high16 v22, 0x3ff0000000000000L    # 1.0

    move-wide/from16 v20, v16

    move-wide/from16 v18, v0

    invoke-static/range {v14 .. v23}, LX/0DpP;->A06(DDDDD)D

    move-result-wide v0

    double-to-float v2, v0

    invoke-static {v2}, LX/0Q62;->A02(F)F

    move-result v8

    iget-boolean v0, v5, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A14:Z

    if-nez v0, :cond_0

    sget-object v0, LX/08LZ;->A04:LX/08LZ;

    iget v0, v0, LX/08LZ;->A00:F

    cmpg-float v0, p3, v0

    const/4 v12, 0x1

    if-ltz v0, :cond_1

    :cond_0
    const/4 v12, 0x0

    :cond_1
    check-cast v7, LX/0K3Y;

    invoke-virtual {v7}, LX/0K3Y;->A3f()Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;

    move-result-object v0

    invoke-virtual {v0, v8}, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->A0g(F)V

    float-to-double v0, v8

    const-wide v20, 0x3feccccccccccccdL    # 0.9

    move-wide/from16 v24, v16

    move-wide/from16 v26, v22

    move-wide/from16 v18, v0

    invoke-static/range {v18 .. v27}, LX/0DpP;->A06(DDDDD)D

    move-result-wide v2

    double-to-float v11, v2

    invoke-static {v11}, LX/0Q62;->A02(F)F

    move-result v11

    invoke-virtual {v7}, LX/0K3Y;->A3V()Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;

    move-result-object v2

    iget-object v3, v2, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;->actionBarContainer:Lcom/instagram/creation/capture/quickcapture/sundial/edit/views/ClipsTimelineConstraintLayout;

    if-eqz v3, :cond_2

    const v2, 0x5255e1ea

    invoke-static {v3, v11, v2}, LX/0Ycu;->A05(Landroid/view/View;FI)V

    :cond_2
    invoke-static {v7}, LX/0136;->A0X(LX/0K3Y;)LX/0WzZ;

    move-result-object v2

    instance-of v2, v2, LX/0CIt;

    if-eqz v2, :cond_4

    cmpg-double v3, v0, v20

    invoke-virtual {v7}, LX/0K3Y;->A3Y()LX/0C4X;

    move-result-object v2

    iget-object v2, v2, LX/0C4X;->A0b:LX/14dz;

    invoke-interface {v2}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0We8;

    iget-object v11, v2, LX/0We8;->A0L:LX/07qf;

    if-lez v3, :cond_1d

    invoke-interface {v11}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0FUG;

    iget-object v3, v2, LX/0FUG;->A06:Ljava/lang/Integer;

    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    if-eq v3, v2, :cond_4

    :cond_3
    invoke-static {v11, v4}, LX/0152;->A0C(LX/07qf;Z)Z

    move-result v2

    if-eqz v2, :cond_3

    :cond_4
    :goto_0
    invoke-virtual {v7}, LX/0K3Y;->A3c()LX/0Wyx;

    move-result-object v2

    iget-object v11, v2, LX/0Wyx;->A06:Lcom/instagram/creation/capture/quickcapture/sundial/edit/bottomsheet/shared/ClipsTimelineBottomSheetViewController;

    if-eqz v11, :cond_5

    const/4 v2, 0x2

    new-array v3, v2, [I

    invoke-virtual {v7}, LX/0K3Y;->A3f()Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;

    move-result-object v2

    iget-object v2, v2, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->borderLine:Landroid/view/View;

    if-eqz v2, :cond_1e

    invoke-virtual {v2, v3}, Landroid/view/View;->getLocationInWindow([I)V

    aget v3, v3, v4

    iget-boolean v2, v11, Lcom/instagram/creation/capture/quickcapture/sundial/edit/bottomsheet/shared/ClipsTimelineBottomSheetViewController;->A0J:Z

    if-eqz v2, :cond_5

    iget-boolean v2, v11, Lcom/instagram/creation/capture/quickcapture/sundial/edit/bottomsheet/shared/ClipsTimelineBottomSheetViewController;->A0I:Z

    if-nez v2, :cond_5

    invoke-static {v11, v3}, Lcom/instagram/creation/capture/quickcapture/sundial/edit/bottomsheet/shared/ClipsTimelineBottomSheetViewController;->A00(Lcom/instagram/creation/capture/quickcapture/sundial/edit/bottomsheet/shared/ClipsTimelineBottomSheetViewController;I)F

    move-result v2

    iput v2, v11, Lcom/instagram/creation/capture/quickcapture/sundial/edit/bottomsheet/shared/ClipsTimelineBottomSheetViewController;->A02:F

    iget-object v2, v11, Lcom/instagram/creation/capture/quickcapture/sundial/edit/bottomsheet/shared/ClipsTimelineBottomSheetViewController;->A0E:LX/0C4W;

    iget-object v2, v2, LX/0C4W;->A0k:LX/07qh;

    invoke-interface {v2}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v3

    sget-object v2, LX/0N2r;->A02:LX/0N2r;

    if-ne v3, v2, :cond_5

    iget-object v2, v11, Lcom/instagram/creation/capture/quickcapture/sundial/edit/bottomsheet/shared/ClipsTimelineBottomSheetViewController;->A0H:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ne v2, v4, :cond_1a

    iget-object v3, v11, Lcom/instagram/creation/capture/quickcapture/sundial/edit/bottomsheet/shared/ClipsTimelineBottomSheetViewController;->A0H:Ljava/util/List;

    sget-object v2, LX/0O08;->A05:LX/0O08;

    invoke-interface {v3, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1a

    :goto_1
    if-nez v12, :cond_1c

    :cond_5
    :goto_2
    iget-object v11, v5, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A03:Landroid/widget/FrameLayout;

    if-eqz v11, :cond_6

    const-wide/high16 v2, 0x4010000000000000L    # 4.0

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v2

    double-to-float v7, v2

    const v2, -0x3ec9cde6

    invoke-static {v11, v7, v2}, LX/0Ycu;->A05(Landroid/view/View;FI)V

    :cond_6
    iget-object v11, v5, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A02:Landroid/widget/FrameLayout;

    if-eqz v11, :cond_7

    const-wide/high16 v2, 0x4010000000000000L    # 4.0

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v2

    double-to-float v7, v2

    const v2, 0x6ee1138

    invoke-static {v11, v7, v2}, LX/0Ycu;->A05(Landroid/view/View;FI)V

    :cond_7
    iget-object v7, v5, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A1C:Landroid/widget/FrameLayout;

    if-eqz v7, :cond_9

    const-wide/high16 v2, 0x4010000000000000L    # 4.0

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    double-to-float v2, v0

    invoke-virtual {v7}, Landroid/view/View;->isEnabled()Z

    move-result v0

    if-nez v0, :cond_8

    const v0, 0x3e99999a    # 0.3f

    cmpl-float v0, v2, v0

    if-ltz v0, :cond_8

    invoke-virtual {v7}, Landroid/view/View;->getAlpha()F

    move-result v0

    cmpg-float v0, v0, v2

    if-gez v0, :cond_8

    invoke-virtual {v7}, Landroid/view/View;->getAlpha()F

    move-result v2

    :cond_8
    const v0, 0x70be905c

    invoke-static {v7, v2, v0}, LX/0Ycu;->A05(Landroid/view/View;FI)V

    :cond_9
    iget-object v1, v5, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A1E:Lcom/instagram/common/ui/base/IgSimpleImageView;

    if-eqz v1, :cond_a

    const v0, 0xc4e70a8

    invoke-static {v1, v9, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    const v0, -0x5077a26d

    invoke-static {v1, v8, v0}, LX/0Ycu;->A05(Landroid/view/View;FI)V

    :cond_a
    iget-object v0, v10, LX/0DoO;->A0F:LX/0EbN;

    iget-object v0, v0, LX/0EbN;->A08:LX/0DeZ;

    if-eqz v0, :cond_19

    iget-wide v1, v0, LX/0DeZ;->A01:D

    double-to-float v0, v1

    :goto_3
    cmpg-float v0, p3, v0

    if-nez v0, :cond_13

    iget-object v0, v5, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0S:LX/0C4T;

    invoke-virtual {v0}, LX/0C4T;->A0k()LX/0WzZ;

    move-result-object v0

    instance-of v0, v0, LX/0JVb;

    if-eqz v0, :cond_d

    iget-object v1, v5, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0H:LX/08Lq;

    sget-object v0, LX/08Lq;->A09:LX/08Lq;

    if-ne v1, v0, :cond_d

    :cond_b
    :goto_4
    iget-object v0, v5, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/010p;->A0M(LX/08fd;)LX/0mVj;

    move-result-object v1

    iget-object v0, v5, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A05:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v1, v0}, LX/0mVj;->A0B(Landroid/app/Activity;)V

    invoke-virtual {v1, v0}, LX/0mVj;->A0A(Landroid/app/Activity;)V

    invoke-virtual {v5}, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0Q()Z

    move-result v0

    if-eqz v0, :cond_c

    sget-object v2, LX/06yP;->A00:LX/07bL;

    iget-object v1, v5, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A1A:Landroid/view/ViewGroup;

    iget-object v0, v5, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A19:Landroid/view/View;

    invoke-virtual {v2, v1, v0}, LX/07bL;->A01(Landroid/view/ViewGroup;Landroid/view/View;)V

    iget-object v1, v5, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0H:LX/08Lq;

    sget-object v0, LX/08Lq;->A08:LX/08Lq;

    if-eq v1, v0, :cond_c

    iget-object v1, v5, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A1A:Landroid/view/ViewGroup;

    if-eqz v1, :cond_c

    iget-object v0, v5, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A19:Landroid/view/View;

    invoke-static {v1, v0}, LX/0UMm;->A06(Landroid/view/ViewGroup;Landroid/view/View;)V

    :cond_c
    return-void

    :cond_d
    cmpg-float v0, p3, v13

    if-eqz v0, :cond_b

    iget-boolean v0, v5, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A14:Z

    if-nez v0, :cond_b

    iget-boolean v0, v5, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A11:Z

    if-nez v0, :cond_b

    iget-object v1, v5, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0H:LX/08Lq;

    sget-object v0, LX/08Lq;->A05:LX/08Lq;

    if-eq v1, v0, :cond_b

    iget-object v4, v5, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0S:LX/0C4T;

    invoke-virtual {v4}, LX/0C4T;->A0k()LX/0WzZ;

    move-result-object v3

    invoke-static {v5}, LX/013P;->A0G(Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    instance-of v0, v1, LX/0K3Y;

    if-nez v0, :cond_e

    instance-of v0, v1, LX/0I7K;

    if-eqz v0, :cond_b

    :cond_e
    iget-object v2, v5, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A03:Landroid/widget/FrameLayout;

    if-eqz v2, :cond_f

    instance-of v0, v3, LX/0JYH;

    if-eqz v0, :cond_11

    const/16 v1, 0x8

    :goto_5
    const v0, 0x32d95944

    invoke-static {v2, v1, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_f
    iget-object v2, v5, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A02:Landroid/widget/FrameLayout;

    if-eqz v2, :cond_10

    invoke-static {v3, v5}, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A00(LX/0WzZ;Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;)I

    move-result v1

    const v0, 0x1d34e1f5

    invoke-static {v2, v1, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_10
    invoke-static {v5}, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0N(Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {v5}, LX/0136;->A0T(Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;)LX/02K8;

    move-result-object v0

    iget-object v0, v0, LX/02K8;->A04:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Lsz;

    iget-object v0, v5, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0M:LX/027J;

    iget-object v0, v0, LX/027J;->A05:LX/07qf;

    invoke-static {v0}, LX/07qf;->A04(LX/07qf;)Z

    move-result v1

    iget-object v0, v5, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0S:LX/0C4T;

    iget-object v0, v0, LX/0C4T;->A0F:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0G0u;

    iget-boolean v0, v0, LX/0G0u;->A02:Z

    invoke-static {v2, v5, v1, v0}, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A07(LX/0Lsz;Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;ZZ)V

    goto/16 :goto_4

    :cond_11
    invoke-static {v3, v5}, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A00(LX/0WzZ;Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;)I

    move-result v1

    goto :goto_5

    :cond_12
    iget-object v0, v4, LX/0C4T;->A0F:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0G0u;

    iget-object v1, v0, LX/0G0u;->A00:LX/0WzZ;

    iget-boolean v0, v0, LX/0G0u;->A02:Z

    invoke-static {v1, v5, v0}, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A09(LX/0WzZ;Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;Z)V

    goto/16 :goto_4

    :cond_13
    invoke-virtual {v5}, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0Q()Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v7, v5, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0J:LX/08Lq;

    iget-boolean v8, v5, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A14:Z

    iget-object v0, v5, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0R:LX/028Z;

    iget-object v0, v0, LX/028Z;->A08:LX/07qf;

    invoke-static {v0}, LX/0137;->A0N(LX/07qf;)I

    move-result v1

    const/4 v3, 0x3

    if-gt v1, v3, :cond_17

    sget-object v2, LX/08Lq;->A09:LX/08Lq;

    :goto_6
    iget-object v1, v5, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0H:LX/08Lq;

    invoke-static {v1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    if-eqz v8, :cond_15

    sget-object v0, LX/08LZ;->A05:LX/08LZ;

    iget v0, v0, LX/08LZ;->A00:F

    cmpg-float v0, p3, v0

    if-ltz v0, :cond_16

    move-object v1, v2

    :cond_14
    :goto_7
    iput-object v1, v5, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0J:LX/08Lq;

    cmpg-float v0, p2, p3

    if-eqz v0, :cond_c

    if-eq v7, v1, :cond_c

    iget-boolean v0, v5, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A1J:Z

    if-eqz v0, :cond_c

    iget-object v0, v5, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->postCaptureVideoContainer:Landroid/view/View;

    if-eqz v0, :cond_c

    invoke-virtual {v0, v4}, Landroid/view/View;->performHapticFeedback(I)Z

    return-void

    :cond_15
    sget-object v0, LX/08LZ;->A04:LX/08LZ;

    iget v0, v0, LX/08LZ;->A00:F

    cmpg-float v0, p3, v0

    if-gez v0, :cond_14

    :cond_16
    sget-object v1, LX/08Lq;->A08:LX/08Lq;

    goto :goto_7

    :cond_17
    const/4 v0, 0x4

    if-ne v1, v0, :cond_18

    sget-object v2, LX/08Lq;->A0A:LX/08Lq;

    goto :goto_6

    :cond_18
    sget-object v2, LX/08Lq;->A0C:LX/08Lq;

    goto :goto_6

    :cond_19
    const/4 v0, 0x0

    goto/16 :goto_3

    :cond_1a
    iget-object v2, v11, Lcom/instagram/creation/capture/quickcapture/sundial/edit/bottomsheet/shared/ClipsTimelineBottomSheetViewController;->A0H:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ne v2, v4, :cond_1b

    iget-object v3, v11, Lcom/instagram/creation/capture/quickcapture/sundial/edit/bottomsheet/shared/ClipsTimelineBottomSheetViewController;->A0H:Ljava/util/List;

    sget-object v2, LX/0O08;->A06:LX/0O08;

    invoke-interface {v3, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1b

    goto/16 :goto_1

    :cond_1b
    iget-object v2, v11, Lcom/instagram/creation/capture/quickcapture/sundial/edit/bottomsheet/shared/ClipsTimelineBottomSheetViewController;->A0H:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ne v2, v4, :cond_1c

    iget-object v3, v11, Lcom/instagram/creation/capture/quickcapture/sundial/edit/bottomsheet/shared/ClipsTimelineBottomSheetViewController;->A0H:Ljava/util/List;

    sget-object v2, LX/0O08;->A07:LX/0O08;

    invoke-interface {v3, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1c

    goto/16 :goto_1

    :cond_1c
    iget v2, v11, Lcom/instagram/creation/capture/quickcapture/sundial/edit/bottomsheet/shared/ClipsTimelineBottomSheetViewController;->A02:F

    invoke-virtual {v11, v2, v9}, Lcom/instagram/creation/capture/quickcapture/sundial/edit/bottomsheet/shared/ClipsTimelineBottomSheetViewController;->A07(FZ)V

    goto/16 :goto_2

    :cond_1d
    invoke-static {v11, v9}, LX/0152;->A0C(LX/07qf;Z)Z

    move-result v2

    if-eqz v2, :cond_1d

    goto/16 :goto_0

    :cond_1e
    const-string v0, "borderLine"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final bridge F0j(Landroid/graphics/drawable/Drawable;FI)V
    .locals 0

    return-void
.end method

.method public final bridge F98()V
    .locals 0

    return-void
.end method

.method public final bridge FGF(Landroid/graphics/drawable/Drawable;IZZ)V
    .locals 0

    return-void
.end method

.method public final FJB()V
    .locals 2

    iget-object v0, p0, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0b:LX/0DoO;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0DoO;->A02(LX/0DoO;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    :cond_0
    instance-of v0, v1, LX/0K3Y;

    if-nez v0, :cond_1

    instance-of v0, v1, LX/0I7K;

    if-eqz v0, :cond_5

    :cond_1
    const/4 v0, 0x1

    invoke-direct {p0, v0}, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0L(Z)V

    iget-object v1, p0, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A03:Landroid/widget/FrameLayout;

    if-eqz v1, :cond_2

    const v0, 0x43c72b25

    invoke-static {v1, v0}, LX/0Ycu;->A0N(Landroid/view/View;I)V

    :cond_2
    iget-object v1, p0, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A1G:Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    if-eqz v1, :cond_3

    const v0, 0x68b7918d

    invoke-static {v1, v0}, LX/0Ycu;->A0N(Landroid/view/View;I)V

    :cond_3
    iget-object v1, p0, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A02:Landroid/widget/FrameLayout;

    if-eqz v1, :cond_5

    iget-object v0, p0, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0a:Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    if-nez v0, :cond_4

    invoke-direct {p0}, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A05()V

    :cond_4
    const v0, 0x7321a5be

    invoke-static {v1, v0}, LX/0Ycu;->A0N(Landroid/view/View;I)V

    :cond_5
    return-void
.end method

.method public final bridge FJN(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    return-void
.end method

.method public final bridge FJw(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final bridge FK7(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    return-void
.end method

.method public final bridge FKp(Landroid/graphics/drawable/Drawable;FFF)V
    .locals 0

    return-void
.end method

.method public final FOX(Landroid/view/MotionEvent;)Z
    .locals 8

    const/4 v7, 0x0

    iget-object v1, p0, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0P:LX/028F;

    iget-object v0, v1, LX/028F;->A0B:LX/03I1;

    invoke-static {v0}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    iget v2, v1, LX/028F;->A00:I

    if-lt v2, v3, :cond_1

    invoke-virtual {v1}, LX/028F;->A0k()I

    move-result v0

    if-lt v2, v0, :cond_1

    :cond_0
    iget-object v0, p0, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->postCaptureVideoContainer:Landroid/view/View;

    if-eqz v0, :cond_12

    invoke-static {}, LX/0127;->A0O()Landroid/graphics/Rect;

    move-result-object v4

    invoke-virtual {v0, v4}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    float-to-int v2, v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v4, v2, v0}, Landroid/graphics/Rect;->contains(II)Z

    move-result v6

    :goto_0
    invoke-virtual {p0}, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0Q()Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_7

    iget-object v0, p0, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0b:LX/0DoO;

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/0DoO;->A02(LX/0DoO;)Landroidx/fragment/app/Fragment;

    move-result-object v2

    :goto_1
    instance-of v0, v2, LX/0K3Y;

    if-eqz v0, :cond_7

    check-cast v2, LX/0K3Y;

    invoke-static {v2}, LX/0136;->A0X(LX/0K3Y;)LX/0WzZ;

    move-result-object v4

    instance-of v0, v4, LX/0JYH;

    if-eqz v0, :cond_2

    check-cast v4, LX/0JYH;

    invoke-virtual {v4}, LX/0JYH;->A0C()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v2}, LX/0K3Y;->A3d()LX/0XeK;

    move-result-object v0

    iget-object v0, v0, LX/0XeK;->A01:LX/0mzT;

    invoke-virtual {v0}, LX/0mzT;->A07()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v2}, LX/0K3Y;->A3c()LX/0Wyx;

    move-result-object v0

    iget-object v0, v0, LX/0Wyx;->A06:Lcom/instagram/creation/capture/quickcapture/sundial/edit/bottomsheet/shared/ClipsTimelineBottomSheetViewController;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/edit/bottomsheet/shared/ClipsTimelineBottomSheetViewController;->A0B:LX/0mjp;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0mjp;->AYr()Z

    move-result v0

    if-ne v0, v3, :cond_4

    :cond_1
    return v3

    :cond_2
    invoke-virtual {v2}, LX/0K3Y;->A3c()LX/0Wyx;

    move-result-object v0

    iget-object v0, v0, LX/0Wyx;->A06:Lcom/instagram/creation/capture/quickcapture/sundial/edit/bottomsheet/shared/ClipsTimelineBottomSheetViewController;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/edit/bottomsheet/shared/ClipsTimelineBottomSheetViewController;->A0B:LX/0mjp;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0mjp;->AYr()Z

    move-result v0

    if-ne v0, v3, :cond_3

    return v3

    :cond_3
    invoke-virtual {v2}, LX/0K3Y;->A3d()LX/0XeK;

    move-result-object v0

    iget-object v0, v0, LX/0XeK;->A01:LX/0mzT;

    invoke-virtual {v0}, LX/0mzT;->A07()Z

    move-result v0

    if-eqz v0, :cond_4

    return v3

    :cond_4
    invoke-virtual {v2}, LX/0K3Y;->A3c()LX/0Wyx;

    move-result-object v0

    iget-object v0, v0, LX/0Wyx;->A06:Lcom/instagram/creation/capture/quickcapture/sundial/edit/bottomsheet/shared/ClipsTimelineBottomSheetViewController;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/edit/bottomsheet/shared/ClipsTimelineBottomSheetViewController;->A0C()Z

    move-result v0

    if-eqz v0, :cond_5

    return v3

    :cond_5
    if-nez v6, :cond_9

    return v3

    :cond_6
    move-object v2, v5

    goto :goto_1

    :cond_7
    if-nez v6, :cond_9

    :cond_8
    return v7

    :cond_9
    invoke-virtual {p0}, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0Q()Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v0, p0, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0G:LX/0Mfv;

    invoke-static {v0}, LX/0Mfv;->A01(LX/0Mfv;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0M(Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0b:LX/0DoO;

    if-eqz v0, :cond_10

    invoke-static {v0}, LX/0DoO;->A02(LX/0DoO;)Landroidx/fragment/app/Fragment;

    move-result-object v2

    :goto_2
    instance-of v0, v2, LX/0K3Y;

    if-eqz v0, :cond_e

    iget-object v5, p0, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A1I:LX/0Mjs;

    check-cast v2, LX/0K3Y;

    iget-object v4, p0, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0d:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    if-eqz v4, :cond_a

    invoke-virtual {v4}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->getAllMediaStickerDrawables()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_b

    :cond_a
    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    :cond_b
    invoke-virtual {v2, v0}, LX/0K3Y;->A3T(Ljava/util/List;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v5, :cond_13

    check-cast v5, LX/0JbS;

    iget-object v0, v5, LX/0JbS;->A0C:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    iget-object v1, v5, LX/0JbS;->A0C:Landroid/graphics/drawable/Drawable;

    instance-of v0, v1, LX/0Mfw;

    if-eqz v0, :cond_d

    check-cast v1, LX/0Mfw;

    if-eqz v1, :cond_c

    invoke-virtual {v2}, LX/0K3Y;->A3Y()LX/0C4X;

    move-result-object v0

    invoke-static {v0}, LX/0C4X;->A0F(LX/0C4X;)LX/0L1C;

    move-result-object v0

    iget-object v0, v0, LX/0XPj;->A03:LX/0XhI;

    invoke-virtual {v0, v1}, LX/0XhI;->A0V(LX/0Mfw;)LX/0pge;

    move-result-object v1

    if-eqz v1, :cond_c

    invoke-virtual {v2}, LX/0K3Y;->A3Y()LX/0C4X;

    move-result-object v0

    invoke-static {v1}, LX/0137;->A0M(LX/0pge;)I

    move-result v2

    invoke-static {v1}, LX/0136;->A0G(LX/0pge;)I

    move-result v1

    invoke-static {v0}, LX/0C4X;->A0F(LX/0C4X;)LX/0L1C;

    move-result-object v0

    invoke-virtual {v0, v2, v1}, LX/0XPj;->A0M(II)V

    :cond_c
    :goto_3
    iget-object v0, p0, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0Z:LX/0bdq;

    invoke-virtual {v0}, LX/0bdq;->FiH()V

    return v3

    :cond_d
    instance-of v0, v1, LX/0Lwi;

    if-eqz v0, :cond_c

    if-eqz v1, :cond_c

    invoke-virtual {v2}, LX/0K3Y;->A3Y()LX/0C4X;

    move-result-object v0

    invoke-static {v0}, LX/0C4X;->A0F(LX/0C4X;)LX/0L1C;

    move-result-object v0

    iget-object v0, v0, LX/0XPj;->A03:LX/0XhI;

    invoke-virtual {v0}, LX/0XhI;->A0b()V

    goto :goto_3

    :cond_e
    instance-of v0, v2, LX/0I7K;

    if-eqz v0, :cond_1

    iget-object v4, p0, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A1I:LX/0Mjs;

    invoke-static {p0}, LX/0136;->A0T(Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;)LX/02K8;

    move-result-object v0

    iget-object v0, v0, LX/02K8;->A06:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09MO;

    if-eqz v0, :cond_f

    iget-object v0, v0, LX/09MO;->A00:Ljava/lang/String;

    invoke-direct {p0, v0}, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A02(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    :goto_4
    if-eqz v4, :cond_16

    check-cast v4, LX/0JbS;

    iget-object v1, v4, LX/0JbS;->A0C:Landroid/graphics/drawable/Drawable;

    instance-of v0, v1, LX/0Mfw;

    if-eqz v0, :cond_16

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_16

    iget-object v2, v4, LX/0JbS;->A0C:Landroid/graphics/drawable/Drawable;

    instance-of v0, v2, LX/0Mfw;

    if-eqz v0, :cond_c

    check-cast v2, LX/0Mfw;

    if-eqz v2, :cond_c

    invoke-static {p0}, LX/0136;->A0T(Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;)LX/02K8;

    move-result-object v1

    invoke-interface {v2}, LX/0Mfw;->getId()Ljava/lang/String;

    move-result-object v0

    iget-object v2, v1, LX/02K8;->A02:LX/07qf;

    new-instance v1, LX/09MO;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/09MO;->A00:Ljava/lang/String;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    goto :goto_3

    :cond_f
    invoke-static {p0}, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A01(Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    goto :goto_4

    :cond_10
    move-object v2, v5

    goto/16 :goto_2

    :cond_11
    iget-object v0, v1, LX/028F;->A0B:LX/03I1;

    if-eqz v0, :cond_8

    iget-object v1, p0, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0D:LX/08GE;

    sget-object v0, LX/08GE;->A02:LX/08GE;

    if-ne v1, v0, :cond_8

    sget-object v0, LX/08GE;->A03:LX/08GE;

    iput-object v0, p0, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0D:LX/08GE;

    return v7

    :cond_12
    const/4 v6, 0x1

    goto/16 :goto_0

    :cond_13
    if-eqz v4, :cond_14

    invoke-virtual {v4}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->getAllMediaStickerDrawables()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_15

    :cond_14
    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    :cond_15
    invoke-virtual {v2, v0}, LX/0K3Y;->A3T(Ljava/util/List;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-virtual {v2}, LX/0K3Y;->A3Y()LX/0C4X;

    move-result-object v0

    invoke-virtual {v0}, LX/0C4X;->A1I()V

    invoke-virtual {v2}, LX/0K3Y;->A3Y()LX/0C4X;

    move-result-object v0

    invoke-virtual {v0}, LX/0C4X;->A1K()V

    return v3

    :cond_16
    if-eqz v2, :cond_17

    invoke-static {p0, v5}, LX/02K8;->A00(Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;Ljava/lang/String;)V

    return v3

    :cond_17
    invoke-static {p0}, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0C(Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;)V

    invoke-static {p0, v3, v3}, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0J(Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;ZZ)V

    iget-object v0, p0, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0101;->A0J(Lcom/instagram/common/session/UserSession;)LX/03zh;

    move-result-object v1

    const-string v0, "TIMELINE_BACK_TO_POSTCAP_TAP"

    invoke-virtual {v1, v0}, LX/03zh;->A1D(Ljava/lang/String;)V

    return v3
.end method

.method public final FOf(Landroid/graphics/drawable/Drawable;I)V
    .locals 0

    return-void
.end method

.method public final bridge FOi(Landroid/graphics/drawable/Drawable;I)V
    .locals 0

    return-void
.end method

.method public final bridge FPz()V
    .locals 0

    return-void
.end method

.method public final bridge FR5()V
    .locals 0

    return-void
.end method

.method public final bridge FX1(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    return-void
.end method

.method public final bridge FeQ(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final bridge Fei(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final GTx()Z
    .locals 2

    iget-object v0, p0, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0f:LX/09Mh;

    iget-object v1, v0, LX/09Mh;->A00:LX/03vh;

    sget-object v0, LX/03vh;->A3q:LX/03vh;

    if-ne v1, v0, :cond_0

    iget-boolean v0, p0, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0z:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final GUU(Landroid/view/MotionEvent;)Z
    .locals 6

    const/4 v5, 0x0

    iget-object v0, p0, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0b:LX/0DoO;

    const/4 v1, 0x0

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/0DoO;->A02(LX/0DoO;)Landroidx/fragment/app/Fragment;

    move-result-object v2

    :goto_0
    iget-object v0, p0, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0G:LX/0Mfv;

    invoke-static {v0}, LX/0Mfv;->A01(LX/0Mfv;)Z

    move-result v0

    if-eqz v0, :cond_b

    instance-of v0, v2, LX/0K3Y;

    if-eqz v0, :cond_8

    check-cast v2, LX/0K3Y;

    iget-object v0, p0, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0d:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->getAllMediaStickerDrawables()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    :cond_1
    invoke-virtual {v2, v0}, LX/0K3Y;->A3T(Ljava/util/List;)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    :goto_1
    invoke-static {}, LX/0127;->A0L()Landroid/graphics/Matrix;

    move-result-object v3

    iget-object v0, p0, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0b:LX/0DoO;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0DoO;->A09:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getMatrix()Landroid/graphics/Matrix;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-virtual {v0, v3}, Landroid/graphics/Matrix;->invert(Landroid/graphics/Matrix;)Z

    :cond_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-nez v0, :cond_3

    iget-object v2, p0, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0d:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    if-eqz v2, :cond_7

    iget-object v0, p0, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0Z:LX/0bdq;

    iget-object v0, v0, LX/0bdq;->A0X:LX/00kx;

    invoke-virtual {v0}, LX/00ks;->A02()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mmp;

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/0mmp;->DaV()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_2
    invoke-virtual {v2, v3, p1, v0}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0S(Landroid/graphics/Matrix;Landroid/view/MotionEvent;Ljava/lang/Integer;)LX/0Mjs;

    move-result-object v0

    :goto_3
    iput-object v0, p0, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A1I:LX/0Mjs;

    :cond_3
    if-eqz v4, :cond_a

    iget-object v0, p0, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A1I:LX/0Mjs;

    if-eqz v0, :cond_4

    check-cast v0, LX/0JbS;

    iget-object v1, v0, LX/0JbS;->A0C:Landroid/graphics/drawable/Drawable;

    :cond_4
    invoke-static {v1, v4}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    invoke-static {}, LX/0127;->A1Y()[F

    move-result-object v0

    aput v2, v0, v5

    const/4 v2, 0x1

    aput v1, v0, v2

    invoke-virtual {v3, v0}, Landroid/graphics/Matrix;->mapPoints([F)V

    aget v1, v0, v5

    aget v0, v0, v2

    invoke-virtual {p1, v1, v0}, Landroid/view/MotionEvent;->setLocation(FF)V

    iget-object v0, p0, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0d:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    if-eqz v0, :cond_5

    invoke-virtual {v0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    :cond_5
    invoke-static {p0}, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0G(Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;)V

    return v2

    :cond_6
    const/4 v0, 0x0

    goto :goto_2

    :cond_7
    move-object v0, v1

    goto :goto_3

    :cond_8
    instance-of v0, v2, LX/0I7K;

    if-eqz v0, :cond_b

    invoke-static {p0}, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A01(Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    goto :goto_1

    :cond_9
    move-object v2, v1

    goto/16 :goto_0

    :cond_a
    iget-object v1, p0, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0d:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    if-eqz v1, :cond_b

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0E:LX/0Mjs;

    :cond_b
    return v5
.end method

.method public final GV2()Z
    .locals 3

    iget-object v0, p0, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0H:LX/08Lq;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v1, 0x1

    const/4 v0, 0x6

    if-eq v2, v0, :cond_0

    const/4 v0, 0x7

    if-eq v2, v0, :cond_0

    const/16 v0, 0x8

    if-eq v2, v0, :cond_0

    const/16 v0, 0x9

    if-eq v2, v0, :cond_0

    return v1

    :cond_0
    const/4 v1, 0x0

    return v1
.end method

.method public final bridge getModuleClass()Ljava/lang/Class;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    return-object v0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    const-string v0, "clips_timeline_editor_drawer_controller"

    return-object v0
.end method

.method public final bridge getModuleNameV2()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final bridge onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    return-void
.end method

.method public final bridge onResume()V
    .locals 0

    return-void
.end method
