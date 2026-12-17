.class public abstract LX/0RUf;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final varargs A00(Landroid/content/Context;LX/0Vnc;[LX/0md7;)LX/0R9B;
    .locals 7

    invoke-static {p2}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v3

    new-instance v6, LX/0a4Q;

    invoke-direct {v6, p0, p1, p2}, LX/0a4Q;-><init>(Landroid/content/Context;LX/0Vnc;[LX/0md7;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v1

    sub-long/2addr v1, v3

    sget-object v3, LX/0Vnc;->A02:LX/0VIJ;

    iget-object v0, p1, LX/0Vnc;->A00:Ljava/util/Map;

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_0

    iget-object v4, v6, LX/0a4Q;->A03:LX/0R5J;

    iget-object v3, v4, LX/0R5J;->A02:Ljava/util/Map;

    invoke-interface {v3}, Ljava/util/Map;->clear()V

    const-string v0, "plugin_list_name"

    invoke-interface {v3, v0, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/0msd;->A00:LX/0RU1;

    invoke-virtual {v4, v0}, LX/0R5J;->A00(LX/0RU1;)LX/0mB0;

    move-result-object v0

    check-cast v0, LX/0msd;

    invoke-interface {v0, v1, v2, v3}, LX/0msd;->EoU(JLjava/util/Map;)V

    new-instance v1, LX/0R9B;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0R9B;->A00:LX/0mrl;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
