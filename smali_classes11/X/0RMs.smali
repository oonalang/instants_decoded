.class public final LX/0RMs;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0bdm;


# instance fields
.field public A00:LX/0PKo;

.field public A01:LX/0KVB;

.field public A02:LX/0PQC;

.field public A03:LX/0bom;


# virtual methods
.method public final A00(LX/0bom;LX/0bqm;LX/0bsl;)V
    .locals 8

    const/4 v5, 0x1

    const/4 v4, 0x0

    const/4 v7, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move v6, v5

    invoke-virtual/range {v0 .. v7}, LX/0RMs;->A01(LX/0bom;LX/0bqm;LX/0bsl;LX/0QLn;ZZZ)V

    return-void
.end method

.method public final A01(LX/0bom;LX/0bqm;LX/0bsl;LX/0QLn;ZZZ)V
    .locals 21

    const-string v0, "GlCopyRenderer.renderFrame()"

    invoke-static {v0}, LX/0QKK;->A02(Ljava/lang/String;)V

    move-object/from16 v13, p3

    invoke-interface {v13}, LX/0bsl;->CZO()Ljava/lang/Object;

    move-result-object v20

    monitor-enter v20

    move-object/from16 v15, p0

    move-object/from16 v14, p1

    if-nez p1, :cond_0

    :try_start_0
    invoke-static {}, LX/0QKK;->A00()V

    iget-object v1, v15, LX/0RMs;->A00:LX/0PKo;

    sget-object v0, LX/0IHq;->A0A:LX/0IHq;

    invoke-virtual {v1, v0}, LX/0PKo;->A00(LX/0IHq;)V

    goto/16 :goto_6

    :cond_0
    iget-object v0, v15, LX/0RMs;->A03:LX/0bom;

    if-eq v14, v0, :cond_1

    iget-object v1, v15, LX/0RMs;->A00:LX/0PKo;

    sget-object v0, LX/0IHq;->A05:LX/0IHq;

    invoke-virtual {v1, v0}, LX/0PKo;->A00(LX/0IHq;)V

    :cond_1
    iget-object v12, v15, LX/0RMs;->A02:LX/0PQC;

    invoke-interface {v14}, LX/0bom;->D9s()LX/0ODD;

    move-result-object v3

    iget-object v2, v3, LX/0ODD;->A01:LX/0PEY;

    sget-object v1, LX/0PEY;->A0H:LX/0LG7;

    invoke-static {}, LX/0019;->A0e()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v2, v0}, LX/0258;->A1S(LX/0LG7;LX/0PEY;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v12, v3, LX/0ODD;->A03:LX/0PQC;

    :cond_2
    if-nez v12, :cond_3

    goto/16 :goto_5

    :cond_3
    move-object/from16 v1, p2

    invoke-interface {v1}, LX/0bqm;->getTexture()LX/0PZZ;

    move-result-object v11

    invoke-interface {v13, v1}, LX/0bsl;->EBM(LX/0bqm;)Z

    move-result v2

    if-eqz v11, :cond_10

    if-eqz v2, :cond_11
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    const-string v0, "GlCopyRenderer.makeCurrent()"

    invoke-static {v0}, LX/0QKK;->A02(Ljava/lang/String;)V

    invoke-interface {v13}, LX/0bsl;->EZB()Ljava/lang/Exception;

    move-result-object v0

    invoke-static {}, LX/0QKK;->A00()V

    if-nez v0, :cond_12

    move-object/from16 v0, p4

    if-eqz p4, :cond_4

    goto :goto_0

    :cond_4
    invoke-interface {v13, v1}, LX/0bsl;->GvU(LX/0bqm;)LX/0PPg;

    move-result-object v2

    goto :goto_1

    :goto_0
    invoke-interface {v13, v1, v0}, LX/0bsl;->GvV(LX/0bqm;LX/0QLn;)LX/0PPg;

    move-result-object v2

    :goto_1
    invoke-interface {v1}, LX/0bqm;->Ds8()LX/0PPg;

    move-result-object v3

    if-eqz v3, :cond_5

    invoke-virtual {v3}, LX/0PPg;->A03()Z

    move-result v0

    const/4 v5, 0x1

    if-eqz v0, :cond_6

    :cond_5
    const/4 v5, 0x0

    :cond_6
    if-eqz v2, :cond_7

    invoke-virtual {v2}, LX/0PPg;->A03()Z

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

    invoke-static {v0}, LX/0QKK;->A02(Ljava/lang/String;)V

    invoke-interface {v1}, LX/0bqm;->BhD()I

    move-result v0

    invoke-static/range {p5 .. p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-static/range {p6 .. p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-static/range {p7 .. p7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-interface {v1}, LX/0bqm;->CIV()LX/0NHw;

    move-result-object v10

    iget-object v1, v15, LX/0RMs;->A01:LX/0KVB;

    if-nez v1, :cond_9

    invoke-interface {v13}, LX/0bsl;->Cry()I

    move-result v19

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v18

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v17

    invoke-interface {v13}, LX/0bsl;->EI0()Z

    move-result v16

    invoke-interface {v13}, LX/0bsl;->ENk()Z

    move-result v9

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    iget v7, v2, LX/0PPg;->A01:I

    iget v6, v2, LX/0PPg;->A00:I

    iget-object v5, v3, LX/0PPg;->A03:[F

    iget-object v4, v2, LX/0PPg;->A03:[F

    iget-object v3, v3, LX/0PPg;->A02:[F

    iget-object v2, v2, LX/0PPg;->A02:[F

    new-instance v1, LX/0KVB;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/0KVB;->A00:I

    move/from16 v0, v19

    iput v0, v1, LX/0KVB;->A01:I

    move/from16 v0, v18

    iput-boolean v0, v1, LX/0KVB;->A06:Z

    move/from16 v0, v17

    iput-boolean v0, v1, LX/0KVB;->A07:Z

    move/from16 v0, v16

    iput-boolean v0, v1, LX/0KVB;->A08:Z

    iput-boolean v9, v1, LX/0KVB;->A09:Z

    iput-boolean v8, v1, LX/0KVB;->A05:Z

    iput v7, v1, LX/0KVB;->A03:I

    iput v6, v1, LX/0KVB;->A02:I

    iput-object v5, v1, LX/0KVB;->A0D:[F

    iput-object v4, v1, LX/0KVB;->A0B:[F

    iput-object v3, v1, LX/0KVB;->A0C:[F

    iput-object v2, v1, LX/0KVB;->A0A:[F

    iput-object v10, v1, LX/0KVB;->A04:LX/0NHw;

    iput-object v1, v15, LX/0RMs;->A01:LX/0KVB;

    :goto_2
    invoke-virtual {v12, v11, v14, v1}, LX/0PQC;->A02(LX/0PZZ;LX/0bom;LX/0KVB;)V

    invoke-static {}, LX/0QKK;->A00()V

    const-string v0, "GlCopyRenderer.swapBuffers()"

    invoke-static {v0}, LX/0QKK;->A02(Ljava/lang/String;)V

    invoke-interface {v13}, LX/0bsl;->swapBuffers()V

    invoke-static {}, LX/0QKK;->A00()V

    goto/16 :goto_3

    :cond_9
    iput v0, v1, LX/0KVB;->A00:I

    invoke-interface {v13}, LX/0bsl;->Cry()I

    move-result v0

    iput v0, v1, LX/0KVB;->A01:I

    iget-object v1, v15, LX/0RMs;->A01:LX/0KVB;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, v1, LX/0KVB;->A06:Z

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, v1, LX/0KVB;->A07:Z

    invoke-interface {v13}, LX/0bsl;->EI0()Z

    move-result v0

    iput-boolean v0, v1, LX/0KVB;->A08:Z

    invoke-interface {v13}, LX/0bsl;->ENk()Z

    move-result v0

    iput-boolean v0, v1, LX/0KVB;->A09:Z

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, v1, LX/0KVB;->A05:Z

    iget v0, v2, LX/0PPg;->A01:I

    iput v0, v1, LX/0KVB;->A03:I

    iget v0, v2, LX/0PPg;->A00:I

    iput v0, v1, LX/0KVB;->A02:I

    iget-object v0, v3, LX/0PPg;->A03:[F

    iput-object v0, v1, LX/0KVB;->A0D:[F

    iget-object v0, v2, LX/0PPg;->A03:[F

    iput-object v0, v1, LX/0KVB;->A0B:[F

    iget-object v0, v3, LX/0PPg;->A02:[F

    iput-object v0, v1, LX/0KVB;->A0C:[F

    iget-object v0, v2, LX/0PPg;->A02:[F

    iput-object v0, v1, LX/0KVB;->A0A:[F

    iput-object v10, v1, LX/0KVB;->A04:LX/0NHw;

    goto :goto_2

    :cond_a
    iget-object v1, v15, LX/0RMs;->A00:LX/0PKo;

    sget-object v0, LX/0IHq;->A09:LX/0IHq;

    invoke-virtual {v1, v0}, LX/0PKo;->A00(LX/0IHq;)V

    if-nez v2, :cond_c

    :cond_b
    iget-object v1, v15, LX/0RMs;->A00:LX/0PKo;

    sget-object v0, LX/0IHq;->A08:LX/0IHq;

    invoke-virtual {v1, v0}, LX/0PKo;->A00(LX/0IHq;)V

    :cond_c
    if-eqz v5, :cond_e

    :cond_d
    iget-object v1, v15, LX/0RMs;->A00:LX/0PKo;

    sget-object v0, LX/0IHq;->A0G:LX/0IHq;

    invoke-virtual {v1, v0}, LX/0PKo;->A00(LX/0IHq;)V

    :cond_e
    if-eqz v4, :cond_12

    :cond_f
    iget-object v1, v15, LX/0RMs;->A00:LX/0PKo;

    sget-object v0, LX/0IHq;->A0F:LX/0IHq;

    invoke-virtual {v1, v0}, LX/0PKo;->A00(LX/0IHq;)V

    goto :goto_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    :try_start_2
    move-exception v0

    invoke-interface {v14}, LX/0bom;->makeCurrent()V

    invoke-static {}, LX/0QKK;->A00()V

    throw v0

    :cond_10
    iget-object v1, v15, LX/0RMs;->A00:LX/0PKo;

    sget-object v0, LX/0IHq;->A0B:LX/0IHq;

    invoke-virtual {v1, v0}, LX/0PKo;->A00(LX/0IHq;)V

    if-nez v2, :cond_13

    :cond_11
    iget-object v1, v15, LX/0RMs;->A00:LX/0PKo;

    sget-object v0, LX/0IHq;->A0C:LX/0IHq;

    invoke-virtual {v1, v0}, LX/0PKo;->A00(LX/0IHq;)V

    goto :goto_4

    :cond_12
    :goto_3
    invoke-interface {v14}, LX/0bom;->makeCurrent()V

    :cond_13
    :goto_4
    invoke-static {}, LX/0QKK;->A00()V

    goto :goto_6

    :goto_5
    invoke-static {}, LX/0QKK;->A00()V

    iget-object v1, v15, LX/0RMs;->A00:LX/0PKo;

    sget-object v0, LX/0IHq;->A07:LX/0IHq;

    invoke-virtual {v1, v0}, LX/0PKo;->A00(LX/0IHq;)V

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

.method public final A02(LX/0bom;LX/0bqm;Ljava/util/List;Z)V
    .locals 10

    const/4 v7, 0x1

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result v1

    move-object v2, p0

    if-nez v1, :cond_1

    iget-object v1, p0, LX/0RMs;->A00:LX/0PKo;

    sget-object v0, LX/0IHq;->A0E:LX/0IHq;

    invoke-virtual {v1, v0}, LX/0PKo;->A00(LX/0IHq;)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-ge v0, v1, :cond_0

    invoke-interface {p3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0bsl;

    const/4 v6, 0x0

    const/4 v9, 0x0

    move-object v3, p1

    move-object v4, p2

    move v8, p4

    invoke-virtual/range {v2 .. v9}, LX/0RMs;->A01(LX/0bom;LX/0bqm;LX/0bsl;LX/0QLn;ZZZ)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0
.end method

.method public final ATN(LX/0bom;)V
    .locals 4

    iget-object v0, p0, LX/0RMs;->A03:LX/0bom;

    if-eqz v0, :cond_0

    if-eq v0, p1, :cond_0

    iget-object v1, p0, LX/0RMs;->A00:LX/0PKo;

    sget-object v0, LX/0IHq;->A04:LX/0IHq;

    invoke-virtual {v1, v0}, LX/0PKo;->A00(LX/0IHq;)V

    :cond_0
    iput-object p1, p0, LX/0RMs;->A03:LX/0bom;

    invoke-interface {p1}, LX/0bom;->D9s()LX/0ODD;

    move-result-object v3

    iget-object v2, v3, LX/0ODD;->A01:LX/0PEY;

    sget-object v1, LX/0PEY;->A0H:LX/0LG7;

    invoke-static {}, LX/0019;->A0e()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v2, v0}, LX/0258;->A1S(LX/0LG7;LX/0PEY;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0RMs;->A02:LX/0PQC;

    if-nez v0, :cond_1

    iget-object v3, v3, LX/0ODD;->A01:LX/0PEY;

    new-instance v2, LX/0PQC;

    invoke-direct {v2, v3}, LX/0PQC;-><init>(LX/0PEY;)V

    sget-object v1, LX/0PEY;->A0C:LX/0LG7;

    invoke-static {}, LX/0019;->A0e()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v3, v0}, LX/0258;->A1S(LX/0LG7;LX/0PEY;Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v2, LX/0PQC;->A01:Z

    iput-object v2, p0, LX/0RMs;->A02:LX/0PQC;

    :cond_1
    return-void
.end method

.method public final E3Z(LX/0Pp9;)V
    .locals 0

    return-void
.end method

.method public final detach()V
    .locals 2

    iget-object v1, p0, LX/0RMs;->A02:LX/0PQC;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/0PQC;->A00()V

    iput-object v0, p0, LX/0RMs;->A02:LX/0PQC;

    :cond_0
    iput-object v0, p0, LX/0RMs;->A03:LX/0bom;

    return-void
.end method

.method public final release()V
    .locals 0

    return-void
.end method
