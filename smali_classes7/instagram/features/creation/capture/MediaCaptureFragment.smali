.class public final Linstagram/features/creation/capture/MediaCaptureFragment;
.super LX/02e9;
.source ""

# interfaces
.implements LX/0Ltg;
.implements LX/0Mec;
.implements LX/0Mcy;
.implements LX/0Lyu;
.implements LX/0Lrj;
.implements LX/0Lsi;


# instance fields
.field public A00:F

.field public A01:I

.field public A02:LX/03vh;

.field public A03:LX/0Ab4;

.field public A04:LX/02F8;

.field public A05:LX/0HqP;

.field public A06:LX/09Hc;

.field public A07:LX/09Mh;

.field public A08:Ljava/io/File;

.field public A09:Ljava/lang/String;

.field public A0A:Z

.field public A0B:Z

.field public A0C:Lcom/instagram/creation/base/ui/mediatabbar/Tab;

.field public A0D:LX/0BkJ;

.field public A0E:LX/0oaa;

.field public A0F:LX/0nAN;

.field public A0G:LX/056y;

.field public A0H:Z

.field public A0I:Z

.field public A0J:Z

.field public final A0K:I

.field public final A0L:LX/03xc;

.field public final A0M:LX/01Z8;

.field public actionBar:LX/025f;

.field public actionBarShadow:Landroid/view/View;

.field public captureProvider:LX/0Mjf;

.field public captureView:Landroid/view/View;

.field public galleryPickerView:LX/026B;

.field public mediaTabHost:LX/025E;

