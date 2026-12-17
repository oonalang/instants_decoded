.class public final LX/0pGa;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ixo;


# instance fields
.field public final synthetic A00:Lcom/google/common/util/concurrent/SettableFuture;

.field public final synthetic A01:LX/0ij2;

.field public final synthetic A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/google/common/util/concurrent/SettableFuture;LX/0ij2;Ljava/lang/String;)V
    .locals 0

    iput-object p2, p0, LX/0pGa;->A01:LX/0ij2;

    iput-object p1, p0, LX/0pGa;->A00:Lcom/google/common/util/concurrent/SettableFuture;

    iput-object p3, p0, LX/0pGa;->A02:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FSP(LX/0Jjm;)V
    .locals 4

    iget-object v3, p0, LX/0pGa;->A01:LX/0ij2;

    iget-object v2, v3, LX/0ij2;->A05:Ljava/lang/String;

    iget-object v1, v3, LX/0ij2;->A00:Landroid/content/Context;

    iget-object v0, v3, LX/0ij2;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0, p1, v3, v2}, LX/0ij2;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Jjm;LX/0ij2;Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v3

    iget-object v2, p0, LX/0pGa;->A00:Lcom/google/common/util/concurrent/SettableFuture;

    const/4 v0, 0x4

    new-instance v1, LX/0ogM;

    invoke-direct {v1, v2, v0}, LX/0ogM;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/04ur;->A01:LX/04ur;

    invoke-static {v1, v3, v0}, Lcom/google/common/util/concurrent/Futures;->A04(LX/04ud;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)V

    return-void
.end method

.method public final onFailure()V
    .locals 5

    iget-object v0, p0, LX/0pGa;->A01:LX/0ij2;

    iget-object v4, v0, LX/0ij2;->A01:LX/02su;

    iget-object v0, v0, LX/0ij2;->A05:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v3

    const-string v2, "error"

    const-string v1, "nonexistent_thread"

    const v0, 0x3702080e

    invoke-interface {v4, v0, v3, v2, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const-string v2, "StopShareLocationRequestHandler"

    iget-object v1, p0, LX/0pGa;->A02:Ljava/lang/String;

    const-string v0, "Can not find thread for recipient id: "

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/00ro;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, LX/0pGa;->A00:Lcom/google/common/util/concurrent/SettableFuture;

    sget-object v0, LX/0009;->A0M:Ljava/lang/Integer;

    invoke-static {v0}, LX/0nCr;->A02(Ljava/lang/Integer;)I

    move-result v1

    const-string v0, "Error stopping live location sharing"

    invoke-static {v1, v0}, LX/0nE6;->A01(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/google/common/util/concurrent/AbstractFuture;->set(Ljava/lang/Object;)Z

    return-void
.end method
