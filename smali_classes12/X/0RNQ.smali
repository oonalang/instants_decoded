.class public abstract LX/0RNQ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0Sju;LX/0SGP;LX/0S6l;)Ljava/lang/Object;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {p0, p1, p2, v0}, LX/0RNQ;->A01(LX/0Sju;LX/0SGP;LX/0S6l;Ljava/lang/Integer;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static A01(LX/0Sju;LX/0SGP;LX/0S6l;Ljava/lang/Integer;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p2, LX/0S6l;->A01:LX/0MIX;

    if-nez v0, :cond_1

    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0Sju;->A02:LX/0fim;

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    invoke-static {v1, p0, v0}, LX/0Sju;->A01(LX/0fim;LX/0Sju;LX/0RFT;)LX/0Sju;

    move-result-object v2

    :goto_1
    const-string v0, "LispyEvaluation"

    invoke-static {v0}, LX/06fr;->A01(Ljava/lang/String;)V

    sget-object v0, LX/0Q7a;->A05:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    iget-object v3, v2, LX/0Sju;->A03:LX/0YdL;

    if-eqz v3, :cond_2

    invoke-static {v3}, LX/0Te9;->A03(LX/0YdL;)LX/0XXm;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-static {}, LX/0TDp;->A03()Z

    move-result v0

    if-eqz v0, :cond_2

    iget v0, v1, LX/0XXm;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/0XXm;->A00:I

    goto :goto_2

    :cond_0
    move-object v2, p0

    goto :goto_1

    :cond_1
    iget-object v1, v0, LX/0MIX;->A00:LX/0fim;

    goto :goto_0

    :cond_2
    :goto_2
    :try_start_0
    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    const-string v5, "systrace"

    const/4 v4, 0x0

    filled-new-array {v5}, [Ljava/lang/String;

    move-result-object v0

    aget-object v1, v0, v4

    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v1, "Bloks Script Execution"

    sget-object v0, LX/06fr;->A01:LX/06fq;

    invoke-interface {v0, v1}, LX/06fq;->AUG(Ljava/lang/String;)LX/0fgl;

    move-result-object v0

    invoke-interface {v0}, LX/0fgl;->flush()V

    invoke-static {v2, p1, p2}, LX/0PCS;->A00(LX/0Sju;LX/0SGP;LX/0S6l;)Ljava/lang/Object;

    move-result-object v2

    filled-new-array {v5}, [Ljava/lang/String;

    move-result-object v0

    aget-object v1, v0, v4

    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/06fr;->A00()V
    :try_end_0
    .catch LX/0apO; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, LX/06fr;->A00()V

    if-eqz v3, :cond_3

    invoke-static {v3}, LX/0Te9;->A03(LX/0YdL;)LX/0XXm;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0XXm;->A07()V

    :cond_3
    return-object v2

    :cond_4
    :try_start_1
    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0137;->A10([Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    goto :goto_3

    :cond_5
    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0137;->A10([Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    :goto_3
    throw v0
    :try_end_1
    .catch LX/0apO; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    move-exception v4

    :try_start_2
    const-string v2, "systrace"

    const/4 v1, 0x0

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v0

    aget-object v1, v0, v1

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, LX/06fr;->A00()V

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne p3, v0, :cond_8

    iget-object v0, v4, LX/0apO;->A01:LX/0amv;

    check-cast v0, LX/0KG2;

    iget-object v2, v0, LX/0KG2;->A00:Ljava/lang/String;

    const-string v1, "Exception while evaluating Lispy Script"

    iget-object v0, p0, LX/0Sju;->A03:LX/0YdL;

    invoke-static {v0, v2, v1, v4}, LX/02zg;->A01(LX/0YdL;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-static {}, LX/06fr;->A00()V

    if-eqz v3, :cond_6

    invoke-static {v3}, LX/0Te9;->A03(LX/0YdL;)LX/0XXm;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/0XXm;->A07()V

    :cond_6
    const/4 v2, 0x0

    return-object v2

    :cond_7
    :try_start_3
    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0137;->A10([Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v4

    :cond_8
    throw v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {}, LX/06fr;->A00()V

    if-eqz v3, :cond_9

    invoke-static {v3}, LX/0Te9;->A03(LX/0YdL;)LX/0XXm;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, LX/0XXm;->A07()V

    :cond_9
    throw v1
.end method
