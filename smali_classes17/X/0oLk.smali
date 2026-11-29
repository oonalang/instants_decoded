.class public final LX/0oLk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/12yK;


# instance fields
.field public final synthetic A00:LX/0oUb;


# direct methods
.method public constructor <init>(LX/0oUb;)V
    .locals 0

    iput-object p1, p0, LX/0oLk;->A00:LX/0oUb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Els()V
    .locals 4

    iget-object v3, p0, LX/0oLk;->A00:LX/0oUb;

    invoke-static {v3}, LX/0oUb;->A0C(LX/0oUb;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v1, v3, LX/0oUb;->A0k:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_0
    iget-object v0, v3, LX/0oUb;->A0S:LX/12yK;

    invoke-interface {v0}, LX/12yK;->Els()V

    if-eqz v2, :cond_1

    invoke-static {v3}, LX/0oUb;->A00(LX/0oUb;)LX/18az;

    move-result-object v0

    invoke-interface {v0}, LX/18az;->Els()V

    :cond_1
    return-void
.end method

.method public final Elw()V
    .locals 3

    iget-object v2, p0, LX/0oLk;->A00:LX/0oUb;

    invoke-static {v2}, LX/0oUb;->A0C(LX/0oUb;)Z

    move-result v1

    iget-object v0, v2, LX/0oUb;->A0S:LX/12yK;

    invoke-interface {v0}, LX/12yK;->Elw()V

    if-eqz v1, :cond_1

    iget-object v1, v2, LX/0oUb;->A0w:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18az;

    if-nez v0, :cond_0

    invoke-static {v2}, LX/0oUb;->A00(LX/0oUb;)LX/18az;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, LX/18az;->Elw()V

    iget-object v1, v2, LX/0oUb;->A0k:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-static {v2}, LX/0oUb;->A04(LX/0oUb;)V

    :cond_1
    return-void
.end method

.method public final F58(I)V
    .locals 3

    iget-object v2, p0, LX/0oLk;->A00:LX/0oUb;

    iget-object v0, v2, LX/0oUb;->A0S:LX/12yK;

    invoke-interface {v0, p1}, LX/12yK;->F58(I)V

    invoke-static {v2}, LX/0oUb;->A0C(LX/0oUb;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v2, LX/0oUb;->A0w:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18az;

    if-nez v0, :cond_0

    invoke-static {v2}, LX/0oUb;->A00(LX/0oUb;)LX/18az;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, LX/18az;->F59()V

    iget-object v1, v2, LX/0oUb;->A0k:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-static {v2}, LX/0oUb;->A04(LX/0oUb;)V

    :cond_1
    return-void
.end method

.method public final F5B(I)V
    .locals 3

    iget-object v2, p0, LX/0oLk;->A00:LX/0oUb;

    iget-object v0, v2, LX/0oUb;->A0S:LX/12yK;

    invoke-interface {v0, p1}, LX/12yK;->F5B(I)V

    invoke-static {v2}, LX/0oUb;->A0C(LX/0oUb;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v2, LX/0oUb;->A0k:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v1, v2, LX/0oUb;->A0w:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0oUb;->A04(LX/0oUb;)V

    :cond_0
    return-void
.end method
