.class public final LX/0Qo7;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:J

.field public A05:J

.field public A06:Landroid/os/Handler;

.field public A07:Lcom/instagram/common/session/UserSession;

.field public A08:LX/0PLx;

.field public A09:LX/0Yvg;

.field public A0A:LX/0KQS;

.field public A0B:Ljava/lang/Runnable;

.field public A0C:Ljava/util/LinkedList;

.field public A0D:Ljava/util/Map;

.field public A0E:Ljava/util/PriorityQueue;


# direct methods
.method public static final A00(LX/0oaP;LX/0KSE;LX/0Qo7;)V
    .locals 8

    iget-object v1, p2, LX/0Qo7;->A0D:Ljava/util/Map;

    iget-object v0, p2, LX/0Qo7;->A0A:LX/0KQS;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_10

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_f

    check-cast v0, LX/0KQS;

    iput-object v0, p2, LX/0Qo7;->A0A:LX/0KQS;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_b

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v0, LX/0KSE;->A06:LX/0KSE;

    if-ne p1, v0, :cond_2

    iget-object v0, p2, LX/0Qo7;->A08:LX/0PLx;

    if-eqz p0, :cond_3

    iget-object v0, v0, LX/0PLx;->A00:LX/0KD2;

    invoke-virtual {v0, p0}, LX/0QHa;->A01(LX/0oaP;)V

    :cond_1
    :goto_0
    iget v1, p2, LX/0Qo7;->A02:I

    iget v0, p2, LX/0Qo7;->A03:I

    if-ge v1, v0, :cond_d

    add-int/lit8 v0, v1, 0x1

    iput v0, p2, LX/0Qo7;->A02:I

    iget-object v0, p2, LX/0Qo7;->A08:LX/0PLx;

    iget-object v0, v0, LX/0PLx;->A00:LX/0KD2;

    iget-object v3, v0, LX/0QHa;->A01:Ljava/lang/String;

    if-eqz v3, :cond_d

    iget-object v0, v0, LX/0KD2;->A00:LX/0IS1;

    const/4 v6, 0x0

    sget-object v1, LX/0L7i;->A06:LX/0L7i;

    const/4 v2, 0x0

    move-object v4, v2

    move-object v5, v2

    invoke-virtual/range {v0 .. v6}, LX/0RnE;->A0A(LX/0L7i;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/0pay;

    return-void

    :cond_2
    if-eqz p0, :cond_1

    iget-object v0, p2, LX/0Qo7;->A0E:Ljava/util/PriorityQueue;

    invoke-virtual {v0, p0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    iget-object v1, p2, LX/0Qo7;->A0B:Ljava/lang/Runnable;

    if-eqz v1, :cond_5

    iget-object v0, p2, LX/0Qo7;->A06:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_5
    const/4 v0, 0x0

    iput-object v0, p2, LX/0Qo7;->A0B:Ljava/lang/Runnable;

    if-eqz p0, :cond_6

    iget-object v0, p2, LX/0Qo7;->A08:LX/0PLx;

    iget-object v0, v0, LX/0PLx;->A00:LX/0KD2;

    invoke-virtual {v0, p0}, LX/0QHa;->A01(LX/0oaP;)V

    :cond_6
    iget-wide v3, p2, LX/0Qo7;->A04:J

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v7

    iget-object v0, p2, LX/0Qo7;->A0E:Ljava/util/PriorityQueue;

    invoke-static {v0}, LX/00C1;->A0w(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object p1

    :cond_7
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {p1}, LX/0255;->A0e(Ljava/util/Iterator;)LX/0oaP;

    move-result-object p0

    invoke-interface {p0}, LX/0oaP;->DRV()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    iget-wide v1, p2, LX/0Qo7;->A04:J

    cmp-long v0, v5, v1

    if-lez v0, :cond_8

    const-wide/16 v0, 0x1

    add-long/2addr v3, v0

    cmp-long v0, v5, v3

    if-nez v0, :cond_7

    invoke-virtual {v7, p0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_8
    invoke-interface {p1}, Ljava/util/Iterator;->remove()V

    goto :goto_1

    :cond_9
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_a
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_d

    iget-object v0, p2, LX/0Qo7;->A08:LX/0PLx;

    iget-object v0, v0, LX/0PLx;->A00:LX/0KD2;

    invoke-virtual {v0, v7}, LX/0QHa;->A03(Ljava/util/List;)V

    return-void

    :cond_b
    if-eqz p0, :cond_c

    iget-object v0, p2, LX/0Qo7;->A0E:Ljava/util/PriorityQueue;

    invoke-virtual {v0, p0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_c
    iget-wide v2, p2, LX/0Qo7;->A05:J

    iget-object v1, p2, LX/0Qo7;->A0B:Ljava/lang/Runnable;

    if-eqz v1, :cond_e

    iget-object v0, p2, LX/0Qo7;->A06:Landroid/os/Handler;

    invoke-static {v0, v1}, LX/0R9J;->A00(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    move-result v0

    if-eqz v0, :cond_e

    :cond_d
    return-void

    :cond_e
    new-instance v1, LX/0com;

    invoke-direct {v1, p2}, LX/0com;-><init>(LX/0Qo7;)V

    iput-object v1, p2, LX/0Qo7;->A0B:Ljava/lang/Runnable;

    iget-object v0, p2, LX/0Qo7;->A06:Landroid/os/Handler;

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_f
    iget-object v1, p2, LX/0Qo7;->A0A:LX/0KQS;

    const-string v0, "[OctaneStateMachine] No transition available from "

    invoke-static {v1, v0}, LX/0005;->A0r(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " on event "

    invoke-static {p1, v0, v1}, LX/0032;->A0t(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_10
    iget-object v1, p2, LX/0Qo7;->A0A:LX/0KQS;

    const-string v0, "[OctaneStateMachine] No transitions available from "

    invoke-static {v1, v0}, LX/025N;->A0i(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A01(LX/0KSE;LX/0Qo7;LX/0KQS;LX/0KQS;)V
    .locals 2

    iget-object v1, p1, LX/0Qo7;->A0D:Ljava/util/Map;

    invoke-interface {v1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    if-nez v0, :cond_0

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-interface {v1, p2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-interface {v0, p0, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