.field public unifiedCaptureView:LX/024h;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/02e9;-><init>()V

    sget-object v0, LX/03vh;->A5O:LX/03vh;

    iput-object v0, p0, Linstagram/features/creation/capture/MediaCaptureFragment;->A02:LX/03vh;

    const/16 v0, 0xa

    iput v0, p0, Linstagram/features/creation/capture/MediaCaptureFragment;->A01:I

    const/4 v0, 0x4

    iput v0, p0, Linstagram/features/creation/capture/MediaCaptureFragment;->A0K:I

    new-instance v1, LX/01Z8;

    invoke-direct {v1}, Landroid/os/Handler;-><init>()V

    invoke-static {p0}, LX/0017;->A19(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, v1, LX/01Z8;->A00:Ljava/lang/ref/WeakReference;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, Linstagram/features/creation/capture/MediaCaptureFragment;->A0M:LX/01Z8;

    const/16 v1, 0x9

    new-instance v0, LX/0Fct;

    invoke-direct {v0, p0, v1}, LX/0Fct;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Linstagram/features/creation/capture/MediaCaptureFragment;->A0L:LX/03xc;

    return-void
.end method

.method public static final A0K(Linstagram/features/creation/capture/MediaCaptureFragment;)LX/0Mep;
    .locals 0

    iget-object p0, p0, Linstagram/features/creation/capture/MediaCaptureFragment;->A07:LX/09Mh;

    if-nez p0, :cond_0

    const-string p0, "cameraSession"

    invoke-static {p0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object p0

    throw p0

    :cond_0
    invoke-virtual {p0}, LX/09Mh;->A00()LX/0Mep;

    move-result-object p0

    return-object p0
.end method

.method private final A0L()V
    .locals 4

    invoke-static {p0}, LX/0127;->A0y(Linstagram/features/creation/capture/MediaCaptureFragment;)LX/025E;

    move-result-object v0

    invoke-virtual {v0}, LX/025E;->getCurrentTab()Lcom/instagram/creation/base/ui/mediatabbar/Tab;

    move-result-object v1

    iget-object v0, p0, Linstagram/features/creation/capture/MediaCaptureFragment;->captureProvider:LX/0Mjf;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    check-cast v0, LX/025k;

    iget-object v3, v0, LX/025k;->A0A:Ljava/lang/Integer;

    :cond_0
    iget-object v0, p0, Linstagram/features/creation/capture/MediaCaptureFragment;->A0E:LX/0oaa;

    if-nez v0, :cond_1

    const-string v0, "preferences"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    invoke-interface {v0}, LX/0oaa;->Aos()LX/06do;

    move-result-object v2

    if-eqz v1, :cond_2

    iget v1, v1, Lcom/instagram/creation/base/ui/mediatabbar/Tab;->A00:I

    const-string v0, "__CAPTURE_TAB_V2__"

    invoke-interface {v2, v0, v1}, LX/06do;->FnC(Ljava/lang/String;I)V

    :cond_2
    if-eqz v3, :cond_3

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "__CAMERA_FACING__"

    invoke-interface {v2, v0, v1}, LX/06do;->FnC(Ljava/lang/String;I)V

    :cond_3
    invoke-interface {v2}, LX/06do;->apply()V

    return-void
.end method

.method public static final A0M(Linstagram/features/creation/capture/MediaCaptureFragment;)V
    .locals 6

    iget-object v0, p0, Linstagram/features/creation/capture/MediaCaptureFragment;->captureProvider:LX/0Mjf;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0Mjf;->Dja()Z

    move-result v0

    iget-object v5, p0, Linstagram/features/creation/capture/MediaCaptureFragment;->mediaTabHost:LX/025E;

    if-eqz v0, :cond_0

    invoke-static {v5}, LX/0996;->A0l(Ljava/lang/Object;)V

    sget-object v0, LX/0CfN;->A02:Lcom/instagram/creation/base/ui/mediatabbar/Tab;

    const/4 v4, 0x0

    invoke-virtual {v5, v0, v4}, LX/025E;->A03(Lcom/instagram/creation/base/ui/mediatabbar/Tab;Z)V

    invoke-static {p0}, LX/0127;->A0y(Linstagram/features/creation/capture/MediaCaptureFragment;)LX/025E;

    move-result-object v1

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    iget-object v0, v1, LX/025E;->A08:Linstagram/features/creation/base/ui/mediatabbar/MediaTabBar;

    invoke-virtual {v0, v4}, Landroid/view/View;->setEnabled(Z)V

    iget-object v0, v1, LX/025E;->A05:LX/0DeZ;

    :goto_0
    invoke-virtual {v0, v2, v3}, LX/0DeZ;->A0A(D)V

    iget-object v0, p0, Linstagram/features/creation/capture/MediaCaptureFragment;->actionBar:LX/025f;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/025f;->A04()V

    return-void

    :cond_0
    invoke-static {v5}, LX/0996;->A0l(Ljava/lang/Object;)V

    const/4 v1, 0x1

    const-wide/16 v2, 0x0

    iget-object v0, v5, LX/025E;->A08:Linstagram/features/creation/base/ui/mediatabbar/MediaTabBar;

    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    iget-object v0, v5, LX/025E;->A05:LX/0DeZ;

    goto :goto_0

    :cond_1
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A0N(Linstagram/features/creation/capture/MediaCaptureFragment;F)V
    .locals 5

    iget-object v2, p0, Linstagram/features/creation/capture/MediaCaptureFragment;->galleryPickerView:LX/026B;

    invoke-static {v2}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-boolean v0, p0, Linstagram/features/creation/capture/MediaCaptureFragment;->A0I:Z

    if-eqz v0, :cond_6

    invoke-static {p0}, LX/0127;->A0y(Linstagram/features/creation/capture/MediaCaptureFragment;)LX/025E;

    move-result-object v0

    iget-object v0, v0, LX/025E;->A08:Linstagram/features/creation/base/ui/mediatabbar/MediaTabBar;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    add-int/lit8 v1, v0, -0x1

    invoke-static {p0}, LX/0127;->A0y(Linstagram/features/creation/capture/MediaCaptureFragment;)LX/025E;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    mul-int/2addr v1, v0

    int-to-float v1, v1

    sub-float/2addr v1, p1

    :goto_0
    const v0, -0x2dc3f7f4

    invoke-static {v2, v1, v0}, LX/0Ycu;->A0F(Landroid/view/View;FI)V

    invoke-virtual {p0}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810ff100135a92L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    const-string v4, "Required value was null."

    if-eqz v0, :cond_4

    invoke-static {p0}, LX/0GAc;->A04(Linstagram/features/creation/capture/MediaCaptureFragment;)Lcom/instagram/model/creation/MediaCaptureConfig;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-boolean v0, v0, Lcom/instagram/model/creation/MediaCaptureConfig;->A0F:Z

    if-eqz v0, :cond_3

    invoke-static {p0}, LX/0127;->A0y(Linstagram/features/creation/capture/MediaCaptureFragment;)LX/025E;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v3

    :goto_1
    invoke-static {p0}, LX/0GAc;->A04(Linstagram/features/creation/capture/MediaCaptureFragment;)Lcom/instagram/model/creation/MediaCaptureConfig;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-boolean v2, v0, Lcom/instagram/model/creation/MediaCaptureConfig;->A0F:Z

    :goto_2
    invoke-static {p0}, LX/0127;->A0y(Linstagram/features/creation/capture/MediaCaptureFragment;)LX/025E;

    move-result-object v0

    iget-object v0, v0, LX/025E;->A08:Linstagram/features/creation/base/ui/mediatabbar/MediaTabBar;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    add-int/lit8 v1, v0, -0x1

    if-eqz v2, :cond_0

    add-int/lit8 v1, v0, -0x2

    :cond_0
    iget-object v2, p0, Linstagram/features/creation/capture/MediaCaptureFragment;->captureView:Landroid/view/View;

    if-eqz v2, :cond_7

    iget-boolean v0, p0, Linstagram/features/creation/capture/MediaCaptureFragment;->A0I:Z

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/0127;->A0y(Linstagram/features/creation/capture/MediaCaptureFragment;)LX/025E;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    mul-int/2addr v1, v0

    int-to-float v1, v1

    sub-float/2addr v1, p1

    :goto_3
    const v0, -0x751d2afa

    :goto_4
    invoke-static {v2, v1, v0}, LX/0Ycu;->A0F(Landroid/view/View;FI)V

    return-void

    :cond_1
    neg-float v0, p1

    int-to-float v1, v3

    add-float/2addr v1, v0

    goto :goto_3

    :cond_2
    const/4 v2, 0x0

    goto :goto_2

    :cond_3
    const/4 v3, 0x0

    goto :goto_1

    :cond_4
    iget-object v2, p0, Linstagram/features/creation/capture/MediaCaptureFragment;->captureView:Landroid/view/View;

    if-eqz v2, :cond_8

    iget-boolean v0, p0, Linstagram/features/creation/capture/MediaCaptureFragment;->A0I:Z

    iget-object v1, p0, Linstagram/features/creation/capture/MediaCaptureFragment;->mediaTabHost:LX/025E;

    if-eqz v0, :cond_5

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v0, v1, LX/025E;->A08:Linstagram/features/creation/base/ui/mediatabbar/MediaTabBar;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    add-int/lit8 v1, v0, -0x2

    invoke-static {p0}, LX/0127;->A0y(Linstagram/features/creation/capture/MediaCaptureFragment;)LX/025E;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    mul-int/2addr v1, v0

    int-to-float v1, v1

    sub-float/2addr v1, p1

    :goto_5
    const v0, -0x5894e325

    goto :goto_4

    :cond_5
    neg-float v0, p1

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0017;->A01(Landroid/view/View;)F

    move-result v1

    add-float/2addr v1, v0

    goto :goto_5

    :cond_6
    neg-float v1, p1

    goto/16 :goto_0

    :cond_7
    invoke-static {v4}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {v4}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final A2r(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 32

    const v0, -0x5d11ba17

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v6

    const/4 v5, 0x0

    move-object/from16 v7, p2

    invoke-static {v7, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v8, p0

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v13

    iget-object v0, v8, Linstagram/features/creation/capture/MediaCaptureFragment;->A0G:LX/056y;

    const-string v16, "feedCaptureNavigationLogger"

    const/4 v12, 0x0

    if-nez v0, :cond_0

    invoke-static/range {v16 .. v16}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, LX/056y;->A01:LX/0RPi;

    const/4 v4, 0x1

    invoke-virtual {v0, v12}, LX/0RPi;->A08(Ljava/lang/String;)V

    const/4 v3, 0x2

    new-instance v10, LX/025E;

    invoke-direct {v10, v13, v12}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance v1, Landroid/view/GestureDetector;

    invoke-direct {v1, v13, v10}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    iput-object v1, v10, LX/025E;->A02:Landroid/view/GestureDetector;

    invoke-static {}, LX/0Dii;->A00()LX/0DeZ;

    move-result-object v0

    iput-object v0, v10, LX/025E;->A05:LX/0DeZ;

    invoke-static {}, LX/0Dii;->A00()LX/0DeZ;

    move-result-object v2

    sget-object v0, LX/0AY6;->A00:LX/0DuQ;

    invoke-virtual {v2, v0}, LX/0DeZ;->A0D(LX/0DuQ;)V

    iput-boolean v4, v2, LX/0DeZ;->A0C:Z

    iput-object v2, v10, LX/025E;->A04:LX/0DeZ;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object v0, v10, LX/025E;->A0B:Ljava/util/Set;

    new-instance v0, LX/055h;

    invoke-direct {v0, v10}, LX/055h;-><init>(LX/025E;)V

    iput-object v0, v10, LX/025E;->A09:LX/055h;

    new-instance v0, LX/055x;

    invoke-direct {v0, v10}, LX/055x;-><init>(LX/025E;)V

    iput-object v0, v10, LX/025E;->A0A:LX/055x;

    iput-boolean v4, v10, LX/025E;->A0G:Z

    invoke-static {v10}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, LX/04vf;->A04(Landroid/content/Context;)Z

    move-result v0

    iput-boolean v0, v10, LX/025E;->A0F:Z

    iput-boolean v4, v10, LX/025E;->A0C:Z

    invoke-virtual {v1, v5}, Landroid/view/GestureDetector;->setIsLongpressEnabled(Z)V

    const v0, 0x7f0409fc

    invoke-static {v13, v0}, LX/06kh;->A0S(Landroid/content/Context;I)Landroid/view/ContextThemeWrapper;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e0bae

    invoke-virtual {v1, v0, v10}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    const v0, 0x7f0b1bc9

    invoke-virtual {v10, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Linstagram/features/creation/base/ui/mediatabbar/MediaTabBar;

    iput-object v0, v10, LX/025E;->A08:Linstagram/features/creation/base/ui/mediatabbar/MediaTabBar;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v11

    invoke-virtual {v10}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    invoke-static {v2}, LX/0AHR;->A01(Landroid/content/Context;)Ljava/lang/Integer;

    move-result-object v2

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-eq v2, v0, :cond_1

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    const v0, 0x7f070097

    if-ne v2, v1, :cond_2

    :cond_1
    const v0, 0x7f070036

    :cond_2
    invoke-virtual {v9, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v11, Landroid/view/ViewGroup$LayoutParams;->height:I

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v10, v8, Linstagram/features/creation/capture/MediaCaptureFragment;->mediaTabHost:LX/025E;

    invoke-virtual {v8}, LX/06lg;->A3D()Landroid/content/Context;

    move-result-object v18

    iget-boolean v0, v8, Linstagram/features/creation/capture/MediaCaptureFragment;->A0A:Z

    move/from16 v17, v0

    iget-object v15, v8, Linstagram/features/creation/capture/MediaCaptureFragment;->A09:Ljava/lang/String;

    iget v14, v8, Linstagram/features/creation/capture/MediaCaptureFragment;->A01:I

    invoke-virtual {v8}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v21

    iget-object v11, v8, Linstagram/features/creation/capture/MediaCaptureFragment;->A07:LX/09Mh;

    if-nez v11, :cond_3

    const-string v0, "cameraSession"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v10, v8, Linstagram/features/creation/capture/MediaCaptureFragment;->A02:LX/03vh;

    invoke-static {v10}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v9, v8, Linstagram/features/creation/capture/MediaCaptureFragment;->A04:LX/02F8;

    if-nez v9, :cond_4

    const-string v0, "motionPhotoGalleryViewModel"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    const/4 v2, 0x0

    const/4 v1, -0x1

    new-instance v0, LX/026B;

    move-object/from16 v22, v9

    move-object/from16 v23, v8

    move-object/from16 v24, v11

    move-object/from16 v25, v15

    move/from16 v26, v14

    move/from16 v27, v17

    move/from16 v28, v5

    move/from16 v29, v5

    move/from16 v30, v5

    move/from16 v31, v4

    move-object/from16 v19, v10

    move-object/from16 v20, v8

    move-object/from16 v17, v0

    invoke-direct/range {v17 .. v31}, LX/026B;-><init>(Landroid/content/Context;LX/03vh;LX/06lg;Lcom/instagram/common/session/UserSession;LX/02F8;LX/0Mec;LX/09Mh;Ljava/lang/String;IZZZZZ)V

    iput-object v0, v8, Linstagram/features/creation/capture/MediaCaptureFragment;->galleryPickerView:LX/026B;

    invoke-static {v8}, Linstagram/features/creation/capture/MediaCaptureFragment;->A0K(Linstagram/features/creation/capture/MediaCaptureFragment;)LX/0Mep;

    move-result-object v0

    invoke-interface {v0}, LX/0Mep;->DqY()Z

    move-result v0

    iget-object v9, v8, Linstagram/features/creation/capture/MediaCaptureFragment;->galleryPickerView:LX/026B;

    if-eqz v0, :cond_9

    invoke-static {v9}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v8}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0AMX;->A00(Lcom/instagram/common/session/UserSession;)LX/0BBf;

    move-result-object v0

    iget-object v0, v0, LX/0BBf;->A02:Ljava/util/List;

    invoke-virtual {v9, v12, v0, v1}, LX/026B;->A0z(Ljava/lang/Integer;Ljava/util/List;I)V

    :goto_0
    iget-object v1, v8, Linstagram/features/creation/capture/MediaCaptureFragment;->galleryPickerView:LX/026B;

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    const v0, 0x7f0b13a3

    invoke-virtual {v1, v0}, Landroid/view/View;->setId(I)V

    iget-object v0, v8, Linstagram/features/creation/capture/MediaCaptureFragment;->galleryPickerView:LX/026B;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    iput-object v8, v0, LX/026B;->A0M:LX/0Mcy;

    iget-object v9, v8, Linstagram/features/creation/capture/MediaCaptureFragment;->galleryPickerView:LX/026B;

    invoke-static {v9}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v0, v9, LX/026B;->A18:LX/06lg;

    invoke-static {v0}, LX/00mh;->A00(LX/000W;)LX/00md;

    move-result-object v1

    const/16 v0, 0x16

    invoke-static {v9, v1, v0}, LX/0Lgc;->A03(Ljava/lang/Object;LX/07mo;I)V

    iget-object v9, v8, Linstagram/features/creation/capture/MediaCaptureFragment;->galleryPickerView:LX/026B;

    invoke-static {v9}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v1, v8, Linstagram/features/creation/capture/MediaCaptureFragment;->galleryPickerView:LX/026B;

    iget-object v0, v9, LX/026B;->A1A:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0UPl;->A06(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v1, :cond_5

    invoke-virtual {v1, v9}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_5
    invoke-static {v8}, LX/00C1;->A0R(LX/02e9;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0UPl;->A06(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v8}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    iget-object v0, v8, Linstagram/features/creation/capture/MediaCaptureFragment;->galleryPickerView:LX/026B;

    invoke-static {v0, v1}, LX/0ARa;->A00(Landroid/view/View;Lcom/instagram/common/session/UserSession;)V

    :cond_6
    iget-object v1, v8, Linstagram/features/creation/capture/MediaCaptureFragment;->galleryPickerView:LX/026B;

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0RSt;->A00(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v1, v0}, LX/026B;->setTopOffset(I)V

    iget-object v1, v8, Linstagram/features/creation/capture/MediaCaptureFragment;->galleryPickerView:LX/026B;

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v8}, LX/0127;->A0y(Linstagram/features/creation/capture/MediaCaptureFragment;)LX/025E;

    move-result-object v0

    invoke-virtual {v0}, LX/025E;->getTabHeight()I

    move-result v0

    iput v0, v1, LX/026B;->A08:I

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    const/4 v9, 0x0

    invoke-static {v0}, LX/0AHR;->A01(Landroid/content/Context;)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    if-ne v1, v0, :cond_7

    const/4 v9, 0x1

    :cond_7
    iput-boolean v9, v8, Linstagram/features/creation/capture/MediaCaptureFragment;->A0B:Z

    const v1, 0x7f0e026b

    iget-object v0, v8, Linstagram/features/creation/capture/MediaCaptureFragment;->mediaTabHost:LX/025E;

    invoke-virtual {v7, v1, v0, v5}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const/4 v0, -0x2

    new-instance v9, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v9, v0, v5}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v1, v9}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-boolean v0, v8, Linstagram/features/creation/capture/MediaCaptureFragment;->A0B:Z

    if-eqz v0, :cond_8

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0RSt;->A00(Landroid/content/Context;)I

    move-result v0

    iput v0, v9, Landroid/view/ViewGroup$LayoutParams;->height:I

    const/16 v0, 0x31

    iput v0, v9, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v3}, LX/0127;->A0C(Landroid/content/Context;I)I

    move-result v0

    invoke-static {v1, v0}, LX/06fw;->A0e(Landroid/view/View;I)V

    :goto_1
    iget-object v0, v8, Linstagram/features/creation/capture/MediaCaptureFragment;->A0G:LX/056y;

    if-nez v0, :cond_a

    invoke-static/range {v16 .. v16}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {v8}, LX/0127;->A0y(Linstagram/features/creation/capture/MediaCaptureFragment;)LX/025E;

    move-result-object v0

    invoke-virtual {v0}, LX/025E;->getTabHeight()I

    move-result v0

    iput v0, v9, Landroid/view/ViewGroup$LayoutParams;->height:I

    const/16 v0, 0x51

    iput v0, v9, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    goto :goto_1

    :cond_9
    invoke-static {v9}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v9, v1}, LX/026B;->setCurrentFolderByIdAndSelectFirstItem(I)V

    goto/16 :goto_0

    :cond_a
    iget-object v0, v0, LX/056y;->A00:LX/0RPi;

    new-instance v10, LX/025k;

    invoke-direct {v10, v13, v0}, LX/025k;-><init>(Landroid/content/Context;LX/0RPi;)V

    const/4 v9, 0x6

    new-instance v0, LX/0FfA;

    invoke-direct {v0, v9, v1, v8}, LX/0FfA;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v10, v1, v0}, LX/025k;->setDeleteClipButton(Landroid/view/View;LX/0Mbc;)V

    iput-object v10, v8, Linstagram/features/creation/capture/MediaCaptureFragment;->captureView:Landroid/view/View;

    iput-object v10, v8, Linstagram/features/creation/capture/MediaCaptureFragment;->captureProvider:LX/0Mjf;

    iput-object v8, v10, LX/025k;->A08:LX/0Lsi;

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    check-cast v0, LX/0MaC;

    invoke-virtual {v10, v0}, LX/025k;->setNavigationDelegate(LX/0MaC;)V

    invoke-virtual {v8}, LX/06lg;->A3D()Landroid/content/Context;

    move-result-object v10

    invoke-virtual {v8}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v11

    invoke-static {v8}, Linstagram/features/creation/capture/MediaCaptureFragment;->A0K(Linstagram/features/creation/capture/MediaCaptureFragment;)LX/0Mep;

    move-result-object v0

    invoke-interface {v0}, LX/0Mep;->AZR()LX/08HL;

    move-result-object v9

    sget-object v0, LX/08HL;->A04:LX/08HL;

    invoke-static {v9, v0}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v17

    invoke-static {v8}, LX/0GAc;->A04(Linstagram/features/creation/capture/MediaCaptureFragment;)Lcom/instagram/model/creation/MediaCaptureConfig;

    move-result-object v12

    new-instance v9, LX/025f;

    move v13, v5

    move v14, v5

    move v15, v5

    move/from16 v16, v5

    move/from16 v18, v5

    invoke-direct/range {v9 .. v18}, LX/025f;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/creation/MediaCaptureConfig;ZZZZZZ)V

    iput-object v9, v8, Linstagram/features/creation/capture/MediaCaptureFragment;->actionBar:LX/025f;

    iget-boolean v0, v8, Linstagram/features/creation/capture/MediaCaptureFragment;->A0A:Z

    if-eqz v0, :cond_b

    invoke-virtual {v9}, LX/025f;->A03()V

    :cond_b
    iget-object v9, v8, Linstagram/features/creation/capture/MediaCaptureFragment;->actionBar:LX/025f;

    invoke-static {v9}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v8}, LX/0GAc;->A04(Linstagram/features/creation/capture/MediaCaptureFragment;)Lcom/instagram/model/creation/MediaCaptureConfig;

    move-result-object v0

    if-eqz v0, :cond_c

    iget-boolean v0, v0, Lcom/instagram/model/creation/MediaCaptureConfig;->A0N:Z

    if-ne v0, v4, :cond_c

    const/4 v2, 0x1

    :cond_c
    invoke-virtual {v9, v2}, LX/025f;->setUnifiedCameraGallery(Z)V

    iget-object v0, v8, Linstagram/features/creation/capture/MediaCaptureFragment;->actionBar:LX/025f;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v0, v8}, LX/025f;->setBaseDelegate(LX/0Lyu;)V

    iget-object v2, v8, Linstagram/features/creation/capture/MediaCaptureFragment;->actionBar:LX/025f;

    invoke-static {v2}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v0, v8, Linstagram/features/creation/capture/MediaCaptureFragment;->galleryPickerView:LX/026B;

    invoke-virtual {v2, v8, v0}, LX/025f;->setGalleryDelegate(LX/0Mec;LX/0Mbw;)V

    iget-object v0, v8, Linstagram/features/creation/capture/MediaCaptureFragment;->actionBar:LX/025f;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v0, v8}, LX/025f;->setFeedCaptureDelegate(LX/0Lrj;)V

    invoke-static {v8}, LX/0GAc;->A04(Linstagram/features/creation/capture/MediaCaptureFragment;)Lcom/instagram/model/creation/MediaCaptureConfig;

    move-result-object v2

    if-eqz v2, :cond_d

    iget-boolean v0, v2, Lcom/instagram/model/creation/MediaCaptureConfig;->A0H:Z

    if-ne v0, v4, :cond_13

    invoke-virtual {v8}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0Td8;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_13

    iget-object v9, v8, Linstagram/features/creation/capture/MediaCaptureFragment;->actionBar:LX/025f;

    invoke-static {v9}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v8}, LX/06lg;->A3D()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v8}, LX/06lg;->A3D()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/06kh;->A0B(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/content/Context;->getColor(I)I

    move-result v2

    const v0, 0x21a86107

    :goto_2
    invoke-static {v9, v2, v0}, LX/0Ycu;->A0Q(Landroid/view/View;II)V

    :cond_d
    invoke-static {v8}, LX/0127;->A0y(Linstagram/features/creation/capture/MediaCaptureFragment;)LX/025E;

    move-result-object v9

    iget-object v2, v8, Linstagram/features/creation/capture/MediaCaptureFragment;->galleryPickerView:LX/026B;

    const-string v10, "Required value was null."

    if-eqz v2, :cond_1a

    iget-object v0, v9, LX/025E;->A0B:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-virtual {v9}, LX/025E;->getCurrentTab()Lcom/instagram/creation/base/ui/mediatabbar/Tab;

    move-result-object v0

    invoke-virtual {v2, v0, v0}, LX/026B;->FUf(Lcom/instagram/creation/base/ui/mediatabbar/Tab;Lcom/instagram/creation/base/ui/mediatabbar/Tab;)V

    invoke-static {v8}, LX/0GAc;->A04(Linstagram/features/creation/capture/MediaCaptureFragment;)Lcom/instagram/model/creation/MediaCaptureConfig;

    move-result-object v0

    if-eqz v0, :cond_e

    iget-boolean v0, v0, Lcom/instagram/model/creation/MediaCaptureConfig;->A0F:Z

    if-eqz v0, :cond_e

    invoke-static {v8}, LX/0127;->A0y(Linstagram/features/creation/capture/MediaCaptureFragment;)LX/025E;

    move-result-object v2

    iget-object v0, v8, Linstagram/features/creation/capture/MediaCaptureFragment;->galleryPickerView:LX/026B;

    invoke-virtual {v2, v0, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    :cond_e
    iget-object v9, v8, Linstagram/features/creation/capture/MediaCaptureFragment;->captureProvider:LX/0Mjf;

    if-eqz v9, :cond_f

    invoke-static {v8}, LX/0127;->A0y(Linstagram/features/creation/capture/MediaCaptureFragment;)LX/025E;

    move-result-object v2

    iget-object v0, v2, LX/025E;->A0B:Ljava/util/Set;

    invoke-interface {v0, v9}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2}, LX/025E;->getCurrentTab()Lcom/instagram/creation/base/ui/mediatabbar/Tab;

    move-result-object v0

    invoke-interface {v9, v0, v0}, LX/0Mat;->FUf(Lcom/instagram/creation/base/ui/mediatabbar/Tab;Lcom/instagram/creation/base/ui/mediatabbar/Tab;)V

    :cond_f
    invoke-static {v8}, LX/0127;->A0y(Linstagram/features/creation/capture/MediaCaptureFragment;)LX/025E;

    move-result-object v2

    iget-object v0, v8, Linstagram/features/creation/capture/MediaCaptureFragment;->captureView:Landroid/view/View;

    if-eqz v0, :cond_19

    invoke-virtual {v2, v0, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    invoke-static {v8}, LX/0127;->A0y(Linstagram/features/creation/capture/MediaCaptureFragment;)LX/025E;

    move-result-object v9

    iget-object v2, v8, Linstagram/features/creation/capture/MediaCaptureFragment;->actionBar:LX/025f;

    if-eqz v2, :cond_18

    iget-object v0, v9, LX/025E;->A0B:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-virtual {v9}, LX/025E;->getCurrentTab()Lcom/instagram/creation/base/ui/mediatabbar/Tab;

    move-result-object v0

    iput-object v0, v2, LX/025f;->A01:Lcom/instagram/creation/base/ui/mediatabbar/Tab;

    invoke-static {v8}, LX/0127;->A0y(Linstagram/features/creation/capture/MediaCaptureFragment;)LX/025E;

    move-result-object v2

    iget-object v0, v8, Linstagram/features/creation/capture/MediaCaptureFragment;->actionBar:LX/025f;

    invoke-virtual {v2, v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    invoke-static {v8}, LX/0127;->A0y(Linstagram/features/creation/capture/MediaCaptureFragment;)LX/025E;

    move-result-object v2

    const/4 v0, 0x3

    invoke-virtual {v2, v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    const v1, 0x7f0e0032

    iget-object v0, v8, Linstagram/features/creation/capture/MediaCaptureFragment;->mediaTabHost:LX/025E;

    invoke-virtual {v7, v1, v0, v5}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    iput-object v0, v8, Linstagram/features/creation/capture/MediaCaptureFragment;->actionBarShadow:Landroid/view/View;

    invoke-static {v8}, LX/0127;->A0y(Linstagram/features/creation/capture/MediaCaptureFragment;)LX/025E;

    move-result-object v1

    iget-object v0, v8, Linstagram/features/creation/capture/MediaCaptureFragment;->actionBarShadow:Landroid/view/View;

    if-eqz v0, :cond_17

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-static {v8}, LX/0127;->A0y(Linstagram/features/creation/capture/MediaCaptureFragment;)LX/025E;

    move-result-object v1

    invoke-virtual {v8}, LX/06lg;->A3D()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/025E;->setThemeBackground(Landroid/content/Context;)V

    new-instance v2, LX/0Jgt;

    invoke-direct {v2, v8}, LX/0Jgt;-><init>(Linstagram/features/creation/capture/MediaCaptureFragment;)V

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v9

    invoke-static {v8}, LX/0GAc;->A04(Linstagram/features/creation/capture/MediaCaptureFragment;)Lcom/instagram/model/creation/MediaCaptureConfig;

    move-result-object v0

    if-eqz v0, :cond_10

    iget-boolean v0, v0, Lcom/instagram/model/creation/MediaCaptureConfig;->A0F:Z

    if-eqz v0, :cond_10

    sget-object v0, LX/0CfN;->A00:Lcom/instagram/creation/base/ui/mediatabbar/Tab;

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_10
    invoke-static {v8}, LX/0GAc;->A04(Linstagram/features/creation/capture/MediaCaptureFragment;)Lcom/instagram/model/creation/MediaCaptureConfig;

    move-result-object v0

    if-eqz v0, :cond_11

    iget-boolean v0, v0, Lcom/instagram/model/creation/MediaCaptureConfig;->A0L:Z

    if-eqz v0, :cond_11

    sget-object v0, LX/0CfN;->A01:Lcom/instagram/creation/base/ui/mediatabbar/Tab;

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_11
    invoke-static {v8}, LX/0GAc;->A04(Linstagram/features/creation/capture/MediaCaptureFragment;)Lcom/instagram/model/creation/MediaCaptureConfig;

    move-result-object v0

    if-eqz v0, :cond_12

    iget-boolean v0, v0, Lcom/instagram/model/creation/MediaCaptureConfig;->A0M:Z

    if-eqz v0, :cond_12

    sget-object v0, LX/0CfN;->A02:Lcom/instagram/creation/base/ui/mediatabbar/Tab;

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_12
    invoke-static {v8}, LX/0127;->A0y(Linstagram/features/creation/capture/MediaCaptureFragment;)LX/025E;

    move-result-object v7

    iget-object v3, v7, LX/025E;->A08:Linstagram/features/creation/base/ui/mediatabbar/MediaTabBar;

    const/4 v1, 0x7

    new-instance v0, LX/0Ecs;

    invoke-direct {v0, v7, v1}, LX/0Ecs;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v9, v0}, Linstagram/features/creation/base/ui/mediatabbar/MediaTabBar;->setTabs(Ljava/util/List;Landroid/view/View$OnClickListener;)V

    invoke-interface {v9}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object v1

    sget-object v0, LX/0Kuy;->A00:LX/0Kuy;

    invoke-interface {v1, v0}, Ljava/util/stream/Stream;->mapToInt(Ljava/util/function/ToIntFunction;)Ljava/util/stream/IntStream;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/stream/IntStream;->min()Ljava/util/OptionalInt;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/util/OptionalInt;->orElse(I)I

    move-result v0

    iput v0, v7, LX/025E;->A01:I

    invoke-static {v8}, LX/0127;->A0y(Linstagram/features/creation/capture/MediaCaptureFragment;)LX/025E;

    move-result-object v1

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-static {v0, v4}, LX/0114;->A1V(II)Z

    move-result v0

    iput-boolean v0, v1, LX/025E;->A0C:Z

    iget-object v1, v1, LX/025E;->A08:Linstagram/features/creation/base/ui/mediatabbar/MediaTabBar;

    invoke-static {v0}, LX/0029;->A00(I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v8}, LX/0127;->A0y(Linstagram/features/creation/capture/MediaCaptureFragment;)LX/025E;

    move-result-object v1

    iget-object v0, v1, LX/025E;->A0B:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1}, LX/025E;->getCurrentTab()Lcom/instagram/creation/base/ui/mediatabbar/Tab;

    const/4 v0, 0x0

    iput v0, v8, Linstagram/features/creation/capture/MediaCaptureFragment;->A00:F

    invoke-static {v8}, LX/0029;->A0R(LX/02e9;)LX/06hi;

    move-result-object v2

    const-class v1, LX/0FcP;

    iget-object v0, v8, Linstagram/features/creation/capture/MediaCaptureFragment;->A0L:LX/03xc;

    invoke-virtual {v2, v0, v1}, LX/06hi;->A01(LX/03xc;Ljava/lang/Class;)V

    iget-object v0, v8, Linstagram/features/creation/capture/MediaCaptureFragment;->A0F:LX/0nAN;

    if-nez v0, :cond_14

    const-string v0, "quickPromotionDelegate"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_13
    iget-boolean v0, v2, Lcom/instagram/model/creation/MediaCaptureConfig;->A0V:Z

    if-ne v0, v4, :cond_d

    iget-object v9, v8, Linstagram/features/creation/capture/MediaCaptureFragment;->actionBar:LX/025f;

    invoke-static {v9}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v8}, LX/06lg;->A3D()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v8}, LX/06lg;->A3D()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/06kh;->A0B(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/content/Context;->getColor(I)I

    move-result v2

    const v0, -0x190195ce

    goto/16 :goto_2

    :cond_14
    invoke-interface {v0}, LX/0mnZ;->FKT()V

    iget-object v3, v8, Linstagram/features/creation/capture/MediaCaptureFragment;->A0E:LX/0oaa;

    if-nez v3, :cond_15

    const-string v0, "preferences"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_15
    sget-object v0, LX/0CfN;->A00:Lcom/instagram/creation/base/ui/mediatabbar/Tab;

    iget v1, v0, Lcom/instagram/creation/base/ui/mediatabbar/Tab;->A00:I

    const-string v0, "__CAPTURE_TAB_V2__"

    invoke-interface {v3, v0, v1}, LX/0oaa;->getInt(Ljava/lang/String;I)I

    move-result v0

    invoke-static {v0}, LX/0CfN;->A00(I)Lcom/instagram/creation/base/ui/mediatabbar/Tab;

    move-result-object v2

    const-string v0, "__CAMERA_FACING__"

    invoke-interface {v3, v0, v5}, LX/0oaa;->getInt(Ljava/lang/String;I)I

    iget-object v0, v8, Linstagram/features/creation/capture/MediaCaptureFragment;->A0C:Lcom/instagram/creation/base/ui/mediatabbar/Tab;

    iget-object v1, v8, Linstagram/features/creation/capture/MediaCaptureFragment;->mediaTabHost:LX/025E;

    if-nez v0, :cond_16

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v1, v2, v5}, LX/025E;->A03(Lcom/instagram/creation/base/ui/mediatabbar/Tab;Z)V

    :goto_3
    iget-object v1, v8, Linstagram/features/creation/capture/MediaCaptureFragment;->mediaTabHost:LX/025E;

    const v0, -0x2b956c80

    invoke-static {v0, v6}, LX/06bl;->A09(II)V

    return-object v1

    :cond_16
    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v0, v8, Linstagram/features/creation/capture/MediaCaptureFragment;->A0C:Lcom/instagram/creation/base/ui/mediatabbar/Tab;

    invoke-virtual {v1, v0, v5}, LX/025E;->A03(Lcom/instagram/creation/base/ui/mediatabbar/Tab;Z)V

    invoke-direct {v8}, Linstagram/features/creation/capture/MediaCaptureFragment;->A0L()V

    goto :goto_3

    :cond_17
    invoke-static {v10}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, 0x137b27fc

    invoke-static {v0, v6}, LX/06bl;->A09(II)V

    throw v1

    :cond_18
    invoke-static {v10}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, 0x577d7198

    invoke-static {v0, v6}, LX/06bl;->A09(II)V

    throw v1

    :cond_19
    invoke-static {v10}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, 0x743890d3

    invoke-static {v0, v6}, LX/06bl;->A09(II)V

    throw v1

    :cond_1a
    invoke-static {v10}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, 0x5b40dd42

    invoke-static {v0, v6}, LX/06bl;->A09(II)V

    throw v1
