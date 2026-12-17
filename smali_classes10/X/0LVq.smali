.class public abstract LX/0LVq;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0IlS;JJJ)J
    .locals 7

    sub-long/2addr p5, p3

    invoke-static {p5, p6}, LX/03ht;->A05(J)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/03hu;->A06(J)J

    move-result-wide v4

    iget-object v0, p0, LX/0IlS;->A00:LX/0IlZ;

    iget-wide v6, v0, LX/0IlZ;->A00:J

    iget-wide v0, v0, LX/0IlZ;->A01:J

    sub-long/2addr v6, v0

    const-wide/16 v1, 0x0

    cmp-long v0, v4, v1

    if-lez v0, :cond_0

    cmp-long v0, v6, v1

    if-lez v0, :cond_0

    long-to-double v2, p1

    long-to-double v0, v6

    mul-double/2addr v2, v0

    long-to-double v0, v4

    div-double/2addr v2, v0

    invoke-static {v2, v3}, LX/0R63;->A03(D)J

    move-result-wide v0

    return-wide v0

    :cond_0
    cmp-long v0, v6, v1

    if-gtz v0, :cond_1

    const-wide v6, 0x7fffffffffffffffL

    :cond_1
    return-wide v6
.end method

.method public static final A01(LX/09TQ;Ljava/lang/Integer;)LX/0B5D;
    .locals 33

    const/4 v9, 0x1

    move-object/from16 v4, p0

    iget-object v7, v4, LX/09TQ;->A04:LX/0IlT;

    iget-object v8, v7, LX/0IlT;->A01:Ljava/util/List;

    invoke-static {v8}, LX/0S06;->A1Q(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IlS;

    if-eqz v0, :cond_d

    iget-object v0, v0, LX/0IlS;->A00:LX/0IlZ;

    iget-wide v5, v0, LX/0IlZ;->A00:J

    :goto_0
    iget-object v0, v4, LX/09TQ;->A07:LX/0B3u;

    move-object/from16 p0, v0

    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    move-object/from16 v25, p1

    move-object/from16 v22, v7

    move-object/from16 v23, v0

    move-object/from16 v24, v2

    move-wide/from16 v26, v5

    invoke-static/range {v22 .. v27}, LX/0LVq;->A03(LX/0IlT;LX/0B3u;Ljava/lang/Integer;Ljava/lang/Integer;J)LX/09N9;

    move-result-object v3

    iget-object v0, v4, LX/09TQ;->A08:LX/09M9;

    move-object/from16 v24, v0

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_c

    iget v1, v4, LX/09TQ;->A00:F

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-eqz v0, :cond_0

    instance-of v0, v8, Ljava/util/Collection;

    if-eqz v0, :cond_b

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_0
    const/4 v10, 0x1

    :goto_1
    iget-object v8, v7, LX/0IlT;->A00:Ljava/lang/String;

    new-instance v23, LX/09S7;

    invoke-direct/range {v23 .. v23}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v23

    iput-object v7, v0, LX/09S7;->A00:LX/0IlT;

    iput-object v3, v0, LX/09S7;->A01:LX/09N9;

    move-object/from16 v1, v24

    iput-object v1, v0, LX/09S7;->A02:LX/09M9;

    iput-object v8, v0, LX/09S7;->A03:Ljava/lang/String;

    iput-boolean v10, v0, LX/09S7;->A04:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-boolean v8, v4, LX/09TQ;->A0I:Z

    iget-boolean v7, v4, LX/09TQ;->A0J:Z

    iget-object v3, v4, LX/09TQ;->A0G:LX/06df;

    add-int v11, v8, v7

    iget-object v10, v4, LX/09TQ;->A0D:Ljava/util/List;

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v1

    iget-object v0, v4, LX/09TQ;->A0E:Ljava/util/List;

    move-object/from16 v32, v0

    invoke-static {v0, v1}, LX/00C1;->A05(Ljava/util/List;I)I

    move-result v0

    add-int/2addr v0, v11

    invoke-static {v0}, LX/0061;->A0q(I)Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface/range {v32 .. v32}, Ljava/util/List;->size()I

    move-result v22

    add-int v21, v1, v22

    const-wide v12, 0x7fffffffffffffffL

    cmp-long v0, v5, v12

    invoke-static {v0}, LX/0029;->A1N(I)Z

    move-result v20

    const/16 v19, 0x2

    if-eqz v20, :cond_1

    if-nez v1, :cond_1

    move/from16 v1, v21

    move/from16 v0, v19

    if-ge v1, v0, :cond_1

    const-string v0, "ghost_audio"

    invoke-static {v2, v0, v5, v6}, LX/0LVq;->A02(Ljava/lang/Integer;Ljava/lang/String;J)LX/0B4f;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v18

    const/4 v2, 0x0

    :cond_2
    :goto_2
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const-string v15, "phantom_row_below"

    const-string v0, "phantom_row_above"

    if-eqz v1, :cond_e

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0IlT;

    if-eqz v8, :cond_3

    if-eqz v3, :cond_3

    iget v1, v3, LX/06dg;->A00:I

    invoke-static {v0, v11, v2, v1}, LX/0LVq;->A04(Ljava/lang/String;Ljava/util/AbstractCollection;II)V

    :cond_3
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v10, LX/0IlT;->A01:Ljava/util/List;

    new-instance v10, LX/0IlT;

    invoke-direct {v10, v1, v0}, LX/0IlT;-><init>(Ljava/lang/String;Ljava/util/List;)V

    sget-object v28, LX/0009;->A01:Ljava/lang/Integer;

    move-object/from16 v26, v10

    move-object/from16 v27, p0

    move-object/from16 v29, v25

    move-wide/from16 v30, v5

    invoke-static/range {v26 .. v31}, LX/0LVq;->A03(LX/0IlT;LX/0B3u;Ljava/lang/Integer;Ljava/lang/Integer;J)LX/09N9;

    move-result-object v28

    iget-object v1, v10, LX/0IlT;->A01:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-static {v1}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0IlS;

    const/4 v0, 0x0

    if-eqz v12, :cond_4

    iget-object v0, v12, LX/0IlS;->A01:Ljava/lang/Object;

    :cond_4
    instance-of v0, v0, LX/0BLS;

    if-nez v0, :cond_9

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_5
    sget-object v0, LX/0DBu;->A05:LX/0DBu;

    :goto_3
    filled-new-array {v0}, [LX/0DBu;

    move-result-object v14

    const/4 v0, 0x4

    invoke-static {v9, v0}, Ljava/lang/Math;->min(II)I

    move-result v13

    const/4 v12, 0x0

    const-wide/16 v30, 0x0

    :goto_4
    if-ge v12, v13, :cond_a

    invoke-static {v14, v12}, LX/0S1U;->A0G([Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DBu;

    if-eqz v0, :cond_6

    iget v0, v0, LX/0DBu;->A00:I

    int-to-long v0, v0

    :goto_5
    const-wide/16 v16, 0xff

    and-long v0, v0, v16

    mul-int/lit8 v16, v12, 0xe

    shl-long v0, v0, v16

    or-long v30, v30, v0

    add-int/lit8 v12, v12, 0x1

    goto :goto_4

    :cond_6
    const-wide/16 v0, 0x0

    goto :goto_5

    :cond_7
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_6
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v12}, LX/0221;->A0U(Ljava/util/Iterator;)LX/0IlS;

    move-result-object v0

    iget-object v1, v0, LX/0IlS;->A01:Ljava/lang/Object;

    instance-of v0, v1, LX/0BLX;

    if-eqz v0, :cond_8

    check-cast v1, LX/0BLX;

    if-eqz v1, :cond_8

    iget-object v0, v1, LX/0BLX;->A00:LX/0EFH;

    if-eqz v0, :cond_8

    iget-boolean v0, v0, LX/0EFH;->A0I:Z

    if-ne v0, v9, :cond_8

    goto :goto_6

    :cond_8
    sget-object v0, LX/0DBu;->A06:LX/0DBu;

    goto :goto_3

    :cond_9
    const-wide/16 v30, 0x0

    :cond_a
    iget-object v1, v10, LX/0IlT;->A00:Ljava/lang/String;

    new-instance v0, LX/0B4f;

    move-object/from16 v26, v0

    move-object/from16 v27, v10

    move-object/from16 v29, v1

    invoke-direct/range {v26 .. v31}, LX/0B4f;-><init>(LX/0IlT;LX/09N9;Ljava/lang/String;J)V

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    if-eqz v7, :cond_2

    if-eqz v3, :cond_2

    iget v0, v3, LX/06dg;->A01:I

    add-int/lit8 v0, v0, 0x1

    invoke-static {v15, v11, v2, v0}, LX/0LVq;->A04(Ljava/lang/String;Ljava/util/AbstractCollection;II)V

    goto/16 :goto_2

    :cond_b
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_7
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v8}, LX/0221;->A0U(Ljava/util/Iterator;)LX/0IlS;

    move-result-object v0

    iget-object v1, v0, LX/0IlS;->A01:Ljava/lang/Object;

    instance-of v0, v1, LX/0BLE;

    if-eqz v0, :cond_c

    check-cast v1, LX/0BLE;

    if-eqz v1, :cond_c

    iget-object v0, v1, LX/0BLE;->A02:LX/0MTM;

    if-eqz v0, :cond_c

    iget-boolean v0, v0, LX/0MTM;->A0F:Z

    if-ne v0, v9, :cond_c

    goto :goto_7

    :cond_c
    const/4 v10, 0x0

    goto/16 :goto_1

    :cond_d
    const-wide v5, 0x7fffffffffffffffL

    goto/16 :goto_0

    :cond_e
    invoke-interface/range {v32 .. v32}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_f
    :goto_8
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_12

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0IlT;

    if-eqz v8, :cond_10

    if-eqz v3, :cond_10

    iget v1, v3, LX/06dg;->A00:I

    invoke-static {v0, v11, v2, v1}, LX/0LVq;->A04(Ljava/lang/String;Ljava/util/AbstractCollection;II)V

    :cond_10
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v10

    iget-object v9, v9, LX/0IlT;->A01:Ljava/util/List;

    new-instance v1, LX/0IlT;

    invoke-direct {v1, v10, v9}, LX/0IlT;-><init>(Ljava/lang/String;Ljava/util/List;)V

    sget-object v28, LX/0009;->A01:Ljava/lang/Integer;

    iget-object v9, v4, LX/09TQ;->A0A:Ljava/lang/Long;

    if-eqz v9, :cond_11

    invoke-virtual {v9}, Ljava/lang/Number;->longValue()J

    move-result-wide v30

    :goto_9
    move-object/from16 v26, v1

    move-object/from16 v27, p0

    move-object/from16 v29, v25

    invoke-static/range {v26 .. v31}, LX/0LVq;->A03(LX/0IlT;LX/0B3u;Ljava/lang/Integer;Ljava/lang/Integer;J)LX/09N9;

    move-result-object v28

    iget-object v10, v1, LX/0IlT;->A00:Ljava/lang/String;

    const-wide/16 v30, 0x0

    new-instance v9, LX/0B4f;

    move-object/from16 v26, v9

    move-object/from16 v27, v1

    move-object/from16 v29, v10

    invoke-direct/range {v26 .. v31}, LX/0B4f;-><init>(LX/0IlT;LX/09N9;Ljava/lang/String;J)V

    invoke-virtual {v11, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    if-eqz v7, :cond_f

    if-eqz v3, :cond_f

    iget v1, v3, LX/06dg;->A01:I

    add-int/lit8 v1, v1, 0x1

    if-ne v2, v1, :cond_f

    sget-object v1, LX/0BUD;->A00:LX/0BUD;

    new-instance v9, LX/0IlT;

    invoke-direct {v9, v15, v1}, LX/0IlT;-><init>(Ljava/lang/String;Ljava/util/List;)V

    const/16 v28, 0x0

    new-instance v1, LX/0B4f;

    move-object/from16 v26, v1

    move-object/from16 v27, v9

    move-object/from16 v29, v15

    invoke-direct/range {v26 .. v31}, LX/0B4f;-><init>(LX/0IlT;LX/09N9;Ljava/lang/String;J)V

    invoke-virtual {v11, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_11
    move-wide/from16 v30, v5

    goto :goto_9

    :cond_12
    if-eqz v20, :cond_13

    if-nez v22, :cond_13

    move/from16 v1, v21

    move/from16 v0, v19

    if-ge v1, v0, :cond_13

    const-string v1, "ghost_text"

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v0, v1, v5, v6}, LX/0LVq;->A02(Ljava/lang/Integer;Ljava/lang/String;J)LX/0B4f;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_13
    iget-object v12, v4, LX/09TQ;->A05:LX/0SbO;

    invoke-virtual {v11}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_15

    sget-object v10, LX/0HjD;->A01:LX/0xpN;

    :goto_a
    move-object/from16 v0, v23

    iget-object v0, v0, LX/09S7;->A00:LX/0IlT;

    iget-object v8, v0, LX/0IlT;->A01:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_21

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-static {v9}, LX/0221;->A0U(Ljava/util/Iterator;)LX/0IlS;

    move-result-object v0

    iget-object v0, v0, LX/0IlS;->A00:LX/0IlZ;

    iget-wide v0, v0, LX/0IlZ;->A01:J

    :goto_b
    move-wide v2, v0

    :cond_14
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-static {v9}, LX/0221;->A0U(Ljava/util/Iterator;)LX/0IlS;

    move-result-object v0

    iget-object v0, v0, LX/0IlS;->A00:LX/0IlZ;

    iget-wide v0, v0, LX/0IlZ;->A01:J

    cmp-long v7, v2, v0

    if-lez v7, :cond_14

    goto :goto_b

    :cond_15
    invoke-virtual {v11}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v19

    const-wide v2, 0x7fffffffffffffffL

    const-wide/high16 v0, -0x8000000000000000L

    :cond_16
    :goto_c
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_1c

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0B4f;

    iget-object v7, v7, LX/0B4f;->A01:LX/0IlT;

    iget-object v7, v7, LX/0IlT;->A01:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v18

    const/4 v10, 0x0

    const-wide v16, 0x7fffffffffffffffL

    const-wide/high16 v14, -0x8000000000000000L

    :cond_17
    :goto_d
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_19

    invoke-static/range {v18 .. v18}, LX/0221;->A0U(Ljava/util/Iterator;)LX/0IlS;

    move-result-object v8

    iget-object v7, v8, LX/0IlS;->A01:Ljava/lang/Object;

    instance-of v7, v7, LX/0BLR;

    if-nez v7, :cond_17

    iget-object v7, v8, LX/0IlS;->A00:LX/0IlZ;

    iget-wide v9, v7, LX/0IlZ;->A01:J

    iget-wide v7, v7, LX/0IlZ;->A00:J

    cmp-long v13, v9, v16

    if-gez v13, :cond_18

    move-wide/from16 v16, v9

    :cond_18
    const/4 v10, 0x1

    cmp-long v9, v7, v14

    if-lez v9, :cond_17

    move-wide v14, v7

    goto :goto_d

    :cond_19
    if-nez v10, :cond_1a

    const-wide/16 v16, 0x0

    const-wide/16 v14, 0x0

    :cond_1a
    cmp-long v7, v16, v2

    if-gez v7, :cond_1b

    move-wide/from16 v2, v16

    :cond_1b
    cmp-long v7, v14, v0

    if-lez v7, :cond_16

    move-wide v0, v14

    goto :goto_c

    :cond_1c
    new-instance v10, LX/0xpN;

    invoke-direct {v10, v2, v3, v0, v1}, LX/0xpN;-><init>(JJ)V

    goto/16 :goto_a

    :cond_1d
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-static {v13}, LX/0221;->A0U(Ljava/util/Iterator;)LX/0IlS;

    move-result-object v0

    iget-object v0, v0, LX/0IlS;->A00:LX/0IlZ;

    iget-wide v7, v0, LX/0IlZ;->A00:J

    :goto_e
    move-wide v0, v7

    :cond_1e
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_22

    invoke-static {v13}, LX/0221;->A0U(Ljava/util/Iterator;)LX/0IlS;

    move-result-object v7

    iget-object v7, v7, LX/0IlS;->A00:LX/0IlZ;

    iget-wide v7, v7, LX/0IlZ;->A00:J

    cmp-long v9, v0, v7

    if-gez v9, :cond_1e

    goto :goto_e

    :cond_1f
    invoke-static {}, LX/0211;->A16()Ljava/util/NoSuchElementException;

    move-result-object v0

    throw v0

    :cond_20
    invoke-static {}, LX/0211;->A16()Ljava/util/NoSuchElementException;

    move-result-object v0

    throw v0

    :cond_21
    sget-object v9, LX/0HjD;->A00:LX/0xpN;

    goto :goto_f

    :cond_22
    new-instance v9, LX/0xpN;

    invoke-direct {v9, v2, v3, v0, v1}, LX/0xpN;-><init>(JJ)V

    :goto_f
    iget-wide v2, v10, LX/0pkd;->A00:J

    iget-wide v0, v9, LX/0pkd;->A00:J

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v7

    iget-wide v2, v10, LX/0pkd;->A01:J

    iget-wide v0, v9, LX/0pkd;->A01:J

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    new-instance v9, LX/0xpN;

    invoke-direct {v9, v7, v8, v0, v1}, LX/0xpN;-><init>(JJ)V

    sget-object v0, LX/0HjD;->A00:LX/0xpN;

    invoke-virtual {v9, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_23

    sget-object v9, LX/0HjD;->A01:LX/0xpN;

    :cond_23
    iget-object v7, v4, LX/09TQ;->A06:LX/09M7;

    if-eqz v24, :cond_24

    move-object/from16 v0, v24

    iget-object v0, v0, LX/09M9;->A00:LX/09T6;

    iget-wide v2, v0, LX/09T6;->A05:J

    iget-wide v0, v0, LX/09T6;->A04:J

    :goto_10
    new-instance v9, LX/0xpN;

    invoke-direct {v9, v2, v3, v0, v1}, LX/0xpN;-><init>(JJ)V

    if-eqz v24, :cond_26

    move-object/from16 v0, v24

    iget-object v0, v0, LX/09M9;->A00:LX/09T6;

    if-eqz v0, :cond_26

    iget-object v0, v0, LX/09T6;->A07:LX/0LVo;

    invoke-static {v0}, LX/0LVo;->A03(LX/0LVo;)Ljava/util/Iterator;

    move-result-object v3

    const-wide/16 v0, 0x0

    :goto_11
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_25

    invoke-static {v3, v0, v1}, LX/0MTM;->A00(Ljava/util/Iterator;J)J

    move-result-wide v0

    goto :goto_11

    :cond_24
    if-eqz v7, :cond_26

    iget-wide v2, v9, LX/0pkd;->A00:J

    const-wide/16 v0, 0x0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    iget-wide v0, v9, LX/0pkd;->A01:J

    invoke-static {v0, v1, v5, v6}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    goto :goto_10

    :cond_25
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v5

    goto :goto_12

    :cond_26
    iget-wide v5, v9, LX/0pkd;->A01:J

    :goto_12
    iget v0, v4, LX/09TQ;->A02:I

    int-to-long v2, v0

    const-wide/32 v0, 0x3b9aca00

    div-long/2addr v0, v2

    iget-object v2, v4, LX/09TQ;->A0B:Ljava/lang/Long;

    new-instance v8, LX/0B51;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v9, v8, LX/0B51;->A03:LX/0xpN;

    iput-wide v5, v8, LX/0B51;->A01:J

    iput-wide v0, v8, LX/0B51;->A00:J

    iput-object v2, v8, LX/0B51;->A02:Ljava/lang/Long;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-boolean v5, v4, LX/09TQ;->A0H:Z

    iget-object v3, v4, LX/09TQ;->A03:LX/0EFE;

    iget-object v2, v4, LX/09TQ;->A0F:Ljava/util/List;

    iget-object v1, v4, LX/09TQ;->A0C:Ljava/lang/String;

    iget v0, v4, LX/09TQ;->A01:I

    new-instance v13, LX/0B5D;

    move-object v14, v3

    move-object v15, v12

    move-object/from16 v16, v7

    move-object/from16 v17, v23

    move-object/from16 v18, v8

    move-object/from16 v19, v1

    move-object/from16 v20, v11

    move-object/from16 v21, v2

    move/from16 v22, v0

    move/from16 v23, v5

    invoke-direct/range {v13 .. v23}, LX/0B5D;-><init>(LX/0EFE;LX/0SbO;LX/09M7;LX/09S7;LX/0B51;Ljava/lang/String;Ljava/util/List;Ljava/util/List;IZ)V

    return-object v13
.end method

.method public static final A02(Ljava/lang/Integer;Ljava/lang/String;J)LX/0B4f;
    .locals 12

    const-wide/16 v4, 0x0

    new-instance v6, LX/0IlZ;

    move-object v3, p1

    move-object v7, p1

    move-wide v8, v4

    move-wide v10, p2

    invoke-direct/range {v6 .. v11}, LX/0IlZ;-><init>(Ljava/lang/String;JJ)V

    const/4 v2, 0x0

    new-instance v1, LX/0BLR;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0BLR;->A02:Ljava/lang/String;

    iput-object p0, v1, LX/0BLR;->A01:Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v2, :cond_0

    sget-object v0, LX/0Cr6;->A04:LX/0Cr6;

    :goto_0
    iput-object v0, v1, LX/0BLR;->A00:LX/0Cr6;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/0IlS;

    invoke-direct {v0, v6, v1}, LX/0IlS;-><init>(LX/0IlZ;Ljava/lang/Object;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v1, LX/0IlT;

    invoke-direct {v1, p1, v0}, LX/0IlT;-><init>(Ljava/lang/String;Ljava/util/List;)V

    const/4 v2, 0x0

    new-instance v0, LX/0B4f;

    invoke-direct/range {v0 .. v5}, LX/0B4f;-><init>(LX/0IlT;LX/09N9;Ljava/lang/String;J)V

    return-object v0

    :cond_0
    sget-object v0, LX/0Cr6;->A02:LX/0Cr6;

    goto :goto_0
.end method

.method public static final A03(LX/0IlT;LX/0B3u;Ljava/lang/Integer;Ljava/lang/Integer;J)LX/09N9;
    .locals 27

    move-object/from16 v8, p1

    move-wide/from16 v0, p4

    iget-object v2, v8, LX/0B3u;->A00:Ljava/lang/Integer;

    sget-object v3, LX/0009;->A01:Ljava/lang/Integer;

    const/4 v7, 0x0

    if-eq v2, v3, :cond_d

    move-object/from16 p1, p0

    move-object/from16 v2, p1

    iget-object v2, v2, LX/0IlT;->A01:Ljava/util/List;

    move-object/from16 p0, v2

    invoke-interface/range {p0 .. p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v14, 0x0

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v5, -0x1

    if-eqz v2, :cond_d

    invoke-static {v6}, LX/0221;->A0U(Ljava/util/Iterator;)LX/0IlS;

    move-result-object v2

    iget-object v2, v2, LX/0IlS;->A01:Ljava/lang/Object;

    check-cast v2, LX/0TBA;

    invoke-interface {v2}, LX/0TBA;->CBP()Ljava/lang/String;

    move-result-object v4

    iget-object v2, v8, LX/0B3u;->A01:Ljava/lang/String;

    invoke-static {v4, v2}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_c

    if-eq v14, v5, :cond_d

    move-object/from16 v2, p0

    invoke-interface {v2, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0IlS;

    iget-object v15, v8, LX/0IlS;->A01:Ljava/lang/Object;

    move-object/from16 v18, v15

    check-cast v18, LX/0TBA;

    invoke-interface/range {v18 .. v18}, LX/0TBA;->CBP()Ljava/lang/String;

    move-result-object v17

    iget-object v2, v8, LX/0IlS;->A00:LX/0IlZ;

    move-object/from16 v26, v2

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Number;->intValue()I

    move-result v13

    const/16 v16, 0x0

    iget-object v4, v8, LX/0IlS;->A01:Ljava/lang/Object;

    check-cast v4, LX/0TBA;

    instance-of v2, v4, LX/0BLX;

    if-eqz v2, :cond_7

    check-cast v4, LX/0BLX;

    iget-object v4, v4, LX/0BLX;->A00:LX/0EFH;

    iget-wide v2, v4, LX/0EFH;->A06:J

    iget-wide v9, v4, LX/0EFH;->A04:J

    iget-wide v4, v4, LX/0EFH;->A05:J

    :goto_1
    invoke-static {v9, v10}, LX/03ht;->A05(J)J

    move-result-wide v6

    invoke-static {v6, v7}, LX/03hu;->A06(J)J

    move-result-wide v20

    move-object/from16 v19, v8

    move-wide/from16 v22, v2

    move-wide/from16 v24, v9

    invoke-static/range {v19 .. v25}, LX/0LVq;->A00(LX/0IlS;JJJ)J

    move-result-wide v6

    sub-long/2addr v4, v2

    invoke-static {v4, v5}, LX/03ht;->A05(J)J

    move-result-wide v4

    invoke-static {v4, v5}, LX/03hu;->A06(J)J

    move-result-wide v20

    invoke-static/range {v19 .. v25}, LX/0LVq;->A00(LX/0IlS;JJJ)J

    move-result-wide v8

    :goto_2
    new-instance v4, LX/0DOp;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-wide v6, v4, LX/0DOp;->A01:J

    :goto_3
    iput-wide v8, v4, LX/0DOp;->A00:J

    const/4 v2, 0x0

    sput v16, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eq v13, v2, :cond_6

    iget-wide v2, v4, LX/0DOp;->A01:J

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v12

    invoke-static {v8, v9, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v6

    move-object/from16 v2, v26

    iget-wide v8, v2, LX/0IlZ;->A00:J

    iget-wide v4, v2, LX/0IlZ;->A01:J

    sub-long v2, v8, v4

    if-lez v14, :cond_0

    add-int/lit8 v11, v14, -0x1

    move-object/from16 v10, p0

    invoke-interface {v10, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0IlS;

    iget-object v10, v10, LX/0IlS;->A00:LX/0IlZ;

    iget-wide v10, v10, LX/0IlZ;->A00:J

    sub-long/2addr v4, v10

    :cond_0
    add-long/2addr v4, v2

    invoke-static {v12, v13, v4, v5}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v4

    invoke-static/range {p0 .. p0}, LX/00C1;->A04(Ljava/util/List;)I

    move-result v10

    if-ge v14, v10, :cond_5

    add-int/lit8 v1, v14, 0x1

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IlS;

    iget-object v0, v0, LX/0IlS;->A00:LX/0IlZ;

    iget-wide v0, v0, LX/0IlZ;->A01:J

    sub-long/2addr v0, v8

    :goto_4
    add-long/2addr v0, v2

    invoke-static {v6, v7, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v8

    :goto_5
    const-wide/32 v0, 0x8f0d180

    invoke-static {v0, v1, v4, v5}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v6

    invoke-static {v0, v1, v8, v9}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    cmp-long v10, v2, v4

    invoke-static {v10}, LX/0137;->A1T(I)Z

    move-result v11

    cmp-long v10, v2, v8

    invoke-static {v10}, LX/0137;->A1T(I)Z

    move-result v3

    new-instance v2, LX/0EEp;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-wide v6, v2, LX/0EEp;->A03:J

    iput-wide v4, v2, LX/0EEp;->A01:J

    iput-wide v0, v2, LX/0EEp;->A02:J

    iput-wide v8, v2, LX/0EEp;->A00:J

    iput-boolean v11, v2, LX/0EEp;->A05:Z

    iput-boolean v3, v2, LX/0EEp;->A04:Z

    sput v16, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    instance-of v0, v15, LX/0BLE;

    if-eqz v0, :cond_1

    sget-object v4, LX/0Cr6;->A03:LX/0Cr6;

    :goto_6
    move-object/from16 v1, v17

    move/from16 v0, v16

    invoke-static {v1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/0996;->A0c(Ljava/lang/Object;)V

    new-instance v3, LX/090V;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/090V;->A03:Ljava/lang/String;

    move-object/from16 v0, v26

    iput-object v0, v3, LX/090V;->A01:LX/0IlZ;

    iput-object v2, v3, LX/090V;->A00:LX/0EEp;

    iput-object v4, v3, LX/090V;->A02:LX/0Cr6;

    sput v16, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0IlS;

    move-object/from16 v0, v26

    invoke-direct {v1, v0, v3}, LX/0IlS;-><init>(LX/0IlZ;Ljava/lang/Object;)V

    move-object/from16 v0, p1

    iget-object v2, v0, LX/0IlT;->A00:Ljava/lang/String;

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v0, LX/0IlT;

    invoke-direct {v0, v2, v1}, LX/0IlT;-><init>(Ljava/lang/String;Ljava/util/List;)V

    new-instance v1, LX/09N9;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/09N9;->A00:LX/0IlT;

    iput-object v3, v1, LX/09N9;->A01:LX/090V;

    sput v16, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1
    instance-of v0, v15, LX/0BLX;

    if-eqz v0, :cond_2

    sget-object v4, LX/0Cr6;->A02:LX/0Cr6;

    goto :goto_6

    :cond_2
    instance-of v0, v15, LX/0TfM;

    if-eqz v0, :cond_3

    sget-object v4, LX/0Cr6;->A04:LX/0Cr6;

    goto :goto_6

    :cond_3
    instance-of v0, v15, LX/0BLR;

    if-nez v0, :cond_4

    instance-of v0, v15, LX/0BLS;

    if-nez v0, :cond_4

    instance-of v0, v15, LX/0BLY;

    if-nez v0, :cond_4

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_4
    invoke-interface/range {v18 .. v18}, LX/0TBA;->BxI()LX/0Cr6;

    move-result-object v4

    goto :goto_6

    :cond_5
    sub-long v0, p4, v8

    goto/16 :goto_4

    :cond_6
    move-object/from16 v0, v26

    iget-wide v2, v0, LX/0IlZ;->A00:J

    iget-wide v0, v0, LX/0IlZ;->A01:J

    sub-long/2addr v2, v0

    iget-wide v4, v4, LX/0DOp;->A01:J

    goto/16 :goto_5

    :cond_7
    instance-of v2, v4, LX/0TfM;

    if-nez v2, :cond_b

    instance-of v2, v4, LX/0BLE;

    if-eqz v2, :cond_a

    check-cast v4, LX/0BLE;

    iget-object v9, v4, LX/0BLE;->A02:LX/0MTM;

    iget-object v4, v9, LX/0MTM;->A09:LX/0EEa;

    iget-object v2, v9, LX/0MTM;->A07:LX/0EEY;

    if-eqz v2, :cond_8

    iget-object v2, v2, LX/0EEY;->A02:Ljava/lang/Long;

    :goto_7
    if-eqz v4, :cond_9

    iget-wide v2, v9, LX/0MTM;->A03:J

    iget-wide v9, v9, LX/0MTM;->A02:J

    iget-wide v4, v4, LX/0EEa;->A02:J

    goto/16 :goto_1

    :cond_8
    const/4 v2, 0x0

    goto :goto_7

    :cond_9
    move-object/from16 v4, p3

    if-ne v4, v3, :cond_b

    if-eqz v2, :cond_b

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    iget-object v6, v8, LX/0IlS;->A00:LX/0IlZ;

    iget-wide v2, v6, LX/0IlZ;->A00:J

    iget-wide v6, v6, LX/0IlZ;->A01:J

    sub-long/2addr v2, v6

    iget-wide v11, v9, LX/0MTM;->A03:J

    iget-wide v9, v9, LX/0MTM;->A02:J

    invoke-static {v9, v10, v4, v5}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v6

    invoke-static {v6, v7}, LX/03ht;->A05(J)J

    move-result-wide v6

    invoke-static {v6, v7}, LX/03hu;->A06(J)J

    move-result-wide v20

    move-object/from16 v19, v8

    move-wide/from16 v22, v11

    move-wide/from16 v24, v9

    invoke-static/range {v19 .. v25}, LX/0LVq;->A00(LX/0IlS;JJJ)J

    move-result-wide v6

    invoke-static {v2, v3, v6, v7}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v6

    sub-long/2addr v4, v11

    invoke-static {v4, v5}, LX/03ht;->A05(J)J

    move-result-wide v4

    invoke-static {v4, v5}, LX/03hu;->A06(J)J

    move-result-wide v20

    invoke-static/range {v19 .. v25}, LX/0LVq;->A00(LX/0IlS;JJJ)J

    move-result-wide v4

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v8

    goto/16 :goto_2

    :cond_a
    instance-of v2, v4, LX/0BLR;

    if-nez v2, :cond_b

    instance-of v2, v4, LX/0BLS;

    if-nez v2, :cond_b

    instance-of v2, v4, LX/0BLY;

    if-nez v2, :cond_b

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_b
    const-wide v8, 0x7fffffffffffffffL

    new-instance v4, LX/0DOp;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-wide v8, v4, LX/0DOp;->A01:J

    goto/16 :goto_3

    :cond_c
    add-int/lit8 v14, v14, 0x1

    goto/16 :goto_0

    :cond_d
    return-object v7
.end method

.method public static A04(Ljava/lang/String;Ljava/util/AbstractCollection;II)V
    .locals 5

    if-ne p2, p3, :cond_0

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    new-instance v1, LX/0IlT;

    move-object v3, p0

    invoke-direct {v1, p0, v0}, LX/0IlT;-><init>(Ljava/lang/String;Ljava/util/List;)V

    const/4 v2, 0x0

    const-wide/16 v4, 0x0

    new-instance v0, LX/0B4f;

    invoke-direct/range {v0 .. v5}, LX/0B4f;-><init>(LX/0IlT;LX/09N9;Ljava/lang/String;J)V

    invoke-virtual {p1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method
