.class public final LX/053y;
.super LX/0HTC;
.source ""

# interfaces
.implements LX/0Mgd;


# instance fields
.field public A00:Ljava/util/concurrent/atomic/AtomicReference;

.field public A01:Ljava/util/concurrent/atomic/AtomicReference;

.field public volatile A02:LX/0Mgj;

.field public volatile A03:LX/0XPz;


# virtual methods
.method public final A09()V
    .locals 2

    sget-object v0, LX/0Mgj;->A00:LX/0HTb;

    iget-object v1, p0, LX/0HTC;->A00:LX/0moH;

    invoke-interface {v1, v0}, LX/0moH;->BPX(LX/0HTb;)LX/0msf;

    move-result-object v0

    check-cast v0, LX/0Mgj;

    iput-object v0, p0, LX/053y;->A02:LX/0Mgj;

    sget-object v0, LX/0mqN;->A00:LX/0HTb;

    invoke-interface {v1, v0}, LX/0moH;->BPX(LX/0HTb;)LX/0msf;

    move-result-object v0

    check-cast v0, LX/0mqN;

    check-cast v0, LX/0HNX;

    iget-object v0, v0, LX/0HNX;->A02:LX/0XPz;

    iput-object v0, p0, LX/053y;->A03:LX/0XPz;

    return-void
.end method

.method public final A0B()V
    .locals 3

    iget-object v0, p0, LX/053y;->A01:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/09Kh;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/09Kh;->A01:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/09Kh;->A00:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v1, v2, v0}, LX/0eQ0;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReference;)Z

    :cond_0
    iget-object v0, p0, LX/053y;->A00:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v2, p0, LX/053y;->A02:LX/0Mgj;

    iput-object v2, p0, LX/053y;->A03:LX/0XPz;

    return-void
.end method

.method public final CBF()LX/0HTI;
    .locals 1

    sget-object v0, LX/0Mgd;->A00:LX/0HTI;

    return-object v0
.end method
