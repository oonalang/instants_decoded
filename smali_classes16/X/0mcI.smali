.class public abstract LX/0mcI;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Ljava/util/List;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0BVC;->A0u()Ljava/util/LinkedList;

    move-result-object v0

    iput-object v0, p0, LX/0mcI;->A00:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final A00()LX/0mRe;
    .locals 1

    instance-of v0, p0, LX/00mI;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/00mI;

    iget-object v0, v0, LX/00mI;->A01:LX/0mRe;

    return-object v0

    :cond_0
    move-object v0, p0

    check-cast v0, LX/0O42;

    iget-object v0, v0, LX/0O42;->A00:LX/0mRe;

    return-object v0
.end method

.method public final A01()V
    .locals 9

    instance-of v0, p0, LX/00mI;

    if-eqz v0, :cond_1

    move-object v3, p0

    check-cast v3, LX/00mI;

    invoke-static {}, LX/0136;->A10()Lorg/json/JSONObject;

    move-result-object v2

    invoke-virtual {v3, v2}, LX/0mcI;->A04(Lorg/json/JSONObject;)V

    iget-object v0, v3, LX/00mI;->A00:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.instagram.lite"

    invoke-virtual {v1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "com.instagram.android"

    invoke-virtual {v1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, LX/0mRe;

    invoke-direct {v0, v2}, LX/0mRe;-><init>(Lorg/json/JSONObject;)V

    :goto_0
    iput-object v0, v3, LX/00mI;->A01:LX/0mRe;

    return-void

    :cond_0
    new-instance v0, LX/0O43;

    invoke-direct {v0, v2}, LX/0mRe;-><init>(Lorg/json/JSONObject;)V

    goto :goto_0

    :cond_1
    move-object v3, p0

    check-cast v3, LX/0O42;

    :try_start_0
    iget-object v0, v3, LX/0O42;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/0136;->A11(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v4

    invoke-virtual {v3, v4}, LX/0mcI;->A04(Lorg/json/JSONObject;)V

    const-string v8, "sandbox"

    iget-object v0, v3, LX/0O42;->A03:Ljava/lang/String;

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v3, LX/0O42;->A02:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v5, v3, LX/0O42;->A03:Ljava/lang/String;

    iget-object v6, v3, LX/0O42;->A02:Ljava/lang/String;

    const/4 v7, 0x0

    const-string v1, ":"

    const-string v2, "ConnectionConfigManager"
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v8, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v6, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_3

    const/4 v0, 0x2

    invoke-virtual {v6, v1, v0}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v1

    aget-object v6, v1, v5

    const/4 v0, 0x1

    aget-object v0, v1, v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    :goto_1
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "host_name_v6"

    invoke-virtual {v4, v0, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "default_port"

    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v0, "backup_port"

    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v0, "use_ssl"

    invoke-virtual {v4, v0, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v0, "use_compression"

    invoke-virtual {v4, v0, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    :cond_2
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    const-string v0, "contains"

    invoke-static {v0}, LX/0061;->A0r(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_3
    const/16 v1, 0x22b3

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    :try_start_2
    move-exception v1

    const-string v0, "Failed to parse mqtt sandbox URL"

    invoke-static {v2, v0, v1}, LX/00Mf;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    new-instance v0, LX/0mRe;

    invoke-direct {v0, v4}, LX/0mRe;-><init>(Lorg/json/JSONObject;)V

    iput-object v0, v3, LX/0O42;->A00:LX/0mRe;

    return-void
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "BasicConnectionConfigManager"

    const-string v0, "Could not load connection config. Using default"

    invoke-static {v1, v2, v0}, LX/00Mf;->A0L(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    invoke-static {}, LX/0136;->A10()Lorg/json/JSONObject;

    move-result-object v1

    new-instance v0, LX/0mRe;

    invoke-direct {v0, v1}, LX/0mRe;-><init>(Lorg/json/JSONObject;)V

    iput-object v0, v3, LX/0O42;->A00:LX/0mRe;

    return-void
.end method

.method public final A02()V
    .locals 4

    instance-of v0, p0, LX/00mI;

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, LX/00mI;

    invoke-static {}, LX/05ui;->A02()LX/05ui;

    move-result-object v0

    invoke-virtual {v0}, LX/05ui;->A04()LX/05uq;

    move-result-object v3

    const-string v0, "com.facebook.rti.mqtt.ACTION_MQTT_CONFIG_CHANGED"

    invoke-static {v0}, LX/020P;->A0K(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v2

    iget-object v1, v1, LX/00mI;->A00:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/05ur;->A0G(Landroid/content/Context;Landroid/content/Intent;)Z

    return-void

    :cond_0
    instance-of v0, p0, LX/0L4V;

    if-eqz v0, :cond_1

    move-object v3, p0

    check-cast v3, LX/0L4V;

    invoke-virtual {v3}, LX/0mcI;->A01()V

    const-string v0, "com.facebook.rti.mqtt.ACTION_MQTT_CONFIG_CHANGED"

    invoke-static {v0}, LX/020P;->A0K(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v2

    iget-object v1, v3, LX/0L4V;->A00:Landroid/content/Context;

    invoke-static {v1, v2}, LX/0BVC;->A17(Landroid/content/Context;Landroid/content/Intent;)V

    invoke-static {}, LX/05uh;->A00()LX/05uh;

    move-result-object v0

    invoke-virtual {v0}, LX/05ui;->A04()LX/05uq;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, LX/05ur;->A0G(Landroid/content/Context;Landroid/content/Intent;)Z

    iget-object v0, v3, LX/0L4V;->A02:LX/0lDk;

    sget-object v3, LX/0osA;->A0G:LX/0mbO;

    iget-object v2, v0, LX/0lDk;->A01:LX/0osA;

    iget-object v1, v0, LX/0lDk;->A00:LX/0fmu;

    new-instance v0, LX/0xjM;

    invoke-direct {v0, v1, v2}, LX/0xjM;-><init>(LX/0fmu;LX/0osA;)V

    invoke-virtual {v3, v0}, LX/0mbO;->A02(Ljava/lang/Runnable;)Z

    return-void

    :cond_1
    move-object v0, p0

    check-cast v0, LX/0L4U;

    iget-object v3, v0, LX/0L4U;->A00:LX/0osB;

    const-string v0, "com.facebook.rti.mqtt.ACTION_MQTT_CONFIG_CHANGED"

    invoke-static {v0}, LX/020P;->A0K(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v2

    iget-object v0, v3, LX/0osB;->A00:Landroid/content/Context;

    invoke-static {v0, v2}, LX/0BVC;->A17(Landroid/content/Context;Landroid/content/Intent;)V

    invoke-static {}, LX/05uh;->A00()LX/05uh;

    move-result-object v0

    invoke-virtual {v0}, LX/05ui;->A04()LX/05uq;

    move-result-object v1

    iget-object v0, v3, LX/0osB;->A00:Landroid/content/Context;

    invoke-virtual {v1, v0, v2}, LX/05ur;->A0G(Landroid/content/Context;Landroid/content/Intent;)Z

    return-void
.end method

.method public final declared-synchronized A03(LX/1XAL;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/0mcI;->A00:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized A04(Lorg/json/JSONObject;)V
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/0mcI;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :catch_0
    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1XAL;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-interface {v2}, LX/1XAL;->Cix()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "host_name_v6"

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_1
    invoke-interface {v2}, LX/1XAL;->BN5()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "analytics_endpoint"

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_0
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_2
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method
