.class public final LX/0F5q;
.super LX/0mdI;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/0gCQ;

.field public A02:Ljava/util/ArrayList;

.field public A03:Ljava/util/Map;

.field public A04:Ljava/util/PriorityQueue;

.field public A05:Ljava/util/PriorityQueue;

.field public A06:Z


# virtual methods
.method public final A0D(Ljava/lang/Integer;J)LX/1dAF;
    .locals 5

    :goto_0
    iget-object v4, p0, LX/0F5q;->A05:Ljava/util/PriorityQueue;

    invoke-virtual {v4}, Ljava/util/PriorityQueue;->peek()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0F64;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, LX/0F64;->GFW()J

    move-result-wide v1

    cmp-long v0, p2, v1

    if-ltz v0, :cond_1

    invoke-virtual {v4}, Ljava/util/PriorityQueue;->poll()Ljava/lang/Object;

    iget v0, p0, LX/0F5q;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0F5q;->A00:I

    invoke-interface {v3}, LX/1dAF;->BBp()LX/0F61;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v3}, LX/0mdI;->A07(LX/1dAF;)V

    goto :goto_0

    :cond_0
    invoke-static {}, LX/0091;->A0e()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    :goto_1
    iget-object v1, p0, LX/0F5q;->A04:Ljava/util/PriorityQueue;

    invoke-virtual {v1}, Ljava/util/PriorityQueue;->peek()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1dAF;

    if-nez v3, :cond_3

    const/4 v3, 0x0

    :cond_2
    const/4 v2, 0x0

    if-eqz v3, :cond_8

    iget-object v0, p0, LX/0F5q;->A01:LX/0gCQ;

    iget v1, v0, LX/0gCQ;->A01:I

    iget v0, v0, LX/0gCQ;->A00:I

    if-ge v1, v0, :cond_8

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne p1, v0, :cond_7

    iget-object v0, p0, LX/0F5q;->A04:Ljava/util/PriorityQueue;

    invoke-virtual {v0}, Ljava/util/PriorityQueue;->poll()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1dAF;

    if-ne v3, v1, :cond_6

    invoke-interface {v1}, LX/1dAF;->BBp()LX/0F61;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0, v1}, LX/0mdI;->A09(LX/1dAF;)V

    return-object v3

    :cond_3
    invoke-interface {v3}, LX/1dAF;->BBp()LX/0F61;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-boolean v0, v0, LX/0F61;->A09:Z

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Ljava/util/PriorityQueue;->poll()Ljava/lang/Object;

    iget-object v0, p0, LX/0F5q;->A02:Ljava/util/ArrayList;

    if-nez v0, :cond_4

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0F5q;->A02:Ljava/util/ArrayList;

    :cond_4
    invoke-virtual {v0, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    invoke-static {}, LX/0091;->A0e()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {}, LX/0091;->A0e()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    return-object v3

    :cond_8
    return-object v2

    :cond_9
    invoke-static {}, LX/0091;->A0e()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    invoke-static {p0}, LX/0mfO;->A01(Ljava/lang/Object;)LX/0mcL;

    move-result-object v2

    const-string v1, "active"

    iget-object v0, p0, LX/0F5q;->A01:LX/0gCQ;

    iget v0, v0, LX/0gCQ;->A01:I

    invoke-virtual {v2, v1, v0}, LX/0mcL;->A02(Ljava/lang/String;I)V

    const-string v1, "pending"

    iget v0, p0, LX/0F5q;->A00:I

    invoke-virtual {v2, v1, v0}, LX/0mcL;->A02(Ljava/lang/String;I)V

    const-string v1, "ready"

    iget-object v0, p0, LX/0F5q;->A04:Ljava/util/PriorityQueue;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-virtual {v2, v1, v0}, LX/0mcL;->A02(Ljava/lang/String;I)V

    const-string v1, "timer"

    iget-object v0, p0, LX/0F5q;->A05:Ljava/util/PriorityQueue;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-virtual {v2, v1, v0}, LX/0mcL;->A02(Ljava/lang/String;I)V

    invoke-static {v2}, LX/0019;->A12(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
