.class public final LX/0XkD;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/000Z;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/0ThV;

.field public A04:LX/0P8t;


# direct methods
.method public static final A00(LX/0XkD;Z)V
    .locals 15

    iget-object v4, p0, LX/0XkD;->A03:LX/0ThV;

    if-eqz v4, :cond_9

    sget-object v7, LX/05PD;->A0A:LX/0Z2L;

    iget-object v12, p0, LX/0XkD;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v2, p0, LX/0XkD;->A00:Landroid/content/Context;

    iget-object v6, p0, LX/0XkD;->A01:LX/000Z;

    invoke-virtual {v7, v2, v6, v12}, LX/0Z2L;->A01(Landroid/content/Context;LX/000Z;Lcom/instagram/common/session/UserSession;)LX/05PD;

    move-result-object v9

    iget-object v10, v4, LX/0ThV;->A01:Ljava/lang/String;

    iget-boolean v8, v4, LX/0ThV;->A04:Z

    iget-object v5, v4, LX/0ThV;->A02:Ljava/lang/String;

    invoke-static {v10}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v5}, LX/0423;->A0s(Ljava/lang/Object;)V

    iget-object v0, v9, LX/05PD;->A03:Ljava/lang/String;

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    iget-object v0, v9, LX/05PD;->A02:Ljava/lang/Boolean;

    invoke-static {v0, v8}, LX/001B;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v11, 0x1

    iget-object v0, v9, LX/05PD;->A07:LX/07ya;

    invoke-interface {v0}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, v9, LX/05PD;->A05:LX/0gtn;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0gtn;->E5X()Z

    move-result v0

    if-ne v0, v3, :cond_2

    :cond_0
    :goto_0
    invoke-static {v6}, LX/0UlU;->A00(LX/000Z;)LX/02RI;

    move-result-object v1

    invoke-virtual {v7, v2, v6, v12}, LX/0Z2L;->A01(Landroid/content/Context;LX/000Z;Lcom/instagram/common/session/UserSession;)LX/05PD;

    move-result-object v11

    const/4 v0, 0x5

    new-instance v10, LX/0aBy;

    invoke-direct {v10, v2, v0}, LX/0aBy;-><init>(Ljava/lang/Object;I)V

    const-string v13, "IG_STORIES"

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v11}, LX/0423;->A0s(Ljava/lang/Object;)V

    iget-object v2, v1, LX/02RI;->A01:LX/0Jjz;

    const-class v1, LX/0P8t;

    const/16 v14, 0x11

    new-instance v9, LX/0iAb;

    invoke-direct/range {v9 .. v14}, LX/0iAb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const-string v0, "PHOTO_RESTYLE"

    invoke-virtual {v2, v1, v0, v9}, LX/0Jjz;->A01(Ljava/lang/Class;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)LX/04vf;

    move-result-object v5

    move-object v2, v5

    check-cast v2, LX/0P8t;

    iget-object v7, v4, LX/0ThV;->A00:LX/0INR;

    iget-object v4, v4, LX/0ThV;->A03:Ljava/util/List;

    monitor-enter v5

    goto :goto_1

    :cond_1
    const/4 v11, 0x0

    :cond_2
    iget-object v0, v9, LX/05PD;->A05:LX/0gtn;

    invoke-static {v0}, LX/001B;->A17(LX/0gtn;)LX/0gtn;

    move-result-object v1

    iput-object v1, v9, LX/05PD;->A05:LX/0gtn;

    if-nez v11, :cond_3

    iget-object v0, v9, LX/05PD;->A06:LX/07ya;

    invoke-interface {v0, v1}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    :cond_3
    iput-object v10, v9, LX/05PD;->A03:Ljava/lang/String;

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v9, LX/05PD;->A02:Ljava/lang/Boolean;

    iget-object v0, v9, LX/05PD;->A07:LX/07ya;

    invoke-interface {v0, v5}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v7, v4}, LX/001K;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    iget-boolean v0, v2, LX/0P8t;->A0y:Z

    if-nez v0, :cond_5

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v1, v2, LX/0P8t;->A02:LX/0Zzg;

    const/4 v0, 0x0

    invoke-static {v7, v0, v0}, LX/0Vl5;->A00(LX/0INR;Ljava/lang/String;Ljava/lang/String;)LX/0HQc;

    move-result-object v0

    invoke-virtual {v1, v7, v0, v4}, LX/0Zzg;->A03(LX/0INR;LX/0HQc;Ljava/util/List;)V

    iget-object v0, v2, LX/0P8t;->A0Y:LX/07ya;

    invoke-static {v0, v3}, LX/07ya;->A01(LX/07ya;Z)V

    iget-object v1, v7, LX/0INR;->A05:Ljava/lang/String;

    if-eqz v1, :cond_4

    iget-object v0, v2, LX/0P8t;->A0D:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    invoke-static {v2}, LX/0P8t;->A09(LX/0P8t;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_5
    monitor-exit v5

    if-eqz p1, :cond_8

    monitor-enter v5

    :try_start_1
    iget-boolean v0, v2, LX/0P8t;->A0y:Z

    if-nez v0, :cond_7

    iget-object v1, v2, LX/0P8t;->A02:LX/0Zzg;

    const/4 v8, 0x0

    invoke-static {v7, v8, v8}, LX/0Vl5;->A00(LX/0INR;Ljava/lang/String;Ljava/lang/String;)LX/0HQc;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0Zzg;->A02(LX/0HQc;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_7

    new-instance v6, LX/0IOC;

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    move v13, v12

    move v14, v12

    invoke-direct/range {v6 .. v14}, LX/0IOC;-><init>(LX/0INR;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    invoke-static {v6, v2, v8, v0, v0}, LX/0P8t;->A06(LX/0IOC;LX/0P8t;Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;)V

    iget-object v1, v7, LX/0INR;->A05:Ljava/lang/String;

    if-eqz v1, :cond_6

    iget-object v0, v2, LX/0P8t;->A0D:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    invoke-static {v2}, LX/0P8t;->A09(LX/0P8t;)V

    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :cond_7
    :goto_2
    monitor-exit v5

    :cond_8
    iput-object v2, p0, LX/0XkD;->A04:LX/0P8t;

    return-void

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0

    :cond_9
    return-void
.end method


# virtual methods
.method public final A01()V
    .locals 10

    iget-object v0, p0, LX/0XkD;->A03:LX/0ThV;

    if-eqz v0, :cond_4

    const/4 v6, 0x0

    iput-object v6, p0, LX/0XkD;->A03:LX/0ThV;

    iget-object v4, p0, LX/0XkD;->A04:LX/0P8t;

    if-eqz v4, :cond_3

    iget-object v7, v0, LX/0ThV;->A00:LX/0INR;

    iget-object v9, v0, LX/0ThV;->A03:Ljava/util/List;

    monitor-enter v4

    :try_start_0
    invoke-static {v7, v9}, LX/001K;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    iget-object v5, v4, LX/0P8t;->A02:LX/0Zzg;

    invoke-static {v7, v6, v6}, LX/0Vl5;->A00(LX/0INR;Ljava/lang/String;Ljava/lang/String;)LX/0HQc;

    move-result-object v3

    monitor-enter v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v2, v5, LX/0Zzg;->A00:Ljava/util/Map;

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0XDv;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0XDv;->A01:Ljava/util/List;

    if-ne v0, v9, :cond_0

    invoke-interface {v2, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, -0x1

    invoke-static {v1, v5, v0}, LX/0Zzg;->A00(LX/0XDv;LX/0Zzg;I)V

    iget-object v0, v5, LX/0Zzg;->A02:Ljava/util/Map;

    invoke-interface {v0, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_0
    :try_start_2
    monitor-exit v5

    goto :goto_1

    :goto_0
    monitor-exit v5

    invoke-static {v4}, LX/0P8t;->A09(LX/0P8t;)V

    :goto_1
    iget-object v0, v4, LX/0P8t;->A0B:Ljava/util/List;

    if-ne v0, v9, :cond_2

    sget-object v2, LX/0284;->A00:LX/0284;

    move-object v1, v6

    invoke-static {v6, v4, v2, v8}, LX/0P8t;->A05(LX/0Xma;LX/0P8t;Ljava/util/List;Z)V

    iput-object v2, v4, LX/0P8t;->A0C:Ljava/util/List;

    iget-object v0, v4, LX/0P8t;->A0d:LX/07ya;

    invoke-interface {v0, v2}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    iput-object v6, v4, LX/0P8t;->A08:Ljava/lang/Integer;

    iget-object v0, v4, LX/0P8t;->A01:LX/0IOC;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/0IOC;->A00:LX/0INR;

    :cond_1
    invoke-static {v1, v7}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iput-object v6, v4, LX/0P8t;->A01:LX/0IOC;

    goto :goto_2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_5
    monitor-exit v4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    throw v0

    :cond_2
    :goto_2
    monitor-exit v4

    :cond_3
    iput-object v6, p0, LX/0XkD;->A04:LX/0P8t;

    :cond_4
    return-void
.end method
