.class public final LX/0Hma;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0FgE;

.field public A01:LX/0ZA6;

.field public A02:Ljava/util/concurrent/ConcurrentHashMap;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:LX/07to;

.field public A05:LX/07ya;

.field public A06:LX/19yo;


# virtual methods
.method public final A00(Ljava/lang/String;)V
    .locals 5

    iget-object v3, p0, LX/0Hma;->A00:LX/0FgE;

    if-eqz v3, :cond_1

    iget-object v2, p0, LX/0Hma;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v1, p0, LX/0Hma;->A03:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v2, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v2, p1, v1}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    move-object v0, v1

    :cond_0
    invoke-static {v0}, LX/0423;->A0m(Ljava/lang/Object;)V

    invoke-static {v0}, LX/020P;->A11(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    iget-object v0, v3, LX/0FgE;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/00FL;

    invoke-static {v3}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_2

    const-string v2, "connected"

    :goto_0
    const/4 v1, 0x0

    const-string v0, "connected_row_tap"

    invoke-static {v3, v0, v4, v2}, LX/0226;->A0Z(LX/00FL;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, LX/021U;->A16(LX/01A7;)V

    const-string v0, "validation_field"

    invoke-virtual {v3, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, LX/021U;->A15(LX/01A7;)V

    const-string v0, "result"

    invoke-virtual {v3, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "latency_ms"

    invoke-virtual {v3, v0, v1}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v3}, LX/00FL;->A1O()V

    :cond_1
    return-void

    :cond_2
    const-string v2, "pending"

    goto :goto_0
.end method
