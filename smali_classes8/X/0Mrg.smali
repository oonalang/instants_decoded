.class public final LX/0Mrg;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 1

    iput p1, p0, LX/0Mrg;->$t:I

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method

.method public static A00(Ljava/lang/String;Ljava/util/Locale;)Ljava/text/SimpleDateFormat;
    .locals 1

    invoke-static {p1, p0}, Landroid/text/format/DateFormat;->getBestDateTimePattern(Ljava/util/Locale;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {}, LX/03iA;->A02()Ljava/util/Locale;

    move-result-object p0

    new-instance v0, Ljava/text/SimpleDateFormat;

    invoke-direct {v0, p1, p0}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 24

    move-object/from16 v0, p0

    iget v0, v0, LX/0Mrg;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    sget-object v0, LX/04vh;->A00:LX/04vi;

    invoke-virtual {v0}, LX/04vi;->A01()Ljava/lang/String;

    move-result-object v0

    :cond_0
    return-object v0

    :pswitch_1
    sget-object v0, LX/04vh;->A00:LX/04vi;

    invoke-virtual {v0}, LX/04vi;->A01()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    return-object v0

    :pswitch_2
    new-instance v0, Ljava/time/format/DateTimeFormatterBuilder;

    invoke-direct {v0}, Ljava/time/format/DateTimeFormatterBuilder;-><init>()V

    invoke-virtual {v0}, Ljava/time/format/DateTimeFormatterBuilder;->parseCaseInsensitive()Ljava/time/format/DateTimeFormatterBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/time/format/DateTimeFormatterBuilder;->appendOffsetId()Ljava/time/format/DateTimeFormatterBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/time/format/DateTimeFormatterBuilder;->toFormatter()Ljava/time/format/DateTimeFormatter;

    move-result-object v0

    return-object v0

    :pswitch_3
    new-instance v0, Ljava/time/format/DateTimeFormatterBuilder;

    invoke-direct {v0}, Ljava/time/format/DateTimeFormatterBuilder;-><init>()V

    invoke-virtual {v0}, Ljava/time/format/DateTimeFormatterBuilder;->parseCaseInsensitive()Ljava/time/format/DateTimeFormatterBuilder;

    move-result-object v2

    const-string v1, "+HHmmss"

    const-string v0, "Z"

    invoke-virtual {v2, v1, v0}, Ljava/time/format/DateTimeFormatterBuilder;->appendOffset(Ljava/lang/String;Ljava/lang/String;)Ljava/time/format/DateTimeFormatterBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/time/format/DateTimeFormatterBuilder;->toFormatter()Ljava/time/format/DateTimeFormatter;

    move-result-object v0

    return-object v0

    :pswitch_4
    new-instance v0, Ljava/time/format/DateTimeFormatterBuilder;

    invoke-direct {v0}, Ljava/time/format/DateTimeFormatterBuilder;-><init>()V

    invoke-virtual {v0}, Ljava/time/format/DateTimeFormatterBuilder;->parseCaseInsensitive()Ljava/time/format/DateTimeFormatterBuilder;

    move-result-object v2

    const-string v1, "+HHMM"

    const-string v0, "+0000"

    invoke-virtual {v2, v1, v0}, Ljava/time/format/DateTimeFormatterBuilder;->appendOffset(Ljava/lang/String;Ljava/lang/String;)Ljava/time/format/DateTimeFormatterBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/time/format/DateTimeFormatterBuilder;->toFormatter()Ljava/time/format/DateTimeFormatter;

    move-result-object v0

    return-object v0

    :pswitch_5
    const-string v1, "ShopLensMidSceneAccent"

    new-instance v0, Landroid/os/HandlerThread;

    invoke-direct {v0, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, LX/0kyq;->A00(Landroid/os/HandlerThread;)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v0

    new-instance v2, Landroid/os/Handler;

    invoke-direct {v2, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    const/4 v1, 0x2

    new-instance v0, LX/0Jva;

    invoke-direct {v0, v2, v1}, LX/0Jva;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :pswitch_6
    const-string v1, "IgMainRendererPerfHintBoost"

    goto/16 :goto_0

    :pswitch_7
    const-string v0, "WorkerThreadManager_VideoPlayerWorkerThread"

    new-instance v1, Landroid/os/HandlerThread;

    invoke-direct {v1, v0}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, LX/0kyq;->A00(Landroid/os/HandlerThread;)V

    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    const/4 v0, 0x1

    sput-boolean v0, LX/0glZ;->A00:Z

    return-object v1

    :pswitch_8
    const-string v2, "IgLightSensor"

    goto/16 :goto_1

    :pswitch_9
    const-string v1, "usdid_cross_sign"

    goto/16 :goto_0

    :pswitch_a
    const-string v1, "IgScrollFrameMetrics"

    goto/16 :goto_0

    :pswitch_b
    const-string v1, "IGPandoLiveTreeBatchFlush"

    goto/16 :goto_0

    :pswitch_c
    invoke-static {}, LX/03iA;->A02()Ljava/util/Locale;

    move-result-object v1

    const/16 v0, 0x31c

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0Mrg;->A00(Ljava/lang/String;Ljava/util/Locale;)Ljava/text/SimpleDateFormat;

    move-result-object v0

    return-object v0

    :pswitch_d
    invoke-static {}, LX/03iA;->A02()Ljava/util/Locale;

    move-result-object v1

    const-string v0, "MMM d, h:mm a"

    invoke-static {v0, v1}, LX/0Mrg;->A00(Ljava/lang/String;Ljava/util/Locale;)Ljava/text/SimpleDateFormat;

    move-result-object v0

    return-object v0

    :pswitch_e
    invoke-static {}, LX/03iA;->A02()Ljava/util/Locale;

    move-result-object v1

    const-string v0, "MMM d, HH:mm"

    invoke-static {v0, v1}, LX/0Mrg;->A00(Ljava/lang/String;Ljava/util/Locale;)Ljava/text/SimpleDateFormat;

    move-result-object v0

    return-object v0

    :pswitch_f
    invoke-static {}, LX/03iA;->A02()Ljava/util/Locale;

    move-result-object v1

    const-string v0, "h:mm a"

    invoke-static {v0, v1}, LX/0Mrg;->A00(Ljava/lang/String;Ljava/util/Locale;)Ljava/text/SimpleDateFormat;

    move-result-object v0

    return-object v0

    :pswitch_10
    invoke-static {}, LX/03iA;->A02()Ljava/util/Locale;

    move-result-object v1

    const-string v0, "HH:mm"

    invoke-static {v0, v1}, LX/0Mrg;->A00(Ljava/lang/String;Ljava/util/Locale;)Ljava/text/SimpleDateFormat;

    move-result-object v0

    return-object v0

    :pswitch_11
    invoke-static {}, LX/03iA;->A02()Ljava/util/Locale;

    move-result-object v1

    const-string v0, "EEE h:mm a"

    invoke-static {v0, v1}, LX/0Mrg;->A00(Ljava/lang/String;Ljava/util/Locale;)Ljava/text/SimpleDateFormat;

    move-result-object v0

    return-object v0

    :pswitch_12
    invoke-static {}, LX/03iA;->A02()Ljava/util/Locale;

    move-result-object v1

    const-string v0, "EEE HH:mm"

    invoke-static {v0, v1}, LX/0Mrg;->A00(Ljava/lang/String;Ljava/util/Locale;)Ljava/text/SimpleDateFormat;

    move-result-object v0

    return-object v0

    :pswitch_13
    new-instance v0, LX/0LxH;

    invoke-direct {v0}, LX/0LxH;-><init>()V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    return-object v0

    :pswitch_14
    const-string v1, "SignalsInitialRenderWarmer"

    goto/16 :goto_0

    :pswitch_15
    const-string v2, "Bloks_ACQ_ResponseThread"

    const/4 v1, -0x4

    new-instance v0, Landroid/os/HandlerThread;

    invoke-direct {v0, v2, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;I)V

    invoke-static {v0}, LX/0kyq;->A00(Landroid/os/HandlerThread;)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    return-object v0

    :pswitch_16
    const/4 v6, 0x3

    const/4 v0, 0x7

    new-instance v1, LX/0OWA;

    invoke-direct {v1, v0}, LX/0OWA;-><init>(I)V

    const/4 v5, 0x0

    const/16 v4, 0x1388

    const/4 v0, 0x1

    invoke-static {v1, v5, v4, v5, v0}, LX/0XBW;->A02(Lkotlin/jvm/functions/Function1;IIII)LX/0G52;

    move-result-object v3

    const/16 v0, 0x8

    new-instance v1, LX/0OWA;

    invoke-direct {v1, v0}, LX/0OWA;-><init>(I)V

    const/4 v0, 0x2

    invoke-static {v1, v5, v4, v5, v0}, LX/0XBW;->A02(Lkotlin/jvm/functions/Function1;IIII)LX/0G52;

    move-result-object v2

    const/16 v1, 0x9

    new-instance v0, LX/0OWA;

    invoke-direct {v0, v1}, LX/0OWA;-><init>(I)V

    new-instance v1, LX/0G5J;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v5, v1, LX/0G5J;->A00:I

    iput v4, v1, LX/0G5J;->A01:I

    iput v5, v1, LX/0G5J;->A02:I

    iput v6, v1, LX/0G5J;->A03:I

    iput-boolean v5, v1, LX/0G5J;->A05:Z

    iput-object v0, v1, LX/0G5J;->A04:Lkotlin/jvm/functions/Function1;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    filled-new-array {v3, v2, v1}, [LX/0mOy;

    move-result-object v2

    const/16 v1, 0xa

    new-instance v0, LX/0OWA;

    invoke-direct {v0, v1}, LX/0OWA;-><init>(I)V

    invoke-static {v0, v4}, LX/0XBW;->A01(Lkotlin/jvm/functions/Function1;I)LX/0E51;

    move-result-object v0

    invoke-static {v0, v2}, LX/0XBW;->A00(LX/0E51;[LX/0mOy;)LX/0F2Q;

    move-result-object v0

    return-object v0

    :pswitch_17
    const/4 v0, 0x6

    new-instance v2, LX/0OWA;

    invoke-direct {v2, v0}, LX/0OWA;-><init>(I)V

    const/4 v5, 0x0

    const/4 v11, 0x0

    const/4 v1, 0x1

    const/16 v0, 0x1388

    invoke-static {v2, v1, v0, v11, v1}, LX/0XBW;->A02(Lkotlin/jvm/functions/Function1;IIII)LX/0G52;

    move-result-object v1

    const v8, -0x4130978d

    const/high16 v6, 0x3f800000    # 1.0f

    const/4 v7, 0x0

    const/high16 v14, 0x3f800000    # 1.0f

    new-instance v4, LX/05jv;

    move v9, v7

    move v10, v6

    move v12, v11

    invoke-direct/range {v4 .. v12}, LX/05jv;-><init>(Ljava/lang/Float;FFFFFIZ)V

    const/16 v3, 0x40

    new-instance v2, LX/0C48;

    invoke-direct {v2, v3}, LX/0C48;-><init>(I)V

    const v20, 0x7f1315d4

    const/16 v21, 0x11f8

    const/16 v22, 0x190

    const/16 v23, 0x2

    move-object/from16 v18, v4

    move-object/from16 v19, v2

    invoke-static/range {v18 .. v23}, LX/0XBW;->A03(LX/05jv;Lkotlin/jvm/functions/Function1;IIII)LX/0G5K;

    move-result-object v4

    const v16, 0x3eee20c5

    new-instance v12, LX/05jv;

    move-object v13, v5

    move v15, v7

    move/from16 v17, v7

    move/from16 v18, v6

    move/from16 v19, v11

    move/from16 v20, v11

    invoke-direct/range {v12 .. v20}, LX/05jv;-><init>(Ljava/lang/Float;FFFFFIZ)V

    const/16 v3, 0x41

    new-instance v2, LX/0C48;

    invoke-direct {v2, v3}, LX/0C48;-><init>(I)V

    const/16 v23, 0x3

    const v20, 0x7f1315d3

    move-object/from16 v18, v12

    move-object/from16 v19, v2

    invoke-static/range {v18 .. v23}, LX/0XBW;->A03(LX/05jv;Lkotlin/jvm/functions/Function1;IIII)LX/0G5K;

    move-result-object v7

    const-string v6, "1946614579464123"

    const/16 v5, 0x29b

    const/high16 v2, 0x3f000000    # 0.5f

    new-instance v3, LX/0G5Y;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v6, v3, LX/0G5Y;->A02:Ljava/lang/String;

    iput v5, v3, LX/0G5Y;->A01:I

    iput v2, v3, LX/0G5Y;->A00:F

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    filled-new-array {v1, v4, v7, v3}, [LX/0mOy;

    move-result-object v3

    const/16 v2, 0xbe

    new-instance v1, LX/0osL;

    invoke-direct {v1, v2}, LX/0osL;-><init>(I)V

    invoke-static {v1, v0}, LX/0XBW;->A01(Lkotlin/jvm/functions/Function1;I)LX/0E51;

    move-result-object v0

    invoke-static {v0, v3}, LX/0XBW;->A00(LX/0E51;[LX/0mOy;)LX/0F2Q;

    move-result-object v0

    return-object v0

    :pswitch_18
    const/4 v6, 0x3

    const/4 v2, 0x2

    new-instance v1, LX/0OWA;

    invoke-direct {v1, v2}, LX/0OWA;-><init>(I)V

    const/4 v5, 0x0

    const/4 v0, 0x1

    const/16 v4, 0x1388

    invoke-static {v1, v0, v4, v5, v0}, LX/0XBW;->A02(Lkotlin/jvm/functions/Function1;IIII)LX/0G52;

    move-result-object v3

    new-instance v0, LX/0OWA;

    invoke-direct {v0, v6}, LX/0OWA;-><init>(I)V

    invoke-static {v0, v2, v4, v5, v2}, LX/0XBW;->A02(Lkotlin/jvm/functions/Function1;IIII)LX/0G52;

    move-result-object v2

    const/4 v1, 0x4

    new-instance v0, LX/0OWA;

    invoke-direct {v0, v1}, LX/0OWA;-><init>(I)V

    invoke-static {v0, v6, v4, v5, v6}, LX/0XBW;->A02(Lkotlin/jvm/functions/Function1;IIII)LX/0G52;

    move-result-object v0

    filled-new-array {v3, v2, v0}, [LX/0mOy;

    move-result-object v2

    const/4 v1, 0x5

    new-instance v0, LX/0OWA;

    invoke-direct {v0, v1}, LX/0OWA;-><init>(I)V

    invoke-static {v0, v4}, LX/0XBW;->A01(Lkotlin/jvm/functions/Function1;I)LX/0E51;

    move-result-object v0

    invoke-static {v0, v2}, LX/0XBW;->A00(LX/0E51;[LX/0mOy;)LX/0F2Q;

    move-result-object v0

    return-object v0

    :pswitch_19
    const/4 v4, 0x1

    const/4 v2, 0x0

    const/16 v1, 0xbd

    new-instance v0, LX/0osL;

    invoke-direct {v0, v1}, LX/0osL;-><init>(I)V

    const/16 v3, 0x1388

    new-instance v1, LX/0G5J;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v4, v1, LX/0G5J;->A00:I

    iput v3, v1, LX/0G5J;->A01:I

    iput v2, v1, LX/0G5J;->A02:I

    iput v4, v1, LX/0G5J;->A03:I

    iput-boolean v4, v1, LX/0G5J;->A05:Z

    iput-object v0, v1, LX/0G5J;->A04:Lkotlin/jvm/functions/Function1;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    filled-new-array {v1}, [LX/0mOy;

    move-result-object v2

    const/16 v1, 0xbe

    new-instance v0, LX/0osL;

    invoke-direct {v0, v1}, LX/0osL;-><init>(I)V

    invoke-static {v0, v3}, LX/0XBW;->A01(Lkotlin/jvm/functions/Function1;I)LX/0E51;

    move-result-object v0

    invoke-static {v0, v2}, LX/0XBW;->A00(LX/0E51;[LX/0mOy;)LX/0F2Q;

    move-result-object v0

    return-object v0

    :pswitch_1a
    const-string v1, "ttrc-frame-metrics"

    goto :goto_0

    :pswitch_1b
    sget-object v0, LX/04vh;->A00:LX/04vi;

    return-object v0

    :pswitch_1c
    const-string v2, "ThreadUtilsBackgroundHandler"

    const/4 v1, 0x5

    goto/16 :goto_2

    :pswitch_1d
    const-string v1, "FrescoAnimationWorker"

    goto :goto_0

    :pswitch_1e
    const-class v0, Lcom/facebook/flipper/plugins/uidebugger/model/InspectableValue;

    invoke-static {v0}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v1

    const-class v0, LX/029w;

    invoke-static {v0}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v3

    const/4 v0, 0x0

    const-class v2, LX/02F1;

    invoke-static {v2}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v4

    const-class v2, LX/02F2;

    invoke-static {v2}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v5

    const-class v2, LX/02FS;

    invoke-static {v2}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v6

    const-class v2, LX/02F4;

    invoke-static {v2}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v7

    const-class v2, LX/02G5;

    invoke-static {v2}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v8

    const-class v2, LX/02GR;

    invoke-static {v2}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v9

    const-class v2, LX/02GU;

    invoke-static {v2}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v10

    const-class v2, LX/02H0;

    invoke-static {v2}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v11

    const-class v2, LX/032f;

    invoke-static {v2}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v12

    const-class v2, LX/032g;

    invoke-static {v2}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v13

    filled-new-array/range {v3 .. v13}, [LX/03fB;

    move-result-object v3

    sget-object v4, LX/0KeJ;->A00:LX/0KeJ;

    sget-object v5, LX/0KeL;->A00:LX/0KeL;

    sget-object v6, LX/0KeM;->A00:LX/0KeM;

    sget-object v7, LX/0KeN;->A00:LX/0KeN;

    sget-object v8, LX/0KeO;->A00:LX/0KeO;

    sget-object v9, LX/0KeP;->A00:LX/0KeP;

    sget-object v10, LX/0KeQ;->A00:LX/0KeQ;

    sget-object v11, LX/0KeR;->A00:LX/0KeR;

    sget-object v12, LX/0KeS;->A00:LX/0KeS;

    sget-object v13, LX/0KyA;->A00:LX/0KyA;

    sget-object v14, LX/0Kya;->A00:LX/0Kya;

    filled-new-array/range {v4 .. v14}, [LX/00QC;

    move-result-object v4

    new-array v2, v0, [Ljava/lang/annotation/Annotation;

    const-string v0, "com.facebook.flipper.plugins.uidebugger.model.InspectableValue"

    invoke-static {v0, v1, v2, v3, v4}, LX/0Muc;->A00(Ljava/lang/String;LX/03fB;[Ljava/lang/annotation/Annotation;[LX/03fB;[LX/00QC;)LX/0Muc;

    move-result-object v0

    return-object v0

    :pswitch_1f
    const-string v1, "ObjectReuseManagedCodecPool-ReleaseThread"

    :goto_0
    new-instance v0, Landroid/os/HandlerThread;

    invoke-direct {v0, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    goto :goto_3

    :pswitch_20
    const-string v2, "CookieManagerFlush"

    goto :goto_1

    :pswitch_21
    const-string v2, "BloksScriptDispatchLowPriThread"

    :goto_1
    const/16 v1, 0xa

    :goto_2
    new-instance v0, Landroid/os/HandlerThread;

    invoke-direct {v0, v2, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;I)V

    :goto_3
    invoke-static {v0}, LX/0kyq;->A00(Landroid/os/HandlerThread;)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v1

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1
        :pswitch_1
        :pswitch_1c
        :pswitch_1b
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_1
        :pswitch_1
        :pswitch_b
        :pswitch_a
        :pswitch_1
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_1b
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_2
    .end packed-switch
.end method
