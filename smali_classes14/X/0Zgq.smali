.class public final LX/0Zgq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mb7;


# instance fields
.field public A00:LX/0WFn;

.field public A01:LX/0R6m;

.field public A02:LX/0Wc0;

.field public A03:LX/0mhf;


# virtual methods
.method public final A00(LX/0mhf;LX/0mhu;LX/0mii;)V
    .locals 8

    const/4 v5, 0x1

    const/4 v4, 0x0

    const/4 v7, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move v6, v5

    invoke-virtual/range {v0 .. v7}, LX/0Zgq;->A01(LX/0mhf;LX/0mhu;LX/0mii;LX/0XfY;ZZZ)V

    return-void
.end method

.method public final A01(LX/0mhf;LX/0mhu;LX/0mii;LX/0XfY;ZZZ)V
    .locals 21

    const-string v0, "GlCopyRenderer.renderFrame()"

    invoke-static {v0}, LX/0DjR;->A02(Ljava/lang/String;)V

    move-object/from16 v13, p3

    invoke-interface {v13}, LX/0mii;->CHE()Ljava/lang/Object;

    move-result-object v20

    monitor-enter v20

    move-object/from16 v15, p0

    move-object/from16 v14, p1

    if-nez p1, :cond_0

    :try_start_0
    invoke-static {}, LX/0DjR;->A00()V

    iget-object v1, v15, LX/0Zgq;->A00:LX/0WFn;

    sget-object v0, LX/0O6p;->A0A:LX/0O6p;

    invoke-virtual {v1, v0}, LX/0WFn;->A00(LX/0O6p;)V

    goto/16 :goto_6

    :cond_0
    iget-object v0, v15, LX/0Zgq;->A03:LX/0mhf;

    if-eq v14, v0, :cond_1

    iget-object v1, v15, LX/0Zgq;->A00:LX/0WFn;

    sget-object v0, LX/0O6p;->A05:LX/0O6p;

    invoke-virtual {v1, v0}, LX/0WFn;->A00(LX/0O6p;)V

    :cond_1
    iget-object v12, v15, LX/0Zgq;->A02:LX/0Wc0;

    invoke-interface {v14}, LX/0mhf;->Ct1()LX/0Ucv;

    move-result-object v3

    iget-object v2, v3, LX/0Ucv;->A01:LX/0Vnf;

    sget-object v1, LX/0Vnf;->A0H:LX/0RTE;

    invoke-static {}, LX/0026;->A0h()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v2, v0}, LX/0633;->A1R(LX/0RTE;LX/0Vnf;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v12, v3, LX/0Ucv;->A03:LX/0Wc0;

    :cond_2
    if-nez v12, :cond_3

    goto/16 :goto_5

    :cond_3
    move-object/from16 v1, p2

    invoke-interface {v1}, LX/0mhu;->getTexture()LX/0WZn;

    move-result-object v11

    invoke-interface {v13, v1}, LX/0mii;->Dvx(LX/0mhu;)Z

    move-result v2

    if-eqz v11, :cond_10

    if-eqz v2, :cond_11
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    const-string v0, "GlCopyRenderer.makeCurrent()"

    invoke-static {v0}, LX/0DjR;->A02(Ljava/lang/String;)V

    invoke-interface {v13}, LX/0mii;->EJo()Ljava/lang/Exception;

    move-result-object v0

    invoke-static {}, LX/0DjR;->A00()V

    if-nez v0, :cond_12

    move-object/from16 v0, p4

    if-eqz p4, :cond_4

    goto :goto_0

    :cond_4
    invoke-interface {v13, v1}, LX/0mii;->Ghp(LX/0mhu;)LX/0WYn;

    move-result-object v2

    goto :goto_1

    :goto_0
    invoke-interface {v13, v1, v0}, LX/0mii;->Ghq(LX/0mhu;LX/0XfY;)LX/0WYn;

    move-result-object v2

    :goto_1
    invoke-interface {v1}, LX/0mhu;->DcJ()LX/0WYn;

    move-result-object v3

    if-eqz v3, :cond_5

    invoke-virtual {v3}, LX/0WYn;->A03()Z

    move-result v0

    const/4 v5, 0x1

    if-eqz v0, :cond_6

    :cond_5
    const/4 v5, 0x0

    :cond_6
    if-eqz v2, :cond_7

    invoke-virtual {v2}, LX/0WYn;->A03()Z

    move-result v0

    const/4 v4, 0x1

    if-eqz v0, :cond_8

    :cond_7
    const/4 v4, 0x0

    :cond_8
    if-eqz v3, :cond_a

    if-eqz v2, :cond_b

    if-nez v5, :cond_d

    if-nez v4, :cond_f

    const-string v0, "GlCopyRenderer.draw()"

    invoke-static {v0}, LX/0DjR;->A02(Ljava/lang/String;)V

    invoke-interface {v1}, LX/0mhu;->BO0()I

    move-result v0

    invoke-static/range {p5 .. p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-static/range {p6 .. p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-static/range {p7 .. p7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-interface {v1}, LX/0mhu;->Bzp()LX/0TFD;

    move-result-object v10

    iget-object v1, v15, LX/0Zgq;->A01:LX/0R6m;

    if-nez v1, :cond_9

    invoke-interface {v13}, LX/0mii;->CaN()I

    move-result v19

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v18

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v17

    invoke-interface {v13}, LX/0mii;->E2h()Z

    move-result v16

    invoke-interface {v13}, LX/0mii;->E8U()Z

    move-result v9

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    iget v7, v2, LX/0WYn;->A01:I

    iget v6, v2, LX/0WYn;->A00:I

    iget-object v5, v3, LX/0WYn;->A03:[F

    iget-object v4, v2, LX/0WYn;->A03:[F

    iget-object v3, v3, LX/0WYn;->A02:[F

    iget-object v2, v2, LX/0WYn;->A02:[F

    new-instance v1, LX/0R6m;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/0R6m;->A00:I

    move/from16 v0, v19

    iput v0, v1, LX/0R6m;->A01:I

    move/from16 v0, v18

    iput-boolean v0, v1, LX/0R6m;->A06:Z

    move/from16 v0, v17

    iput-boolean v0, v1, LX/0R6m;->A07:Z

    move/from16 v0, v16

    iput-boolean v0, v1, LX/0R6m;->A08:Z

    iput-boolean v9, v1, LX/0R6m;->A09:Z

    iput-boolean v8, v1, LX/0R6m;->A05:Z

    iput v7, v1, LX/0R6m;->A03:I

    iput v6, v1, LX/0R6m;->A02:I

    iput-object v5, v1, LX/0R6m;->A0D:[F

    iput-object v4, v1, LX/0R6m;->A0B:[F

    iput-object v3, v1, LX/0R6m;->A0C:[F

    iput-object v2, v1, LX/0R6m;->A0A:[F

    iput-object v10, v1, LX/0R6m;->A04:LX/0TFD;

    iput-object v1, v15, LX/0Zgq;->A01:LX/0R6m;

    :goto_2
    invoke-virtual {v12, v11, v14, v1}, LX/0Wc0;->A02(LX/0WZn;LX/0mhf;LX/0R6m;)V

    invoke-static {}, LX/0DjR;->A00()V

    const-string v0, "GlCopyRenderer.swapBuffers()"

    invoke-static {v0}, LX/0DjR;->A02(Ljava/lang/String;)V

    invoke-interface {v13}, LX/0mii;->swapBuffers()V

    invoke-static {}, LX/0DjR;->A00()V

    goto/16 :goto_3

    :cond_9
    iput v0, v1, LX/0R6m;->A00:I

    invoke-interface {v13}, LX/0mii;->CaN()I

    move-result v0

    iput v0, v1, LX/0R6m;->A01:I

    iget-object v1, v15, LX/0Zgq;->A01:LX/0R6m;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, v1, LX/0R6m;->A06:Z

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, v1, LX/0R6m;->A07:Z

    invoke-interface {v13}, LX/0mii;->E2h()Z

    move-result v0

    iput-boolean v0, v1, LX/0R6m;->A08:Z

    invoke-interface {v13}, LX/0mii;->E8U()Z

    move-result v0

    iput-boolean v0, v1, LX/0R6m;->A09:Z

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, v1, LX/0R6m;->A05:Z

    iget v0, v2, LX/0WYn;->A01:I

    iput v0, v1, LX/0R6m;->A03:I

    iget v0, v2, LX/0WYn;->A00:I

    iput v0, v1, LX/0R6m;->A02:I

    iget-object v0, v3, LX/0WYn;->A03:[F

    iput-object v0, v1, LX/0R6m;->A0D:[F

    iget-object v0, v2, LX/0WYn;->A03:[F

    iput-object v0, v1, LX/0R6m;->A0B:[F

    iget-object v0, v3, LX/0WYn;->A02:[F

    iput-object v0, v1, LX/0R6m;->A0C:[F

    iget-object v0, v2, LX/0WYn;->A02:[F

    iput-object v0, v1, LX/0R6m;->A0A:[F

    iput-object v10, v1, LX/0R6m;->A04:LX/0TFD;

    goto :goto_2

    :cond_a
    iget-object v1, v15, LX/0Zgq;->A00:LX/0WFn;

    sget-object v0, LX/0O6p;->A09:LX/0O6p;

    invoke-virtual {v1, v0}, LX/0WFn;->A00(LX/0O6p;)V

    if-nez v2, :cond_c

    :cond_b
    iget-object v1, v15, LX/0Zgq;->A00:LX/0WFn;

    sget-object v0, LX/0O6p;->A08:LX/0O6p;

    invoke-virtual {v1, v0}, LX/0WFn;->A00(LX/0O6p;)V

    :cond_c
    if-eqz v5, :cond_e

    :cond_d
    iget-object v1, v15, LX/0Zgq;->A00:LX/0WFn;

    sget-object v0, LX/0O6p;->A0G:LX/0O6p;

    invoke-virtual {v1, v0}, LX/0WFn;->A00(LX/0O6p;)V

    :cond_e
    if-eqz v4, :cond_12

    :cond_f
    iget-object v1, v15, LX/0Zgq;->A00:LX/0WFn;

    sget-object v0, LX/0O6p;->A0F:LX/0O6p;

    invoke-virtual {v1, v0}, LX/0WFn;->A00(LX/0O6p;)V

    goto :goto_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    :try_start_2
    move-exception v0

    invoke-interface {v14}, LX/0mhf;->makeCurrent()V

    invoke-static {}, LX/0DjR;->A00()V

    throw v0

    :cond_10
    iget-object v1, v15, LX/0Zgq;->A00:LX/0WFn;

    sget-object v0, LX/0O6p;->A0B:LX/0O6p;

    invoke-virtual {v1, v0}, LX/0WFn;->A00(LX/0O6p;)V

    if-nez v2, :cond_13

    :cond_11
    iget-object v1, v15, LX/0Zgq;->A00:LX/0WFn;

    sget-object v0, LX/0O6p;->A0C:LX/0O6p;

    invoke-virtual {v1, v0}, LX/0WFn;->A00(LX/0O6p;)V

    goto :goto_4

    :cond_12
    :goto_3
    invoke-interface {v14}, LX/0mhf;->makeCurrent()V

    :cond_13
    :goto_4
    invoke-static {}, LX/0DjR;->A00()V

    goto :goto_6

    :goto_5
    invoke-static {}, LX/0DjR;->A00()V

    iget-object v1, v15, LX/0Zgq;->A00:LX/0WFn;

    sget-object v0, LX/0O6p;->A07:LX/0O6p;

    invoke-virtual {v1, v0}, LX/0WFn;->A00(LX/0O6p;)V

    :goto_6
    monitor-exit v20

    return-void

    :catchall_1
    move-exception v0

    monitor-exit v20
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw v0
.end method

.method public final A02(LX/0mhf;LX/0mhu;Ljava/util/List;Z)V
    .locals 10

    const/4 v7, 0x1

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result v1

    move-object v2, p0

    if-nez v1, :cond_1

    iget-object v1, p0, LX/0Zgq;->A00:LX/0WFn;

    sget-object v0, LX/0O6p;->A0E:LX/0O6p;

    invoke-virtual {v1, v0}, LX/0WFn;->A00(LX/0O6p;)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-ge v0, v1, :cond_0

    invoke-interface {p3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0mii;

    const/4 v6, 0x0

    const/4 v9, 0x0

    move-object v3, p1

    move-object v4, p2

    move v8, p4

    invoke-virtual/range {v2 .. v9}, LX/0Zgq;->A01(LX/0mhf;LX/0mhu;LX/0mii;LX/0XfY;ZZZ)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0
.end method

.method public final AU3(LX/0mhf;)V
    .locals 4

    iget-object v0, p0, LX/0Zgq;->A03:LX/0mhf;

    if-eqz v0, :cond_0

    if-eq v0, p1, :cond_0

    iget-object v1, p0, LX/0Zgq;->A00:LX/0WFn;

    sget-object v0, LX/0O6p;->A04:LX/0O6p;

    invoke-virtual {v1, v0}, LX/0WFn;->A00(LX/0O6p;)V

    :cond_0
    iput-object p1, p0, LX/0Zgq;->A03:LX/0mhf;

    invoke-interface {p1}, LX/0mhf;->Ct1()LX/0Ucv;

    move-result-object v3

    iget-object v2, v3, LX/0Ucv;->A01:LX/0Vnf;

    sget-object v1, LX/0Vnf;->A0H:LX/0RTE;

    invoke-static {}, LX/0026;->A0h()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v2, v0}, LX/0633;->A1R(LX/0RTE;LX/0Vnf;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0Zgq;->A02:LX/0Wc0;

    if-nez v0, :cond_1

    iget-object v3, v3, LX/0Ucv;->A01:LX/0Vnf;

    new-instance v2, LX/0Wc0;

    invoke-direct {v2, v3}, LX/0Wc0;-><init>(LX/0Vnf;)V

    sget-object v1, LX/0Vnf;->A0C:LX/0RTE;

    invoke-static {}, LX/0026;->A0h()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v3, v0}, LX/0633;->A1R(LX/0RTE;LX/0Vnf;Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v2, LX/0Wc0;->A01:Z

    iput-object v2, p0, LX/0Zgq;->A02:LX/0Wc0;

    :cond_1
    return-void
.end method

.method public final Do8(LX/0Wzf;)V
    .locals 0

    return-void
.end method

.method public final detach()V
    .locals 2

    iget-object v1, p0, LX/0Zgq;->A02:LX/0Wc0;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/0Wc0;->A00()V

    iput-object v0, p0, LX/0Zgq;->A02:LX/0Wc0;

    :cond_0
    iput-object v0, p0, LX/0Zgq;->A03:LX/0mhf;

    return-void
.end method

.method public final release()V
    .locals 0

    return-void
.end method
