.class public final LX/0M2T;
.super LX/0WKi;
.source ""

# interfaces
.implements LX/0mEn;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:J

.field public A05:J

.field public A06:Landroid/graphics/Bitmap;

.field public A07:Landroid/graphics/Bitmap;

.field public A08:Landroid/graphics/SurfaceTexture;

.field public A09:Landroid/view/Surface;

.field public A0A:Landroidx/loader/app/LoaderManager;

.field public A0B:LX/0UOY;

.field public A0C:LX/06ey;

.field public A0D:LX/0QX0;

.field public A0E:LX/0QX2;

.field public A0F:LX/09Rk;

.field public A0G:Lcom/instagram/video/live/livewith/ui/SupLiveDelegate;

.field public A0H:LX/0I6K;

.field public A0I:LX/01KJ;

.field public A0J:LX/0cTn;

.field public A0K:LX/04sb;

.field public A0L:LX/0cUl;

.field public A0M:LX/0QJP;

.field public A0N:LX/0Q4x;

.field public A0O:LX/0mMe;

.field public A0P:LX/0mhL;

.field public A0Q:LX/0QP4;

.field public A0R:LX/0XFy;

.field public A0S:LX/0cVk;

.field public A0T:LX/0cVN;

.field public A0U:Ljava/lang/Integer;

.field public A0V:Ljava/lang/Integer;

.field public A0W:Ljava/util/List;

.field public A0X:LX/07mo;

.field public A0Y:Z

.field public A0Z:Z

.field public A0a:Z

.field public A0b:Z

.field public A0c:Z

.field public A0d:Z

.field public A0e:Z

.field public A0f:Z

.field public A0g:Z


