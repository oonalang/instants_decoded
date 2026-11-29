.class public final Lcom/instagram/creation/mediaenhancer/IgMediaEnhanceService;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A05:Landroid/util/Size;


# instance fields
.field public final A00:Lcom/facebook/onecamera/services/mediaenhance/basic/BasicSuspendMediaEnhanceService;

.field public final A01:Ljava/util/concurrent/atomic/AtomicReference;

.field public final A02:LX/0ca1;

.field public final A03:LX/04ut;

.field public volatile A04:Lkotlin/jvm/functions/Function0;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x1

    new-instance v0, Landroid/util/Size;

    invoke-direct {v0, v1, v1}, Landroid/util/Size;-><init>(II)V

    sput-object v0, Lcom/instagram/creation/mediaenhancer/IgMediaEnhanceService;->A05:Landroid/util/Size;

    return-void
.end method

.method public constructor <init>(LX/0ca1;Lcom/instagram/common/session/UserSession;)V
    .locals 3

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/instagram/creation/mediaenhancer/IgMediaEnhanceService;->A02:LX/0ca1;

    invoke-static {p2}, LX/0UhF;->A00(Lcom/instagram/common/session/UserSession;)Lcom/facebook/onecamera/services/gmsmodule/GmsModules;

    move-result-object v2

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, Lcom/facebook/onecamera/services/mediaenhance/basic/BasicSuspendMediaEnhanceService;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, Lcom/facebook/onecamera/services/mediaenhance/basic/BasicSuspendMediaEnhanceService;->A00:Lcom/facebook/onecamera/services/gmsmodule/GmsModules;

    new-instance v0, LX/0mOi;

    invoke-direct {v0, v2}, LX/0mOi;-><init>(Lcom/facebook/onecamera/services/gmsmodule/GmsModules;)V

    iput-object v0, v1, Lcom/facebook/onecamera/services/mediaenhance/basic/BasicSuspendMediaEnhanceService;->A01:LX/0mOi;

    invoke-static {}, LX/0061;->A0s()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/onecamera/services/mediaenhance/basic/BasicSuspendMediaEnhanceService;->A02:Ljava/lang/Object;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, Lcom/instagram/creation/mediaenhancer/IgMediaEnhanceService;->A00:Lcom/facebook/onecamera/services/mediaenhance/basic/BasicSuspendMediaEnhanceService;

    const/4 v1, 0x0

    invoke-static {}, LX/00s6;->A1A()LX/04up;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/creation/mediaenhancer/IgMediaEnhanceService;->A03:LX/04ut;

    invoke-static {v1}, LX/024U;->A1A(Ljava/lang/Object;)Ljava/util/concurrent/atomic/AtomicReference;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/creation/mediaenhancer/IgMediaEnhanceService;->A01:Ljava/util/concurrent/atomic/AtomicReference;

    return-void
.end method

