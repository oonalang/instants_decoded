.class public Lcom/facebook/tigon/TigonCallbacks;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public onBody(Ljava/nio/ByteBuffer;)V
    .locals 0

    .line 0
    return-void
.end method

.method public final onBodyExperimental([B)V
    .locals 1

    .line 0
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    invoke-static {p1}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v0}, Lcom/facebook/tigon/TigonCallbacks;->onBody(Ljava/nio/ByteBuffer;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public onEOM(LX/001J;)V
    .locals 0

    .line 0
    return-void
.end method

.method public onError(Lcom/facebook/tigon/TigonError;LX/001J;)V
    .locals 0

    .line 0
    return-void
.end method

.method public onFirstByteFlushed(J)V
    .locals 0

    .line 0
    return-void
.end method

.method public onHeaderBytesReceived(JJ)V
    .locals 0

    .line 0
    return-void
.end method

.method public onLastByteAcked(JJ)V
    .locals 0

    .line 0
    return-void
.end method

.method public onResponse(LX/01YH;)V
    .locals 0

    .line 0
    return-void
.end method

.method public onStarted(Lcom/facebook/tigon/iface/TigonRequest;)V
    .locals 0

    .line 0
    return-void
.end method

.method public onUploadProgress(JJ)V
    .locals 0

    .line 0
    return-void
.end method

.method public onWillRetry(Lcom/facebook/tigon/TigonError;LX/001J;)V
    .locals 0

    .line 0
    return-void
.end method
