.class public final LX/025k;
.super Landroid/widget/LinearLayout;
.source ""

# interfaces
.implements LX/06ey;
.implements Landroid/view/View$OnClickListener;
.implements Landroid/view/View$OnTouchListener;
.implements Landroid/view/GestureDetector$OnGestureListener;
.implements LX/0Mjf;
.implements LX/0Mda;
.implements LX/03fc;
.implements LX/0Lre;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "InAppCaptureView"


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Landroid/app/Dialog;

.field public A03:Lcom/instagram/creation/base/ui/mediatabbar/Tab;

.field public A04:LX/08Fu;

.field public A05:LX/0lvx;

.field public A06:LX/0DdW;

.field public A07:LX/0573;

.field public A08:LX/0Lsi;

.field public A09:LX/0MaC;

.field public A0A:Ljava/lang/Integer;

.field public A0B:Z

.field public A0C:Z

.field public A0D:Z

.field public A0E:Z

.field public A0F:Z

.field public A0G:Landroid/view/View;

.field public A0H:Landroid/widget/FrameLayout;

.field public A0I:Z

.field public A0J:Z

.field public A0K:Z

.field public final A0L:Landroid/graphics/Rect;

.field public final A0M:Landroid/view/GestureDetector;

.field public final A0N:Landroid/view/View;

.field public final A0O:Landroid/view/View;

.field public final A0P:Landroid/view/View;

.field public final A0Q:Landroid/view/View;

.field public final A0R:Landroid/widget/FrameLayout;

.field public final A0S:LX/055F;

.field public final A0T:LX/0QWT;

.field public final A0U:LX/0DeZ;

.field public final A0V:LX/0RPi;

.field public final A0W:LX/0Ezj;

.field public final A0X:LX/03xc;

.field public final A0Y:Lcom/instagram/common/session/UserSession;

.field public final A0Z:Linstagram/features/creation/capture/FocusIndicatorView;

.field public final A0a:Linstagram/features/creation/capture/RotateLayout;

.field public final A0b:Linstagram/features/creation/capture/ShutterButton;

.field public final A0c:LX/0BgU;

.field public final A0d:Ljava/lang/Runnable;

.field public final A0e:Ljava/lang/String;

.field public final A0f:Ljava/lang/String;

