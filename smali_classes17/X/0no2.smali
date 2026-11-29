.class public final LX/0no2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/001x;


# instance fields
.field public A00:J

.field public A01:J

.field public A02:LX/05ac;

.field public A03:Ljava/util/concurrent/ScheduledExecutorService;

.field public volatile A04:Z


# virtual methods
.method public final DB6()I
    .locals 6

    iget-wide v1, p0, LX/0no2;->A00:J

    const-wide/16 v4, 0x0

    cmp-long v0, v1, v4

    invoke-static {v0}, LX/001K;->A1P(I)Z

    move-result v3

    iget-wide v1, p0, LX/0no2;->A01:J

    cmp-long v0, v1, v4

    if-lez v0, :cond_0

    or-int/lit16 v0, v3, 0x400

    return v0

    :cond_0
    return v3
.end method

.method public final F3Q(LX/002c;)V
    .locals 0

    return-void
.end method

.method public final FLW(LX/04xv;LX/001q;)V
    .locals 14

    move-object/from16 v0, p2

    iget-object v0, v0, LX/001q;->A00:Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-wide/16 v5, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/003c;

    iget-object v3, v10, LX/003c;->A00:LX/001t;

    sget-object v0, LX/001t;->A0J:LX/001t;

    const-string v7, " bigger than "

    const-wide/16 v8, 0x400

    if-ne v3, v0, :cond_4

    iget-wide v1, p0, LX/0no2;->A01:J

    cmp-long v0, v1, v5

    if-lez v0, :cond_4

    invoke-virtual {v10}, LX/003c;->A03()J

    move-result-wide v3

    div-long/2addr v3, v8

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    const-string v0, "Resident anonymous size of "

    invoke-static {v0, v3, v4}, LX/001B;->A0n(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v11

    iget-object v8, p0, LX/0no2;->A02:LX/05ac;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    iget-object v0, v8, LX/05ac;->A00:LX/05aZ;

    iget-object v0, v0, LX/05aZ;->A03:LX/0a5l;

    const-string v7, "last_dump_time"

    invoke-interface {v0, v7, v5, v6}, LX/0a5l;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    sub-long/2addr v12, v0

    const-wide/32 v9, 0x5265c00

    cmp-long v0, v9, v12

    if-ltz v0, :cond_3

    sub-long v2, v9, v12

    :goto_1
    const/4 v4, 0x0

    iput-boolean v4, p0, LX/0no2;->A04:Z

    cmp-long v0, v2, v5

    if-gtz v0, :cond_1

    invoke-static {}, LX/05AN;->A00()LX/05AN;

    move-result-object v0

    invoke-virtual {v0}, LX/05AN;->A02()LX/05a3;

    move-result-object v1

    const-string v0, "Daily"

    invoke-virtual {v1, v0, v11, v4}, LX/05a3;->A08(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget-object v0, v8, LX/05ac;->A00:LX/05aZ;

    add-long v2, v4, v9

    iget-object v0, v0, LX/05aZ;->A03:LX/0a5l;

    invoke-interface {v0}, LX/0a5l;->B8Q()LX/06ds;

    move-result-object v1

    invoke-interface {v1, v7, v4, v5}, LX/06ds;->G1u(Ljava/lang/String;J)V

    const-string v0, "next_dump_time"

    invoke-interface {v1, v0, v2, v3}, LX/06ds;->G1u(Ljava/lang/String;J)V

    invoke-interface {v1}, LX/06ds;->apply()V

    const-wide/32 v2, 0x5265c00

    :cond_1
    iget-object v4, p0, LX/0no2;->A03:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v1, LX/0qfF;

    invoke-direct {v1, p0}, LX/0qfF;-><init>(LX/0no2;)V

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v4, v1, v2, v3, v0}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    :cond_2
    return-void

    :cond_3
    const-wide/16 v2, 0x0

    goto :goto_1

    :cond_4
    sget-object v0, LX/001t;->A0a:LX/001t;

    if-ne v3, v0, :cond_0

    iget-wide v3, p0, LX/0no2;->A00:J

    cmp-long v0, v3, v5

    if-lez v0, :cond_0

    invoke-virtual {v10}, LX/003c;->A03()J

    move-result-wide v1

    div-long/2addr v1, v8

    cmp-long v0, v1, v3

    if-lez v0, :cond_0

    const-string v0, "Java heap size of "

    invoke-static {v0, v1, v2}, LX/001B;->A0n(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    goto :goto_0
.end method

.method public final Gz7()Z
    .locals 1

    iget-boolean v0, p0, LX/0no2;->A04:Z

    return v0
.end method
