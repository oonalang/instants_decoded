.class public final LX/0qab;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/04gv;


# direct methods
.method public constructor <init>(LX/04gv;)V
    .locals 0

    iput-object p1, p0, LX/0qab;->A00:LX/04gv;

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

    iget-object v6, p0, LX/0qab;->A00:LX/04gv;

    iget-object v5, v6, LX/04gv;->A00:Landroid/content/SharedPreferences;

    invoke-interface {v5}, Landroid/content/SharedPreferences;->getAll()Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v7

    :cond_0
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v7}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A17(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v4}, LX/0996;->A0l(Ljava/lang/Object;)V

    const-string v0, "__data__/"

    invoke-virtual {v4, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_1

    invoke-static {v5, v4}, LX/0953;->A15(Landroid/content/SharedPreferences;Ljava/lang/String;)V

    iget-object v0, v6, LX/04gv;->A03:Ljava/util/Map;

    invoke-interface {v0, v4}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    :try_start_0
    invoke-static {v1}, LX/0061;->A1K(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v0}, LX/0ZOP;->A00(Lorg/json/JSONObject;)LX/0dGy;

    move-result-object v3

    iget-wide v1, v3, LX/0dGy;->A0C:J

    cmp-long v0, v8, v1

    if-lez v0, :cond_0

    iget-object v0, v6, LX/04gv;->A02:LX/04gr;

    invoke-virtual {v0, v3}, LX/04gr;->A00(LX/0dGy;)V

    invoke-static {v5, v4}, LX/0953;->A15(Landroid/content/SharedPreferences;Ljava/lang/String;)V

    iget-object v0, v6, LX/04gv;->A03:Ljava/util/Map;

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

    invoke-static {v1, v0, v2}, LX/00iq;->A01(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v5, v4}, LX/0953;->A15(Landroid/content/SharedPreferences;Ljava/lang/String;)V

    iget-object v0, v6, LX/04gv;->A03:Ljava/util/Map;

    invoke-interface {v0, v4}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    return-void
.end method
