.class public abstract LX/04lj;
.super LX/04lk;
.source ""

# interfaces
.implements LX/06ex;
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation runtime Lkotlin/Deprecated;
.end annotation


# instance fields
.field public A00:LX/04ob;


# virtual methods
.method public F6F()V
    .locals 3

    .line 0
    iget-object v0, p0, LX/04lj;->A00:LX/04ob;

    .line 1
    .line 2
    const-string v2, "task"

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    invoke-static {v2}, LX/0423;->A19(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    throw v0

    .line 14
    :cond_0
    invoke-virtual {v0}, LX/04ob;->A0C()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    iget-object v0, p0, LX/04lj;->A00:LX/04ob;

    .line 19
    .line 20
    if-nez v1, :cond_2

    .line 21
    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    invoke-static {v2}, LX/0423;->A19(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    throw v0

    .line 32
    :cond_1
    invoke-virtual {v0}, LX/04ob;->A06()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {p0, v0}, LX/04lk;->A02(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_2
    if-nez v0, :cond_3

    .line 41
    .line 42
    invoke-static {v2}, LX/0423;->A19(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    throw v0

    .line 50
    :cond_3
    invoke-virtual {v0}, LX/04ob;->A05()Ljava/lang/Exception;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0, v0}, LX/04lk;->A01(Ljava/lang/Exception;)V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method public Feh()V
    .locals 3

    .line 0
    invoke-interface {p0}, LX/06ex;->DEB()I

    .line 1
    .line 2
    .line 3
    move-result v2

    .line 4
    const/4 v1, 0x1

    .line 5
    new-instance v0, LX/06TC;

    .line 6
    .line 7
    invoke-direct {v0, p0, v2, v1}, LX/06TC;-><init>(Ljava/util/concurrent/Callable;IZ)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, LX/04lj;->A00:LX/04ob;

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
    iget-object v0, p0, LX/04lj;->A00:LX/04ob;

    .line 1
    .line 2
    if-nez v0, :cond_0

    .line 3
    .line 4
    const-string v0, "task"

    .line 5
    .line 6
    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    throw v0

    .line 14
    :cond_0
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 15
    .line 16
    .line 17
    return-void
.end method
