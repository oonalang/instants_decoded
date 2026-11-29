.class public abstract LX/0LKt;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0PQK;LX/0ckm;)LX/0PPr;
    .locals 10

    invoke-interface {p1}, LX/0ckm;->CPl()LX/00cF;

    move-result-object v3

    sget-object v5, LX/0Hne;->A02:LX/0Hne;

    instance-of v0, v3, Lcom/instagram/pendingmedia/model/SegmentedStrategyConfiguration;

    move-object v4, p0

    if-eqz v0, :cond_0

    sget-object v5, LX/0Hne;->A04:LX/0Hne;

    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    check-cast v3, Lcom/instagram/pendingmedia/model/SegmentedStrategyConfiguration;

    iget-wide v0, v3, Lcom/instagram/pendingmedia/model/SegmentedStrategyConfiguration;->A01:J

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMicros(J)J

    move-result-wide v6

    iget-wide v0, v3, Lcom/instagram/pendingmedia/model/SegmentedStrategyConfiguration;->A00:J

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMicros(J)J

    move-result-wide v8

    const/4 p0, 0x0

    const/4 p1, 0x1

    new-instance v3, LX/0PPr;

    invoke-direct/range {v3 .. v11}, LX/0PPr;-><init>(LX/0PQK;LX/0Hne;JJZZ)V

    return-object v3

    :cond_0
    const/4 p0, 0x0

    const-wide/16 v6, -0x1

    const-wide/32 v8, 0x2625a0

    new-instance v3, LX/0PPr;

    move p1, p0

    invoke-direct/range {v3 .. v11}, LX/0PPr;-><init>(LX/0PQK;LX/0Hne;JJZZ)V

    return-object v3
.end method
