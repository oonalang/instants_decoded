.class public final LX/0oms;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/04mc;


# instance fields
.field public final synthetic A00:Lcom/instagram/zero/zbd/ZeroBalanceDetectionIg4aHttpRequest;

.field public final synthetic A01:LX/00TV;


# direct methods
.method public constructor <init>(Lcom/instagram/zero/zbd/ZeroBalanceDetectionIg4aHttpRequest;LX/00TV;)V
    .locals 0

    iput-object p2, p0, LX/0oms;->A01:LX/00TV;

    iput-object p1, p0, LX/0oms;->A00:Lcom/instagram/zero/zbd/ZeroBalanceDetectionIg4aHttpRequest;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onComplete()V
    .locals 0

    return-void
.end method

.method public final onFailed(Ljava/io/IOException;)V
    .locals 5

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v4, p0, LX/0oms;->A01:LX/00TV;

    invoke-interface {v4}, LX/00TV;->Dq5()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v3, 0x0

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v1, -0x1

    new-instance v0, LX/0deR;

    invoke-direct {v0, v1, v2, v3}, LX/0deR;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    invoke-interface {v4, v0}, LX/07nn;->resumeWith(Ljava/lang/Object;)V

    return-void

    :cond_0
    sget-object v3, LX/06dv;->A01:LX/06dv;

    const-string v2, "async_http_request_callback_continuation_second_resume"

    const v1, 0x30c02b05

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-static {v3, v0, v2, p1, v1}, LX/07je;->A01(LX/06dv;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;I)V

    return-void
.end method

.method public final onNewData(Ljava/nio/ByteBuffer;)V
    .locals 0

    return-void
.end method

.method public final onResponseStarted(LX/0018;)V
    .locals 5

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0oms;->A01:LX/00TV;

    const/4 v3, 0x0

    iget v2, p1, LX/0018;->A01:I

    const-string v0, "Location"

    invoke-virtual {p1, v0}, LX/0018;->A00(Ljava/lang/String;)LX/04pg;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/04pg;->A01:Ljava/lang/String;

    :goto_0
    new-instance v0, LX/0deR;

    invoke-direct {v0, v2, v3, v1}, LX/0deR;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    invoke-interface {v4, v0}, LX/07nn;->resumeWith(Ljava/lang/Object;)V

    return-void

    :cond_0
    move-object v1, v3

    goto :goto_0
.end method
