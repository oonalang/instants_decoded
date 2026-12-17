.class public abstract LX/0IpW;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0B5H;)LX/09TQ;
    .locals 32

    move-object/from16 v1, p0

    iget-object v0, v1, LX/0B5H;->A02:LX/0LVo;

    move-object/from16 p0, v0

    iget-object v0, v1, LX/0B5H;->A09:Ljava/lang/String;

    move-object/from16 v31, v0

    iget-object v14, v1, LX/0B5H;->A06:LX/09N7;

    iget-object v4, v1, LX/0B5H;->A03:LX/09N6;

    iget-object v0, v1, LX/0B5H;->A07:Ljava/lang/Integer;

    move-object/from16 v30, v0

    const/16 v20, 0x0

    if-eqz v14, :cond_13

    iget-object v2, v14, LX/09N7;->A01:LX/09T6;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v21, LX/09M9;

    invoke-direct/range {v21 .. v21}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v21

    iput-object v2, v0, LX/09M9;->A00:LX/09T6;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    if-eqz v4, :cond_12

    invoke-static/range {p0 .. p0}, LX/0LVo;->A02(LX/0LVo;)Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/0MTZ;

    iget-object v2, v0, LX/0MTZ;->A0K:Ljava/lang/String;

    iget-object v0, v4, LX/09N6;->A01:LX/09T4;

    iget-object v0, v0, LX/09T4;->A08:LX/0BEG;

    iget-object v0, v0, LX/0BEG;->A01:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_1
    check-cast v3, LX/0MTZ;

    if-eqz v3, :cond_10

    iget-wide v7, v3, LX/0MTZ;->A08:J

    :goto_2
    iget-object v13, v4, LX/09N6;->A01:LX/09T4;

    iget-object v0, v13, LX/09T4;->A08:LX/0BEG;

    move-object v15, v0

    iget-wide v11, v13, LX/09T4;->A04:J

    iget-wide v9, v13, LX/09T4;->A03:J

    iget v0, v13, LX/09T4;->A00:F

    move/from16 v17, v0

    iget-wide v5, v13, LX/09T4;->A02:J

    iget-wide v2, v13, LX/09T4;->A01:J

    iget-object v0, v13, LX/09T4;->A06:LX/0LVo;

    move-object/from16 v16, v0

    iget-object v13, v13, LX/09T4;->A07:LX/0MTZ;

    invoke-static {v15}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static/range {v16 .. v16}, LX/0996;->A0g(Ljava/lang/Object;)V

    invoke-static {v13}, LX/0996;->A0h(Ljava/lang/Object;)V

    new-instance v0, LX/09T4;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v15, v0, LX/09T4;->A08:LX/0BEG;

    iput-wide v11, v0, LX/09T4;->A04:J

    iput-wide v9, v0, LX/09T4;->A03:J

    iput-wide v7, v0, LX/09T4;->A05:J

    move/from16 v7, v17

    iput v7, v0, LX/09T4;->A00:F

    iput-wide v5, v0, LX/09T4;->A02:J

    iput-wide v2, v0, LX/09T4;->A01:J

    move-object/from16 v2, v16

    iput-object v2, v0, LX/09T4;->A06:LX/0LVo;

    iput-object v13, v0, LX/09T4;->A07:LX/0MTZ;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v19, LX/09M7;

    invoke-direct/range {v19 .. v19}, Ljava/lang/Object;-><init>()V

    move-object/from16 v2, v19

    iput-object v0, v2, LX/09M7;->A00:LX/09T4;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_3
    if-eqz v14, :cond_6

    iget-object v5, v14, LX/09N7;->A01:LX/09T6;

    iget-object v6, v14, LX/09N7;->A00:LX/09P5;

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v6}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget v9, v5, LX/09T6;->A00:F

    iget-wide v2, v6, LX/09P5;->A01:J

    invoke-static {v9, v2, v3}, LX/0EHX;->A00(FJ)J

    move-result-wide v7

    iget-wide v2, v5, LX/09T6;->A03:J

    invoke-static {v9, v2, v3}, LX/0EHX;->A00(FJ)J

    move-result-wide v11

    iget-wide v9, v5, LX/09T6;->A05:J

    sub-long/2addr v9, v7

    add-long/2addr v11, v9

    iget-object v2, v5, LX/09T6;->A09:LX/0BEG;

    iget-object v2, v2, LX/0BEG;->A01:Ljava/lang/String;

    invoke-static {v2}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, "_base_adjust"

    invoke-static {v2, v3}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v8

    new-instance v7, LX/0IlZ;

    invoke-direct/range {v7 .. v12}, LX/0IlZ;-><init>(Ljava/lang/String;JJ)V

    new-instance v3, LX/0BLY;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v8, v3, LX/0BLY;->A03:Ljava/lang/String;

    iput-object v5, v3, LX/0BLY;->A02:LX/09T6;

    iput-object v6, v3, LX/0BLY;->A01:LX/09P5;

    sget-object v2, LX/0Cr6;->A03:LX/0Cr6;

    iput-object v2, v3, LX/0BLY;->A00:LX/0Cr6;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, LX/0IlS;

    invoke-direct {v2, v7, v3}, LX/0IlS;-><init>(LX/0IlZ;Ljava/lang/Object;)V

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    :cond_1
    const-string v3, "base_segments"

    new-instance v18, LX/0IlT;

    move-object/from16 v2, v18

    invoke-direct {v2, v3, v8}, LX/0IlT;-><init>(Ljava/lang/String;Ljava/util/List;)V

    move-object/from16 v2, p0

    iget-object v3, v2, LX/0LVo;->A02:LX/0EDX;

    iget v2, v3, LX/0EDX;->A01:I

    move/from16 v29, v2

    iget v2, v3, LX/0EDX;->A00:F

    move/from16 v28, v2

    move-object/from16 v2, p0

    iget-object v3, v2, LX/0LVo;->A03:Ljava/util/List;

    iget-object v5, v2, LX/0LVo;->A01:LX/0KUN;

    iget-object v8, v5, LX/0KUN;->A00:LX/00Bd;

    iget-object v10, v1, LX/0B5H;->A0A:Ljava/lang/String;

    iget-wide v12, v1, LX/0B5H;->A01:J

    if-eqz v4, :cond_5

    iget-object v4, v4, LX/09N6;->A00:LX/09P4;

    :goto_4
    invoke-static {v3}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_5
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_14

    invoke-static/range {v16 .. v16}, LX/0220;->A0O(Ljava/util/Iterator;)LX/0MTZ;

    move-result-object v7

    iget-object v6, v7, LX/0MTZ;->A0K:Ljava/lang/String;

    move-object/from16 v2, v31

    invoke-virtual {v6, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    move-wide v14, v12

    :goto_6
    sget-object v11, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    iget-wide v2, v7, LX/0MTZ;->A05:J

    invoke-virtual {v11, v2, v3}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v24

    add-long v24, v24, v14

    iget-wide v2, v7, LX/0MTZ;->A04:J

    invoke-virtual {v11, v2, v3}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v26

    add-long v26, v26, v14

    new-instance v2, LX/0IlZ;

    move-object/from16 v23, v6

    move-object/from16 v22, v2

    invoke-direct/range {v22 .. v27}, LX/0IlZ;-><init>(Ljava/lang/String;JJ)V

    iget-object v14, v7, LX/0MTZ;->A0C:LX/0EFH;

    invoke-virtual {v6, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    sget-object v7, LX/0009;->A01:Ljava/lang/Integer;

    const/4 v11, 0x1

    move-object/from16 v3, v30

    if-eq v3, v7, :cond_3

    :cond_2
    const/4 v11, 0x0

    :cond_3
    new-instance v7, LX/0BLX;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v14, v7, LX/0BLX;->A00:LX/0EFH;

    iput-object v6, v7, LX/0BLX;->A02:Ljava/lang/String;

    iput-boolean v11, v7, LX/0BLX;->A03:Z

    sget-object v3, LX/0Cr6;->A02:LX/0Cr6;

    iput-object v3, v7, LX/0BLX;->A01:LX/0Cr6;

    const/4 v3, 0x0

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v3, LX/0IlS;

    invoke-direct {v3, v2, v7}, LX/0IlS;-><init>(LX/0IlZ;Ljava/lang/Object;)V

    invoke-virtual {v9, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_4
    const-wide/16 v14, 0x0

    goto :goto_6

    :cond_5
    move-object/from16 v4, v20

    goto :goto_4

    :cond_6
    move-object/from16 v2, p0

    iget-object v10, v2, LX/0LVo;->A04:Ljava/util/List;

    iget-object v9, v1, LX/0B5H;->A0A:Ljava/lang/String;

    invoke-static {v10}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    const-wide/16 v24, 0x0

    const/4 v11, 0x0

    :goto_7
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v6, v11, 0x1

    if-gez v11, :cond_7

    invoke-static {}, LX/0787;->A0K()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_7
    check-cast v7, LX/0MTM;

    iget-object v5, v7, LX/0MTM;->A0D:Ljava/lang/String;

    invoke-static {v5, v9}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    invoke-static {v10}, LX/00C1;->A04(Ljava/util/List;)I

    move-result v2

    if-ge v11, v2, :cond_8

    invoke-interface {v10, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0MTM;

    iget-object v2, v2, LX/0MTM;->A0D:Ljava/lang/String;

    invoke-static {v2, v9}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const/4 v13, 0x1

    if-nez v2, :cond_9

    :cond_8
    const/4 v13, 0x0

    :cond_9
    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v12, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    iget-wide v2, v7, LX/0MTM;->A04:J

    invoke-virtual {v12, v2, v3}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v26

    add-long v26, v26, v24

    new-instance v3, LX/0IlZ;

    move-object/from16 v23, v5

    move-object/from16 v22, v3

    invoke-direct/range {v22 .. v27}, LX/0IlZ;-><init>(Ljava/lang/String;JJ)V

    if-nez v14, :cond_e

    if-nez v11, :cond_e

    iget-object v2, v7, LX/0MTM;->A0A:LX/0KUn;

    iget-boolean v2, v2, LX/0KUn;->A06:Z

    if-nez v2, :cond_e

    iget-object v2, v7, LX/0MTM;->A0B:Ljava/lang/String;

    if-eqz v2, :cond_d

    sget-object v5, LX/0009;->A00:Ljava/lang/Integer;

    :goto_8
    if-nez v13, :cond_f

    iget-object v2, v7, LX/0MTM;->A0A:LX/0KUn;

    iget-boolean v2, v2, LX/0KUn;->A07:Z

    if-nez v2, :cond_f

    iget-object v2, v7, LX/0MTM;->A0C:Ljava/lang/String;

    if-eqz v2, :cond_c

    sget-object v13, LX/0009;->A00:Ljava/lang/Integer;

    :cond_a
    :goto_9
    const/4 v12, 0x0

    :cond_b
    iget-object v2, v7, LX/0MTM;->A0D:Ljava/lang/String;

    invoke-static {v2}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v11, LX/0BLE;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v7, v11, LX/0BLE;->A02:LX/0MTM;

    iput-object v3, v11, LX/0BLE;->A00:LX/0IlZ;

    iput-object v2, v11, LX/0BLE;->A05:Ljava/lang/String;

    iput-object v5, v11, LX/0BLE;->A04:Ljava/lang/Integer;

    iput-object v13, v11, LX/0BLE;->A03:Ljava/lang/Integer;

    iput-boolean v12, v11, LX/0BLE;->A06:Z

    sget-object v2, LX/0Cr6;->A03:LX/0Cr6;

    iput-object v2, v11, LX/0BLE;->A01:LX/0Cr6;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, LX/0IlS;

    invoke-direct {v2, v3, v11}, LX/0IlS;-><init>(LX/0IlZ;Ljava/lang/Object;)V

    invoke-virtual {v8, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-wide/from16 v24, v26

    move v11, v6

    goto/16 :goto_7

    :cond_c
    sget-object v13, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_9

    :cond_d
    sget-object v5, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_8

    :cond_e
    sget-object v5, LX/0009;->A0C:Ljava/lang/Integer;

    if-nez v14, :cond_f

    goto :goto_8

    :cond_f
    sget-object v13, LX/0009;->A0C:Ljava/lang/Integer;

    if-eqz v14, :cond_a

    sget-object v11, LX/0009;->A01:Ljava/lang/Integer;

    const/4 v12, 0x1

    move-object/from16 v2, v30

    if-eq v2, v11, :cond_b

    goto :goto_9

    :cond_10
    iget-object v0, v4, LX/09N6;->A01:LX/09T4;

    iget-wide v7, v0, LX/09T4;->A05:J

    goto/16 :goto_2

    :cond_11
    move-object/from16 v3, v20

    goto/16 :goto_1

    :cond_12
    move-object/from16 v0, v20

    move-object/from16 v19, v0

    goto/16 :goto_3

    :cond_13
    move-object/from16 v21, v20

    goto/16 :goto_0

    :cond_14
    invoke-static {v8, v9}, LX/0IpW;->A01(LX/00Bd;Ljava/util/List;)Ljava/util/List;

    move-result-object v3

    if-eqz v0, :cond_19

    iget-object v2, v0, LX/09T4;->A08:LX/0BEG;

    if-eqz v2, :cond_19

    iget-object v7, v2, LX/0BEG;->A01:Ljava/lang/String;

    :goto_a
    invoke-static {v3}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v17

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_b
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1a

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0IlT;

    if-eqz v0, :cond_15

    if-eqz v4, :cond_15

    iget-object v3, v6, LX/0IlT;->A01:Ljava/util/List;

    instance-of v2, v3, Ljava/util/Collection;

    if-eqz v2, :cond_17

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_17

    :cond_15
    iget-object v9, v6, LX/0IlT;->A00:Ljava/lang/String;

    iget-object v2, v6, LX/0IlT;->A01:Ljava/util/List;

    invoke-static {v2}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_c
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_16

    invoke-static {v11}, LX/0221;->A0U(Ljava/util/Iterator;)LX/0IlS;

    move-result-object v2

    iget-object v6, v2, LX/0IlS;->A00:LX/0IlZ;

    iget-object v3, v2, LX/0IlS;->A01:Ljava/lang/Object;

    new-instance v2, LX/0IlS;

    invoke-direct {v2, v6, v3}, LX/0IlS;-><init>(LX/0IlZ;Ljava/lang/Object;)V

    invoke-virtual {v8, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_16
    new-instance v3, LX/0IlT;

    invoke-direct {v3, v9, v8}, LX/0IlT;-><init>(Ljava/lang/String;Ljava/util/List;)V

    goto :goto_d

    :cond_17
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_18
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_15

    invoke-static {v3}, LX/0221;->A0U(Ljava/util/Iterator;)LX/0IlS;

    move-result-object v2

    iget-object v2, v2, LX/0IlS;->A00:LX/0IlZ;

    iget-object v2, v2, LX/0IlZ;->A02:Ljava/lang/String;

    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_18

    iget-object v6, v6, LX/0IlT;->A00:Ljava/lang/String;

    iget v8, v0, LX/09T4;->A00:F

    iget-wide v2, v4, LX/09P4;->A01:J

    invoke-static {v8, v2, v3}, LX/0EHX;->A00(FJ)J

    move-result-wide v14

    iget-wide v2, v0, LX/09T4;->A05:J

    invoke-static {v8, v2, v3}, LX/0EHX;->A00(FJ)J

    move-result-wide v26

    sget-object v8, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    iget-wide v2, v0, LX/09T4;->A02:J

    invoke-virtual {v8, v2, v3}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v24

    sub-long v24, v24, v14

    add-long v26, v26, v24

    iget-object v2, v0, LX/09T4;->A08:LX/0BEG;

    iget-object v2, v2, LX/0BEG;->A01:Ljava/lang/String;

    invoke-static {v2}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, "_audio_adjust"

    invoke-static {v2, v3}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, LX/0IlZ;

    move-object/from16 v22, v3

    move-object/from16 v23, v2

    invoke-direct/range {v22 .. v27}, LX/0IlZ;-><init>(Ljava/lang/String;JJ)V

    new-instance v8, LX/0BLS;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v2, v8, LX/0BLS;->A03:Ljava/lang/String;

    iput-object v0, v8, LX/0BLS;->A02:LX/09T4;

    iput-object v4, v8, LX/0BLS;->A01:LX/09P4;

    sget-object v2, LX/0Cr6;->A02:LX/0Cr6;

    iput-object v2, v8, LX/0BLS;->A00:LX/0Cr6;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, LX/0IlS;

    invoke-direct {v2, v3, v8}, LX/0IlS;-><init>(LX/0IlZ;Ljava/lang/Object;)V

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    new-instance v3, LX/0IlT;

    invoke-direct {v3, v6, v2}, LX/0IlT;-><init>(Ljava/lang/String;Ljava/util/List;)V

    :goto_d
    move-object/from16 v2, v17

    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_b

    :cond_19
    const/4 v7, 0x0

    goto/16 :goto_a

    :cond_1a
    move-object/from16 v0, p0

    iget-object v0, v0, LX/0LVo;->A05:Ljava/util/List;

    iget-object v6, v5, LX/0KUN;->A01:LX/00Bd;

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_e
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0MTY;

    iget-object v0, v4, LX/0MTY;->A06:Ljava/lang/String;

    move-object/from16 v2, v31

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1c

    move-wide v8, v12

    :goto_f
    sget-object v7, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    iget-wide v2, v4, LX/0MTY;->A02:J

    invoke-virtual {v7, v2, v3}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v24

    add-long v24, v24, v8

    iget-wide v2, v4, LX/0MTY;->A01:J

    invoke-virtual {v7, v2, v3}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v26

    add-long v26, v26, v8

    new-instance v3, LX/0IlZ;

    move-object/from16 v22, v3

    move-object/from16 v23, v0

    invoke-direct/range {v22 .. v27}, LX/0IlZ;-><init>(Ljava/lang/String;JJ)V

    iget-object v7, v4, LX/0MTY;->A04:LX/0R3D;

    if-eqz v7, :cond_1b

    new-instance v2, LX/0BLD;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0BLD;->A01:Ljava/lang/String;

    iput-object v7, v2, LX/0BLD;->A00:LX/0R3D;

    :goto_10
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/0IlS;

    invoke-direct {v0, v3, v2}, LX/0IlS;-><init>(LX/0IlZ;Ljava/lang/Object;)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_1b
    new-instance v2, LX/0BL9;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/0BL9;->A00:LX/0MTY;

    iput-object v0, v2, LX/0BL9;->A01:Ljava/lang/String;

    goto :goto_10

    :cond_1c
    const-wide/16 v8, 0x0

    goto :goto_f

    :cond_1d
    invoke-static {v6, v5}, LX/0IpW;->A01(LX/00Bd;Ljava/util/List;)Ljava/util/List;

    move-result-object v9

    invoke-static/range {v30 .. v30}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v8, LX/0B3u;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v10, v8, LX/0B3u;->A01:Ljava/lang/String;

    move-object/from16 v0, v30

    iput-object v0, v8, LX/0B3u;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v13, 0x1

    invoke-static {v10}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    new-instance v10, LX/09P7;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v10, LX/09P7;->A00:Z

    iput-boolean v0, v10, LX/09P7;->A02:Z

    iput-boolean v0, v10, LX/09P7;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v7, v1, LX/0B5H;->A05:LX/0SbO;

    iget-object v14, v1, LX/0B5H;->A04:LX/09S5;

    if-nez v14, :cond_1f

    const/4 v6, 0x0

    :goto_11
    iget-object v13, v1, LX/0B5H;->A0B:Ljava/util/List;

    iget-boolean v12, v1, LX/0B5H;->A0C:Z

    iget-boolean v11, v1, LX/0B5H;->A0D:Z

    iget-boolean v5, v1, LX/0B5H;->A0E:Z

    if-eqz v14, :cond_1e

    iget-object v0, v14, LX/09S5;->A04:LX/06df;

    move-object/from16 v20, v0

    :cond_1e
    iget v4, v1, LX/0B5H;->A00:I

    iget-object v3, v1, LX/0B5H;->A08:Ljava/lang/Long;

    const/4 v2, 0x0

    invoke-static {v9}, LX/0996;->A0d(Ljava/lang/Object;)V

    invoke-static {v7}, LX/0996;->A0g(Ljava/lang/Object;)V

    invoke-static {v13}, LX/0996;->A0i(Ljava/lang/Object;)V

    new-instance v1, LX/09TQ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v18

    iput-object v0, v1, LX/09TQ;->A04:LX/0IlT;

    move/from16 v0, v29

    iput v0, v1, LX/09TQ;->A02:I

    move/from16 v0, v28

    iput v0, v1, LX/09TQ;->A00:F

    move-object/from16 v0, v17

    iput-object v0, v1, LX/09TQ;->A0D:Ljava/util/List;

    iput-object v9, v1, LX/09TQ;->A0E:Ljava/util/List;

    iput-object v8, v1, LX/09TQ;->A07:LX/0B3u;

    iput-object v10, v1, LX/09TQ;->A09:LX/09P7;

    iput-object v7, v1, LX/09TQ;->A05:LX/0SbO;

    iput-object v6, v1, LX/09TQ;->A03:LX/0EFE;

    iput-object v13, v1, LX/09TQ;->A0F:Ljava/util/List;

    iput-boolean v12, v1, LX/09TQ;->A0H:Z

    move-object/from16 v0, v21

    iput-object v0, v1, LX/09TQ;->A08:LX/09M9;

    move-object/from16 v0, v19

    iput-object v0, v1, LX/09TQ;->A06:LX/09M7;

    iput-boolean v11, v1, LX/09TQ;->A0I:Z

    iput-boolean v5, v1, LX/09TQ;->A0J:Z

    move-object/from16 v0, v20

    iput-object v0, v1, LX/09TQ;->A0G:LX/06df;

    move-object/from16 v0, v31

    iput-object v0, v1, LX/09TQ;->A0C:Ljava/lang/String;

    iput v4, v1, LX/09TQ;->A01:I

    iput-object v3, v1, LX/09TQ;->A0B:Ljava/lang/Long;

    iput-object v2, v1, LX/09TQ;->A0A:Ljava/lang/Long;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1f
    iget-object v0, v14, LX/09S5;->A04:LX/06df;

    iget-boolean v4, v1, LX/0B5H;->A0D:Z

    iget-boolean v3, v1, LX/0B5H;->A0E:Z

    iget v2, v0, LX/06dg;->A00:I

    iget v0, v0, LX/06dg;->A01:I

    add-int/2addr v0, v4

    add-int/2addr v0, v3

    invoke-static {v2, v0}, LX/0211;->A1F(II)LX/06df;

    move-result-object v15

    iget-wide v4, v14, LX/09S5;->A01:J

    iget-wide v2, v14, LX/09S5;->A00:J

    new-instance v12, LX/0ImS;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v15, v12, LX/0ImS;->A02:LX/06df;

    iput-wide v4, v12, LX/0ImS;->A01:J

    iput-wide v2, v12, LX/0ImS;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v11, v14, LX/09S5;->A02:Ljava/util/List;

    iget-object v0, v14, LX/09S5;->A03:Ljava/util/List;

    invoke-static {v11}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0f(Ljava/lang/Object;)V

    new-instance v6, LX/0EFE;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v11, v6, LX/0EFE;->A03:Ljava/util/List;

    iput-object v15, v6, LX/0EFE;->A05:LX/06df;

    iput-wide v4, v6, LX/0EFE;->A01:J

    iput-wide v2, v6, LX/0EFE;->A00:J

    iput-object v12, v6, LX/0EFE;->A02:LX/0ImS;

    iput-boolean v13, v6, LX/0EFE;->A06:Z

    iput-object v0, v6, LX/0EFE;->A04:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_11
.end method

.method public static final A01(LX/00Bd;Ljava/util/List;)Ljava/util/List;
    .locals 16

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    move-object/from16 v7, p0

    if-eqz v0, :cond_1

    iget v0, v7, LX/00Bd;->A01:I

    if-nez v0, :cond_1

    sget-object v7, LX/0BUD;->A00:LX/0BUD;

    :cond_0
    return-object v7

    :cond_1
    iget-object v12, v7, LX/00Bd;->A02:[I

    iget-object v11, v7, LX/00Bd;->A03:[J

    array-length v0, v11

    add-int/lit8 v10, v0, -0x2

    const/4 v6, 0x0

    const/4 v9, 0x0

    if-ltz v10, :cond_5

    const/4 v8, 0x0

    :goto_0
    aget-wide v15, v11, v8

    invoke-static/range {v15 .. v16}, LX/0248;->A0S(J)J

    move-result-wide v3

    const-wide v1, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v3, v1

    cmp-long v0, v3, v1

    if-eqz v0, :cond_4

    sub-int v0, v8, v10

    xor-int/lit8 v0, v0, -0x1

    ushr-int/lit8 v0, v0, 0x1f

    const/16 v5, 0x8

    rsub-int/lit8 v4, v0, 0x8

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v4, :cond_3

    const-wide/16 v13, 0xff

    and-long/2addr v13, v15

    const-wide/16 v1, 0x80

    cmp-long v0, v13, v1

    if-gez v0, :cond_2

    shl-int/lit8 v0, v8, 0x3

    add-int/2addr v0, v3

    aget v0, v12, v0

    if-le v0, v9, :cond_2

    move v9, v0

    :cond_2
    shr-long/2addr v15, v5

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_3
    if-ne v4, v5, :cond_5

    :cond_4
    if-eq v8, v10, :cond_5

    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    :cond_5
    const/4 v5, 0x1

    add-int/lit8 v2, v9, 0x1

    invoke-static {v2}, LX/0061;->A0q(I)Ljava/util/ArrayList;

    move-result-object v4

    const/4 v1, 0x0

    :goto_2
    if-ge v1, v2, :cond_6

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_6
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_7
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v3}, LX/0221;->A0U(Ljava/util/Iterator;)LX/0IlS;

    move-result-object v2

    iget-object v0, v2, LX/0IlS;->A00:LX/0IlZ;

    iget-object v0, v0, LX/0IlZ;->A02:Ljava/lang/String;

    invoke-virtual {v7, v0, v6}, LX/00Bd;->A04(Ljava/lang/Object;I)I

    move-result v1

    if-ltz v1, :cond_7

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v1, v0, :cond_7

    invoke-virtual {v4, v1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v2}, LX/0127;->A1U(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_3

    :cond_8
    invoke-static {v4}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v6, 0x1

    if-gez v6, :cond_9

    invoke-static {}, LX/0787;->A0K()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_9
    check-cast v3, Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v5, :cond_a

    const/4 v1, 0x3

    new-instance v0, LX/0Nc7;

    invoke-direct {v0, v1}, LX/0Nc7;-><init>(I)V

    invoke-static {v3, v0}, LX/084O;->A0N(Ljava/util/List;Ljava/util/Comparator;)V

    :cond_a
    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0IlT;

    invoke-direct {v0, v1, v3}, LX/0IlT;-><init>(Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v6, v2

    goto :goto_4
.end method
