.class public final LX/0oh4;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/04gw;


# direct methods
.method public constructor <init>(LX/04gw;)V
    .locals 0

    iput-object p1, p0, LX/0oh4;->A00:LX/04gw;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    const-wide/32 v0, 0x240c8400

    sub-long/2addr v8, v0

    iget-object v6, p0, LX/0oh4;->A00:LX/04gw;

    iget-object v5, v6, LX/04gw;->A00:Landroid/content/SharedPreferences;

    invoke-interface {v5}, Landroid/content/SharedPreferences;->getAll()Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0005;->A0r(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v7

    :cond_0
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v7}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/0019;->A15(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v4}, LX/0423;->A12(Ljava/lang/Object;)V

    const-string/jumbo v0, "__data__/"

    invoke-virtual {v4, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_1

    invoke-static {v5, v4}, LX/0C7U;->A0t(Landroid/content/SharedPreferences;Ljava/lang/String;)V

    iget-object v0, v6, LX/04gw;->A03:Ljava/util/Map;

    invoke-interface {v0, v4}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, LX/0gHy;->A00(Lorg/json/JSONObject;)LX/0jku;

    move-result-object v3

    iget-wide v1, v3, LX/0jku;->A0C:J

    cmp-long v0, v8, v1

    if-lez v0, :cond_0

    iget-object v0, v6, LX/04gw;->A02:LX/04gs;

    invoke-virtual {v0, v3}, LX/04gs;->A00(LX/0jku;)V

    invoke-static {v5, v4}, LX/0C7U;->A0t(Landroid/content/SharedPreferences;Ljava/lang/String;)V

    iget-object v0, v6, LX/04gw;->A03:Ljava/util/Map;

    invoke-interface {v0, v4}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "CacheUtilizationSingletonListener"

    const-string v0, "Failed to parse expired cache utilization data"

    invoke-static {v1, v0, v2}, LX/01gq;->A01(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v5, v4}, LX/0C7U;->A0t(Landroid/content/SharedPreferences;Ljava/lang/String;)V

    iget-object v0, v6, LX/04gw;->A03:Ljava/util/Map;

    invoke-interface {v0, v4}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    return-void
.end method
