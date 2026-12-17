.class public abstract LX/0LVp;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0LVo;Ljava/lang/Integer;Ljava/util/List;JJJJ)LX/0LVo;
    .locals 60

    move-object/from16 v0, p0

    iget-object v0, v0, LX/0LVo;->A03:Ljava/util/List;

    move-object/from16 v59, v0

    invoke-static/range {v59 .. v59}, LX/0137;->A0n(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v23

    invoke-interface/range {v59 .. v59}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v22

    const/16 v21, 0x0

    :goto_0
    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    move-wide/from16 v30, p3

    move-wide/from16 v32, p5

    move-wide/from16 v28, p7

    move-wide/from16 v34, p9

    if-eqz v0, :cond_a

    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0MTZ;

    iget-wide v7, v0, LX/0MTZ;->A05:J

    iget-wide v1, v0, LX/0MTZ;->A04:J

    iget-wide v13, v0, LX/0MTZ;->A09:J

    iget-wide v15, v0, LX/0MTZ;->A08:J

    iget v9, v0, LX/0MTZ;->A00:F

    iget-wide v11, v0, LX/0MTZ;->A06:J

    sub-long v17, p9, p5

    const-wide/16 v4, 0x0

    cmp-long v3, v7, v4

    if-nez v3, :cond_7

    cmp-long v3, v1, v17

    if-nez v3, :cond_7

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    move-wide/from16 v4, v34

    :goto_1
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-static {v3, v4}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v4

    :goto_2
    iget-object v3, v4, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v17

    iget-object v10, v4, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    cmp-long v4, v17, v5

    if-lez v4, :cond_9

    invoke-virtual {v10}, Ljava/lang/Number;->longValue()J

    move-result-wide v41

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v19

    sub-long v3, v15, v13

    const-wide/16 v17, 0x0

    cmp-long v5, v3, v17

    if-gez v5, :cond_0

    const-wide/16 v3, 0x0

    :cond_0
    const/4 v5, 0x0

    cmpg-float v5, v9, v5

    if-lez v5, :cond_1

    const/high16 v5, 0x3f800000    # 1.0f

    cmpg-float v5, v9, v5

    if-eqz v5, :cond_1

    long-to-double v5, v3

    float-to-double v3, v9

    div-double/2addr v5, v3

    double-to-long v3, v5

    :cond_1
    cmp-long v5, v11, v17

    if-lez v5, :cond_2

    invoke-static {v3, v4, v11, v12}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v3

    :cond_2
    add-long v41, v41, v3

    cmp-long v3, v19, v41

    if-gtz v3, :cond_3

    move-wide/from16 v41, v19

    :cond_3
    invoke-virtual {v10}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    cmp-long v3, v41, v4

    if-lez v3, :cond_9

    invoke-virtual {v10}, Ljava/lang/Number;->longValue()J

    move-result-wide v39

    invoke-virtual {v10}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    sub-long v3, v41, v5

    const/4 v5, 0x0

    cmpg-float v5, v9, v5

    if-lez v5, :cond_4

    const/high16 v5, 0x3f800000    # 1.0f

    cmpg-float v5, v9, v5

    if-eqz v5, :cond_4

    long-to-double v5, v3

    float-to-double v3, v9

    mul-double/2addr v5, v3

    double-to-long v3, v5

    :cond_4
    add-long v45, v13, v3

    const/4 v3, 0x0

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    cmp-long v3, v39, v7

    if-nez v3, :cond_5

    cmp-long v3, v41, v1

    if-nez v3, :cond_5

    iget-wide v1, v0, LX/0MTZ;->A07:J

    cmp-long v3, v45, v1

    if-eqz v3, :cond_6

    :cond_5
    const/16 v21, 0x1

    :cond_6
    iget-object v1, v0, LX/0MTZ;->A0K:Ljava/lang/String;

    move-object/from16 v29, v1

    iget-object v1, v0, LX/0MTZ;->A0J:Ljava/lang/String;

    move-object/from16 v30, v1

    iget-object v1, v0, LX/0MTZ;->A0E:Ljava/lang/Integer;

    move-object/from16 v27, v1

    iget-object v1, v0, LX/0MTZ;->A0H:Ljava/lang/String;

    move-object/from16 v31, v1

    iget-object v1, v0, LX/0MTZ;->A0I:Ljava/lang/String;

    move-object/from16 v32, v1

    iget-object v1, v0, LX/0MTZ;->A0B:LX/0N4Q;

    move-object/from16 v26, v1

    iget-object v1, v0, LX/0MTZ;->A0L:Ljava/lang/String;

    move-object/from16 v25, v1

    iget-object v1, v0, LX/0MTZ;->A0F:Ljava/lang/String;

    move-object/from16 v24, v1

    iget-object v1, v0, LX/0MTZ;->A0D:Ljava/lang/Integer;

    move-object/from16 v20, v1

    iget-object v1, v0, LX/0MTZ;->A0G:Ljava/lang/String;

    move-object/from16 v19, v1

    iget-boolean v1, v0, LX/0MTZ;->A0N:Z

    move/from16 v18, v1

    iget-boolean v1, v0, LX/0MTZ;->A0P:Z

    move/from16 v17, v1

    iget-object v10, v0, LX/0MTZ;->A0A:LX/0R1G;

    iget-object v8, v0, LX/0MTZ;->A0M:Ljava/util/List;

    iget-boolean v7, v0, LX/0MTZ;->A0O:Z

    iget-wide v3, v0, LX/0MTZ;->A02:J

    iget-wide v1, v0, LX/0MTZ;->A03:J

    iget v6, v0, LX/0MTZ;->A01:I

    iget-boolean v5, v0, LX/0MTZ;->A0Q:Z

    invoke-static/range {v25 .. v25}, LX/0996;->A0Y(Ljava/lang/Object;)V

    new-instance v0, LX/0MTZ;

    move-object/from16 v28, v20

    move-object/from16 v33, v25

    move-object/from16 v34, v24

    move-object/from16 v35, v19

    move-object/from16 v36, v8

    move/from16 v37, v9

    move/from16 v38, v6

    move-wide/from16 v43, v13

    move-wide/from16 v47, v15

    move-wide/from16 v49, v3

    move-wide/from16 v51, v1

    move-wide/from16 v53, v11

    move/from16 v55, v18

    move/from16 v56, v17

    move/from16 v57, v7

    move/from16 v58, v5

    move-object/from16 v24, v0

    move-object/from16 v25, v10

    invoke-direct/range {v24 .. v58}, LX/0MTZ;-><init>(LX/0R1G;LX/0N4Q;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;FIJJJJJJJJZZZZ)V

    move-object/from16 v1, v23

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_7
    sget-object v3, LX/0009;->A01:Ljava/lang/Integer;

    move-object/from16 v4, p1

    if-ne v4, v3, :cond_8

    cmp-long v3, v7, p3

    if-gez v3, :cond_8

    cmp-long v3, v1, p3

    if-nez v3, :cond_8

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    add-long v4, v1, p5

    goto/16 :goto_1

    :cond_8
    move-wide/from16 v26, v1

    move-wide/from16 v24, v7

    invoke-static/range {v24 .. v35}, LX/0LVp;->A04(JJJJJJ)LX/0pge;

    move-result-object v4

    if-eqz v4, :cond_9

    goto/16 :goto_2

    :cond_9
    const/16 v21, 0x1

    goto/16 :goto_0

    :cond_a
    if-eqz v21, :cond_b

    move-object/from16 v59, v23

    :cond_b
    move-object/from16 v0, p0

    iget-object v3, v0, LX/0LVo;->A05:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_c
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0TdX;

    invoke-interface {v4}, LX/0TdX;->BQ1()J

    move-result-wide v1

    cmp-long v0, v1, p7

    if-gez v0, :cond_d

    invoke-interface {v4}, LX/0TdX;->BPy()J

    move-result-wide v1

    cmp-long v0, v1, p9

    if-lez v0, :cond_c

    :cond_d
    invoke-static {v3}, LX/0137;->A0n(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_e
    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0TdX;

    invoke-interface {v2}, LX/0TdX;->BQ1()J

    move-result-wide v24

    invoke-interface {v2}, LX/0TdX;->BPy()J

    move-result-wide v26

    invoke-static/range {v24 .. v35}, LX/0LVp;->A04(JJJJJJ)LX/0pge;

    move-result-object v0

    if-eqz v0, :cond_e

    iget-object v1, v0, LX/0pge;->A00:Ljava/lang/Object;

    iget-object v0, v0, LX/0pge;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v3

    invoke-static {v1}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v0

    check-cast v2, LX/0MTY;

    invoke-static {v2, v0, v1, v3, v4}, LX/0LVp;->A02(LX/0MTY;JJ)LX/0MTY;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_f
    move-object v3, v5

    :cond_10
    move-object/from16 v2, p2

    move-object/from16 v1, v59

    move-object/from16 v0, p0

    invoke-static {v0, v2, v3, v1}, LX/0LVo;->A00(LX/0LVo;Ljava/util/List;Ljava/util/List;Ljava/util/List;)LX/0LVo;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(LX/0LVo;Ljava/lang/String;F)LX/0LVo;
    .locals 36

    move-object/from16 v11, p0

    invoke-static {v11}, LX/0996;->A0j(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v14, v11, LX/0LVo;->A04:Ljava/util/List;

    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v10, 0x0

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0MTM;->A02(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    add-int/lit8 v10, v10, 0x1

    goto :goto_0

    :cond_0
    const/4 v10, -0x1

    :cond_1
    invoke-static {v14, v10}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/0MTM;

    if-nez v15, :cond_2

    return-object p0

    :cond_2
    iget-wide v2, v15, LX/0MTM;->A02:J

    iget-wide v0, v15, LX/0MTM;->A03:J

    sub-long/2addr v2, v0

    const/16 v20, 0x0

    new-instance v4, LX/0IkY;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    move/from16 v7, p2

    iput v7, v4, LX/0IkY;->A00:F

    const/4 v5, 0x0

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    long-to-float v5, v0

    div-float v5, v5, p2

    float-to-long v5, v5

    long-to-float v0, v2

    div-float v0, v0, p2

    float-to-long v2, v0

    const/16 v21, 0x7f79

    const-wide/16 v26, 0x0

    const-wide/16 v0, 0x0

    move-object/from16 v18, v4

    move-object/from16 v19, v15

    move-wide/from16 v22, v5

    move-wide/from16 v24, v2

    move-wide/from16 v28, v26

    invoke-static/range {v18 .. v29}, LX/0MTM;->A01(LX/0IkY;LX/0MTM;Ljava/lang/String;IJJJJ)LX/0MTM;

    move-result-object v25

    invoke-static {v14}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v12

    move-object/from16 v2, v25

    invoke-virtual {v12, v10, v2}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    sget-object v4, LX/0BUD;->A00:LX/0BUD;

    iget-object v3, v11, LX/0LVo;->A04:Ljava/util/List;

    iget-object v2, v11, LX/0LVo;->A03:Ljava/util/List;

    invoke-static {v11, v3, v4, v2}, LX/0LVo;->A00(LX/0LVo;Ljava/util/List;Ljava/util/List;Ljava/util/List;)LX/0LVo;

    move-result-object v17

    move-object/from16 v2, v17

    iget-object v4, v2, LX/0LVo;->A04:Ljava/util/List;

    if-ltz v10, :cond_f

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v2

    if-ge v10, v2, :cond_f

    invoke-virtual {v12}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    if-ge v10, v2, :cond_f

    invoke-interface {v4, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v15}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_e

    invoke-virtual {v12, v10}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v2, v25

    invoke-static {v3, v2}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_d

    sget-object v29, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v4, v10}, LX/0226;->A11(Ljava/lang/Iterable;I)Ljava/util/Iterator;

    move-result-object v3

    const-wide/16 v4, 0x0

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-static {v3, v4, v5}, LX/0MTM;->A00(Ljava/util/Iterator;J)J

    move-result-wide v4

    goto :goto_1

    :cond_3
    move-object/from16 v2, v25

    iget-wide v8, v2, LX/0MTM;->A04:J

    iget-wide v6, v15, LX/0MTM;->A04:J

    sub-long/2addr v8, v6

    add-long/2addr v6, v4

    invoke-virtual {v12}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v13

    const-wide/16 v2, 0x0

    :goto_2
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_4

    invoke-static {v13, v2, v3}, LX/0MTM;->A00(Ljava/util/Iterator;J)J

    move-result-wide v2

    goto :goto_2

    :cond_4
    const/4 v13, 0x0

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v30, v12

    move-wide/from16 v31, v6

    move-wide/from16 v33, v8

    move-wide/from16 v35, v4

    move-wide/from16 p1, v2

    move-object/from16 v28, v17

    invoke-static/range {v28 .. v38}, LX/0LVp;->A00(LX/0LVo;Ljava/lang/Integer;Ljava/util/List;JJJJ)LX/0LVo;

    move-result-object v24

    invoke-static {v14, v10}, LX/0226;->A11(Ljava/lang/Iterable;I)Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-static {v3, v0, v1}, LX/0MTM;->A00(Ljava/util/Iterator;J)J

    move-result-wide v0

    goto :goto_3

    :cond_5
    invoke-virtual {v12}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const-wide/16 v13, 0x0

    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-static {v3, v13, v14}, LX/0MTM;->A00(Ljava/util/Iterator;J)J

    move-result-wide v13

    goto :goto_4

    :cond_6
    iget-object v2, v11, LX/0LVo;->A05:Ljava/util/List;

    invoke-static {v2}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v23

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v22

    :goto_5
    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_c

    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0MTY;

    iget-wide v8, v12, LX/0MTY;->A02:J

    iget-wide v6, v12, LX/0MTY;->A01:J

    iget-wide v4, v15, LX/0MTM;->A04:J

    move-object/from16 v2, v25

    iget-wide v2, v2, LX/0MTM;->A04:J

    add-long v10, v0, v4

    cmp-long v16, v8, v0

    if-ltz v16, :cond_a

    cmp-long v16, v4, v26

    if-lez v16, :cond_a

    cmp-long v16, v8, v10

    if-gtz v16, :cond_9

    sub-long v20, v8, v0

    invoke-static {v6, v7, v10, v11}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v18

    sub-long v18, v18, v0

    sub-long v16, v6, v10

    cmp-long v10, v16, v26

    if-gez v10, :cond_7

    const-wide/16 v16, 0x0

    :cond_7
    mul-long v20, v20, v2

    div-long v20, v20, v4

    add-long v20, v20, v0

    invoke-static/range {v20 .. v21}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    mul-long v18, v18, v2

    div-long v18, v18, v4

    add-long v4, v0, v18

    add-long v4, v4, v16

    :goto_6
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v10}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    cmp-long v10, v4, v8

    if-nez v10, :cond_8

    cmp-long v8, v2, v6

    if-nez v8, :cond_8

    :goto_7
    move-object/from16 v2, v23

    invoke-virtual {v2, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_8
    invoke-static {v12, v4, v5, v2, v3}, LX/0LVp;->A02(LX/0MTY;JJ)LX/0MTY;

    move-result-object v12

    goto :goto_7

    :cond_9
    sub-long/2addr v2, v4

    add-long v4, v8, v2

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    add-long v4, v6, v2

    goto :goto_6

    :cond_a
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    cmp-long v2, v6, v13

    if-lez v2, :cond_b

    move-wide v4, v13

    goto :goto_6

    :cond_b
    move-wide v4, v6

    goto :goto_6

    :cond_c
    move-object/from16 v0, v24

    iget-object v3, v0, LX/0LVo;->A04:Ljava/util/List;

    iget-object v2, v0, LX/0LVo;->A03:Ljava/util/List;

    move-object/from16 v1, v23

    invoke-static {v0, v3, v1, v2}, LX/0LVo;->A00(LX/0LVo;Ljava/util/List;Ljava/util/List;Ljava/util/List;)LX/0LVo;

    move-result-object v0

    return-object v0

    :cond_d
    const-string v0, "newSegment does not match the updated segment at index "

    invoke-static {v0, v10}, LX/0032;->A0u(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_e
    const-string v0, "oldSegment does not match the base segment at index "

    invoke-static {v0, v10}, LX/0032;->A0u(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_f
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v3

    invoke-virtual {v12}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    const-string v0, "changedIndex "

    invoke-static {v10, v0}, LX/0026;->A14(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " is out of range for "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " old / "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " updated base segments"

    invoke-static {v0, v1}, LX/00K4;->A0S(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public static A02(LX/0MTY;JJ)LX/0MTY;
    .locals 8

    iget-object v4, p0, LX/0MTY;->A06:Ljava/lang/String;

    iget-object v3, p0, LX/0MTY;->A05:Ljava/lang/Integer;

    iget v6, p0, LX/0MTY;->A00:I

    iget-object v2, p0, LX/0MTY;->A04:LX/0R3D;

    iget-object v1, p0, LX/0MTY;->A03:LX/0KUc;

    iget-object v5, p0, LX/0MTY;->A07:Ljava/util/List;

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v0, LX/0MTY;

    move-wide v7, p1

    move-wide p1, p3

    invoke-direct/range {v0 .. v10}, LX/0MTY;-><init>(LX/0KUc;LX/0R3D;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;IJJ)V

    return-object v0
.end method

.method public static final A03(LX/0LVo;LX/0Cr6;Ljava/lang/Integer;Ljava/lang/String;J)LX/06le;
    .locals 47

    move-object/from16 v14, p0

    move-wide/from16 v0, p4

    invoke-static {v14}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v4, 0x1

    move-object/from16 v5, p1

    move-object/from16 v27, p2

    move-object/from16 v3, p3

    move-object/from16 v2, v27

    invoke-static {v4, v5, v3, v2}, LX/0029;->A0v(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    if-eqz v5, :cond_a

    if-eq v5, v4, :cond_4

    const/4 v2, 0x2

    if-eq v5, v2, :cond_0

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v2, v14, LX/0LVo;->A03:Ljava/util/List;

    move-object/from16 p5, v2

    invoke-interface/range {p5 .. p5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v13, 0x0

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v4, -0x1

    if-eqz v2, :cond_1e

    invoke-static {v5}, LX/0220;->A0O(Ljava/util/Iterator;)LX/0MTZ;

    move-result-object v2

    iget-object v2, v2, LX/0MTZ;->A0K:Ljava/lang/String;

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    if-eq v13, v4, :cond_1e

    move-object/from16 v2, p5

    invoke-interface {v2, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0MTZ;

    invoke-static {v0, v1}, LX/0141;->A05(J)J

    move-result-wide v0

    iget v2, v12, LX/0MTZ;->A00:F

    move/from16 v17, v2

    move-wide v9, v0

    const/4 v2, 0x0

    cmpg-float v2, v17, v2

    if-lez v2, :cond_1

    const/high16 v2, 0x3f800000    # 1.0f

    cmpg-float v2, v17, v2

    if-eqz v2, :cond_1

    long-to-double v2, v0

    move/from16 v4, v17

    float-to-double v4, v4

    mul-double/2addr v2, v4

    double-to-long v9, v2

    :cond_1
    invoke-virtual/range {v27 .. v27}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-eqz v3, :cond_19

    const/4 v2, 0x1

    if-eq v3, v2, :cond_3

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_2
    add-int/lit8 v13, v13, 0x1

    goto :goto_0

    :cond_3
    iget-wide v7, v12, LX/0MTZ;->A05:J

    iget-wide v5, v12, LX/0MTZ;->A04:J

    add-long/2addr v5, v0

    iget-wide v3, v12, LX/0MTZ;->A09:J

    iget-wide v1, v12, LX/0MTZ;->A07:J

    add-long/2addr v1, v9

    new-instance v0, LX/0EEU;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-wide v7, v0, LX/0EEU;->A01:J

    iput-wide v5, v0, LX/0EEU;->A00:J

    iput-wide v3, v0, LX/0EEU;->A03:J

    iput-wide v1, v0, LX/0EEU;->A02:J

    goto/16 :goto_b

    :cond_4
    iget-object v8, v14, LX/0LVo;->A05:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v7, 0x0

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v4, -0x1

    if-eqz v2, :cond_9

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0MTY;

    iget-object v2, v2, LX/0MTY;->A06:Ljava/lang/String;

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    if-eq v7, v4, :cond_9

    invoke-interface {v8, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0MTY;

    invoke-static {v0, v1}, LX/0141;->A05(J)J

    move-result-wide v4

    invoke-virtual/range {v27 .. v27}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_7

    const/4 v0, 0x1

    if-eq v1, v0, :cond_6

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_5
    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_6
    iget-wide v0, v6, LX/0MTY;->A02:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-wide v0, v6, LX/0MTY;->A01:J

    add-long/2addr v0, v4

    goto :goto_2

    :cond_7
    iget-wide v2, v6, LX/0MTY;->A02:J

    neg-long v0, v4

    add-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-wide v0, v6, LX/0MTY;->A01:J

    :goto_2
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    sub-long v11, v0, v2

    const-wide/16 v9, 0x0

    cmp-long v4, v11, v9

    if-lez v4, :cond_8

    cmp-long v4, v2, v9

    if-ltz v4, :cond_8

    invoke-static {v6, v2, v3, v0, v1}, LX/0LVp;->A02(LX/0MTY;JJ)LX/0MTY;

    move-result-object v0

    invoke-static {v8}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2, v7, v0}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v14, LX/0LVo;->A04:Ljava/util/List;

    iget-object v0, v14, LX/0LVo;->A03:Ljava/util/List;

    invoke-static {v14, v1, v2, v0}, LX/0LVo;->A00(LX/0LVo;Ljava/util/List;Ljava/util/List;Ljava/util/List;)LX/0LVo;

    move-result-object v1

    goto/16 :goto_c

    :cond_8
    const-string v1, "Graphics overlay trim is out of bounds."

    goto/16 :goto_d

    :cond_9
    const-string v1, "Graphics overlay element is missing."

    goto/16 :goto_d

    :cond_a
    iget-object v10, v14, LX/0LVo;->A04:Ljava/util/List;

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v9, 0x0

    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v5, -0x1

    if-eqz v2, :cond_1d

    invoke-static {v6}, LX/0MTM;->A02(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_b

    if-eq v9, v5, :cond_1d

    invoke-interface {v10, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0MTM;

    iget-object v8, v2, LX/0MTM;->A09:LX/0EEa;

    invoke-virtual/range {v27 .. v27}, Ljava/lang/Number;->intValue()I

    move-result v7

    if-eqz v7, :cond_d

    if-eq v7, v4, :cond_c

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_b
    add-int/lit8 v9, v9, 0x1

    goto :goto_3

    :cond_c
    move-wide v5, v0

    goto :goto_4

    :cond_d
    neg-long v5, v0

    :goto_4
    const-wide/32 v11, 0xf4240

    if-eqz v8, :cond_13

    const-wide/16 v25, 0x0

    if-eq v7, v4, :cond_f

    div-long/2addr v5, v11

    iget-object v0, v2, LX/0MTM;->A08:LX/0IkY;

    const/high16 v7, 0x3f800000    # 1.0f

    if-eqz v0, :cond_e

    iget v7, v0, LX/0IkY;->A00:F

    :cond_e
    iget-wide v3, v2, LX/0MTM;->A05:J

    add-long/2addr v3, v5

    iget-wide v0, v2, LX/0MTM;->A04:J

    sub-long/2addr v0, v5

    long-to-float v5, v3

    mul-float/2addr v5, v7

    float-to-long v5, v5

    cmp-long v7, v0, v25

    if-lez v7, :cond_12

    iget-wide v7, v2, LX/0MTM;->A02:J

    cmp-long v11, v5, v7

    if-gez v11, :cond_12

    const/16 v18, 0x7ff1

    const/4 v15, 0x0

    move-object/from16 v17, v15

    move-wide/from16 v23, v5

    move-object/from16 v16, v2

    move-wide/from16 v19, v3

    move-wide/from16 v21, v0

    invoke-static/range {v15 .. v26}, LX/0MTM;->A01(LX/0IkY;LX/0MTM;Ljava/lang/String;IJJJJ)LX/0MTM;

    move-result-object v0

    :goto_5
    new-instance v1, LX/06ld;

    invoke-direct {v1, v0}, LX/06ld;-><init>(Ljava/lang/Object;)V

    :goto_6
    instance-of v0, v1, LX/06ld;

    if-eqz v0, :cond_1b

    invoke-static {v10}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v11

    check-cast v1, LX/06ld;

    iget-object v5, v1, LX/06ld;->A00:Ljava/lang/Object;

    invoke-virtual {v11, v9, v5}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    check-cast v5, LX/0MTM;

    invoke-static {v10, v9}, LX/0226;->A11(Ljava/lang/Iterable;I)Ljava/util/Iterator;

    move-result-object v1

    const-wide/16 v9, 0x0

    const-wide/16 v3, 0x0

    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static {v1, v3, v4}, LX/0MTM;->A00(Ljava/util/Iterator;J)J

    move-result-wide v3

    goto :goto_7

    :cond_f
    div-long v0, p4, v11

    iget-object v3, v2, LX/0MTM;->A08:LX/0IkY;

    const/high16 v6, 0x3f800000    # 1.0f

    if-eqz v3, :cond_10

    iget v6, v3, LX/0IkY;->A00:F

    :cond_10
    iget-wide v3, v2, LX/0MTM;->A04:J

    add-long/2addr v3, v0

    iget-wide v0, v2, LX/0MTM;->A05:J

    add-long/2addr v0, v3

    long-to-float v5, v0

    mul-float/2addr v5, v6

    float-to-long v0, v5

    cmp-long v5, v3, v25

    if-lez v5, :cond_11

    iget-wide v5, v2, LX/0MTM;->A03:J

    cmp-long v7, v5, v0

    if-gez v7, :cond_11

    const/16 v18, 0x7feb

    const/4 v15, 0x0

    move-object/from16 v16, v2

    move-object/from16 v17, v15

    move-wide/from16 v19, v25

    move-wide/from16 v21, v3

    move-wide/from16 v23, v25

    move-wide/from16 v25, v0

    invoke-static/range {v15 .. v26}, LX/0MTM;->A01(LX/0IkY;LX/0MTM;Ljava/lang/String;IJJJJ)LX/0MTM;

    move-result-object v0

    goto :goto_5

    :cond_11
    const-string v0, "Source times have changed during end trim so trim mutation is no longer in bounds."

    goto :goto_8

    :cond_12
    const-string v0, "Source times have changed during start trim so trim mutation is no longer in bounds."

    :goto_8
    new-instance v1, LX/00CK;

    invoke-direct {v1, v0}, LX/00CK;-><init>(Ljava/lang/Object;)V

    goto :goto_6

    :cond_13
    const-wide/16 v5, 0x3e8

    sget-object v7, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    iget-wide v3, v2, LX/0MTM;->A04:J

    invoke-virtual {v7, v3, v4}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v3

    add-long v3, v3, p4

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v21

    div-long v21, v21, v11

    const/16 v18, 0x7fe3

    const/4 v15, 0x0

    const-wide/16 v19, 0x0

    move-object/from16 v17, v15

    move-wide/from16 v23, v19

    move-wide/from16 v25, v21

    move-object/from16 v16, v2

    invoke-static/range {v15 .. v26}, LX/0MTM;->A01(LX/0IkY;LX/0MTM;Ljava/lang/String;IJJJJ)LX/0MTM;

    move-result-object v0

    goto/16 :goto_5

    :cond_14
    iget-wide v5, v5, LX/0MTM;->A04:J

    iget-wide v7, v2, LX/0MTM;->A04:J

    sub-long/2addr v5, v7

    invoke-virtual/range {v27 .. v27}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_15

    const/4 v0, 0x1

    if-eq v1, v0, :cond_17

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_15
    cmp-long v0, v5, v9

    if-ltz v0, :cond_16

    move-wide v7, v3

    :goto_9
    invoke-virtual {v11}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const-wide/16 v0, 0x0

    :goto_a
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_18

    invoke-static {v9, v0, v1}, LX/0MTM;->A00(Ljava/util/Iterator;J)J

    move-result-wide v0

    goto :goto_a

    :cond_16
    neg-long v7, v5

    :cond_17
    add-long/2addr v7, v3

    goto :goto_9

    :cond_18
    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v9, v14

    move-object/from16 v10, v27

    move-wide v12, v7

    move-wide v14, v5

    move-wide/from16 v16, v3

    move-wide/from16 v18, v0

    invoke-static/range {v9 .. v19}, LX/0LVp;->A00(LX/0LVo;Ljava/lang/Integer;Ljava/util/List;JJJJ)LX/0LVo;

    move-result-object v1

    goto/16 :goto_c

    :cond_19
    neg-long v2, v0

    iget-wide v5, v12, LX/0MTZ;->A05:J

    add-long/2addr v5, v2

    iget-wide v3, v12, LX/0MTZ;->A04:J

    iget-wide v1, v12, LX/0MTZ;->A09:J

    sub-long/2addr v1, v9

    iget-wide v7, v12, LX/0MTZ;->A07:J

    new-instance v0, LX/0EEU;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-wide v5, v0, LX/0EEU;->A01:J

    iput-wide v3, v0, LX/0EEU;->A00:J

    iput-wide v1, v0, LX/0EEU;->A03:J

    iput-wide v7, v0, LX/0EEU;->A02:J

    :goto_b
    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-wide v10, v0, LX/0EEU;->A01:J

    iget-wide v8, v0, LX/0EEU;->A00:J

    iget-wide v6, v0, LX/0EEU;->A03:J

    iget-wide v4, v0, LX/0EEU;->A02:J

    sub-long v15, v8, v10

    const-wide/16 v1, 0x0

    cmp-long v0, v15, v1

    if-lez v0, :cond_1a

    cmp-long v0, v10, v1

    if-ltz v0, :cond_1a

    cmp-long v0, v6, v1

    if-ltz v0, :cond_1a

    iget-wide v2, v12, LX/0MTZ;->A08:J

    cmp-long v0, v4, v2

    if-gtz v0, :cond_1a

    iget-object v0, v12, LX/0MTZ;->A0K:Ljava/lang/String;

    move-object/from16 v21, v0

    iget-object v0, v12, LX/0MTZ;->A0J:Ljava/lang/String;

    move-object/from16 v22, v0

    iget-object v0, v12, LX/0MTZ;->A0E:Ljava/lang/Integer;

    move-object/from16 v19, v0

    iget-object v0, v12, LX/0MTZ;->A0H:Ljava/lang/String;

    move-object/from16 v23, v0

    iget-object v0, v12, LX/0MTZ;->A0I:Ljava/lang/String;

    move-object/from16 v24, v0

    iget-object v0, v12, LX/0MTZ;->A0B:LX/0N4Q;

    move-object/from16 v18, v0

    iget-object v0, v12, LX/0MTZ;->A0L:Ljava/lang/String;

    move-object/from16 v25, v0

    iget-object v0, v12, LX/0MTZ;->A0F:Ljava/lang/String;

    move-object/from16 v26, v0

    iget-object v0, v12, LX/0MTZ;->A0D:Ljava/lang/Integer;

    move-object/from16 v20, v0

    iget-object v0, v12, LX/0MTZ;->A0G:Ljava/lang/String;

    move-object/from16 v27, v0

    iget-boolean v0, v12, LX/0MTZ;->A0N:Z

    move/from16 p0, v0

    iget-boolean v0, v12, LX/0MTZ;->A0P:Z

    move/from16 p1, v0

    iget-object v0, v12, LX/0MTZ;->A0A:LX/0R1G;

    move-object/from16 p4, v0

    iget-object v0, v12, LX/0MTZ;->A0M:Ljava/util/List;

    move-object/from16 v28, v0

    iget-boolean v0, v12, LX/0MTZ;->A0O:Z

    move/from16 p2, v0

    iget-wide v0, v12, LX/0MTZ;->A02:J

    move-wide/from16 v43, v0

    iget-wide v0, v12, LX/0MTZ;->A03:J

    move-wide/from16 v45, v0

    iget-wide v0, v12, LX/0MTZ;->A06:J

    iget v15, v12, LX/0MTZ;->A01:I

    move/from16 v16, v15

    iget-boolean v15, v12, LX/0MTZ;->A0Q:Z

    invoke-static/range {v25 .. v25}, LX/0996;->A0Y(Ljava/lang/Object;)V

    new-instance v12, LX/0MTZ;

    move/from16 v29, v17

    move/from16 v30, v16

    move-wide/from16 v31, v10

    move-wide/from16 v33, v8

    move-wide/from16 v35, v6

    move-wide/from16 v37, v4

    move-wide/from16 v39, v2

    move-wide/from16 v41, v43

    move-wide/from16 v43, v45

    move-wide/from16 v45, v0

    move/from16 p3, v15

    move-object/from16 v16, v12

    move-object/from16 v17, p4

    invoke-direct/range {v16 .. v50}, LX/0MTZ;-><init>(LX/0R1G;LX/0N4Q;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;FIJJJJJJJJZZZZ)V

    invoke-static/range {p5 .. p5}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2, v13, v12}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v14, LX/0LVo;->A04:Ljava/util/List;

    iget-object v0, v14, LX/0LVo;->A05:Ljava/util/List;

    invoke-static {v14, v1, v0, v2}, LX/0LVo;->A00(LX/0LVo;Ljava/util/List;Ljava/util/List;Ljava/util/List;)LX/0LVo;

    move-result-object v1

    :goto_c
    new-instance v0, LX/06ld;

    invoke-direct {v0, v1}, LX/06ld;-><init>(Ljava/lang/Object;)V

    return-object v0

    :cond_1a
    const-string v1, "Audio overlay trim is out of bounds."

    goto :goto_d

    :cond_1b
    instance-of v0, v1, LX/00CK;

    if-eqz v0, :cond_1c

    return-object v1

    :cond_1c
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_1d
    const-string v1, "Base segment is missing."

    goto :goto_d

    :cond_1e
    const-string v1, "Audio overlay element is missing."

    :goto_d
    new-instance v0, LX/00CK;

    invoke-direct {v0, v1}, LX/00CK;-><init>(Ljava/lang/Object;)V

    return-object v0
.end method

.method public static final A04(JJJJJJ)LX/0pge;
    .locals 3

    cmp-long v0, p0, p4

    if-gez v0, :cond_1

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    cmp-long v0, p2, p10

    if-gtz v0, :cond_0

    move-wide p10, p2

    :cond_0
    invoke-static {p10, p11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_0
    invoke-static {v1, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    return-object v0

    :cond_1
    cmp-long v0, p0, p6

    if-ltz v0, :cond_2

    add-long/2addr p0, p8

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    add-long/2addr p2, p8

    :goto_1
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    goto :goto_0

    :cond_2
    const-wide/16 v1, 0x0

    cmp-long v0, p8, v1

    if-gez v0, :cond_9

    add-long/2addr p8, p6

    cmp-long v0, p2, p8

    if-lez v0, :cond_9

    cmp-long v0, p2, p6

    if-gtz v0, :cond_3

    cmp-long v0, p0, p8

    if-gez v0, :cond_3

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {p8, p9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    goto :goto_0

    :cond_3
    cmp-long v0, p2, p6

    if-gtz v0, :cond_4

    cmp-long v0, p0, p8

    if-ltz v0, :cond_4

    const/4 v0, 0x0

    return-object v0

    :cond_4
    cmp-long v0, p2, p6

    if-lez v0, :cond_8

    cmp-long v0, p0, p8

    if-gez v0, :cond_7

    move-wide v0, p8

    :goto_2
    sub-long/2addr p6, v0

    sub-long/2addr p2, p0

    sub-long/2addr p2, p6

    const-wide/16 v1, 0x64

    cmp-long v0, p2, v1

    if-gez v0, :cond_5

    const-wide/16 p2, 0x64

    :cond_5
    cmp-long v0, p8, p0

    if-gtz v0, :cond_6

    move-wide p0, p8

    :cond_6
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    add-long/2addr p0, p2

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    goto :goto_0

    :cond_7
    move-wide v0, p0

    goto :goto_2

    :cond_8
    sub-long/2addr p6, p8

    sub-long/2addr p0, p6

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    sub-long/2addr p2, p6

    goto :goto_1

    :cond_9
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    goto :goto_1
.end method
