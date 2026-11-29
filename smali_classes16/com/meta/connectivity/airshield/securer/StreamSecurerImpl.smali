.class public final Lcom/meta/connectivity/airshield/securer/StreamSecurerImpl;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final Companion:LX/0jEj;

.field public static final TAG:Ljava/lang/String; = "StreamSecurerImpl"


# instance fields
.field public final _interrupt:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final enableInvalidFrameLogging:Z

.field public initialized:Z

.field public final invalidFrameAttemptCount:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final invalidFrameRetryCount:I

.field public final isFilterEnabled:Z

.field public final mHybridData:Lcom/facebook/jni/HybridData;

.field public onPreambleReady:Lkotlin/jvm/functions/Function1;

.field public onSend:Lkotlin/jvm/functions/Function1;

.field public onStreamClosed:LX/07xo;

.field public onStreamReady:LX/07xo;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0jEj;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/meta/connectivity/airshield/securer/StreamSecurerImpl;->Companion:LX/0jEj;

    const-string v0, "airshield_jni"

    invoke-static {v0}, LX/0nCN;->loadLibrary(Ljava/lang/String;)Z

    return-void
.end method

.method public constructor <init>(ZZI)V
    .locals 2

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    iput-boolean p1, p0, Lcom/meta/connectivity/airshield/securer/StreamSecurerImpl;->isFilterEnabled:Z

    .line 268435460
    .line 268435461
    iput-boolean p2, p0, Lcom/meta/connectivity/airshield/securer/StreamSecurerImpl;->enableInvalidFrameLogging:Z

    .line 268435462
    .line 268435463
    iput p3, p0, Lcom/meta/connectivity/airshield/securer/StreamSecurerImpl;->invalidFrameRetryCount:I

    .line 268435464
    .line 268435465
    const/4 v1, 0x0

    .line 268435466
    invoke-static {v1}, LX/0061;->A15(I)Ljava/util/concurrent/atomic/AtomicInteger;

    .line 268435467
    .line 268435468
    .line 268435469
    move-result-object v0

    .line 268435470
    iput-object v0, p0, Lcom/meta/connectivity/airshield/securer/StreamSecurerImpl;->invalidFrameAttemptCount:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 268435471
    .line 268435472
    invoke-direct {p0, p0}, Lcom/meta/connectivity/airshield/securer/StreamSecurerImpl;->initHybrid(Lcom/meta/connectivity/airshield/securer/StreamSecurerImpl;)Lcom/facebook/jni/HybridData;

    .line 268435473
    .line 268435474
    .line 268435475
    move-result-object v0

    .line 268435476
    iput-object v0, p0, Lcom/meta/connectivity/airshield/securer/StreamSecurerImpl;->mHybridData:Lcom/facebook/jni/HybridData;

    .line 268435477
    .line 268435478
    invoke-static {v1}, LX/0061;->A14(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 268435479
    .line 268435480
    .line 268435481
    move-result-object v0

    .line 268435482
    iput-object v0, p0, Lcom/meta/connectivity/airshield/securer/StreamSecurerImpl;->_interrupt:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 268435483
    .line 268435484
    return-void
.end method

.method public synthetic constructor <init>(ZZIILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/meta/connectivity/airshield/securer/StreamSecurerImpl;-><init>(ZZI)V

    return-void
.end method

.method private final native closeStreamNative(II)V
.end method

.method public static synthetic getMHybridData$annotations()V
    .locals 0

    return-void
.end method

.method private final handlePreambleReady(Lcom/meta/connectivity/airshield/securer/Preamble;)V
    .locals 1

    iget-object v0, p0, Lcom/meta/connectivity/airshield/securer/StreamSecurerImpl;->onPreambleReady:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const-string v0, "onPreambleReady callback is not set"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method private final handleSend(Ljava/nio/ByteBuffer;)I
    .locals 1

    iget-object v0, p0, Lcom/meta/connectivity/airshield/securer/StreamSecurerImpl;->onSend:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-static {p1, v0}, LX/0137;->A0Y(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)I

    move-result v0

    return v0

    :cond_0
    const-string v0, "onSend callback is not set"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method private final handleStreamClosed(II)V
    .locals 6

    iget-object v4, p0, Lcom/meta/connectivity/airshield/securer/StreamSecurerImpl;->onStreamClosed:LX/07xo;

    if-nez v4, :cond_0

    const-string v1, "StreamSecurerImpl"

    const-string v0, "onError callback is not set"

    invoke-static {v1, v0}, LX/00Mf;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v5, LX/0bNS;->A03:LX/0bNS;

    const/4 v0, 0x6

    if-le p2, v0, :cond_1

    new-instance v2, LX/0nsO;

    invoke-direct {v2, p2}, LX/0nsO;-><init>(I)V

    const-string v0, "Stream error returned an unknown code: "

    invoke-static {p2, v0}, LX/001B;->A0l(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ". It may be dataX error: "

    invoke-static {v2, v0, v1}, LX/00S1;->A0n(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "StreamError"

    invoke-static {v0, v1}, LX/00Mf;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    sget-object v0, LX/0bNS;->A01:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0bNS;

    iget v0, v0, LX/0bNS;->A00:I

    if-ne v0, p2, :cond_2

    if-nez v1, :cond_4

    :cond_3
    move-object v1, v5

    :cond_4
    invoke-interface {v4, v3, v1}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private final handleStreamReady(J[B)V
    .locals 2

    new-instance v1, Lcom/meta/connectivity/airshield/securer/Stream;

    invoke-direct {v1, p1, p2}, Lcom/meta/connectivity/airshield/securer/Stream;-><init>(J)V

    iget-object v0, p0, Lcom/meta/connectivity/airshield/securer/StreamSecurerImpl;->onStreamReady:LX/07xo;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1, p3}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const-string v0, "onStreamReady callback is not set"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method private final native initHybrid(Lcom/meta/connectivity/airshield/securer/StreamSecurerImpl;)Lcom/facebook/jni/HybridData;
.end method

.method private final native initializeNative(ZZZ)V
.end method

.method private final linkSwitchingEnabled()Z
    .locals 1

    iget-boolean v0, p0, Lcom/meta/connectivity/airshield/securer/StreamSecurerImpl;->initialized:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-direct {p0}, Lcom/meta/connectivity/airshield/securer/StreamSecurerImpl;->linkSwitchingEnabledNative()Z

    move-result v0

    return v0
.end method

.method private final native linkSwitchingEnabledNative()Z
.end method

.method private final maybeLogInvalidFrame(Ljava/nio/ByteBuffer;)V
    .locals 4

    iget-boolean v0, p0, Lcom/meta/connectivity/airshield/securer/StreamSecurerImpl;->enableInvalidFrameLogging:Z

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/nio/Buffer;->remaining()I

    move-result v0

    new-array v3, v0, [B

    invoke-virtual {v1, v3}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    const-string v2, ""

    const/16 v1, 0x7e

    new-instance v0, LX/0BV7;

    invoke-direct {v0, v1}, LX/0BV7;-><init>(I)V

    invoke-static {v2, v0, v3}, LX/0ErF;->A0T(Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;[B)Ljava/lang/String;

    :cond_0
    return-void
.end method

.method private final native openRelayedStreamNative()J
.end method

.method private final native peerAirshieldVersionNative()I
.end method

.method private final native receiveDataNative(Ljava/nio/ByteBuffer;II)I
.end method

.method private final native receiveSingleFrameNative(Ljava/nio/ByteBuffer;II)Lcom/meta/connectivity/airshield/securer/ReceiveResult;
.end method

.method private final relayEnabled()Z
    .locals 1

    iget-boolean v0, p0, Lcom/meta/connectivity/airshield/securer/StreamSecurerImpl;->initialized:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-direct {p0}, Lcom/meta/connectivity/airshield/securer/StreamSecurerImpl;->relayEnabledNative()Z

    move-result v0

    return v0
.end method

.method private final native relayEnabledNative()Z
.end method

.method private final native rxUUIDNative()[B
.end method

.method private final native startNative()V
.end method

.method private final native stopNative()V
.end method

.method private final native txUUIDNative()[B
.end method


# virtual methods
.method public closeStream(ILX/0bNS;)V
    .locals 1

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    iget v0, p2, LX/0bNS;->A00:I

    invoke-direct {p0, p1, v0}, Lcom/meta/connectivity/airshield/securer/StreamSecurerImpl;->closeStreamNative(II)V

    return-void
.end method

.method public final getEnableInvalidFrameLogging()Z
    .locals 1

    iget-boolean v0, p0, Lcom/meta/connectivity/airshield/securer/StreamSecurerImpl;->enableInvalidFrameLogging:Z

    return v0
.end method

.method public getInterrupt()Z
    .locals 1

    iget-object v0, p0, Lcom/meta/connectivity/airshield/securer/StreamSecurerImpl;->_interrupt:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    return v0
.end method

.method public getOnPreambleReady()Lkotlin/jvm/functions/Function1;
    .locals 1

    iget-object v0, p0, Lcom/meta/connectivity/airshield/securer/StreamSecurerImpl;->onPreambleReady:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public getOnSend()Lkotlin/jvm/functions/Function1;
    .locals 1

    iget-object v0, p0, Lcom/meta/connectivity/airshield/securer/StreamSecurerImpl;->onSend:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public getOnStreamClosed()LX/07xo;
    .locals 1

    iget-object v0, p0, Lcom/meta/connectivity/airshield/securer/StreamSecurerImpl;->onStreamClosed:LX/07xo;

    return-object v0
.end method

.method public getOnStreamReady()LX/07xo;
    .locals 1

    iget-object v0, p0, Lcom/meta/connectivity/airshield/securer/StreamSecurerImpl;->onStreamReady:LX/07xo;

    return-object v0
.end method

.method public getPeerAirshieldVersion()I
    .locals 1

    invoke-direct {p0}, Lcom/meta/connectivity/airshield/securer/StreamSecurerImpl;->peerAirshieldVersionNative()I

    move-result v0

    return v0
.end method

.method public getRxUUID()Ljava/util/UUID;
    .locals 5

    invoke-direct {p0}, Lcom/meta/connectivity/airshield/securer/StreamSecurerImpl;->rxUUIDNative()[B

    move-result-object v0

    invoke-static {v0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getLong()J

    move-result-wide v3

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getLong()J

    move-result-wide v1

    new-instance v0, Ljava/util/UUID;

    invoke-direct {v0, v3, v4, v1, v2}, Ljava/util/UUID;-><init>(JJ)V

    return-object v0
.end method

.method public getTxUUID()Ljava/util/UUID;
    .locals 5

    invoke-direct {p0}, Lcom/meta/connectivity/airshield/securer/StreamSecurerImpl;->txUUIDNative()[B

    move-result-object v0

    invoke-static {v0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getLong()J

    move-result-wide v3

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getLong()J

    move-result-wide v1

    new-instance v0, Ljava/util/UUID;

    invoke-direct {v0, v3, v4, v1, v2}, Ljava/util/UUID;-><init>(JJ)V

    return-object v0
.end method

.method public initialize(ZZZ)V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/meta/connectivity/airshield/securer/StreamSecurerImpl;->initialized:Z

    invoke-direct {p0, p1, p2, p3}, Lcom/meta/connectivity/airshield/securer/StreamSecurerImpl;->initializeNative(ZZZ)V

    return-void
.end method

.method public interrupt()V
    .locals 2

    iget-object v1, p0, Lcom/meta/connectivity/airshield/securer/StreamSecurerImpl;->_interrupt:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method

.method public isFilterEnabled()Z
    .locals 1

    iget-boolean v0, p0, Lcom/meta/connectivity/airshield/securer/StreamSecurerImpl;->isFilterEnabled:Z

    return v0
.end method

.method public isLinkSwitchingEnabled()Z
    .locals 1

    invoke-direct {p0}, Lcom/meta/connectivity/airshield/securer/StreamSecurerImpl;->linkSwitchingEnabled()Z

    move-result v0

    return v0
.end method

.method public isRelayEnabled()Z
    .locals 1

    invoke-direct {p0}, Lcom/meta/connectivity/airshield/securer/StreamSecurerImpl;->relayEnabled()Z

    move-result v0

    return v0
.end method

.method public openRelayStream()LX/1Nzf;
    .locals 3

    invoke-direct {p0}, Lcom/meta/connectivity/airshield/securer/StreamSecurerImpl;->relayEnabled()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v2, 0x0

    return-object v2

    :cond_0
    sget-object v0, Lcom/meta/connectivity/airshield/securer/RelayStreamImpl;->Companion:LX/0jDm;

    invoke-direct {p0}, Lcom/meta/connectivity/airshield/securer/StreamSecurerImpl;->openRelayedStreamNative()J

    move-result-wide v0

    new-instance v2, Lcom/meta/connectivity/airshield/securer/RelayStreamImpl;

    invoke-direct {v2, v0, v1}, Lcom/meta/connectivity/airshield/securer/RelayStreamImpl;-><init>(J)V

    return-object v2
.end method

.method public receiveData(Ljava/nio/ByteBuffer;)Lcom/meta/connectivity/airshield/securer/StreamSecurerError;
    .locals 3

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    move-result v2

    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    move-result v1

    invoke-virtual {p1}, Ljava/nio/Buffer;->limit()I

    move-result v0

    invoke-virtual {p1, v0}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    invoke-direct {p0, p1, v2, v1}, Lcom/meta/connectivity/airshield/securer/StreamSecurerImpl;->receiveDataNative(Ljava/nio/ByteBuffer;II)I

    move-result v0

    invoke-static {v0}, LX/0mlD;->A00(I)Lcom/meta/connectivity/airshield/securer/StreamSecurerError;

    move-result-object v0

    return-object v0
.end method

.method public receiveSingleFrame(Ljava/nio/ByteBuffer;)V
    .locals 5

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    :goto_0
    invoke-virtual {p1}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/meta/connectivity/airshield/securer/StreamSecurerImpl;->_interrupt:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    move-result v1

    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    move-result v0

    invoke-direct {p0, p1, v1, v0}, Lcom/meta/connectivity/airshield/securer/StreamSecurerImpl;->receiveSingleFrameNative(Ljava/nio/ByteBuffer;II)Lcom/meta/connectivity/airshield/securer/ReceiveResult;

    move-result-object v4

    iget-object v2, v4, Lcom/meta/connectivity/airshield/securer/ReceiveResult;->error:Lcom/meta/connectivity/airshield/securer/StreamSecurerError;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :pswitch_0
    iget-object v0, p0, Lcom/meta/connectivity/airshield/securer/StreamSecurerImpl;->invalidFrameAttemptCount:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    iget v0, v4, Lcom/meta/connectivity/airshield/securer/ReceiveResult;->bytesConsumed:I

    if-lez v0, :cond_0

    :try_start_0
    add-int/2addr v0, v1

    invoke-virtual {p1, v0}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :pswitch_1
    const-string v1, "Cipher not available"

    new-instance v0, LX/0bCR;

    invoke-direct {v0, v2, v1}, LX/0bCR;-><init>(Lcom/meta/connectivity/airshield/securer/StreamSecurerError;Ljava/lang/String;)V

    throw v0

    :pswitch_2
    invoke-direct {p0, p1}, Lcom/meta/connectivity/airshield/securer/StreamSecurerImpl;->maybeLogInvalidFrame(Ljava/nio/ByteBuffer;)V

    const-string v2, "Framing lost"

    iget-object v1, v4, Lcom/meta/connectivity/airshield/securer/ReceiveResult;->error:Lcom/meta/connectivity/airshield/securer/StreamSecurerError;

    new-instance v0, LX/0bCR;

    invoke-direct {v0, v1, v2}, LX/0bCR;-><init>(Lcom/meta/connectivity/airshield/securer/StreamSecurerError;Ljava/lang/String;)V

    throw v0

    :pswitch_3
    const-string v1, "Invalid stream id"

    new-instance v0, LX/0bCR;

    invoke-direct {v0, v2, v1}, LX/0bCR;-><init>(Lcom/meta/connectivity/airshield/securer/StreamSecurerError;Ljava/lang/String;)V

    throw v0

    :pswitch_4
    const/16 v0, 0x133

    invoke-static {v0}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0bCR;

    invoke-direct {v0, v2, v1}, LX/0bCR;-><init>(Lcom/meta/connectivity/airshield/securer/StreamSecurerError;Ljava/lang/String;)V

    throw v0

    :pswitch_5
    const/16 v0, 0x98

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0bCR;

    invoke-direct {v0, v2, v1}, LX/0bCR;-><init>(Lcom/meta/connectivity/airshield/securer/StreamSecurerError;Ljava/lang/String;)V

    throw v0

    :catch_0
    move-exception v3

    iget v0, v4, Lcom/meta/connectivity/airshield/securer/ReceiveResult;->bytesConsumed:I

    add-int/2addr v1, v0

    invoke-virtual {p1}, Ljava/nio/Buffer;->limit()I

    move-result v2

    const-string v0, "Invalid buffer position: attempted="

    invoke-static {v1, v0}, LX/001B;->A0l(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", limit="

    invoke-static {v0, v1, v2}, LX/001K;->A0p(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    sget-object v2, Lcom/meta/connectivity/airshield/securer/StreamSecurerError;->STREAM_CLOSED:Lcom/meta/connectivity/airshield/securer/StreamSecurerError;

    invoke-static {v0}, LX/001B;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ": "

    invoke-static {v2, v0, v1}, LX/00S1;->A0n(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0bCR;

    invoke-direct {v0, v1, v3}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :pswitch_6
    iget-object v0, p0, Lcom/meta/connectivity/airshield/securer/StreamSecurerImpl;->invalidFrameAttemptCount:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v1

    iget v0, p0, Lcom/meta/connectivity/airshield/securer/StreamSecurerImpl;->invalidFrameRetryCount:I

    if-ge v1, v0, :cond_1

    invoke-direct {p0, p1}, Lcom/meta/connectivity/airshield/securer/StreamSecurerImpl;->maybeLogInvalidFrame(Ljava/nio/ByteBuffer;)V

    :cond_0
    iget-object v0, p0, Lcom/meta/connectivity/airshield/securer/StreamSecurerImpl;->_interrupt:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void

    :cond_1
    iget-object v0, p0, Lcom/meta/connectivity/airshield/securer/StreamSecurerImpl;->invalidFrameAttemptCount:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    const-string v2, "Invalid frame, maxed attempts reached."

    iget-object v1, v4, Lcom/meta/connectivity/airshield/securer/ReceiveResult;->error:Lcom/meta/connectivity/airshield/securer/StreamSecurerError;

    new-instance v0, LX/0bCR;

    invoke-direct {v0, v1, v2}, LX/0bCR;-><init>(Lcom/meta/connectivity/airshield/securer/StreamSecurerError;Ljava/lang/String;)V

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_6
        :pswitch_1
        :pswitch_2
        :pswitch_5
    .end packed-switch
.end method

.method public setOnPreambleReady(Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p1, p0, Lcom/meta/connectivity/airshield/securer/StreamSecurerImpl;->onPreambleReady:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public setOnSend(Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p1, p0, Lcom/meta/connectivity/airshield/securer/StreamSecurerImpl;->onSend:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public setOnStreamClosed(LX/07xo;)V
    .locals 0

    iput-object p1, p0, Lcom/meta/connectivity/airshield/securer/StreamSecurerImpl;->onStreamClosed:LX/07xo;

    return-void
.end method

.method public setOnStreamReady(LX/07xo;)V
    .locals 0

    iput-object p1, p0, Lcom/meta/connectivity/airshield/securer/StreamSecurerImpl;->onStreamReady:LX/07xo;

    return-void
.end method

.method public start()V
    .locals 1

    iget-boolean v0, p0, Lcom/meta/connectivity/airshield/securer/StreamSecurerImpl;->initialized:Z

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/meta/connectivity/airshield/securer/StreamSecurerImpl;->startNative()V

    return-void

    :cond_0
    const-string v0, "StreamSecurer not initialized when starting!"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public stop()V
    .locals 0

    invoke-direct {p0}, Lcom/meta/connectivity/airshield/securer/StreamSecurerImpl;->stopNative()V

    return-void
.end method
