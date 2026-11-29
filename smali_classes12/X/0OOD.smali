.class public abstract LX/0OOD;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Sju;LX/0SGP;)Ljava/lang/Object;
    .locals 5

    iget-object v1, p1, LX/0SGP;->A03:[Ljava/lang/Object;

    iget v0, p1, LX/0SGP;->A01:I

    aget-object v4, v1, v0

    invoke-static {v4}, LX/020P;->A1U(Ljava/lang/Object;)V

    check-cast v4, Ljava/lang/String;

    invoke-virtual {p1}, LX/0SGP;->A04()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0S6l;

    invoke-static {v3}, LX/0423;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Sju;->A03:LX/0YdL;

    if-eqz v0, :cond_1

    const-string v1, "gs"

    invoke-static {v0}, LX/0Te9;->A08(LX/0YdL;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0fa3;

    if-eqz v1, :cond_0

    instance-of v0, v1, LX/0XWn;

    if-eqz v0, :cond_0

    check-cast v1, LX/0XWn;

    iget-object v2, v1, LX/0XWn;->A00:LX/0Ryy;

    monitor-enter v2

    :try_start_0
    iget-object v0, v2, LX/0Ryy;->A00:Ljava/util/Map;

    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-static {v1}, LX/021R;->A0d(Ljava/lang/Object;)LX/0SGP;

    move-result-object v0

    invoke-static {p0, v0, v3}, LX/0PCS;->A00(LX/0Sju;LX/0SGP;LX/0S6l;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0}, LX/0Sju;->A03()Ljava/lang/String;

    invoke-static {v4}, LX/0423;->A0s(Ljava/lang/Object;)V

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    move-object v0, v1

    :goto_0
    :try_start_2
    invoke-virtual {v2, v4, v0}, LX/0Ryy;->A01(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0

    :cond_0
    const-string v1, "BKBloksActionBloksUpdateGlobalConsistencyStoreImpl"

    const-string v0, "Global State Module not found"

    invoke-static {v1, v0}, LX/02zg;->A04(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :goto_1
    monitor-exit v2

    :goto_2
    const/4 v0, 0x0

    return-object v0

    :cond_1
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
