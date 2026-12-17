.class public abstract LX/0RYw;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0WdH;LX/0muf;)LX/0WZo;
    .locals 10

    invoke-interface {p1}, LX/0muf;->C7F()LX/00cL;

    move-result-object v3

    sget-object v1, LX/0N4T;->A02:LX/0N4T;

    instance-of v0, v3, Lcom/instagram/pendingmedia/model/SegmentedStrategyConfiguration;

    move-object v4, p0

    if-eqz v0, :cond_0

    sget-object v5, LX/0N4T;->A04:LX/0N4T;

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

    new-instance v3, LX/0WZo;

    invoke-direct/range {v3 .. v11}, LX/0WZo;-><init>(LX/0WdH;LX/0N4T;JJZZ)V

    return-object v3

    :cond_0
    invoke-static {p0, v1}, LX/0678;->A0N(LX/0WdH;LX/0N4T;)LX/0WZo;

    move-result-object v3

    return-object v3
.end method
