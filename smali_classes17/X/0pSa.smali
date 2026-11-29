.class public final LX/0pSa;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Fau;


# instance fields
.field public final synthetic A00:Lcom/google/common/util/concurrent/SettableFuture;

.field public final synthetic A01:LX/0jGp;


# direct methods
.method public constructor <init>(Lcom/google/common/util/concurrent/SettableFuture;LX/0jGp;)V
    .locals 0

    iput-object p2, p0, LX/0pSa;->A01:LX/0jGp;

    iput-object p1, p0, LX/0pSa;->A00:Lcom/google/common/util/concurrent/SettableFuture;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Fh9(LX/0Rum;)V
    .locals 4

    iget-object v0, p0, LX/0pSa;->A01:LX/0jGp;

    invoke-virtual {v0, p1}, LX/0jGp;->A02(LX/0Rum;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v3

    iget-object v2, p0, LX/0pSa;->A00:Lcom/google/common/util/concurrent/SettableFuture;

    const/4 v0, 0x2

    new-instance v1, LX/0oZm;

    invoke-direct {v1, v2, v0}, LX/0oZm;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/04us;->A01:LX/04us;

    invoke-static {v1, v3, v0}, Lcom/google/common/util/concurrent/Futures;->A04(LX/04ue;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)V

    return-void
.end method

.method public final onFailure()V
    .locals 6

    iget-object v5, p0, LX/0pSa;->A01:LX/0jGp;

    iget-object v4, v5, LX/0jGp;->A01:LX/02sv;

    iget-object v0, v5, LX/0jGp;->A06:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v3

    const-string v2, "error"

    const-string v1, "error_retrieving_or_creating_thread"

    const v0, 0x37021267

    invoke-interface {v4, v0, v3, v2, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    iget-object v1, v5, LX/0jGp;->A05:Ljava/lang/String;

    instance-of v0, v5, LX/0YvK;

    if-eqz v0, :cond_1

    const-string v2, "Error starting live location sharing"

    :goto_0
    invoke-static {v1, v2}, LX/00Mf;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/0pSa;->A00:Lcom/google/common/util/concurrent/SettableFuture;

    if-eqz v0, :cond_0

    check-cast v5, LX/0YvK;

    iget-object v0, v5, LX/0YvK;->A00:Ljava/lang/Integer;

    :goto_1
    invoke-static {v0}, LX/0mIN;->A02(Ljava/lang/Integer;)I

    move-result v0

    invoke-static {v0, v2}, LX/0mJN;->A01(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/google/common/util/concurrent/AbstractFuture;->set(Ljava/lang/Object;)Z

    return-void

    :cond_0
    check-cast v5, LX/0YvJ;

    iget-object v0, v5, LX/0YvJ;->A00:Ljava/lang/Integer;

    goto :goto_1

    :cond_1
    const-string v2, "Error sharing static location"

    goto :goto_0
.end method
