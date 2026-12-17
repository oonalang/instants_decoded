.class public final Lcom/crossapp/tigon/moq/TigonMoQSubscriptionHandleImpl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/AutoCloseable;


# instance fields
.field public final mHybridData:Lcom/facebook/jni/HybridData;

.field public ok:LX/0g0K;


# direct methods
.method public constructor <init>(Lcom/facebook/jni/HybridData;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/crossapp/tigon/moq/TigonMoQSubscriptionHandleImpl;->mHybridData:Lcom/facebook/jni/HybridData;

    return-void
.end method

.method public static synthetic getMHybridData$annotations()V
    .locals 0

    return-void
.end method

.method private final native requestUpdateNative(JJJII[Lcom/crossapp/tigon/moq/NativeMoqParameter;Lcom/crossapp/tigon/moq/NativeRequestUpdateResultCallback;)V
.end method

.method private final native trackRestartedNative()Z
.end method


# virtual methods
.method public synthetic close()V
    .locals 0

    invoke-virtual {p0}, Lcom/crossapp/tigon/moq/TigonMoQSubscriptionHandleImpl;->unsubscribe()V

    return-void
.end method

.method public getSubscribeOk()LX/0g0K;
    .locals 1

    iget-object v0, p0, Lcom/crossapp/tigon/moq/TigonMoQSubscriptionHandleImpl;->ok:LX/0g0K;

    if-nez v0, :cond_0

    const-string v0, "ok"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    return-object v0
.end method

.method public getTrackRestarted()Z
    .locals 1

    invoke-direct {p0}, Lcom/crossapp/tigon/moq/TigonMoQSubscriptionHandleImpl;->trackRestartedNative()Z

    move-result v0

    return v0
.end method

.method public final initialize$fbandroid_java_com_crossapp_tigon_moq_moq(LX/0g0K;)Lcom/crossapp/tigon/moq/TigonMoQSubscriptionHandleImpl;
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/crossapp/tigon/moq/TigonMoQSubscriptionHandleImpl;->ok:LX/0g0K;

    if-nez v0, :cond_0

    iput-object p1, p0, Lcom/crossapp/tigon/moq/TigonMoQSubscriptionHandleImpl;->ok:LX/0g0K;

    return-object p0

    :cond_0
    const-string v1, "subscription handle was already initialized"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public requestUpdate(LX/0jxQ;LX/0xio;)V
    .locals 14

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    move-object/from16 v3, p2

    invoke-static {v3}, LX/0996;->A0k(Ljava/lang/Object;)V

    const-wide/16 v4, -0x1

    iget v10, p1, LX/0jxQ;->A00:I

    const/4 v11, -0x1

    iget-object v2, p1, LX/0jxQ;->A01:Ljava/util/List;

    sget-object v0, LX/0mxQ;->A04:Ljava/util/Set;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v1, LX/0mxQ;->A03:Ljava/util/Set;

    const-string v0, "request update"

    invoke-static {v0, v2, v1}, LX/0mxQ;->A00(Ljava/lang/String;Ljava/util/List;Ljava/util/Set;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0gJt;->A00(Ljava/util/List;)[Lcom/crossapp/tigon/moq/NativeMoqParameter;

    move-result-object v12

    new-instance v13, Lcom/crossapp/tigon/moq/NativeRequestUpdateResultCallback;

    invoke-direct {v13, v3}, Lcom/crossapp/tigon/moq/NativeRequestUpdateResultCallback;-><init>(LX/0xio;)V

    move-object v3, p0

    move-wide v6, v4

    move-wide v8, v4

    invoke-direct/range {v3 .. v13}, Lcom/crossapp/tigon/moq/TigonMoQSubscriptionHandleImpl;->requestUpdateNative(JJJII[Lcom/crossapp/tigon/moq/NativeMoqParameter;Lcom/crossapp/tigon/moq/NativeRequestUpdateResultCallback;)V

    return-void
.end method

.method public native unsubscribe()V
.end method
