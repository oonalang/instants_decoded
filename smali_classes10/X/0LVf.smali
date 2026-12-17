.class public final LX/0LVf;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0LKM;

.field public A01:LX/0MTe;

.field public A02:LX/0DOQ;

.field public A03:LX/0E5k;

.field public A04:LX/0DLf;

.field public A05:LX/0Ii2;

.field public A06:LX/0DLg;

.field public A07:Lcom/instagram/acamera/out/timeline/common/domain/IgElementMoveIntentHandler;

.field public A08:LX/0DOV;

.field public A09:LX/0E0Z;

.field public A0A:LX/0DOX;

.field public A0B:LX/0DfB;

.field public A0C:Lcom/instagram/acamera/out/timeline/common/domain/IgTimedInteractiveOverlayIntentHandler;

.field public A0D:LX/0DOo;

.field public A0E:Ljava/lang/String;

.field public A0F:Lkotlin/jvm/functions/Function0;

.field public A0G:LX/07mo;

.field public A0H:LX/06lu;

.field public A0I:LX/07mp;

.field public A0J:LX/07mp;


# direct methods
.method public static final A00(LX/0LVo;LX/0SbP;LX/0LVf;)LX/0B5D;
    .locals 33

    move-object/from16 v13, p0

    move-object/from16 v9, p1

    invoke-static {v13, v9}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    instance-of v0, v9, LX/0BIF;

    const/16 v17, 0x0

    if-eqz v0, :cond_5

    check-cast v9, LX/0BIF;

    iget-object v0, v9, LX/0BIF;->A00:LX/0BEG;

    if-eqz v0, :cond_2

    iget-object v8, v0, LX/0BEG;->A01:Ljava/lang/String;

    :goto_0
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v13, v0, v8}, LX/0EIT;->A00(LX/0LVo;Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v21

    if-eqz v8, :cond_1

    iget-object v0, v13, LX/0LVo;->A02:LX/0EDX;

    iget v9, v0, LX/0EDX;->A01:I

    invoke-static {v13}, LX/0LVo;->A03(LX/0LVo;)Ljava/util/Iterator;

    move-result-object v4

    const-wide/16 v6, 0x0

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0MTM;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    iget-wide v0, v3, LX/0MTM;->A04:J

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v1

    iget-object v0, v3, LX/0MTM;->A0D:Ljava/lang/String;

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    add-long v4, v6, v1

    if-lez v9, :cond_4

    const-wide/32 v2, 0x3b9aca00

    int-to-long v0, v9

    div-long/2addr v2, v0

    new-instance v0, LX/0BHw;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-wide v6, v0, LX/0BHw;->A02:J

    iput-wide v4, v0, LX/0BHw;->A01:J

    iput-wide v2, v0, LX/0BHw;->A00:J

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_2
    sget-object v5, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {v13}, LX/0LVo;->A03(LX/0LVo;)Ljava/util/Iterator;

    move-result-object v4

    const-wide/16 v1, 0x0

    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-static {v4, v1, v2}, LX/0MTM;->A00(Ljava/util/Iterator;J)J

    move-result-wide v1

    goto :goto_3

    :cond_0
    add-long/2addr v6, v1

    goto :goto_1

    :cond_1
    sget-object v0, LX/0Mz4;->A00:LX/0Mz4;

    goto :goto_2

    :cond_2
    const/4 v8, 0x0

    goto :goto_0

    :cond_3
    invoke-virtual {v5, v1, v2}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v22

    sget-object v25, LX/0BUD;->A00:LX/0BUD;

    const-wide/16 v27, 0x0

    new-instance v15, LX/0B5H;

    move-object/from16 v16, v13

    move-object/from16 v18, v17

    move-object/from16 v19, v0

    move-object/from16 v20, v17

    move-object/from16 v23, v8

    move-object/from16 v24, v17

    move/from16 v26, v14

    move/from16 v29, v14

    move/from16 v30, v14

    move/from16 v31, v14

    invoke-direct/range {v15 .. v31}, LX/0B5H;-><init>(LX/0LVo;LX/09N6;LX/09S5;LX/0SbO;LX/09N7;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IJZZZ)V

    goto :goto_5

    :cond_4
    const-string v0, "outputFramesPerSecond must be positive"

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_5
    instance-of v0, v9, LX/0BI3;

    if-eqz v0, :cond_d

    check-cast v9, LX/0BI3;

    iget-object v6, v9, LX/0BI3;->A02:LX/09T0;

    iget-object v4, v9, LX/0BI3;->A00:LX/09QU;

    iget-object v0, v9, LX/0BI3;->A01:LX/0B3q;

    iget-object v5, v0, LX/0B3q;->A01:Ljava/lang/Long;

    iget-object v0, v4, LX/09QU;->A03:Ljava/lang/Long;

    invoke-static {v0}, LX/0032;->A0F(Ljava/lang/Number;)J

    move-result-wide v0

    iget-wide v2, v4, LX/09QU;->A00:J

    add-long/2addr v0, v2

    iget-object v4, v4, LX/09QU;->A02:LX/0LVo;

    iget-object v2, v6, LX/09T0;->A04:LX/0BEG;

    iget-object v3, v2, LX/0BEG;->A01:Ljava/lang/String;

    new-instance v2, LX/0BHs;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v2, LX/0BHs;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v6, LX/09T0;->A03:LX/0TAk;

    invoke-interface {v0}, LX/0TAk;->BhB()LX/0Cr6;

    move-result-object v1

    sget-object v0, LX/0Cr6;->A03:LX/0Cr6;

    invoke-static {v1, v0}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v29

    if-eqz v5, :cond_c

    invoke-static {v5}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v25

    :goto_4
    sget-object v21, LX/0009;->A00:Ljava/lang/Integer;

    const-wide/16 v27, 0x0

    new-instance v15, LX/0B5H;

    move-object/from16 v18, v17

    move-object/from16 v19, v2

    move-object/from16 v20, v17

    move-object/from16 v22, v17

    move-object/from16 v23, v3

    move-object/from16 v24, v17

    move/from16 v26, v14

    move/from16 v30, v14

    move/from16 v31, v14

    move-object/from16 v16, v4

    invoke-direct/range {v15 .. v31}, LX/0B5H;-><init>(LX/0LVo;LX/09N6;LX/09S5;LX/0SbO;LX/09N7;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IJZZZ)V

    :goto_5
    invoke-static {v15}, LX/0IpW;->A00(LX/0B5H;)LX/09TQ;

    move-result-object v12

    move-object/from16 v0, p2

    iget-object v0, v0, LX/0LVf;->A0F:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1e

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/Map;

    iget-object v1, v15, LX/0B5H;->A02:LX/0LVo;

    invoke-static {v10, v14}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/0996;->A0b(Ljava/lang/Object;)V

    if-eq v1, v13, :cond_1c

    invoke-interface {v10}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1c

    iget-object v0, v1, LX/0LVo;->A05:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    const/4 v15, 0x0

    move-object v0, v15

    :cond_6
    :goto_6
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1b

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0MTY;

    iget-object v11, v4, LX/0MTY;->A06:Ljava/lang/String;

    invoke-interface {v10, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0MTM;

    if-eqz v9, :cond_6

    iget-object v1, v9, LX/0MTM;->A07:LX/0EEY;

    if-nez v1, :cond_6

    iget-object v1, v13, LX/0LVo;->A05:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    check-cast v1, LX/0MTY;

    iget-object v1, v1, LX/0MTY;->A06:Ljava/lang/String;

    invoke-virtual {v1, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    :goto_7
    check-cast v3, LX/0MTY;

    if-eqz v3, :cond_6

    iget-wide v7, v4, LX/0MTY;->A02:J

    iget-wide v1, v3, LX/0MTY;->A02:J

    sub-long/2addr v7, v1

    iget-wide v5, v4, LX/0MTY;->A01:J

    iget-wide v1, v3, LX/0MTY;->A01:J

    sub-long/2addr v5, v1

    const-wide/16 v2, 0x0

    cmp-long v1, v7, v2

    if-nez v1, :cond_8

    cmp-long v1, v5, v2

    if-nez v1, :cond_8

    goto :goto_6

    :cond_8
    iget-wide v3, v9, LX/0MTM;->A05:J

    add-long v1, v3, v7

    iget-wide v7, v9, LX/0MTM;->A04:J

    add-long/2addr v3, v7

    add-long/2addr v3, v5

    iget-object v5, v9, LX/0MTM;->A08:LX/0IkY;

    if-eqz v5, :cond_a

    iget v6, v5, LX/0IkY;->A00:F

    :goto_8
    if-nez v0, :cond_9

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0, v10}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    :cond_9
    sub-long v23, v3, v1

    long-to-float v5, v1

    mul-float/2addr v5, v6

    float-to-long v7, v5

    long-to-float v5, v3

    mul-float/2addr v5, v6

    float-to-long v3, v5

    const/16 v20, 0x7fe1

    move-object/from16 v19, v17

    move-wide/from16 v21, v1

    move-wide/from16 v25, v7

    move-wide/from16 v27, v3

    move-object/from16 v18, v9

    invoke-static/range {v17 .. v28}, LX/0MTM;->A01(LX/0IkY;LX/0MTM;Ljava/lang/String;IJJJJ)LX/0MTM;

    move-result-object v1

    invoke-virtual {v0, v11, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_a
    const/high16 v6, 0x3f800000    # 1.0f

    goto :goto_8

    :cond_b
    move-object v3, v15

    goto :goto_7

    :cond_c
    sget-object v25, LX/0BUD;->A00:LX/0BUD;

    goto/16 :goto_4

    :cond_d
    instance-of v0, v9, LX/0BIC;

    if-eqz v0, :cond_15

    check-cast v9, LX/0BIC;

    sget-object v19, LX/0Mz4;->A00:LX/0Mz4;

    iget-object v0, v9, LX/0BIC;->A05:LX/0BEG;

    iget-object v8, v0, LX/0BEG;->A01:Ljava/lang/String;

    iget-object v7, v9, LX/0BIC;->A04:LX/09S5;

    iget-boolean v6, v9, LX/0BIC;->A09:Z

    iget-boolean v5, v9, LX/0BIC;->A0A:Z

    iget v4, v9, LX/0BIC;->A02:I

    const-wide/16 v0, 0x0

    iget-object v10, v9, LX/0BIC;->A06:Ljava/lang/Long;

    if-eqz v10, :cond_11

    invoke-static {v13}, LX/0LVo;->A02(LX/0LVo;)Ljava/util/Iterator;

    move-result-object v11

    :cond_e
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v12, 0x0

    if-eqz v2, :cond_14

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3, v8}, LX/0MTZ;->A00(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_e

    :goto_9
    check-cast v3, LX/0MTZ;

    if-nez v3, :cond_10

    iget-object v2, v13, LX/0LVo;->A05:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_f
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_13

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/0MTY;

    iget-object v2, v2, LX/0MTY;->A06:Ljava/lang/String;

    invoke-virtual {v2, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_f

    :goto_a
    check-cast v3, LX/0MTY;

    if-eqz v3, :cond_11

    :cond_10
    check-cast v3, LX/0TdX;

    sget-object v11, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v3}, LX/0TdX;->BQ1()J

    move-result-wide v2

    invoke-virtual {v11, v2, v3}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v2, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_12

    :cond_11
    iget-wide v0, v9, LX/0BIC;->A03:J

    :cond_12
    sget-object v21, LX/0009;->A00:Ljava/lang/Integer;

    sget-object v25, LX/0BUD;->A00:LX/0BUD;

    new-instance v15, LX/0B5H;

    move-object/from16 v16, v13

    move-object/from16 v18, v7

    move-object/from16 v20, v17

    move-object/from16 v22, v17

    move-object/from16 v23, v17

    move-object/from16 v24, v8

    move/from16 v26, v4

    move-wide/from16 v27, v0

    move/from16 v29, v14

    move/from16 v30, v6

    move/from16 v31, v5

    invoke-direct/range {v15 .. v31}, LX/0B5H;-><init>(LX/0LVo;LX/09N6;LX/09S5;LX/0SbO;LX/09N7;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IJZZZ)V

    goto/16 :goto_5

    :cond_13
    move-object v3, v12

    goto :goto_a

    :cond_14
    move-object v3, v12

    goto :goto_9

    :cond_15
    instance-of v0, v9, LX/0BI5;

    if-eqz v0, :cond_16

    check-cast v9, LX/0BI5;

    iget-object v2, v9, LX/0BI5;->A03:LX/0LVo;

    iget-object v0, v9, LX/0BI5;->A04:LX/0BEG;

    iget-object v1, v0, LX/0BEG;->A01:Ljava/lang/String;

    sget-object v21, LX/0009;->A01:Ljava/lang/Integer;

    :goto_b
    sget-object v19, LX/0Mz4;->A00:LX/0Mz4;

    sget-object v25, LX/0BUD;->A00:LX/0BUD;

    const-wide/16 v27, 0x0

    new-instance v15, LX/0B5H;

    move-object/from16 v16, v2

    move-object/from16 v18, v17

    move-object/from16 v20, v17

    move-object/from16 v22, v17

    move-object/from16 v23, v1

    move-object/from16 v24, v17

    move/from16 v26, v14

    move/from16 v29, v14

    move/from16 v30, v14

    move/from16 v31, v14

    invoke-direct/range {v15 .. v31}, LX/0B5H;-><init>(LX/0LVo;LX/09N6;LX/09S5;LX/0SbO;LX/09N7;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IJZZZ)V

    goto/16 :goto_5

    :cond_16
    instance-of v0, v9, LX/0BI1;

    if-eqz v0, :cond_17

    check-cast v9, LX/0BI1;

    iget-object v3, v9, LX/0BI1;->A01:LX/09T6;

    iget-object v0, v3, LX/09T6;->A09:LX/0BEG;

    iget-object v2, v0, LX/0BEG;->A01:Ljava/lang/String;

    sget-object v19, LX/0Mz4;->A00:LX/0Mz4;

    iget-object v0, v9, LX/0BI1;->A00:LX/09P5;

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v1, LX/09N7;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/09N7;->A01:LX/09T6;

    iput-object v0, v1, LX/09N7;->A00:LX/09P5;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v21, LX/0009;->A00:Ljava/lang/Integer;

    sget-object v25, LX/0BUD;->A00:LX/0BUD;

    const-wide/16 v27, 0x0

    new-instance v15, LX/0B5H;

    move-object/from16 v16, v13

    move-object/from16 v18, v17

    move-object/from16 v20, v1

    move-object/from16 v22, v17

    move-object/from16 v23, v2

    move-object/from16 v24, v17

    move/from16 v26, v14

    move/from16 v29, v14

    move/from16 v30, v14

    move/from16 v31, v14

    invoke-direct/range {v15 .. v31}, LX/0B5H;-><init>(LX/0LVo;LX/09N6;LX/09S5;LX/0SbO;LX/09N7;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IJZZZ)V

    goto/16 :goto_5

    :cond_17
    instance-of v0, v9, LX/0BI8;

    if-eqz v0, :cond_18

    check-cast v9, LX/0BI8;

    iget-object v3, v9, LX/0BI8;->A01:LX/09T4;

    iget-object v0, v3, LX/09T4;->A08:LX/0BEG;

    iget-object v2, v0, LX/0BEG;->A01:Ljava/lang/String;

    sget-object v22, LX/0Mz4;->A00:LX/0Mz4;

    iget-object v0, v9, LX/0BI8;->A00:LX/09P4;

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v1, LX/09N6;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/09N6;->A01:LX/09T4;

    iput-object v0, v1, LX/09N6;->A00:LX/09P4;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v24, LX/0009;->A00:Ljava/lang/Integer;

    sget-object v28, LX/0BUD;->A00:LX/0BUD;

    const-wide/16 v30, 0x0

    new-instance v15, LX/0B5H;

    move-object/from16 v18, v15

    move-object/from16 v19, v13

    move-object/from16 v20, v1

    move-object/from16 v21, v17

    move-object/from16 v23, v17

    move-object/from16 v25, v17

    move-object/from16 v26, v2

    move-object/from16 v27, v17

    move/from16 v29, v14

    move/from16 v32, v14

    move/from16 p0, v14

    move/from16 p1, v14

    invoke-direct/range {v18 .. v34}, LX/0B5H;-><init>(LX/0LVo;LX/09N6;LX/09S5;LX/0SbO;LX/09N7;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IJZZZ)V

    goto/16 :goto_5

    :cond_18
    instance-of v0, v9, LX/0BI2;

    if-eqz v0, :cond_19

    check-cast v9, LX/0BI2;

    iget-object v2, v9, LX/0BI2;->A00:LX/0LVo;

    iget-object v1, v9, LX/0BI2;->A03:Ljava/lang/String;

    iget-object v0, v9, LX/0BI2;->A01:Ljava/lang/Integer;

    invoke-static {v2, v0, v1}, LX/0EIT;->A00(LX/0LVo;Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v21

    goto/16 :goto_b

    :cond_19
    instance-of v0, v9, LX/0BI6;

    if-eqz v0, :cond_1f

    check-cast v9, LX/0BI6;

    iget-object v0, v9, LX/0BI6;->A00:LX/0BEG;

    if-eqz v0, :cond_1a

    iget-object v1, v0, LX/0BEG;->A01:Ljava/lang/String;

    :goto_c
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v13, v0, v1}, LX/0EIT;->A00(LX/0LVo;Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v21

    sget-object v19, LX/0Mz4;->A00:LX/0Mz4;

    sget-object v25, LX/0BUD;->A00:LX/0BUD;

    const-wide/16 v27, 0x0

    new-instance v15, LX/0B5H;

    move-object/from16 v16, v13

    move-object/from16 v18, v17

    move-object/from16 v20, v17

    move-object/from16 v22, v17

    move-object/from16 v23, v1

    move-object/from16 v24, v17

    move/from16 v26, v14

    move/from16 v29, v14

    move/from16 v30, v14

    move/from16 v31, v14

    invoke-direct/range {v15 .. v31}, LX/0B5H;-><init>(LX/0LVo;LX/09N6;LX/09S5;LX/0SbO;LX/09N7;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IJZZZ)V

    goto/16 :goto_5

    :cond_1a
    move-object/from16 v1, v17

    goto :goto_c

    :cond_1b
    if-nez v0, :cond_1d

    :cond_1c
    move-object v0, v10

    :cond_1d
    invoke-static {v12, v0, v14}, LX/0EIZ;->A00(LX/09TQ;Ljava/util/Map;Z)LX/09TQ;

    move-result-object v12

    :cond_1e
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v12, v0}, LX/0LVq;->A01(LX/09TQ;Ljava/lang/Integer;)LX/0B5D;

    move-result-object v0

    return-object v0

    :cond_1f
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method

.method public static final A01(LX/0LVf;Ljava/lang/String;)V
    .locals 2

    invoke-static {p0, p1}, LX/0LVf;->A03(LX/0LVf;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, LX/0LVf;->A01:LX/0MTe;

    sget-object v0, LX/0Cr6;->A03:LX/0Cr6;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0BH7;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0BH7;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/0BH7;->A00:LX/0Cr6;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p0, v1}, LX/0MTe;->A01(LX/0SbM;)V

    :cond_0
    return-void
.end method

.method public static final A02(LX/0LVf;Ljava/lang/String;I)V
    .locals 4

    iget-object v0, p0, LX/0LVf;->A00:LX/0LKM;

    invoke-static {v0}, LX/0LKM;->A00(LX/0LKM;)LX/0LVo;

    move-result-object v0

    iget-object v3, v0, LX/0LVo;->A04:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/0MTM;->A02(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-ltz v1, :cond_1

    add-int/2addr v1, p2

    invoke-static {v3, v1}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0MTM;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0MTM;->A0D:Ljava/lang/String;

    if-eqz v0, :cond_0

    move-object p1, v0

    :cond_0
    invoke-static {p0, p1}, LX/0LVf;->A01(LX/0LVf;Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0
.end method

.method public static final A03(LX/0LVf;Ljava/lang/String;)Z
    .locals 5

    iget-object v0, p0, LX/0LVf;->A00:LX/0LKM;

    invoke-static {v0}, LX/0LKM;->A00(LX/0LKM;)LX/0LVo;

    move-result-object v4

    invoke-static {v4}, LX/0LVo;->A03(LX/0LVo;)Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0MTM;

    iget-object v0, v0, LX/0MTM;->A0D:Ljava/lang/String;

    invoke-static {v0, p1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    check-cast v1, LX/0MTM;

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    iget-object v0, v1, LX/0MTM;->A0A:LX/0KUn;

    if-eqz v0, :cond_2

    iget-boolean v0, v0, LX/0KUn;->A05:Z

    if-ne v0, v3, :cond_2

    iget-object v2, p0, LX/0LVf;->A0H:LX/06lu;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0BIQ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0BIQ;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/06lv;->GeU(Ljava/lang/Object;)Ljava/lang/Object;

    return v3

    :cond_2
    iget-object v0, v4, LX/0LVo;->A05:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0MTY;

    iget-object v0, v0, LX/0MTY;->A06:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_4
    const/4 v3, 0x0

    return v3
.end method
