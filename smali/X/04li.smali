.class public abstract LX/04li;
.super LX/04lj;
.source ""

# interfaces
.implements LX/06et;
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation runtime Lkotlin/Deprecated;
.end annotation


# instance fields
.field public A00:LX/04oa;


# virtual methods
.method public ErA()V
    .locals 3

    .line 0
    iget-object v0, p0, LX/04li;->A00:LX/04oa;

    .line 1
    .line 2
    const-string/jumbo v2, "task"

    .line 3
    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-static {v2}, LX/0996;->A0t(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    throw v0

    .line 15
    :cond_0
    invoke-virtual {v0}, LX/04oa;->A0C()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    iget-object v0, p0, LX/04li;->A00:LX/04oa;

    .line 20
    .line 21
    if-nez v1, :cond_2

    .line 22
    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    invoke-static {v2}, LX/0996;->A0t(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    throw v0

    .line 33
    :cond_1
    invoke-virtual {v0}, LX/04oa;->A06()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {p0, v0}, LX/04lj;->A02(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_2
    if-nez v0, :cond_3

    .line 42
    .line 43
    invoke-static {v2}, LX/0996;->A0t(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    throw v0

    .line 51
    :cond_3
    invoke-virtual {v0}, LX/04oa;->A05()Ljava/lang/Exception;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0, v0}, LX/04lj;->A01(Ljava/lang/Exception;)V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method public FPz()V
    .locals 3

    .line 0
    invoke-interface {p0}, LX/06et;->CxR()I

    .line 1
    .line 2
    .line 3
    move-result v2

    .line 4
    const/4 v1, 0x1

    .line 5
    new-instance v0, LX/06FP;

    .line 6
    .line 7
    invoke-direct {v0, p0, v2, v1}, LX/06FP;-><init>(Ljava/util/concurrent/Callable;IZ)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, LX/04li;->A00:LX/04oa;

    .line 11
    .line 12
    return-void
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    .line 0
    const-string v0, "SimpleListenableTask"

    .line 1
    .line 2
    return-object v0
.end method

.method public onCancel()V
    .locals 0

    .line 0
    return-void
.end method

.method public final run()V
    .locals 1

    .line 0
    iget-object v0, p0, LX/04li;->A00:LX/04oa;

    .line 1
    .line 2
    if-nez v0, :cond_0

    .line 3
    .line 4
    const-string/jumbo v0, "task"

    .line 5
    .line 6
    .line 7
    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    throw v0

    .line 15
    :cond_0
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 16
    .line 17
    .line 18
    return-void
.end method