.field public final A0g:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0RPi;)V
    .locals 30

    const/16 v0, 0x292

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/4 v5, 0x1

    move-object/from16 v3, p2

    invoke-static {v3, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v4, 0x0

    const/4 v9, 0x0

    move-object/from16 v6, p0

    move-object/from16 v7, p1

    invoke-direct {v6, v7, v4, v9}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    iput-object v3, v6, LX/025k;->A0V:LX/0RPi;

    const/4 v0, -0x1

    iput v0, v6, LX/025k;->A01:I

    sget-object v0, LX/08Fu;->A04:LX/08Fu;

    iput-object v0, v6, LX/025k;->A04:LX/08Fu;

    iput-object v1, v6, LX/025k;->A0e:Ljava/lang/String;

    const/16 v2, 0x8

    new-instance v0, LX/0Fct;

    invoke-direct {v0, v6, v2}, LX/0Fct;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v6, LX/025k;->A0X:LX/03xc;

    const/4 v1, 0x5

    new-instance v0, LX/055F;

    invoke-direct {v0, v6, v1}, LX/055F;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v6, LX/025k;->A0S:LX/055F;

    const-string v0, "InAppCaptureView"

    iput-object v0, v6, LX/025k;->A0f:Ljava/lang/String;

    const/16 v17, 0x1

    invoke-virtual {v3, v4}, LX/0RPi;->A08(Ljava/lang/String;)V

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v10

    const-string v0, "null cannot be cast to non-null type com.instagram.creation.base.SessionProvider"

    invoke-static {v10, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v0, v10

    check-cast v0, LX/0Ltn;

    invoke-interface {v0}, LX/0Ltn;->DY2()Lcom/instagram/common/session/UserSession;

    move-result-object v16

    move-object/from16 v0, v16

    iput-object v0, v6, LX/025k;->A0Y:Lcom/instagram/common/session/UserSession;

    invoke-static {}, LX/0127;->A0O()Landroid/graphics/Rect;

    move-result-object v0

    iput-object v0, v6, LX/025k;->A0L:Landroid/graphics/Rect;

    invoke-static {}, LX/0Dii;->A00()LX/0DeZ;

    move-result-object v0

    iput-object v0, v6, LX/025k;->A0U:LX/0DeZ;

    new-instance v0, LX/055F;

    invoke-direct {v0, v6, v5}, LX/055F;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v6, LX/025k;->A0T:LX/0QWT;

    new-instance v0, LX/0KA0;

    invoke-direct {v0, v6}, LX/0KA0;-><init>(LX/025k;)V

    iput-object v0, v6, LX/025k;->A0d:Ljava/lang/Runnable;

    const v0, 0x7f040194

    invoke-static {v7, v0}, LX/06kh;->A0S(Landroid/content/Context;I)Landroid/view/ContextThemeWrapper;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e069d

    invoke-virtual {v1, v0, v6, v5}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    const v0, 0x7f0b2c46

    invoke-virtual {v6, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v13

    check-cast v13, Linstagram/features/creation/capture/ShutterButton;

    iput-object v13, v6, LX/025k;->A0b:Linstagram/features/creation/capture/ShutterButton;

    invoke-virtual {v13, v6}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    invoke-virtual {v13, v9}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {v13, v5}, Landroid/view/View;->setFocusable(Z)V

    const v0, 0x7f0b11f0

    invoke-virtual {v6, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v6, LX/025k;->A0N:Landroid/view/View;

    invoke-virtual {v0, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    const v0, 0x7f0b11e7

    invoke-virtual {v6, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v6, LX/025k;->A0P:Landroid/view/View;

    invoke-virtual {v0, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f0b1215

    invoke-virtual {v6, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Linstagram/features/creation/capture/FocusIndicatorView;

    iput-object v0, v6, LX/025k;->A0Z:Linstagram/features/creation/capture/FocusIndicatorView;

    const v0, 0x7f0b1216

    invoke-virtual {v6, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Linstagram/features/creation/capture/RotateLayout;

    iput-object v0, v6, LX/025k;->A0a:Linstagram/features/creation/capture/RotateLayout;

    new-instance v0, Landroid/view/GestureDetector;

    invoke-direct {v0, v7, v6}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    iput-object v0, v6, LX/025k;->A0M:Landroid/view/GestureDetector;

    const v0, 0x7f0b0804

    invoke-virtual {v6, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v6, LX/025k;->A0O:Landroid/view/View;

    const v0, 0x7f0b0803

    invoke-virtual {v6, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Linstagram/features/creation/video/ui/ClipStackView;

    const v0, 0x7f0b0457

    invoke-virtual {v6, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Linstagram/features/creation/video/ui/CamcorderBlinker;

    const v0, 0x7f0b1d79

    invoke-virtual {v6, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v6, LX/025k;->A0Q:Landroid/view/View;

    invoke-static {v0}, LX/0136;->A0N(Landroid/view/View;)Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-static {v10}, LX/04vf;->A04(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_7

    const/4 v1, 0x0

    invoke-direct {v6}, LX/025k;->getMinVideoIndicatorXPos()I

    move-result v0

    :goto_0
    invoke-virtual {v2, v1, v9, v0, v9}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    const v0, 0x7f0b1b8a

    invoke-virtual {v6, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, v6, LX/025k;->A0R:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v15

    const v0, 0x7f0b06fa

    invoke-virtual {v6, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v11

    instance-of v2, v15, Landroid/widget/LinearLayout$LayoutParams;

    const/16 v0, 0x29

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v2, :cond_a

    instance-of v0, v11, Landroid/widget/LinearLayout$LayoutParams;

    if-eqz v0, :cond_9

    invoke-static {v10}, LX/0AHR;->A01(Landroid/content/Context;)Ljava/lang/Integer;

    move-result-object v2

    sget-object v1, LX/0009;->A0N:Ljava/lang/Integer;

    const/4 v0, 0x4

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v12

    if-ne v2, v1, :cond_6

    invoke-virtual {v6}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v14

    const v0, 0x7f070020

    invoke-virtual {v14, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-virtual {v13}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v13

    invoke-static {v13, v12}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v13, Landroid/view/ViewGroup$MarginLayoutParams;

    iput v0, v13, Landroid/view/ViewGroup$LayoutParams;->height:I

    iput v0, v13, Landroid/view/ViewGroup$LayoutParams;->width:I

    const v0, 0x7f070028

    invoke-virtual {v14, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v13, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    check-cast v15, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, v15, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    check-cast v11, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v0, 0x0

    iput v0, v11, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    const v0, 0x7f07009f

    invoke-virtual {v14, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v11, Landroid/view/ViewGroup$LayoutParams;->height:I

    const v0, 0x7f040319

    invoke-static {v10, v0}, LX/06kh;->A0N(Landroid/content/Context;I)I

    move-result v10

    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v0, v10}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v6, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    :goto_1
    invoke-direct {v6}, LX/025k;->A00()V

    new-instance v22, LX/0EqM;

    invoke-direct/range {v22 .. v22}, Ljava/lang/Object;-><init>()V

    sget-object v11, LX/0NV9;->A03:LX/0NV9;

    const/16 v0, 0xce

    invoke-static {v0}, LX/0061;->A12(I)LX/0ino;

    move-result-object v15

    new-instance v21, LX/054b;

    move-object/from16 v10, v21

    move-object v12, v11

    move-object/from16 v13, v22

    move-object/from16 v14, v16

    invoke-direct/range {v10 .. v15}, LX/054b;-><init>(LX/0NV9;LX/0NV9;LX/0mbS;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;)V

    const-string v26, "in_app_capture_view"

    new-instance v11, Landroid/view/TextureView;

    invoke-direct {v11, v7}, Landroid/view/TextureView;-><init>(Landroid/content/Context;)V

    invoke-static {v7}, LX/0VLH;->A00(Landroid/content/Context;)LX/0N0U;

    move-result-object v20

    new-instance v0, LX/0BcN;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v11, v0, LX/0BcN;->A01:Landroid/view/TextureView;

    invoke-virtual {v11, v9}, Landroid/view/TextureView;->setOpaque(Z)V

    new-instance v10, LX/0Ezj;

    move-object/from16 v23, v4

    move-object/from16 v24, v0

    move-object/from16 v25, v14

    move/from16 v27, v9

    move/from16 v28, v9

    move/from16 v29, v9

    move-object/from16 v18, v10

    move-object/from16 v19, v11

    invoke-direct/range {v18 .. v29}, LX/0Ezj;-><init>(Landroid/view/View;LX/0N0U;LX/0moF;LX/0mbS;LX/0LtA;LX/0BcN;Lcom/instagram/common/session/UserSession;Ljava/lang/String;IZZ)V

    iput-object v10, v6, LX/025k;->A0W:LX/0Ezj;

    new-instance v9, LX/0EqO;

    invoke-direct {v9, v6, v5}, LX/0EqO;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v10}, LX/0Ezj;->DzG()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v10, LX/0Ezj;->A02:LX/0UE7;

    if-eqz v0, :cond_8

    invoke-virtual {v9, v0}, LX/0EqO;->EwA(LX/0UE7;)V

    :cond_1
    iput-object v9, v10, LX/0Ezj;->A03:LX/0Lyf;

    const/4 v0, 0x3

    new-instance v9, LX/0aCc;

    invoke-direct {v9, v6, v0}, LX/0aCc;-><init>(Ljava/lang/Object;I)V

    invoke-static {v10}, LX/0Ezj;->A04(LX/0Ezj;)LX/0XPz;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0XPz;->A0S:LX/0mkM;

    invoke-interface {v0, v9}, LX/0mkM;->GAb(LX/0mBX;)V

    :cond_2
    new-instance v9, LX/0EqP;

    invoke-direct {v9, v6}, LX/0EqP;-><init>(LX/025k;)V

    iget-object v0, v10, LX/0Ezj;->A0M:LX/0a1J;

    iput-object v9, v0, LX/0a1J;->A00:LX/0mCF;

    new-instance v10, LX/0AlJ;

    invoke-direct {v10, v6}, LX/0AlJ;-><init>(LX/025k;)V

    invoke-static {v3}, LX/0996;->A0c(Ljava/lang/Object;)V

    new-instance v9, LX/0BgU;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v14, v9, LX/0BgU;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v10, v9, LX/0BgU;->A04:LX/0AlJ;

    invoke-static {v7}, LX/0017;->A19(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, v9, LX/0BgU;->A09:Ljava/lang/ref/WeakReference;

    invoke-static {v6}, LX/0017;->A19(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, v9, LX/0BgU;->A0A:Ljava/lang/ref/WeakReference;

    sget-object v10, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A0F:LX/03om;

    invoke-virtual {v10, v7, v14}, LX/03om;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;

    move-result-object v0

    iput-object v0, v9, LX/0BgU;->A03:Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;

    const-string v0, ""

    iput-object v0, v9, LX/0BgU;->A08:Ljava/lang/String;

    iput-object v3, v9, LX/0BgU;->A06:Linstagram/features/creation/video/ui/CamcorderBlinker;

    new-instance v12, LX/0Jdr;

    invoke-direct {v12}, LX/0Jdr;-><init>()V

    iput-object v12, v9, LX/0BgU;->A05:LX/0Jdr;

    iput-object v1, v9, LX/0BgU;->A07:Ljava/lang/Integer;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v11

    const/4 v10, 0x4

    new-instance v0, LX/01Z9;

    invoke-direct {v0, v11, v9, v10}, LX/01Z9;-><init>(Landroid/os/Looper;Ljava/lang/Object;I)V

    iput-object v0, v9, LX/0BgU;->A00:Landroid/os/Handler;

    iget-object v0, v12, LX/0Jdr;->A02:Ljava/util/List;

    invoke-interface {v0, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3, v12}, Linstagram/features/creation/video/ui/CamcorderBlinker;->setClipStackManager(LX/0Jdr;)V

    invoke-virtual {v7, v4}, Landroid/content/Context;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    if-nez v0, :cond_3

    const-string v3, "external_dir_unavailable_and_failed_to_start_camera"

    const-string v0, "VideoCaptureController"

    invoke-static {v0, v3, v4}, LX/06fA;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v3, Landroid/os/Handler;

    invoke-direct {v3}, Landroid/os/Handler;-><init>()V

    new-instance v0, LX/0KA2;

    invoke-direct {v0, v9}, LX/0KA2;-><init>(LX/0BgU;)V

    invoke-virtual {v3, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_3
    sput v27, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v9, v6, LX/025k;->A0c:LX/0BgU;

    move-object v3, v7

    check-cast v3, LX/0Ja4;

    invoke-static {v3, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v0, LX/0Khr;

    invoke-direct {v0, v7, v9}, LX/0Khr;-><init>(Landroid/content/Context;LX/0BgU;)V

    invoke-interface {v3, v0}, LX/0Ja4;->FqJ(Ljava/lang/Runnable;)V

    iget-object v4, v9, LX/0BgU;->A05:LX/0Jdr;

    iget-object v0, v4, LX/0Jdr;->A01:LX/0Juq;

    invoke-virtual {v8, v0}, Linstagram/features/creation/video/ui/ClipStackView;->setClipStack(LX/0Juq;)V

    iget-object v3, v4, LX/0Jdr;->A02:Ljava/util/List;

    invoke-interface {v3, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-eq v2, v0, :cond_5

    if-eq v2, v1, :cond_5

    const v0, 0x7f0b33d8

    invoke-virtual {v6, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    :goto_2
    check-cast v1, Linstagram/features/creation/video/ui/VideoCaptureTimerView;

    invoke-virtual {v1, v4}, Linstagram/features/creation/video/ui/VideoCaptureTimerView;->setClipStackManager(LX/0Jdr;)V

    invoke-interface {v3, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-direct {v6}, LX/025k;->getCameraCreationSession()LX/0Mep;

    move-result-object v0

    invoke-interface {v0}, LX/0Mep;->AZR()LX/08HL;

    move-result-object v1

    sget-object v0, LX/08HL;->A04:LX/08HL;

    if-eq v1, v0, :cond_4

    invoke-direct {v6}, LX/025k;->getCameraCreationSession()LX/0Mep;

    move-result-object v0

    invoke-interface {v0}, LX/0Mep;->AZR()LX/08HL;

    move-result-object v1

    sget-object v0, LX/08HL;->A03:LX/08HL;

    if-eq v1, v0, :cond_4

    const/16 v17, 0x0

    :cond_4
    move/from16 v0, v17

    iput-boolean v0, v6, LX/025k;->A0g:Z

    return-void

    :cond_5
    const v0, 0x7f0b33da

    invoke-static {v6, v0}, LX/00K4;->A08(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type instagram.features.creation.video.ui.VideoCaptureTimerView"

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_2

    :cond_6
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v2, v0, :cond_0

    invoke-virtual {v6}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v11

    const v0, 0x7f0700fc

    invoke-virtual {v11, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-virtual {v13}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v10

    invoke-static {v10, v12}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v10, Landroid/view/ViewGroup$MarginLayoutParams;

    iput v0, v10, Landroid/view/ViewGroup$LayoutParams;->height:I

    iput v0, v10, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-static {v11}, LX/0133;->A0N(Landroid/content/res/Resources;)I

    move-result v0

    iput v0, v10, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    goto/16 :goto_1

    :cond_7
    invoke-direct {v6}, LX/025k;->getMinVideoIndicatorXPos()I

    move-result v1

    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_8
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9
    invoke-static {v1}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_a
    invoke-static {v1}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method private final A00()V
    .locals 11

    iget-object v0, p0, LX/025k;->A0Y:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0UPl;->A06(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v10

    invoke-virtual {v10}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v1, v0, Landroid/content/res/Configuration;->orientation:I

    const/4 v0, 0x2

    const/4 v9, 0x0

    invoke-static {v1, v0}, LX/0029;->A1P(II)Z

    move-result v1

    invoke-virtual {p0, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/16 v0, 0x11

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->setGravity(I)V

    iget-object v8, p0, LX/025k;->A0R:Landroid/widget/FrameLayout;

    if-eqz v8, :cond_1

    invoke-virtual {v8}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    instance-of v0, v0, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_0

    invoke-static {v8}, LX/0032;->A0M(Landroid/view/View;)Landroid/view/ViewGroup$MarginLayoutParams;

    move-result-object v0

    iput v9, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    :cond_0
    invoke-virtual {v8}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v7

    const v0, 0x7f0b06fa

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    if-eqz v6, :cond_3

    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    :goto_0
    instance-of v0, v7, Landroid/widget/LinearLayout$LayoutParams;

    if-eqz v0, :cond_1

    instance-of v0, v5, Landroid/widget/LinearLayout$LayoutParams;

    if-eqz v0, :cond_1

    const/4 v4, -0x2

    const/4 v3, -0x1

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    const v0, 0x7f07005e

    invoke-virtual {v10, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    invoke-virtual {v10}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    sub-int/2addr v0, v1

    invoke-static {v9, v0}, Ljava/lang/Math;->max(II)I

    move-result v1

    move-object v0, v7

    check-cast v0, Landroid/widget/LinearLayout$LayoutParams;

    iput v2, v0, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    :goto_1
    move-object v0, v5

    check-cast v0, Landroid/widget/LinearLayout$LayoutParams;

    iput v2, v0, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    iput v3, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v4, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v8, v7}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v6, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    return-void

    :cond_2
    move-object v0, v7

    check-cast v0, Landroid/widget/LinearLayout$LayoutParams;

    iput v2, v0, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    iput v3, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v4, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    goto :goto_1

    :cond_3
    const/4 v5, 0x0

    goto :goto_0

    :cond_4
    invoke-virtual {p0, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    return-void
.end method

.method private final A01(I)V
    .locals 5

    const/4 v4, 0x4

    const/4 v3, 0x1

    const/4 v0, -0x1

    if-eq p1, v0, :cond_5

    if-eq p1, v3, :cond_1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    const/4 v0, 0x3

    if-eq p1, v0, :cond_1

    invoke-direct {p0, p1}, LX/025k;->setFlashButtonImageLevel(I)V

    iget-object v2, p0, LX/025k;->A0P:Landroid/view/View;

    move-object v1, v2

    iget-object v0, p0, LX/025k;->A0A:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v3, v0, :cond_0

    :goto_0
    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    if-nez p1, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f132e36

    invoke-static {v1, v2, v0}, LX/012O;->A1C(Landroid/content/res/Resources;Landroid/view/View;I)V

    return-void

    :cond_0
    const/4 v4, 0x0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    invoke-direct {p0, p1}, LX/025k;->setFlashButtonImageLevel(I)V

    iget-object v2, p0, LX/025k;->A0P:Landroid/view/View;

    move-object v1, v2

    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    if-eq p1, v3, :cond_3

    const/4 v0, 0x2

    if-eq p1, v0, :cond_4

    const/4 v0, 0x3

    if-eq p1, v0, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f132e37

    goto :goto_1

    :cond_4
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f132e33

    :goto_1
    invoke-static {v1, v2, v0}, LX/012O;->A1C(Landroid/content/res/Resources;Landroid/view/View;I)V

    return-void

    :cond_5
    iget-object v1, p0, LX/025k;->A0P:Landroid/view/View;

    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    :goto_2
    const-string v0, ""

    invoke-virtual {v1, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public static final A02(LX/025k;)V
    .locals 3

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type android.app.Activity"

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/app/Activity;

    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v2

    const-string v0, "null cannot be cast to non-null type android.view.ViewGroup"

    invoke-static {v2, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/view/ViewGroup;

    sget-object v1, LX/06yP;->A00:LX/07bL;

    iget-object v0, p0, LX/025k;->A0H:Landroid/widget/FrameLayout;

    invoke-virtual {v1, v2, v0}, LX/07bL;->A01(Landroid/view/ViewGroup;Landroid/view/View;)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/025k;->A0H:Landroid/widget/FrameLayout;

    return-void

    :cond_0
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A03(LX/025k;)V
    .locals 5

    iget-object v0, p0, LX/025k;->A06:LX/0DdW;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0DdW;->A02()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/025k;->A06:LX/0DdW;

    :cond_0
    iget-object v4, p0, LX/025k;->A0W:LX/0Ezj;

    iget-object v3, v4, LX/0Ezj;->A0L:LX/0BcN;

    invoke-virtual {v3}, LX/0BcN;->A01()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-nez v0, :cond_1

    iget-object v2, p0, LX/025k;->A0R:Landroid/widget/FrameLayout;

    invoke-static {v2}, LX/0996;->A0l(Ljava/lang/Object;)V

    const/4 v1, 0x0

    invoke-virtual {v3}, LX/0BcN;->A01()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    :cond_1
    const-string v1, "FEED_GALLERY_MAIN_BUTTON"

    const/4 v0, 0x0

    invoke-virtual {v4, v0, v1}, LX/0Ezj;->A0L(LX/0Cnj;Ljava/lang/String;)V

    return-void
.end method

.method public static final A04(LX/025k;)V
    .locals 3

    const/16 v0, 0x15

    invoke-static {p0, v0}, LX/0EJz;->A00(Ljava/lang/Object;I)LX/0EJz;

    move-result-object v1

    invoke-static {p0}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0101;->A0W(Landroid/content/Context;)LX/0AME;

    move-result-object v2

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, LX/0AME;->A0m(Z)V

    const v0, 0x7f130e9e

    invoke-virtual {v2, v0}, LX/0AME;->A07(I)V

    invoke-virtual {v2, v1}, LX/0AME;->A0C(Landroid/content/DialogInterface$OnClickListener;)V

    const/4 v1, 0x2

    new-instance v0, LX/0EKz;

    invoke-direct {v0, p0, v1}, LX/0EKz;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/0AME;->A0Z(Landroid/content/DialogInterface$OnDismissListener;)V

    invoke-virtual {v2}, LX/0AME;->A03()Landroid/app/Dialog;

    move-result-object v0

    iput-object v0, p0, LX/025k;->A02:Landroid/app/Dialog;

    invoke-static {v0}, LX/0ZSn;->A00(Landroid/app/Dialog;)V

    return-void
.end method

.method public static final A05(LX/025k;)V
    .locals 2

    iget-object v1, p0, LX/025k;->A0W:LX/0Ezj;

    invoke-virtual {v1}, LX/0Ezj;->DzG()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/0Ezj;->A09()I

    move-result v0

    invoke-direct {p0, v0}, LX/025k;->A01(I)V

    :cond_0
    return-void
.end method

.method public static final A06(LX/025k;)V
    .locals 4

    iget-object v1, p0, LX/025k;->A03:Lcom/instagram/creation/base/ui/mediatabbar/Tab;

    if-eqz v1, :cond_1

    sget-object v0, LX/0CfN;->A00:Lcom/instagram/creation/base/ui/mediatabbar/Tab;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-boolean v0, p0, LX/025k;->A0J:Z

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    const-string v0, "android.permission.CAMERA"

    invoke-static {v1, v0}, LX/03fA;->A06(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v3

    const-string v0, "android.permission.RECORD_AUDIO"

    invoke-static {v1, v0}, LX/03fA;->A06(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v2

    iget-object v1, p0, LX/025k;->A03:Lcom/instagram/creation/base/ui/mediatabbar/Tab;

    sget-object v0, LX/0CfN;->A01:Lcom/instagram/creation/base/ui/mediatabbar/Tab;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    if-nez v3, :cond_1

    :cond_0
    iget-boolean v0, p0, LX/025k;->A0K:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/025k;->A0K:Z

    iput-boolean v0, p0, LX/025k;->A0J:Z

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    check-cast v3, Landroid/app/Activity;

    if-eqz v3, :cond_4

    iget-object v1, p0, LX/025k;->A03:Lcom/instagram/creation/base/ui/mediatabbar/Tab;

    sget-object v0, LX/0CfN;->A01:Lcom/instagram/creation/base/ui/mediatabbar/Tab;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v2, "android.permission.WRITE_EXTERNAL_STORAGE"

    const-string v1, "android.permission.CAMERA"

    if-eqz v0, :cond_2

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v1

    :goto_0
    array-length v0, v1

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    invoke-static {v3, p0, v0}, LX/03fA;->A02(Landroid/app/Activity;LX/03fc;[Ljava/lang/String;)Z

    :cond_1
    return-void

    :cond_2
    const-string v0, "android.permission.RECORD_AUDIO"

    filled-new-array {v1, v2, v0}, [Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_3
    if-eqz v3, :cond_0

    if-eqz v2, :cond_0

    return-void

    :cond_4
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A07(LX/025k;Z)V
    .locals 1

    iget-object v0, p0, LX/025k;->A05:LX/0lvx;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/0lvx;->A08(Z)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/025k;->A05:LX/0lvx;

    :cond_0
    return-void
.end method

.method private final getCameraCreationSession()LX/0Mep;
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type com.instagram.creation.base.sessionprovider.CameraSessionProvider"

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/0Ltt;

    invoke-interface {v1}, LX/0Ltt;->BGF()LX/09Mh;

    move-result-object v0

    invoke-virtual {v0}, LX/09Mh;->A00()LX/0Mep;

    move-result-object v0

    return-object v0
.end method

.method private final getMinVideoIndicatorXPos()I
    .locals 2

    const v1, 0x453b8000    # 3000.0f

    const v0, 0x47afc800    # 90000.0f

    div-float/2addr v1, v0

    invoke-static {p0}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/06fw;->A0E(Landroid/content/Context;)I

    move-result v0

    int-to-float v0, v0

    invoke-static {v0, v1}, LX/012O;->A07(FF)I

    move-result v0

    return v0
.end method

.method private final getMinimumVideoLengthMs()D
    .locals 2

    const-wide v0, 0x40a7700000000000L    # 3000.0

    return-wide v0
.end method

.method public static synthetic get_cameraFacing$annotations()V
    .locals 0

    return-void
.end method

.method private final setFlashButtonImageLevel(I)V
    .locals 4

    iget-object v3, p0, LX/025k;->A0P:Landroid/view/View;

    instance-of v0, v3, Landroid/widget/ImageView;

    if-eqz v0, :cond_1

    check-cast v3, Landroid/widget/ImageView;

    invoke-virtual {v3, p1}, Landroid/widget/ImageView;->setImageLevel(I)V

    :cond_0
    return-void

    :cond_1
    sget-object v2, LX/06dv;->A01:LX/06dv;

    const v1, 0x30c039f7

    const-string v0, "InAppCaptureView"

    invoke-virtual {v2, v0, v1}, LX/06dv;->AWh(Ljava/lang/String;I)LX/06dx;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {v3}, LX/0026;->A13(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "setImageLevel() called with a View of type "

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "message"

    invoke-interface {v2, v0, v1}, LX/06dx;->AQG(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/06dx;->report()V

    return-void
.end method

.method private final setProgress(F)V
    .locals 1

    const/high16 v0, 0x3f000000    # 0.5f

    cmpg-float v0, p1, v0

    if-gez v0, :cond_0

    sget-object v0, LX/08Fu;->A04:LX/08Fu;

    :goto_0
    iput-object v0, p0, LX/025k;->A04:LX/08Fu;

    return-void

    :cond_0
    const/high16 v0, 0x3fc00000    # 1.5f

    cmpg-float v0, p1, v0

    if-gez v0, :cond_1

    sget-object v0, LX/08Fu;->A03:LX/08Fu;

    goto :goto_0

    :cond_1
    sget-object v0, LX/08Fu;->A02:LX/08Fu;

    goto :goto_0
.end method


# virtual methods
.method public final A08()V
    .locals 4

    invoke-virtual {p0}, LX/025k;->Dja()Z

    move-result v0

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/025k;->A0O:Landroid/view/View;

    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    iget-object v0, p0, LX/025k;->A0c:LX/0BgU;

    invoke-virtual {v0}, LX/0BgU;->A02()Z

    move-result v0

    invoke-static {v0}, LX/0133;->A0z(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, p0, LX/025k;->A0N:Landroid/view/View;

    invoke-virtual {v0, v3}, Landroid/view/View;->setEnabled(Z)V

    :goto_0
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/025k;->A0G:Landroid/view/View;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setSelected(Z)V

    :goto_1
    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    :goto_2
    iget-object v0, p0, LX/025k;->A0U:LX/0DeZ;

    invoke-virtual {v0, v1, v2}, LX/0DeZ;->A0A(D)V

    return-void

    :cond_0
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    iget-object v0, p0, LX/025k;->A0G:Landroid/view/View;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v0, v3}, Landroid/view/View;->setSelected(Z)V

    goto :goto_1

    :cond_1
    const-wide/16 v1, 0x0

    goto :goto_2

    :cond_2
    iget-object v0, p0, LX/025k;->A0N:Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->setEnabled(Z)V

    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_0
.end method

.method public final A09()V
    .locals 5

    iget-object v2, p0, LX/025k;->A0c:LX/0BgU;

    iget-object v0, v2, LX/0BgU;->A05:LX/0Jdr;

    iget-object v1, v0, LX/0Jdr;->A01:LX/0Juq;

    invoke-virtual {v1}, LX/0Juq;->A01()LX/0DdZ;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v1}, LX/0Juq;->A01()LX/0DdZ;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0DdZ;->A05:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_2

    iget-object v0, v2, LX/0BgU;->A05:LX/0Jdr;

    iget-object v1, v0, LX/0Jdr;->A01:LX/0Juq;

    invoke-virtual {v1}, LX/0Juq;->A01()LX/0DdZ;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/0Juq;->A01()LX/0DdZ;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0DdZ;->A01(Ljava/lang/Integer;)V

    :cond_0
    invoke-static {}, LX/0127;->A0O()Landroid/graphics/Rect;

    move-result-object v4

    iget-object v0, p0, LX/025k;->A0G:Landroid/view/View;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v0, v4}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const-string v0, "null cannot be cast to non-null type android.app.Activity"

    invoke-static {v2, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v0, v2

    check-cast v0, Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v3

    const-string v0, "null cannot be cast to non-null type android.view.ViewGroup"

    invoke-static {v3, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Landroid/view/ViewGroup;

    new-instance v1, Landroid/widget/FrameLayout;

    invoke-direct {v1, v2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, LX/025k;->A0H:Landroid/widget/FrameLayout;

    const/4 v0, -0x1

    invoke-static {v1, v0}, LX/0136;->A1A(Landroid/view/View;I)V

    iget-object v2, p0, LX/025k;->A0H:Landroid/widget/FrameLayout;

    invoke-static {v2}, LX/0996;->A0l(Ljava/lang/Object;)V

    const/4 v1, 0x3

    new-instance v0, LX/0YBP;

    invoke-direct {v0, v1, v4, p0}, LX/0YBP;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iget-object v0, p0, LX/025k;->A0H:Landroid/widget/FrameLayout;

    invoke-virtual {v3, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_1
    :goto_0
    invoke-virtual {p0}, LX/025k;->A08()V

    return-void

    :cond_2
    invoke-virtual {v2}, LX/0BgU;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/025k;->A02(LX/025k;)V

    iget-object v0, v2, LX/0BgU;->A05:LX/0Jdr;

    invoke-virtual {v0}, LX/0Jdr;->A00()V

    invoke-virtual {p0}, LX/025k;->A08()V

    goto :goto_0

    :cond_3
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A0A()V
    .locals 3

    iget-boolean v0, p0, LX/025k;->A0I:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/025k;->A0b:Linstagram/features/creation/capture/ShutterButton;

    iget-object v0, p0, LX/025k;->A0L:Landroid/graphics/Rect;

    invoke-virtual {v1, v0}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/025k;->A0Y:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v0

    const/4 v2, 0x1

    invoke-static {v0}, LX/0017;->A0m(LX/06jA;)LX/06do;

    move-result-object v1

    const-string v0, "show_tap_to_record_nux"

    invoke-interface {v1, v0, v2}, LX/06do;->Fn0(Ljava/lang/String;Z)V

    invoke-interface {v1}, LX/06do;->apply()V

    invoke-static {p0, v2}, LX/025k;->A07(LX/025k;Z)V

    :cond_0
    return-void
.end method

.method public final A0B()V
    .locals 9

    :try_start_0
    iget-object v0, p0, LX/025k;->A0W:LX/0Ezj;

    invoke-static {v0}, LX/0Ezj;->A02(LX/0Ezj;)LX/0Mgh;

    move-result-object v0

    invoke-interface {v0}, LX/0Mgh;->E51()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
    :try_end_0
    .catch LX/0iz0; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    iget-object v3, p0, LX/025k;->A0c:LX/0BgU;

    iget-object v0, v3, LX/0BgU;->A05:LX/0Jdr;

    iget-object v0, v0, LX/0Jdr;->A01:LX/0Juq;

    iget-object v0, v0, LX/0Juq;->A01:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    iput v0, p0, LX/025k;->A00:I

    iget-object v0, p0, LX/025k;->A0Y:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v0

    const/4 v6, 0x1

    invoke-static {v0}, LX/0017;->A0m(LX/06jA;)LX/06do;

    move-result-object v1

    const-string v0, "show_tap_to_record_nux"

    invoke-interface {v1, v0, v6}, LX/06do;->Fn0(Ljava/lang/String;Z)V

    invoke-interface {v1}, LX/06do;->apply()V

    iget-object v1, v3, LX/0BgU;->A07:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    if-eq v1, v0, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f135043

    invoke-static {v1, v0}, LX/0ANE;->A05(Landroid/content/Context;I)V

    :goto_0
    iget-object v1, p0, LX/025k;->A0O:Landroid/view/View;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v8, p0, LX/025k;->A0W:LX/0Ezj;

    iget-object v0, v3, LX/0BgU;->A02:LX/00WW;

    const-string v1, "Required value was null."

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/00WW;->A5F:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/00BW;->A08(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0BgU;->A08:Ljava/lang/String;

    invoke-static {v0}, LX/0127;->A10(Ljava/lang/String;)Ljava/io/File;

    move-result-object v7

    const/4 v0, 0x4

    new-instance v5, LX/055F;

    invoke-direct {v5, p0, v0}, LX/055F;-><init>(Ljava/lang/Object;I)V

    iget-object v4, p0, LX/025k;->A0S:LX/055F;

    new-instance v1, LX/0UIu;

    invoke-direct {v1}, LX/0UIu;-><init>()V

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/0UIu;->A03:Ljava/lang/Boolean;

    iput-boolean v6, v1, LX/0UIu;->A0A:Z

    new-instance v3, LX/0Ulw;

    invoke-direct {v3, v1}, LX/0Ulw;-><init>(LX/0UIu;)V

    const/4 v2, 0x0

    invoke-static {v5}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-virtual {v8}, LX/0Ezj;->A0Q()Z

    move-result v0

    iput-boolean v0, v8, LX/0Ezj;->A07:Z

    invoke-static {v8}, LX/0Ezj;->A02(LX/0Ezj;)LX/0Mgh;

    move-result-object v1

    new-instance v0, LX/0Eni;

    invoke-direct {v0, v5, v2, v2, v4}, LX/0Eni;-><init>(LX/0QWT;LX/0QWT;LX/0QWT;LX/0QWT;)V

    invoke-interface {v1, v3, v0, v7}, LX/0Mgh;->Ga1(LX/0Ulw;LX/0md6;Ljava/io/File;)V

    iget-object v0, p0, LX/025k;->A08:LX/0Lsi;

    if-eqz v0, :cond_1

    check-cast v0, Linstagram/features/creation/capture/MediaCaptureFragment;

    invoke-static {v0}, LX/0127;->A0y(Linstagram/features/creation/capture/MediaCaptureFragment;)LX/025E;

    move-result-object v1

    sget-object v0, LX/0CfN;->A02:Lcom/instagram/creation/base/ui/mediatabbar/Tab;

    invoke-virtual {v1, v0, v6}, LX/025E;->A03(Lcom/instagram/creation/base/ui/mediatabbar/Tab;Z)V

    :cond_1
    return-void

    :cond_2
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    iput-object v0, v3, LX/0BgU;->A07:Ljava/lang/Integer;

    goto :goto_0

    :cond_3
    invoke-static {v1}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v1}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A0C()V
    .locals 4

    iget-object v3, p0, LX/025k;->A0c:LX/0BgU;

    iget-object v0, v3, LX/0BgU;->A07:Ljava/lang/Integer;

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v0, v1, :cond_1

    iget-object v2, v3, LX/0BgU;->A05:LX/0Jdr;

    iget-object v0, v2, LX/0Jdr;->A00:LX/0DdZ;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/0DdZ;->A01(Ljava/lang/Integer;)V

    iget-object v0, v2, LX/0Jdr;->A00:LX/0DdZ;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/0DdZ;->A00()V

    :cond_0
    iget-object v1, v3, LX/0BgU;->A08:Ljava/lang/String;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0137;->A1X(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v2, LX/0Jdr;->A00:LX/0DdZ;

    if-eqz v0, :cond_3

    iput-object v1, v0, LX/0DdZ;->A06:Ljava/lang/String;

    :cond_1
    iget-object v1, v3, LX/0BgU;->A00:Landroid/os/Handler;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeMessages(I)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    iput-object v0, v3, LX/0BgU;->A07:Ljava/lang/Integer;

    :try_start_0
    iget-object v2, p0, LX/025k;->A0W:LX/0Ezj;

    invoke-static {v2}, LX/0Ezj;->A02(LX/0Ezj;)LX/0Mgh;

    move-result-object v0

    invoke-interface {v0}, LX/0Mgh;->E51()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0
    :try_end_0
    .catch LX/0iz0; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_2
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    iput-object v0, v3, LX/0BgU;->A07:Ljava/lang/Integer;

    goto :goto_1

    :goto_0
    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v2}, LX/0Ezj;->A02(LX/0Ezj;)LX/0Mgh;

    move-result-object v0

    invoke-interface {v0, v1}, LX/0Mgh;->Gaf(Ljava/lang/Integer;)V

    :goto_1
    iget-object v1, p0, LX/025k;->A0G:Landroid/view/View;

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_3
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A0D()V
    .locals 22

    :try_start_0
    move-object/from16 v4, p0

    iget-object v0, v4, LX/025k;->A0W:LX/0Ezj;

    invoke-static {v0}, LX/0Ezj;->A02(LX/0Ezj;)LX/0Mgh;

    move-result-object v0

    invoke-interface {v0}, LX/0Mgh;->E51()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
    :try_end_0
    .catch LX/0iz0; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    sget-object v0, LX/0009;->A0F:Ljava/lang/Integer;

    iget-object v5, v4, LX/025k;->A0Y:Lcom/instagram/common/session/UserSession;

    invoke-static {v5, v0}, LX/0BvL;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)V

    invoke-static {v5}, LX/0A49;->A00(Lcom/instagram/common/session/UserSession;)LX/0BkL;

    move-result-object v3

    invoke-static {v5}, LX/06gy;->A03(Lcom/instagram/common/session/UserSession;)LX/06gz;

    move-result-object v0

    iget-object v0, v0, LX/06hb;->A05:LX/03vd;

    iget-object v2, v0, LX/03vd;->A09:LX/03vh;

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-virtual {v3, v2, v1, v0}, LX/0BkL;->A05(LX/03vh;IZ)V

    invoke-static {v5}, LX/0127;->A0i(Lcom/instagram/common/session/UserSession;)LX/06hf;

    move-result-object v5

    sget-object v6, LX/03xm;->A06:LX/03xm;

    iget-object v0, v4, LX/025k;->A0A:Ljava/lang/Integer;

    invoke-static {v0}, LX/0ANI;->A02(Ljava/lang/Integer;)I

    move-result v20

    sget-object v15, LX/0BUD;->A00:LX/0BUD;

    sget-object v8, LX/06Qv;->A00:LX/06Qv;

    sget-object v7, LX/07rO;->A0M:LX/07rO;

    iget-object v13, v4, LX/025k;->A0e:Ljava/lang/String;

    const/4 v9, 0x0

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move-object v14, v9

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move-object/from16 v18, v15

    move-object/from16 v19, v9

    move/from16 v21, v1

    invoke-virtual/range {v5 .. v21}, LX/06hf;->A0V(LX/03xm;LX/07rO;LX/0Cnj;Lcom/instagram/creation/capture/quickcapture/aspectratioutil/intf/CreationLayoutConfig;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;II)V

    iget-object v3, v4, LX/025k;->A0W:LX/0Ezj;

    const/4 v0, 0x6

    new-instance v2, LX/055F;

    invoke-direct {v2, v4, v0}, LX/055F;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x3

    new-instance v0, LX/054g;

    invoke-direct {v0, v1}, LX/054g;-><init>(I)V

    invoke-virtual {v3, v2, v0}, LX/0Ezj;->A0H(LX/0QWT;LX/0QWT;)V

    return-void
.end method

.method public final A0E()V
    .locals 9

    iget-object v8, p0, LX/025k;->A0Y:Lcom/instagram/common/session/UserSession;

    invoke-static {v8}, LX/0A49;->A00(Lcom/instagram/common/session/UserSession;)LX/0BkL;

    move-result-object v5

    sget-object v4, LX/03vh;->A3k:LX/03vh;

    iget-object v3, v5, LX/0BkL;->A0B:LX/06he;

    const v2, 0x113110f6

    const-wide/32 v0, 0x493e0

    invoke-virtual {v3, v2, v0, v1}, LX/06he;->A07(IJ)J

    move-result-wide v0

    iput-wide v0, v5, LX/0BkL;->A09:J

    invoke-static {v3, v4, v0, v1}, LX/0137;->A1A(LX/06he;Ljava/lang/Enum;J)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const-string v0, "null cannot be cast to non-null type android.app.Activity"

    invoke-static {v2, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v7, v2

    check-cast v7, Landroid/app/Activity;

    const-string v0, "Required value was null."

    if-eqz v7, :cond_1

    const-string v6, "android.permission.RECORD_AUDIO"

    invoke-static {v7, v6}, LX/03fA;->A04(Landroid/app/Activity;Ljava/lang/String;)Z

    move-result v5

    const-string v4, "android.permission.CAMERA"

    invoke-static {v7, v4}, LX/03fA;->A04(Landroid/app/Activity;Ljava/lang/String;)Z

    move-result v3

    invoke-static {v2, v6}, LX/03fA;->A06(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v1

    invoke-static {v2, v4}, LX/03fA;->A06(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-eqz v1, :cond_0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/025k;->A0B()V

    return-void

    :cond_0
    invoke-static {v8}, LX/0A49;->A00(Lcom/instagram/common/session/UserSession;)LX/0BkL;

    move-result-object v2

    const-string v1, "Requesting permissions"

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/0BkL;->A0A(ZLjava/lang/String;)V

    new-instance v1, LX/0FgL;

    invoke-direct {v1, v7, p0, v3, v5}, LX/0FgL;-><init>(Landroid/app/Activity;LX/025k;ZZ)V

    const-string v0, "android.permission.WRITE_EXTERNAL_STORAGE"

    filled-new-array {v6, v4, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v1, v0}, LX/03fA;->A02(Landroid/app/Activity;LX/03fc;[Ljava/lang/String;)Z

    return-void

    :cond_1
    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final Dja()Z
    .locals 1

    iget-object v0, p0, LX/025k;->A0c:LX/0BgU;

    iget-object v0, v0, LX/0BgU;->A05:LX/0Jdr;

    iget-object v0, v0, LX/0Jdr;->A01:LX/0Juq;

    iget-object v0, v0, LX/0Juq;->A01:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final Ed8(LX/0DdZ;)V
    .locals 1

    iget-object v0, p0, LX/025k;->A08:LX/0Lsi;

    if-eqz v0, :cond_0

    check-cast v0, Linstagram/features/creation/capture/MediaCaptureFragment;

    invoke-static {v0}, Linstagram/features/creation/capture/MediaCaptureFragment;->A0M(Linstagram/features/creation/capture/MediaCaptureFragment;)V

    :cond_0
    invoke-virtual {p0}, LX/025k;->A08()V

    return-void
.end method

.method public final Ed9(Ljava/lang/Integer;)V
    .locals 1

    iget-object v0, p0, LX/025k;->A08:LX/0Lsi;

    if-eqz v0, :cond_0

    check-cast v0, Linstagram/features/creation/capture/MediaCaptureFragment;

    invoke-static {v0}, Linstagram/features/creation/capture/MediaCaptureFragment;->A0M(Linstagram/features/creation/capture/MediaCaptureFragment;)V

    :cond_0
    invoke-virtual {p0}, LX/025k;->A08()V

    return-void
.end method

.method public final EdB(LX/0DdZ;)V
    .locals 3

    iget-object v2, p0, LX/025k;->A0c:LX/0BgU;

    iget-object v1, p1, LX/0DdZ;->A05:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v0, v2, LX/0BgU;->A05:LX/0Jdr;

    const v1, 0x15f90

    iget-object v0, v0, LX/0Jdr;->A01:LX/0Juq;

    invoke-virtual {v0}, LX/0Juq;->A00()I

    move-result v0

    sub-int/2addr v1, v0

    if-gtz v1, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/025k;->A0E:Z

    invoke-virtual {p0}, LX/025k;->A0C()V

    :cond_0
    return-void
.end method

.method public final EdJ(LX/0DdZ;)V
    .locals 1

    iget-object v0, p0, LX/025k;->A08:LX/0Lsi;

    if-eqz v0, :cond_0

    check-cast v0, Linstagram/features/creation/capture/MediaCaptureFragment;

    invoke-static {v0}, Linstagram/features/creation/capture/MediaCaptureFragment;->A0M(Linstagram/features/creation/capture/MediaCaptureFragment;)V

    :cond_0
    invoke-virtual {p0}, LX/025k;->A08()V

    return-void
.end method

.method public final EdK()V
    .locals 0

    return-void
.end method

.method public final F9b(Ljava/util/Map;)V
    .locals 8

    const/4 v0, 0x0

    move-object v7, p1

    invoke-static {p1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iput-boolean v0, p0, LX/025k;->A0K:Z

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    const-string v0, "null cannot be cast to non-null type android.app.Activity"

    invoke-static {v4, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "android.permission.CAMERA"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0UGH;->A05:LX/0UGH;

    if-ne v1, v0, :cond_0

    invoke-static {p0}, LX/025k;->A03(LX/025k;)V

    :goto_0
    sget-object v0, LX/0UHE;->A03:LX/0UHE;

    sget-object v3, LX/0UGU;->A06:LX/0UGU;

    new-instance v2, Landroid/util/Pair;

    invoke-direct {v2, v0, v3}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, LX/0UHE;->A07:LX/0UHE;

    new-instance v0, Landroid/util/Pair;

    invoke-direct {v0, v1, v3}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v2, v0}, [Landroid/util/Pair;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    iget-object v1, p0, LX/025k;->A0Y:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0FBz;

    invoke-direct {v0}, LX/0FBz;-><init>()V

    new-instance v2, LX/0gdj;

    invoke-direct {v2, v0, v1}, LX/0gdj;-><init>(LX/06ey;Lcom/instagram/common/session/UserSession;)V

    invoke-static {v1}, LX/0hFk;->A00(Lcom/instagram/common/session/UserSession;)Ljava/lang/Long;

    move-result-object v3

    sget-object v0, LX/08PD;->A02:LX/08PD;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    const-string v4, "IN_APP_CAPTURE_VIEW"

    invoke-virtual/range {v2 .. v7}, LX/0gdj;->A01(Ljava/lang/Long;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/025k;->A06:LX/0DdW;

    if-eqz v0, :cond_1

    invoke-static {v0, p1}, LX/0DdW;->A01(LX/0DdW;Ljava/util/Map;)V

    return-void

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/012O;->A0L(Landroid/view/View;)Landroid/content/Context;

    move-result-object v5

    invoke-static {v5}, LX/06kh;->A0V(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v3

    iget-object v1, p0, LX/025k;->A0R:Landroid/widget/FrameLayout;

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    const v0, 0x7f0e0cdd

    new-instance v2, LX/0DdW;

    invoke-direct {v2, v1, v0}, LX/0DdW;-><init>(Landroid/view/ViewGroup;I)V

    invoke-static {v2, p1}, LX/0DdW;->A01(LX/0DdW;Ljava/util/Map;)V

    const v0, 0x7f130df5

    invoke-static {v5, v3, v0}, LX/0029;->A0Z(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0DdW;->A00(LX/0DdW;Ljava/lang/CharSequence;)V

    const v0, 0x7f130df4

    invoke-static {v5, v3, v0}, LX/0029;->A0Z(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/0DdW;->A03:Landroid/widget/TextView;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    const v1, 0x7f130df3

    iget-object v0, v2, LX/0DdW;->A02:Landroid/widget/TextView;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    :cond_3
    iput-object v2, p0, LX/025k;->A06:LX/0DdW;

    const/16 v1, 0x19

    new-instance v0, LX/0EdM;

    invoke-direct {v0, v1, v4, p0}, LX/0EdM;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, LX/0DdW;->A03(Landroid/view/View$OnClickListener;)V

    goto/16 :goto_0
.end method

.method public final FIb()V
    .locals 5

    iget-object v0, p0, LX/025k;->A08:LX/0Lsi;

    if-eqz v0, :cond_0

    check-cast v0, Linstagram/features/creation/capture/MediaCaptureFragment;

    invoke-static {v0}, LX/0127;->A0y(Linstagram/features/creation/capture/MediaCaptureFragment;)LX/025E;

    move-result-object v4

    iget-object v0, v0, Linstagram/features/creation/capture/MediaCaptureFragment;->captureProvider:LX/0Mjf;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0Mjf;->Dja()Z

    move-result v0

    xor-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_1

    const-wide/16 v2, 0x0

    :goto_0
    iget-object v0, v4, LX/025E;->A08:Linstagram/features/creation/base/ui/mediatabbar/MediaTabBar;

    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    iget-object v1, v4, LX/025E;->A05:LX/0DeZ;

    const/4 v0, 0x1

    invoke-virtual {v1, v2, v3, v0}, LX/0DeZ;->A0C(DZ)V

    :cond_0
    invoke-virtual {p0}, LX/025k;->Dja()Z

    move-result v0

    int-to-double v2, v0

    iget-object v1, p0, LX/025k;->A0U:LX/0DeZ;

    const/4 v0, 0x1

    invoke-virtual {v1, v2, v3, v0}, LX/0DeZ;->A0C(DZ)V

    return-void

    :cond_1
    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    goto :goto_0

    :cond_2
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final FUe(FF)V
    .locals 6

    invoke-direct {p0, p1}, LX/025k;->setProgress(F)V

    iget-object v2, p0, LX/025k;->A0b:Linstagram/features/creation/capture/ShutterButton;

    iget-object v1, p0, LX/025k;->A04:LX/08Fu;

    sget-object v0, LX/08Fu;->A02:LX/08Fu;

    const/4 v3, 0x0

    const/4 v5, 0x1

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/025k;->A0c:LX/0BgU;

    iget-object v1, v0, LX/0BgU;->A02:LX/00WW;

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    invoke-virtual {v2, v0}, Landroid/view/View;->setEnabled(Z)V

    sget-object v0, LX/0CfN;->A00:Lcom/instagram/creation/base/ui/mediatabbar/Tab;

    iget v0, v0, Lcom/instagram/creation/base/ui/mediatabbar/Tab;->A00:I

    int-to-float v0, v0

    const/4 v4, 0x4

    cmpg-float v0, p1, v0

    if-gtz v0, :cond_4

    iget-object v0, p0, LX/025k;->A0O:Landroid/view/View;

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, LX/025k;->A0W:LX/0Ezj;

    invoke-static {v0}, LX/0BcN;->A00(LX/0Ezj;)Landroid/view/View;

    move-result-object v1

    const v0, 0x5cfd063

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_2
    :goto_0
    invoke-static {p0, v5}, LX/025k;->A07(LX/025k;Z)V

    :cond_3
    return-void

    :cond_4
    sget-object v0, LX/0CfN;->A01:Lcom/instagram/creation/base/ui/mediatabbar/Tab;

    iget v0, v0, Lcom/instagram/creation/base/ui/mediatabbar/Tab;->A00:I

    int-to-float v1, v0

    cmpg-float v0, p1, v1

    if-gtz v0, :cond_5

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Linstagram/features/creation/capture/ShutterButton;->setProgress(F)V

    iget-object v0, p0, LX/025k;->A0O:Landroid/view/View;

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, LX/025k;->A0W:LX/0Ezj;

    invoke-static {v0}, LX/0BcN;->A00(LX/0Ezj;)Landroid/view/View;

    move-result-object v1

    const v0, 0x453efaf6

    invoke-static {v1, v0}, LX/0Ycu;->A0N(Landroid/view/View;I)V

    goto :goto_0

    :cond_5
    cmpl-float v0, p1, v1

    if-lez v0, :cond_6

    sget-object v0, LX/0CfN;->A02:Lcom/instagram/creation/base/ui/mediatabbar/Tab;

    iget v0, v0, Lcom/instagram/creation/base/ui/mediatabbar/Tab;->A00:I

    int-to-float v4, v0

    cmpg-float v0, p1, v4

    if-gtz v0, :cond_6

    const/high16 v1, 0x3f800000    # 1.0f

    const/high16 v0, 0x40000000    # 2.0f

    sub-float/2addr v0, p1

    sub-float/2addr v1, v0

    invoke-virtual {v2, v1}, Linstagram/features/creation/capture/ShutterButton;->setProgress(F)V

    iget-object v0, p0, LX/025k;->A0O:Landroid/view/View;

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    iget-object v2, p0, LX/025k;->A0W:LX/0Ezj;

    invoke-static {v2}, LX/0BcN;->A00(LX/0Ezj;)Landroid/view/View;

    move-result-object v1

    const v0, 0x453efaf6

    invoke-static {v1, v0}, LX/0Ycu;->A0N(Landroid/view/View;I)V

    cmpg-float v0, p1, v4

    if-nez v0, :cond_2

    :try_start_0
    invoke-static {v2}, LX/0Ezj;->A02(LX/0Ezj;)LX/0Mgh;

    move-result-object v0

    invoke-interface {v0}, LX/0Mgh;->E51()Z

    move-result v0

    if-nez v0, :cond_3
    :try_end_0
    .catch LX/0iz0; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-object v0, p0, LX/025k;->A0Y:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/012O;->A0h(Lcom/instagram/common/session/UserSession;)LX/0oaa;

    move-result-object v1

    const-string v0, "show_tap_to_record_nux"

    invoke-interface {v1, v0, v3}, LX/0oaa;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v2, p0, LX/025k;->A0d:Ljava/lang/Runnable;

    const-wide/16 v0, 0x12c

    invoke-virtual {p0, v2, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_6
    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v2, v1}, Linstagram/features/creation/capture/ShutterButton;->setProgress(F)V

    iget-object v0, p0, LX/025k;->A0O:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    iget-object v0, p0, LX/025k;->A0W:LX/0Ezj;

    invoke-static {v0}, LX/0BcN;->A00(LX/0Ezj;)Landroid/view/View;

    move-result-object v1

    const v0, 0x453efaf6

    invoke-static {v1, v0}, LX/0Ycu;->A0N(Landroid/view/View;I)V

    return-void
.end method

.method public final FUf(Lcom/instagram/creation/base/ui/mediatabbar/Tab;Lcom/instagram/creation/base/ui/mediatabbar/Tab;)V
    .locals 2

    iget-object v0, p0, LX/025k;->A03:Lcom/instagram/creation/base/ui/mediatabbar/Tab;

    invoke-static {v0, p2}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object p2, p0, LX/025k;->A03:Lcom/instagram/creation/base/ui/mediatabbar/Tab;

    iget-boolean v0, p0, LX/025k;->A0F:Z

    if-nez v0, :cond_0

    iget-object v1, p0, LX/025k;->A0W:LX/0Ezj;

    invoke-virtual {v1}, LX/0Ezj;->DzG()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1, p2}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, LX/0Ezj;->A09()I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/025k;->setFlashMode(I)V

    :cond_0
    return-void
.end method

.method public final FUg(Lcom/instagram/creation/base/ui/mediatabbar/Tab;)V
    .locals 1

    invoke-static {p0}, LX/025k;->A06(LX/025k;)V

    sget-object v0, LX/0CfN;->A00:Lcom/instagram/creation/base/ui/mediatabbar/Tab;

    invoke-static {p1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/025k;->A0B:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/025k;->A02:Landroid/app/Dialog;

    if-nez v0, :cond_0

    invoke-static {p0}, LX/025k;->A04(LX/025k;)V

    :cond_0
    return-void
.end method

.method public final Fle()V
    .locals 2

    :try_start_0
    iget-object v0, p0, LX/025k;->A0W:LX/0Ezj;

    invoke-static {v0}, LX/0Ezj;->A02(LX/0Ezj;)LX/0Mgh;

    move-result-object v0

    invoke-interface {v0}, LX/0Mgh;->E51()Z

    move-result v0

    if-eqz v0, :cond_0
    :try_end_0
    .catch LX/0iz0; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/025k;->A0D:Z

    invoke-virtual {p0}, LX/025k;->A0C()V

    return-void

    :catch_0
    :cond_0
    iget-object v0, p0, LX/025k;->A0c:LX/0BgU;

    new-instance v1, LX/05Mn;

    invoke-direct {v1, v0}, LX/05Mn;-><init>(LX/0BgU;)V

    iget-object v0, v0, LX/0BgU;->A02:LX/00WW;

    filled-new-array {v0}, [LX/00WW;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0ifk;->A06([Ljava/lang/Object;)V

    return-void
.end method

.method public final Fwt()Z
    .locals 14

    iget-object v2, p0, LX/025k;->A04:LX/08Fu;

    sget-object v0, LX/08Fu;->A02:LX/08Fu;

    const/4 v1, 0x0

    if-ne v2, v0, :cond_1

    invoke-virtual {p0}, LX/025k;->Dja()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    instance-of v0, v5, Landroid/app/Activity;

    if-eqz v0, :cond_0

    move-object v6, v5

    check-cast v6, Landroid/app/Activity;

    if-eqz v6, :cond_0

    const/16 v0, 0x76f

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v12

    invoke-static {v1}, LX/0119;->A05(Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v7

    const v0, 0x7f132918

    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    const v0, 0x7f13291b

    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v11

    const v0, 0x7f13291c

    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    const/16 v1, 0xf

    new-instance v0, LX/0Sqc;

    invoke-direct {v0, p0, v1}, LX/0Sqc;-><init>(Ljava/lang/Object;I)V

    sget-object v3, LX/0009;->A00:Ljava/lang/Integer;

    const/4 v2, 0x1

    new-instance v8, LX/04SQ;

    invoke-direct {v8, v3, v4, v0, v2}, LX/04SQ;-><init>(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    const v0, 0x7f13291d

    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x770

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v0

    new-instance v9, LX/04SQ;

    invoke-direct {v9, v3, v1, v0, v2}, LX/04SQ;-><init>(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    invoke-static {}, LX/00I2;->A11()LX/0ino;

    move-result-object v13

    invoke-static/range {v6 .. v13}, LX/0MPp;->A02(Landroid/app/Activity;Landroidx/compose/runtime/MutableState;LX/04SQ;LX/04SQ;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    invoke-direct {p0}, LX/025k;->getCameraCreationSession()LX/0Mep;

    move-result-object v0

    invoke-interface {v0}, LX/0Mep;->DqY()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/025k;->A0c:LX/0BgU;

    invoke-virtual {v0}, LX/0BgU;->A01()V

    :cond_2
    return v1
.end method

.method public final FxD()Z
    .locals 2

    iget-object v1, p0, LX/025k;->A04:LX/08Fu;

    sget-object v0, LX/08Fu;->A02:LX/08Fu;

    if-ne v1, v0, :cond_1

    invoke-virtual {p0}, LX/025k;->Dja()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/025k;->A0c:LX/0BgU;

    invoke-virtual {v1}, LX/0BgU;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/025k;->A02(LX/025k;)V

    iget-object v0, v1, LX/0BgU;->A05:LX/0Jdr;

    invoke-virtual {v0}, LX/0Jdr;->A00()V

    invoke-virtual {p0}, LX/025k;->A08()V

    :goto_0
    const/4 v0, 0x1

    return v0

    :cond_0
    invoke-virtual {p0}, LX/025k;->A09()V

    goto :goto_0

    :cond_1
    invoke-direct {p0}, LX/025k;->getCameraCreationSession()LX/0Mep;

    move-result-object v0

    invoke-interface {v0}, LX/0Mep;->DqY()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/025k;->A0c:LX/0BgU;

    invoke-virtual {v0}, LX/0BgU;->A01()V

    :cond_2
    const/4 v0, 0x0

    return v0
.end method

.method public getCameraFacing()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/025k;->A0A:Ljava/lang/Integer;

    return-object v0
.end method

.method public getCaptureMode()LX/08Fu;
    .locals 1

    iget-object v0, p0, LX/025k;->A04:LX/08Fu;

    return-object v0
.end method

.method public bridge getModuleClass()Ljava/lang/Class;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    return-object v0
.end method

.method public getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/025k;->A0f:Ljava/lang/String;

    return-object v0
.end method

.method public bridge getModuleNameV2()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final onAttachedToWindow()V
    .locals 2

    const v0, -0x3652b7e1

    invoke-static {v0}, LX/06bl;->A06(I)I

    move-result v1

    invoke-super {p0}, Landroid/view/ViewGroup;->onAttachedToWindow()V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/025k;->A0I:Z

    invoke-static {p0}, LX/025k;->A05(LX/025k;)V

    const v0, -0x355cf58c    # -5342522.0f

    invoke-static {v0, v1}, LX/06bl;->A0D(II)V

    return-void
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 6

    const v0, 0x739431b0

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v4

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/025k;->A0N:Landroid/view/View;

    if-ne p1, v0, :cond_1

    invoke-virtual {p0}, LX/025k;->Dja()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v2, p0, LX/025k;->A0W:LX/0Ezj;

    invoke-virtual {v2}, LX/0Ezj;->DzG()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    new-instance v0, LX/055F;

    invoke-direct {v0, p0, v1}, LX/055F;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/0Ezj;->Gby(LX/0QWT;)V

    :catch_0
    :cond_0
    :goto_0
    const v0, 0x2de4dc3e

    invoke-static {v0, v4}, LX/06bl;->A0C(II)V

    return-void

    :cond_1
    iget-object v0, p0, LX/025k;->A0P:Landroid/view/View;

    if-ne p1, v0, :cond_9

    iget-object v5, p0, LX/025k;->A0W:LX/0Ezj;

    invoke-virtual {v5}, LX/0Ezj;->DzG()Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    iget-object v0, p0, LX/025k;->A04:LX/08Fu;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v3, 0x2

    const/4 v2, 0x1

    if-eq v1, v2, :cond_5

    if-ne v1, v3, :cond_0

    invoke-virtual {v5}, LX/0Ezj;->A09()I

    move-result v1

    if-eqz v1, :cond_3

    if-eq v1, v2, :cond_4

    if-eq v1, v3, :cond_2

    const/4 v3, -0x1

    goto :goto_1

    :cond_2
    const/4 v3, 0x0

    goto :goto_1

    :cond_3
    const/4 v3, 0x1

    :cond_4
    :goto_1
    invoke-direct {p0, v3}, LX/025k;->A01(I)V

    invoke-virtual {p0, v3}, LX/025k;->setFlashMode(I)V

    iget-boolean v0, p0, LX/025k;->A0F:Z

    if-eqz v0, :cond_0

    iput-boolean v2, p0, LX/025k;->A0C:Z

    iput v3, p0, LX/025k;->A01:I

    goto :goto_0

    :cond_5
    invoke-virtual {v5}, LX/0Ezj;->A09()I

    move-result v1

    if-eqz v1, :cond_7

    if-eq v1, v2, :cond_8

    if-eq v1, v3, :cond_6

    const/4 v3, -0x1

    goto :goto_2

    :cond_6
    const/4 v3, 0x0

    goto :goto_2

    :cond_7
    const/4 v3, 0x1

    :cond_8
    :goto_2
    invoke-direct {p0, v3}, LX/025k;->A01(I)V

    invoke-virtual {p0, v3}, LX/025k;->setFlashMode(I)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_9
    iget-object v0, p0, LX/025k;->A0G:Landroid/view/View;

    if-ne p1, v0, :cond_0

    invoke-virtual {p0}, LX/025k;->A09()V

    goto :goto_0
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-super {p0, p1}, Landroid/view/View;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    invoke-direct {p0}, LX/025k;->A00()V

    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 5

    const v0, 0x5f86a85f

    invoke-static {v0}, LX/06bl;->A06(I)I

    move-result v4

    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    const/4 v3, 0x0

    iput-boolean v3, p0, LX/025k;->A0I:Z

    iget-object v0, p0, LX/025k;->A0d:Ljava/lang/Runnable;

    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-object v2, p0, LX/025k;->A0W:LX/0Ezj;

    invoke-virtual {v2}, LX/0Ezj;->DzG()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, LX/0Ezj;->A09()I

    move-result v1

    const/4 v0, 0x3

    if-ne v0, v1, :cond_0

    invoke-virtual {p0, v3}, LX/025k;->setFlashMode(I)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, v2, LX/0Ezj;->A03:LX/0Lyf;

    sget-object v1, LX/0EoQ;->A00:LX/0EoQ;

    invoke-static {v2}, LX/0Ezj;->A04(LX/0Ezj;)LX/0XPz;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0XPz;->A0S:LX/0mkM;

    invoke-interface {v0, v1}, LX/0mkM;->GAb(LX/0mBX;)V

    :cond_1
    const v0, 0x42cfd358

    invoke-static {v0, v4}, LX/06bl;->A0D(II)V

    return-void
.end method

.method public final onDown(Landroid/view/MotionEvent;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final onFling(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final onLongPress(Landroid/view/MotionEvent;)V
    .locals 3

    iget-object v0, p0, LX/025k;->A04:LX/08Fu;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    iget-boolean v0, p0, LX/025k;->A0g:Z

    if-nez v0, :cond_0

    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->requestDisallowInterceptTouchEvent(Z)V

    iget-boolean v0, p0, LX/025k;->A0F:Z

    if-nez v0, :cond_0

    sget-object v1, LX/0009;->A0G:Ljava/lang/Integer;

    iget-object v0, p0, LX/025k;->A0Y:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0BvL;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)V

    iput-boolean v2, p0, LX/025k;->A0F:Z

    invoke-virtual {p0}, LX/025k;->A0E()V

    :cond_0
    return-void
.end method

.method public final onScroll(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final onShowPress(Landroid/view/MotionEvent;)V
    .locals 3

    iget-object v0, p0, LX/025k;->A04:LX/08Fu;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->requestDisallowInterceptTouchEvent(Z)V

    iget-boolean v0, p0, LX/025k;->A0F:Z

    if-nez v0, :cond_0

    sget-object v1, LX/0009;->A0H:Ljava/lang/Integer;

    iget-object v0, p0, LX/025k;->A0Y:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0BvL;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)V

    iput-boolean v2, p0, LX/025k;->A0F:Z

    invoke-virtual {p0}, LX/025k;->A0E()V

    invoke-static {p0, v2}, LX/025k;->A07(LX/025k;Z)V

    :cond_0
    return-void
.end method

.method public final onSingleTapUp(Landroid/view/MotionEvent;)Z
    .locals 3

    iget-object v0, p0, LX/025k;->A04:LX/08Fu;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v1, 0x1

    if-eq v2, v1, :cond_1

    const/4 v0, 0x2

    if-eq v2, v0, :cond_0

    const/4 v1, 0x0

    return v1

    :cond_0
    invoke-virtual {p0}, LX/025k;->A0A()V

    return v1

    :cond_1
    invoke-virtual {p0}, LX/025k;->A0D()V

    return v1
.end method

.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 5

    const/4 v2, 0x1

    invoke-static {p2, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/025k;->A0M:Landroid/view/GestureDetector;

    invoke-virtual {v0, p2}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v4

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-eqz v1, :cond_4

    if-eq v1, v2, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    :cond_0
    return v4

    :cond_1
    iget-object v3, p0, LX/025k;->A0b:Linstagram/features/creation/capture/ShutterButton;

    iget-object v2, p0, LX/025k;->A0L:Landroid/graphics/Rect;

    invoke-virtual {v3, v2}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    float-to-int v1, v0

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v2, v1, v0}, Landroid/graphics/Rect;->contains(II)Z

    move-result v1

    invoke-virtual {v3}, Landroid/view/View;->isPressed()Z

    move-result v0

    if-eq v0, v1, :cond_0

    invoke-virtual {v3, v1}, Landroid/view/View;->setPressed(Z)V

    return v4

    :cond_2
    iget-object v0, p0, LX/025k;->A0b:Linstagram/features/creation/capture/ShutterButton;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setPressed(Z)V

    iget-boolean v0, p0, LX/025k;->A0F:Z

    if-eqz v0, :cond_0

    iput-boolean v1, p0, LX/025k;->A0F:Z

    :try_start_0
    iget-object v0, p0, LX/025k;->A0W:LX/0Ezj;

    invoke-static {v0}, LX/0Ezj;->A02(LX/0Ezj;)LX/0Mgh;

    move-result-object v0

    invoke-interface {v0}, LX/0Mgh;->E51()Z

    move-result v0

    if-eqz v0, :cond_3
    :try_end_0
    .catch LX/0iz0; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {p0}, LX/025k;->A0C()V

    return v2

    :catch_0
    :cond_3
    return v2

    :cond_4
    iget-object v0, p0, LX/025k;->A0b:Linstagram/features/creation/capture/ShutterButton;

    invoke-virtual {v0, v2}, Landroid/view/View;->setPressed(Z)V

    return v4
.end method

.method public final setDeleteClipButton(Landroid/view/View;LX/0Mbc;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iput-object p1, p0, LX/025k;->A0G:Landroid/view/View;

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, LX/025k;->A0U:LX/0DeZ;

    invoke-virtual {v0, p2}, LX/0DeZ;->A0E(LX/0Mbc;)V

    return-void
.end method

.method public setFlashMode(I)V
    .locals 5

    invoke-static {p1}, LX/0BkQ;->A01(I)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-object v0, p0, LX/025k;->A0Y:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v3

    const/4 v2, 0x0

    invoke-static {v3, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v1, LX/0AeT;->A00:LX/0Bay;

    sget-object v0, LX/0AeT;->A01:[LX/1Lzn;

    invoke-static {v3, v4, v1, v0, v2}, LX/0061;->A1b(Ljava/lang/Object;Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)V

    :cond_0
    iget-object v1, p0, LX/025k;->A0W:LX/0Ezj;

    iget-object v0, p0, LX/025k;->A0T:LX/0QWT;

    invoke-virtual {v1, v0, p1}, LX/0Ezj;->A0F(LX/0QWT;I)V

    return-void
.end method

.method public setFocusIndicatorOrientation(I)V
    .locals 1

    iget-object v0, p0, LX/025k;->A0a:Linstagram/features/creation/capture/RotateLayout;

    invoke-virtual {v0, p1}, Linstagram/features/creation/capture/RotateLayout;->setOrientation(I)V

    return-void
.end method

.method public setInitialCameraFacing(I)V
    .locals 1

    iget-object v0, p0, LX/025k;->A0W:LX/0Ezj;

    iput p1, v0, LX/0Ezj;->A00:I

    return-void
.end method

.method public setListener(LX/0Lsi;)V
    .locals 0

    iput-object p1, p0, LX/025k;->A08:LX/0Lsi;

    return-void
.end method

.method public setNavigationDelegate(LX/0MaC;)V
    .locals 0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object p1, p0, LX/025k;->A09:LX/0MaC;

    return-void
.end method
