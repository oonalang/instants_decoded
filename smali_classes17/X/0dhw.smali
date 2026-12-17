.class public final LX/0dhw;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:J

.field public A02:LX/0dpK;

.field public A03:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public final A00(LX/0eEe;)V
    .locals 8

    iget-object v1, p0, LX/0dhw;->A02:LX/0dpK;

    if-eqz v1, :cond_0

    :try_start_0
    iget-wide v2, p1, LX/0eEe;->A02:J

    iget-wide v4, p0, LX/0dhw;->A00:J

    iget-wide v6, p0, LX/0dhw;->A01:J

    const/4 v0, 0x0

    iput-object v0, v1, LX/0dpK;->A02:LX/0cJh;

    iget-object v0, v1, LX/0dpK;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07Hg;

    iget-object v0, v0, LX/07Hg;->A01:LX/07yt;

    new-instance v1, LX/0thO;

    invoke-direct/range {v1 .. v7}, LX/0thO;-><init>(JJJ)V

    invoke-static {v0, v1}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A09(LX/07yt;Lkotlin/jvm/functions/Function1;)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Interval retention failed"

    const-string v0, "STIntervalTracker"

    invoke-static {v0, v2, v1}, LX/00ro;->A0M(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    iget-object v0, p0, LX/0dhw;->A03:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    return-void
.end method
