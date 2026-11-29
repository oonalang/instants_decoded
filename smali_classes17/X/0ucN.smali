.class public final LX/0ucN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lorg/webrtc/VideoSink;


# instance fields
.field public final synthetic A00:Lcom/instagram/rtc/rsys/camera/IgLiteCameraProxy;


# direct methods
.method public constructor <init>(Lcom/instagram/rtc/rsys/camera/IgLiteCameraProxy;)V
    .locals 0

    iput-object p1, p0, LX/0ucN;->A00:Lcom/instagram/rtc/rsys/camera/IgLiteCameraProxy;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFrame(Lorg/webrtc/VideoFrame;)V
    .locals 16

    const/4 v12, 0x0

    move-object/from16 v7, p1

    invoke-static {v7, v12}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v0, p0

    iget-object v8, v0, LX/0ucN;->A00:Lcom/instagram/rtc/rsys/camera/IgLiteCameraProxy;

    iget-boolean v0, v8, Lcom/instagram/rtc/rsys/camera/IgLiteCameraProxy;->A0N:Z

    if-eqz v0, :cond_1

    iget-boolean v0, v8, Lcom/instagram/rtc/rsys/camera/IgLiteCameraProxy;->A0X:Z

    if-nez v0, :cond_1

    iget-object v0, v8, Lcom/instagram/rtc/rsys/camera/IgLiteCameraProxy;->A06:LX/00Ek;

    invoke-interface {v0}, LX/00Ek;->now()J

    move-result-wide v9

    iget-wide v5, v8, Lcom/instagram/rtc/rsys/camera/IgLiteCameraProxy;->A0V:J

    iget-wide v3, v8, Lcom/instagram/rtc/rsys/camera/IgLiteCameraProxy;->A0W:J

    const-wide/16 v1, 0x1

    cmp-long v0, v3, v1

    if-ltz v0, :cond_0

    const-wide/16 v1, 0x0

    cmp-long v0, v5, v1

    if-gez v0, :cond_8

    add-long/2addr v9, v3

    :cond_0
    :goto_0
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iput-wide v0, v8, Lcom/instagram/rtc/rsys/camera/IgLiteCameraProxy;->A0V:J

    :cond_1
    iget-wide v2, v7, Lorg/webrtc/VideoFrame;->timestampNs:J

    iget-wide v0, v8, Lcom/instagram/rtc/rsys/camera/IgLiteCameraProxy;->A0U:J

    const-wide/16 v5, 0x1

    add-long/2addr v0, v5

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    iput-wide v0, v8, Lcom/instagram/rtc/rsys/camera/IgLiteCameraProxy;->A0U:J

    iget-wide v3, v7, Lorg/webrtc/VideoFrame;->timestampNs:J

    cmp-long v2, v0, v3

    if-nez v2, :cond_7

    move-object v9, v7

    :goto_1
    iget-object v4, v8, Lcom/instagram/rtc/rsys/camera/IgLiteCameraProxy;->A0B:Lcom/facebook/rsys/camera/gen/CameraApi;

    if-eqz v4, :cond_2

    iget-object v0, v8, Lcom/instagram/rtc/rsys/camera/IgLiteCameraProxy;->A0J:Lkotlin/jvm/functions/Function0;

    const/4 v10, 0x1

    invoke-static {v0, v10}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0SL8;

    if-eqz v3, :cond_6

    iget-wide v0, v3, LX/0SL8;->A03:J

    cmp-long v2, v5, v0

    if-gtz v2, :cond_6

    const-wide v5, 0x80000000L

    cmp-long v2, v0, v5

    if-gez v2, :cond_6

    long-to-int v5, v0

    iget v2, v3, LX/0SL8;->A00:I

    iget-object v0, v3, LX/0SL8;->A04:Ljava/lang/Float;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_5

    const/high16 v0, 0x447a0000    # 1000.0f

    invoke-static {v1, v0}, LX/0061;->A04(FF)I

    move-result v0

    :goto_2
    new-instance v3, LX/0he6;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput v5, v3, LX/0he6;->A01:I

    iput v2, v3, LX/0he6;->A02:I

    iput v0, v3, LX/0he6;->A00:I

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_3
    const/4 v11, -0x1

    new-instance v2, Lcom/facebook/rsys/rtc/RSVideoFrame;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-static {v10}, LX/0061;->A15(I)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v0

    iput-object v0, v2, Lcom/facebook/rsys/rtc/RSVideoFrame;->refCount:Ljava/util/concurrent/atomic/AtomicInteger;

    if-eqz v3, :cond_4

    iget v13, v3, LX/0he6;->A01:I

    iget v1, v3, LX/0he6;->A02:I

    iget v0, v3, LX/0he6;->A00:I

    :goto_4
    move v14, v1

    move v15, v0

    invoke-static/range {v9 .. v15}, Lcom/facebook/rsys/rtc/RSVideoFrame;->initNativeHolder(Lorg/webrtc/VideoFrame;ZIIIII)Lcom/facebook/simplejni/NativeHolder;

    move-result-object v0

    iput-object v0, v2, Lcom/facebook/rsys/rtc/RSVideoFrame;->mNativeHolder:Lcom/facebook/simplejni/NativeHolder;

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v2}, Lcom/facebook/rsys/camera/gen/CameraApi;->handleFrame(Lcom/facebook/rsys/rtc/RSVideoFrame;)V

    :cond_2
    if-eq v9, v7, :cond_3

    invoke-virtual {v9}, Lorg/webrtc/VideoFrame;->release()V

    :cond_3
    return-void

    :cond_4
    const/4 v13, 0x0

    const/4 v1, 0x0

    const/4 v0, 0x0

    goto :goto_4

    :cond_5
    const/4 v0, 0x0

    goto :goto_2

    :cond_6
    const/4 v3, 0x0

    goto :goto_3

    :cond_7
    invoke-virtual {v7}, Lorg/webrtc/VideoFrame;->retain()V

    iget-object v3, v7, Lorg/webrtc/VideoFrame;->buffer:Lorg/webrtc/VideoFrame$Buffer;

    iget v2, v7, Lorg/webrtc/VideoFrame;->rotation:I

    new-instance v9, Lorg/webrtc/VideoFrame;

    invoke-direct {v9, v3, v2, v0, v1}, Lorg/webrtc/VideoFrame;-><init>(Lorg/webrtc/VideoFrame$Buffer;IJ)V

    goto :goto_1

    :cond_8
    cmp-long v0, v9, v5

    if-ltz v0, :cond_3

    sub-long v1, v9, v5

    cmp-long v0, v1, v3

    if-gtz v0, :cond_0

    add-long v9, v5, v3

    goto/16 :goto_0
.end method
