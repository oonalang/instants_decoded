.class public final LX/0nyu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/08fd;

.field public final synthetic A01:LX/0plH;

.field public final synthetic A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/08fd;LX/0plH;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0nyu;->A00:LX/08fd;

    iput-object p3, p0, LX/0nyu;->A02:Ljava/lang/String;

    iput-object p2, p0, LX/0nyu;->A01:LX/0plH;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 13

    iget-object v0, p0, LX/0nyu;->A00:LX/08fd;

    invoke-static {v0}, LX/0aRw;->A00(LX/08fd;)LX/0aMC;

    move-result-object v6

    invoke-static {v6}, LX/0996;->A0S(Ljava/lang/Object;)V

    iget-object v7, p0, LX/0nyu;->A02:Ljava/lang/String;

    iget-object v0, v6, LX/0aMC;->A05:LX/0aM6;

    const/4 v12, 0x0

    if-eqz v0, :cond_2

    const-string v1, "DSPClickData"

    iget-object v0, v0, LX/0aM6;->A02:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ZnD;

    if-eqz v1, :cond_0

    iget-boolean v0, v1, LX/0ZnD;->A03:Z

    iget-object v1, v1, LX/0ZnD;->A00:LX/0yAE;

    if-eqz v0, :cond_1

    monitor-enter v1

    :try_start_0
    invoke-virtual {v1, v7}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0plH;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_0
    const/4 v12, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {v1, v7}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0plH;

    :cond_2
    :goto_0
    instance-of v0, v12, LX/0qgB;

    if-eqz v0, :cond_4

    check-cast v12, LX/0qgB;

    if-eqz v12, :cond_4

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    invoke-virtual {v6, v0}, LX/0aMC;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v5

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v3, p0, LX/0nyu;->A01:LX/0plH;

    move-object v2, v3

    check-cast v2, LX/0qgO;

    invoke-interface {v2}, LX/0qgO;->DAl()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "source_module"

    invoke-virtual {v4, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v2}, LX/0qgO;->BbT()Ljava/lang/String;

    move-result-object v1

    const-string v0, "dest_module"

    invoke-virtual {v4, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v11, "event_trace_id"

    invoke-virtual {v4, v11, v7}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v3}, LX/0plH;->getTimestamp()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v10, "timestamp"

    invoke-virtual {v4, v10, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, ""

    const-string v0, "click_point"

    invoke-virtual {v4, v0, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v12}, LX/0plH;->CAY()Ljava/lang/String;

    move-result-object v1

    const-string v0, "item_id"

    invoke-virtual {v4, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v9, LX/0pge;

    invoke-direct {v9, v0, v1}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string/jumbo v0, "trigger_id"

    new-instance v8, LX/0pge;

    invoke-direct {v8, v0, v5}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v2, v12

    check-cast v2, LX/0nPi;

    iget-object v0, v2, LX/0nPi;->A00:Ljava/lang/String;

    if-eqz v0, :cond_3

    move-object v3, v0

    :cond_3
    new-instance v7, LX/0pge;

    invoke-direct {v7, v11, v3}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v12}, LX/0plH;->getTimestamp()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    new-instance v3, LX/0pge;

    invoke-direct {v3, v10, v0}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v2, LX/0nPi;->A01:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    const/16 v0, 0xbc

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0pge;

    invoke-direct {v0, v1, v2}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v9, v8, v7, v3, v0}, [LX/0pge;

    move-result-object v0

    invoke-static {v0}, LX/0RuH;->A0K([LX/0pge;)Ljava/util/Map;

    move-result-object v1

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "media_metrics_data"

    invoke-virtual {v4, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/0YiE;->A02:LX/0YiE;

    invoke-virtual {v6, v0, v5, v4}, LX/0aMC;->A01(LX/0YiE;Ljava/lang/String;Ljava/util/Map;)V

    :cond_4
    return-void
.end method