.end method

.method public final A2s(Landroid/os/Bundle;)V
    .locals 9

    const v0, -0x2f542c5d

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v3

    invoke-super {p0, p1}, LX/06lg;->A2s(Landroid/os/Bundle;)V

    invoke-virtual {p0}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v4

    const/4 v6, 0x0

    invoke-static {v4, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v1, 0x5

    new-instance v0, LX/066x;

    invoke-direct {v0, v4, v1}, LX/066x;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, p0}, LX/0127;->A0Y(LX/00hd;LX/000Z;)LX/00ov;

    move-result-object v1

    const-class v0, LX/02F8;

    invoke-virtual {v1, v0}, LX/00ov;->A00(Ljava/lang/Class;)LX/00he;

    move-result-object v0

    check-cast v0, LX/02F8;

    iput-object v0, p0, Linstagram/features/creation/capture/MediaCaptureFragment;->A04:LX/02F8;

    new-instance v2, LX/056y;

    invoke-direct {v2, v4}, LX/056y;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object v2, p0, Linstagram/features/creation/capture/MediaCaptureFragment;->A0G:LX/056y;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    invoke-static {v4}, LX/010p;->A0M(LX/08fd;)LX/0mVj;

    move-result-object v0

    invoke-virtual {v2, v1, v0, p0}, LX/0GFh;->A0M(Landroid/content/Context;LX/0mVj;LX/06li;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0, v6}, Landroid/app/Activity;->getPreferences(I)Landroid/content/SharedPreferences;

    move-result-object v2

    if-eqz v2, :cond_9

    const-string v1, "MediaCaptureFragment"

    new-instance v0, LX/0oxl;

    invoke-direct {v0, v2, v1}, LX/0oxl;-><init>(Landroid/content/SharedPreferences;Ljava/lang/String;)V

    iput-object v0, p0, Linstagram/features/creation/capture/MediaCaptureFragment;->A0E:LX/0oaa;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const/4 v0, 0x3

    new-instance v8, LX/09Hc;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput v0, v8, LX/09Hc;->A04:I

    const/high16 v7, -0x40800000    # -1.0f

    iput v7, v8, LX/09Hc;->A00:F

    const-string v0, "sensor"

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Landroid/hardware/SensorManager;

    const/4 v0, 0x0

    if-eqz v1, :cond_8

    check-cast v2, Landroid/hardware/SensorManager;

    :goto_0
    iput-object v2, v8, LX/09Hc;->A07:Landroid/hardware/SensorManager;

    if-eqz v2, :cond_0

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, Landroid/hardware/SensorManager;->getDefaultSensor(I)Landroid/hardware/Sensor;

    move-result-object v0

    :cond_0
    iput-object v0, v8, LX/09Hc;->A05:Landroid/hardware/Sensor;

    if-eqz v0, :cond_1

    new-instance v0, LX/0ENz;

    invoke-direct {v0, v8}, LX/0ENz;-><init>(LX/09Hc;)V

    iput-object v0, v8, LX/09Hc;->A06:Landroid/hardware/SensorEventListener;

    :cond_1
    iput-object p0, v8, LX/09Hc;->A09:Linstagram/features/creation/capture/MediaCaptureFragment;

    const/4 v5, -0x1

    iput v5, v8, LX/09Hc;->A02:I

    iput v7, v8, LX/09Hc;->A01:F

    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, v8, LX/09Hc;->A08:Landroid/os/Handler;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v8, p0, Linstagram/features/creation/capture/MediaCaptureFragment;->A06:LX/09Hc;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    check-cast v0, LX/0Ltt;

    invoke-interface {v0}, LX/0Ltt;->BGF()LX/09Mh;

    move-result-object v0

    iput-object v0, p0, Linstagram/features/creation/capture/MediaCaptureFragment;->A07:LX/09Mh;

    invoke-static {p0}, Linstagram/features/creation/capture/MediaCaptureFragment;->A0K(Linstagram/features/creation/capture/MediaCaptureFragment;)LX/0Mep;

    move-result-object v0

    invoke-interface {v0}, LX/0Mep;->AZR()LX/08HL;

    move-result-object v1

    sget-object v0, LX/08HL;->A02:LX/08HL;

    if-ne v1, v0, :cond_2

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object v0, p0, LX/06lg;->A02:Ljava/lang/Integer;

    :cond_2
    iget-object v2, p0, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-nez v2, :cond_3

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v2

    :cond_3
    const-string v0, "standalone_mode"

    invoke-virtual {v2, v0, v6}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Linstagram/features/creation/capture/MediaCaptureFragment;->A0A:Z

    const-string v1, "ARG_CAMERA_ENTRY_POINT"

    invoke-virtual {v2, v1}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/03vh;

    if-eqz v0, :cond_4

    invoke-virtual {v2, v1}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03vh;

    iput-object v0, p0, Linstagram/features/creation/capture/MediaCaptureFragment;->A02:LX/03vh;

    :cond_4
    if-nez p1, :cond_6

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v0, "mediaCaptureTab"

    invoke-virtual {v1, v0, v5}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v1

    if-ltz v1, :cond_5

    iget-boolean v0, p0, Linstagram/features/creation/capture/MediaCaptureFragment;->A0A:Z

    if-nez v0, :cond_5

    invoke-static {v1}, LX/0CfN;->A00(I)Lcom/instagram/creation/base/ui/mediatabbar/Tab;

    move-result-object v0

    iput-object v0, p0, Linstagram/features/creation/capture/MediaCaptureFragment;->A0C:Lcom/instagram/creation/base/ui/mediatabbar/Tab;

    :cond_5
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v0, "META_GALLERY_ALBUM_TYPE"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Linstagram/features/creation/capture/MediaCaptureFragment;->A09:Ljava/lang/String;

    :cond_6
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/04vf;->A04(Landroid/content/Context;)Z

    move-result v0

    iput-boolean v0, p0, Linstagram/features/creation/capture/MediaCaptureFragment;->A0I:Z

    invoke-virtual {p0}, LX/06lg;->B3k()LX/06ey;

    move-result-object v2

    sget-object v1, Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;->A0T:Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;

    invoke-static {}, LX/0UbE;->A00()LX/0Zcy;

    move-result-object v0

    invoke-static {p0, v2, v4, v0, v1}, LX/05ta;->A0B(LX/06lg;LX/06ey;Lcom/instagram/common/session/UserSession;LX/1Gkm;Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;)LX/0KQE;

    move-result-object v0

    iput-object v0, p0, Linstagram/features/creation/capture/MediaCaptureFragment;->A0F:LX/0nAN;

    invoke-static {}, LX/0CjX;->A00()LX/0DeM;

    invoke-static {}, LX/0CjX;->A00()LX/0DeM;

    const/4 v2, 0x1

    invoke-static {v4}, LX/0Bnt;->A00(Lcom/instagram/common/session/UserSession;)LX/0BkJ;

    move-result-object v0

    iput-object v0, p0, Linstagram/features/creation/capture/MediaCaptureFragment;->A0D:LX/0BkJ;

    invoke-static {p0}, LX/0GAc;->A04(Linstagram/features/creation/capture/MediaCaptureFragment;)Lcom/instagram/model/creation/MediaCaptureConfig;

    move-result-object v1

    if-eqz v1, :cond_7

    iget-boolean v0, v1, Lcom/instagram/model/creation/MediaCaptureConfig;->A0H:Z

    if-ne v0, v2, :cond_7

    iget v0, v1, Lcom/instagram/model/creation/MediaCaptureConfig;->A00:I

    :goto_1
    iput v0, p0, Linstagram/features/creation/capture/MediaCaptureFragment;->A01:I

    const v0, -0x7ea945ab

    invoke-static {v0, v3}, LX/06bl;->A09(II)V

    return-void

    :cond_7
    const/16 v0, 0x14

    goto :goto_1

    :cond_8
    move-object v2, v0

    goto/16 :goto_0

    :cond_9
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, 0x522b1ae6

    invoke-static {v0, v3}, LX/06bl;->A09(II)V

    throw v1
