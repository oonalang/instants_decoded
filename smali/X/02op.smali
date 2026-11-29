.class public final LX/02op;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/02on;


# instance fields
.field public A00:LX/02oj;

.field public A01:Ljava/util/Queue;


# virtual methods
.method public final CuA()LX/02hR;
    .locals 1

    .line 0
    sget-object v0, LX/02hR;->A08:LX/02hR;

    .line 1
    .line 2
    return-object v0
.end method

.method public final Fw3(LX/06aS;)V
    .locals 3

    .line 0
    iget-object v0, p0, LX/02op;->A01:Ljava/util/Queue;

    .line 1
    .line 2
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 3
    .line 4
    .line 5
    move-result-object v2

    .line 6
    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, LX/06aS;

    .line 17
    .line 18
    iget v1, v0, LX/06aS;->runnableId:I

    .line 19
    .line 20
    iget v0, p1, LX/06aS;->runnableId:I

    .line 21
    .line 22
    if-ne v1, v0, :cond_0

    .line 23
    .line 24
    invoke-interface {v2}, Ljava/util/Iterator;->remove()V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    invoke-virtual {p0, p1}, LX/02op;->Gor(LX/06aS;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public final GEG()V
    .locals 2

    .line 0
    iget-object v1, p0, LX/02op;->A01:Ljava/util/Queue;

    .line 1
    .line 2
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    invoke-static {}, LX/03dr;->A08()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    new-instance v0, LX/0QSh;

    .line 15
    .line 16
    invoke-direct {v0, p0}, LX/0QSh;-><init>(LX/02op;)V

    .line 17
    .line 18
    .line 19
    invoke-static {v0}, LX/03dr;->A02(Ljava/lang/Runnable;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void

    .line 23
    :cond_1
    invoke-interface {v1}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, LX/06aS;

    .line 28
    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 32
    .line 33
    .line 34
    :cond_2
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-nez v0, :cond_0

    .line 39
    .line 40
    iget-object v0, p0, LX/02op;->A00:LX/02oj;

    .line 41
    .line 42
    invoke-virtual {v0}, LX/02oj;->A04()Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-nez v0, :cond_0

    .line 47
    .line 48
    invoke-virtual {p0}, LX/02op;->GEG()V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public final Gor(LX/06aS;)V
    .locals 1

    .line 0
    iget-object v0, p0, LX/02op;->A01:Ljava/util/Queue;

    .line 1
    .line 2
    invoke-interface {v0, p1}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    .line 3
    .line 4
    .line 5
    return-void
.end method
