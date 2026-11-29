.class public abstract LX/02oo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/02on;


# instance fields
.field public A00:LX/06aM;

.field public A01:LX/02oj;

.field public A02:Ljava/util/Queue;


# virtual methods
.method public final CuA()LX/02hR;
    .locals 1

    .line 0
    sget-object v0, LX/02hR;->A03:LX/02hR;

    .line 1
    .line 2
    return-object v0
.end method

.method public final Fw3(LX/06aS;)V
    .locals 3

    .line 0
    iget-object v0, p0, LX/02oo;->A02:Ljava/util/Queue;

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
    invoke-virtual {p0, p1}, LX/02oo;->Gor(LX/06aS;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public final Gor(LX/06aS;)V
    .locals 1

    .line 0
    iget-object v0, p0, LX/02oo;->A02:Ljava/util/Queue;

    .line 1
    .line 2
    invoke-interface {v0, p1}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    .line 3
    .line 4
    .line 5
    return-void
.end method
