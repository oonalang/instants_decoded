.class public final LX/0sNl;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 1

    iput p1, p0, LX/0sNl;->$t:I

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 29

    move-object/from16 v0, p0

    iget v0, v0, LX/0sNl;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    new-instance v0, Ljava/util/Timer;

    invoke-direct {v0}, Ljava/util/Timer;-><init>()V

    return-object v0

    :pswitch_1
    const/4 v8, 0x1

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    const/4 v4, 0x2

    invoke-static {v4, v8, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v1

    const/high16 v0, -0x10000

    invoke-virtual {v1, v0}, Landroid/graphics/Bitmap;->eraseColor(I)V

    const/4 v3, 0x0

    invoke-virtual {v1, v3}, Landroid/graphics/Bitmap;->setHasAlpha(Z)V

    const/4 v0, -0x1

    filled-new-array {v0, v0}, [I

    move-result-object v2

    move v5, v3

    move v6, v3

    move v7, v4

    invoke-virtual/range {v1 .. v8}, Landroid/graphics/Bitmap;->setPixels([IIIIIII)V

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->prepareToDraw()V

    const/4 v7, 0x0

    const/high16 v8, 0x3f800000    # 1.0f

    new-instance v5, LX/0kC6;

    move-object v6, v1

    move v9, v4

    move v10, v3

    invoke-direct/range {v5 .. v10}, LX/0kC6;-><init>(Landroid/graphics/Bitmap;FFII)V

    return-object v5

    :pswitch_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    long-to-double v0, v2

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-static {}, LX/06du;->A00()LX/0BAI;

    move-result-object v2

    const-wide v0, 0x2041174a00037c3cL    # 2.549405986497493E-153

    goto/16 :goto_4

    :pswitch_4
    const-string v2, "preview-audio-capture-cleanup"

    const/4 v1, 0x1

    new-instance v0, Ljava/util/Timer;

    invoke-direct {v0, v2, v1}, Ljava/util/Timer;-><init>(Ljava/lang/String;Z)V

    return-object v0

    :pswitch_5
    invoke-static {}, Landroid/webkit/TracingController;->getInstance()Landroid/webkit/TracingController;

    move-result-object v0

    invoke-virtual {v0}, Landroid/webkit/TracingController;->isTracing()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_6
    new-instance v1, Landroid/webkit/TracingConfig$Builder;

    invoke-direct {v1}, Landroid/webkit/TracingConfig$Builder;-><init>()V

    const/4 v0, 0x2

    filled-new-array {v0}, [I

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/webkit/TracingConfig$Builder;->addCategories([I)Landroid/webkit/TracingConfig$Builder;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/webkit/TracingConfig$Builder;->setTracingMode(I)Landroid/webkit/TracingConfig$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/webkit/TracingConfig$Builder;->build()Landroid/webkit/TracingConfig;

    move-result-object v1

    invoke-static {}, Landroid/webkit/TracingController;->getInstance()Landroid/webkit/TracingController;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/webkit/TracingController;->start(Landroid/webkit/TracingConfig;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_7
    const-class v4, LX/0hU0;

    monitor-enter v4

    :try_start_0
    sget-object v0, LX/0hU0;->A00:Lcom/facebook/security/hooks/DistractHooks;

    if-nez v0, :cond_0

    invoke-static {}, LX/06du;->A00()LX/0BAI;

    move-result-object v2

    const-wide v0, 0x43071100040306L

    invoke-static {v2, v0, v1}, LX/0029;->A0e(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/06du;->A00()LX/0BAI;

    move-result-object v3

    const-wide v0, 0x410711000026a1L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v6

    invoke-static {}, LX/06du;->A00()LX/0BAI;

    move-result-object v3

    const-wide v0, 0x410711000126a2L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v7

    invoke-static {}, LX/06du;->A00()LX/0BAI;

    move-result-object v3

    const-wide v0, 0x410711000226a3L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v8

    invoke-static {}, LX/06du;->A00()LX/0BAI;

    move-result-object v3

    const-wide v0, 0x410711000326a4L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v9

    invoke-static {}, LX/06du;->A00()LX/0BAI;

    move-result-object v3

    const-wide v0, 0x42071100061081L

    invoke-static {v3, v0, v1}, LX/0026;->A05(Ljava/lang/Object;J)I

    move-result v11

    invoke-static {}, LX/06du;->A00()LX/0BAI;

    move-result-object v3

    const-wide v0, 0x42071100071082L

    invoke-static {v3, v0, v1}, LX/0026;->A05(Ljava/lang/Object;J)I

    move-result v12

    invoke-static {}, LX/06du;->A00()LX/0BAI;

    move-result-object v3

    const-wide v0, 0x410711000826a5L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v13

    sget-object v0, LX/0Gme;->A03:LX/0Gme;

    new-instance v5, Lcom/facebook/security/hooks/DistractHooks;

    invoke-direct {v5, v0, v2}, Lcom/facebook/security/hooks/DistractHooks;-><init>(LX/0Gme;Ljava/lang/String;)V

    sput-object v5, LX/0hU0;->A00:Lcom/facebook/security/hooks/DistractHooks;

    const/4 v10, 0x1

    invoke-virtual/range {v5 .. v13}, Lcom/facebook/security/hooks/DistractHooks;->InstallHooks(ZZZZZIIZ)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v4

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :pswitch_8
    invoke-static {}, LX/06du;->A00()LX/0BAI;

    move-result-object v2

    const-wide v0, 0x4115ca000177d3L

    goto/16 :goto_4

    :pswitch_9
    invoke-static {}, LX/06du;->A00()LX/0BAI;

    move-result-object v3

    sget-object v2, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x43107000060644L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DFt(LX/06ev;J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0Xd5;->A00(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/String;

    return-object v0

    :cond_1
    return-object v0

    :pswitch_a
    invoke-static {}, LX/06du;->A00()LX/0BAI;

    move-result-object v3

    sget-object v2, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x43107000070645L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DFt(LX/06ev;J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0Xd5;->A00(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/String;

    return-object v0

    :cond_2
    return-object v0

    :pswitch_b
    invoke-static {}, LX/06du;->A00()LX/0BAI;

    move-result-object v3

    sget-object v2, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x43107000050643L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DFt(LX/06ev;J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0Xd5;->A00(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/String;

    return-object v0

    :cond_3
    return-object v0

    :pswitch_c
    const/4 v1, 0x2

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    return-object v0

    :pswitch_d
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    return-object v0

    :pswitch_e
    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v0}, LX/0MpN;->A00(F)Landroid/graphics/Paint;

    move-result-object v0

    return-object v0

    :pswitch_f
    invoke-static {}, LX/06du;->A00()LX/0BAI;

    move-result-object v2

    const-wide v0, 0x410ddb00024f04L

    goto/16 :goto_4

    :pswitch_10
    invoke-static {}, LX/06du;->A00()LX/0BAI;

    move-result-object v2

    const-wide v0, 0x410ddb00014f03L

    goto/16 :goto_4

    :pswitch_11
    invoke-static {}, LX/0apq;->A00()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v0

    return-object v0

    :pswitch_12
    sget-object v0, LX/0X2y;->A76:LX/0cUY;

    invoke-virtual {v0}, LX/0cUY;->A01()LX/0X2y;

    move-result-object v3

    iget-object v2, v3, LX/0X2y;->A1U:LX/0Bay;

    sget-object v1, LX/0X2y;->A78:[LX/1Lzn;

    const/16 v0, 0xb3

    aget-object v0, v1, v0

    invoke-interface {v2, v3, v0}, LX/0Bay;->DYk(Ljava/lang/Object;LX/1Lzn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_13
    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    return-object v0

    :pswitch_14
    sget-object v0, LX/0X2y;->A76:LX/0cUY;

    invoke-virtual {v0}, LX/0cUY;->A01()LX/0X2y;

    move-result-object v3

    iget-object v2, v3, LX/0X2y;->A5y:LX/0Bay;

    sget-object v1, LX/0X2y;->A78:[LX/1Lzn;

    const/16 v0, 0x31

    aget-object v0, v1, v0

    invoke-interface {v2, v3, v0}, LX/0Bay;->DYk(Ljava/lang/Object;LX/1Lzn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_15
    const/16 v0, 0x30

    new-array v1, v0, [LX/0dNA;

    sget-object v2, LX/0dNA;->A02:LX/0dNA;

    sget-object v3, LX/0dNA;->A03:LX/0dNA;

    sget-object v4, LX/0dNA;->A04:LX/0dNA;

    sget-object v5, LX/0dNA;->A05:LX/0dNA;

    sget-object v6, LX/0dNA;->A06:LX/0dNA;

    sget-object v7, LX/0dNA;->A07:LX/0dNA;

    sget-object v8, LX/0dNA;->A08:LX/0dNA;

    sget-object v9, LX/0dNA;->A09:LX/0dNA;

    sget-object v10, LX/0dNA;->A0A:LX/0dNA;

    sget-object v11, LX/0dNA;->A0B:LX/0dNA;

    sget-object v12, LX/0dNA;->A0C:LX/0dNA;

    sget-object v13, LX/0dNA;->A0D:LX/0dNA;

    sget-object v14, LX/0dNA;->A0E:LX/0dNA;

    sget-object v15, LX/0dNA;->A0F:LX/0dNA;

    sget-object v16, LX/0dNA;->A0G:LX/0dNA;

    sget-object v17, LX/0dNA;->A0H:LX/0dNA;

    sget-object v18, LX/0dNA;->A0I:LX/0dNA;

    sget-object v19, LX/0dNA;->A0J:LX/0dNA;

    sget-object v20, LX/0dNA;->A0K:LX/0dNA;

    sget-object v21, LX/0dNA;->A0L:LX/0dNA;

    sget-object v22, LX/0dNA;->A0M:LX/0dNA;

    sget-object v23, LX/0dNA;->A0N:LX/0dNA;

    sget-object v24, LX/0dNA;->A0O:LX/0dNA;

    sget-object v25, LX/0dNA;->A0T:LX/0dNA;

    sget-object v26, LX/0dNA;->A0U:LX/0dNA;

    sget-object v27, LX/0dNA;->A0V:LX/0dNA;

    sget-object v28, LX/0dNA;->A0P:LX/0dNA;

    filled-new-array/range {v2 .. v28}, [LX/0dNA;

    move-result-object v0

    invoke-static {v0, v1}, LX/0114;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    sget-object v2, LX/0dNA;->A0Q:LX/0dNA;

    sget-object v3, LX/0dNA;->A0R:LX/0dNA;

    sget-object v4, LX/0dNA;->A0S:LX/0dNA;

    sget-object v5, LX/0dNA;->A0W:LX/0dNA;

    sget-object v6, LX/0dNA;->A0X:LX/0dNA;

    sget-object v7, LX/0dNA;->A0Y:LX/0dNA;

    sget-object v8, LX/0dNA;->A0Z:LX/0dNA;

    sget-object v9, LX/0dNA;->A0a:LX/0dNA;

    sget-object v10, LX/0dNA;->A0b:LX/0dNA;

    sget-object v11, LX/0dNA;->A0c:LX/0dNA;

    sget-object v12, LX/0dNA;->A0d:LX/0dNA;

    sget-object v13, LX/0dNA;->A0f:LX/0dNA;

    sget-object v14, LX/0dNA;->A0g:LX/0dNA;

    sget-object v15, LX/0dNA;->A0h:LX/0dNA;

    sget-object v16, LX/0dNA;->A0e:LX/0dNA;

    sget-object v17, LX/0dNA;->A0i:LX/0dNA;

    sget-object v18, LX/0dNA;->A0j:LX/0dNA;

    sget-object v19, LX/0dNA;->A0k:LX/0dNA;

    sget-object v20, LX/0dNA;->A0l:LX/0dNA;

    sget-object v21, LX/0dNA;->A0m:LX/0dNA;

    sget-object v22, LX/0dNA;->A0n:LX/0dNA;

    filled-new-array/range {v2 .. v22}, [LX/0dNA;

    move-result-object v4

    const/16 v3, 0x1b

    const/16 v2, 0x15

    invoke-static {v4, v1, v0, v3, v2}, LX/0141;->A0n(Ljava/lang/Object;[Ljava/lang/Object;III)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_16
    invoke-static {}, LX/06du;->A00()LX/0BAI;

    move-result-object v2

    const-wide v0, 0x2041178200007caeL    # 2.549533448271092E-153

    goto/16 :goto_4

    :pswitch_17
    sget-object v0, LX/0Ufp;->A00:LX/0MPh;

    invoke-static {}, LX/0NbP;->A0L()J

    move-result-wide v1

    sget-object v0, LX/0MPh;->A01:LX/0MPh;

    new-instance v0, LX/0OCz;

    invoke-direct {v0, v1, v2}, LX/0OCz;-><init>(J)V

    return-object v0

    :pswitch_18
    sget-object v0, LX/0Ufp;->A00:LX/0MPh;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0}, LX/0NbP;->A0S(F)J

    move-result-wide v1

    sget-object v0, LX/0MPh;->A01:LX/0MPh;

    new-instance v0, LX/0OCz;

    invoke-direct {v0, v1, v2}, LX/0OCz;-><init>(J)V

    return-object v0

    :pswitch_19
    invoke-static {}, LX/06du;->A00()LX/0BAI;

    move-result-object v2

    const-wide v0, 0x410ddb00004f02L

    goto/16 :goto_4

    :pswitch_1a
    invoke-static {}, LX/06du;->A00()LX/0BAI;

    move-result-object v2

    const-wide v0, 0x410a7c00163c7cL

    goto/16 :goto_4

    :pswitch_1b
    invoke-static {}, LX/06du;->A00()LX/0BAI;

    move-result-object v2

    const-wide v0, 0x410a7c00173c7dL

    goto/16 :goto_4

    :pswitch_1c
    invoke-static {}, LX/06du;->A00()LX/0BAI;

    move-result-object v2

    const-wide v0, 0x41126e00076790L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1d
    invoke-static {}, LX/06du;->A00()LX/0BAI;

    move-result-object v3

    sget-object v2, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x4107a8000629f8L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCT(LX/06ev;J)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1e
    invoke-static {}, LX/06du;->A00()LX/0BAI;

    move-result-object v3

    sget-object v2, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x4104d700021626L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCT(LX/06ev;J)Z

    move-result v0

    if-nez v0, :cond_6

    sget-object v0, LX/0X2y;->A76:LX/0cUY;

    invoke-virtual {v0}, LX/0cUY;->A01()LX/0X2y;

    move-result-object v0

    invoke-virtual {v0}, LX/0X2y;->A0Z()Z

    move-result v0

    if-nez v0, :cond_6

    goto/16 :goto_2

    :pswitch_1f
    invoke-static {}, LX/06du;->A00()LX/0BAI;

    move-result-object v2

    const-wide v0, 0x4104d700061629L

    goto/16 :goto_4

    :pswitch_20
    sget-object v4, LX/0hkv;->A0A:LX/07sI;

    const v3, 0x7f08161e

    const v2, 0x3f3851ec    # 0.72f

    const/4 v0, 0x1

    new-instance v1, LX/0U1d;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0U1d;->A03:LX/07sI;

    iput v3, v1, LX/0U1d;->A02:I

    iput v2, v1, LX/0U1d;->A00:F

    iput v0, v1, LX/0U1d;->A01:I

    goto/16 :goto_1

    :pswitch_21
    sget-object v1, LX/0hkv;->A0D:LX/07sI;

    const/16 v0, 0x5b6

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    const v4, 0x7f081621

    const/4 v5, 0x1

    const/high16 v3, 0x3f400000    # 0.75f

    new-instance v0, LX/0Br9;

    invoke-direct/range {v0 .. v5}, LX/0Br9;-><init>(LX/07sI;Ljava/lang/String;FII)V

    return-object v0

    :pswitch_22
    sget-object v16, LX/0hkv;->A00:LX/07sI;

    const-string v17, "\ud83d\udc4f"

    const v19, 0x7f081614

    const/16 v20, 0x3

    const v18, 0x3f6e147b    # 0.93f

    new-instance v1, LX/0Br9;

    move-object v15, v1

    invoke-direct/range {v15 .. v20}, LX/0Br9;-><init>(LX/07sI;Ljava/lang/String;FII)V

    sget-object v16, LX/0hkv;->A01:LX/07sI;

    const-string v17, "\ud83e\udd1e"

    const v19, 0x7f081615

    const/16 v20, 0x1

    new-instance v2, LX/0Br9;

    move-object v15, v2

    invoke-direct/range {v15 .. v20}, LX/0Br9;-><init>(LX/07sI;Ljava/lang/String;FII)V

    sget-object v16, LX/0hkv;->A02:LX/07sI;

    const-string v17, "\ud83d\ude22"

    const v19, 0x7f081616

    new-instance v3, LX/0Br9;

    move-object v15, v3

    invoke-direct/range {v15 .. v20}, LX/0Br9;-><init>(LX/07sI;Ljava/lang/String;FII)V

    sget-object v16, LX/0hkv;->A03:LX/07sI;

    const-string v17, "\ud83d\ude18"

    const v19, 0x7f081617

    new-instance v4, LX/0Br9;

    move-object v15, v4

    invoke-direct/range {v15 .. v20}, LX/0Br9;-><init>(LX/07sI;Ljava/lang/String;FII)V

    sget-object v16, LX/0hkv;->A04:LX/07sI;

    const-string v17, "\ud83e\udd2d"

    const v19, 0x7f081618

    new-instance v5, LX/0Br9;

    move-object v15, v5

    invoke-direct/range {v15 .. v20}, LX/0Br9;-><init>(LX/07sI;Ljava/lang/String;FII)V

    sget-object v16, LX/0hkv;->A05:LX/07sI;

    const-string v17, "\ud83d\ude2e"

    const v19, 0x7f081619

    new-instance v6, LX/0Br9;

    move-object v15, v6

    invoke-direct/range {v15 .. v20}, LX/0Br9;-><init>(LX/07sI;Ljava/lang/String;FII)V

    sget-object v16, LX/0hkv;->A06:LX/07sI;

    const-string v17, "\ud83d\ude02"

    const v19, 0x7f08161a

    new-instance v7, LX/0Br9;

    move-object v15, v7

    invoke-direct/range {v15 .. v20}, LX/0Br9;-><init>(LX/07sI;Ljava/lang/String;FII)V

    sget-object v16, LX/0hkv;->A07:LX/07sI;

    const-string v17, "\ud83d\udd25"

    const v19, 0x7f08161b

    new-instance v8, LX/0Br9;

    move-object v15, v8

    invoke-direct/range {v15 .. v20}, LX/0Br9;-><init>(LX/07sI;Ljava/lang/String;FII)V

    sget-object v16, LX/0hkv;->A08:LX/07sI;

    const-string v17, "\ud83d\udcaa"

    const v19, 0x7f08161c

    new-instance v9, LX/0Br9;

    move-object v15, v9

    invoke-direct/range {v15 .. v20}, LX/0Br9;-><init>(LX/07sI;Ljava/lang/String;FII)V

    sget-object v16, LX/0hkv;->A09:LX/07sI;

    const-string v17, "\ud83d\ude4f"

    const v19, 0x7f08161d

    new-instance v10, LX/0Br9;

    move-object v15, v10

    invoke-direct/range {v15 .. v20}, LX/0Br9;-><init>(LX/07sI;Ljava/lang/String;FII)V

    sget-object v16, LX/0hkv;->A0B:LX/07sI;

    const-string v17, "\ud83d\ude2d"

    const v19, 0x7f08161f

    new-instance v11, LX/0Br9;

    move-object v15, v11

    invoke-direct/range {v15 .. v20}, LX/0Br9;-><init>(LX/07sI;Ljava/lang/String;FII)V

    sget-object v16, LX/0hkv;->A0C:LX/07sI;

    const-string v17, "\ud83e\udd26"

    const v19, 0x7f081620

    new-instance v12, LX/0Br9;

    move-object v15, v12

    invoke-direct/range {v15 .. v20}, LX/0Br9;-><init>(LX/07sI;Ljava/lang/String;FII)V

    sget-object v16, LX/0hkv;->A0E:LX/07sI;

    const-string v17, "\ud83d\udc80"

    const v19, 0x7f081622

    new-instance v13, LX/0Br9;

    move-object v15, v13

    invoke-direct/range {v15 .. v20}, LX/0Br9;-><init>(LX/07sI;Ljava/lang/String;FII)V

    sget-object v16, LX/0hkv;->A0F:LX/07sI;

    const-string v17, "\ud83d\ude0d"

    const v19, 0x7f081623

    new-instance v14, LX/0Br9;

    move-object v15, v14

    invoke-direct/range {v15 .. v20}, LX/0Br9;-><init>(LX/07sI;Ljava/lang/String;FII)V

    sget-object v16, LX/0hkv;->A0G:LX/07sI;

    const-string v17, "\ud83d\udc4d"

    const v19, 0x7f081624

    new-instance v15, LX/0Br9;

    invoke-direct/range {v15 .. v20}, LX/0Br9;-><init>(LX/07sI;Ljava/lang/String;FII)V

    sget-object v22, LX/0hkv;->A0H:LX/07sI;

    const-string v23, "\ud83d\ude29"

    const v25, 0x7f081625

    new-instance v16, LX/0Br9;

    move-object/from16 v21, v16

    move/from16 v24, v18

    move/from16 v26, v20

    invoke-direct/range {v21 .. v26}, LX/0Br9;-><init>(LX/07sI;Ljava/lang/String;FII)V

    sget-object v22, LX/0hkv;->A0I:LX/07sI;

    const/16 v0, 0xb3d

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v23

    const v25, 0x7f081626    # 1.8089E38f

    new-instance v17, LX/0Br9;

    move-object/from16 v21, v17

    invoke-direct/range {v21 .. v26}, LX/0Br9;-><init>(LX/07sI;Ljava/lang/String;FII)V

    filled-new-array/range {v1 .. v17}, [LX/0Br9;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_23
    invoke-static {}, LX/06du;->A00()LX/0BAI;

    move-result-object v3

    sget-object v2, LX/06ev;->A03:LX/06ev;

    const-wide v0, 0x411627000278f3L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCT(LX/06ev;J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_24
    const/16 v0, 0x24

    new-instance v1, LX/0sNl;

    invoke-direct {v1, v0}, LX/0sNl;-><init>(I)V

    const/16 v0, 0x9d2

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0kC3;->A00(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_25
    const/16 v3, 0x194e

    new-array v2, v3, [I

    const/4 v0, -0x1

    invoke-static {v2, v0}, Ljava/util/Arrays;->fill([II)V

    const/16 v1, 0x9

    const/16 v0, 0x12c

    aput v0, v2, v1

    const/16 v0, 0xe

    const/4 v1, 0x1

    aput v1, v2, v0

    const/16 v0, 0x1be

    aput v1, v2, v0

    const/16 v1, 0x14da

    const/4 v0, 0x0

    aput v0, v2, v1

    invoke-static {v2, v3}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v0

    return-object v0

    :pswitch_26
    sget-object v0, LX/0oOG;->A09:Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8105e900061cc7L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_6

    goto/16 :goto_2

    :pswitch_27
    sget-object v0, LX/0G4E;->A06:Landroid/graphics/Path;

    new-instance v2, Landroid/graphics/Path;

    invoke-direct {v2}, Landroid/graphics/Path;-><init>()V

    const v9, 0x41889a47

    const v4, 0x3ffe4c30    # 1.9867f

    invoke-virtual {v2, v9, v4}, Landroid/graphics/Path;->moveTo(FF)V

    const v7, 0x41401542

    const v8, 0x4094b9cb

    const v3, 0x416edd64

    const v5, 0x41545456

    const v6, 0x4036dae4

    invoke-virtual/range {v2 .. v8}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    const v7, 0x413ff362

    const v8, 0x409519b9

    const v3, 0x414009ea

    const v4, 0x4094d9e8

    const v5, 0x413ffeb0    # 11.99968f

    const v6, 0x4094f99c

    invoke-virtual/range {v2 .. v8}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    const v7, 0x413fc971

    const v8, 0x4094a42b

    const v3, 0x413fe56b

    const v4, 0x4094f291

    const v5, 0x413fd77e

    const v6, 0x4094cb7d

    invoke-virtual/range {v2 .. v8}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    const v7, 0x40dd96fb

    const v6, 0x3ffe4bdc

    const v3, 0x412b54d4    # 10.70821f

    const v4, 0x4036cccd

    const v5, 0x4110d6ac

    move v8, v6

    invoke-virtual/range {v2 .. v8}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    const/high16 v5, 0x3f000000    # 0.5f

    const v8, 0x410f398c

    const v3, 0x40587454

    const v4, 0x3ffe4c30    # 1.9867f

    const v6, 0x40a38e37

    move v7, v5

    invoke-virtual/range {v2 .. v8}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    const v7, 0x40b27896

    const v8, 0x4187080c

    const/high16 v3, 0x3f000000    # 0.5f

    const v4, 0x4147734d

    const v5, 0x404530be    # 3.0811f

    const v6, 0x416b5902

    invoke-virtual/range {v2 .. v8}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    const v7, 0x40cf9874    # 6.48736f

    const v8, 0x418d685e

    const v3, 0x40bc2047

    const v4, 0x41892128

    const v5, 0x40c5e11e

    const v6, 0x418b3fac

    invoke-virtual/range {v2 .. v8}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    const v1, 0x40f26d09

    const v0, 0x419531f9

    invoke-virtual {v2, v1, v0}, Landroid/graphics/Path;->lineTo(FF)V

    const v7, 0x41337ebb

    const v8, 0x41ae421c

    const v3, 0x411b0093

    const v4, 0x41a4511f

    const v5, 0x412b9840

    const v6, 0x41abb304

    invoke-virtual/range {v2 .. v8}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    const/high16 v7, 0x41400000    # 12.0f

    const v6, 0x41b01b42

    const v3, 0x41374c8e

    const v4, 0x41af7d86

    const v5, 0x413ba64c

    move v8, v6

    invoke-virtual/range {v2 .. v8}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    const v7, 0x414c8126

    const v8, 0x41ae422c

    const v3, 0x414459b4

    const v4, 0x41b01b42

    const v5, 0x4148b348

    const v6, 0x41af7d90

    invoke-virtual/range {v2 .. v8}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    const v7, 0x41844be6

    const v8, 0x419461ef

    const v3, 0x415411b2

    const v4, 0x41abcee9

    const v5, 0x4161da27

    const v6, 0x41a5b232

    invoke-virtual/range {v2 .. v8}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    const v1, 0x418c1f46

    const v0, 0x418d63fc

    invoke-virtual {v2, v1, v0}, Landroid/graphics/Path;->lineTo(FF)V

    const v7, 0x4193ae9d

    const v8, 0x4186c6e7

    const v3, 0x418ea1b6

    const v4, 0x418b2882

    const v5, 0x41912b80

    const v6, 0x4188f4dc

    invoke-virtual/range {v2 .. v8}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    const/high16 v5, 0x41bc0000    # 23.5f

    const v8, 0x410f3997

    const v3, 0x41a780ec

    const v4, 0x416b28e1

    const v6, 0x41479840

    move v7, v5

    invoke-virtual/range {v2 .. v8}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    const v8, 0x3ffe4c83

    const v6, 0x40a38e4c

    const v7, 0x41a4f17b

    move-object v4, v2

    move v10, v8

    invoke-virtual/range {v4 .. v10}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    invoke-virtual {v2}, Landroid/graphics/Path;->close()V

    return-object v2

    :pswitch_28
    sget-object v0, LX/0X2y;->A76:LX/0cUY;

    invoke-virtual {v0}, LX/0cUY;->A01()LX/0X2y;

    move-result-object v3

    iget-object v2, v3, LX/0X2y;->A6E:LX/0Bay;

    sget-object v1, LX/0X2y;->A78:[LX/1Lzn;

    const/4 v0, 0x2

    aget-object v0, v1, v0

    invoke-interface {v2, v3, v0}, LX/0Bay;->DYk(Ljava/lang/Object;LX/1Lzn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_29
    const-string v0, "M136.991 0.000976562C160.174 -0.144926 174.678 25.0386 162.937 45.0361L111.594 132.482C94.7982 161.086 51.5471 153.549 45.3915 120.963L39.6122 90.3672C39.1574 87.9593 37.8975 85.7786 36.0419 84.1826L12.5429 63.9717C-12.4427 42.4825 2.29758 0.276626 35.6386 0.000976562L35.6698 0H136.991V0.000976562ZM35.3222 15.1982C16.7048 15.7291 7.91333 39.9532 22.4482 52.4541L45.9472 72.666C46.0437 72.7491 46.1391 72.8336 46.2343 72.918L90.3144 47.4512C93.9463 45.3532 98.592 46.5967 100.69 50.2285C102.789 53.8605 101.545 58.5059 97.913 60.6045L54.1659 85.8789C54.3079 86.4295 54.4319 86.9863 54.538 87.5479L60.3173 118.143C63.8698 136.95 88.8123 141.282 98.495 124.791L149.839 37.3447C155.625 27.4879 148.456 15.0968 137.055 15.1904H35.7646L35.3222 15.1982Z"

    invoke-static {v0}, LX/0Xkc;->A00(Ljava/lang/String;)Landroid/graphics/Path;

    move-result-object v0

    return-object v0

    :pswitch_2a
    const-string v0, "M197.81,128.39c-0.35,-40.33 -22.21,-64.63 -59.14,-64.63 -24.65,0 -45.38,11.15 -56.27,28.92l23.87,16.64c6.18,-9.76 14.72,-17.86 30.4,-17.86 17.68,0 26.83,9.84 29.44,28.13 -8.54,-1.31 -17.07,-2 -25.87,-2 -47.73,0 -70.2,21.6 -70.2,50.17s22.47,46.16 55.57,46.16c36.32,0 58.01,-24.48 66.89,-54.79 9.23,4.18 15.59,13.94 15.59,28.57 0,39.2 -45.21,60.54 -83.53,60.54 -56.53,0 -93.46,-37.11 -93.46,-97.47 0,-73.95 48.86,-121.33 114.54,-121.33 44.07,0 65.85,19.34 80.66,45.29l24.39,-17.07C234.56,24.04 198.59,0 144.59,0 58.53,0 0,61.06 0,149.64c0,81 57.31,128.04 125.6,128.04 56.44,0 113.49,-32.92 113.49,-89.28 0,-29.44 -16.9,-48.95 -41.29,-60.01ZM124.56,184.57c-12.46,0 -23.43,-5.92 -23.43,-16.81 0,-17.16 21.08,-22.39 41.72,-22.39 7.84,0 15.5,0.52 22.3,2 -4.88,22.3 -19.34,37.19 -40.59,37.19Z"

    invoke-static {v0}, LX/0Xkc;->A00(Ljava/lang/String;)Landroid/graphics/Path;

    move-result-object v0

    return-object v0

    :pswitch_2b
    invoke-static {}, LX/06du;->A00()LX/0BAI;

    move-result-object v2

    const-wide v0, 0x2041172500007bfbL    # 2.549321770509766E-153

    goto/16 :goto_4

    :pswitch_2c
    sget-object v0, LX/0X2y;->A76:LX/0cUY;

    invoke-virtual {v0}, LX/0cUY;->A01()LX/0X2y;

    move-result-object v4

    iget-object v1, v4, LX/0X2y;->A3v:LX/0Bay;

    sget-object v3, LX/0X2y;->A78:[LX/1Lzn;

    const/16 v0, 0x62

    invoke-static {v4, v1, v3, v0}, LX/0032;->A1Z(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)Z

    move-result v2

    iget-object v1, v4, LX/0X2y;->A6x:LX/0Bay;

    const/16 v0, 0x64

    aget-object v0, v3, v0

    invoke-interface {v1, v4, v0}, LX/0Bay;->DYk(Ljava/lang/Object;LX/1Lzn;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    new-instance v1, LX/02UL;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v2, v1, LX/02UL;->A01:Z

    iput-object v0, v1, LX/02UL;->A00:Ljava/lang/String;

    goto/16 :goto_1

    :pswitch_2d
    sget-boolean v4, LX/0myD;->A0d:Z

    const/4 v3, 0x1

    const/4 v2, 0x0

    const/4 v0, 0x2

    new-array v1, v0, [LX/0MZ6;

    if-eqz v4, :cond_4

    sget-object v0, LX/0MZ6;->A0A:LX/0MZ6;

    aput-object v0, v1, v2

    sget-object v0, LX/0MZ6;->A09:LX/0MZ6;

    :goto_0
    aput-object v0, v1, v3

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_4
    sget-object v0, LX/0MZ6;->A07:LX/0MZ6;

    aput-object v0, v1, v2

    sget-object v0, LX/0MZ6;->A06:LX/0MZ6;

    goto :goto_0

    :pswitch_2e
    sget-object v0, LX/07nK;->A01:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04xl;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/04xl;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const-string v3, ""

    new-instance v0, LX/02z6;

    invoke-direct/range {v0 .. v5}, LX/02z6;-><init>(LX/04xl;LX/04xl;Ljava/lang/String;Ljava/lang/String;Z)V

    return-object v0

    :pswitch_2f
    const/16 v0, 0xe

    invoke-static {v0}, LX/0NbP;->A0T(I)J

    move-result-wide v1

    new-instance v0, LX/0NbX;

    invoke-direct {v0, v1, v2}, LX/0NbX;-><init>(J)V

    return-object v0

    :pswitch_30
    invoke-static {}, LX/06du;->A00()LX/0BAI;

    move-result-object v2

    const-wide v0, 0x410c150007458fL

    goto/16 :goto_4

    :pswitch_31
    invoke-static {}, LX/06du;->A00()LX/0BAI;

    move-result-object v2

    const-wide v0, 0x410c150000458bL

    goto/16 :goto_4

    :pswitch_32
    invoke-static {}, LX/06du;->A00()LX/0BAI;

    move-result-object v2

    const-wide v0, 0x410eda000153b9L

    goto/16 :goto_4

    :pswitch_33
    invoke-static {}, LX/06du;->A00()LX/0BAI;

    move-result-object v2

    const-wide v0, 0x410d8600044d33L

    goto/16 :goto_4

    :pswitch_34
    const/16 v1, 0x33

    new-instance v0, LX/0sNl;

    invoke-direct {v0, v1}, LX/0sNl;-><init>(I)V

    invoke-static {v0}, LX/02JA;->A02(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/02ya;->A00()LX/02su;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    return-object v0

    :cond_5
    new-instance v0, LX/02hg;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_35
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    long-to-double v2, v0

    const-wide v0, 0x408f400000000000L    # 1000.0

    div-double/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    return-object v0

    :pswitch_36
    invoke-static {}, LX/02ya;->A00()LX/02su;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    return-object v0

    :pswitch_37
    invoke-static {}, LX/02ya;->A00()LX/02su;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    new-instance v1, LX/07Bc;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/07Bc;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    :goto_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_38
    invoke-static {}, LX/01Z1;->A0Z()Ljava/lang/Double;

    move-result-object v0

    return-object v0

    :pswitch_39
    const/4 v0, 0x0

    filled-new-array {v0, v0, v0, v0}, [Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_3a
    sget-object v0, LX/0Ufp;->A00:LX/0MPh;

    const/16 v0, 0x28

    invoke-static {v0}, LX/0NbP;->A0T(I)J

    move-result-wide v1

    sget-object v0, LX/0MPh;->A01:LX/0MPh;

    new-instance v0, LX/0OCz;

    invoke-direct {v0, v1, v2}, LX/0OCz;-><init>(J)V

    return-object v0

    :pswitch_3b
    const/4 v0, 0x0

    sput-object v0, LX/07zy;->A01:Ljava/lang/String;

    sput-object v0, LX/07zy;->A00:Ljava/lang/String;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_3c
    sget-object v0, LX/07zy;->A01:Ljava/lang/String;

    if-eqz v0, :cond_6

    :goto_2
    const/4 v0, 0x1

    :goto_3
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_6
    const/4 v0, 0x0

    goto :goto_3

    :pswitch_3d
    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    const v0, -0x89c705

    invoke-static {v0, v1}, LX/0113;->A10(ILandroid/graphics/Paint;)V

    return-object v1

    :pswitch_3e
    const/4 v0, 0x1

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1, v0}, Landroid/graphics/Paint;-><init>(I)V

    const/4 v0, -0x1

    invoke-static {v0, v1}, LX/0113;->A10(ILandroid/graphics/Paint;)V

    return-object v1

    :pswitch_3f
    sget-object v3, LX/0AYZ;->A0C:LX/0AYZ;

    const/16 v0, 0x8bf

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    const/4 v0, 0x0

    invoke-static {v0}, LX/0FVl;->A00(Lcom/instagram/common/session/UserSession;)LX/0XFK;

    move-result-object v1

    iput-object v3, v1, LX/0XFK;->A02:LX/0AYZ;

    iput-object v2, v1, LX/0XFK;->A0A:Ljava/lang/String;

    new-instance v0, LX/0UKb;

    invoke-direct {v0, v1}, LX/0UKb;-><init>(LX/0XFK;)V

    return-object v0

    :pswitch_40
    invoke-static {}, LX/06du;->A00()LX/0BAI;

    move-result-object v2

    const-wide v0, 0x411414000c70b9L    # 1.9000384267458154E-307

    goto :goto_4

    :pswitch_41
    invoke-static {}, LX/06du;->A00()LX/0BAI;

    move-result-object v2

    const-wide v0, 0x411414001970c0L    # 1.9000384270825607E-307

    goto :goto_4

    :pswitch_42
    sget-object v0, LX/0X2y;->A76:LX/0cUY;

    invoke-virtual {v0}, LX/0cUY;->A01()LX/0X2y;

    move-result-object v3

    iget-object v2, v3, LX/0X2y;->A35:LX/0Bay;

    sget-object v1, LX/0X2y;->A78:[LX/1Lzn;

    const/16 v0, 0x5b

    aget-object v0, v1, v0

    invoke-interface {v2, v3, v0}, LX/0Bay;->DYk(Ljava/lang/Object;LX/1Lzn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_43
    const-wide/16 v1, 0x0

    new-instance v0, LX/0EKU;

    invoke-direct {v0, v1, v2, v1, v2}, LX/0EKU;-><init>(JJ)V

    return-object v0

    :pswitch_44
    invoke-static {}, LX/06du;->A00()LX/0BAI;

    move-result-object v2

    const-wide v0, 0x4112cb000368ffL

    :goto_4
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_13
        :pswitch_13
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
        :pswitch_30
        :pswitch_31
        :pswitch_32
        :pswitch_33
        :pswitch_34
        :pswitch_35
        :pswitch_35
        :pswitch_36
        :pswitch_37
        :pswitch_d
        :pswitch_38
        :pswitch_d
        :pswitch_39
        :pswitch_3a
        :pswitch_3b
        :pswitch_3c
        :pswitch_3d
        :pswitch_13
        :pswitch_c
        :pswitch_3e
        :pswitch_3f
        :pswitch_40
        :pswitch_41
        :pswitch_42
        :pswitch_43
        :pswitch_43
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_44
    .end packed-switch
.end method
