.class public final LX/0oFa;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/realtime/requeststream/streameventhandler/StreamEventHandler;


# instance fields
.field public final synthetic A00:LX/0oq8;


# direct methods
.method public constructor <init>(LX/0oq8;)V
    .locals 0

    iput-object p1, p0, LX/0oFa;->A00:LX/0oq8;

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

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    const-string v1, "dgw"

    const-string v0, "genai_streaming"

    invoke-static {v1, v0}, LX/0mEn;->A03(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, LX/0119;->A0z([B)Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, LX/0oFa;->A00:LX/0oq8;

    sget-object v0, LX/0oq8;->A06:Ljava/util/concurrent/ScheduledExecutorService;

    iget-object v0, v1, LX/0oq8;->A01:LX/0Yo4;

    invoke-virtual {v0, v2}, LX/0Juz;->A02(Ljava/lang/String;)V

    return-void
.end method

.method public final onFlowStatus(I)V
    .locals 1

    const-string v0, "genai_streaming"

    invoke-static {v0, p1}, LX/0mEn;->A02(Ljava/lang/String;I)V

    return-void
.end method

.method public final onLog(Ljava/lang/String;)V
    .locals 0

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    return-void
.end method

.method public final onTermination(ILjava/lang/String;Z)V
    .locals 4

    .line 268435456
    const/4 v3, 0x1

    .line 268435457
    invoke-static {p2, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    .line 268435458
    .line 268435459
    .line 268435460
    const-string v0, "genai_streaming"

    .line 268435461
    .line 268435462
    invoke-static {p1, v0, p2, p3}, LX/0mEn;->A00(ILjava/lang/String;Ljava/lang/String;Z)V

    .line 268435463
    .line 268435464
    .line 268435465
    if-nez p3, :cond_0

    .line 268435466
    .line 268435467
    iget-object v2, p0, LX/0oFa;->A00:LX/0oq8;

    .line 268435468
    .line 268435469
    const/4 v1, 0x0

    .line 268435470
    sget-object v0, LX/0oq8;->A06:Ljava/util/concurrent/ScheduledExecutorService;

    .line 268435471
    .line 268435472
    iput-object v1, v2, LX/0oq8;->A05:LX/10xE;

    .line 268435473
    .line 268435474
    iput-boolean v3, v2, LX/0oq8;->A04:Z

    .line 268435475
    .line 268435476
    :cond_0
    return-void
.end method

.method public final bridge onTermination(ILjava/lang/String;ZI)V
    .locals 0

    invoke-static {p2}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-virtual {p0, p1, p2, p3}, LX/0oFa;->onTermination(ILjava/lang/String;Z)V

    return-void
.end method
