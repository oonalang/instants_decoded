.class public Lcom/facebook/smartcapture/view/SelfieCaptureActivity;
.super Lcom/facebook/smartcapture/view/BaseSelfieCaptureActivity;
.source ""

# interfaces
.implements LX/15zg;
.implements Landroid/view/View$OnLayoutChangeListener;
.implements LX/0ypn;


# instance fields
.field public A00:Landroid/widget/FrameLayout;

.field public A01:LX/0TXQ;

.field public A02:LX/0zsm;

.field public A03:LX/12xl;

.field public A04:LX/0oRg;

.field public A05:LX/0YV1;

.field public A06:Ljava/lang/Integer;

.field public A07:Z

.field public A08:Landroid/widget/FrameLayout;

.field public A09:Ljava/lang/Integer;

.field public final A0A:LX/0mTg;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroidx/fragment/app/FragmentActivity;-><init>()V

    new-instance v0, LX/0mTg;

    invoke-direct {v0}, LX/0mTg;-><init>()V

    iput-object v0, p0, Lcom/facebook/smartcapture/view/SelfieCaptureActivity;->A0A:LX/0mTg;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    iput-object v0, p0, Lcom/facebook/smartcapture/view/SelfieCaptureActivity;->A09:Ljava/lang/Integer;

    iput-object v0, p0, Lcom/facebook/smartcapture/view/SelfieCaptureActivity;->A06:Ljava/lang/Integer;

    return-void
.end method

