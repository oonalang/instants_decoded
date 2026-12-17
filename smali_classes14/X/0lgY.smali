.class public final LX/0lgY;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:F

.field public final synthetic A02:I

.field public final synthetic A03:Landroidx/compose/runtime/MutableState;

.field public final synthetic A04:LX/06kA;

.field public final synthetic A05:LX/06kA;

.field public final synthetic A06:LX/06kA;

.field public final synthetic A07:LX/06kA;

.field public final synthetic A08:LX/06kA;

.field public final synthetic A09:LX/06kA;

.field public final synthetic A0A:LX/06kA;

.field public final synthetic A0B:LX/06kA;

.field public final synthetic A0C:Lcom/instagram/common/session/UserSession;

.field public final synthetic A0D:Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;

.field public final synthetic A0E:LX/0XEK;

.field public final synthetic A0F:Lcom/instagram/quicksnap/camera/ui/QuickSnapFeedBackdrop;

.field public final synthetic A0G:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0H:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0I:LX/10AB;

.field public final synthetic A0J:LX/10AB;

.field public final synthetic A0K:LX/17zO;

.field public final synthetic A0L:Z

.field public final synthetic A0M:Z

.field public final synthetic A0N:Z

.field public final synthetic A0O:Z

.field public final synthetic A0P:Z

.field public final synthetic A0Q:Z

.field public final synthetic A0R:Z

