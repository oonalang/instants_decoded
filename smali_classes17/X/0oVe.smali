.class public final LX/0oVe;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/11yX;


# instance fields
.field public final synthetic A00:LX/0ocI;


# direct methods
.method public constructor <init>(LX/0ocI;)V
    .locals 0

    iput-object p1, p0, LX/0oVe;->A00:LX/0ocI;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EWd()V
    .locals 4

    iget-object v3, p0, LX/0oVe;->A00:LX/0ocI;

    invoke-static {v3}, LX/0ocI;->A0C(LX/0ocI;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v1, v3, LX/0ocI;->A0k:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_0
    iget-object v0, v3, LX/0ocI;->A0S:LX/11yX;

    invoke-interface {v0}, LX/11yX;->EWd()V

    if-eqz v2, :cond_1

    invoke-static {v3}, LX/0ocI;->A00(LX/0ocI;)LX/14Az;

    move-result-object v0

    invoke-interface {v0}, LX/14Az;->EWd()V

    :cond_1
    return-void
.end method

.method public final EWh()V
    .locals 3

    iget-object v2, p0, LX/0oVe;->A00:LX/0ocI;

    invoke-static {v2}, LX/0ocI;->A0C(LX/0ocI;)Z

    move-result v1

    iget-object v0, v2, LX/0ocI;->A0S:LX/11yX;

    invoke-interface {v0}, LX/11yX;->EWh()V

    if-eqz v1, :cond_1

    iget-object v0, v2, LX/0ocI;->A0w:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v0}, LX/01T4;->A12(Ljava/util/concurrent/atomic/AtomicReference;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/14Az;

    if-nez v0, :cond_0

    invoke-static {v2}, LX/0ocI;->A00(LX/0ocI;)LX/14Az;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, LX/14Az;->EWh()V

    iget-object v1, v2, LX/0ocI;->A0k:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-static {v2}, LX/0ocI;->A04(LX/0ocI;)V

    :cond_1
    return-void
.end method

.method public final Eq3(I)V
    .locals 3

    iget-object v2, p0, LX/0oVe;->A00:LX/0ocI;

    iget-object v0, v2, LX/0ocI;->A0S:LX/11yX;

    invoke-interface {v0, p1}, LX/11yX;->Eq3(I)V

    invoke-static {v2}, LX/0ocI;->A0C(LX/0ocI;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v2, LX/0ocI;->A0w:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/14Az;

    if-nez v0, :cond_0

    invoke-static {v2}, LX/0ocI;->A00(LX/0ocI;)LX/14Az;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, LX/14Az;->Eq4()V

    iget-object v1, v2, LX/0ocI;->A0k:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-static {v2}, LX/0ocI;->A04(LX/0ocI;)V

    :cond_1
    return-void
.end method

.method public final Eq6(I)V
    .locals 3

    iget-object v2, p0, LX/0oVe;->A00:LX/0ocI;

    iget-object v0, v2, LX/0ocI;->A0S:LX/11yX;

    invoke-interface {v0, p1}, LX/11yX;->Eq6(I)V

    invoke-static {v2}, LX/0ocI;->A0C(LX/0ocI;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v2, LX/0ocI;->A0k:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v1, v2, LX/0ocI;->A0w:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0ocI;->A04(LX/0ocI;)V

    :cond_0
    return-void
.end method
