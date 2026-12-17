.class public final LX/0o0d;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/15cz;


# instance fields
.field public final synthetic A00:Lcom/facebook/locationsharing/core/models/LiveLocationSession;

.field public final synthetic A01:Lcom/google/common/util/concurrent/SettableFuture;

.field public final synthetic A02:LX/0dw1;

.field public final synthetic A03:LX/0ij2;

.field public final synthetic A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/facebook/locationsharing/core/models/LiveLocationSession;Lcom/google/common/util/concurrent/SettableFuture;LX/0dw1;LX/0ij2;Ljava/lang/String;)V
    .locals 0

    iput-object p3, p0, LX/0o0d;->A02:LX/0dw1;

    iput-object p1, p0, LX/0o0d;->A00:Lcom/facebook/locationsharing/core/models/LiveLocationSession;

    iput-object p4, p0, LX/0o0d;->A03:LX/0ij2;

    iput-object p5, p0, LX/0o0d;->A04:Ljava/lang/String;

    iput-object p2, p0, LX/0o0d;->A01:Lcom/google/common/util/concurrent/SettableFuture;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onError(Ljava/lang/Throwable;)V
    .locals 5

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0o0d;->A03:LX/0ij2;

    iget-object v4, v0, LX/0ij2;->A01:LX/02su;

    iget-object v0, p0, LX/0o0d;->A04:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v3

    const-string v2, "error"

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const v1, 0x3702080e

    invoke-interface {v4, v1, v3, v2, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const-string v0, "perform_stop_share_location_end"

    invoke-interface {v4, v1, v3, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    const-string v1, "StopShareLocationRequestHandler"

    const-string v0, "Failed to stop background location updates"

    invoke-static {v1, v0, p1}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v2, p0, LX/0o0d;->A01:Lcom/google/common/util/concurrent/SettableFuture;

    sget-object v0, LX/0009;->A0R:Ljava/lang/Integer;

    invoke-static {v0}, LX/0nCr;->A02(Ljava/lang/Integer;)I

    move-result v1

    invoke-static {v0}, LX/0nCr;->A03(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0nE6;->A01(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/google/common/util/concurrent/AbstractFuture;->set(Ljava/lang/Object;)Z

    return-void
.end method

.method public final onSuccess()V
    .locals 8

    const-string v6, "perform_stop_share_location_end"

    const v5, 0x3702080e

    :try_start_0
    iget-object v7, p0, LX/0o0d;->A02:LX/0dw1;

    const/4 v4, 0x0

    iget-boolean v0, v7, LX/0dw1;->A06:Z

    if-nez v0, :cond_0

    iget-boolean v0, v7, LX/0dw1;->A05:Z

    if-eqz v0, :cond_1

    :cond_0
    iget-object v3, v7, LX/0dw1;->A02:LX/0RLi;

    iget-object v2, v7, LX/0dw1;->A00:Landroid/content/Context;

    iget-object v1, v7, LX/0dw1;->A01:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v3, v2, v1, v0}, LX/0RLi;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)V

    iput-boolean v4, v7, LX/0dw1;->A06:Z

    :cond_1
    iget-object v0, p0, LX/0o0d;->A03:LX/0ij2;

    iget-object v1, v0, LX/0ij2;->A01:LX/02su;

    iget-object v0, p0, LX/0o0d;->A04:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    invoke-interface {v1, v5, v0, v6}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    iget-object v1, p0, LX/0o0d;->A01:Lcom/google/common/util/concurrent/SettableFuture;

    const-string v0, "Live location sharing session stopped"

    invoke-static {v0}, LX/0TDa;->A00(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/google/common/util/concurrent/AbstractFuture;->set(Ljava/lang/Object;)Z

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v4

    iget-object v0, p0, LX/0o0d;->A03:LX/0ij2;

    iget-object v3, v0, LX/0ij2;->A01:LX/02su;

    iget-object v0, p0, LX/0o0d;->A04:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    const-string v1, "error"

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v5, v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3, v5, v2, v6}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    const-string v1, "StopShareLocationRequestHandler"

    const-string v0, "Failed to stop background location updates"

    invoke-static {v1, v0, v4}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v2, p0, LX/0o0d;->A01:Lcom/google/common/util/concurrent/SettableFuture;

    sget-object v0, LX/0009;->A0R:Ljava/lang/Integer;

    invoke-static {v0}, LX/0nCr;->A02(Ljava/lang/Integer;)I

    move-result v1

    invoke-static {v0}, LX/0nCr;->A03(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0nE6;->A01(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/google/common/util/concurrent/AbstractFuture;->set(Ljava/lang/Object;)Z

    return-void
.end method