.field public final synthetic A0S:Z


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/MutableState;LX/06kA;LX/06kA;LX/06kA;LX/06kA;LX/06kA;LX/06kA;LX/06kA;LX/06kA;Lcom/instagram/common/session/UserSession;Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;LX/0XEK;Lcom/instagram/quicksnap/camera/ui/QuickSnapFeedBackdrop;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/10AB;LX/10AB;LX/17zO;FFIZZZZZZZZ)V
    .locals 1

    iput-object p11, p0, LX/0lgY;->A0D:Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;

    iput-object p10, p0, LX/0lgY;->A0C:Lcom/instagram/common/session/UserSession;

    move/from16 v0, p22

    iput-boolean v0, p0, LX/0lgY;->A0L:Z

    move/from16 v0, p23

    iput-boolean v0, p0, LX/0lgY;->A0Q:Z

    move/from16 v0, p24

    iput-boolean v0, p0, LX/0lgY;->A0N:Z

    iput-object p12, p0, LX/0lgY;->A0E:LX/0XEK;

    iput-object p13, p0, LX/0lgY;->A0F:Lcom/instagram/quicksnap/camera/ui/QuickSnapFeedBackdrop;

    move/from16 v0, p19

    iput v0, p0, LX/0lgY;->A00:F

    move/from16 v0, p20

    iput v0, p0, LX/0lgY;->A01:F

    move-object/from16 v0, p16

    iput-object v0, p0, LX/0lgY;->A0I:LX/10AB;

    move/from16 v0, p25

    iput-boolean v0, p0, LX/0lgY;->A0O:Z

    move/from16 v0, p21

    iput v0, p0, LX/0lgY;->A02:I

    move/from16 v0, p26

    iput-boolean v0, p0, LX/0lgY;->A0M:Z

    move/from16 v0, p27

    iput-boolean v0, p0, LX/0lgY;->A0R:Z

    iput-object p14, p0, LX/0lgY;->A0G:Lkotlin/jvm/functions/Function0;

    move/from16 v0, p28

    iput-boolean v0, p0, LX/0lgY;->A0P:Z

    move-object/from16 v0, p17

    iput-object v0, p0, LX/0lgY;->A0J:LX/10AB;

    move/from16 v0, p29

    iput-boolean v0, p0, LX/0lgY;->A0S:Z

    move-object/from16 v0, p18

    iput-object v0, p0, LX/0lgY;->A0K:LX/17zO;

    move-object/from16 v0, p15

    iput-object v0, p0, LX/0lgY;->A0H:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LX/0lgY;->A0B:LX/06kA;

    iput-object p3, p0, LX/0lgY;->A04:LX/06kA;

    iput-object p4, p0, LX/0lgY;->A06:LX/06kA;

    iput-object p5, p0, LX/0lgY;->A05:LX/06kA;

    iput-object p6, p0, LX/0lgY;->A07:LX/06kA;

    iput-object p7, p0, LX/0lgY;->A08:LX/06kA;

    iput-object p8, p0, LX/0lgY;->A0A:LX/06kA;

    iput-object p9, p0, LX/0lgY;->A09:LX/06kA;

    iput-object p1, p0, LX/0lgY;->A03:Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 47

    move-object/from16 v8, p1

    check-cast v8, Landroid/content/Context;

    const/4 v4, 0x0

    invoke-static {v8, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {v8}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    const/16 v0, 0x66

    invoke-static {v0}, LX/0BX5;->A00(I)Ljava/lang/String;

    move-result-object v0

    const/4 v7, 0x1

    const-class v1, LX/0PK3;

    monitor-enter v1

    :try_start_0
    new-instance v3, LX/0PK3;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput v7, v3, LX/0PK3;->A00:I

    invoke-virtual {v2, v0, v4}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    iput-object v0, v3, LX/0PK3;->A01:Landroid/content/SharedPreferences;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    sput-object v3, LX/0PK3;->A02:LX/0PK3;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v1

    move-object/from16 v5, p0

    iget-object v0, v5, LX/0lgY;->A0D:Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;

    move-object/from16 v30, v0

    iget-object v2, v3, LX/0PK3;->A01:Landroid/content/SharedPreferences;

    const-string v1, "cameraSettings.initialCameraFacing"

    iget v0, v3, LX/0PK3;->A00:I

    invoke-interface {v2, v1, v0}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v1

    move-object/from16 v0, v30

    invoke-virtual {v0, v1}, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0u(I)V

    iget-object v6, v5, LX/0lgY;->A0C:Lcom/instagram/common/session/UserSession;

    iget-boolean v11, v5, LX/0lgY;->A0L:Z

    iget-boolean v0, v5, LX/0lgY;->A0Q:Z

    move/from16 v18, v0

    invoke-static {v6, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v8}, LX/00C1;->A09(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    new-instance v9, LX/0QOw;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v0, v9, LX/0QOw;->A00:Landroid/content/Context;

    iput-object v6, v9, LX/0QOw;->A01:Lcom/instagram/common/session/UserSession;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, LX/0PZE;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-boolean v11, v2, LX/0PZE;->A02:Z

    iput-object v9, v2, LX/0PZE;->A01:LX/0QOw;

    const/16 v0, 0x48

    new-instance v1, LX/0wgM;

    invoke-direct {v1, v2, v0}, LX/0wgM;-><init>(Ljava/lang/Object;I)V

    const/4 v10, 0x1

    if-eqz v11, :cond_8

    invoke-virtual {v9}, LX/0QOw;->A00()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v1}, LX/0wgM;->invoke()Ljava/lang/Object;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    :goto_1
    iput-boolean v10, v2, LX/0PZE;->A03:Z

    if-eqz v18, :cond_6

    const/high16 v0, 0x3f100000    # 0.5625f

    new-instance v1, LX/0TpF;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/0TpF;->A00:F

    iput v0, v1, LX/0TpF;->A01:F

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_2
    iput-object v1, v2, LX/0PZE;->A00:LX/0TpF;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    sget-object v10, LX/0NV9;->A03:LX/0NV9;

    new-instance v12, LX/0aFx;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0xc

    invoke-static {v2, v0}, LX/0534;->A1G(Ljava/lang/Object;I)LX/0kBF;

    move-result-object v14

    new-instance v17, LX/054b;

    move-object/from16 v9, v17

    move-object v11, v10

    move-object v13, v6

    invoke-direct/range {v9 .. v14}, LX/054b;-><init>(LX/0NV9;LX/0NV9;LX/0mbS;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;)V

    iget-boolean v0, v2, LX/0PZE;->A03:Z

    if-eqz v0, :cond_5

    sget-object v9, LX/0moF;->A06:LX/0TUo;

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :goto_3
    move-object/from16 v0, v17

    invoke-virtual {v0, v9, v1}, LX/0aFX;->G37(LX/0TUo;Ljava/lang/Object;)V

    :cond_0
    iget-boolean v0, v5, LX/0lgY;->A0N:Z

    move/from16 v16, v0

    if-eqz v0, :cond_1

    invoke-static {v6, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v9

    const-wide v0, 0x8114780006730cL

    invoke-static {v9, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v9, LX/0moF;->A0o:LX/0TUo;

    sget-object v20, LX/0NV9;->A04:LX/0NV9;

    new-instance v23, LX/0aFx;

    invoke-direct/range {v23 .. v23}, Ljava/lang/Object;-><init>()V

    new-instance v22, LX/0aFT;

    invoke-direct/range {v22 .. v22}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0aFX;

    move-object/from16 v21, v20

    move/from16 v24, v4

    move/from16 v25, v4

    move/from16 v26, v4

    move-object/from16 v19, v0

    invoke-direct/range {v19 .. v26}, LX/0aFX;-><init>(LX/0NV9;LX/0NV9;LX/0mCE;LX/0mbS;ZZZ)V

    new-instance v1, LX/0OX1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0OX1;->A00:LX/0moF;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v17

    invoke-virtual {v0, v9, v1}, LX/0aFX;->G37(LX/0TUo;Ljava/lang/Object;)V

    :cond_1
    new-instance v11, LX/0C2H;

    invoke-direct {v11, v8}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    invoke-static {v8}, LX/01TN;->A02(Landroid/content/Context;)I

    move-result v0

    iput v0, v11, LX/0C2H;->A02:I

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v8}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e0dc0

    invoke-static {v1, v11, v0, v7}, LX/0017;->A0F(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v13

    iget-object v15, v5, LX/0lgY;->A0E:LX/0XEK;

    iget-object v14, v15, LX/0XEK;->A01:LX/02su;

    iget v12, v15, LX/0XEK;->A00:I

    const-string v0, "camera_view_inflated"

    const v1, 0x5a7353d

    invoke-interface {v14, v1, v12, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    const v0, 0x7f0b06a3

    invoke-virtual {v13, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/SurfaceView;

    iget-object v7, v5, LX/0lgY;->A0F:Lcom/instagram/quicksnap/camera/ui/QuickSnapFeedBackdrop;

    if-eqz v7, :cond_2

    iput-object v0, v7, Lcom/instagram/quicksnap/camera/ui/QuickSnapFeedBackdrop;->A01:Landroid/view/SurfaceView;

    :cond_2
    iget-boolean v7, v5, LX/0lgY;->A0M:Z

    move/from16 v41, v7

    iget-boolean v7, v5, LX/0lgY;->A0R:Z

    move/from16 v43, v7

    iget-object v7, v5, LX/0lgY;->A0G:Lkotlin/jvm/functions/Function0;

    move-object/from16 v33, v7

    iget-boolean v7, v5, LX/0lgY;->A0P:Z

    move/from16 v44, v7

    iget v7, v5, LX/0lgY;->A02:I

    move/from16 v39, v7

    iget v10, v5, LX/0lgY;->A00:F

    iget v9, v5, LX/0lgY;->A01:F

    iget-object v7, v5, LX/0lgY;->A0J:LX/10AB;

    move-object/from16 v35, v7

    iget-boolean v7, v5, LX/0lgY;->A0S:Z

    move/from16 v45, v7

    iget-object v7, v5, LX/0lgY;->A0K:LX/17zO;

    move-object/from16 v36, v7

    iget-object v7, v5, LX/0lgY;->A0H:Lkotlin/jvm/functions/Function0;

    move-object/from16 v34, v7

    iget-object v7, v5, LX/0lgY;->A0B:LX/06kA;

    move-object/from16 v46, v7

    iget-object v7, v5, LX/0lgY;->A04:LX/06kA;

    move-object/from16 v20, v7

    iget-object v7, v5, LX/0lgY;->A06:LX/06kA;

    move-object/from16 v21, v7

    iget-object v7, v5, LX/0lgY;->A05:LX/06kA;

    move-object/from16 v22, v7

    iget-object v7, v5, LX/0lgY;->A07:LX/06kA;

    move-object/from16 v23, v7

    iget-object v7, v5, LX/0lgY;->A08:LX/06kA;

    move-object/from16 v24, v7

    iget-object v7, v5, LX/0lgY;->A0A:LX/06kA;

    move-object/from16 v25, v7

    iget-object v7, v5, LX/0lgY;->A09:LX/06kA;

    move-object/from16 v19, v7

    new-instance v7, LX/0hh0;

    move-object/from16 v26, v19

    move-object/from16 v27, v17

    move-object/from16 v28, v6

    move-object/from16 v29, v3

    move-object/from16 v31, v2

    move-object/from16 v32, v15

    move/from16 v37, v10

    move/from16 v38, v9

    move/from16 v40, v16

    move/from16 v42, v18

    move-object v15, v7

    move-object/from16 v16, v8

    move-object/from16 v17, v0

    move-object/from16 v18, v13

    move-object/from16 v19, v46

    invoke-direct/range {v15 .. v45}, LX/0hh0;-><init>(Landroid/content/Context;Landroid/view/SurfaceView;Landroid/view/View;LX/06kA;LX/06kA;LX/06kA;LX/06kA;LX/06kA;LX/06kA;LX/06kA;LX/06kA;LX/0moF;Lcom/instagram/common/session/UserSession;LX/0PK3;Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;LX/0PZE;LX/0XEK;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/10AB;LX/17zO;FFIZZZZZZ)V

    iget-object v0, v5, LX/0lgY;->A03:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v7}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    const-string v0, "camera_init_post_scheduled"

    invoke-interface {v14, v1, v12, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    sget-object v0, LX/0NbQ;->A04:Ljava/util/Comparator;

    invoke-static {v6}, LX/04Og;->A01(Lcom/instagram/common/session/UserSession;)Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    invoke-static {v6, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81151c000b7570L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v11}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v7}, LX/0hh0;->run()V

    :goto_4
    iput v10, v11, LX/0C2H;->A00:F

    iput v9, v11, LX/0C2H;->A01:F

    iget-object v0, v5, LX/0lgY;->A0I:LX/10AB;

    iput-object v0, v11, LX/0C2H;->A03:LX/10AB;

    iget-boolean v0, v5, LX/0lgY;->A0O:Z

    iput-boolean v0, v11, LX/0C2H;->A04:Z

    const v0, 0x7f0b0b89

    invoke-virtual {v13, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/instagram/quicksnap/camera/ui/QuickSnapCoverFrameLayout;

    move/from16 v0, v39

    invoke-virtual {v1, v0}, Lcom/instagram/quicksnap/camera/ui/QuickSnapCoverFrameLayout;->setPreviewSizePx(I)V

    invoke-virtual {v1, v10}, Lcom/instagram/quicksnap/camera/ui/QuickSnapCoverFrameLayout;->setHorizontalMarginPx(F)V

    invoke-virtual {v1, v9}, Lcom/instagram/quicksnap/camera/ui/QuickSnapCoverFrameLayout;->setVerticalCropOffsetPx(F)V

    invoke-static {v8, v11, v1}, Lcom/instagram/quicksnap/camera/ui/ImportedPhotoPreview;->attach(Landroid/content/Context;Landroid/widget/FrameLayout;Landroid/widget/FrameLayout;)V

    return-object v11

    :cond_3
    const/4 v1, 0x4

    new-instance v0, LX/088W;

    invoke-direct {v0, v1, v7, v11}, LX/088W;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v11, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    goto :goto_4

    :cond_4
    invoke-virtual {v11, v7}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto :goto_4

    :cond_5
    iget-boolean v0, v2, LX/0PZE;->A02:Z

    iget-object v1, v2, LX/0PZE;->A01:LX/0QOw;

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/0QOw;->A00()Z

    move-result v0

    invoke-static {v0}, LX/0133;->A1a(Z)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0QOw;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v4}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v9

    const-wide v0, 0x82140b00382193L

    invoke-static {v9, v0, v1}, LX/0026;->A05(Ljava/lang/Object;J)I

    move-result v0

    invoke-static {v0}, LX/00C1;->A01(I)I

    move-result v0

    if-lt v0, v4, :cond_0

    if-lez v0, :cond_0

    sget-object v9, LX/0moF;->A0i:LX/0TUo;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto/16 :goto_3

    :cond_6
    sget-object v1, LX/0TpF;->A02:LX/0TpF;

    goto/16 :goto_2

    :cond_7
    iget-object v0, v9, LX/0QOw;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v4}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v9

    const-wide v0, 0x81140b00347032L

    invoke-static {v9, v0, v1}, LX/0137;->A0i(Ljava/lang/Object;J)Ljava/lang/Boolean;

    move-result-object v0

    goto/16 :goto_0

    :cond_8
    const/4 v10, 0x0

    goto/16 :goto_1

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method