.method public static final A08(Lcom/facebook/smartcapture/view/SelfieCaptureActivity;)V
    .locals 17

    move-object/from16 v8, p0

    invoke-virtual {v8}, Lcom/facebook/smartcapture/view/BaseSelfieCaptureActivity;->A1N()Lcom/facebook/smartcapture/flow/SelfieCaptureConfig;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/smartcapture/flow/SelfieCaptureConfig;->A06:Lcom/facebook/smartcapture/config/ChallengeProvider;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string v0, "ChallengeProvider is null"

    invoke-virtual {v8, v0, v1}, Lcom/facebook/smartcapture/view/BaseSelfieCaptureActivity;->A1Q(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_0
    iget-object v11, v0, Lcom/facebook/smartcapture/config/ChallengeProvider;->A00:Ljava/lang/Integer;

    iget-object v10, v0, Lcom/facebook/smartcapture/config/ChallengeProvider;->A02:Ljava/lang/Integer;

    iget-object v9, v0, Lcom/facebook/smartcapture/config/ChallengeProvider;->A01:Ljava/lang/Integer;

    new-instance v3, Landroid/util/TypedValue;

    invoke-direct {v3}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {v8}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v2

    const v0, 0x7f040c08

    const/4 v13, 0x1

    invoke-virtual {v2, v0, v3, v13}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    iget v0, v3, Landroid/util/TypedValue;->resourceId:I

    if-nez v0, :cond_1

    iget v0, v3, Landroid/util/TypedValue;->data:I

    :goto_0
    invoke-virtual {v8}, Lcom/facebook/smartcapture/view/BaseSelfieCaptureActivity;->A1N()Lcom/facebook/smartcapture/flow/SelfieCaptureConfig;

    move-result-object v2

    iget-boolean v7, v2, Lcom/facebook/smartcapture/flow/SelfieCaptureConfig;->A0c:Z

    invoke-virtual {v8}, Lcom/facebook/smartcapture/view/BaseSelfieCaptureActivity;->A1N()Lcom/facebook/smartcapture/flow/SelfieCaptureConfig;

    move-result-object v2

    iget-boolean v6, v2, Lcom/facebook/smartcapture/flow/SelfieCaptureConfig;->A0W:Z

    invoke-virtual {v8}, Lcom/facebook/smartcapture/view/BaseSelfieCaptureActivity;->A1N()Lcom/facebook/smartcapture/flow/SelfieCaptureConfig;

    invoke-virtual {v8}, Lcom/facebook/smartcapture/view/BaseSelfieCaptureActivity;->A1N()Lcom/facebook/smartcapture/flow/SelfieCaptureConfig;

    move-result-object v2

    iget-wide v2, v2, Lcom/facebook/smartcapture/flow/SelfieCaptureConfig;->A02:J

    invoke-virtual {v8}, Lcom/facebook/smartcapture/view/BaseSelfieCaptureActivity;->A1N()Lcom/facebook/smartcapture/flow/SelfieCaptureConfig;

    move-result-object v4

    iget-boolean v4, v4, Lcom/facebook/smartcapture/flow/SelfieCaptureConfig;->A0R:Z

    invoke-static {v4}, LX/0029;->A1N(I)Z

    move-result v5

    const/4 v12, 0x0

    new-instance v4, Lcom/facebook/smartcapture/cameraapi/SelfieCameraConfig;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v11, v4, Lcom/facebook/smartcapture/cameraapi/SelfieCameraConfig;->A02:Ljava/lang/Integer;

    iput-object v10, v4, Lcom/facebook/smartcapture/cameraapi/SelfieCameraConfig;->A05:Ljava/lang/Integer;

    iput-object v9, v4, Lcom/facebook/smartcapture/cameraapi/SelfieCameraConfig;->A03:Ljava/lang/Integer;

    iput v0, v4, Lcom/facebook/smartcapture/cameraapi/SelfieCameraConfig;->A00:I

    iput-boolean v7, v4, Lcom/facebook/smartcapture/cameraapi/SelfieCameraConfig;->A09:Z

    iput-boolean v12, v4, Lcom/facebook/smartcapture/cameraapi/SelfieCameraConfig;->A06:Z

    iput-boolean v6, v4, Lcom/facebook/smartcapture/cameraapi/SelfieCameraConfig;->A07:Z

    iput-object v1, v4, Lcom/facebook/smartcapture/cameraapi/SelfieCameraConfig;->A04:Ljava/lang/Integer;

    iput-wide v2, v4, Lcom/facebook/smartcapture/cameraapi/SelfieCameraConfig;->A01:J

    iput-boolean v5, v4, Lcom/facebook/smartcapture/cameraapi/SelfieCameraConfig;->A08:Z

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8}, Lcom/facebook/smartcapture/view/BaseSelfieCaptureActivity;->A1N()Lcom/facebook/smartcapture/flow/SelfieCaptureConfig;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/smartcapture/flow/SelfieCaptureConfig;->A04:Lcom/facebook/smartcapture/cameraapi/SelfieCameraProvider;

    if-eqz v0, :cond_a

    invoke-interface {v0, v4}, Lcom/facebook/smartcapture/cameraapi/SelfieCameraProvider;->Agr(Lcom/facebook/smartcapture/cameraapi/SelfieCameraConfig;)LX/0TXQ;

    move-result-object v7

    iput-object v7, v8, Lcom/facebook/smartcapture/view/SelfieCaptureActivity;->A01:LX/0TXQ;

    invoke-virtual {v8}, Lcom/facebook/smartcapture/view/BaseSelfieCaptureActivity;->A1N()Lcom/facebook/smartcapture/flow/SelfieCaptureConfig;

    move-result-object v0

    iget-object v2, v0, Lcom/facebook/smartcapture/flow/SelfieCaptureConfig;->A05:Lcom/facebook/smartcapture/capture/DefaultEvidenceRecorderProvider;

    invoke-virtual {v8}, Lcom/facebook/smartcapture/view/BaseSelfieCaptureActivity;->A1N()Lcom/facebook/smartcapture/flow/SelfieCaptureConfig;

    iget-object v3, v8, Lcom/facebook/smartcapture/view/SelfieCaptureActivity;->A09:Ljava/lang/Integer;

    const/4 v0, 0x2

    invoke-static {v3, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-eqz v3, :cond_9

    if-eq v3, v13, :cond_2

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v8, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    goto :goto_0

    :cond_2
    iget-object v13, v2, Lcom/facebook/smartcapture/capture/DefaultEvidenceRecorderProvider;->A05:Ljava/lang/String;

    iget-wide v3, v2, Lcom/facebook/smartcapture/capture/DefaultEvidenceRecorderProvider;->A01:J

    iget-object v12, v2, Lcom/facebook/smartcapture/capture/DefaultEvidenceRecorderProvider;->A06:Ljava/lang/String;

    if-eqz v12, :cond_8

    iget-object v11, v2, Lcom/facebook/smartcapture/capture/DefaultEvidenceRecorderProvider;->A04:Ljava/lang/String;

    iget v0, v2, Lcom/facebook/smartcapture/capture/DefaultEvidenceRecorderProvider;->A00:I

    move/from16 p0, v0

    iget-object v0, v2, Lcom/facebook/smartcapture/capture/DefaultEvidenceRecorderProvider;->A03:Ljava/lang/Integer;

    move-object/from16 v16, v0

    iget-object v2, v2, Lcom/facebook/smartcapture/capture/DefaultEvidenceRecorderProvider;->A02:Landroid/graphics/RectF;

    const/4 v14, 0x0

    new-instance v5, LX/0mTg;

    invoke-direct {v5}, LX/0mTg;-><init>()V

    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    new-instance v10, LX/0oSg;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v7, v10, LX/0oSg;->A03:LX/0TXQ;

    iput-object v5, v10, LX/0oSg;->A05:LX/0mTg;

    iput-object v0, v10, LX/0oSg;->A0E:Ljava/util/concurrent/ExecutorService;

    sget-object v6, LX/0009;->A00:Ljava/lang/Integer;

    iput-object v6, v10, LX/0oSg;->A0D:Ljava/lang/Integer;

    new-instance v9, LX/0ija;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v13, v9, LX/0ija;->A00:Ljava/lang/String;

    iput-object v12, v9, LX/0ija;->A02:Ljava/lang/String;

    iput-object v11, v9, LX/0ija;->A01:Ljava/lang/String;

    if-eqz v13, :cond_7

    invoke-static {v13}, LX/0ija;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    :goto_1
    iput-object v15, v9, LX/0ija;->A03:Ljava/lang/String;

    invoke-static {v12}, LX/0ija;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v9, LX/0ija;->A05:Ljava/lang/String;

    if-eqz v11, :cond_6

    invoke-static {v11}, LX/0ija;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    :goto_2
    iput-object v5, v9, LX/0ija;->A04:Ljava/lang/String;

    if-eqz v15, :cond_3

    invoke-static {v13}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v15, v13}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v1

    :cond_3
    invoke-static {v0, v12}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    if-eqz v5, :cond_4

    invoke-static {v11}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v5, v11}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v14

    :cond_4
    filled-new-array {v1, v0, v14}, [LX/0pge;

    move-result-object v1

    invoke-static {v1}, LX/0113;->A0s(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0, v1}, LX/0S1U;->A0f(Ljava/util/Collection;[Ljava/lang/Object;)V

    iput-object v0, v9, LX/0ija;->A06:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v9, v10, LX/0oSg;->A04:LX/0ija;

    iget-object v5, v9, LX/0ija;->A03:Ljava/lang/String;

    new-instance v1, LX/0dXl;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0dXl;->A01:Ljava/lang/String;

    iput-wide v3, v1, LX/0dXl;->A00:J

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v10, LX/0oSg;->A09:LX/0dXl;

    new-instance v1, LX/0cNV;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move/from16 v0, p0

    iput v0, v1, LX/0cNV;->A00:I

    move-object/from16 v0, v16

    iput-object v0, v1, LX/0cNV;->A02:Ljava/lang/Integer;

    iput-object v2, v1, LX/0cNV;->A01:Landroid/graphics/RectF;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v10, LX/0oSg;->A0A:LX/0cNV;

    new-instance v2, LX/0mTg;

    invoke-direct {v2}, LX/0mTg;-><init>()V

    const/4 v1, 0x4

    new-instance v0, LX/0kab;

    invoke-direct {v0, v1}, LX/0kab;-><init>(I)V

    new-instance v1, LX/0ibt;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0ibt;->A01:LX/0TXQ;

    iput-object v2, v1, LX/0ibt;->A02:LX/0mTg;

    iput-object v0, v1, LX/0ibt;->A07:Lkotlin/jvm/functions/Function0;

    iput-object v6, v1, LX/0ibt;->A06:Ljava/lang/Integer;

    new-instance v0, LX/0oRz;

    invoke-direct {v0, v1}, LX/0oRz;-><init>(LX/0ibt;)V

    iput-object v0, v1, LX/0ibt;->A03:LX/0oRz;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v10, LX/0oSg;->A06:LX/0ibt;

    sget-object v0, LX/0b0T;->A06:LX/0b0T;

    iput-object v0, v10, LX/0oSg;->A0B:LX/0b0T;

    if-nez v5, :cond_5

    sget-object v6, LX/0009;->A0N:Ljava/lang/Integer;

    :cond_5
    iput-object v6, v10, LX/0oSg;->A0C:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_3

    :cond_6
    move-object v5, v1

    goto :goto_2

    :cond_7
    move-object v15, v1

    goto/16 :goto_1

    :cond_8
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9
    iget-object v6, v2, Lcom/facebook/smartcapture/capture/DefaultEvidenceRecorderProvider;->A05:Ljava/lang/String;

    iget-wide v0, v2, Lcom/facebook/smartcapture/capture/DefaultEvidenceRecorderProvider;->A01:J

    iget-object v9, v2, Lcom/facebook/smartcapture/capture/DefaultEvidenceRecorderProvider;->A06:Ljava/lang/String;

    iget-object v5, v2, Lcom/facebook/smartcapture/capture/DefaultEvidenceRecorderProvider;->A04:Ljava/lang/String;

    iget v4, v2, Lcom/facebook/smartcapture/capture/DefaultEvidenceRecorderProvider;->A00:I

    iget-object v3, v2, Lcom/facebook/smartcapture/capture/DefaultEvidenceRecorderProvider;->A03:Ljava/lang/Integer;

    iget-object v2, v2, Lcom/facebook/smartcapture/capture/DefaultEvidenceRecorderProvider;->A02:Landroid/graphics/RectF;

    sget-object v16, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance p0, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct/range {p0 .. p0}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    const-wide/16 v14, 0x1

    new-instance v11, Ljava/util/concurrent/ThreadPoolExecutor;

    invoke-direct/range {v11 .. v17}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;)V

    new-instance v10, LX/0oSf;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v7, v10, LX/0oSf;->A05:LX/0TXQ;

    iput-object v6, v10, LX/0oSf;->A0C:Ljava/lang/String;

    iput-object v9, v10, LX/0oSf;->A0E:Ljava/lang/String;

    iput-object v5, v10, LX/0oSf;->A0D:Ljava/lang/String;

    iput-object v11, v10, LX/0oSf;->A0F:Ljava/util/concurrent/Executor;

    sget-object v5, LX/0b0T;->A06:LX/0b0T;

    iput-object v5, v10, LX/0oSf;->A09:LX/0b0T;

    new-instance v5, LX/0dXl;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v6, v5, LX/0dXl;->A01:Ljava/lang/String;

    iput-wide v0, v5, LX/0dXl;->A00:J

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, v10, LX/0oSf;->A08:LX/0dXl;

    invoke-static {v10}, LX/0oSf;->A00(LX/0oSf;)LX/0cmh;

    move-result-object v0

    iput-object v0, v10, LX/0oSf;->A06:LX/0cmh;

    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, v10, LX/0oSf;->A04:Landroid/os/Handler;

    invoke-static {}, LX/0061;->A0d()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v10, LX/0oSf;->A0B:Ljava/lang/Object;

    iput v4, v10, LX/0oSf;->A00:I

    iput-object v3, v10, LX/0oSf;->A0A:Ljava/lang/Integer;

    iput-object v2, v10, LX/0oSf;->A03:Landroid/graphics/RectF;

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_3
    iput-object v10, v8, Lcom/facebook/smartcapture/view/SelfieCaptureActivity;->A03:LX/12xl;

    invoke-static {v8}, LX/0C34;->A0J(Landroidx/fragment/app/FragmentActivity;)LX/00dt;

    move-result-object v1

    const v0, 0x7f0b0671

    invoke-virtual {v1, v7, v0}, LX/00dt;->A0J(Landroidx/fragment/app/Fragment;I)V

    invoke-virtual {v1}, LX/00dt;->A05()V

    return-void

    :cond_a
    invoke-static {}, LX/0026;->A0l()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public static final A09(Lcom/facebook/smartcapture/view/SelfieCaptureActivity;)V
    .locals 5

    iget-object v4, p0, Lcom/facebook/smartcapture/view/SelfieCaptureActivity;->A04:LX/0oRg;

    if-nez v4, :cond_0

    invoke-static {}, LX/0C23;->A1A()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v1, v4, LX/0oRg;->A08:LX/0oRe;

    if-nez v1, :cond_1

    iget-object v3, v4, LX/0oRg;->A0f:LX/0kIk;

    if-eqz v3, :cond_2

    iget-object v0, v4, LX/0oRg;->A0j:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/12xl;

    const/4 v1, 0x1

    new-instance v0, LX/0vlN;

    invoke-direct {v0, v4, v1}, LX/0vlN;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0oRe;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0oRe;->A02:LX/0kIk;

    iput-object v2, v1, LX/0oRe;->A03:LX/12xl;

    iput-object v0, v1, LX/0oRe;->A04:Lkotlin/jvm/functions/Function3;

    iput-object v4, v1, LX/0oRe;->A01:LX/0Ucf;

    iput-object v4, v1, LX/0oRe;->A00:LX/0mCH;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v4, LX/0oRg;->A08:LX/0oRe;

    :cond_1
    iget-object v0, p0, Lcom/facebook/smartcapture/view/SelfieCaptureActivity;->A01:LX/0TXQ;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v0, v1, v1, v1}, LX/0TXQ;->A2u(LX/0mCH;LX/0Ucf;LX/0zsl;)V

    return-void

    :cond_2
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A0A(Landroidx/fragment/app/Fragment;)Z
    .locals 1

    iget-boolean v0, p0, Landroidx/fragment/app/Fragment;->A0h:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Landroidx/fragment/app/Fragment;->A0Y:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A2Y()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method