# direct methods
.method public static final A00(LX/0M2T;)LX/0cVk;
    .locals 14

    iget-object v0, p0, LX/0M2T;->A0S:LX/0cVk;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget-object v5, p0, LX/0WKi;->A05:Landroid/content/Context;

    iget-object v7, p0, LX/0WKi;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0M2T;->A0H:LX/0I6K;

    iget-object v12, v0, LX/0I6K;->A0D:Ljava/lang/String;

    invoke-static {v7}, LX/0678;->A0W(Lcom/instagram/common/session/UserSession;)LX/0UqQ;

    move-result-object v0

    iget-object v0, v0, LX/0UqQ;->A01:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0WKz;

    iget-object v1, v0, LX/0WKz;->A07:Landroid/util/Pair;

    if-nez v1, :cond_1

    iget v0, p0, LX/0M2T;->A02:I

    int-to-float v4, v0

    iget v0, p0, LX/0M2T;->A03:I

    int-to-float v0, v0

    :goto_0
    div-float/2addr v4, v0

    iget-object v0, p0, LX/0M2T;->A0H:LX/0I6K;

    iget v0, v0, LX/0I6K;->A0A:I

    int-to-float v3, v0

    const/high16 v2, 0x3f000000    # 0.5f

    invoke-static {v3, v2}, LX/0017;->A03(FF)I

    move-result v0

    mul-int/lit8 v1, v0, 0x2

    mul-float/2addr v3, v4

    invoke-static {v3, v2}, LX/0017;->A03(FF)I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    new-instance v11, LX/0PI6;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput v1, v11, LX/0PI6;->A01:I

    iput v0, v11, LX/0PI6;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v6, p0, LX/0WKi;->A06:LX/0mjs;

    iget-object v8, p0, LX/0M2T;->A0F:LX/09Rk;

    if-nez v8, :cond_2

    const-string v0, "previewProvider"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v0, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v0

    int-to-float v4, v0

    iget-object v0, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-static {v0}, LX/0996;->A0R(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v0

    goto :goto_0

    :cond_2
    iget-object v9, p0, LX/0M2T;->A0K:LX/04sb;

    const/4 v13, 0x1

    iget-object v10, p0, LX/0M2T;->A0O:LX/0mMe;

    new-instance v4, LX/0cVk;

    invoke-direct/range {v4 .. v13}, LX/0cVk;-><init>(Landroid/content/Context;LX/0mjs;Lcom/instagram/common/session/UserSession;LX/09Rk;LX/04sb;LX/0mMe;LX/0PI6;Ljava/lang/String;Z)V

    iget-object v0, p0, LX/0M2T;->A0H:LX/0I6K;

    iget-boolean v0, v0, LX/0I6K;->A0L:Z

    iput-boolean v0, v4, LX/0cVk;->A04:Z

    iput-object v4, p0, LX/0M2T;->A0S:LX/0cVk;

    return-object v4
.end method

.method public static final A01(Lcom/facebook/video/common/livestreaming/LiveStreamingError;Lcom/instagram/video/live/streaming/common/BroadcastFailureType;LX/0M2T;)V
    .locals 13

    invoke-virtual {p2}, LX/0M2T;->A0D()V

    const-string v0, "endBroadcastWithFailure("

    invoke-static {p1, v0}, LX/0005;->A0r(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "): "

    invoke-static {p0, v0, v1}, LX/0032;->A0t(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "IgLiveStreamingController"

    invoke-static {v0, v1}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p2, LX/0M2T;->A0J:LX/0cTn;

    iget v1, p0, Lcom/facebook/video/common/livestreaming/LiveStreamingError;->errorCode:I

    iget-object v2, p0, Lcom/facebook/video/common/livestreaming/LiveStreamingError;->domain:Ljava/lang/String;

    if-nez v2, :cond_0

    const-string v2, ""

    :cond_0
    iget-object v3, p0, Lcom/facebook/video/common/livestreaming/LiveStreamingError;->reason:Ljava/lang/String;

    iget-object v4, p0, Lcom/facebook/video/common/livestreaming/LiveStreamingError;->description:Ljava/lang/String;

    iget-object v5, p0, Lcom/facebook/video/common/livestreaming/LiveStreamingError;->fullDescription:Ljava/lang/String;

    invoke-virtual/range {v0 .. v5}, LX/0cTn;->A09(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, p2, LX/0M2T;->A0B:LX/0UOY;

    iget-object v2, p0, Lcom/facebook/video/common/livestreaming/LiveStreamingError;->innerError:Lcom/facebook/video/common/livestreaming/LiveStreamingError;

    if-nez v2, :cond_1

    move-object v2, p0

    :cond_1
    const/16 v0, 0x65

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/facebook/video/common/livestreaming/LiveStreamingError;->domain:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v5

    iget v0, p0, Lcom/facebook/video/common/livestreaming/LiveStreamingError;->errorCode:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "error_code"

    invoke-static {v0, v1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v6

    const-string v1, "error_message"

    iget-object v0, p0, Lcom/facebook/video/common/livestreaming/LiveStreamingError;->reason:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v7

    const-string v1, "error_trace"

    iget-object v0, p0, Lcom/facebook/video/common/livestreaming/LiveStreamingError;->fullDescription:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v8

    const-string v1, "inner_error_class"

    iget-object v0, v2, Lcom/facebook/video/common/livestreaming/LiveStreamingError;->domain:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v9

    iget v0, v2, Lcom/facebook/video/common/livestreaming/LiveStreamingError;->errorCode:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "inner_error_code"

    invoke-static {v0, v1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v10

    const-string v1, "inner_error_message"

    iget-object v0, v2, Lcom/facebook/video/common/livestreaming/LiveStreamingError;->reason:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v11

    const-string v1, "inner_error_trace"

    iget-object v0, v2, Lcom/facebook/video/common/livestreaming/LiveStreamingError;->fullDescription:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v12

    filled-new-array/range {v5 .. v12}, [LX/0pge;

    move-result-object v0

    invoke-static {v0}, LX/0RuH;->A0K([LX/0pge;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v2, "started"

    const-string v1, "failed"

    const-string v0, "broadcast_session_failed"

    invoke-virtual {v4, v2, v1, v0, v3}, LX/0UOY;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p2, LX/0M2T;->A0Z:Z

    if-nez v0, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, p2, LX/0M2T;->A0Z:Z

    new-instance v0, LX/0gZn;

    invoke-direct {v0, p0, p1, p2}, LX/0gZn;-><init>(Lcom/facebook/video/common/livestreaming/LiveStreamingError;Lcom/instagram/video/live/streaming/common/BroadcastFailureType;LX/0M2T;)V

    invoke-static {v0}, LX/03dq;->A02(Ljava/lang/Runnable;)V

    :cond_2
    return-void
.end method

.method public static final A02(LX/0QX0;LX/0M2T;Ljava/lang/Integer;Ljava/lang/String;Z)V
    .locals 3

    iget-object v1, p1, LX/0M2T;->A0V:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_3

    iget-object v1, p1, LX/0M2T;->A0N:LX/0Q4x;

    iget-boolean v0, v1, LX/0Q4x;->A04:Z

    if-nez v0, :cond_3

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0Q4x;->A04:Z

    iget-object v0, p1, LX/0M2T;->A0R:LX/0XFy;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0XFy;->A04()V

    :cond_0
    invoke-direct {p1, p0, p4}, LX/0M2T;->A03(LX/0QX0;Z)V

    iget-object v2, p1, LX/0M2T;->A0J:LX/0cTn;

    iget-object v1, v2, LX/0cTn;->A07:Landroid/os/Handler;

    iget-object v0, v2, LX/0cTn;->A0G:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-static {v2}, LX/0cTn;->A08(LX/0cTn;)V

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    sget-object v1, LX/0009;->A05:Ljava/lang/Integer;

    :goto_0
    sget-object v0, LX/0009;->A05:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    iget-object v0, v2, LX/0cTn;->A0P:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    :cond_1
    sget-object v0, LX/0009;->A0u:Ljava/lang/Integer;

    invoke-static {v2, v0}, LX/0cTn;->A01(LX/0cTn;Ljava/lang/Integer;)LX/00FJ;

    move-result-object p0

    invoke-static {v1}, LX/0SLC;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "reason"

    invoke-virtual {p0, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "reason_info"

    invoke-virtual {p0, v0, p3}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, LX/0cTn;->A0B:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8110a500405f07L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LX/00FJ;->A1O()V

    :cond_2
    invoke-virtual {p1, p2}, LX/0M2T;->A0E(Ljava/lang/Integer;)V

    :cond_3
    return-void

    :cond_4
    sget-object v1, LX/0009;->A0Y:Ljava/lang/Integer;

    goto :goto_0
.end method

.method private final A03(LX/0QX0;Z)V
    .locals 3

    invoke-static {}, LX/00K4;->A1X()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0M2T;->A0J:LX/0cTn;

    const-string v1, "stop encoding"

    const-string v0, ""

    invoke-virtual {v2, v1, v0}, LX/0cTn;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0WKi;->A09:LX/0WkF;

    iget-object v1, v0, LX/0WkF;->A08:LX/0BYE;

    const/4 v0, 0x4

    invoke-virtual {v1, v0}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendMessageAtFrontOfQueue(Landroid/os/Message;)Z

    new-instance v0, LX/0IVZ;

    invoke-direct {v0, p1, p0, p2}, LX/0IVZ;-><init>(LX/0QX0;LX/0M2T;Z)V

    iput-object v0, p0, LX/0M2T;->A0D:LX/0QX0;

    :cond_0
    return-void
.end method

.method public static final A04(LX/0Q4Y;LX/0M2T;)V
    .locals 5

    iget-object v0, p1, LX/0WKi;->A09:LX/0WkF;

    iget v4, p0, LX/0Q4Y;->A03:I

    iget v2, p0, LX/0Q4Y;->A02:I

    iget-object v1, v0, LX/0WkF;->A08:LX/0BYE;

    const/4 v0, 0x2

    const/4 v3, 0x0

    invoke-virtual {v1, v0, v4, v2, v3}, Landroid/os/Handler;->obtainMessage(IIILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    iget-object v0, p1, LX/0WKi;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0678;->A0W(Lcom/instagram/common/session/UserSession;)LX/0UqQ;

    move-result-object v2

    iget v0, p0, LX/0Q4Y;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v0, p0, LX/0Q4Y;->A00:I

    invoke-static {v1, v0}, LX/0633;->A0O(Ljava/lang/Object;I)Landroid/util/Pair;

    move-result-object v0

    invoke-virtual {v2, v0, v3}, LX/0UqQ;->A00(Landroid/util/Pair;Landroid/util/Pair;)V

    return-void
.end method

.method public static final A05(Lcom/instagram/video/live/streaming/common/BroadcastType;LX/0M2T;)V
    .locals 9

    iget-object v0, p1, LX/0M2T;->A0J:LX/0cTn;

    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p0

    iput-object p0, v0, LX/0cTn;->A0I:Ljava/lang/String;

    iget-object v0, p1, LX/0WKi;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0678;->A0W(Lcom/instagram/common/session/UserSession;)LX/0UqQ;

    move-result-object v0

    const/4 v1, 0x0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    move-object v8, v1

    invoke-virtual/range {v0 .. v9}, LX/0UqQ;->A01(Landroid/util/Pair;Landroid/util/Pair;Landroid/util/Pair;Lcom/facebook/video/common/livestreaming/protocol/VideoBroadcastVideoStreamingConfig;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    return-void
.end method

.method public static final A06(LX/0M2T;)V
    .locals 25

    move-object/from16 v13, p0

    iget-object v0, v13, LX/0M2T;->A0V:Ljava/lang/Integer;

    sget-object v3, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v0, v3, :cond_10

    sget-object v14, LX/0009;->A01:Ljava/lang/Integer;

    iput-object v14, v13, LX/0M2T;->A0V:Ljava/lang/Integer;

    iget-boolean v0, v13, LX/0M2T;->A0b:Z

    if-eqz v0, :cond_5

    sget-object v16, Lcom/instagram/video/live/mvvm/model/enums/IgLiveBroadcastType;->A02:Lcom/instagram/video/live/mvvm/model/enums/IgLiveBroadcastType;

    :goto_0
    iget v0, v13, LX/0M2T;->A03:I

    move/from16 p0, v0

    iget v0, v13, LX/0M2T;->A02:I

    move/from16 v24, v0

    iget-object v2, v13, LX/0M2T;->A0J:LX/0cTn;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, v2, LX/0cTn;->A02:J

    invoke-static {v2, v3}, LX/0cTn;->A03(LX/0cTn;Ljava/lang/Integer;)LX/00FJ;

    move-result-object v1

    iget-object v0, v2, LX/0cTn;->A06:Landroid/content/Context;

    invoke-static {v0, v1}, LX/0WhW;->A01(Landroid/content/Context;LX/00FJ;)V

    invoke-virtual {v1}, LX/00FJ;->A1O()V

    iget-object v12, v13, LX/0WKi;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v1, v13, LX/0M2T;->A0M:LX/0QJP;

    iget-boolean v0, v1, LX/0QJP;->A0C:Z

    move/from16 v20, v0

    iget-object v11, v1, LX/0QJP;->A06:Ljava/lang/String;

    iget-boolean v0, v1, LX/0QJP;->A0E:Z

    move/from16 v23, v0

    iget-object v10, v1, LX/0QJP;->A09:Ljava/lang/String;

    iget-object v9, v1, LX/0QJP;->A07:Ljava/lang/String;

    iget-object v0, v1, LX/0QJP;->A0A:Ljava/util/List;

    move-object/from16 v22, v0

    iget-object v8, v1, LX/0QJP;->A04:LX/0YD6;

    iget-boolean v0, v1, LX/0QJP;->A0F:Z

    move/from16 v19, v0

    const/4 v7, 0x0

    iget-wide v4, v1, LX/0QJP;->A01:J

    invoke-static {v12}, LX/0113;->A0r(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v6

    iget-object v3, v1, LX/0QJP;->A08:Ljava/lang/String;

    iget-object v2, v1, LX/0QJP;->A03:LX/0E6P;

    iget-object v0, v1, LX/0QJP;->A02:LX/0ETH;

    move-object/from16 v18, v0

    iget-object v0, v1, LX/0QJP;->A0B:Ljava/util/List;

    move-object/from16 v21, v0

    invoke-static {v12, v7}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v15

    const-wide v0, 0x810cff00014a27L

    invoke-static {v15, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v17

    const/4 v1, 0x5

    invoke-static {v11, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static/range {v22 .. v22}, LX/0996;->A0W(Ljava/lang/Object;)V

    const/16 v15, 0x14

    move-object/from16 v0, v21

    invoke-static {v0, v15}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v15, LX/04Ig;->A00:LX/0UEo;

    sget-object v0, LX/0IYS;->A00:LX/0IYS;

    invoke-virtual {v15, v0, v0, v12}, LX/0UEo;->A04(LX/0Auo;LX/0Auo;Lcom/instagram/common/session/UserSession;)LX/06ma;

    move-result-object v12

    invoke-virtual {v12, v14}, LX/06mc;->A07(Ljava/lang/Integer;)V

    const-string v0, "live/create/"

    iput-object v0, v12, LX/06mc;->A0H:Ljava/lang/String;

    const-string v14, "broadcast_type"

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v14, v0}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    const-string v16, "1"

    const-string v14, "0"

    move-object v15, v14

    if-eqz v20, :cond_0

    move-object/from16 v15, v16

    :cond_0
    const/16 v0, 0x1bd

    invoke-static {v0}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v0, v15}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0xc9

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v15

    invoke-static/range {p0 .. p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v15, v0}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x3e

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v15

    invoke-static/range {v24 .. v24}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v15, v0}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    const-string v15, "user_pay_enabled"

    move/from16 v0, v23

    invoke-virtual {v12, v15, v0}, LX/06mc;->A0E(Ljava/lang/String;Z)V

    const-string v0, "should_use_rsys_rtc_infra"

    invoke-virtual {v12, v0, v7}, LX/06mc;->A0E(Ljava/lang/String;Z)V

    const-string v0, "source_type"

    invoke-virtual {v12, v0, v1}, LX/06mc;->A09(Ljava/lang/String;I)V

    if-eqz v19, :cond_1

    const-string v1, "fan_club_subscribe_enabled"

    invoke-static/range {v19 .. v19}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v12, v1, v0}, LX/06mc;->A0B(Ljava/lang/String;Ljava/lang/Boolean;)V

    :cond_1
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    const-string v0, "creator_geo_gating_info"

    invoke-virtual {v12, v0, v11}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    const-string v0, "sup_active"

    invoke-virtual {v12, v0, v7}, LX/06mc;->A0E(Ljava/lang/String;Z)V

    if-eqz v10, :cond_3

    const-string v0, "broadcast_message"

    invoke-virtual {v12, v0, v10}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    if-eqz v9, :cond_4

    const-string v0, "goal_setting_message"

    invoke-virtual {v12, v0, v9}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    invoke-interface/range {v22 .. v22}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    new-instance v10, Ljava/io/StringWriter;

    invoke-direct {v10}, Ljava/io/StringWriter;-><init>()V

    sget-object v0, LX/06ce;->A00:LX/06ch;

    invoke-virtual {v0, v10}, LX/06ch;->A01(Ljava/io/Writer;)LX/06dn;

    move-result-object v9

    invoke-virtual {v9}, LX/06dn;->A10()V

    invoke-interface/range {v22 .. v22}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/pendingmedia/model/BrandedContentTag;

    iput-boolean v7, v0, Lcom/instagram/pendingmedia/model/BrandedContentTag;->A04:Z

    invoke-static {v9, v0}, LX/069z;->A00(LX/06dn;Lcom/instagram/pendingmedia/model/BrandedContentTag;)V

    goto :goto_1

    :cond_5
    sget-object v16, Lcom/instagram/video/live/mvvm/model/enums/IgLiveBroadcastType;->A03:Lcom/instagram/video/live/mvvm/model/enums/IgLiveBroadcastType;

    goto/16 :goto_0

    :cond_6
    invoke-virtual {v9}, LX/06dn;->A0x()V

    invoke-static {v9, v10}, LX/0117;->A0p(LX/06dn;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x5a6

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v0, v1}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    if-eqz v8, :cond_8

    const-string v1, "visibility"

    iget-object v0, v8, LX/0YD6;->A00:Ljava/lang/Integer;

    invoke-virtual {v12, v1, v0}, LX/06mc;->A0C(Ljava/lang/String;Ljava/lang/Integer;)V

    :cond_8
    const-wide/16 v7, 0x0

    cmp-long v0, v4, v7

    if-lez v0, :cond_9

    const-string v0, "note_id"

    invoke-virtual {v12, v0, v4, v5}, LX/06mc;->A0A(Ljava/lang/String;J)V

    :cond_9
    if-eqz v3, :cond_a

    const/4 v0, 0x3

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v0, v3}, LX/06mc;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    if-eqz v6, :cond_b

    const-string v0, "camera_session_id"

    invoke-virtual {v12, v0, v6}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    if-eqz v2, :cond_c

    new-instance v4, Ljava/io/StringWriter;

    invoke-direct {v4}, Ljava/io/StringWriter;-><init>()V

    sget-object v0, LX/06ce;->A00:LX/06ch;

    invoke-virtual {v0, v4}, LX/06ch;->A01(Ljava/io/Writer;)LX/06dn;

    move-result-object v3

    invoke-virtual {v3}, LX/06dn;->A11()V

    const-string v1, "url"

    iget-object v0, v2, LX/0E6P;->A02:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "title"

    iget-object v0, v2, LX/0E6P;->A01:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "link_type"

    iget-object v0, v2, LX/0E6P;->A00:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x5b2

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/0E6P;->A03:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/06dn;->A0y()V

    invoke-static {v3, v4}, LX/0117;->A0p(LX/06dn;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "link_info"

    invoke-virtual {v12, v0, v1}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    :cond_c
    if-eqz v18, :cond_d

    invoke-static/range {v18 .. v18}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0XKa;->A03(Ljava/util/List;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_d

    const-string v0, "gift_goals"

    invoke-virtual {v12, v0, v1}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    invoke-interface/range {v21 .. v21}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_e

    invoke-static/range {v21 .. v21}, LX/0XKa;->A04(Ljava/util/List;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_e

    const/16 v0, 0x15

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v0, v1}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    :cond_e
    if-eqz v17, :cond_f

    move-object/from16 v14, v16

    :cond_f
    const-string v0, "use_moq_client"

    invoke-static {v12, v0, v14}, LX/0026;->A0a(LX/06mb;Ljava/lang/String;Ljava/lang/String;)LX/04of;

    move-result-object v2

    const/4 v1, 0x1

    new-instance v0, LX/0IUW;

    invoke-direct {v0, v13, v1}, LX/0IUW;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/06mj;->A09(LX/06ml;)V

    iget-object v1, v13, LX/0WKi;->A05:Landroid/content/Context;

    iget-object v0, v13, LX/0M2T;->A0A:Landroidx/loader/app/LoaderManager;

    invoke-static {v1, v0, v2}, LX/06er;->A00(Landroid/content/Context;Landroidx/loader/app/LoaderManager;LX/06et;)I

    :cond_10
    iget-object v1, v13, LX/0M2T;->A0V:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    if-eq v1, v0, :cond_11

    iget-object v2, v13, LX/0M2T;->A09:Landroid/view/Surface;

    if-eqz v2, :cond_11

    iget-object v0, v13, LX/0WKi;->A09:LX/0WkF;

    iget-object v1, v0, LX/0WkF;->A08:LX/0BYE;

    const/4 v0, 0x1

    invoke-static {v1, v2, v0}, LX/058S;->A15(Landroid/os/Handler;Ljava/lang/Object;I)V

    :cond_11
    iget-object v0, v13, LX/0M2T;->A0R:LX/0XFy;

    if-nez v0, :cond_12

    iget-object v4, v13, LX/0WKi;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v3, v13, LX/0WKi;->A05:Landroid/content/Context;

    iget v2, v13, LX/0WKi;->A01:I

    iget v1, v13, LX/0WKi;->A00:I

    new-instance v0, LX/0XFy;

    invoke-direct {v0, v3, v4, v2, v1}, LX/0XFy;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;II)V

    iput-object v13, v0, LX/0XFy;->A0C:LX/0mEn;

    iput-object v0, v13, LX/0M2T;->A0R:LX/0XFy;

    :cond_12
    return-void
.end method

.method public static final A07(LX/0M2T;)V
    .locals 3

    iget-object v2, p0, LX/0M2T;->A0J:LX/0cTn;

    const-string v1, "stop camera"

    const-string v0, ""

    invoke-virtual {v2, v1, v0}, LX/0cTn;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0WKi;->A09:LX/0WkF;

    iget-object v1, v0, LX/0WkF;->A08:LX/0BYE;

    const/4 v0, 0x5

    invoke-virtual {v1, v0}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendMessageAtFrontOfQueue(Landroid/os/Message;)Z

    iget-object v0, p0, LX/0WKi;->A08:LX/0Uyq;

    invoke-virtual {v0}, LX/0Uyq;->A01()V

    return-void
.end method

.method public static final A08(LX/0M2T;Ljava/lang/Exception;Ljava/lang/String;)V
    .locals 7

    const-string v0, "Rollback Live Swap: "

    invoke-static {v0, p2}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "IgLiveStreamingController"

    invoke-static {v0, v1, p1}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v6, p0, LX/0M2T;->A0J:LX/0cTn;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v5

    const/4 v3, 0x0

    sget-object v0, LX/0009;->A0X:Ljava/lang/Integer;

    invoke-static {v6, v0}, LX/0cTn;->A00(LX/0cTn;Ljava/lang/Integer;)LX/01A8;

    move-result-object v4

    iget-wide v1, v6, LX/0cTn;->A03:J

    long-to-float v0, v1

    invoke-static {v4, v6, v0}, LX/0cTn;->A05(LX/01A8;LX/0cTn;F)V

    iget-object v0, v6, LX/0cTn;->A0J:Ljava/lang/String;

    invoke-static {v4, v0}, LX/0017;->A1Q(LX/01A8;Ljava/lang/String;)V

    const-string v0, "reason"

    invoke-interface {v4, v0, p2}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "error"

    invoke-interface {v4, v0, v5}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0117;->A0j()Ljava/lang/Long;

    move-result-object v1

    const-string v0, "remote_ended"

    invoke-interface {v4, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-interface {v4}, LX/01A8;->ECO()V

    iget-object v5, p0, LX/0M2T;->A0K:LX/04sb;

    new-instance v4, LX/06fi;

    invoke-direct {v4}, LX/06fi;-><init>()V

    const-string v0, "info"

    invoke-static {v4, p2, v0}, LX/06fi;->A00(LX/06fi;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "eventName"

    const-string v0, "live_swap_failed"

    invoke-static {v4, v0, v1}, LX/06fi;->A00(LX/06fi;Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v5, LX/04sb;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    const-string v0, "multiPartyLiveUserID"

    invoke-static {v4, v1, v0}, LX/06fi;->A00(LX/06fi;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "source"

    const-string v2, "ANDROID_BROADCASTER"

    invoke-static {v4, v2, v0}, LX/06fi;->A00(LX/06fi;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "multi_party_live_failure"

    const-string v0, "ERROR"

    invoke-static {v4, v5, v1, v0, v2}, LX/04sb;->A00(LX/06fi;LX/04sb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/instagram/video/live/streaming/common/BroadcastType;->A03:Lcom/instagram/video/live/streaming/common/BroadcastType;

    invoke-static {v0, p0}, LX/0M2T;->A05(Lcom/instagram/video/live/streaming/common/BroadcastType;LX/0M2T;)V

    iget-object v1, p0, LX/0M2T;->A0E:LX/0QX2;

    if-eqz v1, :cond_0

    new-instance v0, LX/0fUm;

    invoke-direct {v0, v1, p1}, LX/0fUm;-><init>(LX/0QX2;Ljava/lang/Exception;)V

    invoke-static {v0}, LX/03dq;->A02(Ljava/lang/Runnable;)V

    :cond_0
    const/4 v2, 0x0

    iput-object v2, p0, LX/0M2T;->A0E:LX/0QX2;

    iput-boolean v3, p0, LX/0M2T;->A0c:Z

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-static {p0, v0}, LX/0M2T;->A09(LX/0M2T;Ljava/lang/Integer;)V

    iget-object v1, p0, LX/0M2T;->A0S:LX/0cVk;

    if-eqz v1, :cond_2

    invoke-static {}, LX/00K4;->A1X()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1, v2, v3}, LX/0mhL;->Fqx(LX/0QX2;Z)V

    :cond_1
    iput-object v2, p0, LX/0M2T;->A0S:LX/0cVk;

    :cond_2
    return-void
.end method

.method public static final A09(LX/0M2T;Ljava/lang/Integer;)V
    .locals 4

    iget-object v2, p0, LX/0M2T;->A0N:LX/0Q4x;

    iget-boolean v0, v2, LX/0Q4x;->A04:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0M2T;->A0e:Z

    if-eqz v0, :cond_1

    :cond_0
    iget-object v1, p0, LX/0M2T;->A0V:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    iget-boolean v0, p0, LX/0M2T;->A0d:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, LX/0M2T;->A0a:Z

    if-nez v0, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/0Q4x;->A04:Z

    iput-boolean v0, p0, LX/0M2T;->A0e:Z

    const/4 v0, 0x2

    new-instance v3, LX/0IVu;

    invoke-direct {v3, v0, p1, p0}, LX/0IVu;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, LX/00K4;->A1X()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/0M2T;->A0P:LX/0mhL;

    if-eqz v2, :cond_2

    const/4 v1, 0x3

    new-instance v0, LX/0IVu;

    invoke-direct {v0, v1, v3, p0}, LX/0IVu;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v2, v0}, LX/0mhL;->GZ6(LX/0QX2;)V

    :cond_1
    return-void

    :cond_2
    const-string v0, "mCurrentStreamingSession == NULL"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0QX2;->A00(Ljava/lang/Exception;)V

    return-void
.end method


# virtual methods
.method public final A0B()V
    .locals 0

    invoke-super {p0}, LX/0WKi;->A0B()V

    invoke-virtual {p0}, LX/0M2T;->A0D()V

    return-void
.end method

.method public final A0C()LX/0P2K;
    .locals 2

    iget-object v1, p0, LX/0M2T;->A0P:LX/0mhL;

    iget-object v0, p0, LX/0M2T;->A0S:LX/0cVk;

    invoke-static {v1, v0}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    new-instance v1, LX/0P2K;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v1, LX/0P2K;->A00:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final A0D()V
    .locals 4

    iget-object v0, p0, LX/0M2T;->A0V:Ljava/lang/Integer;

    sget-object v2, LX/0009;->A0N:Ljava/lang/Integer;

    if-eq v0, v2, :cond_2

    iget-object v3, p0, LX/0M2T;->A0P:LX/0mhL;

    if-eqz v3, :cond_0

    iget-object v1, p0, LX/0M2T;->A0Q:LX/0QP4;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v1, v3, v0}, LX/0QP4;->A00(LX/0mhL;Ljava/lang/Integer;)V

    :cond_0
    iput-object v2, p0, LX/0M2T;->A0V:Ljava/lang/Integer;

    iget-object v0, p0, LX/0M2T;->A0N:LX/0Q4x;

    iget-object v1, v0, LX/0Q4x;->A00:Landroid/os/Handler;

    iget-object v0, v0, LX/0Q4x;->A02:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-boolean v0, p0, LX/0M2T;->A0f:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0M2T;->A0R:LX/0XFy;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0XFy;->A05:Landroid/graphics/Bitmap;

    :goto_0
    iput-object v0, p0, LX/0M2T;->A06:Landroid/graphics/Bitmap;

    invoke-static {p0}, LX/0M2T;->A07(LX/0M2T;)V

    :goto_1
    iget-object v0, p0, LX/0M2T;->A0R:LX/0XFy;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0XFy;->A04()V

    :cond_1
    const/4 v0, 0x0

    new-instance v1, LX/0IVW;

    invoke-direct {v1, v0, v3, p0}, LX/0IVW;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    invoke-direct {p0, v1, v0}, LX/0M2T;->A03(LX/0QX0;Z)V

    :cond_2
    return-void

    :cond_3
    const/4 v0, 0x0

    goto :goto_0

    :cond_4
    iget v1, p0, LX/0M2T;->A03:I

    iget v0, p0, LX/0M2T;->A01:I

    if-ne v1, v0, :cond_5

    iget v1, p0, LX/0M2T;->A02:I

    iget v0, p0, LX/0M2T;->A00:I

    if-ne v1, v0, :cond_5

    iget-object v1, p0, LX/0WKi;->A09:LX/0WkF;

    const/4 v0, 0x1

    new-instance v2, LX/0IVt;

    invoke-direct {v2, p0, v0}, LX/0IVt;-><init>(Ljava/lang/Object;I)V

    iget-object v1, v1, LX/0WkF;->A08:LX/0BYE;

    const/4 v0, 0x7

    invoke-static {v1, v2, v0}, LX/058S;->A15(Landroid/os/Handler;Ljava/lang/Object;I)V

    goto :goto_1

    :cond_5
    iget-object v0, p0, LX/0M2T;->A07:Landroid/graphics/Bitmap;

    goto :goto_0
.end method

.method public final A0E(Ljava/lang/Integer;)V
    .locals 3

    iget-object v0, p0, LX/0M2T;->A0N:LX/0Q4x;

    iget-boolean v0, v0, LX/0Q4x;->A04:Z

    const-string v1, "null_reason"

    if-eqz v0, :cond_2

    iget-boolean v0, p0, LX/0M2T;->A0c:Z

    if-nez v0, :cond_2

    if-nez p1, :cond_1

    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    :goto_0
    new-instance v0, LX/0fdz;

    invoke-direct {v0, p0, v2}, LX/0fdz;-><init>(LX/0M2T;Ljava/lang/Integer;)V

    invoke-static {v0}, LX/03dq;->A02(Ljava/lang/Runnable;)V

    iget-object v2, p0, LX/0M2T;->A0J:LX/0cTn;

    if-eqz p1, :cond_0

    invoke-static {p1}, LX/0SLW;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    :cond_0
    const-string v0, "broadcast interrupted"

    :goto_1
    invoke-virtual {v2, v0, v1}, LX/0cTn;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    move-object v2, p1

    goto :goto_0

    :cond_2
    new-instance v0, LX/0eMM;

    invoke-direct {v0, p0}, LX/0eMM;-><init>(LX/0M2T;)V

    invoke-static {v0}, LX/03dq;->A02(Ljava/lang/Runnable;)V

    iget-object v2, p0, LX/0M2T;->A0J:LX/0cTn;

    if-eqz p1, :cond_3

    invoke-static {p1}, LX/0SLW;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    :cond_3
    const-string v0, "broadcast resumed"

    goto :goto_1
.end method

.method public final A0F(ZZ)V
    .locals 6

    iget-boolean v0, p0, LX/0M2T;->A0f:Z

    if-ne v0, p1, :cond_4

    if-nez p2, :cond_4

    :cond_0
    :goto_0
    iget-object v4, p0, LX/0M2T;->A0J:LX/0cTn;

    iput-boolean p1, v4, LX/0cTn;->A0m:Z

    iget-object v3, v4, LX/0cTn;->A09:LX/01A6;

    const-wide/16 v1, 0x0

    if-eqz p1, :cond_3

    const-string v0, "ig_live_broadcast_video_toggled_off"

    invoke-static {v3, v0}, LX/01TN;->A0H(Ljava/lang/Object;Ljava/lang/String;)LX/01A8;

    move-result-object v3

    const/16 v0, 0x1d7

    :goto_1
    invoke-static {v3, v0}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object v3

    const-string v5, "host"

    const-string v0, "view_mode"

    invoke-virtual {v3, v0, v5}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, LX/0cTn;->A0B:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v0}, LX/0026;->A0s(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/00FJ;->A1u(Ljava/lang/Long;)V

    iget-object v0, v4, LX/0cTn;->A0H:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/01T4;->A08(Ljava/lang/Number;J)J

    move-result-wide v1

    :cond_1
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "broadcast_id"

    invoke-virtual {v3, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v0, v4, LX/0cTn;->A0A:LX/06ey;

    invoke-static {v3, v0}, LX/01T4;->A1K(LX/00FJ;LX/06ey;)V

    iget-object v0, v4, LX/0cTn;->A0L:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->keys()Ljava/util/Enumeration;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {v0}, Ljava/util/Collections;->list(Ljava/util/Enumeration;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    const-string v0, "current_guest_ids"

    invoke-virtual {v3, v0, v1}, LX/01AC;->A1M(Ljava/lang/String;Ljava/util/List;)V

    iget-object v0, v4, LX/0cTn;->A0J:Ljava/lang/String;

    invoke-virtual {v3, v0}, LX/00FJ;->A26(Ljava/lang/String;)V

    invoke-virtual {v3}, LX/00FJ;->A1O()V

    iget-object v2, p0, LX/0WKi;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0M2T;->A0H:LX/0I6K;

    iget-object v1, v0, LX/0I6K;->A0D:Ljava/lang/String;

    invoke-static {p1}, LX/0133;->A0z(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/0032;->A0h(Lcom/instagram/common/session/UserSession;)LX/06ma;

    move-result-object v2

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "live/%s/mute/video/"

    invoke-virtual {v2, v0, v1}, LX/06mc;->A0G(Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v1, "video_mute"

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "unmuted"

    :goto_2
    invoke-static {v2, v1, v0}, LX/0026;->A0a(LX/06mb;Ljava/lang/String;Ljava/lang/String;)LX/04of;

    move-result-object v0

    invoke-static {v0}, LX/06er;->A03(LX/06et;)V

    return-void

    :cond_2
    const-string v0, "muted"

    goto :goto_2

    :cond_3
    const-string v0, "ig_live_broadcast_video_toggled_on"

    invoke-static {v3, v0}, LX/01TN;->A0H(Ljava/lang/Object;Ljava/lang/String;)LX/01A8;

    move-result-object v3

    const/16 v0, 0x1d8

    goto/16 :goto_1

    :cond_4
    iput-boolean p1, p0, LX/0M2T;->A0f:Z

    const/4 v2, 0x1

    if-eqz p1, :cond_8

    iget-object v1, p0, LX/0M2T;->A0R:LX/0XFy;

    if-eqz v1, :cond_5

    iget-boolean v0, v1, LX/0XFy;->A0E:Z

    if-ne v0, v2, :cond_5

    invoke-virtual {v1}, LX/0XFy;->A04()V

    :cond_5
    iget-object v3, p0, LX/0M2T;->A0R:LX/0XFy;

    if-eqz v3, :cond_6

    iget v0, p0, LX/0M2T;->A01:I

    iput v0, v3, LX/0XFy;->A04:I

    iget v0, p0, LX/0M2T;->A00:I

    iput v0, v3, LX/0XFy;->A03:I

    iget-object v0, p0, LX/0M2T;->A0W:Ljava/util/List;

    invoke-static {v0}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mnq;

    iput-object v0, v3, LX/0XFy;->A0B:LX/0mnq;

    sget-object v2, LX/06dq;->A01:LX/06dp;

    iget-object v1, v3, LX/0XFy;->A0I:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0E32;->A00:LX/0cPn;

    invoke-static {v1, v2, v0}, LX/04yQ;->A03(Lcom/instagram/common/session/UserSession;LX/06dp;LX/0mYA;)LX/06cn;

    move-result-object v1

    const v0, 0x68c0decc

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/0213;->A0J(LX/06cn;)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v0

    :goto_3
    check-cast v0, Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v0, v3, LX/0XFy;->A0A:Lcom/instagram/common/typedurl/ImageUrl;

    const/4 v0, 0x0

    iput-object v0, v3, LX/0XFy;->A06:Landroid/graphics/Bitmap;

    iput-object v0, v3, LX/0XFy;->A09:LX/0Uyr;

    iput-object v0, v3, LX/0XFy;->A05:Landroid/graphics/Bitmap;

    :cond_6
    iget-object v0, p0, LX/0WKi;->A08:LX/0Uyq;

    invoke-virtual {v0}, LX/0Uyq;->A01()V

    iget-object v1, p0, LX/0M2T;->A0R:LX/0XFy;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0M2T;->A09:Landroid/view/Surface;

    invoke-virtual {v1, v0}, LX/0XFy;->A05(Landroid/view/Surface;)V

    goto/16 :goto_0

    :cond_7
    invoke-static {v1}, LX/04yQ;->A05(LX/06cn;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v0

    goto :goto_3

    :cond_8
    iput-boolean v2, p0, LX/0M2T;->A0e:Z

    iget-object v0, p0, LX/0M2T;->A0R:LX/0XFy;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, LX/0XFy;->A04()V

    :cond_9
    iget-object v0, p0, LX/0WKi;->A09:LX/0WkF;

    iget-object v1, v0, LX/0WkF;->A08:LX/0BYE;

    const/4 v0, 0x4

    invoke-virtual {v1, v0}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendMessageAtFrontOfQueue(Landroid/os/Message;)Z

    iget-object v2, p0, LX/0M2T;->A0P:LX/0mhL;

    if-eqz v2, :cond_a

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-interface {v2, v0, v1}, LX/0mhL;->GaS(LX/0QX0;Z)V

    :cond_a
    invoke-static {p0}, LX/0M2T;->A06(LX/0M2T;)V

    goto/16 :goto_0
.end method

.method public final EQl(LX/0mnq;)V
    .locals 1

    iget-object v0, p0, LX/0M2T;->A0P:LX/0mhL;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0mhL;->EQi(LX/0mnq;)V

    :cond_0
    return-void
.end method
