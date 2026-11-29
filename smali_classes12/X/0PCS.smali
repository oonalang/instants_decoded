.class public abstract LX/0PCS;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0Sju;LX/0SGP;LX/0S6l;)Ljava/lang/Object;
    .locals 12

    move-object v7, p1

    if-nez p2, :cond_1

    const-string v1, "null"

    const-string v0, "evaluate_INTERNAL expects a BloksScript, got "

    invoke-static {v0, v1}, LX/021U;->A0a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    :cond_0
    throw v0

    :cond_1
    iget-object v2, p2, LX/0S6l;->A00:LX/0M3w;

    iget-object v0, v2, LX/0M3w;->A00:LX/0QUX;

    iget-boolean v0, v0, LX/0QUX;->A02:Z

    if-nez v0, :cond_2

    invoke-static {}, LX/0256;->A1W()Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_3

    :cond_2
    const/4 v1, 0x0

    :cond_3
    if-eqz v1, :cond_4

    const-string v0, "Parse script"

    invoke-static {v0}, LX/06fr;->A01(Ljava/lang/String;)V

    :cond_4
    :try_start_0
    invoke-virtual {p2}, LX/0S6l;->A01()V

    if-eqz v1, :cond_5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    invoke-static {}, LX/06fr;->A00()V

    :cond_5
    iget-object v9, p2, LX/0S6l;->A01:LX/0MIX;

    iget-object v1, p2, LX/0S6l;->A03:Ljava/util/List;

    iget-object v0, v2, LX/0M3w;->A00:LX/0QUX;

    iget-object v10, v0, LX/0QUX;->A00:Ljava/lang/Object;

    if-eqz v1, :cond_6

    invoke-virtual {p1, v1}, LX/0SGP;->A01(Ljava/util/List;)LX/0SGP;

    move-result-object v7

    :cond_6
    sget-object v4, LX/0TON;->A01:Ljava/lang/ThreadLocal;

    invoke-virtual {v4}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_9

    const/4 v5, 0x1

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    sget-boolean v0, LX/0M0R;->A04:Z

    if-eqz v0, :cond_8

    sget-object v0, LX/0TON;->A02:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0QNP;

    if-nez v8, :cond_7

    new-instance v8, LX/0QNP;

    invoke-direct {v8}, LX/0QNP;-><init>()V

    invoke-virtual {v0, v8}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    :cond_7
    iget-object v0, v8, LX/0QNP;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, v8, LX/0QNP;->A00:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    :goto_0
    sget-object v3, LX/0TON;->A00:Ljava/lang/ThreadLocal;

    invoke-virtual {v3, v8}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    :goto_1
    const/4 v11, -0x1

    goto :goto_2

    :cond_8
    new-instance v8, LX/0QNP;

    invoke-direct {v8}, LX/0QNP;-><init>()V

    goto :goto_0

    :cond_9
    sget-object v3, LX/0TON;->A00:Ljava/lang/ThreadLocal;

    invoke-virtual {v3}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v8}, LX/0423;->A12(Ljava/lang/Object;)V

    check-cast v8, LX/0QNP;

    const/4 v5, 0x0

    goto :goto_1

    :goto_2
    :try_start_1
    move-object v6, p0

    invoke-static/range {v6 .. v11}, LX/0TON;->A01(LX/0Sju;LX/0SGP;LX/0QNP;LX/0MIX;Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v5, :cond_c

    goto :goto_5
    :try_end_1
    .catch LX/0KG2; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    move-exception v2

    if-eqz v5, :cond_b

    if-eqz v9, :cond_a

    goto :goto_3

    :cond_a
    const/4 v0, 0x0

    goto :goto_4

    :goto_3
    :try_start_2
    iget-object v0, v9, LX/0MIX;->A00:LX/0fim;

    :goto_4
    new-instance v1, LX/0apO;

    invoke-direct {v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    iput-object v0, v1, LX/0apO;->A00:LX/0fim;

    iput-object v2, v1, LX/0apO;->A01:LX/0amv;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_3
    throw v1

    :cond_b
    throw v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v0

    if-eqz v5, :cond_0

    invoke-virtual {v4}, Ljava/lang/ThreadLocal;->remove()V

    invoke-virtual {v3}, Ljava/lang/ThreadLocal;->remove()V

    throw v0

    :catchall_1
    move-exception v0

    if-eqz v1, :cond_0

    invoke-static {}, LX/06fr;->A00()V

    throw v0

    :goto_5
    invoke-virtual {v4}, Ljava/lang/ThreadLocal;->remove()V

    invoke-virtual {v3}, Ljava/lang/ThreadLocal;->remove()V

    :cond_c
    return-object v0
.end method
