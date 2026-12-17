.class public abstract LX/0ejg;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0mt4;LX/04cg;LX/0kMz;Lcom/facebook/exoplayer/monitor/VpsEventCallback;Ljava/lang/String;JZZZZ)V
    .locals 52

    move-object/from16 v34, p4

    invoke-static/range {p1 .. p1}, LX/0996;->A0c(Ljava/lang/Object;)V

    move-object/from16 v11, p0

    move-object/from16 v6, p2

    if-eqz p0, :cond_0

    iput-object v11, v6, LX/0kMz;->A01:LX/0mt4;

    :cond_0
    iget-object v0, v6, LX/0kMz;->A01:LX/0mt4;

    if-nez v0, :cond_f

    iget-object v0, v6, LX/0kMz;->A0A:LX/0mt4;

    if-nez v0, :cond_f

    const/4 v3, 0x0

    :goto_0
    move-object/from16 v35, p3

    if-eqz p3, :cond_14

    move-object v1, v3

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    const-string v1, "default"

    :cond_2
    iget-object v13, v6, LX/0kMz;->A0J:Ljava/util/Map;

    invoke-interface {v13, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v13, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0cmZ;

    :goto_1
    if-eqz v3, :cond_3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_4

    :cond_3
    const-string v3, "default"

    :cond_4
    iget-object v1, v6, LX/0kMz;->A0I:Ljava/util/Map;

    invoke-interface {v1, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    if-eqz v2, :cond_d

    iget v0, v2, LX/0cmZ;->A00:I

    move/from16 v33, v0

    iget-wide v0, v2, LX/0cmZ;->A01:J

    move-wide/from16 v18, v0

    iget-wide v0, v2, LX/0cmZ;->A02:J

    move-wide/from16 v16, v0

    :goto_2
    iget-object v1, v6, LX/0kMz;->A01:LX/0mt4;

    if-eqz v1, :cond_c

    iget v0, v1, LX/0mt4;->A05:I

    move/from16 v32, v0

    invoke-static {v1}, LX/0mrY;->A00(LX/0mt4;)LX/0mrY;

    move-result-object v0

    iget-object v0, v0, LX/0mrY;->A0A:Ljava/lang/String;

    invoke-interface {v13, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v1}, LX/0mrY;->A00(LX/0mt4;)LX/0mrY;

    move-result-object v0

    iget-object v0, v0, LX/0mrY;->A0A:Ljava/lang/String;

    move-object/from16 v31, v0

    :goto_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v22

    iget-wide v0, v6, LX/0kMz;->A07:J

    move-wide/from16 p3, v0

    iget-wide v0, v6, LX/0kMz;->A06:J

    move-wide/from16 p1, v0

    iget-wide v0, v6, LX/0kMz;->A09:J

    move-wide/from16 v51, v0

    iget-wide v0, v6, LX/0kMz;->A08:J

    move-wide/from16 v49, v0

    iget-object v1, v6, LX/0kMz;->A0A:LX/0mt4;

    if-nez v1, :cond_b

    const/16 v26, 0x0

    const/16 v25, 0x0

    :goto_4
    iget-object v0, v6, LX/0kMz;->A0B:LX/0mt4;

    if-nez v0, :cond_a

    const/16 v27, 0x0

    :goto_5
    iget-object v14, v6, LX/0kMz;->A0C:LX/0mt4;

    if-nez v14, :cond_9

    const/16 v29, 0x0

    const/16 v28, 0x0

    :goto_6
    iget-object v12, v6, LX/0kMz;->A0N:[LX/0mt4;

    array-length v10, v12

    new-array v0, v10, [LX/0qMj;

    move-object/from16 v30, v0

    const/4 v9, 0x0

    :goto_7
    if-ge v9, v10, :cond_10

    aget-object v0, v12, v9

    invoke-static {v0}, LX/0mrY;->A00(LX/0mt4;)LX/0mrY;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0S(Ljava/lang/Object;)V

    aget-object v3, v12, v9

    if-eqz v3, :cond_8

    iget-object v15, v3, LX/0mt4;->A0Y:Ljava/lang/String;

    iget-object v0, v3, LX/0mt4;->A0X:Ljava/lang/String;

    iget v1, v3, LX/0mt4;->A0Q:I

    move/from16 v48, v1

    iget v1, v3, LX/0mt4;->A0D:I

    move/from16 v47, v1

    iget v1, v3, LX/0mt4;->A06:I

    move/from16 v46, v1

    iget v1, v3, LX/0mt4;->A0L:I

    move/from16 v45, v1

    iget v1, v3, LX/0mt4;->A05:I

    move/from16 v44, v1

    iget-object v1, v3, LX/0mt4;->A0W:Ljava/lang/String;

    move-object/from16 v43, v1

    iget-object v1, v2, LX/0mrY;->A0A:Ljava/lang/String;

    move-object/from16 v42, v1

    iget-object v1, v2, LX/0mrY;->A08:Ljava/lang/String;

    move-object/from16 v41, v1

    iget-object v1, v2, LX/0mrY;->A09:Ljava/lang/String;

    move-object/from16 v40, v1

    iget-object v1, v2, LX/0mrY;->A07:Ljava/lang/String;

    move-object/from16 v39, v1

    iget-object v1, v2, LX/0mrY;->A0B:Ljava/lang/String;

    move-object/from16 v38, v1

    iget-object v1, v2, LX/0mrY;->A05:Ljava/lang/String;

    move-object/from16 v37, v1

    iget-boolean v1, v2, LX/0mrY;->A0M:Z

    move/from16 v36, v1

    iget-boolean v1, v2, LX/0mrY;->A0N:Z

    move/from16 v24, v1

    iget-boolean v1, v2, LX/0mrY;->A0J:Z

    move/from16 v21, v1

    iget-boolean v8, v2, LX/0mrY;->A0I:Z

    iget-boolean v7, v2, LX/0mrY;->A0H:Z

    iget-boolean v5, v2, LX/0mrY;->A0G:Z

    iget-boolean v4, v2, LX/0mrY;->A0F:Z

    iget-boolean v3, v2, LX/0mrY;->A0E:Z

    iget v2, v2, LX/0mrY;->A02:I

    new-instance v1, LX/0qMj;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const-string v20, ""

    if-nez v15, :cond_6

    move-object/from16 v15, v20

    :cond_6
    iput-object v15, v1, LX/0qMj;->A0D:Ljava/lang/String;

    if-nez v0, :cond_7

    move-object/from16 v0, v20

    :cond_7
    iput-object v0, v1, LX/0qMj;->A0E:Ljava/lang/String;

    move/from16 v0, v48

    iput v0, v1, LX/0qMj;->A05:I

    move/from16 v0, v47

    iput v0, v1, LX/0qMj;->A04:I

    move/from16 v0, v46

    iput v0, v1, LX/0qMj;->A00:I

    move/from16 v0, v45

    iput v0, v1, LX/0qMj;->A01:I

    move/from16 v0, v44

    iput v0, v1, LX/0qMj;->A02:I

    move-object/from16 v0, v43

    iput-object v0, v1, LX/0qMj;->A06:Ljava/lang/String;

    move-object/from16 v0, v42

    iput-object v0, v1, LX/0qMj;->A0B:Ljava/lang/String;

    move-object/from16 v0, v41

    iput-object v0, v1, LX/0qMj;->A09:Ljava/lang/String;

    move-object/from16 v0, v40

    iput-object v0, v1, LX/0qMj;->A0A:Ljava/lang/String;

    move-object/from16 v0, v39

    iput-object v0, v1, LX/0qMj;->A08:Ljava/lang/String;

    move-object/from16 v0, v38

    iput-object v0, v1, LX/0qMj;->A0C:Ljava/lang/String;

    move-object/from16 v0, v37

    iput-object v0, v1, LX/0qMj;->A07:Ljava/lang/String;

    move/from16 v0, v36

    iput-boolean v0, v1, LX/0qMj;->A0L:Z

    move/from16 v0, v24

    iput-boolean v0, v1, LX/0qMj;->A0M:Z

    move/from16 v0, v21

    iput-boolean v0, v1, LX/0qMj;->A0K:Z

    iput-boolean v8, v1, LX/0qMj;->A0J:Z

    iput-boolean v5, v1, LX/0qMj;->A0I:Z

    iput-boolean v7, v1, LX/0qMj;->A0H:Z

    iput-boolean v4, v1, LX/0qMj;->A0G:Z

    iput-boolean v3, v1, LX/0qMj;->A0F:Z

    iput v2, v1, LX/0qMj;->A03:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    aput-object v1, v30, v9

    :cond_8
    add-int/lit8 v9, v9, 0x1

    goto/16 :goto_7

    :cond_9
    iget v0, v14, LX/0mt4;->A05:I

    move/from16 v29, v0

    invoke-static {v14}, LX/0mrY;->A00(LX/0mt4;)LX/0mrY;

    move-result-object v0

    iget-object v0, v0, LX/0mrY;->A0A:Ljava/lang/String;

    move-object/from16 v28, v0

    goto/16 :goto_6

    :cond_a
    invoke-static {v0}, LX/0mrY;->A00(LX/0mt4;)LX/0mrY;

    move-result-object v0

    iget-object v0, v0, LX/0mrY;->A0A:Ljava/lang/String;

    move-object/from16 v27, v0

    goto/16 :goto_5

    :cond_b
    iget v0, v1, LX/0mt4;->A05:I

    move/from16 v26, v0

    invoke-static {v1}, LX/0mrY;->A00(LX/0mt4;)LX/0mrY;

    move-result-object v0

    iget-object v0, v0, LX/0mrY;->A0A:Ljava/lang/String;

    move-object/from16 v25, v0

    goto/16 :goto_4

    :cond_c
    const/16 v32, 0x0

    const/16 v31, 0x0

    goto/16 :goto_3

    :cond_d
    const/16 v33, -0x1

    const-wide/16 v18, -0x1

    const-wide/16 v16, -0x1

    goto/16 :goto_2

    :cond_e
    const/4 v2, 0x0

    goto/16 :goto_1

    :cond_f
    invoke-static {v0}, LX/0mrY;->A00(LX/0mt4;)LX/0mrY;

    move-result-object v0

    iget-object v3, v0, LX/0mrY;->A0A:Ljava/lang/String;

    goto/16 :goto_0

    :cond_10
    invoke-virtual {v6}, LX/0kMz;->A01()Ljava/lang/String;

    move-result-object v24

    iget-object v0, v6, LX/0kMz;->A0F:Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v21

    if-nez v14, :cond_11

    const/4 v7, 0x0

    :goto_8
    invoke-virtual {v6}, LX/0kMz;->A00()Ljava/lang/String;

    move-result-object v20

    invoke-static {}, LX/0061;->A0o()Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-static {v13}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {v2}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A17(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0cmZ;

    invoke-static {v0, v1, v3}, LX/0eje;->A00(LX/0cmZ;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    goto :goto_9

    :cond_11
    iget v7, v14, LX/0mt4;->A0Q:I

    goto :goto_8

    :cond_12
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    iget v5, v6, LX/0kMz;->A05:I

    if-nez v11, :cond_1a

    const/4 v2, 0x0

    :goto_a
    iget-object v15, v6, LX/0kMz;->A0E:Ljava/lang/String;

    iget-object v14, v6, LX/0kMz;->A0D:Ljava/lang/String;

    iget-boolean v13, v6, LX/0kMz;->A0M:Z

    iget-object v0, v6, LX/0kMz;->A01:LX/0mt4;

    if-nez v0, :cond_19

    const/4 v3, 0x0

    :goto_b
    iget-object v12, v6, LX/0kMz;->A02:Ljava/lang/String;

    iget v11, v6, LX/0kMz;->A00:F

    iget-boolean v10, v6, LX/0kMz;->A03:Z

    iget-boolean v9, v6, LX/0kMz;->A04:Z

    sget-object v0, LX/0UL0;->A03:LX/0UL0;

    new-instance v4, LX/0YhI;

    invoke-direct {v4, v0}, LX/0pfl;-><init>(LX/0UL0;)V

    move-wide/from16 v0, v22

    iput-wide v0, v4, LX/0YhI;->A0E:J

    move/from16 v0, p7

    iput-boolean v0, v4, LX/0YhI;->A0Y:Z

    if-nez v34, :cond_13

    const-string v34, ""

    :cond_13
    move-object/from16 v0, v34

    iput-object v0, v4, LX/0YhI;->A0V:Ljava/lang/String;

    move-wide/from16 v0, p5

    iput-wide v0, v4, LX/0YhI;->A0B:J

    move-wide/from16 v0, p3

    iput-wide v0, v4, LX/0YhI;->A0F:J

    move-wide/from16 v0, p1

    iput-wide v0, v4, LX/0YhI;->A0A:J

    move-wide/from16 v0, v51

    iput-wide v0, v4, LX/0YhI;->A0D:J

    move-wide/from16 v0, v49

    iput-wide v0, v4, LX/0YhI;->A0C:J

    move-wide/from16 v0, v18

    iput-wide v0, v4, LX/0YhI;->A08:J

    move/from16 v0, v26

    iput v0, v4, LX/0YhI;->A05:I

    move-object/from16 v0, v25

    iput-object v0, v4, LX/0YhI;->A0L:Ljava/lang/String;

    move/from16 v0, v32

    iput v0, v4, LX/0YhI;->A07:I

    move-object/from16 v0, v31

    iput-object v0, v4, LX/0YhI;->A0S:Ljava/lang/String;

    move-object/from16 v0, v27

    iput-object v0, v4, LX/0YhI;->A0R:Ljava/lang/String;

    move/from16 v0, v29

    iput v0, v4, LX/0YhI;->A03:I

    move-object/from16 v0, v28

    iput-object v0, v4, LX/0YhI;->A0J:Ljava/lang/String;

    move-object/from16 v0, v30

    iput-object v0, v4, LX/0YhI;->A0d:[LX/0qMj;

    move-object/from16 v0, v24

    iput-object v0, v4, LX/0YhI;->A0O:Ljava/lang/String;

    move-object/from16 v0, v21

    iput-object v0, v4, LX/0YhI;->A0N:Ljava/lang/String;

    iput v7, v4, LX/0YhI;->A04:I

    move-object/from16 v0, v20

    iput-object v0, v4, LX/0YhI;->A0K:Ljava/lang/String;

    iput-object v8, v4, LX/0YhI;->A0Q:Ljava/lang/String;

    move/from16 v0, p8

    iput-boolean v0, v4, LX/0YhI;->A0X:Z

    move/from16 v0, p9

    iput-boolean v0, v4, LX/0YhI;->A0b:Z

    move/from16 v0, v33

    iput v0, v4, LX/0YhI;->A02:I

    move-wide/from16 v0, v16

    iput-wide v0, v4, LX/0YhI;->A09:J

    iput v5, v4, LX/0YhI;->A06:I

    iput v2, v4, LX/0YhI;->A00:F

    iput-object v15, v4, LX/0YhI;->A0T:Ljava/lang/String;

    iput-object v14, v4, LX/0YhI;->A0M:Ljava/lang/String;

    iput-boolean v13, v4, LX/0YhI;->A0c:Z

    iput-object v3, v4, LX/0YhI;->A0P:Ljava/lang/String;

    iput-object v12, v4, LX/0YhI;->A0W:Ljava/lang/String;

    iput v11, v4, LX/0YhI;->A01:F

    iput-boolean v10, v4, LX/0YhI;->A0Z:Z

    iput-boolean v9, v4, LX/0YhI;->A0a:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v6, LX/0kMz;->A0L:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0GVh;

    if-eqz v1, :cond_18

    iget-object v0, v1, LX/0GVh;->A00:LX/0UG4;

    if-eqz v0, :cond_18

    iget-object v0, v0, LX/0UG4;->A00:Ljava/lang/String;

    :goto_c
    iput-object v0, v4, LX/0YhI;->A0U:Ljava/lang/String;

    if-eqz v1, :cond_17

    iget-object v0, v1, LX/0GVh;->A03:Ljava/lang/Long;

    :goto_d
    iput-object v0, v4, LX/0YhI;->A0I:Ljava/lang/Long;

    if-eqz v1, :cond_16

    iget-object v0, v1, LX/0GVh;->A01:Ljava/lang/Boolean;

    :goto_e
    iput-object v0, v4, LX/0YhI;->A0G:Ljava/lang/Boolean;

    if-eqz v1, :cond_15

    iget-object v0, v1, LX/0GVh;->A02:Ljava/lang/Long;

    :goto_f
    iput-object v0, v4, LX/0YhI;->A0H:Ljava/lang/Long;

    move-object/from16 v0, v35

    invoke-interface {v0, v4}, Lcom/facebook/exoplayer/monitor/VpsEventCallback;->callback(LX/0pfl;)V

    :cond_14
    return-void

    :cond_15
    const/4 v0, 0x0

    goto :goto_f

    :cond_16
    const/4 v0, 0x0

    goto :goto_e

    :cond_17
    const/4 v0, 0x0

    goto :goto_d

    :cond_18
    const/4 v0, 0x0

    goto :goto_c

    :cond_19
    invoke-static {v0}, LX/0mrY;->A00(LX/0mt4;)LX/0mrY;

    move-result-object v0

    iget-object v3, v0, LX/0mrY;->A05:Ljava/lang/String;

    goto/16 :goto_b

    :cond_1a
    move/from16 v0, p10

    invoke-static {v11, v5, v0}, Lcom/facebook/video/heroplayer/common/MosScoreCalculation;->A00(LX/0mt4;IZ)F

    move-result v2

    goto/16 :goto_a
.end method