.end method

.method public final A2u()V
    .locals 0

    invoke-super {p0}, LX/06lg;->A2u()V

    return-void
.end method

.method public final BrN()LX/09Oj;
    .locals 1

    iget-object v0, p0, Linstagram/features/creation/capture/MediaCaptureFragment;->galleryPickerView:LX/026B;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v0, v0, LX/026B;->A1J:LX/09Oj;

    return-object v0
.end method

.method public final BrO()LX/07Sl;
    .locals 1

    sget-object v0, LX/07Sl;->A03:LX/07Sl;

    return-object v0
.end method

.method public final E1I()Z
    .locals 1

    iget-object v0, p0, Linstagram/features/creation/capture/MediaCaptureFragment;->galleryPickerView:LX/026B;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v0, v0, LX/026B;->A0C:Lcom/instagram/common/gallery/model/GalleryItem;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final ETQ(IILandroid/content/Intent;)V
    .locals 5

    invoke-super {p0, p1, p2, p3}, LX/06lg;->ETQ(IILandroid/content/Intent;)V

    const/16 v0, 0x2573

    if-ne p1, v0, :cond_1

    const/16 v2, 0x25d3

    if-eq p2, v2, :cond_0

    const/16 v0, 0x25d5

    if-ne p2, v0, :cond_1

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    if-eqz v4, :cond_6

    invoke-virtual {p0}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    iget-object v0, p0, Linstagram/features/creation/capture/MediaCaptureFragment;->A0D:LX/0BkJ;

    if-nez v0, :cond_4

    const-string v0, "captureSession"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    const/4 v0, -0x1

    if-ne p2, v0, :cond_6

    const/16 v0, 0x2712

    if-ne p1, v0, :cond_6

    const-string v1, "Required value was null."

    if-eqz p3, :cond_3

    iget-object v0, p0, Linstagram/features/creation/capture/MediaCaptureFragment;->A08:Ljava/io/File;

    if-eqz v0, :cond_2

    invoke-static {p3, v0}, LX/0DAe;->A00(Landroid/content/Intent;Ljava/io/File;)Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    check-cast v0, LX/0MaC;

    invoke-interface {v0, v1}, LX/0MaC;->EPS(Landroid/net/Uri;)V

    return-void

    :cond_2
    invoke-static {v1}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v1}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v1}, LX/0996;->A0b(Ljava/lang/Object;)V

    if-ne p2, v2, :cond_5

    invoke-static {v1}, LX/0A48;->A00(Lcom/instagram/common/session/UserSession;)LX/0AjZ;

    move-result-object v3

    sget-object v2, LX/03xm;->A07:LX/03xm;

    sget-object v1, LX/0BUD;->A00:LX/0BUD;

    iget-object v0, v0, LX/0BkJ;->A0E:Lcom/instagram/reels/prompt/model/PromptStickerModel;

    invoke-virtual {v3, v2, v0, v1}, LX/0AjZ;->A09(LX/03xm;Lcom/instagram/reels/prompt/model/PromptStickerModel;Ljava/util/List;)V

    :cond_5
    invoke-virtual {v4, p2, p3}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    invoke-virtual {v4}, Landroid/app/Activity;->finish()V

    :cond_6
    return-void
