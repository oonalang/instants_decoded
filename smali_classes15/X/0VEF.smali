.class public final LX/0VEF;
.super LX/0Iqb;
.source ""


# instance fields
.field public A00:LX/0WCB;

.field public A01:Z

.field public A02:Z


# virtual methods
.method public final A0y(LX/0Vij;)LX/0WCB;
    .locals 9

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, 0x7392b2b0

    invoke-virtual {p1, v0, v5}, LX/0Vij;->A0A(II)V

    :try_start_0
    const/16 v0, 0x6b9

    invoke-static {v0}, LX/0017;->A1B(I)LX/0vfl;

    move-result-object v0

    invoke-static {p1, v0}, LX/021O;->A0I(LX/0Vij;Lkotlin/jvm/functions/Function0;)LX/045T;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, 0x7392b2b1

    invoke-virtual {p1, v0, v5}, LX/0Vij;->A0A(II)V

    :try_start_1
    iget-boolean v8, p0, LX/0VEF;->A02:Z

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x44

    invoke-static {p1, p0, v2, v1, v0}, LX/0951;->A1D(LX/0Vij;Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {p1}, LX/0Vij;->A08()V

    const v0, 0x7392b2b2

    invoke-virtual {p1, v0, v5}, LX/0Vij;->A0A(II)V

    const-string v7, "orbit_cta_fade"

    const/4 v6, 0x0

    if-nez v8, :cond_0

    :try_start_2
    invoke-static {v2}, LX/021Q;->A1a(LX/045T;)Z

    move-result v0

    if-nez v0, :cond_0

    move-object v1, v6

    goto :goto_0

    :cond_0
    sget-object v1, LX/0Q6k;->A01:LX/0Sjb;

    sget-object v0, LX/0KXD;->A03:LX/0KXD;

    invoke-static {v1, v0, v7}, LX/0959;->A0M(LX/0Sjb;LX/0KXD;Ljava/lang/String;)LX/0IzD;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0IzD;->A01(F)V

    invoke-virtual {v1, v0}, LX/0IzD;->A02(F)V

    sget-object v0, LX/0W3N;->A1H:LX/0Vjx;

    invoke-virtual {v1, v0}, LX/0IzD;->A03(LX/0eaU;)V

    :goto_0
    invoke-static {p1, v1}, LX/0RLP;->A00(LX/0Vij;LX/0Q6k;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-static {p1}, LX/0949;->A0B(LX/0Vij;)LX/0BmE;

    move-result-object v2

    iget-boolean v1, p0, LX/0VEF;->A01:Z

    if-eqz v1, :cond_4

    invoke-static {v2, v5}, LX/0TfC;->A0V(LX/0MiO;Z)LX/0MiO;

    move-result-object v0

    :goto_1
    invoke-virtual {v2, v0}, LX/0MiO;->A00(LX/0MiO;)LX/0MiO;

    move-result-object v4

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v3

    if-nez v8, :cond_3

    iget-object v0, p1, LX/0Vij;->A0D:LX/0THM;

    invoke-static {v0, v2, v7}, LX/0SOA;->A01(LX/0THM;LX/0MiO;Ljava/lang/String;)LX/0MiO;

    move-result-object v0

    if-eqz v1, :cond_1

    invoke-static {v2, v5}, LX/0TfC;->A0V(LX/0MiO;Z)LX/0MiO;

    move-result-object v6

    :cond_1
    invoke-virtual {v0, v6}, LX/0MiO;->A00(LX/0MiO;)LX/0MiO;

    move-result-object v2

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v1

    iget-object v0, p0, LX/0VEF;->A00:LX/0WCB;

    if-eqz v0, :cond_2

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    invoke-static {v2, v1, v5}, LX/0218;->A0Y(LX/0MiO;Ljava/util/List;Z)LX/0J8k;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    invoke-static {v4, v3, v5}, LX/0218;->A0Y(LX/0MiO;Ljava/util/List;Z)LX/0J8k;

    move-result-object v0

    return-object v0

    :cond_4
    move-object v0, v6

    goto :goto_1

    :catchall_0
    move-exception v0

    invoke-virtual {p1}, LX/0Vij;->A08()V

    throw v0
.end method
