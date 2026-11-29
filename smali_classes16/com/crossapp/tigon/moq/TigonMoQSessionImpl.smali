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

    invoke-static {}, LX/0120;->A0s()Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, p0, Lcom/crossapp/tigon/moq/TigonMoQSessionImpl;->locallyClosed:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method private final native closeNative()V
.end method

.method private final native drainNative()V
.end method

.method private final native fetchStreamingNative([Ljava/lang/String;Ljava/lang/String;JJJJII[Lcom/crossapp/tigon/moq/NativeMoqParameter;Lcom/crossapp/tigon/moq/NativeStreamingObjectReceiver;JILjava/lang/String;Lcom/crossapp/tigon/moq/NativeFetchResultCallback;)Lcom/crossapp/tigon/moq/NativePendingRequest;
.end method

.method public static synthetic getMHybridData$annotations()V
    .locals 0

    return-void
.end method

.method private final native isClosedNative()Z
.end method

.method private final native joinStreamingNative([Ljava/lang/String;Ljava/lang/String;IIZIJJJ[Lcom/crossapp/tigon/moq/NativeMoqParameter;Lcom/crossapp/tigon/moq/NativeStreamingObjectReceiver;JII[Lcom/crossapp/tigon/moq/NativeMoqParameter;Lcom/crossapp/tigon/moq/NativeStreamingObjectReceiver;IJJILjava/lang/String;Lcom/crossapp/tigon/moq/NativeJoinResultCallback;)Lcom/crossapp/tigon/moq/NativePendingRequest;
.end method

.method private final native publishNative([Ljava/lang/String;Ljava/lang/String;IJJZ[Lcom/crossapp/tigon/moq/NativeMoqParameter;IJJJZLcom/crossapp/tigon/moq/NativePublicationObserver;)Lcom/crossapp/tigon/moq/MoqPublicationImpl;
.end method

.method private final native setSessionClosedCallbackNative(Lcom/crossapp/tigon/moq/NativeSessionCloseCallback;)V
.end method

.method private final native subscribeStreamingNative([Ljava/lang/String;Ljava/lang/String;IIZIJJJ[Lcom/crossapp/tigon/moq/NativeMoqParameter;Lcom/crossapp/tigon/moq/NativeStreamingObjectReceiver;JJILjava/lang/String;Lcom/crossapp/tigon/moq/NativeSubscribeResultCallback;)Lcom/crossapp/tigon/moq/NativePendingRequest;
.end method

.method private final native takeOverNative(I)V
.end method


# virtual methods
.method public close()V
    .locals 1

    iget-object v0, p0, Lcom/crossapp/tigon/moq/TigonMoQSessionImpl;->locallyClosed:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v0}, LX/00S1;->A1a(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/crossapp/tigon/moq/TigonMoQSessionImpl;->closeNative()V

    :cond_0
    return-void
.end method

.method public drain()V
    .locals 1

    iget-object v0, p0, Lcom/crossapp/tigon/moq/TigonMoQSessionImpl;->locallyClosed:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-direct {p0}, Lcom/crossapp/tigon/moq/TigonMoQSessionImpl;->drainNative()V

    return-void

    :cond_0
    const-string v0, "Tigon MoQ session is closed"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public fetchStreaming(LX/0hCS;LX/1aHo;LX/0mUy;LX/1PA2;)LX/1dA8;
    .locals 37

    const/4 v5, 0x0

    move-object/from16 v6, p1

    move-object/from16 v7, p2

    move-object/from16 v4, p3

    move-object/from16 v8, p4

    invoke-static {v6, v7, v4, v8}, LX/0129;->A1C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v36, p0

    move-object/from16 v0, v36

    iget-object v0, v0, Lcom/crossapp/tigon/moq/TigonMoQSessionImpl;->locallyClosed:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v1, v6, LX/0hCS;->A04:LX/0mTf;

    iget-object v0, v1, LX/0mTf;->A01:Ljava/util/List;

    invoke-static {v0, v5}, LX/0091;->A1b(Ljava/util/List;I)[Ljava/lang/String;

    move-result-object v17

    iget-object v0, v1, LX/0mTf;->A00:Ljava/lang/String;

    move-object/from16 v18, v0

    iget-object v0, v6, LX/0hCS;->A03:LX/0mTb;

    iget-wide v15, v0, LX/0mTb;->A00:J

    iget-wide v13, v0, LX/0mTb;->A01:J

    iget-object v9, v6, LX/0hCS;->A02:LX/0mTb;

    iget-wide v0, v9, LX/0mTb;->A01:J

    const-wide/16 v2, 0x0

    cmp-long v10, v0, v2

    if-nez v10, :cond_0

    iget-wide v0, v9, LX/0mTb;->A00:J

    const-wide/16 v9, 0x1

    sub-long/2addr v0, v9

    new-instance v9, LX/0mTb;

    invoke-direct {v9, v0, v1, v2, v3}, LX/0mTb;-><init>(JJ)V

    :cond_0
    iget-wide v9, v9, LX/0mTb;->A00:J

    iget-object v11, v6, LX/0hCS;->A02:LX/0mTb;

    iget-wide v0, v11, LX/0mTb;->A01:J

    cmp-long v12, v0, v2

    if-nez v12, :cond_1

    iget-wide v0, v11, LX/0mTb;->A00:J

    const-wide/16 v11, 0x1

    sub-long/2addr v0, v11

    new-instance v11, LX/0mTb;

    invoke-direct {v11, v0, v1, v2, v3}, LX/0mTb;-><init>(JJ)V

    :cond_1
    iget-wide v0, v11, LX/0mTb;->A01:J

    iget v12, v6, LX/0hCS;->A00:I

    iget-object v2, v6, LX/0hCS;->A01:LX/0bNY;

    iget v11, v2, LX/0bNY;->A00:I

    iget-object v6, v6, LX/0hCS;->A05:Ljava/util/List;

    const-string v3, "fetch"

    sget-object v2, LX/0nvB;->A04:Ljava/util/Set;

    invoke-static {v6, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v2, LX/0nvB;->A00:Ljava/util/Set;

    invoke-static {v3, v6, v2}, LX/0nvB;->A00(Ljava/lang/String;Ljava/util/List;Ljava/util/Set;)Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, LX/0hYM;->A00(Ljava/util/List;)[Lcom/crossapp/tigon/moq/NativeMoqParameter;

    move-result-object v29

    new-instance v5, Lcom/crossapp/tigon/moq/NativeStreamingObjectReceiver;

    invoke-direct {v5, v7}, Lcom/crossapp/tigon/moq/NativeStreamingObjectReceiver;-><init>(LX/1aHo;)V

    iget-wide v2, v4, LX/0mUy;->A00:J

    const/16 v33, -0x1

    iget-object v6, v4, LX/0mUy;->A02:Ljava/lang/String;

    new-instance v4, Lcom/crossapp/tigon/moq/NativeFetchResultCallback;

    invoke-direct {v4, v8}, Lcom/crossapp/tigon/moq/NativeFetchResultCallback;-><init>(LX/1PA2;)V

    move-wide/from16 v25, v0

    move/from16 v27, v12

    move/from16 v28, v11

    move-object/from16 v30, v5

    move-wide/from16 v31, v2

    move-object/from16 v34, v6

    move-object/from16 v35, v4

    move-wide/from16 v19, v15

    move-wide/from16 v21, v13

    move-wide/from16 v23, v9

    move-object/from16 v16, v36

    invoke-direct/range {v16 .. v35}, Lcom/crossapp/tigon/moq/TigonMoQSessionImpl;->fetchStreamingNative([Ljava/lang/String;Ljava/lang/String;JJJJII[Lcom/crossapp/tigon/moq/NativeMoqParameter;Lcom/crossapp/tigon/moq/NativeStreamingObjectReceiver;JILjava/lang/String;Lcom/crossapp/tigon/moq/NativeFetchResultCallback;)Lcom/crossapp/tigon/moq/NativePendingRequest;

    move-result-object v0

    if-nez v0, :cond_2

    sget-object v0, LX/0nnY;->A00:LX/1dA8;

    :cond_2
    return-object v0

    :cond_3
    const-string v0, "Tigon MoQ session is closed"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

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

.method public joinStreaming(LX/0hCW;LX/1aHo;LX/1a4n;LX/1aHo;LX/0mUy;LX/1Kzp;)LX/1dA8;
    .locals 46

    const/4 v5, 0x0

    move-object/from16 v6, p1

    invoke-static {v6, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v1, p2

    move-object/from16 v10, p3

    move-object/from16 v9, p4

    move-object/from16 v4, p5

    move-object/from16 v7, p6

    invoke-static {v1, v10, v9, v4, v7}, LX/001Y;->A1E(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v45, p0

    move-object/from16 v0, v45

    iget-object v0, v0, Lcom/crossapp/tigon/moq/TigonMoQSessionImpl;->locallyClosed:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v2, v6, LX/0hCW;->A03:LX/0mTf;

    iget-object v0, v2, LX/0mTf;->A01:Ljava/util/List;

    invoke-static {v0, v5}, LX/0091;->A1b(Ljava/util/List;I)[Ljava/lang/String;

    move-result-object v16

    iget-object v0, v2, LX/0mTf;->A00:Ljava/lang/String;

    move-object/from16 v44, v0

    iget v0, v6, LX/0hCW;->A00:I

    move/from16 v18, v0

    iget-object v0, v6, LX/0hCW;->A01:LX/0bNY;

    iget v0, v0, LX/0bNY;->A00:I

    move/from16 v17, v0

    iget-boolean v15, v6, LX/0hCW;->A05:Z

    iget-object v0, v6, LX/0hCW;->A02:LX/0bMg;

    iget v14, v0, LX/0bMg;->A00:I

    const-wide/16 v2, -0x1

    iget-object v8, v6, LX/0hCW;->A04:Ljava/util/List;

    sget-object v0, LX/0nvB;->A04:Ljava/util/Set;

    invoke-static {v8, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v6, LX/0nvB;->A04:Ljava/util/Set;

    const-string v0, "subscribe"

    invoke-static {v0, v8, v6}, LX/0nvB;->A00(Ljava/lang/String;Ljava/util/List;Ljava/util/Set;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0hYM;->A00(Ljava/util/List;)[Lcom/crossapp/tigon/moq/NativeMoqParameter;

    move-result-object v28

    new-instance v6, Lcom/crossapp/tigon/moq/NativeStreamingObjectReceiver;

    invoke-direct {v6, v1}, Lcom/crossapp/tigon/moq/NativeStreamingObjectReceiver;-><init>(LX/1aHo;)V

    instance-of v8, v10, LX/0oiR;

    if-eqz v8, :cond_2

    const-wide/16 v0, 0x0

    :goto_0
    invoke-interface {v10}, LX/1a4n;->D1R()I

    move-result v32

    invoke-interface {v10}, LX/1a4n;->CFr()LX/0bNY;

    move-result-object v11

    iget v13, v11, LX/0bNY;->A00:I

    invoke-interface {v10}, LX/1a4n;->getParameters()Ljava/util/List;

    move-result-object v12

    const-string v11, "joining fetch"

    invoke-static {v12, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v5, LX/0nvB;->A00:Ljava/util/Set;

    invoke-static {v11, v12, v5}, LX/0nvB;->A00(Ljava/lang/String;Ljava/util/List;Ljava/util/Set;)Ljava/util/List;

    move-result-object v5

    invoke-static {v5}, LX/0hYM;->A00(Ljava/util/List;)[Lcom/crossapp/tigon/moq/NativeMoqParameter;

    move-result-object v34

    new-instance v5, Lcom/crossapp/tigon/moq/NativeStreamingObjectReceiver;

    invoke-direct {v5, v9}, Lcom/crossapp/tigon/moq/NativeStreamingObjectReceiver;-><init>(LX/1aHo;)V

    if-eqz v8, :cond_1

    const/16 v36, 0x2

    :goto_1
    iget-wide v8, v4, LX/0mUy;->A00:J

    iget-object v10, v4, LX/0mUy;->A01:Ljava/lang/Long;

    invoke-static {v10, v2, v3}, LX/0141;->A03(Ljava/lang/Number;J)J

    move-result-wide v39

    const/16 v41, -0x1

    iget-object v10, v4, LX/0mUy;->A02:Ljava/lang/String;

    new-instance v4, Lcom/crossapp/tigon/moq/NativeJoinResultCallback;

    invoke-direct {v4, v7}, Lcom/crossapp/tigon/moq/NativeJoinResultCallback;-><init>(LX/1Kzp;)V

    move-wide/from16 v24, v2

    move-wide/from16 v26, v2

    move-object/from16 v29, v6

    move-wide/from16 v30, v0

    move/from16 v33, v13

    move-object/from16 v35, v5

    move-wide/from16 v37, v8

    move-object/from16 v42, v10

    move-object/from16 v43, v4

    move/from16 v19, v17

    move/from16 v20, v15

    move/from16 v21, v14

    move-wide/from16 v22, v2

    move-object/from16 v15, v45

    move-object/from16 v17, v44

    invoke-direct/range {v15 .. v43}, Lcom/crossapp/tigon/moq/TigonMoQSessionImpl;->joinStreamingNative([Ljava/lang/String;Ljava/lang/String;IIZIJJJ[Lcom/crossapp/tigon/moq/NativeMoqParameter;Lcom/crossapp/tigon/moq/NativeStreamingObjectReceiver;JII[Lcom/crossapp/tigon/moq/NativeMoqParameter;Lcom/crossapp/tigon/moq/NativeStreamingObjectReceiver;IJJILjava/lang/String;Lcom/crossapp/tigon/moq/NativeJoinResultCallback;)Lcom/crossapp/tigon/moq/NativePendingRequest;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, LX/0nnY;->A00:LX/1dA8;

    :cond_0
    return-object v0

    :cond_1
    instance-of v8, v10, LX/0oiT;

    if-eqz v8, :cond_3

    const/16 v36, 0x3

    goto :goto_1

    :cond_2
    instance-of v0, v10, LX/0oiT;

    if-eqz v0, :cond_4

    move-object v0, v10

    check-cast v0, LX/0oiT;

    iget-wide v0, v0, LX/0oiT;->A01:J

    goto :goto_0

    :cond_3
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_5
    const-string v0, "Tigon MoQ session is closed"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public publish(LX/0c9M;LX/1Kzm;LX/0c9L;)Lcom/crossapp/tigon/moq/MoqPublicationImpl;
    .locals 1

    invoke-static {p1, p2, p3}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/crossapp/tigon/moq/TigonMoQSessionImpl;->locallyClosed:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "getTrack"

    invoke-static {v0}, LX/0061;->A0r(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_0
    const-string v0, "Tigon MoQ session is closed"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public setSessionClosedCallback(LX/1LA1;)V
    .locals 1

    if-eqz p1, :cond_0

    new-instance v0, Lcom/crossapp/tigon/moq/NativeSessionCloseCallback;

    invoke-direct {v0, p1}, Lcom/crossapp/tigon/moq/NativeSessionCloseCallback;-><init>(LX/1LA1;)V

    :goto_0
    invoke-direct {p0, v0}, Lcom/crossapp/tigon/moq/TigonMoQSessionImpl;->setSessionClosedCallbackNative(Lcom/crossapp/tigon/moq/NativeSessionCloseCallback;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public subscribeStreaming(LX/0hCW;LX/1aHo;LX/0mUy;LX/1PA2;)LX/1dA8;
    .locals 29

    const/4 v4, 0x0

    move-object/from16 v5, p1

    move-object/from16 v3, p2

    move-object/from16 v0, p3

    move-object/from16 v2, p4

    invoke-static {v5, v3, v0, v2}, LX/0129;->A1C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v7, p0

    iget-object v1, v7, Lcom/crossapp/tigon/moq/TigonMoQSessionImpl;->locallyClosed:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v6, v5, LX/0hCW;->A03:LX/0mTf;

    iget-object v1, v6, LX/0mTf;->A01:Ljava/util/List;

    invoke-static {v1, v4}, LX/0091;->A1b(Ljava/util/List;I)[Ljava/lang/String;

    move-result-object v8

    iget-object v9, v6, LX/0mTf;->A00:Ljava/lang/String;

    iget v10, v5, LX/0hCW;->A00:I

    iget-object v1, v5, LX/0hCW;->A01:LX/0bNY;

    iget v11, v1, LX/0bNY;->A00:I

    iget-boolean v12, v5, LX/0hCW;->A05:Z

    iget-object v1, v5, LX/0hCW;->A02:LX/0bMg;

    iget v13, v1, LX/0bMg;->A00:I

    const-wide/16 v14, -0x1

    iget-object v5, v5, LX/0hCW;->A04:Ljava/util/List;

    sget-object v1, LX/0nvB;->A04:Ljava/util/Set;

    invoke-static {v5, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v4, LX/0nvB;->A04:Ljava/util/Set;

    const-string v1, "subscribe"

    invoke-static {v1, v5, v4}, LX/0nvB;->A00(Ljava/lang/String;Ljava/util/List;Ljava/util/Set;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/0hYM;->A00(Ljava/util/List;)[Lcom/crossapp/tigon/moq/NativeMoqParameter;

    move-result-object v20

    new-instance v1, Lcom/crossapp/tigon/moq/NativeStreamingObjectReceiver;

    invoke-direct {v1, v3}, Lcom/crossapp/tigon/moq/NativeStreamingObjectReceiver;-><init>(LX/1aHo;)V

    iget-wide v3, v0, LX/0mUy;->A00:J

    iget-object v5, v0, LX/0mUy;->A01:Ljava/lang/Long;

    invoke-static {v5, v14, v15}, LX/0141;->A03(Ljava/lang/Number;J)J

    move-result-wide v24

    const/16 v26, -0x1

    iget-object v5, v0, LX/0mUy;->A02:Ljava/lang/String;

    new-instance v0, Lcom/crossapp/tigon/moq/NativeSubscribeResultCallback;

    invoke-direct {v0, v2}, Lcom/crossapp/tigon/moq/NativeSubscribeResultCallback;-><init>(LX/1PA2;)V

    move-wide/from16 v16, v14

    move-wide/from16 v18, v14

    move-object/from16 v21, v1

    move-wide/from16 v22, v3

    move-object/from16 v27, v5

    move-object/from16 v28, v0

    invoke-direct/range {v7 .. v28}, Lcom/crossapp/tigon/moq/TigonMoQSessionImpl;->subscribeStreamingNative([Ljava/lang/String;Ljava/lang/String;IIZIJJJ[Lcom/crossapp/tigon/moq/NativeMoqParameter;Lcom/crossapp/tigon/moq/NativeStreamingObjectReceiver;JJILjava/lang/String;Lcom/crossapp/tigon/moq/NativeSubscribeResultCallback;)Lcom/crossapp/tigon/moq/NativePendingRequest;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, LX/0nnY;->A00:LX/1dA8;

    :cond_0
    return-object v0

    :cond_1
    const-string v0, "Tigon MoQ session is closed"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public takeOver(LX/0bO2;)V
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/crossapp/tigon/moq/TigonMoQSessionImpl;->locallyClosed:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    iget v0, p1, LX/0bO2;->A00:I

    invoke-direct {p0, v0}, Lcom/crossapp/tigon/moq/TigonMoQSessionImpl;->takeOverNative(I)V

    :cond_0
    return-void
.end method
