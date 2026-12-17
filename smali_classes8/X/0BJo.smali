.class public final LX/0BJo;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/os/Handler;

.field public A01:Ljava/util/concurrent/ArrayBlockingQueue;

.field public A02:Lkotlin/jvm/functions/Function1;

.field public A03:Lkotlin/jvm/functions/Function1;

.field public A04:Z

.field public volatile A05:Z


# virtual methods
.method public final A00(Ljava/lang/String;Z)V
    .locals 8

    iget-boolean v0, p0, LX/0BJo;->A05:Z

    if-nez v0, :cond_2

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    const/high16 v0, 0x40000

    if-gt v1, v0, :cond_2

    :try_start_0
    sget-object v1, LX/0CVk;->A00:LX/00PV;

    sget-object v0, LX/0LlN;->A00:LX/0LlN;

    invoke-virtual {v1, p1, v0}, LX/00PV;->A00(Ljava/lang/String;LX/00QG;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/meta/hatch/ui/chat/widgets/html/WidgetBridgeMessageJson;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/0qMx;->A00(Ljava/lang/Throwable;)LX/0qMx;

    move-result-object v2

    :goto_0
    instance-of v0, v2, LX/0qMx;

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    :cond_0
    check-cast v2, Lcom/meta/hatch/ui/chat/widgets/html/WidgetBridgeMessageJson;

    if-eqz v2, :cond_2

    iget-object v1, v2, Lcom/meta/hatch/ui/chat/widgets/html/WidgetBridgeMessageJson;->A02:Ljava/lang/String;

    const-string v0, "chat-widget-state"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p2, :cond_2

    iget-object v1, v2, Lcom/meta/hatch/ui/chat/widgets/html/WidgetBridgeMessageJson;->A01:Ljava/lang/String;

    const-string v0, "set_state"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v2, v2, Lcom/meta/hatch/ui/chat/widgets/html/WidgetBridgeMessageJson;->A03:Lkotlinx/serialization/json/JsonElement;

    instance-of v0, v2, Lkotlinx/serialization/json/JsonObject;

    if-eqz v0, :cond_2

    check-cast v2, Lkotlinx/serialization/json/JsonObject;

    if-eqz v2, :cond_2

    iget-object v1, p0, LX/0BJo;->A00:Landroid/os/Handler;

    new-instance v0, LX/0Jqt;

    invoke-direct {v0, p0, v2}, LX/0Jqt;-><init>(LX/0BJo;Lkotlinx/serialization/json/JsonObject;)V

    :goto_1
    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_1
    const-string v0, "chat-widget-height"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v2, Lcom/meta/hatch/ui/chat/widgets/html/WidgetBridgeMessageJson;->A00:Ljava/lang/Double;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    iget-boolean v0, p0, LX/0BJo;->A05:Z

    if-nez v0, :cond_2

    invoke-static {v2, v3}, Ljava/lang/Math;->abs(D)D

    move-result-wide v6

    const-wide v4, 0x7fefffffffffffffL    # Double.MAX_VALUE

    cmpg-double v0, v6, v4

    if-gtz v0, :cond_2

    const-wide/16 v4, 0x0

    cmpg-double v0, v2, v4

    if-lez v0, :cond_2

    iget-object v1, p0, LX/0BJo;->A00:Landroid/os/Handler;

    new-instance v0, LX/0JrA;

    invoke-direct {v0, p0, v2, v3}, LX/0JrA;-><init>(LX/0BJo;D)V

    goto :goto_1

    :cond_2
    return-void
.end method
