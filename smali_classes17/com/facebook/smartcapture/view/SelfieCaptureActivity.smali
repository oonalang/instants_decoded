.class public Lcom/facebook/smartcapture/view/SelfieCaptureActivity;
.super Lcom/facebook/smartcapture/view/BaseSelfieCaptureActivity;
.source ""

# interfaces
.implements LX/1A4N;
.implements Landroid/view/View$OnLayoutChangeListener;
.implements LX/0xjN;


# instance fields
.field public A00:Landroid/widget/FrameLayout;

.field public A01:LX/0G9G;

.field public A02:LX/0zAv;

.field public A03:LX/15Cz;

.field public A04:LX/0oGm;

.field public A05:LX/0VHt;

.field public A06:Ljava/lang/Integer;

.field public A07:Z

.field public A08:Landroid/widget/FrameLayout;

.field public A09:Ljava/lang/Integer;

.field public final A0A:LX/0jbF;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroidx/fragment/app/FragmentActivity;-><init>()V

    new-instance v0, LX/0jbF;

    invoke-direct {v0}, LX/0jbF;-><init>()V

    iput-object v0, p0, Lcom/facebook/smartcapture/view/SelfieCaptureActivity;->A0A:LX/0jbF;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    iput-object v0, p0, Lcom/facebook/smartcapture/view/SelfieCaptureActivity;->A09:Ljava/lang/Integer;

    iput-object v0, p0, Lcom/facebook/smartcapture/view/SelfieCaptureActivity;->A06:Ljava/lang/Integer;

    return-void
.end method

