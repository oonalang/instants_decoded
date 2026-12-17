.class public Lcom/facebook/rsys/audio/frame/gen/AudioFrameDetails;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static CONVERTER:LX/1Ehm;

.field public static sMcfTypeId:J


# instance fields
.field public final mNativeHolder:Lcom/facebook/simplejni/NativeHolder;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v1, 0x1b

    new-instance v0, LX/0oUH;

    invoke-direct {v0, v1}, LX/0oUH;-><init>(I)V

    sput-object v0, Lcom/facebook/rsys/audio/frame/gen/AudioFrameDetails;->CONVERTER:LX/1Ehm;

    invoke-static {}, LX/0aN7;->A00()V

    return-void
.end method

.method public constructor <init>(IJJSSBLjava/lang/Long;JJJLjava/util/ArrayList;Ljava/lang/Long;Ljava/lang/Long;Lcom/facebook/rsys/audio/frame/gen/AudioTtsMetadata;Ljava/util/ArrayList;)V
    .locals 22

    .line 268435456
    move-object/from16 v1, p0

    .line 268435457
    .line 268435458
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 268435459
    .line 268435460
    .line 268435461
    move-object/from16 v17, p16

    .line 268435462
    .line 268435463
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 268435464
    .line 268435465
    .line 268435466
    move/from16 v2, p1

    .line 268435467
    .line 268435468
    move-wide/from16 v3, p2

    .line 268435469
    .line 268435470
    move-wide/from16 v5, p4

    .line 268435471
    .line 268435472
    move/from16 v7, p6

    .line 268435473
    .line 268435474
    move/from16 v8, p7

    .line 268435475
    .line 268435476
    move/from16 v9, p8

    .line 268435477
    .line 268435478
    move-object/from16 v10, p9

    .line 268435479
    .line 268435480
    move-wide/from16 v11, p10

    .line 268435481
    .line 268435482
    move-wide/from16 v13, p12

    .line 268435483
    .line 268435484
    move-wide/from16 v15, p14

    .line 268435485
    .line 268435486
    move-object/from16 v18, p17

    .line 268435487
    .line 268435488
    move-object/from16 v19, p18

    .line 268435489
    .line 268435490
    move-object/from16 v20, p19

    .line 268435491
    .line 268435492
    move-object/from16 v21, p20

    .line 268435493
    .line 268435494
    invoke-static/range {v2 .. v21}, Lcom/facebook/rsys/audio/frame/gen/AudioFrameDetails;->initNativeHolder(IJJSSBLjava/lang/Long;JJJLjava/util/ArrayList;Ljava/lang/Long;Ljava/lang/Long;Lcom/facebook/rsys/audio/frame/gen/AudioTtsMetadata;Ljava/util/ArrayList;)Lcom/facebook/simplejni/NativeHolder;

    .line 268435495
    .line 268435496
    .line 268435497
    move-result-object v0

    .line 268435498
    iput-object v0, v1, Lcom/facebook/rsys/audio/frame/gen/AudioFrameDetails;->mNativeHolder:Lcom/facebook/simplejni/NativeHolder;

    .line 268435499
    .line 268435500
    return-void
.end method

.method public constructor <init>(Lcom/facebook/simplejni/NativeHolder;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/rsys/audio/frame/gen/AudioFrameDetails;->mNativeHolder:Lcom/facebook/simplejni/NativeHolder;

    return-void
.end method

.method public static native createFromMcfType(Lcom/facebook/djinni/msys/infra/McfReference;)Lcom/facebook/rsys/audio/frame/gen/AudioFrameDetails;
.end method

.method public static native initNativeHolder(IJJSSBLjava/lang/Long;JJJLjava/util/ArrayList;Ljava/lang/Long;Ljava/lang/Long;Lcom/facebook/rsys/audio/frame/gen/AudioTtsMetadata;Ljava/util/ArrayList;)Lcom/facebook/simplejni/NativeHolder;
.end method

.method private native nativeEquals(Ljava/lang/Object;)Z
.end method

.method public static native nativeGetMcfTypeId()J
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 1

    if-ne p0, p1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    if-eqz p1, :cond_1

    instance-of v0, p1, Lcom/facebook/rsys/audio/frame/gen/AudioFrameDetails;

    if-eqz v0, :cond_1

    invoke-direct {p0, p1}, Lcom/facebook/rsys/audio/frame/gen/AudioFrameDetails;->nativeEquals(Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public native getAbsoluteCaptureTimestampMs()Ljava/lang/Long;
.end method

.method public native getArrivalTimeUs()J
.end method

.method public native getCaptureToPlayoutLatencyMs()Ljava/lang/Long;
.end method

.method public native getChannelLayout()S
.end method

.method public native getCsrcs()Ljava/util/ArrayList;
.end method

.method public native getElapsedTimeMs()J
.end method

.method public native getEndDecodingTimeUs()J
.end method

.method public native getLocalCaptureClockOffsetMs()Ljava/lang/Long;
.end method

.method public native getNtpTimeMs()J
.end method

.method public native getSpeechType()S
.end method

.method public native getSyncBufferSizeUs()J
.end method

.method public native getTimestamp()I
.end method

.method public native getTtsMetadata()Lcom/facebook/rsys/audio/frame/gen/AudioTtsMetadata;
.end method

.method public native getUserIds()Ljava/util/ArrayList;
.end method

.method public native getVadActivity()B
.end method

.method public native hashCode()I
.end method

.method public native toString()Ljava/lang/String;
.end method
