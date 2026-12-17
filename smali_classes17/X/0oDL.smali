.class public final LX/0oDL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/04fn;


# instance fields
.field public A00:LX/0dFb;

.field public A01:Lcom/facebook/exoplayer/monitor/VpsEventCallback;


# virtual methods
.method public final ALt(LX/0UKV;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0oDL;->A00:LX/0dFb;

    iget-object v0, v0, LX/0dFb;->A03:LX/0kMz;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0kMz;->A0H:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public final ALu(LX/0UKt;Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0oDL;->A00:LX/0dFb;

    iget-object v0, v0, LX/0dFb;->A03:LX/0kMz;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, LX/0kMz;->A02(LX/0UKt;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final AMh(Ljava/lang/String;IJJJJ)V
    .locals 3

    invoke-static {p1}, LX/0996;->A0e(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0oDL;->A00:LX/0dFb;

    iget-object v1, v0, LX/0dFb;->A03:LX/0kMz;

    if-eqz v1, :cond_1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    const-string p1, "default"

    :cond_0
    iget-object v2, v1, LX/0kMz;->A0I:Ljava/util/Map;

    new-instance v1, LX/0cmZ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide p3, v1, LX/0cmZ;->A01:J

    iput-wide p5, v1, LX/0cmZ;->A02:J

    iput p2, v1, LX/0cmZ;->A00:I

    iput-wide p7, v1, LX/0cmZ;->A04:J

    iput-wide p9, v1, LX/0cmZ;->A03:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public final AMq(Ljava/lang/String;IJJJJ)V
    .locals 11

    iget-object v0, p0, LX/0oDL;->A00:LX/0dFb;

    iget-object v0, v0, LX/0dFb;->A03:LX/0kMz;

    if-eqz v0, :cond_0

    move-object v1, p1

    move v2, p2

    move-wide v3, p3

    move-wide/from16 v5, p5

    move-wide/from16 v7, p7

    move-wide/from16 v9, p9

    invoke-virtual/range {v0 .. v10}, LX/0kMz;->A03(Ljava/lang/String;IJJJJ)V

    :cond_0
    return-void
.end method

.method public final AOW(JJJ)V
    .locals 0

    return-void
.end method

.method public final AqO(LX/0mt4;)V
    .locals 20

    const/4 v12, 0x0

    move-object/from16 v3, p1

    invoke-static {v3, v12}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v0, p0

    iget-object v2, v0, LX/0oDL;->A00:LX/0dFb;

    iget-object v5, v2, LX/0dFb;->A03:LX/0kMz;

    if-nez v5, :cond_0

    sget-object v1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    const-string v0, "endAbrDecision: abrDecision is null"

    invoke-virtual {v1, v0}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v6, v2, LX/0dFb;->A04:Lcom/facebook/exoplayer/monitor/VpsEventCallback;

    iget-object v4, v2, LX/0dFb;->A01:LX/04cg;

    iget-boolean v10, v2, LX/0dFb;->A09:Z

    iget-object v7, v2, LX/0dFb;->A06:Ljava/lang/String;

    iget-wide v8, v2, LX/0dFb;->A00:J

    iget-boolean v11, v2, LX/0dFb;->A08:Z

    iget-boolean v13, v2, LX/0dFb;->A0A:Z

    invoke-static/range {v3 .. v13}, LX/0ejg;->A00(LX/0mt4;LX/04cg;LX/0kMz;Lcom/facebook/exoplayer/monitor/VpsEventCallback;Ljava/lang/String;JZZZZ)V

    iget-object v1, v2, LX/0dFb;->A03:LX/0kMz;

    const/4 v13, 0x0

    if-eqz v1, :cond_9

    iget-object v4, v1, LX/0kMz;->A01:LX/0mt4;

    if-eqz v4, :cond_9

    invoke-static {v4}, LX/0mrY;->A00(LX/0mt4;)LX/0mrY;

    move-result-object v0

    iget-object v3, v0, LX/0mrY;->A0A:Ljava/lang/String;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    const-string v3, "default"

    :cond_2
    iget-object v1, v1, LX/0kMz;->A0J:Ljava/util/Map;

    invoke-interface {v1, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0cmZ;

    if-eqz v0, :cond_8

    iget-wide v6, v0, LX/0cmZ;->A02:J

    iget v15, v0, LX/0cmZ;->A00:I

    :goto_0
    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v18

    iget-object v3, v2, LX/0dFb;->A03:LX/0kMz;

    if-eqz v3, :cond_9

    const-string v0, ""

    move-object/from16 v19, v0

    iget-object v5, v3, LX/0kMz;->A0J:Ljava/util/Map;

    invoke-static {v4}, LX/0mrY;->A00(LX/0mt4;)LX/0mrY;

    move-result-object v1

    iget-object v4, v1, LX/0mrY;->A0A:Ljava/lang/String;

    invoke-interface {v5, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0cmZ;

    if-eqz v1, :cond_3

    invoke-static {}, LX/0061;->A0o()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v4}, LX/0996;->A0R(Ljava/lang/Object;)V

    invoke-static {v1, v4, v0}, LX/0eje;->A00(LX/0cmZ;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_3
    invoke-virtual {v3}, LX/0kMz;->A00()Ljava/lang/String;

    move-result-object v17

    invoke-virtual {v3}, LX/0kMz;->A01()Ljava/lang/String;

    move-result-object v16

    iget-object v1, v3, LX/0kMz;->A0C:LX/0mt4;

    if-eqz v1, :cond_7

    iget v14, v1, LX/0mt4;->A05:I

    :goto_1
    iget-object v12, v3, LX/0kMz;->A0E:Ljava/lang/String;

    if-nez v12, :cond_4

    move-object/from16 v12, v19

    :cond_4
    iget-object v4, v3, LX/0kMz;->A0G:Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->length()I

    move-result v1

    if-nez v1, :cond_6

    const/4 v11, 0x0

    :goto_2
    iget-object v1, v3, LX/0kMz;->A0K:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    iget-object v1, v3, LX/0kMz;->A0A:LX/0mt4;

    if-eqz v1, :cond_5

    iget v9, v1, LX/0mt4;->A05:I

    :goto_3
    iget v8, v3, LX/0kMz;->A00:F

    iget-object v5, v2, LX/0dFb;->A02:LX/0GVf;

    const-wide/16 v3, 0x0

    new-instance v1, LX/0izz;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0izz;->A0D:Ljava/lang/String;

    move-object/from16 v0, v17

    iput-object v0, v1, LX/0izz;->A0F:Ljava/lang/String;

    move-object/from16 v0, v16

    iput-object v0, v1, LX/0izz;->A0G:Ljava/lang/String;

    iput v14, v1, LX/0izz;->A02:I

    iput-object v12, v1, LX/0izz;->A0K:Ljava/lang/String;

    iput-wide v6, v1, LX/0izz;->A08:J

    iput v15, v1, LX/0izz;->A01:I

    iput-wide v3, v1, LX/0izz;->A06:J

    iput-wide v3, v1, LX/0izz;->A07:J

    iput-wide v3, v1, LX/0izz;->A04:J

    iput-wide v3, v1, LX/0izz;->A05:J

    move-object/from16 v0, v19

    iput-object v0, v1, LX/0izz;->A0E:Ljava/lang/String;

    move-object/from16 v0, v18

    iput-object v0, v1, LX/0izz;->A0L:Ljava/util/Map;

    iput-object v11, v1, LX/0izz;->A0H:Ljava/lang/String;

    iput-object v13, v1, LX/0izz;->A0I:Ljava/lang/String;

    iput-object v13, v1, LX/0izz;->A0J:Ljava/lang/String;

    iput-object v10, v1, LX/0izz;->A0C:Ljava/lang/String;

    iput v9, v1, LX/0izz;->A03:I

    iput v8, v1, LX/0izz;->A00:F

    iput-object v5, v1, LX/0izz;->A09:LX/0GVf;

    iput-object v13, v1, LX/0izz;->A0A:LX/0GVh;

    iput-object v13, v1, LX/0izz;->A0N:[J

    sget-object v0, Lcom/google/common/collect/RegularImmutableMap;->A02:Lcom/google/common/collect/ImmutableMap;

    iput-object v0, v1, LX/0izz;->A0B:Lcom/google/common/collect/ImmutableMap;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0izz;->A0M:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_4
    iput-object v1, v2, LX/0dFb;->A05:LX/0izz;

    iput-object v13, v2, LX/0dFb;->A02:LX/0GVf;

    iput-object v13, v2, LX/0dFb;->A03:LX/0kMz;

    return-void

    :cond_5
    const/4 v9, -0x1

    goto :goto_3

    :cond_6
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v11

    goto :goto_2

    :cond_7
    const/4 v14, -0x1

    goto :goto_1

    :cond_8
    const-wide/16 v6, -0x1

    const/4 v15, -0x1

    goto/16 :goto_0

    :cond_9
    move-object v1, v13

    goto :goto_4
.end method

.method public final Ayb()LX/0dFb;
    .locals 1

    iget-object v0, p0, LX/0oDL;->A00:LX/0dFb;

    return-object v0
.end method

.method public final synthetic BPS()LX/0izz;
    .locals 1

    invoke-static {p0}, LX/0ejf;->A00(LX/04fn;)LX/0izz;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic BPU()Ljava/util/Map;
    .locals 1

    sget-object v0, LX/06cw;->A00:LX/06cw;

    return-object v0
.end method

.method public final GYr(LX/0mt4;LX/0mt4;LX/0mt4;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;[LX/0mt4;FIJJJJZ)V
    .locals 21

    move-object/from16 v0, p0

    iget-object v0, v0, LX/0oDL;->A00:LX/0dFb;

    iget-object v7, v0, LX/0dFb;->A07:Ljava/lang/String;

    new-instance v1, LX/0kMz;

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v8, p9

    move-object/from16 v9, p10

    move/from16 v10, p11

    move/from16 v11, p12

    move-wide/from16 v12, p13

    move-wide/from16 v14, p15

    move-wide/from16 v16, p17

    move-wide/from16 v18, p19

    move/from16 v20, p21

    invoke-direct/range {v1 .. v20}, LX/0kMz;-><init>(LX/0mt4;LX/0mt4;LX/0mt4;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;[LX/0mt4;FIJJJJZ)V

    iput-object v1, v0, LX/0dFb;->A03:LX/0kMz;

    return-void
.end method

.method public final GgM(LX/0GVf;)V
    .locals 1

    iget-object v0, p0, LX/0oDL;->A00:LX/0dFb;

    iput-object p1, v0, LX/0dFb;->A02:LX/0GVf;

    return-void
.end method

.method public final Gh4([LX/0mt4;)V
    .locals 0

    return-void
.end method

.method public final GhR(Z)V
    .locals 0

    return-void
.end method

.method public final GhS(Z)V
    .locals 1

    iget-object v0, p0, LX/0oDL;->A00:LX/0dFb;

    iget-object v0, v0, LX/0dFb;->A03:LX/0kMz;

    if-eqz v0, :cond_0

    iput-boolean p1, v0, LX/0kMz;->A03:Z

    :cond_0
    return-void
.end method

.method public final GiG(J)V
    .locals 0

    return-void
.end method

.method public final Git(LX/0GVh;)V
    .locals 1

    iget-object v0, p0, LX/0oDL;->A00:LX/0dFb;

    iget-object v0, v0, LX/0dFb;->A03:LX/0kMz;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0kMz;->A0L:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
