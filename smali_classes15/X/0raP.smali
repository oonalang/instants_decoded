.class public final LX/0raP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0NuT;

.field public final synthetic A01:LX/11hz;

.field public final synthetic A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0NuT;LX/11hz;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0raP;->A00:LX/0NuT;

    iput-object p3, p0, LX/0raP;->A02:Ljava/lang/String;

    iput-object p2, p0, LX/0raP;->A01:LX/11hz;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    iget-object v0, p0, LX/0raP;->A00:LX/0NuT;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0ccg;->A00(LX/0NuT;)LX/0cMz;

    move-result-object v5

    invoke-static {v5}, LX/0423;->A0j(Ljava/lang/Object;)V

    iget-object v7, p0, LX/0raP;->A02:Ljava/lang/String;

    iget-object v0, v5, LX/0cMz;->A05:LX/0cMZ;

    const/4 v10, 0x0

    if-eqz v0, :cond_2

    const-string v1, "DSPClickData"

    iget-object v0, v0, LX/0cMZ;->A02:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0bKt;

    if-eqz v1, :cond_0

    iget-boolean v0, v1, LX/0bKt;->A03:Z

    iget-object v1, v1, LX/0bKt;->A00:LX/1Aen;

    if-eqz v0, :cond_1

    monitor-enter v1

    :try_start_0
    invoke-virtual {v1, v7}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/11hz;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_0
    const/4 v10, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {v1, v7}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/11hz;

    :cond_2
    :goto_0
    instance-of v0, v10, LX/18zb;

    if-eqz v0, :cond_4

    check-cast v10, LX/18zb;

    if-eqz v10, :cond_4

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    invoke-virtual {v5, v0}, LX/0cMz;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v4

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v3

    iget-object v6, p0, LX/0raP;->A01:LX/11hz;

    move-object v2, v6

    check-cast v2, LX/18ze;

    invoke-interface {v2}, LX/18ze;->DRL()Ljava/lang/String;

    move-result-object v1

    const-string v0, "source_module"

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v2}, LX/18ze;->BuO()Ljava/lang/String;

    move-result-object v1

    const-string v0, "dest_module"

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v11, "event_trace_id"

    invoke-virtual {v3, v11, v7}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v6}, LX/11hz;->getTimestamp()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v2, "timestamp"

    invoke-virtual {v3, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v6, ""

    const-string v0, "click_point"

    invoke-virtual {v3, v0, v6}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v10}, LX/11hz;->CT0()Ljava/lang/String;

    move-result-object v1

    const-string v0, "item_id"

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0, v1}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v8

    const-string/jumbo v0, "trigger_id"

    invoke-static {v0, v4}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v7

    move-object v9, v10

    check-cast v9, LX/0paX;

    iget-object v0, v9, LX/0paX;->A00:Ljava/lang/String;

    if-eqz v0, :cond_3

    move-object v6, v0

    :cond_3
    invoke-static {v11, v6}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v6

    invoke-interface {v10}, LX/11hz;->getTimestamp()J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/0255;->A0z(Ljava/lang/Object;J)LX/0ZHm;

    move-result-object v2

    iget-object v0, v9, LX/0paX;->A01:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x95

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v0

    invoke-static {v8, v7, v6, v2, v0}, LX/0218;->A1C(LX/0ZHm;LX/0ZHm;LX/0ZHm;LX/0ZHm;LX/0ZHm;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, LX/021O;->A14(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "media_metrics_data"

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/0a29;->A02:LX/0a29;

    invoke-virtual {v5, v0, v4, v3}, LX/0cMz;->A01(LX/0a29;Ljava/lang/String;Ljava/util/Map;)V

    :cond_4
    return-void
.end method
