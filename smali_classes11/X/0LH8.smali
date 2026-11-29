.class public abstract LX/0LH8;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final varargs A00(Landroid/content/Context;LX/0kqp;[LX/0bgm;)LX/0KWT;
    .locals 5

    invoke-static {p2}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v0

    new-instance v4, LX/0RUn;

    invoke-direct {v4, p0, p1, p2}, LX/0RUn;-><init>(Landroid/content/Context;LX/0kqp;[LX/0bgm;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v2

    sub-long/2addr v2, v0

    sget-object v1, LX/0kqp;->A02:LX/0ONt;

    iget-object v0, p1, LX/0kqp;->A00:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v4, v2, v3, v0}, LX/0RUn;->A04(JLjava/lang/String;)V

    new-instance v1, LX/0KWT;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0KWT;->A00:LX/0cax;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
