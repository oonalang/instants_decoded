.class public final LX/0msG;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/realtime/requeststream/streameventhandler/StreamEventHandler;


# instance fields
.field public final synthetic A00:LX/0orl;


# direct methods
.method public constructor <init>(LX/0orl;)V
    .locals 0

    iput-object p1, p0, LX/0msG;->A00:LX/0orl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge onAmendFailure(Ljava/lang/String;[BILjava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final onData([B)V
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v1, "dgw"

    const-string v0, "genai_streaming"

    invoke-static {v1, v0}, LX/0ivl;->A02(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, LX/0179;->A1A([B)Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, LX/0msG;->A00:LX/0orl;

    sget-object v0, LX/0orl;->A06:Ljava/util/concurrent/ScheduledExecutorService;

    iget-object v0, v1, LX/0orl;->A01:LX/0TJR;

    invoke-virtual {v0, v2}, LX/0QHa;->A02(Ljava/lang/String;)V

    return-void
.end method

.method public final onFlowStatus(I)V
    .locals 1

    const-string v0, "genai_streaming"

    invoke-static {v0, p1}, LX/0ivl;->A01(Ljava/lang/String;I)V

    return-void
.end method

.method public final onLog(Ljava/lang/String;)V
    .locals 0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    return-void
.end method

.method public final onTermination(ILjava/lang/String;Z)V
    .locals 4

    const/4 v3, 0x1

    invoke-static {p2, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v0, "genai_streaming"

    invoke-static {v0, p2, p1, p3}, LX/0ivl;->A03(Ljava/lang/String;Ljava/lang/String;IZ)V

    if-nez p3, :cond_0

    iget-object v2, p0, LX/0msG;->A00:LX/0orl;

    const/4 v1, 0x0

    sget-object v0, LX/0orl;->A06:Ljava/util/concurrent/ScheduledExecutorService;

    iput-object v1, v2, LX/0orl;->A05:LX/1CAM;

    iput-boolean v3, v2, LX/0orl;->A04:Z

    :cond_0
    return-void
.end method

.method public final bridge onTermination(ILjava/lang/String;ZI)V
    .locals 0

    .line 268435456
    invoke-static {p2}, LX/0996;->A0b(Ljava/lang/Object;)V

    .line 268435457
    .line 268435458
    .line 268435459
    invoke-virtual {p0, p1, p2, p3}, LX/0msG;->onTermination(ILjava/lang/String;Z)V

    .line 268435460
    .line 268435461
    .line 268435462
    return-void
.end method
