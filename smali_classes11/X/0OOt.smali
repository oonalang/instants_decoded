.class public abstract LX/0OOt;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0CX2;)LX/0CFf;
    .locals 32

    move-object/from16 v1, p0

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0CX2;->A02:LX/0QDv;

    move-object/from16 p0, v0

    iget-object v0, v1, LX/0CX2;->A09:Ljava/lang/String;

    move-object/from16 v31, v0

    iget-object v14, v1, LX/0CX2;->A06:LX/0ByF;

    iget-object v4, v1, LX/0CX2;->A03:LX/0ByE;

    iget-object v0, v1, LX/0CX2;->A07:Ljava/lang/Integer;

    move-object/from16 v30, v0

    const/16 v20, 0x0

    if-eqz v14, :cond_13

    iget-object v2, v14, LX/0ByF;->A01:LX/0CFG;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v21, LX/0Bwg;

    invoke-direct/range {v21 .. v21}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v21

    iput-object v2, v0, LX/0Bwg;->A00:LX/0CFG;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    if-eqz v4, :cond_12

    invoke-static/range {p0 .. p0}, LX/0QDv;->A02(LX/0QDv;)Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/0QQD;

    iget-object v2, v0, LX/0QQD;->A0K:Ljava/lang/String;

    iget-object v0, v4, LX/0ByE;->A01:LX/0CF8;

    iget-object v0, v0, LX/0CF8;->A08:LX/0CqY;

    iget-object v0, v0, LX/0CqY;->A01:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_1
    check-cast v3, LX/0QQD;

    if-eqz v3, :cond_10

    iget-wide v7, v3, LX/0QQD;->A08:J

    :goto_2
    iget-object v13, v4, LX/0ByE;->A01:LX/0CF8;

    iget-object v0, v13, LX/0CF8;->A08:LX/0CqY;

    move-object v15, v0

    iget-wide v11, v13, LX/0CF8;->A04:J

    iget-wide v9, v13, LX/0CF8;->A03:J

    iget v0, v13, LX/0CF8;->A00:F

    move/from16 v17, v0

    iget-wide v5, v13, LX/0CF8;->A02:J

    iget-wide v2, v13, LX/0CF8;->A01:J

    iget-object v0, v13, LX/0CF8;->A06:LX/0QDv;

    move-object/from16 v16, v0

    iget-object v13, v13, LX/0CF8;->A07:LX/0QQD;

    invoke-static {v15}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static/range {v16 .. v16}, LX/0423;->A0x(Ljava/lang/Object;)V

    invoke-static {v13}, LX/0423;->A0y(Ljava/lang/Object;)V

    new-instance v0, LX/0CF8;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v15, v0, LX/0CF8;->A08:LX/0CqY;

    iput-wide v11, v0, LX/0CF8;->A04:J

    iput-wide v9, v0, LX/0CF8;->A03:J

    iput-wide v7, v0, LX/0CF8;->A05:J

    move/from16 v7, v17

    iput v7, v0, LX/0CF8;->A00:F

    iput-wide v5, v0, LX/0CF8;->A02:J

    iput-wide v2, v0, LX/0CF8;->A01:J

    move-object/from16 v2, v16

    iput-object v2, v0, LX/0CF8;->A06:LX/0QDv;

    iput-object v13, v0, LX/0CF8;->A07:LX/0QQD;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v19, LX/0Bwe;

    invoke-direct/range {v19 .. v19}, Ljava/lang/Object;-><init>()V

    move-object/from16 v2, v19

    iput-object v0, v2, LX/0Bwe;->A00:LX/0CF8;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_3
    if-eqz v14, :cond_6

    iget-object v5, v14, LX/0ByF;->A01:LX/0CFG;

    iget-object v6, v14, LX/0ByF;->A00:LX/0C1n;

    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v6}, LX/0423;->A11(Ljava/lang/Object;)V

    iget v9, v5, LX/0CFG;->A00:F

    iget-wide v2, v6, LX/0C1n;->A01:J

    invoke-static {v9, v2, v3}, LX/0URP;->A00(FJ)J

    move-result-wide v7

    iget-wide v2, v5, LX/0CFG;->A03:J

    invoke-static {v9, v2, v3}, LX/0URP;->A00(FJ)J

    move-result-wide v11

    iget-wide v9, v5, LX/0CFG;->A05:J

    sub-long/2addr v9, v7

    add-long/2addr v11, v9

    iget-object v2, v5, LX/0CFG;->A09:LX/0CqY;

    iget-object v2, v2, LX/0CqY;->A01:Ljava/lang/String;

    invoke-static {v2}, LX/001B;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, "_base_adjust"

    invoke-static {v2, v3}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v8

    new-instance v7, LX/0OIY;

    invoke-direct/range {v7 .. v12}, LX/0OIY;-><init>(Ljava/lang/String;JJ)V

    new-instance v3, LX/0DG6;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v8, v3, LX/0DG6;->A03:Ljava/lang/String;

    iput-object v5, v3, LX/0DG6;->A02:LX/0CFG;

    iput-object v6, v3, LX/0DG6;->A01:LX/0C1n;

    sget-object v2, LX/0HnF;->A03:LX/0HnF;

    iput-object v2, v3, LX/0DG6;->A00:LX/0HnF;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, LX/0OID;

    invoke-direct {v2, v7, v3}, LX/0OID;-><init>(LX/0OIY;Ljava/lang/Object;)V

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    :cond_1
    const-string v3, "base_segments"

    new-instance v18, LX/0OIE;

    move-object/from16 v2, v18

    invoke-direct {v2, v3, v7}, LX/0OIE;-><init>(Ljava/lang/String;Ljava/util/List;)V

    move-object/from16 v2, p0

    iget-object v3, v2, LX/0QDv;->A02:LX/0KPG;

    iget v2, v3, LX/0KPG;->A01:I

    move/from16 v29, v2

    iget v2, v3, LX/0KPG;->A00:F

    move/from16 v28, v2

    move-object/from16 v2, p0

    iget-object v3, v2, LX/0QDv;->A03:Ljava/util/List;

    iget-object v5, v2, LX/0QDv;->A01:LX/0PPF;

    iget-object v8, v5, LX/0PPF;->A00:LX/00Bk;

    iget-object v10, v1, LX/0CX2;->A0A:Ljava/lang/String;

    iget-wide v12, v1, LX/0CX2;->A01:J

    if-eqz v4, :cond_5

    iget-object v4, v4, LX/0ByE;->A00:LX/0C1j;

    :goto_4
    invoke-static {v3}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_5
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_14

    invoke-static/range {v16 .. v16}, LX/024U;->A09(Ljava/util/Iterator;)LX/0QQD;

    move-result-object v7

    iget-object v6, v7, LX/0QQD;->A0K:Ljava/lang/String;

    move-object/from16 v2, v31

    invoke-virtual {v6, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    move-wide v14, v12

    :goto_6
    sget-object v11, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    iget-wide v2, v7, LX/0QQD;->A05:J

    invoke-virtual {v11, v2, v3}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v24

    add-long v24, v24, v14

    iget-wide v2, v7, LX/0QQD;->A04:J

    invoke-virtual {v11, v2, v3}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v26

    add-long v26, v26, v14

    new-instance v2, LX/0OIY;

    move-object/from16 v22, v2

    move-object/from16 v23, v6

    invoke-direct/range {v22 .. v27}, LX/0OIY;-><init>(Ljava/lang/String;JJ)V

    iget-object v14, v7, LX/0QQD;->A0C:LX/0KVE;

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
    new-instance v7, LX/0DG3;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v14, v7, LX/0DG3;->A00:LX/0KVE;

    iput-object v6, v7, LX/0DG3;->A02:Ljava/lang/String;

    iput-boolean v11, v7, LX/0DG3;->A03:Z

    sget-object v3, LX/0HnF;->A02:LX/0HnF;

    iput-object v3, v7, LX/0DG3;->A01:LX/0HnF;

    const/4 v3, 0x0

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v3, LX/0OID;

    invoke-direct {v3, v2, v7}, LX/0OID;-><init>(LX/0OIY;Ljava/lang/Object;)V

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

    iget-object v9, v2, LX/0QDv;->A04:Ljava/util/List;

    iget-object v8, v1, LX/0CX2;->A0A:Ljava/lang/String;

    invoke-static {v9}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    const-wide/16 v24, 0x0

    const/4 v10, 0x0

    :goto_7
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v5, v10, 0x1

    if-gez v10, :cond_7

    invoke-static {}, LX/0279;->A1z()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_7
    check-cast v6, LX/0QQB;

    iget-object v2, v6, LX/0QQB;->A0D:Ljava/lang/String;

    invoke-static {v2, v8}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    invoke-static {v9}, LX/0091;->A04(Ljava/util/List;)I

    move-result v3

    if-ge v10, v3, :cond_8

    invoke-interface {v9, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0QQB;

    iget-object v3, v3, LX/0QQB;->A0D:Ljava/lang/String;

    invoke-static {v3, v8}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const/4 v11, 0x1

    if-nez v3, :cond_9

    :cond_8
    const/4 v11, 0x0

    :cond_9
    invoke-static {v6}, LX/0QQB;->A00(LX/0QQB;)J

    move-result-wide v26

    add-long v26, v26, v24

    new-instance v3, LX/0OIY;

    move-object/from16 v22, v3

    move-object/from16 v23, v2

    invoke-direct/range {v22 .. v27}, LX/0OIY;-><init>(Ljava/lang/String;JJ)V

    if-nez v12, :cond_e

    if-nez v10, :cond_e

    iget-object v2, v6, LX/0QQB;->A0A:LX/0PPs;

    iget-boolean v2, v2, LX/0PPs;->A06:Z

    if-nez v2, :cond_e

    iget-object v2, v6, LX/0QQB;->A0B:Ljava/lang/String;

    if-eqz v2, :cond_d

    sget-object v10, LX/0009;->A00:Ljava/lang/Integer;

    :goto_8
    if-nez v11, :cond_f

    iget-object v2, v6, LX/0QQB;->A0A:LX/0PPs;

    iget-boolean v2, v2, LX/0PPs;->A07:Z

    if-nez v2, :cond_f

    iget-object v2, v6, LX/0QQB;->A0C:Ljava/lang/String;

    if-eqz v2, :cond_c

    sget-object v13, LX/0009;->A00:Ljava/lang/Integer;

    :cond_a
    :goto_9
    const/4 v12, 0x0

    :cond_b
    iget-object v2, v6, LX/0QQB;->A0D:Ljava/lang/String;

    invoke-static {v2}, LX/0423;->A0s(Ljava/lang/Object;)V

    new-instance v11, LX/0DFS;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v6, v11, LX/0DFS;->A02:LX/0QQB;

    iput-object v3, v11, LX/0DFS;->A00:LX/0OIY;

    iput-object v2, v11, LX/0DFS;->A05:Ljava/lang/String;

    iput-object v10, v11, LX/0DFS;->A04:Ljava/lang/Integer;

    iput-object v13, v11, LX/0DFS;->A03:Ljava/lang/Integer;

    iput-boolean v12, v11, LX/0DFS;->A06:Z

    sget-object v2, LX/0HnF;->A03:LX/0HnF;

    iput-object v2, v11, LX/0DFS;->A01:LX/0HnF;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, LX/0OID;

    invoke-direct {v2, v3, v11}, LX/0OID;-><init>(LX/0OIY;Ljava/lang/Object;)V

    invoke-virtual {v7, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-wide/from16 v24, v26

    move v10, v5

    goto/16 :goto_7

    :cond_c
    sget-object v13, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_9

    :cond_d
    sget-object v10, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_8

    :cond_e
    sget-object v10, LX/0009;->A0C:Ljava/lang/Integer;

    if-nez v12, :cond_f

    goto :goto_8

    :cond_f
    sget-object v13, LX/0009;->A0C:Ljava/lang/Integer;

    if-eqz v12, :cond_a

    sget-object v11, LX/0009;->A01:Ljava/lang/Integer;

    const/4 v12, 0x1

    move-object/from16 v2, v30

    if-eq v2, v11, :cond_b

    goto :goto_9

    :cond_10
    iget-object v0, v4, LX/0ByE;->A01:LX/0CF8;

    iget-wide v7, v0, LX/0CF8;->A05:J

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
    invoke-static {v8, v9}, LX/0OOt;->A01(LX/00Bk;Ljava/util/List;)Ljava/util/List;

    move-result-object v3

    if-eqz v0, :cond_19

    iget-object v2, v0, LX/0CF8;->A08:LX/0CqY;

    if-eqz v2, :cond_19

    iget-object v7, v2, LX/0CqY;->A01:Ljava/lang/String;

    :goto_a
    invoke-static {v3}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v17

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_b
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1a

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0OIE;

    if-eqz v0, :cond_15

    if-eqz v4, :cond_15

    iget-object v3, v6, LX/0OIE;->A01:Ljava/util/List;

    instance-of v2, v3, Ljava/util/Collection;

    if-eqz v2, :cond_17

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_17

    :cond_15
    iget-object v9, v6, LX/0OIE;->A00:Ljava/lang/String;

    iget-object v2, v6, LX/0OIE;->A01:Ljava/util/List;

    invoke-static {v2}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_c
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_16

    invoke-static {v11}, LX/0252;->A07(Ljava/util/Iterator;)LX/0OID;

    move-result-object v2

    iget-object v6, v2, LX/0OID;->A00:LX/0OIY;

    iget-object v3, v2, LX/0OID;->A01:Ljava/lang/Object;

    new-instance v2, LX/0OID;

    invoke-direct {v2, v6, v3}, LX/0OID;-><init>(LX/0OIY;Ljava/lang/Object;)V

    invoke-virtual {v8, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_16
    new-instance v3, LX/0OIE;

    invoke-direct {v3, v9, v8}, LX/0OIE;-><init>(Ljava/lang/String;Ljava/util/List;)V

    goto :goto_d

    :cond_17
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_18
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_15

    invoke-static {v3}, LX/0252;->A07(Ljava/util/Iterator;)LX/0OID;

    move-result-object v2

    iget-object v2, v2, LX/0OID;->A00:LX/0OIY;

    iget-object v2, v2, LX/0OIY;->A02:Ljava/lang/String;

    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_18

    iget-object v6, v6, LX/0OIE;->A00:Ljava/lang/String;

    iget v8, v0, LX/0CF8;->A00:F

    iget-wide v2, v4, LX/0C1j;->A01:J

    invoke-static {v8, v2, v3}, LX/0URP;->A00(FJ)J

    move-result-wide v14

    iget-wide v2, v0, LX/0CF8;->A05:J

    invoke-static {v8, v2, v3}, LX/0URP;->A00(FJ)J

    move-result-wide v26

    sget-object v8, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    iget-wide v2, v0, LX/0CF8;->A02:J

    invoke-virtual {v8, v2, v3}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v24

    sub-long v24, v24, v14

    add-long v26, v26, v24

    iget-object v2, v0, LX/0CF8;->A08:LX/0CqY;

    iget-object v2, v2, LX/0CqY;->A01:Ljava/lang/String;

    invoke-static {v2}, LX/001B;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, "_audio_adjust"

    invoke-static {v2, v3}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, LX/0OIY;

    move-object/from16 v22, v3

    move-object/from16 v23, v2

    invoke-direct/range {v22 .. v27}, LX/0OIY;-><init>(Ljava/lang/String;JJ)V

    new-instance v8, LX/0DG0;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v2, v8, LX/0DG0;->A03:Ljava/lang/String;

    iput-object v0, v8, LX/0DG0;->A02:LX/0CF8;

    iput-object v4, v8, LX/0DG0;->A01:LX/0C1j;

    sget-object v2, LX/0HnF;->A02:LX/0HnF;

    iput-object v2, v8, LX/0DG0;->A00:LX/0HnF;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, LX/0OID;

    invoke-direct {v2, v3, v8}, LX/0OID;-><init>(LX/0OIY;Ljava/lang/Object;)V

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    new-instance v3, LX/0OIE;

    invoke-direct {v3, v6, v2}, LX/0OIE;-><init>(Ljava/lang/String;Ljava/util/List;)V

    :goto_d
    move-object/from16 v2, v17

    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_b

    :cond_19
    const/4 v7, 0x0

    goto/16 :goto_a

    :cond_1a
    move-object/from16 v0, p0

    iget-object v0, v0, LX/0QDv;->A05:Ljava/util/List;

    iget-object v6, v5, LX/0PPF;->A01:LX/00Bk;

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_e
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0QQC;

    iget-object v0, v4, LX/0QQC;->A06:Ljava/lang/String;

    move-object/from16 v2, v31

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1c

    move-wide v8, v12

    :goto_f
    sget-object v7, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    iget-wide v2, v4, LX/0QQC;->A02:J

    invoke-virtual {v7, v2, v3}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v24

    add-long v24, v24, v8

    iget-wide v2, v4, LX/0QQC;->A01:J

    invoke-virtual {v7, v2, v3}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v26

    add-long v26, v26, v8

    new-instance v3, LX/0OIY;

    move-object/from16 v22, v3

    move-object/from16 v23, v0

    invoke-direct/range {v22 .. v27}, LX/0OIY;-><init>(Ljava/lang/String;JJ)V

    iget-object v7, v4, LX/0QQC;->A04:LX/0KQq;

    if-eqz v7, :cond_1b

    new-instance v2, LX/0DFG;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0DFG;->A01:Ljava/lang/String;

    iput-object v7, v2, LX/0DFG;->A00:LX/0KQq;

    :goto_10
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/0OID;

    invoke-direct {v0, v3, v2}, LX/0OID;-><init>(LX/0OIY;Ljava/lang/Object;)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_1b
    new-instance v2, LX/0DFC;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/0DFC;->A00:LX/0QQC;

    iput-object v0, v2, LX/0DFC;->A01:Ljava/lang/String;

    goto :goto_10

    :cond_1c
    const-wide/16 v8, 0x0

    goto :goto_f

    :cond_1d
    invoke-static {v6, v5}, LX/0OOt;->A01(LX/00Bk;Ljava/util/List;)Ljava/util/List;

    move-result-object v9

    invoke-static/range {v30 .. v30}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v8, LX/0CQi;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v10, v8, LX/0CQi;->A01:Ljava/lang/String;

    move-object/from16 v0, v30

    iput-object v0, v8, LX/0CQi;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v13, 0x1

    invoke-static {v10}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    new-instance v10, LX/0C1p;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v10, LX/0C1p;->A00:Z

    iput-boolean v0, v10, LX/0C1p;->A02:Z

    iput-boolean v0, v10, LX/0C1p;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v7, v1, LX/0CX2;->A05:LX/0aVm;

    iget-object v14, v1, LX/0CX2;->A04:LX/0CDD;

    if-nez v14, :cond_1f

    const/4 v6, 0x0

    :goto_11
    iget-object v13, v1, LX/0CX2;->A0B:Ljava/util/List;

    iget-boolean v12, v1, LX/0CX2;->A0C:Z

    iget-boolean v11, v1, LX/0CX2;->A0D:Z

    iget-boolean v5, v1, LX/0CX2;->A0E:Z

    if-eqz v14, :cond_1e

    iget-object v0, v14, LX/0CDD;->A04:LX/06dk;

    move-object/from16 v20, v0

    :cond_1e
    iget v4, v1, LX/0CX2;->A00:I

    iget-object v3, v1, LX/0CX2;->A08:Ljava/lang/Long;

    const/4 v2, 0x0

    invoke-static {v9}, LX/0423;->A0u(Ljava/lang/Object;)V

    invoke-static {v7}, LX/0423;->A0x(Ljava/lang/Object;)V

    invoke-static {v13}, LX/0423;->A0z(Ljava/lang/Object;)V

    new-instance v1, LX/0CFf;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v18

    iput-object v0, v1, LX/0CFf;->A04:LX/0OIE;

    move/from16 v0, v29

    iput v0, v1, LX/0CFf;->A02:I

    move/from16 v0, v28

    iput v0, v1, LX/0CFf;->A00:F

    move-object/from16 v0, v17

    iput-object v0, v1, LX/0CFf;->A0D:Ljava/util/List;

    iput-object v9, v1, LX/0CFf;->A0E:Ljava/util/List;

    iput-object v8, v1, LX/0CFf;->A07:LX/0CQi;

    iput-object v10, v1, LX/0CFf;->A09:LX/0C1p;

    iput-object v7, v1, LX/0CFf;->A05:LX/0aVm;

    iput-object v6, v1, LX/0CFf;->A03:LX/0KU0;

    iput-object v13, v1, LX/0CFf;->A0F:Ljava/util/List;

    iput-boolean v12, v1, LX/0CFf;->A0H:Z

    move-object/from16 v0, v21

    iput-object v0, v1, LX/0CFf;->A08:LX/0Bwg;

    move-object/from16 v0, v19

    iput-object v0, v1, LX/0CFf;->A06:LX/0Bwe;

    iput-boolean v11, v1, LX/0CFf;->A0I:Z

    iput-boolean v5, v1, LX/0CFf;->A0J:Z

    move-object/from16 v0, v20

    iput-object v0, v1, LX/0CFf;->A0G:LX/06dk;

    move-object/from16 v0, v31

    iput-object v0, v1, LX/0CFf;->A0C:Ljava/lang/String;

    iput v4, v1, LX/0CFf;->A01:I

    iput-object v3, v1, LX/0CFf;->A0B:Ljava/lang/Long;

    iput-object v2, v1, LX/0CFf;->A0A:Ljava/lang/Long;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1f
    iget-object v0, v14, LX/0CDD;->A04:LX/06dk;

    iget-boolean v4, v1, LX/0CX2;->A0D:Z

    iget-boolean v3, v1, LX/0CX2;->A0E:Z

    iget v2, v0, LX/06dm;->A00:I

    iget v0, v0, LX/06dm;->A01:I

    add-int/2addr v0, v4

    add-int/2addr v0, v3

    invoke-static {v2, v0}, LX/024U;->A1K(II)LX/06dk;

    move-result-object v15

    iget-wide v4, v14, LX/0CDD;->A01:J

    iget-wide v2, v14, LX/0CDD;->A00:J

    new-instance v12, LX/0OIu;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v15, v12, LX/0OIu;->A02:LX/06dk;

    iput-wide v4, v12, LX/0OIu;->A01:J

    iput-wide v2, v12, LX/0OIu;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v11, v14, LX/0CDD;->A02:Ljava/util/List;

    iget-object v0, v14, LX/0CDD;->A03:Ljava/util/List;

    invoke-static {v11}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0423;->A0w(Ljava/lang/Object;)V

    new-instance v6, LX/0KU0;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v11, v6, LX/0KU0;->A03:Ljava/util/List;

    iput-object v15, v6, LX/0KU0;->A05:LX/06dk;

    iput-wide v4, v6, LX/0KU0;->A01:J

    iput-wide v2, v6, LX/0KU0;->A00:J

    iput-object v12, v6, LX/0KU0;->A02:LX/0OIu;

    iput-boolean v13, v6, LX/0KU0;->A06:Z

    iput-object v0, v6, LX/0KU0;->A04:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_11
.end method

.method public static final A01(LX/00Bk;Ljava/util/List;)Ljava/util/List;
    .locals 16

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    move-object/from16 v7, p0

    if-eqz v0, :cond_1

    iget v0, v7, LX/00Bk;->A01:I

    if-nez v0, :cond_1

    sget-object v7, LX/0284;->A00:LX/0284;

    :cond_0
    return-object v7

    :cond_1
    iget-object v12, v7, LX/00Bk;->A02:[I

    iget-object v11, v7, LX/00Bk;->A03:[J

    array-length v0, v11

    add-int/lit8 v10, v0, -0x2

    const/4 v6, 0x0

    const/4 v9, 0x0

    if-ltz v10, :cond_5

    const/4 v8, 0x0

    :goto_0
    aget-wide v15, v11, v8

    invoke-static/range {v15 .. v16}, LX/025N;->A09(J)J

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

    invoke-static {v2}, LX/0061;->A11(I)Ljava/util/ArrayList;

    move-result-object v4

    const/4 v1, 0x0

    :goto_2
    if-ge v1, v2, :cond_6

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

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

    invoke-static {v3}, LX/0252;->A07(Ljava/util/Iterator;)LX/0OID;

    move-result-object v2

    iget-object v0, v2, LX/0OID;->A00:LX/0OIY;

    iget-object v0, v0, LX/0OIY;->A02:Ljava/lang/String;

    invoke-virtual {v7, v0, v6}, LX/00Bk;->A04(Ljava/lang/Object;I)I

    move-result v1

    if-ltz v1, :cond_7

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v1, v0, :cond_7

    invoke-virtual {v4, v1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v2}, LX/024U;->A1U(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_3

    :cond_8
    invoke-static {v4}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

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

    invoke-static {}, LX/0279;->A1z()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_9
    check-cast v3, Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v5, :cond_a

    const/16 v0, 0x17

    invoke-static {v0, v3}, LX/0279;->A22(ILjava/util/List;)V

    :cond_a
    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0OIE;

    invoke-direct {v0, v1, v3}, LX/0OIE;-><init>(Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v6, v2

    goto :goto_4
.end method