# virtual methods
.method public final AUP(Ljava/lang/Runnable;)V
    .locals 2

    iget-object v1, p0, Lcom/facebook/smartcapture/view/SelfieCaptureActivity;->A05:LX/0YV1;

    const-string v0, "cameraOverlayFragment"

    if-nez v1, :cond_0

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v1}, Lcom/facebook/smartcapture/view/SelfieCaptureActivity;->A0A(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v1, p1}, LX/0YV1;->AUP(Ljava/lang/Runnable;)V

    :cond_1
    return-void
.end method

.method public final Eb9(Lcom/facebook/smartcapture/capture/SelfieEvidence;)V
    .locals 6

    iget-object v0, p0, Lcom/facebook/smartcapture/view/SelfieCaptureActivity;->A05:LX/0YV1;

    const/4 v5, 0x0

    if-nez v0, :cond_0

    const-string v0, "cameraOverlayFragment"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, LX/0YV1;->A2w()V

    iget-object v0, p0, Lcom/facebook/smartcapture/view/SelfieCaptureActivity;->A02:LX/0zsm;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0zsm;->cancel()V

    :cond_1
    const/4 v0, 0x1

    new-instance v4, LX/0jio;

    invoke-direct {v4, v0, p1, p0}, LX/0jio;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/facebook/smartcapture/view/BaseSelfieCaptureActivity;->A1N()Lcom/facebook/smartcapture/flow/SelfieCaptureConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/facebook/smartcapture/flow/SelfieCaptureConfig;->A0R:Z

    if-eqz v0, :cond_2

    invoke-static {p0}, LX/0029;->A0B(LX/000W;)LX/00md;

    move-result-object v3

    sget-object v0, LX/06yL;->A00:LX/00w9;

    sget-object v2, LX/01og;->A00:LX/01om;

    const/16 v1, 0xf

    new-instance v0, LX/0RtF;

    invoke-direct {v0, v4, v5, v1}, LX/0RtF;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v2, v0, v3}, LX/0K8I;->A04(LX/11zG;LX/10AB;LX/07mo;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v1

    new-instance v0, LX/0oSe;

    invoke-direct {v0, v1}, LX/0oSe;-><init>(LX/17zb;)V

    :goto_0
    iput-object v0, p0, Lcom/facebook/smartcapture/view/SelfieCaptureActivity;->A02:LX/0zsm;

    return-void

    :cond_2
    iget-object v2, p0, Lcom/facebook/smartcapture/view/SelfieCaptureActivity;->A0A:LX/0mTg;

    const-wide/16 v0, 0x2ee

    invoke-virtual {v2, v4, v0, v1}, LX/0mTg;->A01(Lkotlin/jvm/functions/Function0;J)LX/0ska;

    move-result-object v0

    goto :goto_0
.end method

.method public final GBk(Z)V
    .locals 2

    iget-object v1, p0, Lcom/facebook/smartcapture/view/SelfieCaptureActivity;->A05:LX/0YV1;

    const-string v0, "cameraOverlayFragment"

    if-nez v1, :cond_0

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v1}, Lcom/facebook/smartcapture/view/SelfieCaptureActivity;->A0A(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v1, p1}, LX/0YV1;->GBk(Z)V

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

    invoke-static {p0}, LX/0ilj;->A00(Landroid/app/Activity;)V

    iget-object v0, p0, Lcom/facebook/smartcapture/view/SelfieCaptureActivity;->A04:LX/0oRg;

    if-nez v0, :cond_0

    invoke-static {}, LX/0C23;->A1A()V

    :goto_0
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, LX/0oRg;->A08()V

    iget-object v0, p0, Lcom/facebook/smartcapture/view/SelfieCaptureActivity;->A05:LX/0YV1;

    if-nez v0, :cond_1

    const-string v0, "cameraOverlayFragment"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, LX/0YV1;->A2u()V

    invoke-super {p0}, Lcom/facebook/smartcapture/view/BaseSelfieCaptureActivity;->onBackPressed()V

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 18

    const v0, 0x3cdc9c28

    invoke-static {v0}, LX/06bl;->A00(I)I

    move-result v17

    move-object/from16 v3, p0

    invoke-static {v3}, LX/0C34;->A1V(Landroid/app/Activity;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v3}, Landroid/app/Activity;->finish()V

    const v1, -0x4edea7c6

    :goto_0
    move/from16 v0, v17

    invoke-static {v1, v0}, LX/06bl;->A07(II)V

    return-void

    :cond_0
    move-object/from16 v0, p1

    invoke-super {v3, v0}, Lcom/facebook/smartcapture/view/BaseSelfieCaptureActivity;->onCreate(Landroid/os/Bundle;)V

    const v0, 0x7f0e0f8d

    invoke-virtual {v3, v0}, Landroidx/activity/ComponentActivity;->setContentView(I)V

    const v2, 0x1020002

    invoke-virtual {v3, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b0671

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, v3, Lcom/facebook/smartcapture/view/SelfieCaptureActivity;->A08:Landroid/widget/FrameLayout;

    invoke-virtual {v3, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b11e3

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, v3, Lcom/facebook/smartcapture/view/SelfieCaptureActivity;->A00:Landroid/widget/FrameLayout;

    if-nez v0, :cond_1

    const-string v0, "parentContainer"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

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

    iget-object v0, v3, Lcom/facebook/smartcapture/view/SelfieCaptureActivity;->A05:LX/0YV1;

    if-nez v0, :cond_14

    const-string v0, "cameraOverlayFragment"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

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
    invoke-interface {v1}, Lcom/facebook/smartcapture/ui/SelfieCaptureUi;->D27()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    check-cast v0, LX/0YV1;

    iput-object v0, v3, Lcom/facebook/smartcapture/view/SelfieCaptureActivity;->A05:LX/0YV1;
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

    iget-object v0, v3, Lcom/facebook/smartcapture/view/SelfieCaptureActivity;->A05:LX/0YV1;

    if-nez v0, :cond_5

    invoke-static {v14}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_6

    :cond_5
    invoke-virtual {v0}, LX/0YV1;->A2t()LX/13ez;

    move-result-object v4

    iget-object v0, v2, Lcom/facebook/smartcapture/config/ChallengeProvider;->A03:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v4, v0}, LX/13ez;->G6a(Ljava/util/List;)V

    :cond_6
    invoke-virtual {v3}, Lcom/facebook/smartcapture/view/BaseSelfieCaptureActivity;->A1N()Lcom/facebook/smartcapture/flow/SelfieCaptureConfig;

    move-result-object v0

    iget-object v5, v0, Lcom/facebook/smartcapture/flow/SelfieCaptureConfig;->A03:Landroid/os/Bundle;

    iget-object v4, v3, Lcom/facebook/smartcapture/view/SelfieCaptureActivity;->A05:LX/0YV1;

    if-nez v4, :cond_7

    invoke-static {v14}, LX/0996;->A0t(Ljava/lang/String;)V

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

    invoke-static {v0}, LX/0029;->A1N(I)Z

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
    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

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

    const/16 v0, 0x1b0

    invoke-static {v0}, LX/0594;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v6}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "motion_uses_xmds"

    invoke-virtual {v1, v0, v5}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const/16 v0, 0x1b1

    invoke-static {v0}, LX/0594;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v4, v1}, Landroidx/fragment/app/Fragment;->A2g(Landroid/os/Bundle;)V

    invoke-static {v3}, LX/0C34;->A0J(Landroidx/fragment/app/FragmentActivity;)LX/00dt;

    move-result-object v2

    const v1, 0x7f0b067b

    iget-object v0, v3, Lcom/facebook/smartcapture/view/SelfieCaptureActivity;->A05:LX/0YV1;

    if-nez v0, :cond_13

    invoke-static {v14}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_6

    :goto_5
    invoke-static {v14}, LX/0996;->A0t(Ljava/lang/String;)V

    :goto_6
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_13
    invoke-virtual {v2, v0, v1}, LX/00dt;->A0J(Landroidx/fragment/app/Fragment;I)V

    invoke-virtual {v2}, LX/00dt;->A00()I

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

    const/16 v0, 0xd

    new-instance v1, LX/0wAE;

    invoke-direct {v1, v3, v0}, LX/0wAE;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/0996;->A0k(Ljava/lang/Object;)V

    if-eqz v5, :cond_1c

    iget-object v0, v4, Lcom/facebook/smartcapture/capture/DefaultEvidenceRecorderProvider;->A06:Ljava/lang/String;

    if-eqz v0, :cond_1c

    if-nez v2, :cond_16

    invoke-virtual {v1}, LX/0wAE;->invoke()Ljava/lang/Object;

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

    invoke-static {v8}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v6, v3, Lcom/facebook/smartcapture/view/SelfieCaptureActivity;->A03:LX/12xl;

    invoke-virtual {v3}, Lcom/facebook/smartcapture/view/BaseSelfieCaptureActivity;->A1N()Lcom/facebook/smartcapture/flow/SelfieCaptureConfig;

    move-result-object v9

    const/4 v5, 0x0

    invoke-static {v3}, Lcom/facebook/smartcapture/view/BaseSelfieCaptureActivity;->A07(Lcom/facebook/smartcapture/view/BaseSelfieCaptureActivity;)Lcom/facebook/smartcapture/logging/SelfieCaptureLogger;

    move-result-object v13

    iget-object v0, v3, Lcom/facebook/smartcapture/view/SelfieCaptureActivity;->A09:Ljava/lang/Integer;

    const-wide/16 v1, 0x12c

    invoke-static {v0}, LX/0996;->A0h(Ljava/lang/Object;)V

    new-instance v4, LX/0oRg;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v8, v4, LX/0oRg;->A0C:Lcom/facebook/smartcapture/config/ChallengeProvider;

    iput-object v9, v4, LX/0oRg;->A0F:Lcom/facebook/smartcapture/flow/SelfieCaptureConfig;

    iput-object v13, v4, LX/0oRg;->A0H:Lcom/facebook/smartcapture/logging/SelfieCaptureLogger;

    iput-object v0, v4, LX/0oRg;->A0S:Ljava/lang/Integer;

    const/4 v7, 0x0

    new-instance v10, LX/0yAU;

    invoke-direct {v10, v5}, LX/0P76;-><init>(LX/17zb;)V

    sget-object v0, LX/06yL;->A00:LX/00w9;

    sget-object v0, LX/01og;->A00:LX/01om;

    invoke-static {v10, v0}, LX/01E6;->A0s(LX/17zn;LX/11zG;)LX/0S1W;

    move-result-object v16

    move-object/from16 v0, v16

    iput-object v0, v4, LX/0oRg;->A0V:LX/07mo;

    invoke-static {v3}, LX/0017;->A19(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v14

    iput-object v14, v4, LX/0oRg;->A0T:Ljava/lang/ref/WeakReference;

    new-instance v0, LX/0oSj;

    invoke-direct {v0, v4}, LX/0oSj;-><init>(LX/0oRg;)V

    iput-object v0, v4, LX/0oRg;->A0N:LX/0oSj;

    new-instance v0, Lcom/facebook/smartcapture/logging/InMemoryLogger;

    invoke-direct {v0, v13}, Lcom/facebook/smartcapture/logging/InMemoryLogger;-><init>(Lcom/facebook/smartcapture/logging/SmartCaptureLogger;)V

    iput-object v0, v4, LX/0oRg;->A0G:Lcom/facebook/smartcapture/logging/InMemoryLogger;

    invoke-static {v3}, LX/0017;->A19(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v12

    iput-object v12, v4, LX/0oRg;->A0U:Ljava/lang/ref/WeakReference;

    invoke-static {v6}, LX/0017;->A19(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, v4, LX/0oRg;->A0j:Ljava/lang/ref/WeakReference;

    new-instance v0, LX/0icV;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/0oRg;->A0O:LX/0icV;

    sget-object v11, LX/0009;->A00:Ljava/lang/Integer;

    iput-object v11, v4, LX/0oRg;->A0i:Ljava/lang/Integer;

    const/4 v0, 0x6

    new-instance v15, LX/0wAE;

    invoke-direct {v15, v4, v0}, LX/0wAE;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x7

    new-instance v10, LX/0wAE;

    invoke-direct {v10, v4, v0}, LX/0wAE;-><init>(Ljava/lang/Object;I)V

    const/16 v6, 0x8

    new-instance v0, LX/0wAE;

    invoke-direct {v0, v4, v6}, LX/0wAE;-><init>(Ljava/lang/Object;I)V

    new-instance v6, LX/0oSh;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v15, v6, LX/0oSh;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v10, v6, LX/0oSh;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v0, v6, LX/0oSh;->A00:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v6, v4, LX/0oRg;->A0B:LX/12xx;

    const/4 v0, -0x1

    iput v0, v4, LX/0oRg;->A03:I

    sget-object v0, LX/0ap3;->A02:LX/0ap3;

    iput-object v0, v4, LX/0oRg;->A0E:LX/0ap3;

    iget-object v10, v9, Lcom/facebook/smartcapture/flow/SelfieCaptureConfig;->A0A:Lcom/facebook/smartcapture/facetracker/FaceTrackerProvider;

    iget-object v6, v9, Lcom/facebook/smartcapture/flow/SelfieCaptureConfig;->A08:Lcom/facebook/smartcapture/facetracker/FaceTrackerModelsProvider;

    if-eqz v10, :cond_1b

    if-eqz v6, :cond_1b

    sget-object v5, Lcom/facebook/smartcapture/logging/ModelLoadLogger$1;->INSTANCE:Lcom/facebook/smartcapture/logging/ModelLoadLogger$1;

    new-instance v0, Lcom/facebook/smartcapture/logging/ModelLoadLogger;

    invoke-direct {v0, v13, v5}, Lcom/facebook/smartcapture/logging/ModelLoadLogger;-><init>(Lcom/facebook/smartcapture/logging/SmartCaptureLogger;Lkotlin/jvm/functions/Function0;)V

    new-instance v5, LX/0mQY;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v12, v5, LX/0mQY;->A0B:Ljava/lang/ref/WeakReference;

    iput-object v14, v5, LX/0mQY;->A0A:Ljava/lang/ref/WeakReference;

    iput-object v10, v5, LX/0mQY;->A04:Lcom/facebook/smartcapture/facetracker/FaceTrackerProvider;

    iput-object v6, v5, LX/0mQY;->A03:Lcom/facebook/smartcapture/facetracker/FaceTrackerModelsProvider;

    iput-object v13, v5, LX/0mQY;->A06:Lcom/facebook/smartcapture/logging/SmartCaptureLogger;

    iput-object v0, v5, LX/0mQY;->A05:Lcom/facebook/smartcapture/logging/ModelLoadLogger;

    iput-object v11, v5, LX/0mQY;->A07:Ljava/lang/Integer;

    new-instance v0, LX/0mTg;

    invoke-direct {v0}, LX/0mTg;-><init>()V

    iput-object v0, v5, LX/0mQY;->A02:LX/0mTg;

    new-instance v0, LX/0hCY;

    invoke-direct {v0}, LX/0hCY;-><init>()V

    iput-object v0, v5, LX/0mQY;->A01:LX/0hCY;

    invoke-interface {v10}, Lcom/facebook/smartcapture/facetracker/FaceTrackerProvider;->getName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/0mQY;->A09:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, v4, LX/0oRg;->A0J:LX/0mQY;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    new-instance v5, LX/0S7Q;

    invoke-direct {v5, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    invoke-static {v4}, LX/0017;->A19(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, v5, LX/0S7Q;->A02:Ljava/lang/ref/WeakReference;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_8
    iput-object v5, v4, LX/0oRg;->A0K:LX/0S7Q;

    new-instance v0, LX/0iKo;

    invoke-direct {v0}, LX/0iKo;-><init>()V

    iput-object v0, v4, LX/0oRg;->A0M:LX/0iKo;

    iput-wide v1, v4, LX/0oRg;->A06:J

    iget-object v0, v8, Lcom/facebook/smartcapture/config/ChallengeProvider;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1a

    const-wide/16 v5, 0x1f4

    new-instance v0, LX/0mG3;

    invoke-direct {v0, v1, v2, v5, v6}, LX/0mG3;-><init>(JJ)V

    :goto_9
    iput-object v0, v4, LX/0oRg;->A0I:LX/0mG3;

    const/4 v6, 0x1

    iget-boolean v0, v9, Lcom/facebook/smartcapture/flow/SelfieCaptureConfig;->A0R:Z

    if-eqz v0, :cond_17

    iget-object v0, v8, Lcom/facebook/smartcapture/config/ChallengeProvider;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v11

    const/4 v0, 0x5

    new-instance v10, LX/0kab;

    invoke-direct {v10, v0}, LX/0kab;-><init>(I)V

    const/16 v0, 0x9

    new-instance v5, LX/0E2F;

    invoke-direct {v5, v4, v0}, LX/0E2F;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    new-instance v2, LX/0Lmv;

    invoke-direct {v2, v4, v0}, LX/0Lmv;-><init>(Ljava/lang/Object;I)V

    iget-boolean v1, v9, Lcom/facebook/smartcapture/flow/SelfieCaptureConfig;->A0V:Z

    new-instance v7, LX/0nC6;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-boolean v11, v7, LX/0nC6;->A08:Z

    move-object/from16 v0, v16

    iput-object v0, v7, LX/0nC6;->A05:LX/07mo;

    iput-object v10, v7, LX/0nC6;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v5, v7, LX/0nC6;->A04:Lkotlin/jvm/functions/Function1;

    iput-object v2, v7, LX/0nC6;->A03:Lkotlin/jvm/functions/Function1;

    iput-boolean v1, v7, LX/0nC6;->A06:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_17
    iput-object v7, v4, LX/0oRg;->A0P:LX/0nC6;

    iget-object v0, v8, Lcom/facebook/smartcapture/config/ChallengeProvider;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_19

    new-instance v0, LX/0jfj;

    invoke-direct {v0, v4}, LX/0jfj;-><init>(LX/0oRg;)V

    if-nez v7, :cond_18

    const/4 v6, 0x0

    :cond_18
    new-instance v1, LX/0mPP;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0mPP;->A04:LX/0jfj;

    iput-boolean v6, v1, LX/0mPP;->A05:Z

    sget-object v0, LX/0ay7;->A05:LX/0ay7;

    iput-object v0, v1, LX/0mPP;->A03:LX/0ay7;

    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, v1, LX/0mPP;->A02:Landroid/os/Handler;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v4, LX/0oRg;->A0L:LX/0mPP;

    :cond_19
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, v3, Lcom/facebook/smartcapture/view/SelfieCaptureActivity;->A04:LX/0oRg;

    iget-object v6, v3, Lcom/facebook/smartcapture/view/BaseSelfieCaptureActivity;->A00:Landroid/content/res/Resources;

    iget-object v0, v3, Lcom/facebook/smartcapture/view/SelfieCaptureActivity;->A05:LX/0YV1;

    if-nez v0, :cond_1d

    const-string v0, "cameraOverlayFragment"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1a
    const-wide/16 v1, 0x7d0

    new-instance v0, LX/0mG3;

    invoke-direct {v0, v1, v2, v1, v2}, LX/0mG3;-><init>(JJ)V

    goto :goto_9

    :cond_1b
    iput-object v5, v4, LX/0oRg;->A0J:LX/0mQY;

    goto/16 :goto_8

    :cond_1c
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    goto/16 :goto_7

    :cond_1d
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    const v0, 0x7f13013a

    invoke-static {v2, v0}, LX/0026;->A1V(Ljava/util/AbstractCollection;I)V

    const v0, 0x7f13012a

    invoke-static {v2, v0}, LX/0026;->A1V(Ljava/util/AbstractCollection;I)V

    const v0, 0x7f130114

    invoke-static {v2, v0}, LX/0026;->A1V(Ljava/util/AbstractCollection;I)V

    if-eqz v6, :cond_1f

    :try_start_3
    invoke-static {v6}, LX/0eqZ;->A00(Landroid/content/res/Resources;)Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-static {v3}, LX/01TN;->A08(Landroid/content/Context;)Landroid/content/res/Configuration;

    move-result-object v0

    new-instance v1, Landroid/content/res/Configuration;

    invoke-direct {v1, v0}, Landroid/content/res/Configuration;-><init>(Landroid/content/res/Configuration;)V

    sget-object v0, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Landroid/content/res/Configuration;->setLocale(Ljava/util/Locale;)V

    invoke-virtual {v3, v1}, Landroid/content/Context;->createConfigurationContext(Landroid/content/res/Configuration;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/010p;->A02(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_1e
    :goto_a
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-static {v7}, LX/0032;->A09(Ljava/util/Iterator;)I

    move-result v1

    invoke-static {v6, v1}, LX/0026;->A0x(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v1}, LX/0026;->A0x(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-virtual {v6}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget-object v0, v0, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;

    invoke-virtual {v0}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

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

    invoke-static {v0}, LX/06bl;->A00(I)I

    move-result v3

    iget-object v0, p0, Lcom/facebook/smartcapture/view/SelfieCaptureActivity;->A0A:LX/0mTg;

    invoke-virtual {v0}, LX/0mTg;->A02()V

    const/4 v4, 0x0

    iput-object v4, p0, Lcom/facebook/smartcapture/view/SelfieCaptureActivity;->A02:LX/0zsm;

    iget-object v0, p0, Lcom/facebook/smartcapture/view/SelfieCaptureActivity;->A00:Landroid/widget/FrameLayout;

    if-nez v0, :cond_0

    const-string v0, "parentContainer"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object v2, p0, Lcom/facebook/smartcapture/view/SelfieCaptureActivity;->A04:LX/0oRg;

    if-nez v2, :cond_1

    invoke-static {}, LX/0C23;->A1A()V

    goto :goto_0

    :cond_1
    iput-object v4, v2, LX/0oRg;->A0A:Lcom/facebook/smartcapture/capture/SelfieEvidence;

    iget-object v0, v2, LX/0oRg;->A0P:LX/0nC6;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0nC6;->A04()V

    :cond_2
    iget-object v0, v2, LX/0oRg;->A0V:LX/07mo;

    invoke-static {v4, v0}, LX/0R3X;->A04(Ljava/util/concurrent/CancellationException;LX/07mo;)V

    iget-object v0, v2, LX/0oRg;->A0B:LX/12xx;

    invoke-interface {v0}, LX/12xx;->close()V

    iget-object v1, v2, LX/0oRg;->A0f:LX/0kIk;

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0kIk;->A05:Z

    iget-object v0, v1, LX/0kIk;->A00:LX/0mTg;

    invoke-virtual {v0}, LX/0mTg;->A02()V

    :cond_3
    iput-object v4, v2, LX/0oRg;->A08:LX/0oRe;

    iget-object v1, v2, LX/0oRg;->A0K:LX/0S7Q;

    if-eqz v1, :cond_4

    const/4 v0, 0x0

    invoke-virtual {v1, v4}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iput-boolean v0, v1, LX/0S7Q;->A03:Z

    :cond_4
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    iput-object v0, v2, LX/0oRg;->A0i:Ljava/lang/Integer;

    iget-object v2, v2, LX/0oRg;->A0J:LX/0mQY;

    if-eqz v2, :cond_5

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0mQY;->A0E:Z

    iget-object v0, v2, LX/0mQY;->A02:LX/0mTg;

    invoke-virtual {v0}, LX/0mTg;->A02()V

    const/4 v0, 0x0

    new-instance v1, LX/0sum;

    invoke-direct {v1, v2, v0}, LX/0sum;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/0nIw;->A0C:Ljava/util/concurrent/ExecutorService;

    invoke-static {v1, v0}, LX/0nIw;->A01(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)LX/0nIw;

    :cond_5
    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onDestroy()V

    const v0, 0x1f5e7f9e

    invoke-static {v0, v3}, LX/06bl;->A07(II)V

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
    iget-object v2, p0, Lcom/facebook/smartcapture/view/SelfieCaptureActivity;->A05:LX/0YV1;

    const-string v0, "cameraOverlayFragment"

    if-nez v2, :cond_2

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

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

    invoke-static {v1}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    sub-int/2addr p4, p2

    sub-int/2addr p5, p3

    invoke-virtual {v2, v0, p4, p5}, LX/0YV1;->A2x(Landroid/widget/FrameLayout;II)V

    return-void
.end method

.method public final onPause()V
    .locals 6

    const v0, 0x7e47a3da

    invoke-static {v0}, LX/06bl;->A00(I)I

    move-result v3

    iget-object v5, p0, Lcom/facebook/smartcapture/view/SelfieCaptureActivity;->A04:LX/0oRg;

    if-nez v5, :cond_0

    invoke-static {}, LX/0C23;->A1A()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v4, v5, LX/0oRg;->A0J:LX/0mQY;

    if-eqz v4, :cond_1

    iget-object v2, v4, LX/0mQY;->A02:LX/0mTg;

    const/4 v1, 0x6

    new-instance v0, LX/0Sgc;

    invoke-direct {v0, v4, v1}, LX/0Sgc;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/0mTg;->A03(Lkotlin/jvm/functions/Function0;)V

    :cond_1
    iget-object v1, v5, LX/0oRg;->A0H:Lcom/facebook/smartcapture/logging/SelfieCaptureLogger;

    iget-object v0, v5, LX/0oRg;->A0G:Lcom/facebook/smartcapture/logging/InMemoryLogger;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/facebook/smartcapture/logging/BaseLogger;->logCaptureSessionEnd(Ljava/lang/String;)V

    invoke-virtual {v5}, LX/0oRg;->A0B()V

    invoke-static {p0}, LX/0C34;->A0J(Landroidx/fragment/app/FragmentActivity;)LX/00dt;

    move-result-object v1

    iget-object v0, p0, Lcom/facebook/smartcapture/view/SelfieCaptureActivity;->A01:LX/0TXQ;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, LX/00dt;->A0G(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v1}, LX/00dt;->A05()V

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

    invoke-static {v0, v3}, LX/06bl;->A07(II)V

    return-void
.end method

.method public final onResume()V
    .locals 5

    const v0, 0x2cc2d20c

    invoke-static {v0}, LX/06bl;->A00(I)I

    move-result v4

    invoke-super {p0}, Lcom/facebook/smartcapture/view/BaseSelfieCaptureActivity;->onResume()V

    invoke-static {p0}, Lcom/facebook/smartcapture/view/SelfieCaptureActivity;->A08(Lcom/facebook/smartcapture/view/SelfieCaptureActivity;)V

    iget-object v2, p0, Lcom/facebook/smartcapture/view/SelfieCaptureActivity;->A04:LX/0oRg;

    if-nez v2, :cond_0

    invoke-static {}, LX/0C23;->A1A()V

    :goto_0
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v1, p0, Lcom/facebook/smartcapture/view/SelfieCaptureActivity;->A03:LX/12xl;

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-boolean v0, p0, Lcom/facebook/smartcapture/view/SelfieCaptureActivity;->A07:Z

    invoke-static {v0}, LX/00I2;->A1T(I)Z

    move-result v0

    invoke-virtual {v2, v1, v0}, LX/0oRg;->A0C(LX/12xl;Z)V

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

    invoke-static {v0}, LX/00K4;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/facebook/smartcapture/view/BaseSelfieCaptureActivity;->A05:Lcom/facebook/smartcapture/ui/SelfieCaptureUi;

    if-eqz v0, :cond_3

    iget-object v2, p0, Lcom/facebook/smartcapture/view/SelfieCaptureActivity;->A00:Landroid/widget/FrameLayout;

    if-nez v2, :cond_2

    const-string v0, "parentContainer"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    const v1, 0x7f1358c6

    :try_start_0
    const/4 v3, 0x0

    sget-object v0, LX/0JMR;->A02:[I

    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getText(I)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v2, v0, v3}, LX/0JMR;->A00(Landroid/view/View;Ljava/lang/CharSequence;I)LX/0JMR;

    move-result-object v2

    const/4 v1, -0x1

    iget-object v0, v2, LX/0Xjj;->A0A:LX/0DY7;

    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/material/snackbar/SnackbarContentLayout;

    iget-object v0, v0, Lcom/google/android/material/snackbar/SnackbarContentLayout;->A01:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v2}, LX/0Xjj;->A04()V

    goto :goto_1
    :try_end_0
    .catch Landroid/view/InflateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/16 v0, 0x173

    invoke-static {v0}, LX/0474;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Failed to show Snackbar"

    invoke-static {v1, v0}, LX/00ro;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    :goto_1
    const v0, 0x9da37db

    invoke-static {v0, v4}, LX/06bl;->A07(II)V

    return-void
.end method
