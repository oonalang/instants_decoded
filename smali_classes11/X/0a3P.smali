.class public final LX/0a3P;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:J

.field public final A01:J

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;


# direct methods
.method public constructor <init>(IJJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0a3P;->$t:I

    iput-object p7, p0, LX/0a3P;->A03:Ljava/lang/Object;

    iput-object p8, p0, LX/0a3P;->A02:Ljava/lang/Object;

    iput-object p9, p0, LX/0a3P;->A05:Ljava/lang/Object;

    iput-wide p2, p0, LX/0a3P;->A00:J

    iput-object p6, p0, LX/0a3P;->A04:Ljava/lang/Object;

    iput-wide p4, p0, LX/0a3P;->A01:J

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 52

    move-object/from16 v4, p0

    iget v0, v4, LX/0a3P;->$t:I

    if-eqz v0, :cond_4

    iget-object v8, v4, LX/0a3P;->A05:Ljava/lang/Object;

    check-cast v8, LX/0QLv;

    iget-object v1, v4, LX/0a3P;->A04:Ljava/lang/Object;

    check-cast v1, LX/00WQ;

    iget-object v0, v4, LX/0a3P;->A03:Ljava/lang/Object;

    check-cast v0, LX/0NSp;

    invoke-static {v1, v0, v8}, LX/0QLv;->A01(LX/00WQ;LX/0NSp;LX/0QLv;)LX/0Cpg;

    move-result-object v0

    iget-object v9, v4, LX/0a3P;->A02:Ljava/lang/Object;

    check-cast v9, LX/0JJx;

    const/16 v25, 0x0

    if-eqz v9, :cond_3

    iget-wide v1, v9, LX/0JJx;->A00:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v16

    :goto_0
    iget-wide v2, v4, LX/0a3P;->A00:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    const-wide/16 v6, 0x0

    cmp-long v1, v2, v6

    move-object/from16 v21, v25

    if-ltz v1, :cond_0

    move-object/from16 v21, v5

    :cond_0
    iget-wide v3, v4, LX/0a3P;->A01:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    cmp-long v1, v3, v6

    move-object/from16 v23, v25

    if-lez v1, :cond_1

    move-object/from16 v23, v2

    :cond_1
    if-eqz v9, :cond_2

    iget-wide v4, v9, LX/0JJx;->A01:J

    iget-object v1, v8, LX/0QLv;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/001K;->A0E(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v2

    sub-long/2addr v2, v4

    cmp-long v1, v2, v6

    invoke-static {v1, v2, v3}, LX/0255;->A09(IJ)J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v25

    :cond_2
    const-string v28, "SUCCESS"

    const-string v34, "UPLOADED"

    const/16 v29, 0x0

    iget-object v1, v0, LX/0Cpg;->A0F:Ljava/lang/Long;

    move-object/from16 v51, v1

    iget-object v1, v0, LX/0Cpg;->A07:Ljava/lang/Long;

    move-object/from16 v50, v1

    iget-object v1, v0, LX/0Cpg;->A00:Ljava/lang/Boolean;

    move-object/from16 v49, v1

    iget-object v1, v0, LX/0Cpg;->A0I:Ljava/lang/String;

    move-object/from16 v19, v1

    iget-object v1, v0, LX/0Cpg;->A0J:Ljava/lang/String;

    move-object/from16 v18, v1

    iget-object v1, v0, LX/0Cpg;->A04:Ljava/lang/Long;

    move-object/from16 v17, v1

    iget-object v15, v0, LX/0Cpg;->A0c:Ljava/lang/String;

    iget-object v14, v0, LX/0Cpg;->A0U:Ljava/lang/String;

    iget-object v13, v0, LX/0Cpg;->A09:Ljava/lang/Long;

    iget-object v12, v0, LX/0Cpg;->A08:Ljava/lang/Long;

    iget-object v11, v0, LX/0Cpg;->A0D:Ljava/lang/Long;

    iget-object v10, v0, LX/0Cpg;->A0C:Ljava/lang/Long;

    iget-object v9, v0, LX/0Cpg;->A06:Ljava/lang/Long;

    iget-object v8, v0, LX/0Cpg;->A0B:Ljava/lang/Long;

    iget-object v7, v0, LX/0Cpg;->A02:Ljava/lang/Boolean;

    iget-object v6, v0, LX/0Cpg;->A0T:Ljava/lang/String;

    iget-object v5, v0, LX/0Cpg;->A0b:Ljava/lang/String;

    iget-object v4, v0, LX/0Cpg;->A0W:Ljava/lang/String;

    iget-object v3, v0, LX/0Cpg;->A0A:Ljava/lang/Long;

    iget-object v2, v0, LX/0Cpg;->A01:Ljava/lang/Boolean;

    iget-object v1, v0, LX/0Cpg;->A0G:Ljava/lang/Long;

    new-instance v0, LX/0Cpg;

    move-object/from16 v24, v8

    move-object/from16 v26, v3

    move-object/from16 v27, v1

    move-object/from16 v30, v29

    move-object/from16 v31, v29

    move-object/from16 v32, v19

    move-object/from16 v33, v18

    move-object/from16 v35, v15

    move-object/from16 v36, v14

    move-object/from16 v37, v29

    move-object/from16 v38, v6

    move-object/from16 v39, v5

    move-object/from16 v40, v29

    move-object/from16 v41, v4

    move-object/from16 v42, v29

    move-object/from16 v43, v29

    move-object/from16 v44, v29

    move-object/from16 v45, v29

    move-object/from16 v46, v29

    move-object/from16 v47, v29

    move-object/from16 v48, v29

    move-object/from16 v15, v17

    move-object/from16 v17, v13

    move-object/from16 v18, v12

    move-object/from16 v19, v11

    move-object/from16 v20, v10

    move-object/from16 v22, v9

    move-object v9, v0

    move-object/from16 v10, v49

    move-object v11, v7

    move-object v12, v2

    move-object/from16 v13, v51

    move-object/from16 v14, v50

    invoke-direct/range {v9 .. v48}, LX/0Cpg;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_3
    move-object/from16 v16, v25

    goto/16 :goto_0

    :cond_4
    iget-object v2, v4, LX/0a3P;->A03:Ljava/lang/Object;

    check-cast v2, LX/0QNF;

    iget-object v8, v2, LX/0QNF;->A0G:LX/0KOT;

    iget-object v0, v4, LX/0a3P;->A02:Ljava/lang/Object;

    move-object/from16 v42, v0

    iget-object v0, v4, LX/0a3P;->A05:Ljava/lang/Object;

    move-object/from16 v26, v0

    check-cast v26, Ljava/util/Map;

    iget-wide v0, v4, LX/0a3P;->A00:J

    move-wide/from16 v40, v0

    iget-object v11, v4, LX/0a3P;->A04:Ljava/lang/Object;

    check-cast v11, LX/0PPY;

    iget-wide v15, v4, LX/0a3P;->A01:J

    iget-object v14, v2, LX/0QNF;->A0B:LX/0Uu0;

    iget-object v0, v2, LX/0QNF;->A0O:LX/0NHY;

    move-object/from16 v39, v0

    iget-object v0, v2, LX/0QNF;->A0U:LX/0QDK;

    iget-object v0, v0, LX/0QDK;->A0G:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    move-object/from16 v38, v0

    const-wide/16 v19, -0x1

    const/16 v25, 0x0

    const/16 v24, 0x0

    const/16 v21, 0x1

    iget-object v0, v8, LX/0KOT;->A0D:Ljava/util/concurrent/ArrayBlockingQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/ArrayBlockingQueue;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_20

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    iget-object v6, v8, LX/0KOT;->A08:LX/0NXr;

    iget-wide v2, v6, LX/0NXr;->A05:J

    new-instance v13, LX/0jao;

    move/from16 v0, v24

    invoke-direct {v13, v0, v14, v8}, LX/0jao;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v12, v8, LX/0KOT;->A0C:LX/0KWG;

    iget-wide v0, v6, LX/0NXr;->A06:J

    move-object/from16 v27, v12

    move-object/from16 v28, v11

    move-object/from16 v29, v13

    move-wide/from16 v30, v9

    move-wide/from16 v32, v40

    move-wide/from16 v34, v0

    invoke-virtual/range {v27 .. v35}, LX/0KWG;->A01(LX/0PPY;Lkotlin/jvm/functions/Function1;JJJ)J

    move-result-wide v34

    const-wide/high16 v0, -0x8000000000000000L

    invoke-static {v0, v1}, LX/024U;->A19(J)Ljava/util/concurrent/atomic/AtomicLong;

    move-result-object v32

    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget-object v7, v8, LX/0KOT;->A0B:LX/0OKr;

    iget-object v0, v7, LX/0OKr;->A0F:LX/0OKN;

    iget-boolean v0, v0, LX/0OKN;->A07:Z

    move-object/from16 v27, v8

    move-object/from16 v28, v14

    move-object/from16 v29, v38

    move-object/from16 v30, v39

    move-object/from16 v31, v26

    move-object/from16 v33, v25

    move/from16 v36, v0

    move/from16 v37, v21

    invoke-virtual/range {v27 .. v37}, LX/0KOT;->A00(LX/0Uu0;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;LX/0NHY;Ljava/util/Map;Ljava/util/concurrent/atomic/AtomicLong;Ljava/util/concurrent/atomic/AtomicLong;JZZ)V

    invoke-static {v4, v5}, LX/0061;->A07(J)J

    move-result-wide v4

    iput-wide v4, v8, LX/0KOT;->A01:J

    iget-wide v0, v8, LX/0KOT;->A03:J

    add-long/2addr v0, v4

    iput-wide v0, v8, LX/0KOT;->A03:J

    iget v0, v8, LX/0KOT;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v8, LX/0KOT;->A00:I

    iget-object v0, v7, LX/0OKr;->A0F:LX/0OKN;

    iget-boolean v0, v0, LX/0OKN;->A07:Z

    if-eqz v0, :cond_5

    iget-object v0, v7, LX/0OKr;->A0E:LX/0PRD;

    iput-wide v4, v0, LX/0PRD;->A0a:J
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_5
    invoke-interface/range {v26 .. v26}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    if-eqz v1, :cond_15

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_15

    :cond_6
    iput-wide v9, v6, LX/0NXr;->A05:J

    :goto_1
    iget-wide v0, v6, LX/0NXr;->A05:J

    const-wide/16 v22, 0x0

    cmp-long v4, v0, v22

    if-gez v4, :cond_7

    iget-wide v0, v6, LX/0NXr;->A06:J

    iput-wide v0, v6, LX/0NXr;->A05:J

    :cond_7
    iget-object v4, v7, LX/0OKr;->A0F:LX/0OKN;

    iget-boolean v0, v4, LX/0OKN;->A07:Z

    if-eqz v0, :cond_8

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v12

    iget-object v0, v7, LX/0OKr;->A0C:LX/0OJn;

    iget-wide v0, v0, LX/0OJn;->A00:J

    sub-long/2addr v12, v0

    iget-object v0, v4, LX/0OKN;->A0A:Ljava/lang/Integer;

    if-eqz v0, :cond_a

    const-wide/32 v1, 0xf42400

    cmp-long v0, v12, v1

    if-gez v0, :cond_a

    const-string v0, "R5_SKIP_ALIGNMENT"

    iput-object v0, v6, LX/0NXr;->A07:Ljava/lang/String;

    const-wide/16 v2, -0x1

    :cond_8
    iget-object v0, v8, LX/0KOT;->A07:LX/0Pq6;

    sget-object v1, LX/0Hwz;->A06:LX/0Hwz;

    iget-object v0, v0, LX/0Pq6;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v1, v0}, LX/024U;->A0y(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/util/AbstractMap;

    move-result-object v0

    const-wide/16 v6, 0x0

    if-eqz v0, :cond_1a

    invoke-static {v0}, LX/0130;->A0y(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v12

    const-wide/16 v4, 0x0

    :cond_9
    :goto_2
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-static {v12}, LX/0091;->A0k(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0bzk;

    instance-of v0, v1, LX/0azy;

    if-eqz v0, :cond_9

    check-cast v1, LX/0azy;

    invoke-interface {v1}, LX/0azy;->Bu1()LX/0PPZ;

    move-result-object v11

    iget-wide v0, v11, LX/0PPZ;->A01:J

    invoke-static {v6, v7, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v6

    iget-wide v0, v11, LX/0PPZ;->A00:J

    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v4

    goto :goto_2

    :cond_a
    iget-object v12, v8, LX/0KOT;->A0A:LX/0JWy;

    invoke-static/range {v26 .. v26}, LX/00C1;->A17(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bzk;

    invoke-interface {v0}, LX/0bzk;->B5j()V

    goto :goto_3

    :cond_b
    invoke-static {v9, v10}, LX/0091;->A07(J)J

    move-result-wide v0

    const-string v2, "MultipleTrackCoordinator.synchronizeTracks@"

    invoke-static {v2, v0, v1}, LX/0QKK;->A07(Ljava/lang/String;J)V

    :try_start_1
    iget-object v4, v12, LX/0JWy;->A02:LX/0NXr;

    iget-wide v0, v4, LX/0NXr;->A05:J

    cmp-long v2, v0, v22

    if-gez v2, :cond_c

    iget-wide v2, v4, LX/0NXr;->A05:J

    goto/16 :goto_7

    :cond_c
    iget-object v13, v12, LX/0JWy;->A03:LX/0OKr;

    iget-object v0, v13, LX/0OKr;->A0F:LX/0OKN;

    iget-object v0, v0, LX/0OKN;->A0A:Ljava/lang/Integer;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {v0}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v0

    const/4 v7, 0x1

    if-eqz v0, :cond_11

    :try_start_2
    iget-wide v0, v4, LX/0NXr;->A05:J

    move-object/from16 v2, v25

    invoke-static {v14, v2, v0, v1}, LX/0PWM;->A00(LX/0Uu0;Ljava/util/Set;J)Ljava/util/ArrayList;

    move-result-object v1

    move-object/from16 v0, v42

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-wide/16 v2, -0x1

    if-eqz v0, :cond_14

    iget-object v1, v12, LX/0JWy;->A04:LX/0KWG;

    iget-wide v5, v4, LX/0NXr;->A05:J

    invoke-virtual {v1, v7}, LX/0KWG;->A04(Z)Z

    move-result v0

    if-eqz v0, :cond_d

    if-eqz v11, :cond_d

    iget-wide v0, v11, LX/0PPY;->A02:J

    goto :goto_4

    :cond_d
    const-wide/16 v0, 0x0

    :goto_4
    sub-long/2addr v5, v0

    cmp-long v0, v5, v22

    if-gez v0, :cond_e

    const-wide/16 v5, 0x0

    :cond_e
    invoke-static/range {v26 .. v26}, LX/0005;->A0r(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v21

    :cond_f
    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static/range {v21 .. v21}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-static {v1}, LX/0019;->A15(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v17

    check-cast v17, LX/0bzk;

    invoke-virtual {v13}, LX/0OKr;->A03()Z

    move-result v1

    if-nez v1, :cond_14

    invoke-interface/range {v17 .. v17}, LX/0bzk;->DYM()Z

    move-result v1

    if-nez v1, :cond_10

    iget-wide v5, v4, LX/0NXr;->A05:J

    const/4 v7, 0x0

    :cond_10
    invoke-interface/range {v17 .. v17}, LX/0bzk;->Dz4()Z

    move-result v1

    if-nez v1, :cond_f

    if-eqz v14, :cond_1f

    invoke-static {v14, v0}, LX/0QLC;->A01(LX/0Uu0;Ljava/lang/String;)J

    move-result-wide v15

    invoke-interface/range {v17 .. v17}, LX/0bzk;->Bpm()J

    move-result-wide v0

    add-long/2addr v0, v15

    sub-long v17, v5, v0

    const-wide/32 v15, 0x30d40

    cmp-long v0, v17, v15

    if-lez v0, :cond_f

    goto :goto_7

    :cond_11
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v15

    const-wide v0, 0x7fffffffffffffffL

    invoke-static {v0, v1}, LX/024U;->A19(J)Ljava/util/concurrent/atomic/AtomicLong;

    move-result-object v33

    iget-object v6, v12, LX/0JWy;->A01:LX/0KOT;

    iget-object v5, v12, LX/0JWy;->A04:LX/0KWG;

    iget-wide v2, v4, LX/0NXr;->A05:J

    invoke-virtual {v5, v7}, LX/0KWG;->A04(Z)Z

    move-result v0

    if-eqz v0, :cond_12

    if-eqz v11, :cond_12

    iget-wide v0, v11, LX/0PPY;->A02:J

    goto :goto_5

    :cond_12
    const-wide/16 v0, 0x0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_5
    sub-long/2addr v2, v0

    cmp-long v0, v2, v22

    invoke-static {v0, v2, v3}, LX/0255;->A09(IJ)J

    move-result-wide v34

    :try_start_3
    move-object/from16 v27, v6

    move-object/from16 v28, v14

    move-object/from16 v29, v38

    move-object/from16 v30, v39

    move-object/from16 v31, v26

    move-object/from16 v32, v25

    move/from16 v36, v24

    move/from16 v37, v24

    invoke-virtual/range {v27 .. v37}, LX/0KOT;->A00(LX/0Uu0;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;LX/0NHY;Ljava/util/Map;Ljava/util/concurrent/atomic/AtomicLong;Ljava/util/concurrent/atomic/AtomicLong;JZZ)V

    invoke-static/range {v15 .. v16}, LX/0252;->A02(J)I

    move-result v0

    iget-object v1, v13, LX/0OKr;->A0E:LX/0PRD;

    iput v0, v1, LX/0PRD;->A0O:I

    iget v0, v1, LX/0PRD;->A0C:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/0PRD;->A0C:I

    iget-object v0, v13, LX/0OKr;->A0F:LX/0OKN;

    iget-boolean v0, v0, LX/0OKN;->A05:Z

    if-eqz v0, :cond_13

    invoke-virtual {v5, v7}, LX/0KWG;->A04(Z)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-virtual/range {v33 .. v33}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v2

    iget-wide v4, v4, LX/0NXr;->A05:J

    cmp-long v0, v2, v4

    if-lez v0, :cond_14

    goto :goto_6

    :cond_13
    iget-wide v2, v4, LX/0NXr;->A05:J

    goto :goto_7

    :goto_6
    move-wide v2, v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_14
    :goto_7
    invoke-static {}, LX/0QKK;->A00()V

    invoke-static/range {v26 .. v26}, LX/00C1;->A17(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v1

    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bzk;

    invoke-interface {v0}, LX/0bzk;->B90()V

    goto :goto_8

    :cond_15
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_16
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bzk;

    invoke-interface {v0}, LX/0bzk;->Dz4()Z

    move-result v0

    if-nez v0, :cond_16

    move-wide/from16 v0, v40

    invoke-virtual {v12, v9, v10, v0, v1}, LX/0KWG;->A03(JJ)Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-virtual/range {v32 .. v32}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v17

    iget-wide v0, v6, LX/0NXr;->A06:J

    move-object/from16 v27, v12

    move-object/from16 v28, v11

    move-object/from16 v29, v13

    move-wide/from16 v30, v9

    move-wide/from16 v32, v40

    move-wide/from16 v34, v0

    invoke-virtual/range {v27 .. v35}, LX/0KWG;->A01(LX/0PPY;Lkotlin/jvm/functions/Function1;JJJ)J

    move-result-wide v15

    invoke-virtual/range {v27 .. v35}, LX/0KWG;->A02(LX/0PPY;Lkotlin/jvm/functions/Function1;JJJ)J

    move-result-wide v0

    cmp-long v4, v17, v15

    if-ltz v4, :cond_17

    move-wide/from16 v15, v17

    :cond_17
    cmp-long v4, v15, v0

    if-gtz v4, :cond_18

    move-wide v0, v15

    :cond_18
    :goto_9
    iput-wide v0, v6, LX/0NXr;->A05:J

    goto/16 :goto_1

    :cond_19
    invoke-virtual/range {v32 .. v32}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v0

    invoke-static {v9, v10, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    goto :goto_9

    :cond_1a
    const-wide/16 v4, 0x0

    :cond_1b
    iget-object v11, v8, LX/0KOT;->A0C:LX/0KWG;

    move-wide/from16 v0, v40

    invoke-virtual {v11, v9, v10, v0, v1}, LX/0KWG;->A03(JJ)Z

    move-result v13

    iget-object v0, v8, LX/0KOT;->A08:LX/0NXr;

    iget-wide v0, v0, LX/0NXr;->A05:J

    iget-object v12, v11, LX/0KWG;->A01:LX/0OKr;

    iget-object v11, v12, LX/0OKr;->A0F:LX/0OKN;

    iget-object v11, v11, LX/0OKN;->A0A:Ljava/lang/Integer;

    if-nez v11, :cond_1c

    iget-object v11, v12, LX/0OKr;->A0F:LX/0OKN;

    iget-boolean v11, v11, LX/0OKN;->A07:Z

    if-eqz v11, :cond_1d

    if-eqz v13, :cond_1d

    :cond_1c
    cmp-long v11, v0, v19

    if-lez v11, :cond_1d

    :goto_a
    iget-object v11, v8, LX/0KOT;->A0E:Ljava/util/concurrent/ArrayBlockingQueue;

    move-object/from16 v17, v11

    invoke-interface/range {v26 .. v26}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v11

    invoke-static {v11}, LX/0274;->A1F(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v15

    sget-boolean v11, LX/0QKI;->A0R:Z

    if-eqz v11, :cond_1e

    invoke-static/range {v26 .. v26}, LX/00V9;->A0x(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v25

    invoke-static/range {v26 .. v26}, LX/0005;->A0r(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v16

    :goto_b
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_1e

    invoke-static/range {v16 .. v16}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v11

    invoke-interface {v11}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v14

    invoke-interface {v11}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0bzk;

    invoke-interface {v11}, LX/0bzk;->Bpm()J

    move-result-wide v11

    move-object/from16 v13, v25

    invoke-static {v14, v13, v11, v12}, LX/0091;->A1X(Ljava/lang/Object;Ljava/util/AbstractMap;J)V

    goto :goto_b

    :cond_1d
    move-wide v0, v9

    goto :goto_a

    :cond_1e
    iget-wide v13, v8, LX/0KOT;->A01:J

    iget-wide v11, v8, LX/0KOT;->A02:J

    invoke-static {v11, v12}, LX/0141;->A02(J)J

    move-result-wide v11

    invoke-static {v15}, LX/0423;->A0t(Ljava/lang/Object;)V

    new-instance v8, LX/0KUX;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v8, LX/0KUX;->A06:J

    iput-wide v0, v8, LX/0KUX;->A05:J

    iput-wide v9, v8, LX/0KUX;->A00:J

    iput-object v15, v8, LX/0KUX;->A07:Ljava/util/List;

    move-object/from16 v0, v25

    iput-object v0, v8, LX/0KUX;->A08:Ljava/util/Map;

    iput-wide v13, v8, LX/0KUX;->A01:J

    iput-wide v11, v8, LX/0KUX;->A02:J

    iput-wide v6, v8, LX/0KUX;->A04:J

    iput-wide v4, v8, LX/0KUX;->A03:J

    sput v24, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v17

    invoke-virtual {v0, v8}, Ljava/util/concurrent/ArrayBlockingQueue;->offer(Ljava/lang/Object;)Z

    sget-object v0, LX/0RIN;->A00:LX/0RIN;

    return-object v0

    :cond_1f
    :try_start_4
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {}, LX/0QKK;->A00()V

    throw v0

    :catch_0
    iget-object v1, v8, LX/0KOT;->A0H:Lkotlin/jvm/functions/Function1;

    const-string v0, "demuxAndDecodeMediaCompositionRealtime decodeFrameAndAdvance CancellationException"

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v8, LX/0KOT;->A0B:LX/0OKr;

    invoke-static/range {v15 .. v16}, LX/0252;->A02(J)I

    move-result v0

    invoke-virtual {v1, v0}, LX/0OKr;->A02(I)V

    const-string v0, "R3_CANCELLED"

    iput-object v0, v6, LX/0NXr;->A07:Ljava/lang/String;

    new-instance v1, LX/0RIM;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v9, v1, LX/0RIM;->A00:J

    sput v24, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_20
    iget-object v0, v8, LX/0KOT;->A08:LX/0NXr;

    iget-wide v1, v0, LX/0NXr;->A06:J

    new-instance v0, LX/0RIM;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-wide v1, v0, LX/0RIM;->A00:J

    sput v24, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v0
.end method