.method public static final A00(Landroid/content/Context;LX/0OJq;Lcom/instagram/creation/mediaenhancer/IgMediaEnhanceService;LX/0faJ;II)Ljava/lang/Object;
    .locals 8

    const/4 v2, 0x2

    instance-of v0, p3, LX/029P;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, LX/029P;

    iget v1, v0, LX/029P;->$t:I

    const/4 v0, 0x1

    if-eq v1, v2, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v1, p3

    check-cast v1, LX/029P;

    iget v4, v1, LX/029P;->A02:I

    const/high16 v3, -0x80000000

    and-int v0, v4, v3

    if-eqz v0, :cond_2

    sub-int/2addr v4, v3

    iput v4, v1, LX/029P;->A02:I

    :goto_0
    iget-object v6, v1, LX/029P;->A05:Ljava/lang/Object;

    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v7, v1, LX/029P;->A02:I

    const/4 v4, 0x1

    const-string v3, "IgMediaEnhanceService"

    if-eqz v7, :cond_4

    if-eq v7, v4, :cond_3

    if-eq v7, v2, :cond_6

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v3

    throw v3

    :cond_2
    const/16 v0, 0x2a

    new-instance v1, LX/029P;

    invoke-direct {v1, p2, p3, v2, v0}, LX/029P;-><init>(Ljava/lang/Object;LX/0faJ;II)V

    goto :goto_0

    :cond_3
    iget p5, v1, LX/029P;->A01:I

    iget p4, v1, LX/029P;->A00:I

    iget-object p1, v1, LX/029P;->A04:Ljava/lang/Object;

    check-cast p1, LX/0OJq;

    iget-object p0, v1, LX/029P;->A03:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    :try_start_0
    invoke-static {v6}, LX/0RQO;->A00(Ljava/lang/Object;)V

    goto :goto_1
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_2

    :cond_4
    invoke-static {v6}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, p2, Lcom/instagram/creation/mediaenhancer/IgMediaEnhanceService;->A02:LX/0ca1;

    invoke-interface {v0, p1, p4, p5}, LX/0ca1;->Fbw(LX/0OJq;II)V

    :try_start_1
    iput-object p0, v1, LX/029P;->A03:Ljava/lang/Object;

    iput-object p1, v1, LX/029P;->A04:Ljava/lang/Object;

    iput p4, v1, LX/029P;->A00:I

    iput p5, v1, LX/029P;->A01:I

    iput v4, v1, LX/029P;->A02:I

    invoke-static {p0, p2, v1}, Lcom/instagram/creation/mediaenhancer/IgMediaEnhanceService;->A01(Landroid/content/Context;Lcom/instagram/creation/mediaenhancer/IgMediaEnhanceService;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_5

    return-object v5
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_2

    :cond_5
    :goto_1
    :try_start_2
    iget-object v6, p2, Lcom/instagram/creation/mediaenhancer/IgMediaEnhanceService;->A00:Lcom/facebook/onecamera/services/mediaenhance/basic/BasicSuspendMediaEnhanceService;

    const/16 v0, 0xb

    new-instance v4, LX/0tvm;

    invoke-direct {v4, p2, v0}, LX/0tvm;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    iput-object v0, v1, LX/029P;->A03:Ljava/lang/Object;

    iput-object v0, v1, LX/029P;->A04:Ljava/lang/Object;

    iput p4, v1, LX/029P;->A00:I

    iput p5, v1, LX/029P;->A01:I

    iput v2, v1, LX/029P;->A02:I

    invoke-static {v1}, LX/001Y;->A0o(LX/0faJ;)LX/00TP;

    move-result-object v2

    iget-object v1, v6, Lcom/facebook/onecamera/services/mediaenhance/basic/BasicSuspendMediaEnhanceService;->A01:LX/0mOi;

    new-instance v0, LX/0RVz;

    invoke-direct {v0, v4, v2}, LX/0RVz;-><init>(Lkotlin/jvm/functions/Function0;LX/00TT;)V

    invoke-virtual {v1, p0, p1, v0}, LX/0mOi;->A00(Landroid/content/Context;LX/0OJq;LX/1a6o;)V

    invoke-virtual {v2}, LX/00TP;->A0D()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v5, :cond_7

    return-object v5

    :cond_6
    invoke-static {v6}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_7
    iget-object v5, p2, Lcom/instagram/creation/mediaenhancer/IgMediaEnhanceService;->A02:LX/0ca1;

    check-cast v5, LX/0RVN;

    iget-object v4, v5, LX/0RVN;->A04:LX/06hi;

    iget-wide v1, v5, LX/0RVN;->A02:J

    const v0, 0xd832235

    invoke-static {v4, v0, v1, v2}, LX/012B;->A0O(LX/06hi;IJ)J

    move-result-wide v0

    iput-wide v0, v5, LX/0RVN;->A02:J

    return-object v6
    :try_end_2
    .catch LX/0IUL; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v3

    iget-object v2, p2, Lcom/instagram/creation/mediaenhancer/IgMediaEnhanceService;->A02:LX/0ca1;

    const-string v6, "Session creation cancelled"

    goto :goto_2

    :catch_1
    move-exception v2

    iget-object v1, v2, LX/0IUL;->A00:LX/0IZ0;

    const-string v0, "Session creation failed: "

    invoke-static {v1, v0, v3}, LX/025N;->A17(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p2, Lcom/instagram/creation/mediaenhancer/IgMediaEnhanceService;->A02:LX/0ca1;

    invoke-interface {v0, v1}, LX/0ca1;->Fbu(LX/0IZ0;)V

    throw v2

    :catch_2
    move-exception v3

    iget-object v2, p2, Lcom/instagram/creation/mediaenhancer/IgMediaEnhanceService;->A02:LX/0ca1;

    const-string v6, "Check module ready cancelled"

    :goto_2
    check-cast v2, LX/0RVN;

    iget-object v4, v2, LX/0RVN;->A04:LX/06hi;

    iget-wide p0, v2, LX/0RVN;->A02:J

    const-string v5, "system_cancelled"

    const v7, 0xd832235

    invoke-virtual/range {v4 .. v9}, LX/06hi;->A0B(Ljava/lang/String;Ljava/lang/String;IJ)J

    move-result-wide v0

    iput-wide v0, v2, LX/0RVN;->A02:J

    throw v3
.end method

.method public static final A01(Landroid/content/Context;Lcom/instagram/creation/mediaenhancer/IgMediaEnhanceService;LX/0faJ;)Ljava/lang/Object;
    .locals 7

    const/16 v3, 0x3b

    instance-of v0, p2, LX/0YbW;

    if-eqz v0, :cond_0

    move-object v6, p2

    check-cast v6, LX/0YbW;

    iget v0, v6, LX/0YbW;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v6, LX/0YbW;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0YbW;->A00:I

    :goto_0
    iget-object v1, v6, LX/0YbW;->A02:Ljava/lang/Object;

    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v2, v6, LX/0YbW;->A00:I

    const/4 v4, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v4, :cond_2

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p1, p2, v3}, LX/0YbW;->A02(Ljava/lang/Object;LX/0faJ;I)LX/0YbW;

    move-result-object v6

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, p1, Lcom/instagram/creation/mediaenhancer/IgMediaEnhanceService;->A00:Lcom/facebook/onecamera/services/mediaenhance/basic/BasicSuspendMediaEnhanceService;

    invoke-virtual {v0, p0}, Lcom/facebook/onecamera/services/mediaenhance/basic/BasicSuspendMediaEnhanceService;->A01(Landroid/content/Context;)LX/19yo;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0x1d

    new-instance v0, LX/0Ytl;

    invoke-direct {v0, v1, v2}, LX/0Ytl;-><init>(ILX/0faJ;)V

    iput v4, v6, LX/0YbW;->A00:I

    invoke-static {v6, v0, v3}, LX/04rs;->A00(LX/0faJ;LX/07xo;LX/07tp;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_3

    return-object v5

    :cond_2
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, LX/0IZL;

    instance-of v0, v1, LX/0EFc;

    if-nez v0, :cond_6

    instance-of v0, v1, LX/0EFd;

    if-nez v0, :cond_6

    instance-of v0, v1, LX/0EFb;

    if-nez v0, :cond_5

    instance-of v0, v1, LX/0EFg;

    if-eqz v0, :cond_4

    const-string v0, "PreloadStatus.InProgress was filtered out"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_5
    check-cast v1, LX/0EFb;

    iget-object v2, v1, LX/0EFb;->A00:LX/0IZ0;

    const-string v0, "Module install failed: "

    invoke-static {v0, v2}, LX/001Y;->A0j(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "IgMediaEnhanceService"

    invoke-static {v0, v1}, LX/00Mf;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/instagram/creation/mediaenhancer/IgMediaEnhanceService;->A02:LX/0ca1;

    invoke-interface {v0, v2}, LX/0ca1;->Fbu(LX/0IZ0;)V

    new-instance v0, LX/0IUL;

    invoke-direct {v0, v2}, LX/0IUL;-><init>(LX/0IZ0;)V

    throw v0

    :cond_6
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5
.end method


# virtual methods
.method public final A02(Landroid/content/Context;Landroid/graphics/Bitmap;LX/03Y1;LX/0faJ;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v5, p5

    move-object/from16 v8, p2

    move-object/from16 v1, p1

    const/16 v0, 0x1f3

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v15

    const/4 v4, 0x0

    move-object/from16 v7, p4

    instance-of v0, v7, LX/0YUm;

    if-eqz v0, :cond_0

    move-object v0, v7

    check-cast v0, LX/0YUm;

    iget v2, v0, LX/0YUm;->$t:I

    const/4 v0, 0x1

    if-eq v2, v4, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object/from16 v3, p0

    if-eqz v0, :cond_2

    move-object v10, v7

    check-cast v10, LX/0YUm;

    iget v6, v10, LX/0YUm;->A00:I

    const/high16 v2, -0x80000000

    and-int v0, v6, v2

    if-eqz v0, :cond_2

    sub-int/2addr v6, v2

    iput v6, v10, LX/0YUm;->A00:I

    :goto_0
    iget-object v6, v10, LX/0YUm;->A04:Ljava/lang/Object;

    sget-object v9, LX/0L0n;->A02:LX/0L0n;

    iget v14, v10, LX/0YUm;->A00:I

    const/4 v12, 0x3

    const/4 v11, 0x2

    const/4 v13, 0x1

    const-string v7, "IgMediaEnhanceService"

    const/4 v2, 0x0

    if-eqz v14, :cond_6

    if-eq v14, v13, :cond_5

    if-eq v14, v11, :cond_4

    if-eq v14, v12, :cond_3

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v10, LX/0YUm;

    invoke-direct {v10, v3, v7}, LX/0YUm;-><init>(Lcom/instagram/creation/mediaenhancer/IgMediaEnhanceService;LX/0faJ;)V

    goto :goto_0

    :cond_3
    iget-object v5, v10, LX/0YUm;->A08:Ljava/lang/Object;

    check-cast v5, LX/0KMZ;

    iget-object v4, v10, LX/0YUm;->A07:Ljava/lang/Object;

    check-cast v4, LX/04ut;

    goto/16 :goto_4

    :cond_4
    iget-object v4, v10, LX/0YUm;->A07:Ljava/lang/Object;

    check-cast v4, LX/04ut;

    iget-object v0, v10, LX/0YUm;->A06:Ljava/lang/Object;

    check-cast v0, LX/0OJq;

    iget-object v8, v10, LX/0YUm;->A03:Ljava/lang/Object;

    check-cast v8, Landroid/graphics/Bitmap;

    :try_start_0
    invoke-static {v6}, LX/0RQO;->A00(Ljava/lang/Object;)V

    goto/16 :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    :cond_5
    iget-object v4, v10, LX/0YUm;->A07:Ljava/lang/Object;

    check-cast v4, LX/04ut;

    iget-object v0, v10, LX/0YUm;->A06:Ljava/lang/Object;

    check-cast v0, LX/0OJq;

    iget-object v5, v10, LX/0YUm;->A05:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v8, v10, LX/0YUm;->A03:Ljava/lang/Object;

    check-cast v8, Landroid/graphics/Bitmap;

    iget-object v1, v10, LX/0YUm;->A02:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    invoke-static {v6}, LX/0RQO;->A00(Ljava/lang/Object;)V

    goto :goto_1

    :cond_6
    invoke-static {v6}, LX/0RQO;->A00(Ljava/lang/Object;)V

    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v14

    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    new-instance v6, Landroid/util/Size;

    invoke-direct {v6, v14, v0}, Landroid/util/Size;-><init>(II)V

    sget-object v18, LX/0009;->A00:Ljava/lang/Integer;

    move-object/from16 v14, p3

    iget-boolean v0, v14, LX/03Y1;->A00:Z

    move/from16 v19, v0

    iget-boolean v14, v14, LX/03Y1;->A01:Z

    new-instance v0, LX/0OJq;

    move-object/from16 v16, v0

    move-object/from16 v17, v6

    move/from16 v20, v4

    move/from16 v21, v14

    invoke-direct/range {v16 .. v21}, LX/0OJq;-><init>(Landroid/util/Size;Ljava/lang/Integer;ZZZ)V

    iget-object v4, v3, Lcom/instagram/creation/mediaenhancer/IgMediaEnhanceService;->A03:LX/04ut;

    iput-object v1, v10, LX/0YUm;->A02:Ljava/lang/Object;

    iput-object v8, v10, LX/0YUm;->A03:Ljava/lang/Object;

    iput-object v5, v10, LX/0YUm;->A05:Ljava/lang/Object;

    iput-object v0, v10, LX/0YUm;->A06:Ljava/lang/Object;

    iput-object v4, v10, LX/0YUm;->A07:Ljava/lang/Object;

    iput v13, v10, LX/0YUm;->A00:I

    invoke-interface {v4, v2, v10}, LX/04ut;->ERk(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v9, :cond_7

    return-object v9

    :cond_7
    :goto_1
    :try_start_1
    iput-object v5, v3, Lcom/instagram/creation/mediaenhancer/IgMediaEnhanceService;->A04:Lkotlin/jvm/functions/Function0;

    iget-object v5, v3, Lcom/instagram/creation/mediaenhancer/IgMediaEnhanceService;->A01:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0KMZ;

    if-nez v5, :cond_9

    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v20

    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v21

    iput-object v2, v10, LX/0YUm;->A02:Ljava/lang/Object;

    iput-object v8, v10, LX/0YUm;->A03:Ljava/lang/Object;

    iput-object v2, v10, LX/0YUm;->A05:Ljava/lang/Object;

    iput-object v0, v10, LX/0YUm;->A06:Ljava/lang/Object;

    iput-object v4, v10, LX/0YUm;->A07:Ljava/lang/Object;

    iput v11, v10, LX/0YUm;->A00:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    :try_start_2
    move-object/from16 v19, v10

    move-object/from16 v18, v3

    move-object/from16 v17, v0

    move-object/from16 v16, v1

    invoke-static/range {v16 .. v21}, Lcom/instagram/creation/mediaenhancer/IgMediaEnhanceService;->A00(Landroid/content/Context;LX/0OJq;Lcom/instagram/creation/mediaenhancer/IgMediaEnhanceService;LX/0faJ;II)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v9, :cond_8

    return-object v9
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_8
    :goto_2
    :try_start_3
    check-cast v6, LX/0KMZ;

    move-object v5, v6

    goto :goto_3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v0

    goto/16 :goto_7

    :catchall_1
    move-exception v0

    goto/16 :goto_7

    :cond_9
    :goto_3
    :try_start_4
    iget-object v11, v3, Lcom/instagram/creation/mediaenhancer/IgMediaEnhanceService;->A02:LX/0ca1;

    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v6

    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    invoke-interface {v11, v0, v6, v1}, LX/0ca1;->FAN(LX/0OJq;II)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :try_start_5
    const/16 v1, 0x1c

    invoke-static {v5, v0, v8, v2, v1}, LX/0Ywn;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)LX/0Ywn;

    move-result-object v6

    iput-object v2, v10, LX/0YUm;->A02:Ljava/lang/Object;

    iput-object v2, v10, LX/0YUm;->A03:Ljava/lang/Object;

    iput-object v2, v10, LX/0YUm;->A05:Ljava/lang/Object;

    iput-object v0, v10, LX/0YUm;->A06:Ljava/lang/Object;

    iput-object v4, v10, LX/0YUm;->A07:Ljava/lang/Object;

    iput-object v5, v10, LX/0YUm;->A08:Ljava/lang/Object;

    iput v12, v10, LX/0YUm;->A00:I

    const-wide/32 v0, 0x1d4c0

    invoke-static {v10, v6, v0, v1}, LX/0SdB;->A01(LX/0faJ;LX/07xo;J)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v9, :cond_a

    return-object v9

    :goto_4
    invoke-static {v6}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_a
    check-cast v6, Landroid/graphics/Bitmap;

    iget-object v10, v3, Lcom/instagram/creation/mediaenhancer/IgMediaEnhanceService;->A02:LX/0ca1;

    check-cast v10, LX/0RVN;

    iget-object v9, v10, LX/0RVN;->A04:LX/06hi;

    iget-wide v0, v10, LX/0RVN;->A00:J

    const v8, 0xd83373c

    invoke-static {v9, v8, v0, v1}, LX/012B;->A0O(LX/06hi;IJ)J

    move-result-wide v0

    iput-wide v0, v10, LX/0RVN;->A00:J
    :try_end_5
    .catch LX/0arN; {:try_start_5 .. :try_end_5} :catch_2
    .catch LX/0IUL; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :try_start_6
    iget-object v0, v3, Lcom/instagram/creation/mediaenhancer/IgMediaEnhanceService;->A01:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v5}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    invoke-interface {v4, v2}, LX/04ut;->GsZ(Ljava/lang/Object;)V

    return-object v6

    :catch_0
    move-exception v6

    goto :goto_5

    :catch_1
    move-exception v6

    :try_start_7
    iget-object v1, v6, LX/0IUL;->A00:LX/0IZ0;

    invoke-static {v1, v15, v7}, LX/025N;->A17(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, Lcom/instagram/creation/mediaenhancer/IgMediaEnhanceService;->A02:LX/0ca1;

    invoke-interface {v0, v1}, LX/0ca1;->FAM(LX/0IZ0;)V

    goto :goto_6

    :catch_2
    const-string v0, "Enhancement timed out after 120000ms"

    invoke-static {v7, v0}, LX/00Mf;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v3, Lcom/instagram/creation/mediaenhancer/IgMediaEnhanceService;->A02:LX/0ca1;

    sget-object v0, LX/0EFU;->A00:LX/0EFU;

    invoke-interface {v1, v0}, LX/0ca1;->FAM(LX/0IZ0;)V

    new-instance v6, LX/0IUL;

    invoke-direct {v6, v0}, LX/0IUL;-><init>(LX/0IZ0;)V

    goto :goto_6

    :goto_5
    iget-object v7, v3, Lcom/instagram/creation/mediaenhancer/IgMediaEnhanceService;->A02:LX/0ca1;

    const-string v10, "Image enhance cancelled"

    check-cast v7, LX/0RVN;

    iget-object v8, v7, LX/0RVN;->A04:LX/06hi;

    iget-wide v0, v7, LX/0RVN;->A00:J

    const-string v9, "system_cancelled"

    const v11, 0xd83373c

    move-wide v12, v0

    invoke-virtual/range {v8 .. v13}, LX/06hi;->A0B(Ljava/lang/String;Ljava/lang/String;IJ)J

    move-result-wide v0

    iput-wide v0, v7, LX/0RVN;->A00:J

    :goto_6
    throw v6
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :catchall_2
    move-exception v1

    iget-object v0, v3, Lcom/instagram/creation/mediaenhancer/IgMediaEnhanceService;->A01:Ljava/util/concurrent/atomic/AtomicReference;

    :try_start_8
    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    invoke-virtual {v5}, LX/0KMZ;->A00()V

    throw v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :catchall_3
    move-exception v0

    goto :goto_7

    :catchall_4
    move-exception v0

    goto :goto_7

    :catchall_5
    move-exception v0

    :goto_7
    invoke-interface {v4, v2}, LX/04ut;->GsZ(Ljava/lang/Object;)V

    throw v0
.end method

.method public final A03(Landroid/content/Context;LX/03Y1;LX/0faJ;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v6, p2

    move-object/from16 v12, p1

    const/4 v3, 0x2

    move-object/from16 v4, p3

    instance-of v0, v4, LX/0YRl;

    move-object/from16 v14, p0

    if-eqz v0, :cond_0

    move-object v15, v4

    check-cast v15, LX/0YRl;

    iget v0, v15, LX/0YRl;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v15, LX/0YRl;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v15, LX/0YRl;->A00:I

    :goto_0
    iget-object v5, v15, LX/0YRl;->A06:Ljava/lang/Object;

    sget-object v2, LX/0L0n;->A02:LX/0L0n;

    iget v4, v15, LX/0YRl;->A00:I

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz v4, :cond_3

    if-eq v4, v0, :cond_2

    if-eq v4, v3, :cond_1

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v15, LX/0YRl;

    invoke-direct {v15, v14, v4, v3}, LX/0YRl;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    goto :goto_0

    :cond_1
    iget-object v0, v15, LX/0YRl;->A05:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v4, v15, LX/0YRl;->A03:Ljava/lang/Object;

    check-cast v4, LX/04ut;

    goto :goto_2

    :cond_2
    iget-object v4, v15, LX/0YRl;->A03:Ljava/lang/Object;

    check-cast v4, LX/04ut;

    iget-object v6, v15, LX/0YRl;->A02:Ljava/lang/Object;

    check-cast v6, LX/03Y1;

    iget-object v12, v15, LX/0YRl;->A01:Ljava/lang/Object;

    check-cast v12, Landroid/content/Context;

    invoke-static {v5}, LX/0RQO;->A00(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v5}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v4, v14, Lcom/instagram/creation/mediaenhancer/IgMediaEnhanceService;->A03:LX/04ut;

    iput-object v12, v15, LX/0YRl;->A01:Ljava/lang/Object;

    iput-object v6, v15, LX/0YRl;->A02:Ljava/lang/Object;

    iput-object v4, v15, LX/0YRl;->A03:Ljava/lang/Object;

    iput v0, v15, LX/0YRl;->A00:I

    invoke-interface {v4, v1, v15}, LX/04ut;->ERk(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_4

    return-object v2

    :cond_4
    :goto_1
    :try_start_0
    iget-object v0, v14, Lcom/instagram/creation/mediaenhancer/IgMediaEnhanceService;->A01:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_5

    invoke-static {v4}, LX/00s6;->A13(LX/04ut;)Lkotlin/Unit;

    move-result-object v0

    return-object v0

    :cond_5
    sget-object v7, Lcom/instagram/creation/mediaenhancer/IgMediaEnhanceService;->A05:Landroid/util/Size;

    sget-object v8, LX/0009;->A00:Ljava/lang/Integer;

    iget-boolean v9, v6, LX/03Y1;->A00:Z

    const/4 v10, 0x0

    iget-boolean v11, v6, LX/03Y1;->A01:Z

    new-instance v6, LX/0OJq;

    invoke-direct/range {v6 .. v11}, LX/0OJq;-><init>(Landroid/util/Size;Ljava/lang/Integer;ZZZ)V

    invoke-virtual {v7}, Landroid/util/Size;->getWidth()I

    move-result v16

    invoke-virtual {v7}, Landroid/util/Size;->getHeight()I

    move-result v17

    iput-object v1, v15, LX/0YRl;->A01:Ljava/lang/Object;

    iput-object v1, v15, LX/0YRl;->A02:Ljava/lang/Object;

    iput-object v4, v15, LX/0YRl;->A03:Ljava/lang/Object;

    iput-object v6, v15, LX/0YRl;->A04:Ljava/lang/Object;

    iput-object v0, v15, LX/0YRl;->A05:Ljava/lang/Object;

    iput v3, v15, LX/0YRl;->A00:I

    move-object v13, v6

    invoke-static/range {v12 .. v17}, Lcom/instagram/creation/mediaenhancer/IgMediaEnhanceService;->A00(Landroid/content/Context;LX/0OJq;Lcom/instagram/creation/mediaenhancer/IgMediaEnhanceService;LX/0faJ;II)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v2, :cond_6

    return-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_2
    :try_start_1
    invoke-static {v5}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_6
    invoke-virtual {v0, v5}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    invoke-static {v4}, LX/00s6;->A13(LX/04ut;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_0
    move-exception v0

    goto :goto_3

    :catchall_1
    move-exception v0

    :goto_3
    invoke-interface {v4, v1}, LX/04ut;->GsZ(Ljava/lang/Object;)V

    throw v0
.end method

.method public final A04(LX/0faJ;)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0x25

    instance-of v0, p1, LX/0YbZ;

    if-eqz v0, :cond_0

    move-object v5, p1

    check-cast v5, LX/0YbZ;

    iget v0, v5, LX/0YbZ;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0YbZ;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0YbZ;->A00:I

    :goto_0
    iget-object v4, v5, LX/0YbZ;->A02:Ljava/lang/Object;

    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v1, v5, LX/0YbZ;->A00:I

    const/4 v0, 0x1

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    if-eq v1, v0, :cond_1

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p1, v3}, LX/0YbZ;->A01(Ljava/lang/Object;LX/0faJ;I)LX/0YbZ;

    move-result-object v5

    goto :goto_0

    :cond_1
    iget-object v1, v5, LX/0YbZ;->A01:Ljava/lang/Object;

    check-cast v1, LX/04ut;

    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/instagram/creation/mediaenhancer/IgMediaEnhanceService;->A03:LX/04ut;

    iput-object v1, v5, LX/0YbZ;->A01:Ljava/lang/Object;

    iput v0, v5, LX/0YbZ;->A00:I

    invoke-interface {v1, v2, v5}, LX/04ut;->ERk(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_3

    return-object v3

    :cond_3
    :goto_1
    :try_start_0
    iget-object v0, p0, Lcom/instagram/creation/mediaenhancer/IgMediaEnhanceService;->A01:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0KMZ;

    if-nez v0, :cond_4

    invoke-static {v1}, LX/00s6;->A13(LX/04ut;)Lkotlin/Unit;

    move-result-object v0

    return-object v0

    :cond_4
    iput-object v2, p0, Lcom/instagram/creation/mediaenhancer/IgMediaEnhanceService;->A04:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0}, LX/0KMZ;->A00()V

    invoke-static {v1}, LX/00s6;->A13(LX/04ut;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-interface {v1, v2}, LX/04ut;->GsZ(Ljava/lang/Object;)V

    throw v0
.end method
