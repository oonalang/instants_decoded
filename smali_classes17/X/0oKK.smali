.class public LX/0oKK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/15zO;


# instance fields
.field public A00:LX/116z;

.field public A01:LX/01ux;

.field public A02:LX/15zO;


# virtual methods
.method public final Flv(LX/13zr;LX/15fz;)V
    .locals 12

    :try_start_0
    invoke-static {}, LX/01rp;->A00()V

    invoke-interface {p2}, LX/15fz;->CkU()LX/01vw;

    move-result-object v6

    instance-of v7, p0, LX/0W0n;

    if-eqz v7, :cond_0

    const-string v5, "BitmapMemoryCacheGetProducer"

    :goto_0
    invoke-interface {v6, p2, v5}, LX/01vw;->FD1(LX/15fz;Ljava/lang/String;)V

    invoke-interface {p2}, LX/15fz;->C5h()LX/0mzP;

    move-result-object v2

    invoke-interface {p2}, LX/15fz;->BFs()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/0oKK;->A00:LX/116z;

    invoke-interface {v0, v2, v1}, LX/116z;->BBB(LX/0mzP;Ljava/lang/Object;)LX/11xy;

    move-result-object v9

    const/4 v8, 0x1

    iget v11, v2, LX/0mzP;->A00:I

    goto :goto_1

    :cond_0
    const-string v5, "BitmapMemoryCacheProducer"

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    and-int/lit8 v0, v11, 0x1

    invoke-static {v0}, LX/00I2;->A1T(I)Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    :try_start_1
    iget-object v0, p0, LX/0oKK;->A01:LX/01ux;

    invoke-interface {v0, v9}, LX/01ux;->Axk(Ljava/lang/Object;)LX/0qMh;

    move-result-object v10

    goto :goto_2

    :cond_1
    move-object v10, v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_2
    const-string v1, "memory_bitmap"

    const-string v3, "cached_value_found"

    if-eqz v10, :cond_5

    :try_start_2
    invoke-virtual {v10}, LX/0qMh;->A09()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0zqm;

    invoke-interface {v0}, LX/0zqm;->Bmy()Ljava/util/Map;

    move-result-object v0

    invoke-interface {p2, v0}, LX/13zq;->Fn8(Ljava/util/Map;)V

    invoke-virtual {v10}, LX/0qMh;->A09()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/17xk;

    invoke-interface {v0}, LX/17xk;->Cns()LX/0ylo;

    move-result-object v0

    check-cast v0, LX/0oIh;

    iget-boolean v2, v0, LX/0oIh;->A01:Z

    if-eqz v2, :cond_4

    invoke-interface {v6, p2, v5}, LX/01vw;->FxM(LX/15fz;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "true"

    invoke-static {v3, v0}, LX/01wu;->A00(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    :goto_3
    invoke-interface {v6, p2, v5, v0}, LX/01vw;->FCz(LX/15fz;Ljava/lang/String;Ljava/util/Map;)V

    invoke-interface {v6, p2, v5, v8}, LX/01vw;->FZB(LX/15fz;Ljava/lang/String;Z)V

    goto :goto_4

    :cond_2
    move-object v0, v4

    goto :goto_3

    :goto_4
    if-eqz v7, :cond_3

    const-string v0, "pipe_ui"

    goto :goto_5

    :cond_3
    const-string v0, "pipe_bg"

    :goto_5
    invoke-interface {p2, v1, v0}, LX/15fz;->FnJ(Ljava/lang/String;Ljava/lang/String;)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-interface {p1, v0}, LX/13zr;->FDV(F)V

    :cond_4
    invoke-interface {p1, v10, v2}, LX/13zr;->F6a(Ljava/lang/Object;I)V

    invoke-virtual {v10}, LX/0qMh;->close()V

    goto :goto_b

    :cond_5
    invoke-interface {p2}, LX/15fz;->CIb()LX/0b42;

    move-result-object v0

    iget v10, v0, LX/0b42;->A00:I

    sget-object v0, LX/0b42;->A02:LX/0b42;

    iget v0, v0, LX/0b42;->A00:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const-string v2, "false"

    if-lt v10, v0, :cond_8

    :try_start_3
    invoke-interface {v6, p2, v5}, LX/01vw;->FxM(LX/15fz;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v3, v2}, LX/01wu;->A00(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    :goto_6
    invoke-interface {v6, p2, v5, v0}, LX/01vw;->FCz(LX/15fz;Ljava/lang/String;Ljava/util/Map;)V

    const/4 v0, 0x0

    invoke-interface {v6, p2, v5, v0}, LX/01vw;->FZB(LX/15fz;Ljava/lang/String;Z)V

    goto :goto_7

    :cond_6
    move-object v0, v4

    goto :goto_6

    :goto_7
    if-eqz v7, :cond_7

    const-string v0, "pipe_ui"

    goto :goto_8

    :cond_7
    const-string v0, "pipe_bg"

    :goto_8
    invoke-interface {p2, v1, v0}, LX/15fz;->FnJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p1, v4, v8}, LX/13zr;->F6a(Ljava/lang/Object;I)V

    goto :goto_c
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_8
    and-int/lit8 v0, v11, 0x2

    invoke-static {v0}, LX/00I2;->A1T(I)Z

    move-result v1

    if-eqz v7, :cond_9

    goto :goto_9

    :cond_9
    :try_start_4
    new-instance v0, LX/0W5L;

    invoke-direct {v0, v9, p0, p1, v1}, LX/0W5L;-><init>(LX/11xy;LX/0oKK;LX/13zr;Z)V

    move-object p1, v0

    goto :goto_a

    :goto_9
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    :goto_a
    invoke-interface {v6, p2, v5}, LX/01vw;->FxM(LX/15fz;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v3, v2}, LX/01wu;->A00(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v4

    :cond_a
    invoke-interface {v6, p2, v5, v4}, LX/01vw;->FCz(LX/15fz;Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {}, LX/01rp;->A00()V

    iget-object v0, p0, LX/0oKK;->A02:LX/15zO;

    invoke-interface {v0, p1, p2}, LX/15zO;->Flv(LX/13zr;LX/15fz;)V

    invoke-static {}, LX/01rp;->A00()V

    goto :goto_c

    :goto_b
    if-eqz v2, :cond_5
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :goto_c
    invoke-static {}, LX/01rp;->A00()V

    return-void

    :catchall_0
    move-exception v0

    invoke-static {}, LX/01rp;->A00()V

    throw v0
.end method