.end method

.method public final EUm(Landroid/view/View;LX/0Mbw;)V
    .locals 5

    const/4 v4, 0x1

    invoke-static {p1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {p0}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {p0}, Linstagram/features/creation/capture/MediaCaptureFragment;->getFolders()Ljava/util/List;

    move-result-object v1

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0A48;->A00(Lcom/instagram/common/session/UserSession;)LX/0AjZ;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0AjZ;->A0D(Ljava/util/List;)V

    invoke-virtual {p0}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/013P;->A1T(LX/08fd;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-virtual {p0}, LX/06lg;->B3k()LX/06ey;

    move-result-object v1

    const-string v0, "posts"

    invoke-static {v1, v2, v0}, LX/0DsN;->A03(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {p0}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    const/4 v3, 0x0

    new-instance v2, LX/06YU;

    invoke-direct {v2, v1, p0, v0, v3}, LX/06YU;-><init>(Landroid/content/Context;LX/06lg;Lcom/instagram/common/session/UserSession;Ljava/lang/ref/WeakReference;)V

    iget-object v0, p0, Linstagram/features/creation/capture/MediaCaptureFragment;->galleryPickerView:LX/026B;

    iput-object v0, v2, LX/06YU;->A00:LX/0Luc;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v1, v0, LX/026B;->A1L:LX/0DyO;

    iget-object v0, v1, LX/0DyO;->A0I:LX/0Mep;

    invoke-static {v0, v1}, LX/0DyO;->A0B(LX/0Mep;LX/0DyO;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v2, LX/0FzN;->A04:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CwO;

    iget-object v0, v0, LX/0CwO;->A05:LX/0BFy;

    iput-boolean v4, v0, LX/0BFy;->A04:Z

    :cond_1
    invoke-virtual {v2}, LX/0FzN;->A00()V

    return-void

    :cond_2
    sget-object v0, LX/06Qv;->A00:LX/06Qv;

    invoke-static {v0}, LX/09fX;->A00(LX/0Cnj;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v2, p1, p2, v0, v3}, LX/0FzN;->A01(Landroid/view/View;LX/0Mbw;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final EXg()Z
    .locals 3

    iget-object v0, p0, Linstagram/features/creation/capture/MediaCaptureFragment;->galleryPickerView:LX/026B;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/026B;->A14()Z

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_1

    iget-object v1, p0, Linstagram/features/creation/capture/MediaCaptureFragment;->captureProvider:LX/0Mjf;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    iget-boolean v0, p0, Linstagram/features/creation/capture/MediaCaptureFragment;->A0H:Z

    if-eqz v0, :cond_0

    iput-boolean v2, p0, Linstagram/features/creation/capture/MediaCaptureFragment;->A0H:Z

    invoke-interface {v1}, LX/0Mjf;->Fwt()Z

    move-result v0

    return v0

    :cond_0
    invoke-interface {v1}, LX/0Mjf;->FxD()Z

    move-result v0

    return v0

    :cond_1
    return v2
.end method

.method public final Eim()V
    .locals 9

    const v0, -0x689c8f79

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v8

    invoke-super {p0}, LX/06lg;->Eim()V

    const/4 v0, 0x0

    iput-object v0, p0, Linstagram/features/creation/capture/MediaCaptureFragment;->A05:LX/0HqP;

    invoke-virtual {p0}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0QBQ;->A00(Lcom/instagram/common/session/UserSession;)LX/0PDw;

    move-result-object v7

    sget-object v6, LX/0MIS;->A07:LX/0MIS;

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const-string v5, "edit_profile_picture_cancel"

    :goto_0
    iget-wide v3, v6, LX/0MIS;->A00:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    iget-object v0, v7, LX/0PDw;->A00:LX/04vv;

    invoke-virtual {v0, v3, v4, v5}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowEndCancel(JLjava/lang/String;)V

    iput-wide v1, v6, LX/0MIS;->A00:J

    :cond_0
    const v0, -0x38a2699e

    invoke-static {v0, v8}, LX/06bl;->A09(II)V

    return-void

    :cond_1
    const-string v5, "edit_fullname_cancel"

    goto :goto_0
.end method

.method public final Eip()V
    .locals 4

    const v0, -0x15a70b40

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v2

    invoke-super {p0}, LX/06lg;->Eip()V

    invoke-static {p0}, LX/0029;->A0R(LX/02e9;)LX/06hi;

    move-result-object v3

    const-class v1, LX/0FcP;

    iget-object v0, p0, Linstagram/features/creation/capture/MediaCaptureFragment;->A0L:LX/03xc;

    invoke-virtual {v3, v0, v1}, LX/06hi;->A02(LX/03xc;Ljava/lang/Class;)V

    iget-object v0, p0, Linstagram/features/creation/capture/MediaCaptureFragment;->galleryPickerView:LX/026B;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    const/4 v1, 0x0

    iput-object v1, v0, LX/026B;->A0M:LX/0Mcy;

    invoke-static {p0}, LX/0127;->A0y(Linstagram/features/creation/capture/MediaCaptureFragment;)LX/025E;

    move-result-object v0

    iget-object v0, v0, LX/025E;->A0B:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iget-object v0, p0, Linstagram/features/creation/capture/MediaCaptureFragment;->actionBar:LX/025f;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    iput-object v1, v0, LX/025f;->A02:LX/0Lyu;

    iget-object v0, p0, Linstagram/features/creation/capture/MediaCaptureFragment;->actionBar:LX/025f;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v0, v1, v1}, LX/025f;->setGalleryDelegate(LX/0Mec;LX/0Mbw;)V

    iget-object v0, p0, Linstagram/features/creation/capture/MediaCaptureFragment;->actionBar:LX/025f;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    iput-object v1, v0, LX/025f;->A03:LX/0Lrj;

    iget-object v0, p0, Linstagram/features/creation/capture/MediaCaptureFragment;->captureProvider:LX/0Mjf;

    if-eqz v0, :cond_0

    check-cast v0, LX/025k;

    iput-object v1, v0, LX/025k;->A08:LX/0Lsi;

    :cond_0
    invoke-virtual {p0}, LX/06lg;->A3E()Landroid/view/Window;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/06kh;->A0B(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/Window;->setBackgroundDrawableResource(I)V

    invoke-static {p0}, Linstagram/features/creation/capture/MediaCaptureFragmentLifecycleUtil;->cleanupReferences(Linstagram/features/creation/capture/MediaCaptureFragment;)V

    const v0, 0x6382a4ec

    invoke-static {v0, v2}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final bridge Ekl()V
    .locals 0

    return-void
.end method

.method public final EoD(Ljava/lang/Exception;)V
    .locals 3

    const/4 v2, 0x0

    invoke-virtual {p0}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0A49;->A00(Lcom/instagram/common/session/UserSession;)LX/0BkL;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, LX/0BkL;->A08(ZLjava/lang/String;)V

    return-void
.end method

.method public final Es0(Lcom/instagram/ui/widget/mediapicker/Folder;)V
    .locals 1

    iget-object v0, p0, Linstagram/features/creation/capture/MediaCaptureFragment;->actionBar:LX/025f;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, LX/025f;->setSelectedFolder(Lcom/instagram/ui/widget/mediapicker/Folder;)V

    return-void
.end method

.method public final EtK(F)V
    .locals 3

    const/4 v0, 0x0

    invoke-static {p1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    iput v0, p0, Linstagram/features/creation/capture/MediaCaptureFragment;->A00:F

    iget-object v2, p0, Linstagram/features/creation/capture/MediaCaptureFragment;->actionBar:LX/025f;

    invoke-static {v2}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget v1, p0, Linstagram/features/creation/capture/MediaCaptureFragment;->A00:F

    const v0, 0x27ecc2b7

    invoke-static {v2, v1, v0}, LX/0Ycu;->A0G(Landroid/view/View;FI)V

    iget-object v2, p0, Linstagram/features/creation/capture/MediaCaptureFragment;->actionBarShadow:Landroid/view/View;

    if-eqz v2, :cond_0

    iget v1, p0, Linstagram/features/creation/capture/MediaCaptureFragment;->A00:F

    const v0, 0x6550142f

    invoke-static {v2, v1, v0}, LX/0Ycu;->A0G(Landroid/view/View;FI)V

    :cond_0
    return-void
.end method

.method public final EtL()V
    .locals 1

    iget-object v0, p0, Linstagram/features/creation/capture/MediaCaptureFragment;->actionBar:LX/025f;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/025f;->A04()V

    return-void
.end method

.method public final F2U(Ljava/util/List;)V
    .locals 6

    const/4 v3, 0x1

    invoke-static {p0}, LX/0127;->A0y(Linstagram/features/creation/capture/MediaCaptureFragment;)LX/025E;

    move-result-object v0

    invoke-virtual {v0}, LX/025E;->getCurrentTab()Lcom/instagram/creation/base/ui/mediatabbar/Tab;

    move-result-object v1

    iget-boolean v0, p0, Linstagram/features/creation/capture/MediaCaptureFragment;->A0J:Z

    if-nez v0, :cond_2

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v4, LX/0CfN;->A00:Lcom/instagram/creation/base/ui/mediatabbar/Tab;

    invoke-static {v1, v4}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p0}, LX/0127;->A0y(Linstagram/features/creation/capture/MediaCaptureFragment;)LX/025E;

    move-result-object v2

    sget-object v1, LX/0CfN;->A01:Lcom/instagram/creation/base/ui/mediatabbar/Tab;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/025E;->A03(Lcom/instagram/creation/base/ui/mediatabbar/Tab;Z)V

    invoke-static {p0}, LX/0GAc;->A04(Linstagram/features/creation/capture/MediaCaptureFragment;)Lcom/instagram/model/creation/MediaCaptureConfig;

    move-result-object v0

    if-eqz v0, :cond_0

    iget v5, v0, Lcom/instagram/model/creation/MediaCaptureConfig;->A02:I

    if-eqz v5, :cond_0

    invoke-static {p0}, LX/0127;->A0y(Linstagram/features/creation/capture/MediaCaptureFragment;)LX/025E;

    move-result-object v0

    invoke-virtual {v0}, LX/025E;->getCurrentTab()Lcom/instagram/creation/base/ui/mediatabbar/Tab;

    move-result-object v0

    invoke-static {v0, v4}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v4, p0, Linstagram/features/creation/capture/MediaCaptureFragment;->galleryPickerView:LX/026B;

    if-eqz v4, :cond_0

    iget-object v0, v4, LX/026B;->A1M:LX/0Am5;

    iget-object v0, v0, LX/0Am5;->A00:LX/0DdW;

    if-nez v0, :cond_0

    iget-object v0, v4, LX/026B;->A0H:LX/0DdW;

    if-nez v0, :cond_0

    iget-object v1, v4, LX/026B;->A0y:Landroid/view/ViewGroup;

    const v0, 0x7f0e0cdd

    new-instance v2, LX/0DdW;

    invoke-direct {v2, v1, v0}, LX/0DdW;-><init>(Landroid/view/ViewGroup;I)V

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0DdW;->A00(LX/0DdW;Ljava/lang/CharSequence;)V

    iget-object v1, v2, LX/0DdW;->A00:Landroid/view/ViewGroup;

    sget-object v0, LX/0Eeq;->A00:LX/0Eeq;

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :goto_0
    iput-object v2, v4, LX/026B;->A0H:LX/0DdW;

    :cond_0
    iput-boolean v3, p0, Linstagram/features/creation/capture/MediaCaptureFragment;->A0J:Z

    iget-object v0, p0, Linstagram/features/creation/capture/MediaCaptureFragment;->actionBar:LX/025f;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v1, v0, LX/025f;->A00:Landroid/widget/BaseAdapter;

    if-eqz v1, :cond_1

    const v0, -0x6e7edc88

    invoke-static {v1, v0}, LX/0RSE;->A00(Landroid/widget/BaseAdapter;I)V

    :cond_1
    invoke-virtual {p0}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0A49;->A00(Lcom/instagram/common/session/UserSession;)LX/0BkL;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v3, v0}, LX/0BkL;->A08(ZLjava/lang/String;)V

    iget-object v0, p0, Linstagram/features/creation/capture/MediaCaptureFragment;->A0G:LX/056y;

    if-nez v0, :cond_4

    const-string v0, "feedCaptureNavigationLogger"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v4, p0, Linstagram/features/creation/capture/MediaCaptureFragment;->galleryPickerView:LX/026B;

    if-eqz v4, :cond_0

    iget-object v0, v4, LX/026B;->A0H:LX/0DdW;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0DdW;->A02()V

    :cond_3
    const/4 v2, 0x0

    goto :goto_0

    :cond_4
    iget-object v0, v0, LX/056y;->A01:LX/0RPi;

    invoke-virtual {v0}, LX/0RPi;->A05()V

    return-void
.end method

.method public final F6j()V
    .locals 24

    move-object/from16 v3, p0

    iget-object v2, v3, Linstagram/features/creation/capture/MediaCaptureFragment;->captureProvider:LX/0Mjf;

    if-eqz v2, :cond_0

    move-object v0, v2

    check-cast v0, LX/025k;

    iget-object v0, v0, LX/025k;->A04:LX/08Fu;

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const-string v10, "Required value was null."

    if-eqz v1, :cond_4

    const/4 v0, 0x2

    if-ne v1, v0, :cond_13

    if-eqz v2, :cond_3

    check-cast v2, LX/025k;

    iget-object v0, v2, LX/025k;->A0c:LX/0BgU;

    iget-object v0, v0, LX/0BgU;->A05:LX/0Jdr;

    iget-object v0, v0, LX/0Jdr;->A01:LX/0Juq;

    invoke-virtual {v0}, LX/0Juq;->A00()I

    move-result v0

    int-to-double v4, v0

    const-wide v1, 0x40a7700000000000L    # 3000.0

    cmpl-double v0, v4, v1

    invoke-static {v0}, LX/0029;->A1O(I)Z

    move-result v0

    iget-object v4, v3, Linstagram/features/creation/capture/MediaCaptureFragment;->captureProvider:LX/0Mjf;

    if-eqz v0, :cond_1

    invoke-static {v4}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-interface {v4}, LX/0Mjf;->Fle()V

    iget-object v3, v3, Linstagram/features/creation/capture/MediaCaptureFragment;->A05:LX/0HqP;

    if-nez v3, :cond_12

    invoke-static {v10}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v0, LX/08Fu;->A04:LX/08Fu;

    goto :goto_0

    :cond_1
    const-string v0, "null cannot be cast to non-null type instagram.features.creation.capture.InAppCaptureView"

    invoke-static {v4, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, LX/025k;

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Landroid/app/Activity;

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    const v0, 0x7f136cea

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/06Yq;->A00(Landroid/app/Activity;Ljava/lang/CharSequence;)LX/0jDz;

    move-result-object v2

    iget-object v0, v4, LX/025k;->A0Q:Landroid/view/View;

    invoke-virtual {v2, v0}, LX/0jDz;->A01(Landroid/view/View;)V

    sget-object v0, LX/0ibI;->A05:LX/0ibI;

    invoke-virtual {v2, v0}, LX/0jDz;->A04(LX/0ibI;)V

    sget-object v0, LX/07Sl;->A02:LX/07Sl;

    iput-object v0, v2, LX/0jDz;->A06:LX/07Sl;

    invoke-virtual {v4}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_2

    new-instance v0, LX/0Khq;

    invoke-direct {v0, v2, v4}, LX/0Khq;-><init>(LX/0jDz;LX/025k;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_2
    const/4 v0, 0x1

    invoke-static {v4, v0}, LX/025k;->A07(LX/025k;Z)V

    return-void

    :cond_3
    invoke-static {v10}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    iget-object v0, v3, Linstagram/features/creation/capture/MediaCaptureFragment;->galleryPickerView:LX/026B;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v0, v0, LX/026B;->A0C:Lcom/instagram/common/gallery/model/GalleryItem;

    if-eqz v0, :cond_13

    iget-object v0, v3, Linstagram/features/creation/capture/MediaCaptureFragment;->galleryPickerView:LX/026B;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/026B;->getMediaType()LX/03xm;

    move-result-object v14

    iget-object v0, v3, Linstagram/features/creation/capture/MediaCaptureFragment;->A0D:LX/0BkJ;

    const-string v4, "captureSession"

    if-nez v0, :cond_5

    invoke-static {v4}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    iget-object v0, v0, LX/0BkJ;->A0U:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, v3, Linstagram/features/creation/capture/MediaCaptureFragment;->galleryPickerView:LX/026B;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v0, v0, LX/026B;->A1V:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_6
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v2}, LX/0127;->A0b(Ljava/util/Iterator;)Lcom/instagram/common/gallery/model/GalleryItem;

    move-result-object v0

    iget-object v1, v0, Lcom/instagram/common/gallery/model/GalleryItem;->A02:Lcom/instagram/common/gallery/Medium;

    if-eqz v1, :cond_6

    iget-object v0, v3, Linstagram/features/creation/capture/MediaCaptureFragment;->A0D:LX/0BkJ;

    if-nez v0, :cond_7

    invoke-static {v4}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_7
    iget-object v0, v0, LX/0BkJ;->A0U:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_8
    sget-object v0, LX/03xm;->A07:LX/03xm;

    if-eq v14, v0, :cond_11

    iget-object v1, v3, Linstagram/features/creation/capture/MediaCaptureFragment;->A02:LX/03vh;

    sget-object v0, LX/03vh;->A36:LX/03vh;

    if-eq v1, v0, :cond_11

    invoke-virtual {v3}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v8

    iget-object v6, v3, Linstagram/features/creation/capture/MediaCaptureFragment;->A0D:LX/0BkJ;

    if-nez v6, :cond_9

    invoke-static {v4}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_9
    const/4 v2, 0x0

    invoke-static {v8, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {v6}, LX/0BkJ;->A02()LX/08Lo;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v7, -0x1

    if-eqz v1, :cond_d

    const/4 v0, 0x1

    if-ne v1, v0, :cond_a

    invoke-virtual {v6}, LX/0BkJ;->A01()LX/0DpM;

    move-result-object v0

    if-eqz v0, :cond_a

    iget-object v0, v0, LX/0DpM;->A04:LX/0DyN;

    if-eqz v0, :cond_a

    iget v7, v0, LX/0DyN;->A0E:I

    :cond_a
    :goto_2
    iget-object v0, v6, LX/0BkJ;->A0U:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v2}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/gallery/Medium;

    const-wide/16 v4, 0x0

    if-eqz v0, :cond_c

    iget v0, v0, Lcom/instagram/common/gallery/Medium;->A05:I

    int-to-long v0, v0

    :goto_3
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v0, v6, LX/0BkJ;->A0U:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v2}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/gallery/Medium;

    if-eqz v0, :cond_b

    iget v0, v0, Lcom/instagram/common/gallery/Medium;->A0D:I

    int-to-long v4, v0

    :cond_b
    invoke-static {v1, v4, v5}, LX/0138;->A11(Ljava/lang/Long;J)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v18

    iget-object v0, v6, LX/0BkJ;->A0U:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_4
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v9}, LX/012O;->A0S(Ljava/util/Iterator;)Lcom/instagram/common/gallery/Medium;

    move-result-object v1

    iget v0, v1, Lcom/instagram/common/gallery/Medium;->A05:I

    invoke-static {v0}, LX/0017;->A0x(I)Ljava/lang/Long;

    move-result-object v5

    iget v0, v1, Lcom/instagram/common/gallery/Medium;->A0D:I

    int-to-long v0, v0

    invoke-static {v5, v0, v1}, LX/0138;->A11(Ljava/lang/Long;J)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_c
    const-wide/16 v0, 0x0

    goto :goto_3

    :cond_d
    invoke-virtual {v6}, LX/0BkJ;->A01()LX/0DpM;

    move-result-object v0

    if-eqz v0, :cond_a

    iget-object v0, v0, LX/0DpM;->A03:LX/0DpO;

    if-eqz v0, :cond_a

    iget v7, v0, LX/0DpO;->A09:I

    goto :goto_2

    :cond_e
    iget-object v0, v6, LX/0BkJ;->A0U:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_5
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {v9}, LX/012O;->A0S(Ljava/util/Iterator;)Lcom/instagram/common/gallery/Medium;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/common/gallery/Medium;->A01()J

    move-result-wide v0

    invoke-static {v5, v0, v1}, LX/010p;->A1Y(Ljava/util/AbstractCollection;J)V

    goto :goto_5

    :cond_f
    iget-object v0, v6, LX/0BkJ;->A0U:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_6
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {v9}, LX/012O;->A0S(Ljava/util/Iterator;)Lcom/instagram/common/gallery/Medium;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/common/gallery/Medium;->A0e:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_10
    invoke-static {v8}, LX/0127;->A0i(Lcom/instagram/common/session/UserSession;)LX/06hf;

    move-result-object v11

    iget-object v0, v6, LX/0BkJ;->A0Q:Ljava/lang/String;

    sget-object v12, LX/08Qy;->A08:LX/08Qy;

    sget-object v13, LX/03xb;->A04:LX/03xb;

    iget-object v15, v6, LX/0BkJ;->A0E:Lcom/instagram/reels/prompt/model/PromptStickerModel;

    const/16 v17, 0x0

    move-object/from16 v20, v5

    move-object/from16 v21, v1

    move/from16 v22, v7

    move/from16 v23, v2

    move-object/from16 v19, v4

    move-object/from16 v16, v0

    invoke-virtual/range {v11 .. v23}, LX/06hf;->A0T(LX/08Qy;LX/03xb;LX/03xm;Lcom/instagram/reels/prompt/model/PromptStickerModel;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;IZ)V

    :cond_11
    iget-object v1, v3, Linstagram/features/creation/capture/MediaCaptureFragment;->galleryPickerView:LX/026B;

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/026B;->A0x(LX/0Am3;)V

    iget-object v3, v3, Linstagram/features/creation/capture/MediaCaptureFragment;->A05:LX/0HqP;

    if-nez v3, :cond_12

    invoke-static {v10}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_12
    iget-object v0, v3, LX/0HqP;->A04:LX/09Mh;

    invoke-virtual {v0}, LX/09Mh;->A00()LX/0Mep;

    move-result-object v2

    iget-object v1, v3, LX/0HqP;->A00:Landroid/app/Activity;

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0HqP;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0, v2}, LX/0AN6;->A00(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/0Mep;)V

    :cond_13
    return-void
.end method

.method public final F98()V
    .locals 6

    const v0, -0x48a0a93c

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v3

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->F98()V

    invoke-direct {p0}, Linstagram/features/creation/capture/MediaCaptureFragment;->A0L()V

    const v4, 0x38020

    invoke-static {v4}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/location/impl/LocationPluginImpl;

    invoke-virtual {p0}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    iget-object v0, p0, Linstagram/features/creation/capture/MediaCaptureFragment;->A05:LX/0HqP;

    if-eqz v0, :cond_7

    invoke-virtual {v2, v1, v0}, Lcom/instagram/location/impl/LocationPluginImpl;->removeLocationUpdates(Lcom/instagram/common/session/UserSession;LX/1Dkm;)V

    invoke-static {v4}, LX/02pn;->A01(I)Ljava/lang/Object;

    invoke-virtual {p0}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, Linstagram/features/creation/capture/MediaCaptureFragment;->A05:LX/0HqP;

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    sget-object v0, Lcom/instagram/location/impl/LocationPluginImpl;->A03:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Linstagram/features/creation/capture/MediaCaptureFragment;->A0M:LX/01Z8;

    const/4 v5, 0x1

    invoke-virtual {v0, v5}, Landroid/os/Handler;->removeMessages(I)V

    iget-object v2, p0, Linstagram/features/creation/capture/MediaCaptureFragment;->A06:LX/09Hc;

    if-nez v2, :cond_0

    const-string v0, "orientationListener"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v1

    throw v1

    :cond_0
    iget-object v0, v2, LX/09Hc;->A05:Landroid/hardware/Sensor;

    const-string v1, "PreciseOrientationEventListener"

    if-nez v0, :cond_5

    const-string v0, "Cannot detect sensors. Invalid disable"

    invoke-static {v1, v0}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_0
    iget-object v0, p0, Linstagram/features/creation/capture/MediaCaptureFragment;->galleryPickerView:LX/026B;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/026B;->A0v()V

    iget-object v4, p0, Linstagram/features/creation/capture/MediaCaptureFragment;->captureProvider:LX/0Mjf;

    if-eqz v4, :cond_4

    check-cast v4, LX/025k;

    iget-object v0, v4, LX/025k;->A0W:LX/0Ezj;

    invoke-virtual {v0}, LX/0Ezj;->A0B()V

    iget-boolean v0, v4, LX/025k;->A0F:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    iput-boolean v2, v4, LX/025k;->A0F:Z

    invoke-virtual {v4}, LX/025k;->A0C()V

    :cond_2
    iput-boolean v2, v4, LX/025k;->A0B:Z

    iget-object v1, v4, LX/025k;->A02:Landroid/app/Dialog;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-ne v0, v5, :cond_3

    invoke-virtual {v1}, Landroid/app/Dialog;->dismiss()V

    :cond_3
    invoke-static {v4, v2}, LX/025k;->A07(LX/025k;Z)V

    iget-object v2, v4, LX/025k;->A0U:LX/0DeZ;

    iget-wide v0, v2, LX/0DeZ;->A01:D

    invoke-virtual {v2, v0, v1, v5}, LX/0DeZ;->A0C(DZ)V

    iget-object v0, v4, LX/025k;->A0Y:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v2

    const-class v1, LX/0FcO;

    iget-object v0, v4, LX/025k;->A0X:LX/03xc;

    invoke-virtual {v2, v0, v1}, LX/06hi;->A02(LX/03xc;Ljava/lang/Class;)V

    :cond_4
    const v0, -0x7e8dc88d

    invoke-static {v0, v3}, LX/06bl;->A09(II)V

    return-void

    :cond_5
    iget-boolean v0, v2, LX/09Hc;->A0A:Z

    if-eqz v0, :cond_1

    iget-object v1, v2, LX/09Hc;->A07:Landroid/hardware/SensorManager;

    if-eqz v1, :cond_6

    iget-object v0, v2, LX/09Hc;->A06:Landroid/hardware/SensorEventListener;

    invoke-static {v0, v1}, LX/05xt;->A00(Landroid/hardware/SensorEventListener;Landroid/hardware/SensorManager;)V

    :cond_6
    const/4 v0, 0x0

    iput-boolean v0, v2, LX/09Hc;->A0A:Z

    goto :goto_0

    :cond_7
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, -0x769a66e4

    invoke-static {v0, v3}, LX/06bl;->A09(II)V

    throw v1
.end method

.method public final F9x(Lcom/instagram/ui/widget/mediapicker/Folder;)V
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/0009;->A06:Ljava/lang/Integer;

    invoke-static {v0}, LX/0BvL;->A00(Ljava/lang/Integer;)LX/06fg;

    move-result-object v2

    const-string v1, "folder_name"

    invoke-virtual {p1}, Lcom/instagram/ui/widget/mediapicker/Folder;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/06fg;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/instagram/ui/widget/mediapicker/Folder;->A05:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "folder_size"

    invoke-virtual {v2, v0, v1}, LX/06fg;->A0C(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-virtual {p0}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v2, v0}, LX/00C1;->A1J(LX/06fg;LX/08fd;)V

    invoke-virtual {p0}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {p0}, Linstagram/features/creation/capture/MediaCaptureFragment;->getFolders()Ljava/util/List;

    move-result-object v1

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0A48;->A00(Lcom/instagram/common/session/UserSession;)LX/0AjZ;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0AjZ;->A0C(Ljava/util/List;)V

    iget v1, p1, Lcom/instagram/ui/widget/mediapicker/Folder;->A00:I

    const/4 v0, -0x5

    if-ne v1, v0, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0DlN;->A00(Landroid/content/Context;)Ljava/io/File;

    move-result-object v1

    iput-object v1, p0, Linstagram/features/creation/capture/MediaCaptureFragment;->A08:Ljava/io/File;

    const/16 v0, 0x2712

    invoke-static {p0, v1, v0}, LX/0DAe;->A02(Landroidx/fragment/app/Fragment;Ljava/io/File;I)V

    :cond_0
    return-void

    :cond_1
    invoke-static {p1}, LX/012O;->A1X(Lcom/instagram/ui/widget/mediapicker/Folder;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Linstagram/features/creation/capture/MediaCaptureFragment;->galleryPickerView:LX/026B;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, LX/026B;->setCurrentFolderById(I)V

    invoke-virtual {p0}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/013P;->A1T(LX/08fd;)Z

    move-result v1

    iget-object v0, p0, Linstagram/features/creation/capture/MediaCaptureFragment;->actionBar:LX/025f;

    if-eqz v1, :cond_2

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, LX/025f;->setSelectedMixedFolder(LX/0Mcx;)V

    return-void

    :cond_2
    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, LX/025f;->setSelectedFolder(Lcom/instagram/ui/widget/mediapicker/Folder;)V

    return-void
.end method

.method public final F9y(LX/04UW;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, Linstagram/features/creation/capture/MediaCaptureFragment;->galleryPickerView:LX/026B;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, LX/026B;->setCurrentRemoteFolder(LX/04UW;)V

    iget-object v0, p0, Linstagram/features/creation/capture/MediaCaptureFragment;->actionBar:LX/025f;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, LX/025f;->setSelectedMixedFolder(LX/0Mcx;)V

    return-void
.end method

.method public final FPz()V
    .locals 3

    const v0, 0x425d8a6f

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v2

    invoke-super {p0}, LX/06lg;->FPz()V

    invoke-virtual {p0}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    iget-object v0, p0, Linstagram/features/creation/capture/MediaCaptureFragment;->A0D:LX/0BkJ;

    if-nez v0, :cond_0

    const-string v0, "captureSession"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v1}, LX/012O;->A0Z(Lcom/instagram/common/session/UserSession;)LX/03zn;

    move-result-object v1

    invoke-virtual {v0}, LX/0BkJ;->A06()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03zn;->A0R(Ljava/lang/String;)V

    const v0, -0x2071f52d

    invoke-static {v0, v2}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final FR5()V
    .locals 2

    const v0, 0x753ffa64

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v1

    invoke-super {p0}, LX/06lg;->FR5()V

    invoke-static {p0}, LX/00C1;->A0R(LX/02e9;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0127;->A0h(Lcom/instagram/common/session/UserSession;)LX/03zf;

    move-result-object v0

    invoke-virtual {v0}, LX/03zf;->A0O()V

    const v0, -0x13f8cc58

    invoke-static {v0, v1}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final FeQ(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 0

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, LX/06lg;->FeQ(Landroid/os/Bundle;Landroid/view/View;)V

    return-void
.end method

.method public final GTc()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final advanceGalleryForDump()Z
    .locals 3

    iget-object v1, p0, Linstagram/features/creation/capture/MediaCaptureFragment;->galleryPickerView:LX/026B;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/026B;->A0C:Lcom/instagram/common/gallery/model/GalleryItem;

    if-eqz v0, :cond_0

    iget-object v1, v1, LX/026B;->A0Q:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    invoke-virtual {p0}, Linstagram/features/creation/capture/MediaCaptureFragment;->F6j()V

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public final galleryItemsForDump()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Linstagram/features/creation/capture/MediaCaptureFragment;->galleryPickerView:LX/026B;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0BwO;->A01(LX/026B;)Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    :cond_1
    return-object v0
.end method

.method public final getCombinedFolders()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Linstagram/features/creation/capture/MediaCaptureFragment;->galleryPickerView:LX/026B;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/026B;->getCombinedFolders()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final getCurrentMixedFolder()LX/0Mcx;
    .locals 1

    iget-object v0, p0, Linstagram/features/creation/capture/MediaCaptureFragment;->galleryPickerView:LX/026B;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v0, v0, LX/026B;->A1L:LX/0DyO;

    iget-object v0, v0, LX/0DyO;->A0M:LX/0DwO;

    invoke-static {v0}, LX/0DwO;->A00(LX/0DwO;)LX/0Mcx;

    move-result-object v0

    return-object v0
.end method

.method public final getFolders()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Linstagram/features/creation/capture/MediaCaptureFragment;->galleryPickerView:LX/026B;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/026B;->getFolders()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    const/16 v0, 0x292

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final onCancel()V
    .locals 1

    invoke-virtual {p0}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0A48;->A00(Lcom/instagram/common/session/UserSession;)LX/0AjZ;

    const/4 v0, 0x1

    iput-boolean v0, p0, Linstagram/features/creation/capture/MediaCaptureFragment;->A0H:Z

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->onBackPressed()V

    return-void
.end method

.method public final onResume()V
    .locals 11

    const v0, -0x59626394

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v3

    invoke-super {p0}, LX/06lg;->onResume()V

    iget-object v2, p0, Linstagram/features/creation/capture/MediaCaptureFragment;->A0E:LX/0oaa;

    const/4 v4, 0x0

    if-nez v2, :cond_0

    const-string v0, "preferences"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v5, 0x0

    sget-object v9, LX/0CfN;->A00:Lcom/instagram/creation/base/ui/mediatabbar/Tab;

    iget v1, v9, Lcom/instagram/creation/base/ui/mediatabbar/Tab;->A00:I

    const-string v0, "__CAPTURE_TAB_V2__"

    invoke-interface {v2, v0, v1}, LX/0oaa;->getInt(Ljava/lang/String;I)I

    move-result v0

    invoke-static {v0}, LX/0CfN;->A00(I)Lcom/instagram/creation/base/ui/mediatabbar/Tab;

    move-result-object v8

    const-string v0, "__CAMERA_FACING__"

    invoke-interface {v2, v0, v5}, LX/0oaa;->getInt(Ljava/lang/String;I)I

    move-result v2

    invoke-virtual {p0}, LX/06lg;->A3E()Landroid/view/Window;

    move-result-object v7

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v6

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0407e6

    invoke-static {v1, v6, v0}, LX/0133;->A0F(Landroid/content/Context;Landroid/content/Context;I)I

    move-result v1

    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v0, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v7, v0}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-boolean v0, p0, Linstagram/features/creation/capture/MediaCaptureFragment;->A0A:Z

    if-nez v0, :cond_1

    invoke-static {p0}, Linstagram/features/creation/capture/MediaCaptureFragment;->A0K(Linstagram/features/creation/capture/MediaCaptureFragment;)LX/0Mep;

    move-result-object v0

    check-cast v0, LX/0GAc;

    iget-object v0, v0, LX/0GAc;->A00:Lcom/instagram/creation/base/session/CreationSession;

    iget-object v0, v0, Lcom/instagram/creation/base/session/CreationSession;->A0O:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    :cond_1
    iget-object v10, p0, Linstagram/features/creation/capture/MediaCaptureFragment;->A07:LX/09Mh;

    if-nez v10, :cond_2

    const-string v0, "cameraSession"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v7

    invoke-virtual {p0}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v6

    iget-object v0, p0, Linstagram/features/creation/capture/MediaCaptureFragment;->A06:LX/09Hc;

    if-nez v0, :cond_3

    const-string v0, "orientationListener"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v6}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v1, LX/0HqP;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, LX/0HqP;->A04:LX/09Mh;

    iput-object v7, v1, LX/0HqP;->A00:Landroid/app/Activity;

    iput-object v6, v1, LX/0HqP;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v0, v1, LX/0HqP;->A03:LX/09Hc;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, Linstagram/features/creation/capture/MediaCaptureFragment;->A05:LX/0HqP;

    invoke-static {}, LX/0117;->A0Z()Lcom/instagram/location/impl/LocationPluginImpl;

    move-result-object v7

    invoke-virtual {p0}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v6

    iget-object v1, p0, Linstagram/features/creation/capture/MediaCaptureFragment;->A05:LX/0HqP;

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    sget-object v0, LX/07gN;->A1M:LX/07gN;

    invoke-virtual {v7, v6, v1, v0}, Lcom/instagram/location/impl/LocationPluginImpl;->requestLocationUpdates(Lcom/instagram/common/session/UserSession;LX/1Dkm;LX/07gN;)V

    iget-object v6, p0, Linstagram/features/creation/capture/MediaCaptureFragment;->A0G:LX/056y;

    if-nez v6, :cond_4

    const-string v0, "feedCaptureNavigationLogger"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    invoke-virtual {v9, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v1, v6, LX/056y;->A01:LX/0RPi;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v6, LX/0TQl;->A09:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, v6, LX/0TQl;->A08:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    const-string v1, "gallery"

    :goto_0
    const-string v0, "mode"

    invoke-virtual {v6, v0, v1}, LX/0TQl;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Linstagram/features/creation/capture/MediaCaptureFragment;->A0M:LX/01Z8;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    iget-object v0, p0, Linstagram/features/creation/capture/MediaCaptureFragment;->galleryPickerView:LX/026B;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/026B;->A0w()V

    iget-object v6, p0, Linstagram/features/creation/capture/MediaCaptureFragment;->captureProvider:LX/0Mjf;

    if-eqz v6, :cond_5

    invoke-interface {v6, v2}, LX/0Mjf;->setInitialCameraFacing(I)V

    check-cast v6, LX/025k;

    invoke-static {}, LX/02wt;->A00()LX/02st;

    move-result-object v1

    const v0, 0x1170003

    invoke-virtual {v1, v0}, LX/06fb;->markerStart(I)V

    invoke-static {v6}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    const-string v0, "android.permission.CAMERA"

    invoke-static {v1, v0}, LX/03fA;->A06(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v6}, LX/025k;->A03(LX/025k;)V

    :goto_1
    iget-object v0, v6, LX/025k;->A0Y:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v2

    const-class v1, LX/0FcO;

    iget-object v0, v6, LX/025k;->A0X:LX/03xc;

    invoke-virtual {v2, v0, v1}, LX/06hi;->A01(LX/03xc;Ljava/lang/Class;)V

    :cond_5
    iget-object v1, p0, Linstagram/features/creation/capture/MediaCaptureFragment;->A03:LX/0Ab4;

    if-nez v1, :cond_6

    invoke-virtual {p0}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    new-instance v1, LX/0Ab4;

    invoke-direct {v1, v0}, LX/0Ab4;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object v1, p0, Linstagram/features/creation/capture/MediaCaptureFragment;->A03:LX/0Ab4;

    :cond_6
    invoke-virtual {v1, v5, v5}, LX/0Ab4;->A00(ZZ)V

    sget-object v0, LX/0BbA;->A05:LX/0AKY;

    invoke-virtual {p0}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0AKY;->A00(Lcom/instagram/common/session/UserSession;)LX/0BbA;

    move-result-object v0

    invoke-virtual {v0, v4}, LX/0BbA;->A05(LX/0Ito;)V

    const v0, -0x58ef2385

    invoke-static {v0, v3}, LX/06bl;->A09(II)V

    return-void

    :cond_7
    invoke-static {v6}, LX/025k;->A06(LX/025k;)V

    goto :goto_1

    :cond_8
    iget-object v1, v6, LX/056y;->A00:LX/0RPi;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v6, LX/0TQl;->A09:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, v6, LX/0TQl;->A08:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    const-string v1, "camera"

    goto :goto_0
.end method

.method public final selectGalleryItemsForDump(Ljava/util/List;)LX/08Hu;
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, Linstagram/features/creation/capture/MediaCaptureFragment;->galleryPickerView:LX/026B;

    if-eqz v0, :cond_0

    invoke-static {v0, p1}, LX/0BwO;->A00(LX/026B;Ljava/util/List;)LX/08Hu;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, LX/08Hu;->A03:LX/08Hu;

    return-object v0
.end method
