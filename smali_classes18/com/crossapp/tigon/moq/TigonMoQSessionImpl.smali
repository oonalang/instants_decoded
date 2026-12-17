.class public final Lcom/crossapp/tigon/moq/TigonMoQSessionImpl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/AutoCloseable;


# instance fields
.field public final locallyClosed:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final mHybridData:Lcom/facebook/jni/HybridData;


# direct methods
.method public constructor <init>(Lcom/facebook/jni/HybridData;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/crossapp/tigon/moq/TigonMoQSessionImpl;->mHybridData:Lcom/facebook/jni/HybridData;

    invoke-static {}, LX/00I2;->A0y()Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, p0, Lcom/crossapp/tigon/moq/TigonMoQSessionImpl;->locallyClosed:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method private final native closeNative()V
.end method

.method private final native drainNative()V
.end method

.method private final native fetchStreamingNative([Ljava/lang/String;Ljava/lang/String;JJJJII[Lcom/crossapp/tigon/moq/NativeMoqParameter;Lcom/crossapp/tigon/moq/NativeStreamingObjectReceiver;Lcom/crossapp/tigon/moq/MoqStreamingRequestConfig;Lcom/crossapp/tigon/moq/NativeFetchResultCallback;)Lcom/crossapp/tigon/moq/NativePendingRequest;
.end method

.method public static synthetic getMHybridData$annotations()V
    .locals 0

    return-void
.end method

.method private final native isClosedNative()Z
.end method

.method private final native joinStreamingNative([Ljava/lang/String;Ljava/lang/String;IIZIJJJ[Lcom/crossapp/tigon/moq/NativeMoqParameter;Lcom/crossapp/tigon/moq/NativeStreamingObjectReceiver;JII[Lcom/crossapp/tigon/moq/NativeMoqParameter;Lcom/crossapp/tigon/moq/NativeStreamingObjectReceiver;ILcom/crossapp/tigon/moq/MoqStreamingRequestConfig;Lcom/crossapp/tigon/moq/NativeJoinResultCallback;)Lcom/crossapp/tigon/moq/NativePendingRequest;
.end method

.method private final native publishNative([Ljava/lang/String;Ljava/lang/String;IJJZ[Lcom/crossapp/tigon/moq/NativeMoqParameter;IJJJZLcom/crossapp/tigon/moq/NativePublicationObserver;)Lcom/crossapp/tigon/moq/MoqPublicationImpl;
.end method

.method private final native setSessionClosedCallbackNative(Lcom/crossapp/tigon/moq/NativeSessionCloseCallback;)V
.end method

.method private final native subscribeStreamingNative([Ljava/lang/String;Ljava/lang/String;IIZIJJJ[Lcom/crossapp/tigon/moq/NativeMoqParameter;Lcom/crossapp/tigon/moq/NativeStreamingObjectReceiver;Lcom/crossapp/tigon/moq/MoqStreamingRequestConfig;Lcom/crossapp/tigon/moq/NativeSubscribeResultCallback;)Lcom/crossapp/tigon/moq/NativePendingRequest;
.end method

.method private final native takeOverNative(I)V
.end method


# virtual methods
.method public close()V
    .locals 1

    iget-object v0, p0, Lcom/crossapp/tigon/moq/TigonMoQSessionImpl;->locallyClosed:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v0}, LX/00J6;->A1a(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/crossapp/tigon/moq/TigonMoQSessionImpl;->closeNative()V

    :cond_0
    return-void
.end method

.method public drain()V
    .locals 2

    iget-object v0, p0, Lcom/crossapp/tigon/moq/TigonMoQSessionImpl;->locallyClosed:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-direct {p0}, Lcom/crossapp/tigon/moq/TigonMoQSessionImpl;->drainNative()V

    return-void

    :cond_0
    const-string v1, "Tigon MoQ session is closed"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public fetchStreaming(LX/0fx1;LX/0yio;Lcom/crossapp/tigon/moq/MoqStreamingRequestConfig;LX/0xio;)LX/109g;
    .locals 35

    const/4 v4, 0x0

    move-object/from16 v6, p1

    invoke-static {v6, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v7, p2

    move-object/from16 v19, p3

    move-object/from16 v5, p4

    move-object/from16 v0, v19

    invoke-static {v7, v0, v5}, LX/0029;->A1F(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v34, p0

    move-object/from16 v0, v34

    iget-object v0, v0, Lcom/crossapp/tigon/moq/TigonMoQSessionImpl;->locallyClosed:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v2, v6, LX/0fx1;->A04:LX/0jz1;

    iget-object v1, v2, LX/0jz1;->A01:Ljava/util/List;

    new-array v0, v4, [Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v18

    check-cast v18, [Ljava/lang/String;

    iget-object v15, v2, LX/0jz1;->A00:Ljava/lang/String;

    iget-object v0, v6, LX/0fx1;->A03:LX/0jwQ;

    iget-wide v13, v0, LX/0jwQ;->A00:J

    iget-wide v10, v0, LX/0jwQ;->A01:J

    iget-object v8, v6, LX/0fx1;->A02:LX/0jwQ;

    iget-wide v0, v8, LX/0jwQ;->A01:J

    const-wide/16 v2, 0x0

    cmp-long v9, v0, v2

    if-nez v9, :cond_0

    iget-wide v0, v8, LX/0jwQ;->A00:J

    const-wide/16 v8, 0x1

    sub-long/2addr v0, v8

    new-instance v8, LX/0jwQ;

    invoke-direct {v8, v0, v1, v2, v3}, LX/0jwQ;-><init>(JJ)V

    :cond_0
    iget-wide v8, v8, LX/0jwQ;->A00:J

    iget-object v12, v6, LX/0fx1;->A02:LX/0jwQ;

    iget-wide v0, v12, LX/0jwQ;->A01:J

    cmp-long v16, v0, v2

    if-nez v16, :cond_1

    iget-wide v0, v12, LX/0jwQ;->A00:J

    const-wide/16 v16, 0x1

    sub-long v0, v0, v16

    new-instance v12, LX/0jwQ;

    invoke-direct {v12, v0, v1, v2, v3}, LX/0jwQ;-><init>(JJ)V

    :cond_1
    iget-wide v0, v12, LX/0jwQ;->A01:J

    iget v3, v6, LX/0fx1;->A00:I

    iget-object v2, v6, LX/0fx1;->A01:LX/0cxy;

    iget v2, v2, LX/0cxy;->A00:I

    iget-object v12, v6, LX/0fx1;->A05:Ljava/util/List;

    const-string v6, "fetch"

    sget-object v16, LX/0mxQ;->A04:Ljava/util/Set;

    invoke-static {v12, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v4, LX/0mxQ;->A00:Ljava/util/Set;

    invoke-static {v6, v12, v4}, LX/0mxQ;->A00(Ljava/lang/String;Ljava/util/List;Ljava/util/Set;)Ljava/util/List;

    move-result-object v4

    invoke-static {v4}, LX/0gJt;->A00(Ljava/util/List;)[Lcom/crossapp/tigon/moq/NativeMoqParameter;

    move-result-object v30

    new-instance v4, Lcom/crossapp/tigon/moq/NativeStreamingObjectReceiver;

    invoke-direct {v4, v7}, Lcom/crossapp/tigon/moq/NativeStreamingObjectReceiver;-><init>(LX/0yio;)V

    new-instance v6, Lcom/crossapp/tigon/moq/NativeFetchResultCallback;

    invoke-direct {v6, v5}, Lcom/crossapp/tigon/moq/NativeFetchResultCallback;-><init>(LX/0xio;)V

    move-wide/from16 v26, v0

    move/from16 v28, v3

    move/from16 v29, v2

    move-object/from16 v31, v4

    move-object/from16 v32, v19

    move-object/from16 v33, v6

    move-wide/from16 v20, v13

    move-wide/from16 v22, v10

    move-wide/from16 v24, v8

    move-object/from16 v17, v34

    move-object/from16 v19, v15

    invoke-direct/range {v17 .. v33}, Lcom/crossapp/tigon/moq/TigonMoQSessionImpl;->fetchStreamingNative([Ljava/lang/String;Ljava/lang/String;JJJJII[Lcom/crossapp/tigon/moq/NativeMoqParameter;Lcom/crossapp/tigon/moq/NativeStreamingObjectReceiver;Lcom/crossapp/tigon/moq/MoqStreamingRequestConfig;Lcom/crossapp/tigon/moq/NativeFetchResultCallback;)Lcom/crossapp/tigon/moq/NativePendingRequest;

    move-result-object v0

    if-nez v0, :cond_2

    sget-object v0, LX/0SKd;->A00:LX/109g;

    :cond_2
    return-object v0

    :cond_3
    const-string v1, "Tigon MoQ session is closed"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public isClosed()Z
    .locals 1

    iget-object v0, p0, Lcom/crossapp/tigon/moq/TigonMoQSessionImpl;->locallyClosed:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    invoke-direct {p0}, Lcom/crossapp/tigon/moq/TigonMoQSessionImpl;->isClosedNative()Z

    move-result v0

    return v0
.end method

.method public joinStreaming(LX/0fxP;LX/0yio;LX/0yMl;LX/0yio;Lcom/crossapp/tigon/moq/MoqStreamingRequestConfig;LX/0wwO;)LX/109g;
    .locals 40

    const/4 v2, 0x0

    move-object/from16 v3, p1

    invoke-static {v3, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v1, p2

    move-object/from16 v8, p3

    move-object/from16 v7, p4

    move-object/from16 v17, p5

    move-object/from16 v0, v17

    invoke-static {v1, v8, v7, v0}, LX/0210;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v15, p6

    invoke-static {v15}, LX/0996;->A0e(Ljava/lang/Object;)V

    move-object/from16 v39, p0

    move-object/from16 v0, v39

    iget-object v0, v0, Lcom/crossapp/tigon/moq/TigonMoQSessionImpl;->locallyClosed:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v5, v3, LX/0fxP;->A03:LX/0jz1;

    iget-object v4, v5, LX/0jz1;->A01:Ljava/util/List;

    new-array v0, v2, [Ljava/lang/String;

    invoke-interface {v4, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v16

    check-cast v16, [Ljava/lang/String;

    iget-object v14, v5, LX/0jz1;->A00:Ljava/lang/String;

    iget v13, v3, LX/0fxP;->A00:I

    iget-object v0, v3, LX/0fxP;->A01:LX/0cxy;

    iget v12, v0, LX/0cxy;->A00:I

    iget-boolean v11, v3, LX/0fxP;->A05:Z

    iget-object v0, v3, LX/0fxP;->A02:LX/0cwL;

    iget v6, v0, LX/0cwL;->A00:I

    const-wide/16 v22, -0x1

    iget-object v4, v3, LX/0fxP;->A04:Ljava/util/List;

    sget-object v0, LX/0mxQ;->A04:Ljava/util/Set;

    invoke-static {v4, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v3, LX/0mxQ;->A04:Ljava/util/Set;

    const-string v0, "subscribe"

    invoke-static {v0, v4, v3}, LX/0mxQ;->A00(Ljava/lang/String;Ljava/util/List;Ljava/util/Set;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0gJt;->A00(Ljava/util/List;)[Lcom/crossapp/tigon/moq/NativeMoqParameter;

    move-result-object v28

    new-instance v5, Lcom/crossapp/tigon/moq/NativeStreamingObjectReceiver;

    invoke-direct {v5, v1}, Lcom/crossapp/tigon/moq/NativeStreamingObjectReceiver;-><init>(LX/0yio;)V

    instance-of v4, v8, LX/0oQB;

    if-eqz v4, :cond_1

    const-wide/16 v0, 0x0

    :goto_0
    invoke-interface {v8}, LX/0yMl;->CkA()I

    move-result v32

    invoke-interface {v8}, LX/0yMl;->BxE()LX/0cxy;

    move-result-object v3

    iget v3, v3, LX/0cxy;->A00:I

    invoke-interface {v8}, LX/0yMl;->getParameters()Ljava/util/List;

    move-result-object v10

    const-string v9, "joining fetch"

    invoke-static {v10, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v2, LX/0mxQ;->A00:Ljava/util/Set;

    invoke-static {v9, v10, v2}, LX/0mxQ;->A00(Ljava/lang/String;Ljava/util/List;Ljava/util/Set;)Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, LX/0gJt;->A00(Ljava/util/List;)[Lcom/crossapp/tigon/moq/NativeMoqParameter;

    move-result-object v34

    new-instance v2, Lcom/crossapp/tigon/moq/NativeStreamingObjectReceiver;

    invoke-direct {v2, v7}, Lcom/crossapp/tigon/moq/NativeStreamingObjectReceiver;-><init>(LX/0yio;)V

    if-eqz v4, :cond_0

    const/16 v36, 0x2

    :goto_1
    new-instance v4, Lcom/crossapp/tigon/moq/NativeJoinResultCallback;

    invoke-direct {v4, v15}, Lcom/crossapp/tigon/moq/NativeJoinResultCallback;-><init>(LX/0wwO;)V

    move-wide/from16 v24, v22

    move-wide/from16 v26, v22

    move-object/from16 v29, v5

    move-wide/from16 v30, v0

    move/from16 v33, v3

    move-object/from16 v35, v2

    move-object/from16 v37, v17

    move-object/from16 v38, v4

    move/from16 v19, v12

    move/from16 v20, v11

    move/from16 v21, v6

    move-object/from16 v17, v14

    move/from16 v18, v13

    move-object/from16 v15, v39

    invoke-direct/range {v15 .. v38}, Lcom/crossapp/tigon/moq/TigonMoQSessionImpl;->joinStreamingNative([Ljava/lang/String;Ljava/lang/String;IIZIJJJ[Lcom/crossapp/tigon/moq/NativeMoqParameter;Lcom/crossapp/tigon/moq/NativeStreamingObjectReceiver;JII[Lcom/crossapp/tigon/moq/NativeMoqParameter;Lcom/crossapp/tigon/moq/NativeStreamingObjectReceiver;ILcom/crossapp/tigon/moq/MoqStreamingRequestConfig;Lcom/crossapp/tigon/moq/NativeJoinResultCallback;)Lcom/crossapp/tigon/moq/NativePendingRequest;

    move-result-object v0

    if-eqz v0, :cond_2

    return-object v0

    :cond_0
    instance-of v4, v8, LX/0oQF;

    if-eqz v4, :cond_3

    const/16 v36, 0x3

    goto :goto_1

    :cond_1
    instance-of v0, v8, LX/0oQF;

    if-eqz v0, :cond_4

    move-object v0, v8

    check-cast v0, LX/0oQF;

    iget-wide v0, v0, LX/0oQF;->A01:J

    goto :goto_0

    :cond_2
    sget-object v0, LX/0SKd;->A00:LX/109g;

    return-object v0

    :cond_3
    new-instance v0, LX/0ubI;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_4
    new-instance v0, LX/0ubI;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_5
    const-string v1, "Tigon MoQ session is closed"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public publish(LX/0dhH;LX/0wvl;LX/0dhG;)Lcom/crossapp/tigon/moq/MoqPublicationImpl;
    .locals 2

    invoke-static {p1, p2, p3}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/crossapp/tigon/moq/TigonMoQSessionImpl;->locallyClosed:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "getTrack"

    new-instance v1, Ljava/lang/NullPointerException;

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_0
    const-string v0, "Tigon MoQ session is closed"

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public setSessionClosedCallback(LX/0wwl;)V
    .locals 1

    if-eqz p1, :cond_0

    new-instance v0, Lcom/crossapp/tigon/moq/NativeSessionCloseCallback;

    invoke-direct {v0, p1}, Lcom/crossapp/tigon/moq/NativeSessionCloseCallback;-><init>(LX/0wwl;)V

    :goto_0
    invoke-direct {p0, v0}, Lcom/crossapp/tigon/moq/TigonMoQSessionImpl;->setSessionClosedCallbackNative(Lcom/crossapp/tigon/moq/NativeSessionCloseCallback;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public subscribeStreaming(LX/0fxP;LX/0yio;Lcom/crossapp/tigon/moq/MoqStreamingRequestConfig;LX/0xio;)LX/109g;
    .locals 25

    const/4 v1, 0x0

    move-object/from16 v5, p1

    invoke-static {v5, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v4, p2

    move-object/from16 v3, p3

    move-object/from16 v2, p4

    invoke-static {v4, v3, v2}, LX/0029;->A1F(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v8, p0

    iget-object v0, v8, Lcom/crossapp/tigon/moq/TigonMoQSessionImpl;->locallyClosed:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v7, v5, LX/0fxP;->A03:LX/0jz1;

    iget-object v6, v7, LX/0jz1;->A01:Ljava/util/List;

    new-array v0, v1, [Ljava/lang/String;

    invoke-interface {v6, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v9

    check-cast v9, [Ljava/lang/String;

    iget-object v10, v7, LX/0jz1;->A00:Ljava/lang/String;

    iget v11, v5, LX/0fxP;->A00:I

    iget-object v0, v5, LX/0fxP;->A01:LX/0cxy;

    iget v12, v0, LX/0cxy;->A00:I

    iget-boolean v13, v5, LX/0fxP;->A05:Z

    iget-object v0, v5, LX/0fxP;->A02:LX/0cwL;

    iget v14, v0, LX/0cwL;->A00:I

    const-wide/16 v15, -0x1

    iget-object v5, v5, LX/0fxP;->A04:Ljava/util/List;

    sget-object v0, LX/0mxQ;->A04:Ljava/util/Set;

    invoke-static {v5, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v1, LX/0mxQ;->A04:Ljava/util/Set;

    const-string v0, "subscribe"

    invoke-static {v0, v5, v1}, LX/0mxQ;->A00(Ljava/lang/String;Ljava/util/List;Ljava/util/Set;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0gJt;->A00(Ljava/util/List;)[Lcom/crossapp/tigon/moq/NativeMoqParameter;

    move-result-object v21

    new-instance v1, Lcom/crossapp/tigon/moq/NativeStreamingObjectReceiver;

    invoke-direct {v1, v4}, Lcom/crossapp/tigon/moq/NativeStreamingObjectReceiver;-><init>(LX/0yio;)V

    new-instance v0, Lcom/crossapp/tigon/moq/NativeSubscribeResultCallback;

    invoke-direct {v0, v2}, Lcom/crossapp/tigon/moq/NativeSubscribeResultCallback;-><init>(LX/0xio;)V

    move-wide/from16 v17, v15

    move-wide/from16 v19, v15

    move-object/from16 v22, v1

    move-object/from16 v23, v3

    move-object/from16 v24, v0

    invoke-direct/range {v8 .. v24}, Lcom/crossapp/tigon/moq/TigonMoQSessionImpl;->subscribeStreamingNative([Ljava/lang/String;Ljava/lang/String;IIZIJJJ[Lcom/crossapp/tigon/moq/NativeMoqParameter;Lcom/crossapp/tigon/moq/NativeStreamingObjectReceiver;Lcom/crossapp/tigon/moq/MoqStreamingRequestConfig;Lcom/crossapp/tigon/moq/NativeSubscribeResultCallback;)Lcom/crossapp/tigon/moq/NativePendingRequest;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, LX/0SKd;->A00:LX/109g;

    :cond_0
    return-object v0

    :cond_1
    const-string v1, "Tigon MoQ session is closed"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public takeOver(Lcom/crossapp/tigon/moq/TigonMoQPurpose;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/crossapp/tigon/moq/TigonMoQSessionImpl;->locallyClosed:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Lcom/crossapp/tigon/moq/TigonMoQPurpose;->getNativeValue$fbandroid_java_com_crossapp_tigon_moq_moq()I

    move-result v0

    invoke-direct {p0, v0}, Lcom/crossapp/tigon/moq/TigonMoQSessionImpl;->takeOverNative(I)V

    :cond_0
    return-void
.end method
