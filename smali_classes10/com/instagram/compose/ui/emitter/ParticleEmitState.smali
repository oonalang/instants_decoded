.class public final Lcom/instagram/compose/ui/emitter/ParticleEmitState;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:J

.field public A02:Lcom/instagram/compose/ui/emitter/ParticleConfigurator;

.field public A03:LX/0BsJ;

.field public A04:Ljava/util/List;

.field public A05:J


# virtual methods
.method public final A00(LX/0EUK;LX/0faJ;JJ)Ljava/lang/Object;
    .locals 22

    move-wide/from16 v4, p5

    move-wide/from16 v2, p3

    move-object/from16 v12, p1

    const/4 v11, 0x1

    move-object/from16 v7, p2

    instance-of v0, v7, LX/0Qxj;

    move-object/from16 v8, p0

    if-eqz v0, :cond_0

    move-object v10, v7

    check-cast v10, LX/0Qxj;

    iget v0, v10, LX/0Qxj;->$t:I

    if-ne v0, v11, :cond_0

    iget v6, v10, LX/0Qxj;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v6, v1

    if-eqz v0, :cond_0

    sub-int/2addr v6, v1

    iput v6, v10, LX/0Qxj;->A00:I

    :goto_0
    iget-object v1, v10, LX/0Qxj;->A04:Ljava/lang/Object;

    sget-object v9, LX/0L0n;->A02:LX/0L0n;

    iget v6, v10, LX/0Qxj;->A00:I

    const/4 v15, 0x1

    if-eqz v6, :cond_1

    if-eq v6, v11, :cond_5

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v10, LX/0Qxj;

    invoke-direct {v10, v8, v7, v11}, LX/0Qxj;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v6, v8, Lcom/instagram/compose/ui/emitter/ParticleEmitState;->A03:LX/0BsJ;

    iget v0, v6, LX/0BsJ;->A01:I

    if-lez v0, :cond_2

    iget-wide v0, v6, LX/0BsJ;->A02:J

    const-wide/16 v13, 0x0

    cmp-long v7, v0, v13

    if-ltz v7, :cond_2

    iget v0, v8, Lcom/instagram/compose/ui/emitter/ParticleEmitState;->A00:I

    if-nez v0, :cond_3

    iget-object v0, v8, Lcom/instagram/compose/ui/emitter/ParticleEmitState;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    :goto_1
    iget-object v1, v6, LX/0BsJ;->A06:Lkotlin/jvm/functions/Function1;

    iget-object v0, v6, LX/0BsJ;->A05:Ljava/lang/String;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v15, 0x0

    :goto_2
    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_3
    iget-wide v6, v8, Lcom/instagram/compose/ui/emitter/ParticleEmitState;->A05:J

    cmp-long v0, v6, v13

    if-nez v0, :cond_4

    iput-wide v2, v8, Lcom/instagram/compose/ui/emitter/ParticleEmitState;->A05:J

    move-wide v6, v2

    :cond_4
    :goto_3
    iget v0, v8, Lcom/instagram/compose/ui/emitter/ParticleEmitState;->A00:I

    if-lez v0, :cond_8

    cmp-long v0, v2, v6

    if-ltz v0, :cond_8

    iget-object v1, v8, Lcom/instagram/compose/ui/emitter/ParticleEmitState;->A02:Lcom/instagram/compose/ui/emitter/ParticleConfigurator;

    iget-object v0, v8, Lcom/instagram/compose/ui/emitter/ParticleEmitState;->A03:LX/0BsJ;

    iput-object v12, v10, LX/0Qxj;->A03:Ljava/lang/Object;

    iput-wide v2, v10, LX/0Qxj;->A01:J

    iput-wide v4, v10, LX/0Qxj;->A02:J

    iput v11, v10, LX/0Qxj;->A00:I

    move-wide/from16 v20, v6

    move-object/from16 v18, v0

    move-object/from16 v19, v10

    move-object/from16 v17, v12

    move-object/from16 v16, v1

    invoke-virtual/range {v16 .. v21}, Lcom/instagram/compose/ui/emitter/ParticleConfigurator;->A01(LX/0EUK;LX/0BsJ;LX/0faJ;J)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v9, :cond_6

    return-object v9

    :cond_5
    iget-wide v4, v10, LX/0Qxj;->A02:J

    iget-wide v2, v10, LX/0Qxj;->A01:J

    iget-object v12, v10, LX/0Qxj;->A03:Ljava/lang/Object;

    check-cast v12, LX/0EUK;

    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_6
    iget v0, v8, Lcom/instagram/compose/ui/emitter/ParticleEmitState;->A00:I

    add-int/lit8 v0, v0, -0x1

    iput v0, v8, Lcom/instagram/compose/ui/emitter/ParticleEmitState;->A00:I

    if-nez v1, :cond_7

    iget-object v6, v8, Lcom/instagram/compose/ui/emitter/ParticleEmitState;->A03:LX/0BsJ;

    goto :goto_1

    :cond_7
    iget-object v0, v8, Lcom/instagram/compose/ui/emitter/ParticleEmitState;->A04:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-wide v6, v8, Lcom/instagram/compose/ui/emitter/ParticleEmitState;->A05:J

    iget-wide v0, v8, Lcom/instagram/compose/ui/emitter/ParticleEmitState;->A01:J

    add-long/2addr v6, v0

    iput-wide v6, v8, Lcom/instagram/compose/ui/emitter/ParticleEmitState;->A05:J

    goto :goto_3

    :cond_8
    iget-object v0, v8, Lcom/instagram/compose/ui/emitter/ParticleEmitState;->A04:Ljava/util/List;

    const/16 v9, 0xa

    new-instance v6, LX/0SjN;

    move-wide v10, v2

    move-object v12, v8

    move-wide v7, v4

    invoke-direct/range {v6 .. v12}, LX/0SjN;-><init>(JIJLjava/lang/Object;)V

    invoke-static {v0, v6}, LX/0EmD;->A2M(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    goto :goto_2
.end method