.method public static final A08(Lcom/facebook/smartcapture/view/SelfieCaptureActivity;)V
    .locals 17

    move-object/from16 v4, p0

    invoke-virtual {v4}, Lcom/facebook/smartcapture/view/BaseSelfieCaptureActivity;->A1N()Lcom/facebook/smartcapture/flow/SelfieCaptureConfig;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/smartcapture/flow/SelfieCaptureConfig;->A06:Lcom/facebook/smartcapture/config/ChallengeProvider;

    const/4 v10, 0x0

    if-nez v0, :cond_0

    const-string v0, "ChallengeProvider is null"

    invoke-virtual {v4, v0, v10}, Lcom/facebook/smartcapture/view/BaseSelfieCaptureActivity;->A1Q(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_0
    iget-object v12, v0, Lcom/facebook/smartcapture/config/ChallengeProvider;->A00:Ljava/lang/Integer;

    iget-object v11, v0, Lcom/facebook/smartcapture/config/ChallengeProvider;->A02:Ljava/lang/Integer;

    iget-object v9, v0, Lcom/facebook/smartcapture/config/ChallengeProvider;->A01:Ljava/lang/Integer;

    new-instance v3, Landroid/util/TypedValue;

    invoke-direct {v3}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {v4}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v2

    const v1, 0x7f040c08

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v3, v0}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    iget v0, v3, Landroid/util/TypedValue;->resourceId:I

    if-nez v0, :cond_1

    iget v0, v3, Landroid/util/TypedValue;->data:I

    :goto_0
    invoke-virtual {v4}, Lcom/facebook/smartcapture/view/BaseSelfieCaptureActivity;->A1N()Lcom/facebook/smartcapture/flow/SelfieCaptureConfig;

    move-result-object v1

    iget-boolean v8, v1, Lcom/facebook/smartcapture/flow/SelfieCaptureConfig;->A0c:Z

    invoke-virtual {v4}, Lcom/facebook/smartcapture/view/BaseSelfieCaptureActivity;->A1N()Lcom/facebook/smartcapture/flow/SelfieCaptureConfig;

    move-result-object v1

    iget-boolean v7, v1, Lcom/facebook/smartcapture/flow/SelfieCaptureConfig;->A0W:Z

    invoke-virtual {v4}, Lcom/facebook/smartcapture/view/BaseSelfieCaptureActivity;->A1N()Lcom/facebook/smartcapture/flow/SelfieCaptureConfig;

    invoke-virtual {v4}, Lcom/facebook/smartcapture/view/BaseSelfieCaptureActivity;->A1N()Lcom/facebook/smartcapture/flow/SelfieCaptureConfig;

    move-result-object v1

    iget-wide v5, v1, Lcom/facebook/smartcapture/flow/SelfieCaptureConfig;->A02:J

    invoke-virtual {v4}, Lcom/facebook/smartcapture/view/BaseSelfieCaptureActivity;->A1N()Lcom/facebook/smartcapture/flow/SelfieCaptureConfig;

    move-result-object v1

    iget-boolean v1, v1, Lcom/facebook/smartcapture/flow/SelfieCaptureConfig;->A0R:Z

    invoke-static {v1}, LX/00M0;->A1T(I)Z

    move-result v3

    const/4 v2, 0x0

    new-instance v1, Lcom/facebook/smartcapture/cameraapi/SelfieCameraConfig;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v12, v1, Lcom/facebook/smartcapture/cameraapi/SelfieCameraConfig;->A02:Ljava/lang/Integer;

    iput-object v11, v1, Lcom/facebook/smartcapture/cameraapi/SelfieCameraConfig;->A05:Ljava/lang/Integer;

    iput-object v9, v1, Lcom/facebook/smartcapture/cameraapi/SelfieCameraConfig;->A03:Ljava/lang/Integer;

    iput v0, v1, Lcom/facebook/smartcapture/cameraapi/SelfieCameraConfig;->A00:I

    iput-boolean v8, v1, Lcom/facebook/smartcapture/cameraapi/SelfieCameraConfig;->A09:Z

    iput-boolean v2, v1, Lcom/facebook/smartcapture/cameraapi/SelfieCameraConfig;->A06:Z

    iput-boolean v7, v1, Lcom/facebook/smartcapture/cameraapi/SelfieCameraConfig;->A07:Z

    iput-object v10, v1, Lcom/facebook/smartcapture/cameraapi/SelfieCameraConfig;->A04:Ljava/lang/Integer;

    iput-wide v5, v1, Lcom/facebook/smartcapture/cameraapi/SelfieCameraConfig;->A01:J

    iput-boolean v3, v1, Lcom/facebook/smartcapture/cameraapi/SelfieCameraConfig;->A08:Z

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4}, Lcom/facebook/smartcapture/view/BaseSelfieCaptureActivity;->A1N()Lcom/facebook/smartcapture/flow/SelfieCaptureConfig;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/smartcapture/flow/SelfieCaptureConfig;->A04:Lcom/facebook/smartcapture/cameraapi/SelfieCameraProvider;

    if-eqz v0, :cond_a

    invoke-interface {v0, v1}, Lcom/facebook/smartcapture/cameraapi/SelfieCameraProvider;->B0Z(Lcom/facebook/smartcapture/cameraapi/SelfieCameraConfig;)LX/0G9G;

    move-result-object v3

    iput-object v3, v4, Lcom/facebook/smartcapture/view/SelfieCaptureActivity;->A01:LX/0G9G;

    invoke-virtual {v4}, Lcom/facebook/smartcapture/view/BaseSelfieCaptureActivity;->A1N()Lcom/facebook/smartcapture/flow/SelfieCaptureConfig;

    move-result-object v0

    iget-object v6, v0, Lcom/facebook/smartcapture/flow/SelfieCaptureConfig;->A05:Lcom/facebook/smartcapture/capture/DefaultEvidenceRecorderProvider;

    invoke-virtual {v4}, Lcom/facebook/smartcapture/view/BaseSelfieCaptureActivity;->A1N()Lcom/facebook/smartcapture/flow/SelfieCaptureConfig;

    iget-object v1, v4, Lcom/facebook/smartcapture/view/SelfieCaptureActivity;->A09:Ljava/lang/Integer;

    const/4 v0, 0x2

    invoke-static {v1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_9

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v4, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    goto :goto_0

    :cond_2
    iget-object v13, v6, Lcom/facebook/smartcapture/capture/DefaultEvidenceRecorderProvider;->A05:Ljava/lang/String;

    iget-wide v1, v6, Lcom/facebook/smartcapture/capture/DefaultEvidenceRecorderProvider;->A01:J

    iget-object v12, v6, Lcom/facebook/smartcapture/capture/DefaultEvidenceRecorderProvider;->A06:Ljava/lang/String;

    if-eqz v12, :cond_8

    iget-object v11, v6, Lcom/facebook/smartcapture/capture/DefaultEvidenceRecorderProvider;->A04:Ljava/lang/String;

    iget v0, v6, Lcom/facebook/smartcapture/capture/DefaultEvidenceRecorderProvider;->A00:I

    move/from16 p0, v0

    iget-object v0, v6, Lcom/facebook/smartcapture/capture/DefaultEvidenceRecorderProvider;->A03:Ljava/lang/Integer;

    move-object/from16 v16, v0

    iget-object v9, v6, Lcom/facebook/smartcapture/capture/DefaultEvidenceRecorderProvider;->A02:Landroid/graphics/RectF;

    const/4 v14, 0x0

    new-instance v5, LX/0jbF;

    invoke-direct {v5}, LX/0jbF;-><init>()V

    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    new-instance v6, LX/0mkr;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v3, v6, LX/0mkr;->A03:LX/0G9G;

    iput-object v5, v6, LX/0mkr;->A05:LX/0jbF;

    iput-object v0, v6, LX/0mkr;->A0E:Ljava/util/concurrent/ExecutorService;

    sget-object v7, LX/0009;->A00:Ljava/lang/Integer;

    iput-object v7, v6, LX/0mkr;->A0D:Ljava/lang/Integer;

    new-instance v8, LX/0iCX;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v13, v8, LX/0iCX;->A00:Ljava/lang/String;

    iput-object v12, v8, LX/0iCX;->A02:Ljava/lang/String;

    iput-object v11, v8, LX/0iCX;->A01:Ljava/lang/String;

    if-eqz v13, :cond_7

    invoke-static {v13}, LX/0iCX;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    :goto_1
    iput-object v15, v8, LX/0iCX;->A03:Ljava/lang/String;

    invoke-static {v12}, LX/0iCX;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v8, LX/0iCX;->A05:Ljava/lang/String;

    if-eqz v11, :cond_6

    invoke-static {v11}, LX/0iCX;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    :goto_2
    iput-object v5, v8, LX/0iCX;->A04:Ljava/lang/String;

    if-eqz v15, :cond_3

    invoke-static {v13}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-static {v15, v13}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v10

    :cond_3
    invoke-static {v0, v12}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v0

    if-eqz v5, :cond_4

    invoke-static {v11}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-static {v5, v11}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v14

    :cond_4
    filled-new-array {v10, v0, v14}, [LX/0ZHm;

    move-result-object v0

    invoke-static {v0}, LX/0ErF;->A0h([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v8, LX/0iCX;->A06:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v8, v6, LX/0mkr;->A04:LX/0iCX;

    iget-object v5, v8, LX/0iCX;->A03:Ljava/lang/String;

    new-instance v8, LX/0cK9;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v5, v8, LX/0cK9;->A01:Ljava/lang/String;

    iput-wide v1, v8, LX/0cK9;->A00:J

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v8, v6, LX/0mkr;->A09:LX/0cK9;

    new-instance v1, LX/0b2O;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move/from16 v0, p0

    iput v0, v1, LX/0b2O;->A00:I

    move-object/from16 v0, v16

    iput-object v0, v1, LX/0b2O;->A02:Ljava/lang/Integer;

    iput-object v9, v1, LX/0b2O;->A01:Landroid/graphics/RectF;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v6, LX/0mkr;->A0A:LX/0b2O;

    new-instance v2, LX/0jbF;

    invoke-direct {v2}, LX/0jbF;-><init>()V

    const/4 v1, 0x6

    new-instance v0, LX/0hcT;

    invoke-direct {v0, v1}, LX/0hcT;-><init>(I)V

    new-instance v1, LX/0ljV;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0ljV;->A01:LX/0G9G;

    iput-object v2, v1, LX/0ljV;->A02:LX/0jbF;

    iput-object v0, v1, LX/0ljV;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v7, v1, LX/0ljV;->A05:Ljava/lang/Integer;

    new-instance v0, LX/0oGy;

    invoke-direct {v0, v1}, LX/0oGy;-><init>(LX/0ljV;)V

    iput-object v0, v1, LX/0ljV;->A03:LX/0oGy;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v6, LX/0mkr;->A06:LX/0ljV;

    sget-object v0, LX/0Zdb;->A06:LX/0Zdb;

    iput-object v0, v6, LX/0mkr;->A0B:LX/0Zdb;

    if-nez v5, :cond_5

    sget-object v7, LX/0009;->A0N:Ljava/lang/Integer;

    :cond_5
    iput-object v7, v6, LX/0mkr;->A0C:Ljava/lang/Integer;

    goto :goto_3

    :cond_6
    move-object v5, v10

    goto :goto_2

    :cond_7
    move-object v15, v10

    goto/16 :goto_1

    :cond_8
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9
    iget-object v10, v6, Lcom/facebook/smartcapture/capture/DefaultEvidenceRecorderProvider;->A05:Ljava/lang/String;

    iget-wide v7, v6, Lcom/facebook/smartcapture/capture/DefaultEvidenceRecorderProvider;->A01:J

    iget-object v1, v6, Lcom/facebook/smartcapture/capture/DefaultEvidenceRecorderProvider;->A06:Ljava/lang/String;

    iget-object v0, v6, Lcom/facebook/smartcapture/capture/DefaultEvidenceRecorderProvider;->A04:Ljava/lang/String;

    iget v9, v6, Lcom/facebook/smartcapture/capture/DefaultEvidenceRecorderProvider;->A00:I

    iget-object v5, v6, Lcom/facebook/smartcapture/capture/DefaultEvidenceRecorderProvider;->A03:Ljava/lang/Integer;

    iget-object v2, v6, Lcom/facebook/smartcapture/capture/DefaultEvidenceRecorderProvider;->A02:Landroid/graphics/RectF;

    new-instance v6, LX/0oHh;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v3, v6, LX/0oHh;->A05:LX/0G9G;

    iput-object v10, v6, LX/0oHh;->A0C:Ljava/lang/String;

    iput-object v1, v6, LX/0oHh;->A0E:Ljava/lang/String;

    iput-object v0, v6, LX/0oHh;->A0D:Ljava/lang/String;

    sget-object v0, LX/0Zdb;->A06:LX/0Zdb;

    iput-object v0, v6, LX/0oHh;->A0A:LX/0Zdb;

    new-instance v1, LX/0cK9;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, LX/0cK9;->A01:Ljava/lang/String;

    iput-wide v7, v1, LX/0cK9;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v6, LX/0oHh;->A09:LX/0cK9;

    invoke-static {v6}, LX/0oHh;->A00(LX/0oHh;)LX/0bpS;

    move-result-object v0

    iput-object v0, v6, LX/0oHh;->A06:LX/0bpS;

    invoke-static {}, LX/001B;->A03()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, v6, LX/0oHh;->A04:Landroid/os/Handler;

    iput v9, v6, LX/0oHh;->A00:I

    iput-object v5, v6, LX/0oHh;->A0B:Ljava/lang/Integer;

    iput-object v2, v6, LX/0oHh;->A03:Landroid/graphics/RectF;

    :goto_3
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v6, v4, Lcom/facebook/smartcapture/view/SelfieCaptureActivity;->A03:LX/15Cz;

    invoke-static {v4}, LX/0BUB;->A0U(Landroidx/fragment/app/FragmentActivity;)LX/00de;

    move-result-object v1

    const v0, 0x7f0b066b

    invoke-virtual {v1, v3, v0}, LX/00de;->A0I(Landroidx/fragment/app/Fragment;I)V

    invoke-virtual {v1}, LX/00de;->A05()V

    return-void

    :cond_a
    invoke-static {}, LX/0091;->A0d()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public static final A09(Lcom/facebook/smartcapture/view/SelfieCaptureActivity;)V
    .locals 5

    iget-object v4, p0, Lcom/facebook/smartcapture/view/SelfieCaptureActivity;->A04:LX/0oGm;

    if-nez v4, :cond_0

    invoke-static {}, LX/0BTH;->A12()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v1, v4, LX/0oGm;->A08:LX/0oGl;

    if-nez v1, :cond_1

    iget-object v3, v4, LX/0oGm;->A0f:LX/0jUm;

    if-eqz v3, :cond_2

    iget-object v0, v4, LX/0oGm;->A0j:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/15Cz;

    const/4 v1, 0x0

    new-instance v0, LX/0wAk;

    invoke-direct {v0, v4, v1}, LX/0wAk;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0oGl;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0oGl;->A02:LX/0jUm;

    iput-object v2, v1, LX/0oGl;->A03:LX/15Cz;

    iput-object v0, v1, LX/0oGl;->A04:Lkotlin/jvm/functions/Function3;

    iput-object v4, v1, LX/0oGl;->A01:LX/0bdn;

    iput-object v4, v1, LX/0oGl;->A00:LX/0aml;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v4, LX/0oGm;->A08:LX/0oGl;

    :cond_1
    iget-object v0, p0, Lcom/facebook/smartcapture/view/SelfieCaptureActivity;->A01:LX/0G9G;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-virtual {v0, v1, v1, v1}, LX/0G9G;->A2h(LX/0aml;LX/0bdn;LX/0zAu;)V

    return-void

    :cond_2
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A0A(Landroidx/fragment/app/Fragment;)Z
    .locals 1

    iget-boolean v0, p0, Landroidx/fragment/app/Fragment;->A0h:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Landroidx/fragment/app/Fragment;->A0Y:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A2L()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method


# virtual methods
.method public final ATh(Ljava/lang/Runnable;)V
    .locals 2

    iget-object v1, p0, Lcom/facebook/smartcapture/view/SelfieCaptureActivity;->A05:LX/0VHt;

    const-string v0, "cameraOverlayFragment"

    if-nez v1, :cond_0

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v1}, Lcom/facebook/smartcapture/view/SelfieCaptureActivity;->A0A(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v1, p1}, LX/0VHt;->ATh(Ljava/lang/Runnable;)V

    :cond_1
    return-void
.end method

.method public final EqO(Lcom/facebook/smartcapture/capture/SelfieEvidence;)V
    .locals 6

    iget-object v0, p0, Lcom/facebook/smartcapture/view/SelfieCaptureActivity;->A05:LX/0VHt;

    const/4 v5, 0x0

    if-nez v0, :cond_0

    const-string v0, "cameraOverlayFragment"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, LX/0VHt;->A2j()V

    iget-object v0, p0, Lcom/facebook/smartcapture/view/SelfieCaptureActivity;->A02:LX/0zAv;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0zAv;->cancel()V

    :cond_1
    const/4 v0, 0x3

    new-instance v4, LX/0ua8;

    invoke-direct {v4, v0, p1, p0}, LX/0ua8;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/facebook/smartcapture/view/BaseSelfieCaptureActivity;->A1N()Lcom/facebook/smartcapture/flow/SelfieCaptureConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/facebook/smartcapture/flow/SelfieCaptureConfig;->A0R:Z

    if-eqz v0, :cond_2

    invoke-static {p0}, LX/00lt;->A00(LX/000W;)LX/00lp;

    move-result-object v3

    sget-object v0, LX/0Q4f;->A01:LX/0DXY;

    sget-object v2, LX/01od;->A00:LX/01ok;

    const/16 v1, 0x8

    new-instance v0, LX/0vRm;

    invoke-direct {v0, v4, v5, v1}, LX/0vRm;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v2, v0, v3}, LX/0339;->A04(LX/0fhm;LX/07xo;LX/07to;)LX/0cjO;

    move-result-object v1

    new-instance v0, LX/0oHg;

    invoke-direct {v0, v1}, LX/0oHg;-><init>(LX/0gtn;)V

    :goto_0
    iput-object v0, p0, Lcom/facebook/smartcapture/view/SelfieCaptureActivity;->A02:LX/0zAv;

    return-void

    :cond_2
    iget-object v2, p0, Lcom/facebook/smartcapture/view/SelfieCaptureActivity;->A0A:LX/0jbF;

    const-wide/16 v0, 0x2ee

    invoke-virtual {v2, v4, v0, v1}, LX/0jbF;->A00(Lkotlin/jvm/functions/Function0;J)LX/0rzl;

    move-result-object v0

    goto :goto_0
.end method

.method public final GQ4(Z)V
    .locals 2

    iget-object v1, p0, Lcom/facebook/smartcapture/view/SelfieCaptureActivity;->A05:LX/0VHt;

    const-string v0, "cameraOverlayFragment"

    if-nez v1, :cond_0

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v1}, Lcom/facebook/smartcapture/view/SelfieCaptureActivity;->A0A(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v1, p1}, LX/0VHt;->GQ4(Z)V

    :cond_1
    return-void
.end method

.method public final onAttachedToWindow()V
    .locals 2

    invoke-super {p0}, Landroid/app/Activity;->onAttachedToWindow()V

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_0

    const/16 v0, 0x80

    invoke-virtual {v1, v0}, Landroid/view/Window;->addFlags(I)V

    :cond_0
    return-void
.end method

.method public final onBackPressed()V
    .locals 1

    invoke-static {p0}, LX/0MuM;->A00(Landroid/app/Activity;)V

    iget-object v0, p0, Lcom/facebook/smartcapture/view/SelfieCaptureActivity;->A04:LX/0oGm;

    if-nez v0, :cond_0

    invoke-static {}, LX/0BTH;->A12()V

    :goto_0
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, LX/0oGm;->A08()V

    iget-object v0, p0, Lcom/facebook/smartcapture/view/SelfieCaptureActivity;->A05:LX/0VHt;

    if-nez v0, :cond_1

    const-string v0, "cameraOverlayFragment"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, LX/0VHt;->A2h()V

    invoke-super {p0}, Lcom/facebook/smartcapture/view/BaseSelfieCaptureActivity;->onBackPressed()V

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 18

    const v0, 0x3cdc9c28

    invoke-static {v0}, LX/06bp;->A00(I)I

    move-result v17

    move-object/from16 v3, p0

    invoke-static {v3}, LX/021R;->A1X(Landroid/app/Activity;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v3}, Landroid/app/Activity;->finish()V

    const v1, -0x4edea7c6

    :goto_0
    move/from16 v0, v17

    invoke-static {v1, v0}, LX/06bp;->A07(II)V

    return-void

    :cond_0
    move-object/from16 v0, p1

    invoke-super {v3, v0}, Lcom/facebook/smartcapture/view/BaseSelfieCaptureActivity;->onCreate(Landroid/os/Bundle;)V

    const v0, 0x7f0e0f83

    invoke-virtual {v3, v0}, Landroidx/activity/ComponentActivity;->setContentView(I)V

    const v2, 0x1020002

    invoke-virtual {v3, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b066b

    invoke-static {v1, v0}, LX/0BTH;->A0G(Landroid/view/View;I)Landroid/widget/FrameLayout;

    move-result-object v0

    iput-object v0, v3, Lcom/facebook/smartcapture/view/SelfieCaptureActivity;->A08:Landroid/widget/FrameLayout;

    invoke-virtual {v3, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b11d4

    invoke-static {v1, v0}, LX/0BTH;->A0G(Landroid/view/View;I)Landroid/widget/FrameLayout;

    move-result-object v0

    iput-object v0, v3, Lcom/facebook/smartcapture/view/SelfieCaptureActivity;->A00:Landroid/widget/FrameLayout;

    if-nez v0, :cond_1

    const-string v0, "parentContainer"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v0, v3}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object v1, v3, Lcom/facebook/smartcapture/view/BaseSelfieCaptureActivity;->A05:Lcom/facebook/smartcapture/ui/SelfieCaptureUi;

    const/4 v9, 0x0

    if-nez v1, :cond_2

    const-string v0, "SmartCaptureUi is null"

    :goto_1
    invoke-virtual {v3, v0, v9}, Lcom/facebook/smartcapture/view/BaseSelfieCaptureActivity;->A1Q(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_2
    invoke-virtual {v3}, Lcom/facebook/smartcapture/view/BaseSelfieCaptureActivity;->A1N()Lcom/facebook/smartcapture/flow/SelfieCaptureConfig;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/smartcapture/flow/SelfieCaptureConfig;->A06:Lcom/facebook/smartcapture/config/ChallengeProvider;

    const/4 v5, 0x0

    if-eqz v0, :cond_15

    iget-object v0, v0, Lcom/facebook/smartcapture/config/ChallengeProvider;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_15

    invoke-virtual {v3}, Lcom/facebook/smartcapture/view/BaseSelfieCaptureActivity;->A1N()Lcom/facebook/smartcapture/flow/SelfieCaptureConfig;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/smartcapture/flow/SelfieCaptureConfig;->A0A:Lcom/facebook/smartcapture/facetracker/FaceTrackerProvider;

    if-eqz v0, :cond_15

    invoke-virtual {v3}, Lcom/facebook/smartcapture/view/BaseSelfieCaptureActivity;->A1N()Lcom/facebook/smartcapture/flow/SelfieCaptureConfig;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/smartcapture/flow/SelfieCaptureConfig;->A06:Lcom/facebook/smartcapture/config/ChallengeProvider;

    if-eqz v0, :cond_15

    iget-object v0, v0, Lcom/facebook/smartcapture/config/ChallengeProvider;->A03:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v1, :cond_15

    iget-object v0, v3, Lcom/facebook/smartcapture/view/SelfieCaptureActivity;->A05:LX/0VHt;

    if-nez v0, :cond_14

    const-string v0, "cameraOverlayFragment"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    invoke-virtual {v3}, Lcom/facebook/smartcapture/view/BaseSelfieCaptureActivity;->A1N()Lcom/facebook/smartcapture/flow/SelfieCaptureConfig;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/smartcapture/flow/SelfieCaptureConfig;->A06:Lcom/facebook/smartcapture/config/ChallengeProvider;

    if-nez v0, :cond_3

    const-string v0, "ChallengeProvider is null"

    goto :goto_1

    :cond_3
    :try_start_0
    invoke-interface {v1}, Lcom/facebook/smartcapture/ui/SelfieCaptureUi;->DIm()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    check-cast v0, LX/0VHt;

    iput-object v0, v3, Lcom/facebook/smartcapture/view/SelfieCaptureActivity;->A05:LX/0VHt;
    :try_end_0
    .catch Ljava/lang/InstantiationException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0

    const-string v14, "cameraOverlayFragment"

    if-nez v0, :cond_4

    goto/16 :goto_5

    :cond_4
    :try_start_1
    const/4 v1, 0x1

    invoke-virtual {v3}, Lcom/facebook/smartcapture/view/BaseSelfieCaptureActivity;->A1N()Lcom/facebook/smartcapture/flow/SelfieCaptureConfig;

    move-result-object v0

    iget-object v2, v0, Lcom/facebook/smartcapture/flow/SelfieCaptureConfig;->A06:Lcom/facebook/smartcapture/config/ChallengeProvider;

    if-eqz v2, :cond_6

    iget-object v0, v3, Lcom/facebook/smartcapture/view/SelfieCaptureActivity;->A05:LX/0VHt;

    if-nez v0, :cond_5

    invoke-static {v14}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_6

    :cond_5
    invoke-virtual {v0}, LX/0VHt;->A2g()LX/17kz;

    move-result-object v4

    iget-object v0, v2, Lcom/facebook/smartcapture/config/ChallengeProvider;->A03:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v4, v0}, LX/17kz;->GL2(Ljava/util/List;)V

    :cond_6
    invoke-virtual {v3}, Lcom/facebook/smartcapture/view/BaseSelfieCaptureActivity;->A1N()Lcom/facebook/smartcapture/flow/SelfieCaptureConfig;

    move-result-object v0

    iget-object v5, v0, Lcom/facebook/smartcapture/flow/SelfieCaptureConfig;->A03:Landroid/os/Bundle;

    iget-object v4, v3, Lcom/facebook/smartcapture/view/SelfieCaptureActivity;->A05:LX/0VHt;

    if-nez v4, :cond_7

    invoke-static {v14}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_6

    :cond_7
    invoke-virtual {v3}, Lcom/facebook/smartcapture/view/BaseSelfieCaptureActivity;->A1N()Lcom/facebook/smartcapture/flow/SelfieCaptureConfig;

    move-result-object v0

    iget-object v13, v0, Lcom/facebook/smartcapture/flow/SelfieCaptureConfig;->A0P:Ljava/lang/String;

    if-eqz v5, :cond_8

    const-string v0, "challenge_use_case"

    invoke-virtual {v5, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const-string v0, "av_session_id"

    invoke-virtual {v5, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const-string v0, "flow_id"

    invoke-virtual {v5, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const-string v0, "product_surface"

    invoke-virtual {v5, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    :goto_3
    invoke-virtual {v3}, Lcom/facebook/smartcapture/view/BaseSelfieCaptureActivity;->A1N()Lcom/facebook/smartcapture/flow/SelfieCaptureConfig;

    move-result-object v0

    iget-boolean v8, v0, Lcom/facebook/smartcapture/flow/SelfieCaptureConfig;->A0a:Z

    if-eqz v2, :cond_9

    iget-object v0, v2, Lcom/facebook/smartcapture/config/ChallengeProvider;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v7, 0x1

    if-eq v0, v1, :cond_a

    goto :goto_4

    :cond_8
    move-object v12, v9

    move-object v11, v9

    move-object v10, v9

    goto :goto_3

    :cond_9
    :goto_4
    const/4 v7, 0x0

    :cond_a
    const/4 v5, 0x0

    invoke-virtual {v3}, Lcom/facebook/smartcapture/view/BaseSelfieCaptureActivity;->A1N()Lcom/facebook/smartcapture/flow/SelfieCaptureConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/facebook/smartcapture/flow/SelfieCaptureConfig;->A0R:Z
    :try_end_1
    .catch Ljava/lang/InstantiationException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_1 .. :try_end_1} :catch_0

    invoke-static {v0}, LX/00M0;->A1T(I)Z

    move-result v6

    :try_start_2
    invoke-virtual {v3}, Lcom/facebook/smartcapture/view/BaseSelfieCaptureActivity;->A1N()Lcom/facebook/smartcapture/flow/SelfieCaptureConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/smartcapture/flow/SelfieCaptureConfig;->A02()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_b

    const/4 v5, 0x1

    :cond_b
    invoke-virtual {v3}, Lcom/facebook/smartcapture/view/BaseSelfieCaptureActivity;->A1N()Lcom/facebook/smartcapture/flow/SelfieCaptureConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/facebook/smartcapture/flow/SelfieCaptureConfig;->A0R:Z

    if-eqz v0, :cond_c

    invoke-virtual {v3}, Lcom/facebook/smartcapture/view/BaseSelfieCaptureActivity;->A1N()Lcom/facebook/smartcapture/flow/SelfieCaptureConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/facebook/smartcapture/flow/SelfieCaptureConfig;->A0V:Z

    const/4 v2, 0x1

    if-nez v0, :cond_d

    :cond_c
    const/4 v2, 0x0

    :cond_d
    invoke-static {}, LX/0017;->A0D()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v13, :cond_e

    const-string v0, "IgSessionManager.SESSION_TOKEN_KEY"

    invoke-virtual {v1, v0, v13}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_e
    if-eqz v12, :cond_f

    const-string v0, "challenge_use_case"

    invoke-virtual {v1, v0, v12}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_f
    if-eqz v11, :cond_10

    const-string v0, "av_session_id"

    invoke-virtual {v1, v0, v11}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_10
    if-eqz v10, :cond_11

    const-string v0, "flow_id"

    invoke-virtual {v1, v0, v10}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_11
    if-eqz v9, :cond_12

    const-string v0, "product_surface"

    invoke-virtual {v1, v0, v9}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_12
    const-string v0, "should_hide_privacy_disclaimer"

    invoke-virtual {v1, v0, v8}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "is_passive_mode"

    invoke-virtual {v1, v0, v7}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const/16 v0, 0x463

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v6}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "motion_uses_xmds"

    invoke-virtual {v1, v0, v5}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const/16 v0, 0x464

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v4, v1}, Landroidx/fragment/app/Fragment;->A2T(Landroid/os/Bundle;)V

    invoke-static {v3}, LX/0BUB;->A0U(Landroidx/fragment/app/FragmentActivity;)LX/00de;

    move-result-object v2

    const v1, 0x7f0b0675

    iget-object v0, v3, Lcom/facebook/smartcapture/view/SelfieCaptureActivity;->A05:LX/0VHt;

    if-nez v0, :cond_13

    invoke-static {v14}, LX/0423;->A19(Ljava/lang/String;)V

    goto :goto_6

    :goto_5
    invoke-static {v14}, LX/0423;->A19(Ljava/lang/String;)V

    :goto_6
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_13
    invoke-virtual {v2, v0, v1}, LX/00de;->A0I(Landroidx/fragment/app/Fragment;I)V

    invoke-virtual {v2}, LX/00de;->A00()I

    goto/16 :goto_2
    :try_end_2
    .catch Ljava/lang/InstantiationException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v1

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, Lcom/facebook/smartcapture/view/BaseSelfieCaptureActivity;->A1Q(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_2

    :cond_14
    const/4 v5, 0x1

    :cond_15
    invoke-virtual {v3}, Lcom/facebook/smartcapture/view/BaseSelfieCaptureActivity;->A1N()Lcom/facebook/smartcapture/flow/SelfieCaptureConfig;

    move-result-object v0

    iget-object v4, v0, Lcom/facebook/smartcapture/flow/SelfieCaptureConfig;->A05:Lcom/facebook/smartcapture/capture/DefaultEvidenceRecorderProvider;

    invoke-virtual {v3}, Lcom/facebook/smartcapture/view/BaseSelfieCaptureActivity;->A1N()Lcom/facebook/smartcapture/flow/SelfieCaptureConfig;

    move-result-object v0

    iget-object v2, v0, Lcom/facebook/smartcapture/flow/SelfieCaptureConfig;->A0H:Ljava/lang/Boolean;

    const/16 v0, 0xf

    new-instance v1, LX/0thm;

    invoke-direct {v1, v3, v0}, LX/0thm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/0423;->A11(Ljava/lang/Object;)V

    if-eqz v5, :cond_1c

    iget-object v0, v4, Lcom/facebook/smartcapture/capture/DefaultEvidenceRecorderProvider;->A06:Ljava/lang/String;

    if-eqz v0, :cond_1c

    if-nez v2, :cond_16

    invoke-virtual {v1}, LX/0thm;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    :cond_16
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1c

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    :goto_7
    iput-object v0, v3, Lcom/facebook/smartcapture/view/SelfieCaptureActivity;->A09:Ljava/lang/Integer;

    invoke-virtual {v3}, Lcom/facebook/smartcapture/view/BaseSelfieCaptureActivity;->A1N()Lcom/facebook/smartcapture/flow/SelfieCaptureConfig;

    move-result-object v0

    iget-object v8, v0, Lcom/facebook/smartcapture/flow/SelfieCaptureConfig;->A06:Lcom/facebook/smartcapture/config/ChallengeProvider;

    invoke-static {v8}, LX/0423;->A12(Ljava/lang/Object;)V

    iget-object v6, v3, Lcom/facebook/smartcapture/view/SelfieCaptureActivity;->A03:LX/15Cz;

    invoke-virtual {v3}, Lcom/facebook/smartcapture/view/BaseSelfieCaptureActivity;->A1N()Lcom/facebook/smartcapture/flow/SelfieCaptureConfig;

    move-result-object v9

    const/4 v5, 0x0

    invoke-static {v3}, Lcom/facebook/smartcapture/view/BaseSelfieCaptureActivity;->A07(Lcom/facebook/smartcapture/view/BaseSelfieCaptureActivity;)Lcom/facebook/smartcapture/logging/SelfieCaptureLogger;

    move-result-object v13

    iget-object v0, v3, Lcom/facebook/smartcapture/view/SelfieCaptureActivity;->A09:Ljava/lang/Integer;

    const-wide/16 v1, 0x12c

    invoke-static {v0}, LX/0423;->A0y(Ljava/lang/Object;)V

    new-instance v4, LX/0oGm;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v8, v4, LX/0oGm;->A0C:Lcom/facebook/smartcapture/config/ChallengeProvider;

    iput-object v9, v4, LX/0oGm;->A0F:Lcom/facebook/smartcapture/flow/SelfieCaptureConfig;

    iput-object v13, v4, LX/0oGm;->A0H:Lcom/facebook/smartcapture/logging/SelfieCaptureLogger;

    iput-object v0, v4, LX/0oGm;->A0S:Ljava/lang/Integer;

    const/4 v7, 0x0

    new-instance v10, LX/0xBg;

    invoke-direct {v10, v5}, LX/0DWt;-><init>(LX/0gtn;)V

    sget-object v0, LX/0Q4f;->A01:LX/0DXY;

    sget-object v0, LX/01od;->A00:LX/01ok;

    invoke-static {v10, v0}, LX/0120;->A1E(LX/0gul;LX/0fhm;)LX/0FF3;

    move-result-object v16

    move-object/from16 v0, v16

    iput-object v0, v4, LX/0oGm;->A0V:LX/07to;

    invoke-static {v3}, LX/0017;->A11(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v14

    iput-object v14, v4, LX/0oGm;->A0T:Ljava/lang/ref/WeakReference;

    new-instance v0, LX/0oHl;

    invoke-direct {v0, v4}, LX/0oHl;-><init>(LX/0oGm;)V

    iput-object v0, v4, LX/0oGm;->A0N:LX/0oHl;

    new-instance v0, Lcom/facebook/smartcapture/logging/InMemoryLogger;

    invoke-direct {v0, v13}, Lcom/facebook/smartcapture/logging/InMemoryLogger;-><init>(Lcom/facebook/smartcapture/logging/SmartCaptureLogger;)V

    iput-object v0, v4, LX/0oGm;->A0G:Lcom/facebook/smartcapture/logging/InMemoryLogger;

    invoke-static {v3}, LX/0017;->A11(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v12

    iput-object v12, v4, LX/0oGm;->A0U:Ljava/lang/ref/WeakReference;

    invoke-static {v6}, LX/0017;->A11(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, v4, LX/0oGm;->A0j:Ljava/lang/ref/WeakReference;

    new-instance v0, LX/0hjv;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/0oGm;->A0O:LX/0hjv;

    sget-object v11, LX/0009;->A00:Ljava/lang/Integer;

    iput-object v11, v4, LX/0oGm;->A0i:Ljava/lang/Integer;

    const/16 v0, 0x8

    new-instance v15, LX/0thm;

    invoke-direct {v15, v4, v0}, LX/0thm;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x9

    new-instance v10, LX/0thm;

    invoke-direct {v10, v4, v0}, LX/0thm;-><init>(Ljava/lang/Object;I)V

    const/16 v6, 0xa

    new-instance v0, LX/0thm;

    invoke-direct {v0, v4, v6}, LX/0thm;-><init>(Ljava/lang/Object;I)V

    new-instance v6, LX/0oHi;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v15, v6, LX/0oHi;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v10, v6, LX/0oHi;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v0, v6, LX/0oHi;->A00:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v6, v4, LX/0oGm;->A0B:LX/15Zp;

    const/4 v0, -0x1

    iput v0, v4, LX/0oGm;->A03:I

    sget-object v0, LX/0ZJf;->A02:LX/0ZJf;

    iput-object v0, v4, LX/0oGm;->A0E:LX/0ZJf;

    iget-object v10, v9, Lcom/facebook/smartcapture/flow/SelfieCaptureConfig;->A0A:Lcom/facebook/smartcapture/facetracker/FaceTrackerProvider;

    iget-object v6, v9, Lcom/facebook/smartcapture/flow/SelfieCaptureConfig;->A08:Lcom/facebook/smartcapture/facetracker/FaceTrackerModelsProvider;

    if-eqz v10, :cond_1b

    if-eqz v6, :cond_1b

    sget-object v5, Lcom/facebook/smartcapture/logging/ModelLoadLogger$1;->INSTANCE:Lcom/facebook/smartcapture/logging/ModelLoadLogger$1;

    new-instance v0, Lcom/facebook/smartcapture/logging/ModelLoadLogger;

    invoke-direct {v0, v13, v5}, Lcom/facebook/smartcapture/logging/ModelLoadLogger;-><init>(Lcom/facebook/smartcapture/logging/SmartCaptureLogger;Lkotlin/jvm/functions/Function0;)V

    new-instance v5, LX/0lOM;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v12, v5, LX/0lOM;->A0B:Ljava/lang/ref/WeakReference;

    iput-object v14, v5, LX/0lOM;->A0A:Ljava/lang/ref/WeakReference;

    iput-object v10, v5, LX/0lOM;->A04:Lcom/facebook/smartcapture/facetracker/FaceTrackerProvider;

    iput-object v6, v5, LX/0lOM;->A03:Lcom/facebook/smartcapture/facetracker/FaceTrackerModelsProvider;

    iput-object v13, v5, LX/0lOM;->A06:Lcom/facebook/smartcapture/logging/SmartCaptureLogger;

    iput-object v0, v5, LX/0lOM;->A05:Lcom/facebook/smartcapture/logging/ModelLoadLogger;

    iput-object v11, v5, LX/0lOM;->A07:Ljava/lang/Integer;

    new-instance v0, LX/0jbF;

    invoke-direct {v0}, LX/0jbF;-><init>()V

    iput-object v0, v5, LX/0lOM;->A02:LX/0jbF;

    new-instance v0, LX/0gGp;

    invoke-direct {v0}, LX/0gGp;-><init>()V

    iput-object v0, v5, LX/0lOM;->A01:LX/0gGp;

    invoke-interface {v10}, Lcom/facebook/smartcapture/facetracker/FaceTrackerProvider;->getName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/0lOM;->A09:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, v4, LX/0oGm;->A0J:LX/0lOM;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    new-instance v5, LX/0E58;

    invoke-direct {v5, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    invoke-static {v4}, LX/0017;->A11(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, v5, LX/0E58;->A02:Ljava/lang/ref/WeakReference;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_8
    iput-object v5, v4, LX/0oGm;->A0K:LX/0E58;

    new-instance v0, LX/0he9;

    invoke-direct {v0}, LX/0he9;-><init>()V

    iput-object v0, v4, LX/0oGm;->A0M:LX/0he9;

    iput-wide v1, v4, LX/0oGm;->A06:J

    iget-object v0, v8, Lcom/facebook/smartcapture/config/ChallengeProvider;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1a

    const-wide/16 v5, 0x1f4

    new-instance v0, LX/0lCL;

    invoke-direct {v0, v1, v2, v5, v6}, LX/0lCL;-><init>(JJ)V

    :goto_9
    iput-object v0, v4, LX/0oGm;->A0I:LX/0lCL;

    const/4 v6, 0x1

    iget-boolean v0, v9, Lcom/facebook/smartcapture/flow/SelfieCaptureConfig;->A0R:Z

    if-eqz v0, :cond_17

    iget-object v0, v8, Lcom/facebook/smartcapture/config/ChallengeProvider;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v11

    const/4 v0, 0x7

    new-instance v10, LX/0hcT;

    invoke-direct {v10, v0}, LX/0hcT;-><init>(I)V

    const/4 v0, 0x2

    invoke-static {v4, v0}, LX/0BTH;->A10(Ljava/lang/Object;I)LX/0vyO;

    move-result-object v5

    const/4 v0, 0x5

    new-instance v2, LX/0kAZ;

    invoke-direct {v2, v4, v0}, LX/0kAZ;-><init>(Ljava/lang/Object;I)V

    iget-boolean v1, v9, Lcom/facebook/smartcapture/flow/SelfieCaptureConfig;->A0V:Z

    new-instance v7, LX/0mHE;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-boolean v11, v7, LX/0mHE;->A08:Z

    move-object/from16 v0, v16

    iput-object v0, v7, LX/0mHE;->A05:LX/07to;

    iput-object v10, v7, LX/0mHE;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v5, v7, LX/0mHE;->A04:Lkotlin/jvm/functions/Function1;

    iput-object v2, v7, LX/0mHE;->A03:Lkotlin/jvm/functions/Function1;

    iput-boolean v1, v7, LX/0mHE;->A06:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_17
    iput-object v7, v4, LX/0oGm;->A0P:LX/0mHE;

    iget-object v0, v8, Lcom/facebook/smartcapture/config/ChallengeProvider;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_19

    new-instance v0, LX/0jCn;

    invoke-direct {v0, v4}, LX/0jCn;-><init>(LX/0oGm;)V

    if-nez v7, :cond_18

    const/4 v6, 0x0

    :cond_18
    new-instance v1, LX/0lLn;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0lLn;->A04:LX/0jCn;

    iput-boolean v6, v1, LX/0lLn;->A05:Z

    sget-object v0, LX/0ZOg;->A05:LX/0ZOg;

    iput-object v0, v1, LX/0lLn;->A03:LX/0ZOg;

    invoke-static {}, LX/001B;->A03()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, v1, LX/0lLn;->A02:Landroid/os/Handler;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v4, LX/0oGm;->A0L:LX/0lLn;

    :cond_19
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, v3, Lcom/facebook/smartcapture/view/SelfieCaptureActivity;->A04:LX/0oGm;

    iget-object v6, v3, Lcom/facebook/smartcapture/view/BaseSelfieCaptureActivity;->A00:Landroid/content/res/Resources;

    iget-object v0, v3, Lcom/facebook/smartcapture/view/SelfieCaptureActivity;->A05:LX/0VHt;

    if-nez v0, :cond_1d

    const-string v0, "cameraOverlayFragment"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1a
    const-wide/16 v1, 0x7d0

    new-instance v0, LX/0lCL;

    invoke-direct {v0, v1, v2, v1, v2}, LX/0lCL;-><init>(JJ)V

    goto :goto_9

    :cond_1b
    iput-object v5, v4, LX/0oGm;->A0J:LX/0lOM;

    goto/16 :goto_8

    :cond_1c
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    goto/16 :goto_7

    :cond_1d
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v2

    const v0, 0x7f13014d

    invoke-static {v2, v0}, LX/0019;->A1R(Ljava/util/AbstractCollection;I)V

    const v0, 0x7f13013d

    invoke-static {v2, v0}, LX/0019;->A1R(Ljava/util/AbstractCollection;I)V

    const v0, 0x7f130123

    invoke-static {v2, v0}, LX/0019;->A1R(Ljava/util/AbstractCollection;I)V

    if-eqz v6, :cond_1f

    :try_start_3
    invoke-static {v6}, LX/0drp;->A00(Landroid/content/res/Resources;)Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-static {v3}, LX/0161;->A08(Landroid/content/Context;)Landroid/content/res/Configuration;

    move-result-object v0

    new-instance v1, Landroid/content/res/Configuration;

    invoke-direct {v1, v0}, Landroid/content/res/Configuration;-><init>(Landroid/content/res/Configuration;)V

    sget-object v0, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Landroid/content/res/Configuration;->setLocale(Ljava/util/Locale;)V

    invoke-virtual {v3, v1}, Landroid/content/Context;->createConfigurationContext(Landroid/content/res/Configuration;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0091;->A09(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_1e
    :goto_a
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-static {v7}, LX/001K;->A09(Ljava/util/Iterator;)I

    move-result v1

    invoke-static {v6, v1}, LX/0091;->A0m(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v1}, LX/0091;->A0m(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-virtual {v6}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget-object v0, v0, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;

    invoke-virtual {v0}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v2

    const-string v0, "str"

    invoke-virtual {v2, v0, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "lang"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v3}, Lcom/facebook/smartcapture/view/BaseSelfieCaptureActivity;->A07(Lcom/facebook/smartcapture/view/BaseSelfieCaptureActivity;)Lcom/facebook/smartcapture/logging/SelfieCaptureLogger;

    move-result-object v1

    const-string v0, "locale_mismatch"

    invoke-virtual {v1, v0, v2}, Lcom/facebook/smartcapture/logging/BaseLogger;->logEvent(Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_a
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v0

    const-string v1, "SCPUtil"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1f
    invoke-virtual {v3}, Lcom/facebook/smartcapture/view/BaseSelfieCaptureActivity;->A1O()V

    const v1, 0xdd8333

    goto/16 :goto_0
.end method

.method public final onDestroy()V
    .locals 5

    const v0, 0x21c29e48

    invoke-static {v0}, LX/06bp;->A00(I)I

    move-result v3

    iget-object v0, p0, Lcom/facebook/smartcapture/view/SelfieCaptureActivity;->A0A:LX/0jbF;

    invoke-virtual {v0}, LX/0jbF;->A01()V

    const/4 v4, 0x0

    iput-object v4, p0, Lcom/facebook/smartcapture/view/SelfieCaptureActivity;->A02:LX/0zAv;

    iget-object v0, p0, Lcom/facebook/smartcapture/view/SelfieCaptureActivity;->A00:Landroid/widget/FrameLayout;

    if-nez v0, :cond_0

    const-string v0, "parentContainer"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object v2, p0, Lcom/facebook/smartcapture/view/SelfieCaptureActivity;->A04:LX/0oGm;

    if-nez v2, :cond_1

    invoke-static {}, LX/0BTH;->A12()V

    goto :goto_0

    :cond_1
    iput-object v4, v2, LX/0oGm;->A0A:Lcom/facebook/smartcapture/capture/SelfieEvidence;

    iget-object v0, v2, LX/0oGm;->A0P:LX/0mHE;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0mHE;->A04()V

    :cond_2
    iget-object v0, v2, LX/0oGm;->A0V:LX/07to;

    invoke-static {v4, v0}, LX/0547;->A04(Ljava/util/concurrent/CancellationException;LX/07to;)V

    iget-object v0, v2, LX/0oGm;->A0B:LX/15Zp;

    invoke-interface {v0}, LX/15Zp;->close()V

    iget-object v1, v2, LX/0oGm;->A0f:LX/0jUm;

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0jUm;->A05:Z

    iget-object v0, v1, LX/0jUm;->A00:LX/0jbF;

    invoke-virtual {v0}, LX/0jbF;->A01()V

    :cond_3
    iput-object v4, v2, LX/0oGm;->A08:LX/0oGl;

    iget-object v1, v2, LX/0oGm;->A0K:LX/0E58;

    if-eqz v1, :cond_4

    const/4 v0, 0x0

    invoke-virtual {v1, v4}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iput-boolean v0, v1, LX/0E58;->A03:Z

    :cond_4
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    iput-object v0, v2, LX/0oGm;->A0i:Ljava/lang/Integer;

    iget-object v2, v2, LX/0oGm;->A0J:LX/0lOM;

    if-eqz v2, :cond_5

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0lOM;->A0E:Z

    iget-object v0, v2, LX/0lOM;->A02:LX/0jbF;

    invoke-virtual {v0}, LX/0jbF;->A01()V

    const/16 v0, 0x1b

    new-instance v1, LX/0tx0;

    invoke-direct {v1, v2, v0}, LX/0tx0;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/0n7l;->A0C:Ljava/util/concurrent/ExecutorService;

    invoke-static {v1, v0}, LX/0n7l;->A01(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)LX/0n7l;

    :cond_5
    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onDestroy()V

    const v0, 0x1f5e7f9e

    invoke-static {v0, v3}, LX/06bp;->A07(II)V

    return-void
.end method

.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 3

    if-ne p2, p6, :cond_1

    if-ne p3, p7, :cond_1

    if-ne p4, p8, :cond_1

    if-ne p5, p9, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v2, p0, Lcom/facebook/smartcapture/view/SelfieCaptureActivity;->A05:LX/0VHt;

    const-string v0, "cameraOverlayFragment"

    if-nez v2, :cond_2

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v2}, Lcom/facebook/smartcapture/view/SelfieCaptureActivity;->A0A(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    const-string v1, "cameraFragmentContainer"

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/facebook/smartcapture/view/SelfieCaptureActivity;->A08:Landroid/widget/FrameLayout;

    if-nez v0, :cond_3

    invoke-static {v1}, LX/0423;->A19(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    sub-int/2addr p4, p2

    sub-int/2addr p5, p3

    invoke-virtual {v2, v0, p4, p5}, LX/0VHt;->A2k(Landroid/widget/FrameLayout;II)V

    return-void
.end method

.method public final onPause()V
    .locals 6

    const v0, 0x7e47a3da

    invoke-static {v0}, LX/06bp;->A00(I)I

    move-result v3

    iget-object v5, p0, Lcom/facebook/smartcapture/view/SelfieCaptureActivity;->A04:LX/0oGm;

    if-nez v5, :cond_0

    invoke-static {}, LX/0BTH;->A12()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v4, v5, LX/0oGm;->A0J:LX/0lOM;

    if-eqz v4, :cond_1

    iget-object v2, v4, LX/0lOM;->A02:LX/0jbF;

    const/4 v1, 0x7

    new-instance v0, LX/0ibg;

    invoke-direct {v0, v4, v1}, LX/0ibg;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/0jbF;->A02(Lkotlin/jvm/functions/Function0;)V

    :cond_1
    iget-object v1, v5, LX/0oGm;->A0H:Lcom/facebook/smartcapture/logging/SelfieCaptureLogger;

    iget-object v0, v5, LX/0oGm;->A0G:Lcom/facebook/smartcapture/logging/InMemoryLogger;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/facebook/smartcapture/logging/BaseLogger;->logCaptureSessionEnd(Ljava/lang/String;)V

    invoke-virtual {v5}, LX/0oGm;->A0B()V

    invoke-static {p0}, LX/0BUB;->A0U(Landroidx/fragment/app/FragmentActivity;)LX/00de;

    move-result-object v1

    iget-object v0, p0, Lcom/facebook/smartcapture/view/SelfieCaptureActivity;->A01:LX/0G9G;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, LX/00de;->A0F(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v1}, LX/00de;->A05()V

    invoke-virtual {p0}, Lcom/facebook/smartcapture/view/BaseSelfieCaptureActivity;->A1N()Lcom/facebook/smartcapture/flow/SelfieCaptureConfig;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/smartcapture/flow/SelfieCaptureConfig;->A0J:Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    const/high16 v2, -0x40800000    # -1.0f

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    iput v2, v0, Landroid/view/WindowManager$LayoutParams;->screenBrightness:F

    invoke-virtual {v1, v0}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    :cond_2
    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onPause()V

    const v0, 0x1c85cf64

    invoke-static {v0, v3}, LX/06bp;->A07(II)V

    return-void
.end method

.method public final onResume()V
    .locals 5

    const v0, 0x2cc2d20c

    invoke-static {v0}, LX/06bp;->A00(I)I

    move-result v4

    invoke-super {p0}, Lcom/facebook/smartcapture/view/BaseSelfieCaptureActivity;->onResume()V

    invoke-static {p0}, Lcom/facebook/smartcapture/view/SelfieCaptureActivity;->A08(Lcom/facebook/smartcapture/view/SelfieCaptureActivity;)V

    iget-object v2, p0, Lcom/facebook/smartcapture/view/SelfieCaptureActivity;->A04:LX/0oGm;

    if-nez v2, :cond_0

    invoke-static {}, LX/0BTH;->A12()V

    :goto_0
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v1, p0, Lcom/facebook/smartcapture/view/SelfieCaptureActivity;->A03:LX/15Cz;

    invoke-static {v1}, LX/0423;->A12(Ljava/lang/Object;)V

    iget-boolean v0, p0, Lcom/facebook/smartcapture/view/SelfieCaptureActivity;->A07:Z

    invoke-static {v0}, LX/00M0;->A1U(I)Z

    move-result v0

    invoke-virtual {v2, v1, v0}, LX/0oGm;->A0C(LX/15Cz;Z)V

    invoke-static {p0}, Lcom/facebook/smartcapture/view/SelfieCaptureActivity;->A09(Lcom/facebook/smartcapture/view/SelfieCaptureActivity;)V

    invoke-virtual {p0}, Lcom/facebook/smartcapture/view/BaseSelfieCaptureActivity;->A1N()Lcom/facebook/smartcapture/flow/SelfieCaptureConfig;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/smartcapture/flow/SelfieCaptureConfig;->A0J:Ljava/lang/Boolean;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    iput v2, v0, Landroid/view/WindowManager$LayoutParams;->screenBrightness:F

    invoke-virtual {v1, v0}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    :cond_1
    invoke-virtual {p0}, Lcom/facebook/smartcapture/view/BaseSelfieCaptureActivity;->A1N()Lcom/facebook/smartcapture/flow/SelfieCaptureConfig;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/smartcapture/flow/SelfieCaptureConfig;->A0I:Ljava/lang/Boolean;

    invoke-static {v0}, LX/001Y;->A1Y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/facebook/smartcapture/view/BaseSelfieCaptureActivity;->A05:Lcom/facebook/smartcapture/ui/SelfieCaptureUi;

    if-eqz v0, :cond_3

    iget-object v2, p0, Lcom/facebook/smartcapture/view/SelfieCaptureActivity;->A00:Landroid/widget/FrameLayout;

    if-nez v2, :cond_2

    const-string v0, "parentContainer"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    const v1, 0x7f135726

    :try_start_0
    const/4 v3, 0x0

    sget-object v0, LX/0JLx;->A02:[I

    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getText(I)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v2, v0, v3}, LX/0JLx;->A00(Landroid/view/View;Ljava/lang/CharSequence;I)LX/0JLx;

    move-result-object v2

    const/4 v1, -0x1

    iget-object v0, v2, LX/0SlA;->A0A:LX/0G1x;

    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/material/snackbar/SnackbarContentLayout;

    iget-object v0, v0, Lcom/google/android/material/snackbar/SnackbarContentLayout;->A01:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v2}, LX/0SlA;->A04()V

    goto :goto_1
    :try_end_0
    .catch Landroid/view/InflateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-string v1, "SmartCapture"

    const-string v0, "Failed to show Snackbar"

    invoke-static {v1, v0}, LX/00Mf;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    :goto_1
    const v0, 0x9da37db

    invoke-static {v0, v4}, LX/06bp;->A07(II)V

    return-void
.end method
