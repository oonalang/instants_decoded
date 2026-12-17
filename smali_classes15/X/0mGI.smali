.class public final LX/0mGI;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1Bhl;


# instance fields
.field public final synthetic A00:LX/0c3m;

.field public final synthetic A01:LX/0cGQ;

.field public final synthetic A02:Lcom/google/common/util/concurrent/SettableFuture;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Ljava/util/concurrent/atomic/AtomicInteger;


# direct methods
.method public constructor <init>(LX/0c3m;LX/0cGQ;Lcom/google/common/util/concurrent/SettableFuture;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicInteger;)V
    .locals 0

    iput-object p1, p0, LX/0mGI;->A00:LX/0c3m;

    iput-object p4, p0, LX/0mGI;->A03:Ljava/lang/String;

    iput-object p2, p0, LX/0mGI;->A01:LX/0cGQ;

    iput-object p5, p0, LX/0mGI;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    iput-object p3, p0, LX/0mGI;->A02:Lcom/google/common/util/concurrent/SettableFuture;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EqL(ZLjava/lang/Throwable;)V
    .locals 5

    const/4 v4, 0x0

    new-instance v1, LX/0cmy;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0009;->A05:Ljava/lang/Integer;

    iput-object v0, v1, LX/0cmy;->A00:Ljava/lang/Integer;

    iput-object p2, v1, LX/0cmy;->A02:Ljava/lang/Throwable;

    invoke-virtual {v1}, LX/0cmy;->A00()LX/0Uo8;

    move-result-object v3

    iget-object v0, p0, LX/0mGI;->A00:LX/0c3m;

    iget-object v2, v0, LX/0c3m;->A00:LX/1Ihl;

    iget-object v1, p0, LX/0mGI;->A03:Ljava/lang/String;

    iget-object v0, p0, LX/0mGI;->A01:LX/0cGQ;

    invoke-interface {v2, v0, v1, v4}, LX/1Ihl;->Fwe(LX/0cGQ;Ljava/lang/String;Z)V

    iget-object v0, p0, LX/0mGI;->A02:Lcom/google/common/util/concurrent/SettableFuture;

    invoke-virtual {v0, v3}, Lcom/google/common/util/concurrent/AbstractFuture;->setException(Ljava/lang/Throwable;)Z

    return-void
.end method

.method public final bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 4

    iget-object v0, p0, LX/0mGI;->A00:LX/0c3m;

    iget-object v3, v0, LX/0c3m;->A00:LX/1Ihl;

    iget-object v1, p0, LX/0mGI;->A03:Ljava/lang/String;

    iget-object v0, p0, LX/0mGI;->A01:LX/0cGQ;

    const/4 v2, 0x1

    invoke-interface {v3, v0, v1, v2}, LX/1Ihl;->Fwe(LX/0cGQ;Ljava/lang/String;Z)V

    iget-object v0, p0, LX/0mGI;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0mGI;->A02:Lcom/google/common/util/concurrent/SettableFuture;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/google/common/util/concurrent/AbstractFuture;->set(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method
