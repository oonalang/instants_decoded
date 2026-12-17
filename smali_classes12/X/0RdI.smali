.class public final LX/0RdI;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final A01:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final A02:LX/07mo;

.field public final A03:LX/0mhJ;

.field public final A04:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public volatile A05:LX/0jKj;


# direct methods
.method public constructor <init>(LX/0mhJ;LX/07mo;)V
    .locals 2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0RdI;->A03:LX/0mhJ;

    iput-object p2, p0, LX/0RdI;->A02:LX/07mo;

    invoke-static {v1}, LX/0061;->A0w(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, p0, LX/0RdI;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v1}, LX/0061;->A0w(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, p0, LX/0RdI;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v1}, LX/0061;->A0w(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, p0, LX/0RdI;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 2

    iget-object v1, p0, LX/0RdI;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, p0, LX/0RdI;->A05:LX/0jKj;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0jKj;->A00()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0RdI;->A05:LX/0jKj;

    return-void
.end method

.method public final A01(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;)V
    .locals 8

    const/4 v3, 0x0

    const/4 v2, 0x1

    move-object v5, p0

    iget-object v1, p0, LX/0RdI;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0RdI;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v3, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0RdI;->A03:LX/0mhJ;

    const/16 v3, 0x1d

    new-instance v2, LX/0NtO;

    move-object v4, p1

    move-object v7, p2

    move-object v6, p3

    invoke-direct/range {v2 .. v7}, LX/0NtO;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v2}, LX/0mhJ;->GbR(Lkotlin/jvm/functions/Function0;)LX/0jKj;

    move-result-object v0

    iput-object v0, p0, LX/0RdI;->A05:LX/0jKj;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0RdI;->A00()V

    :cond_0
    return-void
.end method
