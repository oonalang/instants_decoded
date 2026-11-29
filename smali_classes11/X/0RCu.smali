.class public final LX/0RCu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0bml;


# instance fields
.field public A00:LX/0PRM;

.field public A01:LX/0bml;

.field public A02:LX/0PFn;

.field public A03:LX/0KFq;

.field public A04:LX/14ze;


# virtual methods
.method public final Eq1(LX/0PRE;)V
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0RCu;->A01:LX/0bml;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0bml;->Eq1(LX/0PRE;)V

    :cond_0
    return-void
.end method

.method public final Eu4(Ljava/util/List;)V
    .locals 7

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    :try_start_0
    iget-object v6, p0, LX/0RCu;->A03:LX/0KFq;

    iget-object v5, v6, LX/0KFq;->A0K:Ljava/lang/String;

    if-eqz v5, :cond_1

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0RCu;->A04:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0KFI;

    iget-object v1, v0, LX/0KFI;->A08:LX/0OMY;

    instance-of v0, v1, LX/0ELe;

    if-eqz v0, :cond_0

    check-cast v1, LX/0ELe;

    iget-object v0, v1, LX/0ELe;->A0H:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/0N4N;->A00:LX/0QJJ;

    iget-object v0, p0, LX/0RCu;->A04:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0KFI;

    invoke-virtual {v1, v0, v5}, LX/0QJJ;->A07(LX/0KFI;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, LX/0RCu;->A02:LX/0PFn;

    iget-object v0, v0, LX/0PFn;->A01:LX/0OMY;

    invoke-virtual {v0}, LX/0OMY;->A09()Z

    move-result v4

    sget-object v2, LX/0N4N;->A00:LX/0QJJ;

    iget-object v0, p0, LX/0RCu;->A04:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0KFI;

    invoke-static {p1}, LX/0061;->A12(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v2, v1, v5, v0, v4}, LX/0QJJ;->A05(LX/0KFI;Ljava/lang/String;Ljava/util/List;Z)LX/0NTN;

    move-result-object v3

    if-eqz v4, :cond_1

    iget-object v2, v6, LX/0KFq;->A02:LX/0cAM;

    sget-object v1, LX/0009;->A0B:Ljava/lang/Integer;

    check-cast v2, LX/0RBp;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/0RBp;->B1H(Ljava/lang/Integer;Ljava/lang/Thread$UncaughtExceptionHandler;)Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    new-instance v0, LX/0WiA;

    invoke-direct {v0, v3, p0, v5, p1}, LX/0WiA;-><init>(LX/0NTN;LX/0RCu;Ljava/lang/String;Ljava/util/List;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_1
    iget-object v0, p0, LX/0RCu;->A01:LX/0bml;

    if-eqz v0, :cond_2

    invoke-interface {v0, p1}, LX/0bml;->Eu4(Ljava/util/List;)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    new-instance v1, LX/0PRE;

    invoke-direct {v1}, LX/0PRE;-><init>()V

    iget-object v0, p0, LX/0RCu;->A01:LX/0bml;

    if-eqz v0, :cond_2

    invoke-interface {v0, v1, v2}, LX/0bml;->F3n(LX/0PRE;Ljava/lang/Throwable;)V

    :cond_2
    return-void
.end method

.method public final F3n(LX/0PRE;Ljava/lang/Throwable;)V
    .locals 1

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0RCu;->A01:LX/0bml;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/0bml;->F3n(LX/0PRE;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public final FSB(D)V
    .locals 1

    iget-object v0, p0, LX/0RCu;->A01:LX/0bml;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/0bml;->FSB(D)V

    :cond_0
    return-void
.end method

.method public final synthetic FX8()V
    .locals 0

    return-void
.end method

.method public final Fas(Ljava/io/File;J)V
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0RCu;->A01:LX/0bml;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, LX/0bml;->Fas(Ljava/io/File;J)V

    :cond_0
    return-void
.end method

.method public final Fau(LX/0PRB;)V
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0RCu;->A01:LX/0bml;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0bml;->Fau(LX/0PRB;)V

    :cond_0
    return-void
.end method

.method public final Feh()V
    .locals 3

    iget-object v0, p0, LX/0RCu;->A02:LX/0PFn;

    iget-object v1, v0, LX/0PFn;->A01:LX/0OMY;

    instance-of v0, v1, LX/0ELe;

    if-eqz v0, :cond_0

    check-cast v1, LX/0ELe;

    iget-object v0, v1, LX/0ELe;->A0H:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    :try_start_0
    iget-object v0, p0, LX/0RCu;->A03:LX/0KFq;

    iget-object v2, v0, LX/0KFq;->A0K:Ljava/lang/String;

    if-eqz v2, :cond_1

    sget-object v1, LX/0N4N;->A00:LX/0QJJ;

    iget-object v0, p0, LX/0RCu;->A04:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0KFI;

    invoke-virtual {v1, v0, v2}, LX/0QJJ;->A07(LX/0KFI;Ljava/lang/String;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    new-instance v1, LX/0PRE;

    invoke-direct {v1}, LX/0PRE;-><init>()V

    iget-object v0, p0, LX/0RCu;->A01:LX/0bml;

    if-eqz v0, :cond_2

    invoke-interface {v0, v1, v2}, LX/0bml;->F3n(LX/0PRE;Ljava/lang/Throwable;)V

    return-void

    :cond_1
    :goto_0
    iget-object v0, p0, LX/0RCu;->A01:LX/0bml;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0bml;->Feh()V

    :cond_2
    return-void
.end method
