.class public abstract LX/0hYM;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/util/List;)[Lcom/crossapp/tigon/moq/NativeMoqParameter;
    .locals 32

    const/4 v13, 0x0

    invoke-static/range {p0 .. p0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface/range {p0 .. p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1PA1;

    instance-of v0, v1, LX/0oiU;

    if-eqz v0, :cond_0

    check-cast v1, LX/0oiU;

    iget-wide v14, v1, LX/0oiU;->A00:J

    iget-object v1, v1, LX/0oiU;->A01:[B

    array-length v0, v1

    invoke-static {v1, v0}, LX/0BVC;->A1Y([BI)[B

    move-result-object v16

    const/16 v21, 0x0

    const-wide/16 v17, 0x0

    const-wide/16 v22, -0x1

    new-instance v12, Lcom/crossapp/tigon/moq/NativeMoqParameter;

    move-wide/from16 v19, v17

    move/from16 v24, v13

    move-wide/from16 v25, v22

    move-wide/from16 v27, v22

    move-wide/from16 v29, v22

    invoke-direct/range {v12 .. v30}, Lcom/crossapp/tigon/moq/NativeMoqParameter;-><init>(IJ[BJJ[BJIJJJ)V

    :goto_1
    invoke-virtual {v9, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    instance-of v0, v1, LX/0ojB;

    if-eqz v0, :cond_1

    check-cast v1, LX/0ojB;

    iget-wide v2, v1, LX/0ojB;->A00:J

    iget-wide v0, v1, LX/0ojB;->A01:J

    const/16 v18, 0x0

    const/4 v15, 0x1

    const-wide/16 v21, 0x0

    const-wide/16 v24, -0x1

    new-instance v12, Lcom/crossapp/tigon/moq/NativeMoqParameter;

    move-object v14, v12

    move-wide/from16 v19, v0

    move-object/from16 v23, v18

    move/from16 v26, v13

    move-wide/from16 v27, v24

    move-wide/from16 v29, v24

    move-wide/from16 v31, v24

    move-wide/from16 v16, v2

    invoke-direct/range {v14 .. v32}, Lcom/crossapp/tigon/moq/NativeMoqParameter;-><init>(IJ[BJJ[BJIJJJ)V

    goto :goto_1

    :cond_1
    instance-of v0, v1, LX/0oiV;

    const-wide/16 v4, -0x1

    if-eqz v0, :cond_2

    check-cast v1, LX/0oiV;

    iget-wide v2, v1, LX/0oiV;->A00:J

    iget-object v8, v1, LX/0oiV;->A01:LX/0ge3;

    iget-wide v0, v8, LX/0ge3;->A00:J

    iget-object v7, v8, LX/0ge3;->A02:[B

    array-length v6, v7

    invoke-static {v7, v6}, LX/0BVC;->A1Y([BI)[B

    move-result-object v23

    iget-object v6, v8, LX/0ge3;->A01:Ljava/lang/Long;

    invoke-static {v6, v4, v5}, LX/0141;->A03(Ljava/lang/Number;J)J

    move-result-wide v24

    const/16 v18, 0x0

    const/4 v15, 0x2

    const-wide/16 v19, 0x0

    new-instance v12, Lcom/crossapp/tigon/moq/NativeMoqParameter;

    move-object v14, v12

    move-wide/from16 v21, v0

    move/from16 v26, v13

    move-wide/from16 v27, v4

    move-wide/from16 v29, v4

    move-wide/from16 v31, v4

    move-wide/from16 v16, v2

    invoke-direct/range {v14 .. v32}, Lcom/crossapp/tigon/moq/NativeMoqParameter;-><init>(IJ[BJJ[BJIJJJ)V

    goto :goto_1

    :cond_2
    instance-of v0, v1, LX/0ojD;

    if-eqz v0, :cond_4

    check-cast v1, LX/0ojD;

    iget-wide v6, v1, LX/0ojD;->A00:J

    iget-object v10, v1, LX/0ojD;->A01:LX/0guP;

    iget-object v0, v10, LX/0guP;->A01:LX/0bMg;

    iget v8, v0, LX/0bMg;->A00:I

    iget-object v0, v10, LX/0guP;->A00:LX/0mTb;

    if-eqz v0, :cond_3

    iget-wide v2, v0, LX/0mTb;->A00:J

    iget-wide v0, v0, LX/0mTb;->A01:J

    :goto_2
    iget-object v10, v10, LX/0guP;->A02:Ljava/lang/Long;

    invoke-static {v10, v4, v5}, LX/0141;->A03(Ljava/lang/Number;J)J

    move-result-wide v31

    const/16 v18, 0x0

    const/4 v15, 0x3

    const-wide/16 v19, 0x0

    new-instance v12, Lcom/crossapp/tigon/moq/NativeMoqParameter;

    move-object v14, v12

    move-wide/from16 v16, v6

    move-wide/from16 v21, v19

    move-object/from16 v23, v18

    move-wide/from16 v24, v4

    move/from16 v26, v8

    move-wide/from16 v27, v2

    move-wide/from16 v29, v0

    invoke-direct/range {v14 .. v32}, Lcom/crossapp/tigon/moq/NativeMoqParameter;-><init>(IJ[BJJ[BJIJJJ)V

    goto/16 :goto_1

    :cond_3
    const-wide/16 v2, -0x1

    const-wide/16 v0, -0x1

    goto :goto_2

    :cond_4
    instance-of v0, v1, LX/0ojC;

    if-eqz v0, :cond_6

    check-cast v1, LX/0ojC;

    iget-wide v2, v1, LX/0ojC;->A00:J

    iget-object v6, v1, LX/0ojC;->A01:LX/0mTb;

    if-eqz v6, :cond_5

    iget-wide v0, v6, LX/0mTb;->A00:J

    iget-wide v4, v6, LX/0mTb;->A01:J

    :goto_3
    const/16 v18, 0x0

    const/4 v15, 0x4

    const-wide/16 v19, 0x0

    const-wide/16 v24, -0x1

    new-instance v12, Lcom/crossapp/tigon/moq/NativeMoqParameter;

    move-object v14, v12

    move-wide/from16 v16, v2

    move-wide/from16 v21, v19

    move-object/from16 v23, v18

    move/from16 v26, v13

    move-wide/from16 v27, v0

    move-wide/from16 v29, v4

    move-wide/from16 v31, v24

    invoke-direct/range {v14 .. v32}, Lcom/crossapp/tigon/moq/NativeMoqParameter;-><init>(IJ[BJJ[BJIJJJ)V

    goto/16 :goto_1

    :cond_5
    const-wide/16 v0, -0x1

    goto :goto_3

    :cond_6
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_7
    new-array v0, v13, [Lcom/crossapp/tigon/moq/NativeMoqParameter;

    invoke-interface {v9, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/crossapp/tigon/moq/NativeMoqParameter;

    return-object v0
.end method
