.class public final LX/0oUh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/13zw;


# instance fields
.field public A00:LX/0qMj;

.field public A01:LX/0qMj;

.field public A02:LX/0oc9;

.field public A03:Ljava/util/concurrent/atomic/AtomicReference;

.field public A04:Ljava/util/concurrent/atomic/AtomicReference;

.field public A05:LX/0nUd;


# virtual methods
.method public final AVL(LX/0nUd;)V
    .locals 2

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/0oUh;->A05:LX/0nUd;

    if-eq v0, p1, :cond_0

    iput-object p1, p0, LX/0oUh;->A05:LX/0nUd;

    new-instance v1, LX/0oYB;

    invoke-direct {v1, p0}, LX/0oYB;-><init>(LX/0oUh;)V

    iget-object v0, p1, LX/0nUd;->A0I:LX/0oYb;

    iget-object v0, v0, LX/0oYb;->A02:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public final FvY(LX/0myQ;)V
    .locals 7

    iget-object v0, p0, LX/0oUh;->A02:LX/0oc9;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    :cond_0
    iget-object v0, p0, LX/0oUh;->A05:LX/0nUd;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    :cond_1
    const/4 v0, 0x0

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    iget-object v1, p0, LX/0oUh;->A05:LX/0nUd;

    if-eqz v1, :cond_7

    sget-object v3, LX/0bIX;->A0M:LX/0bIX;

    iget-wide v1, v1, LX/0nUd;->A0c:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v3, v1}, LX/0myQ;->A02(LX/0bIX;Ljava/lang/String;)V

    sget-object v3, LX/0bIX;->A0w:LX/0bIX;

    iget-object v1, p0, LX/0oUh;->A05:LX/0nUd;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, LX/0nUd;->A0I()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_0
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v3, v1}, LX/0myQ;->A02(LX/0bIX;Ljava/lang/String;)V

    sget-object v6, LX/0bIX;->A0B:LX/0bIX;

    iget-object v1, p0, LX/0oUh;->A05:LX/0nUd;

    if-eqz v1, :cond_4

    invoke-static {v1}, LX/0C23;->A0Q(LX/0nUd;)LX/0mRb;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-wide v4, v1, LX/0mRb;->A0G:J

    const-wide/16 v2, 0x0

    cmp-long v1, v4, v2

    if-ltz v1, :cond_3

    :goto_1
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_2
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v6, v1}, LX/0myQ;->A02(LX/0bIX;Ljava/lang/String;)V

    sget-object v2, LX/0bIX;->A13:LX/0bIX;

    iget-object v1, p0, LX/0oUh;->A05:LX/0nUd;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, LX/0nUd;->A0U()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :goto_3
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v2, v1}, LX/0myQ;->A02(LX/0bIX;Ljava/lang/String;)V

    sget-object v2, LX/0bIX;->A0h:LX/0bIX;

    iget-object v1, p0, LX/0oUh;->A05:LX/0nUd;

    if-eqz v1, :cond_6

    iget-object v1, v1, LX/0nUd;->A04:LX/0YJT;

    monitor-enter v1

    goto :goto_4

    :cond_2
    move-object v1, v0

    goto :goto_3

    :cond_3
    const-wide/16 v4, -0x1

    goto :goto_1

    :cond_4
    move-object v1, v0

    goto :goto_2

    :cond_5
    move-object v1, v0

    goto :goto_0

    :goto_4
    :try_start_0
    const-string v0, ""

    goto :goto_5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :goto_5
    monitor-exit v1

    :cond_6
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v2, v0}, LX/0myQ;->A02(LX/0bIX;Ljava/lang/String;)V

    :cond_7
    iget-object v0, p0, LX/0oUh;->A04:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    iget-object v0, p0, LX/0oUh;->A03:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    sget-object v0, LX/0bIX;->A0v:LX/0bIX;

    const-string v1, "Unset"

    if-nez v3, :cond_8

    move-object v3, v1

    :cond_8
    invoke-virtual {p1, v0, v3}, LX/0myQ;->A02(LX/0bIX;Ljava/lang/String;)V

    sget-object v0, LX/0bIX;->A0A:LX/0bIX;

    if-nez v2, :cond_9

    move-object v2, v1

    :cond_9
    invoke-virtual {p1, v0, v2}, LX/0myQ;->A02(LX/0bIX;Ljava/lang/String;)V

    sget-object v2, LX/0bIX;->A0x:LX/0bIX;

    iget-object v0, p0, LX/0oUh;->A01:LX/0qMj;

    if-nez v0, :cond_1a

    move-object v0, v1

    :goto_6
    invoke-virtual {p1, v2, v0}, LX/0myQ;->A02(LX/0bIX;Ljava/lang/String;)V

    sget-object v2, LX/0bIX;->A0C:LX/0bIX;

    iget-object v0, p0, LX/0oUh;->A00:LX/0qMj;

    if-nez v0, :cond_19

    move-object v0, v1

    :goto_7
    invoke-virtual {p1, v2, v0}, LX/0myQ;->A02(LX/0bIX;Ljava/lang/String;)V

    sget-object v2, LX/0bIX;->A0z:LX/0bIX;

    iget-object v0, p0, LX/0oUh;->A01:LX/0qMj;

    if-nez v0, :cond_18

    move-object v0, v1

    :goto_8
    invoke-virtual {p1, v2, v0}, LX/0myQ;->A02(LX/0bIX;Ljava/lang/String;)V

    sget-object v2, LX/0bIX;->A0E:LX/0bIX;

    iget-object v0, p0, LX/0oUh;->A00:LX/0qMj;

    if-nez v0, :cond_17

    move-object v0, v1

    :goto_9
    invoke-virtual {p1, v2, v0}, LX/0myQ;->A02(LX/0bIX;Ljava/lang/String;)V

    sget-object v2, LX/0bIX;->A0u:LX/0bIX;

    iget-object v0, p0, LX/0oUh;->A01:LX/0qMj;

    if-nez v0, :cond_16

    move-object v0, v1

    :goto_a
    invoke-virtual {p1, v2, v0}, LX/0myQ;->A02(LX/0bIX;Ljava/lang/String;)V

    sget-object v2, LX/0bIX;->A07:LX/0bIX;

    iget-object v0, p0, LX/0oUh;->A00:LX/0qMj;

    if-nez v0, :cond_15

    move-object v0, v1

    :goto_b
    invoke-virtual {p1, v2, v0}, LX/0myQ;->A02(LX/0bIX;Ljava/lang/String;)V

    sget-object v2, LX/0bIX;->A0s:LX/0bIX;

    iget-object v0, p0, LX/0oUh;->A01:LX/0qMj;

    if-eqz v0, :cond_14

    iget v0, v0, LX/0qMj;->A02:I

    if-lez v0, :cond_14

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    :goto_c
    invoke-virtual {p1, v2, v0}, LX/0myQ;->A02(LX/0bIX;Ljava/lang/String;)V

    sget-object v2, LX/0bIX;->A05:LX/0bIX;

    iget-object v0, p0, LX/0oUh;->A00:LX/0qMj;

    if-eqz v0, :cond_13

    iget v0, v0, LX/0qMj;->A02:I

    if-lez v0, :cond_13

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    :goto_d
    invoke-virtual {p1, v2, v0}, LX/0myQ;->A02(LX/0bIX;Ljava/lang/String;)V

    sget-object v2, LX/0bIX;->A0t:LX/0bIX;

    iget-object v0, p0, LX/0oUh;->A01:LX/0qMj;

    if-eqz v0, :cond_a

    iget-object v0, v0, LX/0qMj;->A0B:Ljava/lang/String;

    if-nez v0, :cond_b

    :cond_a
    move-object v0, v1

    :cond_b
    invoke-virtual {p1, v2, v0}, LX/0myQ;->A02(LX/0bIX;Ljava/lang/String;)V

    sget-object v2, LX/0bIX;->A06:LX/0bIX;

    iget-object v0, p0, LX/0oUh;->A00:LX/0qMj;

    if-eqz v0, :cond_c

    iget-object v0, v0, LX/0qMj;->A0B:Ljava/lang/String;

    if-nez v0, :cond_d

    :cond_c
    move-object v0, v1

    :cond_d
    invoke-virtual {p1, v2, v0}, LX/0myQ;->A02(LX/0bIX;Ljava/lang/String;)V

    sget-object v4, LX/0bIX;->A10:LX/0bIX;

    iget-object v0, p0, LX/0oUh;->A01:LX/0qMj;

    if-eqz v0, :cond_12

    iget v3, v0, LX/0qMj;->A05:I

    if-lez v3, :cond_12

    iget v2, v0, LX/0qMj;->A04:I

    if-lez v2, :cond_12

    invoke-static {}, LX/0061;->A0o()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v0, v3, v2}, LX/0678;->A1L(Ljava/lang/StringBuilder;II)V

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_e
    invoke-virtual {p1, v4, v0}, LX/0myQ;->A02(LX/0bIX;Ljava/lang/String;)V

    sget-object v3, LX/0bIX;->A0P:LX/0bIX;

    iget-object v0, p0, LX/0oUh;->A05:LX/0nUd;

    if-eqz v0, :cond_11

    iget-object v0, v0, LX/0nUd;->A0H:LX/0nOB;

    iget-object v0, v0, LX/0nOB;->A07:LX/0qNk;

    if-eqz v0, :cond_11

    iget-object v0, v0, LX/0qNk;->A0O:LX/0n5c;

    if-eqz v0, :cond_11

    iget-object v2, v0, LX/0n5c;->A0D:Ljava/lang/String;

    if-eqz v2, :cond_e

    const-string v0, "hdr"

    invoke-virtual {v2, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    const/4 v0, 0x1

    if-nez v2, :cond_f

    :cond_e
    const/4 v0, 0x0

    :cond_f
    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    :goto_f
    invoke-virtual {p1, v3, v0}, LX/0myQ;->A02(LX/0bIX;Ljava/lang/String;)V

    sget-object v2, LX/0bIX;->A0Y:LX/0bIX;

    iget-object v0, p0, LX/0oUh;->A05:LX/0nUd;

    if-eqz v0, :cond_10

    iget v0, v0, LX/0nUd;->A0Y:F

    invoke-static {v0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v1

    :cond_10
    invoke-virtual {p1, v2, v1}, LX/0myQ;->A02(LX/0bIX;Ljava/lang/String;)V

    return-void

    :cond_11
    move-object v0, v1

    goto :goto_f

    :cond_12
    move-object v0, v1

    goto :goto_e

    :cond_13
    move-object v0, v1

    goto :goto_d

    :cond_14
    move-object v0, v1

    goto/16 :goto_c

    :cond_15
    iget-object v0, v0, LX/0qMj;->A06:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_b

    :cond_16
    iget-object v0, v0, LX/0qMj;->A06:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_a

    :cond_17
    iget-object v0, v0, LX/0qMj;->A0D:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_9

    :cond_18
    iget-object v0, v0, LX/0qMj;->A0D:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_8

    :cond_19
    iget-object v0, v0, LX/0qMj;->A07:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_7

    :cond_1a
    iget-object v0, v0, LX/0qMj;->A07:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_6
.end method

.method public final FvZ(LX/0myQ;)V
    .locals 4

    iget-object v0, p0, LX/0oUh;->A05:LX/0nUd;

    if-eqz v0, :cond_3

    sget-object v3, LX/0bIX;->A0X:LX/0bIX;

    sget-object v0, LX/0nUd;->A0o:Ljava/util/Set;

    invoke-static {v0}, LX/0633;->A0n(Ljava/util/Collection;)Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0nUd;

    invoke-virtual {v0}, LX/0nUd;->A0T()Z

    move-result v0

    if-eqz v0, :cond_0

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    invoke-static {v3, p1, v1}, LX/0myQ;->A00(LX/0bIX;LX/0myQ;I)V

    sget-object v2, LX/0bIX;->A0e:LX/0bIX;

    iget-object v0, p0, LX/0oUh;->A05:LX/0nUd;

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    iget v0, v0, LX/0nUd;->A0Z:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    :goto_1
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v2, v0}, LX/0myQ;->A02(LX/0bIX;Ljava/lang/String;)V

    iget-object v0, p0, LX/0oUh;->A05:LX/0nUd;

    if-eqz v0, :cond_2

    iget v0, v0, LX/0nUd;->A0Z:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    :cond_2
    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0996;->A10(Ljava/lang/Float;F)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v2

    const-string v1, "VideoFlytrapLogger"

    const-string v0, "Muted"

    invoke-virtual {p1, v1, v0, v2}, LX/0myQ;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    return-void

    :cond_4
    move-object v0, v1

    goto :goto_1
.end method

.method public final Gek()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, LX/0oUh;->A05:LX/0nUd;

    return-void
.end method
