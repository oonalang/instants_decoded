.class public final LX/0lBj;
.super LX/0BX7;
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

    iput p1, p0, LX/0lBj;->$t:I

    iput-object p7, p0, LX/0lBj;->A03:Ljava/lang/Object;

    iput-object p8, p0, LX/0lBj;->A02:Ljava/lang/Object;

    iput-object p9, p0, LX/0lBj;->A05:Ljava/lang/Object;

    iput-wide p2, p0, LX/0lBj;->A00:J

    iput-object p6, p0, LX/0lBj;->A04:Ljava/lang/Object;

    iput-wide p4, p0, LX/0lBj;->A01:J

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 52

    move-object/from16 v5, p0

    iget v0, v5, LX/0lBj;->$t:I

    if-eqz v0, :cond_4

    iget-object v8, v5, LX/0lBj;->A05:Ljava/lang/Object;

    check-cast v8, LX/0nOH;

    iget-object v1, v5, LX/0lBj;->A04:Ljava/lang/Object;

    check-cast v1, LX/00WW;

    iget-object v0, v5, LX/0lBj;->A03:Ljava/lang/Object;

    check-cast v0, LX/0Coj;

    invoke-static {v1, v0, v8}, LX/0nOH;->A02(LX/00WW;LX/0Coj;LX/0nOH;)LX/0XVy;

    move-result-object v0

    iget-object v9, v5, LX/0lBj;->A02:Ljava/lang/Object;

    check-cast v9, LX/0B6L;

    const/16 v25, 0x0

    if-eqz v9, :cond_3

    iget-wide v1, v9, LX/0B6L;->A00:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v16

    :goto_0
    iget-wide v2, v5, LX/0lBj;->A00:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    const-wide/16 v6, 0x0

    cmp-long v1, v2, v6

    move-object/from16 v21, v25

    if-ltz v1, :cond_0

    move-object/from16 v21, v4

    :cond_0
    iget-wide v3, v5, LX/0lBj;->A01:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    cmp-long v1, v3, v6

    move-object/from16 v23, v25

    if-lez v1, :cond_1

    move-object/from16 v23, v2

    :cond_1
    if-eqz v9, :cond_2

    iget-wide v1, v9, LX/0B6L;->A01:J

    invoke-static {v8, v1, v2}, LX/0nOH;->A00(LX/0nOH;J)J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v25

    :cond_2
    const-string v28, "SUCCESS"

    const-string v34, "UPLOADED"

    const/16 v29, 0x0

    iget-object v1, v0, LX/0XVy;->A0F:Ljava/lang/Long;

    move-object/from16 v51, v1

    iget-object v1, v0, LX/0XVy;->A07:Ljava/lang/Long;

    move-object/from16 v50, v1

    iget-object v1, v0, LX/0XVy;->A00:Ljava/lang/Boolean;

    move-object/from16 v49, v1

    iget-object v1, v0, LX/0XVy;->A0I:Ljava/lang/String;

    move-object/from16 v19, v1

    iget-object v1, v0, LX/0XVy;->A0J:Ljava/lang/String;

    move-object/from16 v18, v1

    iget-object v1, v0, LX/0XVy;->A04:Ljava/lang/Long;

    move-object/from16 v17, v1

    iget-object v15, v0, LX/0XVy;->A0c:Ljava/lang/String;

    iget-object v14, v0, LX/0XVy;->A0U:Ljava/lang/String;

    iget-object v13, v0, LX/0XVy;->A09:Ljava/lang/Long;

    iget-object v12, v0, LX/0XVy;->A08:Ljava/lang/Long;

    iget-object v11, v0, LX/0XVy;->A0D:Ljava/lang/Long;

    iget-object v10, v0, LX/0XVy;->A0C:Ljava/lang/Long;

    iget-object v9, v0, LX/0XVy;->A06:Ljava/lang/Long;

    iget-object v8, v0, LX/0XVy;->A0B:Ljava/lang/Long;

    iget-object v7, v0, LX/0XVy;->A02:Ljava/lang/Boolean;

    iget-object v6, v0, LX/0XVy;->A0T:Ljava/lang/String;

    iget-object v5, v0, LX/0XVy;->A0b:Ljava/lang/String;

    iget-object v4, v0, LX/0XVy;->A0W:Ljava/lang/String;

    iget-object v3, v0, LX/0XVy;->A0A:Ljava/lang/Long;

    iget-object v2, v0, LX/0XVy;->A01:Ljava/lang/Boolean;

    iget-object v1, v0, LX/0XVy;->A0G:Ljava/lang/Long;

    new-instance v0, LX/0XVy;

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

    invoke-direct/range {v9 .. v48}, LX/0XVy;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_3
    move-object/from16 v16, v25

    goto/16 :goto_0

    :cond_4
    iget-object v2, v5, LX/0lBj;->A03:Ljava/lang/Object;

    check-cast v2, LX/0XhX;

    iget-object v4, v2, LX/0XhX;->A0H:LX/0R0E;

    iget-object v0, v5, LX/0lBj;->A02:Ljava/lang/Object;

    move-object/from16 v42, v0

    iget-object v0, v5, LX/0lBj;->A05:Ljava/lang/Object;

    move-object/from16 v25, v0

    check-cast v25, Ljava/util/Map;

    iget-wide v0, v5, LX/0lBj;->A00:J

    move-wide/from16 v40, v0

    iget-object v11, v5, LX/0lBj;->A04:Ljava/lang/Object;

    check-cast v11, LX/0WXk;

    iget-wide v15, v5, LX/0lBj;->A01:J

    iget-object v12, v2, LX/0XhX;->A0B:LX/0dDn;

    iget-object v0, v2, LX/0XhX;->A0P:LX/0TEO;

    move-object/from16 v39, v0

    iget-object v0, v2, LX/0XhX;->A0V:LX/0XEN;

    iget-object v0, v0, LX/0XEN;->A0G:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    move-object/from16 v38, v0

    const-wide/16 v19, -0x1

    const/16 v24, 0x0

    const/16 v37, 0x0

    const/16 v21, 0x1

    iget-object v0, v4, LX/0R0E;->A0D:Ljava/util/concurrent/ArrayBlockingQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/ArrayBlockingQueue;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_20

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v13

    iget-object v7, v4, LX/0R0E;->A08:LX/0UHx;

    iget-wide v2, v7, LX/0UHx;->A05:J

    const/4 v0, 0x2

    new-instance v10, LX/0lbK;

    invoke-direct {v10, v0, v12, v4}, LX/0lbK;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v9, v4, LX/0R0E;->A0C:LX/0R8J;

    iget-wide v0, v7, LX/0UHx;->A06:J

    move-object/from16 v26, v9

    move-object/from16 v27, v11

    move-object/from16 v28, v10

    move-wide/from16 v29, v13

    move-wide/from16 v31, v40

    move-wide/from16 v33, v0

    invoke-virtual/range {v26 .. v34}, LX/0R8J;->A01(LX/0WXk;Lkotlin/jvm/functions/Function1;JJJ)J

    move-result-wide v33

    const-wide/high16 v0, -0x8000000000000000L

    invoke-static {v0, v1}, LX/0397;->A1B(J)Ljava/util/concurrent/atomic/AtomicLong;

    move-result-object v31

    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iget-object v8, v4, LX/0R0E;->A0B:LX/0VEE;

    iget-object v0, v8, LX/0VEE;->A0F:LX/0VDW;

    iget-boolean v0, v0, LX/0VDW;->A07:Z

    move-object/from16 v26, v4

    move-object/from16 v27, v12

    move-object/from16 v28, v38

    move-object/from16 v29, v39

    move-object/from16 v30, v25

    move-object/from16 v32, v24

    move/from16 v35, v0

    move/from16 v36, v21

    invoke-virtual/range {v26 .. v36}, LX/0R0E;->A00(LX/0dDn;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;LX/0TEO;Ljava/util/Map;Ljava/util/concurrent/atomic/AtomicLong;Ljava/util/concurrent/atomic/AtomicLong;JZZ)V

    invoke-static {v5, v6}, LX/00C1;->A07(J)J

    move-result-wide v5

    iput-wide v5, v4, LX/0R0E;->A01:J

    iget-wide v0, v4, LX/0R0E;->A03:J

    add-long/2addr v0, v5

    iput-wide v0, v4, LX/0R0E;->A03:J

    iget v0, v4, LX/0R0E;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v4, LX/0R0E;->A00:I

    iget-object v0, v8, LX/0VEE;->A0F:LX/0VDW;

    iget-boolean v0, v0, LX/0VDW;->A07:Z

    if-eqz v0, :cond_5

    iget-object v0, v8, LX/0VEE;->A0E:LX/0We9;

    iput-wide v5, v0, LX/0We9;->A0a:J
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_5
    invoke-interface/range {v25 .. v25}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    if-eqz v1, :cond_15

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_15

    :cond_6
    iput-wide v13, v7, LX/0UHx;->A05:J

    :goto_1
    iget-wide v0, v7, LX/0UHx;->A05:J

    const-wide/16 v22, 0x0

    cmp-long v5, v0, v22

    if-gez v5, :cond_7

    iget-wide v0, v7, LX/0UHx;->A06:J

    iput-wide v0, v7, LX/0UHx;->A05:J

    :cond_7
    iget-object v5, v8, LX/0VEE;->A0F:LX/0VDW;

    iget-boolean v0, v5, LX/0VDW;->A07:Z

    if-eqz v0, :cond_8

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v9

    iget-object v0, v8, LX/0VEE;->A0C:LX/0VC3;

    iget-wide v0, v0, LX/0VC3;->A00:J

    sub-long/2addr v9, v0

    iget-object v0, v5, LX/0VDW;->A0A:Ljava/lang/Integer;

    if-eqz v0, :cond_a

    const-wide/32 v1, 0xf42400

    cmp-long v0, v9, v1

    if-gez v0, :cond_a

    const-string v0, "R5_SKIP_ALIGNMENT"

    iput-object v0, v7, LX/0UHx;->A07:Ljava/lang/String;

    const-wide/16 v2, -0x1

    :cond_8
    iget-object v0, v4, LX/0R0E;->A07:LX/0Wzg;

    sget-object v1, LX/0NX2;->A06:LX/0NX2;

    iget-object v0, v0, LX/0Wzg;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v1, v0}, LX/0534;->A15(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/util/AbstractMap;

    move-result-object v0

    const-wide/16 v7, 0x0

    if-eqz v0, :cond_1a

    invoke-static {v0}, LX/0136;->A0u(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v10

    const-wide/16 v5, 0x0

    :cond_9
    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-static {v10}, LX/00C1;->A0e(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0mkK;

    instance-of v0, v1, LX/0mHf;

    if-eqz v0, :cond_9

    check-cast v1, LX/0mHf;

    invoke-interface {v1}, LX/0mHf;->Bb7()LX/0WXn;

    move-result-object v9

    iget-wide v0, v9, LX/0WXn;->A01:J

    invoke-static {v7, v8, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v7

    iget-wide v0, v9, LX/0WXn;->A00:J

    invoke-static {v5, v6, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v5

    goto :goto_2

    :cond_a
    iget-object v9, v4, LX/0R0E;->A0A:LX/0Q2F;

    invoke-static/range {v25 .. v25}, LX/0029;->A0k(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mkK;

    invoke-interface {v0}, LX/0mkK;->Am7()V

    goto :goto_3

    :cond_b
    invoke-static {v13, v14}, LX/012O;->A0H(J)J

    move-result-wide v0

    const-string v2, "MultipleTrackCoordinator.synchronizeTracks@"

    invoke-static {v2, v0, v1}, LX/0749;->A0k(Ljava/lang/String;J)V

    :try_start_1
    iget-object v7, v9, LX/0Q2F;->A02:LX/0UHx;

    iget-wide v0, v7, LX/0UHx;->A05:J

    cmp-long v2, v0, v22

    if-gez v2, :cond_c

    iget-wide v2, v7, LX/0UHx;->A05:J

    goto/16 :goto_7

    :cond_c
    iget-object v10, v9, LX/0Q2F;->A03:LX/0VEE;

    iget-object v0, v10, LX/0VEE;->A0F:LX/0VDW;

    iget-object v0, v0, LX/0VDW;->A0A:Ljava/lang/Integer;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {v0}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v0

    const/4 v8, 0x1

    if-eqz v0, :cond_11

    :try_start_2
    iget-wide v0, v7, LX/0UHx;->A05:J

    move-object/from16 v2, v24

    invoke-static {v12, v2, v0, v1}, LX/0Wkd;->A00(LX/0dDn;Ljava/util/Set;J)Ljava/util/ArrayList;

    move-result-object v1

    move-object/from16 v0, v42

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-wide/16 v2, -0x1

    if-eqz v0, :cond_14

    iget-object v1, v9, LX/0Q2F;->A04:LX/0R8J;

    iget-wide v5, v7, LX/0UHx;->A05:J

    invoke-virtual {v1, v8}, LX/0R8J;->A04(Z)Z

    move-result v0

    if-eqz v0, :cond_d

    if-eqz v11, :cond_d

    iget-wide v0, v11, LX/0WXk;->A02:J

    goto :goto_4

    :cond_d
    const-wide/16 v0, 0x0

    :goto_4
    sub-long/2addr v5, v0

    cmp-long v0, v5, v22

    if-gez v0, :cond_e

    const-wide/16 v5, 0x0

    :cond_e
    invoke-static/range {v25 .. v25}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v21

    :cond_f
    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static/range {v21 .. v21}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A17(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v17

    check-cast v17, LX/0mkK;

    invoke-virtual {v10}, LX/0VEE;->A03()Z

    move-result v1

    if-nez v1, :cond_14

    invoke-interface/range {v17 .. v17}, LX/0mkK;->DHw()Z

    move-result v1

    if-nez v1, :cond_10

    iget-wide v5, v7, LX/0UHx;->A05:J

    const/4 v8, 0x0

    :cond_10
    invoke-interface/range {v17 .. v17}, LX/0mkK;->DjM()Z

    move-result v1

    if-nez v1, :cond_f

    if-eqz v12, :cond_1f

    invoke-static {v12, v0}, LX/0Xeh;->A01(LX/0dDn;Ljava/lang/String;)J

    move-result-wide v15

    invoke-interface/range {v17 .. v17}, LX/0mkK;->BWk()J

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

    invoke-static {v0, v1}, LX/0397;->A1B(J)Ljava/util/concurrent/atomic/AtomicLong;

    move-result-object v34

    iget-object v6, v9, LX/0Q2F;->A01:LX/0R0E;

    iget-object v5, v9, LX/0Q2F;->A04:LX/0R8J;

    iget-wide v2, v7, LX/0UHx;->A05:J

    invoke-virtual {v5, v8}, LX/0R8J;->A04(Z)Z

    move-result v0

    if-eqz v0, :cond_12

    if-eqz v11, :cond_12

    iget-wide v0, v11, LX/0WXk;->A02:J

    goto :goto_5

    :cond_12
    const-wide/16 v0, 0x0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_5
    sub-long/2addr v2, v0

    cmp-long v0, v2, v22

    invoke-static {v0, v2, v3}, LX/01Z1;->A09(IJ)J

    move-result-wide v35

    :try_start_3
    move-object/from16 v28, v6

    move-object/from16 v29, v12

    move-object/from16 v30, v38

    move-object/from16 v31, v39

    move-object/from16 v32, v25

    move-object/from16 v33, v24

    move/from16 v38, v37

    invoke-virtual/range {v28 .. v38}, LX/0R0E;->A00(LX/0dDn;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;LX/0TEO;Ljava/util/Map;Ljava/util/concurrent/atomic/AtomicLong;Ljava/util/concurrent/atomic/AtomicLong;JZZ)V

    invoke-static/range {v15 .. v16}, LX/0534;->A03(J)I

    move-result v0

    iget-object v1, v10, LX/0VEE;->A0E:LX/0We9;

    iput v0, v1, LX/0We9;->A0O:I

    iget v0, v1, LX/0We9;->A0C:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/0We9;->A0C:I

    iget-object v0, v10, LX/0VEE;->A0F:LX/0VDW;

    iget-boolean v0, v0, LX/0VDW;->A05:Z

    if-eqz v0, :cond_13

    invoke-virtual {v5, v8}, LX/0R8J;->A04(Z)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-virtual/range {v34 .. v34}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v2

    iget-wide v5, v7, LX/0UHx;->A05:J

    cmp-long v0, v2, v5

    if-lez v0, :cond_14

    goto :goto_6

    :cond_13
    iget-wide v2, v7, LX/0UHx;->A05:J

    goto :goto_7

    :goto_6
    move-wide v2, v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_14
    :goto_7
    invoke-static {}, LX/0DjR;->A00()V

    invoke-static/range {v25 .. v25}, LX/0029;->A0k(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v1

    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mkK;

    invoke-interface {v0}, LX/0mkK;->ApR()V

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

    check-cast v0, LX/0mkK;

    invoke-interface {v0}, LX/0mkK;->DjM()Z

    move-result v0

    if-nez v0, :cond_16

    move-wide/from16 v0, v40

    invoke-virtual {v9, v13, v14, v0, v1}, LX/0R8J;->A03(JJ)Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-virtual/range {v31 .. v31}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v17

    iget-wide v0, v7, LX/0UHx;->A06:J

    move-object/from16 v26, v9

    move-object/from16 v27, v11

    move-object/from16 v28, v10

    move-wide/from16 v29, v13

    move-wide/from16 v31, v40

    move-wide/from16 v33, v0

    invoke-virtual/range {v26 .. v34}, LX/0R8J;->A01(LX/0WXk;Lkotlin/jvm/functions/Function1;JJJ)J

    move-result-wide v15

    invoke-virtual/range {v26 .. v34}, LX/0R8J;->A02(LX/0WXk;Lkotlin/jvm/functions/Function1;JJJ)J

    move-result-wide v0

    cmp-long v5, v17, v15

    if-ltz v5, :cond_17

    move-wide/from16 v15, v17

    :cond_17
    cmp-long v5, v15, v0

    if-gtz v5, :cond_18

    move-wide v0, v15

    :cond_18
    :goto_9
    iput-wide v0, v7, LX/0UHx;->A05:J

    goto/16 :goto_1

    :cond_19
    invoke-virtual/range {v31 .. v31}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v0

    invoke-static {v13, v14, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    goto :goto_9

    :cond_1a
    const-wide/16 v5, 0x0

    :cond_1b
    iget-object v12, v4, LX/0R0E;->A0C:LX/0R8J;

    move-wide/from16 v0, v40

    invoke-virtual {v12, v13, v14, v0, v1}, LX/0R8J;->A03(JJ)Z

    move-result v11

    iget-object v0, v4, LX/0R0E;->A08:LX/0UHx;

    iget-wide v9, v0, LX/0UHx;->A05:J

    iget-object v1, v12, LX/0R8J;->A01:LX/0VEE;

    iget-object v0, v1, LX/0VEE;->A0F:LX/0VDW;

    iget-object v0, v0, LX/0VDW;->A0A:Ljava/lang/Integer;

    if-nez v0, :cond_1c

    iget-object v0, v1, LX/0VEE;->A0F:LX/0VDW;

    iget-boolean v0, v0, LX/0VDW;->A07:Z

    if-eqz v0, :cond_1d

    if-eqz v11, :cond_1d

    :cond_1c
    cmp-long v0, v9, v19

    if-lez v0, :cond_1d

    :goto_a
    iget-object v0, v4, LX/0R0E;->A0E:Ljava/util/concurrent/ArrayBlockingQueue;

    move-object/from16 v17, v0

    invoke-interface/range {v25 .. v25}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v15

    sget-boolean v0, LX/0XdW;->A0R:Z

    if-eqz v0, :cond_1e

    invoke-static/range {v25 .. v25}, LX/00K4;->A0r(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v24

    invoke-static/range {v25 .. v25}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v16

    :goto_b
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-static/range {v16 .. v16}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v12

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mkK;

    invoke-interface {v0}, LX/0mkK;->BWk()J

    move-result-wide v0

    move-object/from16 v11, v24

    invoke-static {v12, v11, v0, v1}, LX/0026;->A1R(Ljava/lang/Object;Ljava/util/AbstractMap;J)V

    goto :goto_b

    :cond_1d
    move-wide v9, v13

    goto :goto_a

    :cond_1e
    iget-wide v0, v4, LX/0R0E;->A01:J

    iget-wide v11, v4, LX/0R0E;->A02:J

    invoke-static {v11, v12}, LX/0141;->A05(J)J

    move-result-wide v11

    invoke-static {v15}, LX/0996;->A0c(Ljava/lang/Object;)V

    new-instance v4, LX/0R6H;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v4, LX/0R6H;->A06:J

    iput-wide v9, v4, LX/0R6H;->A05:J

    iput-wide v13, v4, LX/0R6H;->A00:J

    iput-object v15, v4, LX/0R6H;->A07:Ljava/util/List;

    move-object/from16 v2, v24

    iput-object v2, v4, LX/0R6H;->A08:Ljava/util/Map;

    iput-wide v0, v4, LX/0R6H;->A01:J

    iput-wide v11, v4, LX/0R6H;->A02:J

    iput-wide v7, v4, LX/0R6H;->A04:J

    iput-wide v5, v4, LX/0R6H;->A03:J

    sput v37, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v17

    invoke-virtual {v0, v4}, Ljava/util/concurrent/ArrayBlockingQueue;->offer(Ljava/lang/Object;)Z

    sget-object v0, LX/0ZIl;->A00:LX/0ZIl;

    return-object v0

    :cond_1f
    :try_start_4
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {}, LX/0DjR;->A00()V

    throw v0

    :catch_0
    iget-object v1, v4, LX/0R0E;->A0H:Lkotlin/jvm/functions/Function1;

    const-string v0, "demuxAndDecodeMediaCompositionRealtime decodeFrameAndAdvance CancellationException"

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v4, LX/0R0E;->A0B:LX/0VEE;

    invoke-static/range {v15 .. v16}, LX/0534;->A03(J)I

    move-result v0

    invoke-virtual {v1, v0}, LX/0VEE;->A02(I)V

    const-string v0, "R3_CANCELLED"

    iput-object v0, v7, LX/0UHx;->A07:Ljava/lang/String;

    new-instance v1, LX/0ZIj;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v13, v1, LX/0ZIj;->A00:J

    sput v37, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_20
    iget-object v0, v4, LX/0R0E;->A08:LX/0UHx;

    iget-wide v1, v0, LX/0UHx;->A06:J

    new-instance v0, LX/0ZIj;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-wide v1, v0, LX/0ZIj;->A00:J

    sput v37, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v0
.end method
