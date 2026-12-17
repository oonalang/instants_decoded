.class public abstract LX/0gJt;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/util/List;)[Lcom/crossapp/tigon/moq/NativeMoqParameter;
    .locals 30

    const/4 v11, 0x0

    invoke-static/range {p0 .. p0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface/range {p0 .. p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0xik;

    instance-of v0, v1, LX/0oQI;

    if-eqz v0, :cond_0

    check-cast v1, LX/0oQI;

    iget-wide v12, v1, LX/0oQI;->A00:J

    iget-object v1, v1, LX/0oQI;->A01:[B

    array-length v0, v1

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v14

    invoke-static {v14}, LX/0996;->A0S(Ljava/lang/Object;)V

    const/16 v19, 0x0

    const-wide/16 v15, 0x0

    const-wide/16 v20, -0x1

    new-instance v10, Lcom/crossapp/tigon/moq/NativeMoqParameter;

    move-wide/from16 v17, v15

    move/from16 v22, v11

    move-wide/from16 v23, v20

    move-wide/from16 v25, v20

    move-wide/from16 v27, v20

    invoke-direct/range {v10 .. v28}, Lcom/crossapp/tigon/moq/NativeMoqParameter;-><init>(IJ[BJJ[BJIJJJ)V

    :goto_1
    invoke-virtual {v7, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    instance-of v0, v1, LX/0oQk;

    if-eqz v0, :cond_1

    check-cast v1, LX/0oQk;

    iget-wide v14, v1, LX/0oQk;->A00:J

    iget-wide v0, v1, LX/0oQk;->A01:J

    const/16 v16, 0x0

    const/4 v13, 0x1

    const-wide/16 v19, 0x0

    const-wide/16 v22, -0x1

    new-instance v10, Lcom/crossapp/tigon/moq/NativeMoqParameter;

    move-object v12, v10

    move-wide/from16 v17, v0

    move-object/from16 v21, v16

    move/from16 v24, v11

    move-wide/from16 v25, v22

    move-wide/from16 v27, v22

    move-wide/from16 v29, v22

    invoke-direct/range {v12 .. v30}, Lcom/crossapp/tigon/moq/NativeMoqParameter;-><init>(IJ[BJJ[BJIJJJ)V

    goto :goto_1

    :cond_1
    instance-of v0, v1, LX/0oQM;

    const-wide/16 v4, -0x1

    if-eqz v0, :cond_3

    check-cast v1, LX/0oQM;

    iget-wide v14, v1, LX/0oQM;->A00:J

    iget-object v6, v1, LX/0oQM;->A01:LX/0jk3;

    iget-wide v0, v6, LX/0jk3;->A00:J

    iget-object v3, v6, LX/0jk3;->A02:[B

    array-length v2, v3

    invoke-static {v3, v2}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v21

    invoke-static/range {v21 .. v21}, LX/0996;->A0S(Ljava/lang/Object;)V

    iget-object v2, v6, LX/0jk3;->A01:Ljava/lang/Long;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    :cond_2
    const/16 v16, 0x0

    const/4 v13, 0x2

    const-wide/16 v17, 0x0

    const-wide/16 v25, -0x1

    new-instance v10, Lcom/crossapp/tigon/moq/NativeMoqParameter;

    move-object v12, v10

    move-wide/from16 v19, v0

    move-wide/from16 v22, v4

    move/from16 v24, v11

    move-wide/from16 v27, v25

    move-wide/from16 v29, v25

    invoke-direct/range {v12 .. v30}, Lcom/crossapp/tigon/moq/NativeMoqParameter;-><init>(IJ[BJJ[BJIJJJ)V

    goto :goto_1

    :cond_3
    instance-of v0, v1, LX/0oQe;

    if-eqz v0, :cond_6

    check-cast v1, LX/0oQe;

    iget-wide v14, v1, LX/0oQe;->A00:J

    iget-object v8, v1, LX/0oQe;->A01:LX/0fna;

    iget-object v0, v8, LX/0fna;->A01:LX/0cwL;

    iget v6, v0, LX/0cwL;->A00:I

    iget-object v0, v8, LX/0fna;->A00:LX/0jwQ;

    if-eqz v0, :cond_5

    iget-wide v2, v0, LX/0jwQ;->A00:J

    iget-wide v0, v0, LX/0jwQ;->A01:J

    :goto_2
    iget-object v8, v8, LX/0fna;->A02:Ljava/lang/Long;

    if-eqz v8, :cond_4

    invoke-virtual {v8}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    :cond_4
    const/16 v16, 0x0

    const/4 v13, 0x3

    const-wide/16 v17, 0x0

    const-wide/16 v22, -0x1

    new-instance v10, Lcom/crossapp/tigon/moq/NativeMoqParameter;

    move-object v12, v10

    move-wide/from16 v19, v17

    move-object/from16 v21, v16

    move/from16 v24, v6

    move-wide/from16 v25, v2

    move-wide/from16 v27, v0

    move-wide/from16 v29, v4

    invoke-direct/range {v12 .. v30}, Lcom/crossapp/tigon/moq/NativeMoqParameter;-><init>(IJ[BJJ[BJIJJJ)V

    goto/16 :goto_1

    :cond_5
    const-wide/16 v2, -0x1

    const-wide/16 v0, -0x1

    goto :goto_2

    :cond_6
    instance-of v0, v1, LX/0oQO;

    if-eqz v0, :cond_8

    check-cast v1, LX/0oQO;

    iget-wide v14, v1, LX/0oQO;->A00:J

    iget-object v2, v1, LX/0oQO;->A01:LX/0jwQ;

    if-eqz v2, :cond_7

    iget-wide v0, v2, LX/0jwQ;->A00:J

    iget-wide v4, v2, LX/0jwQ;->A01:J

    :goto_3
    const/16 v16, 0x0

    const/4 v13, 0x4

    const-wide/16 v17, 0x0

    const-wide/16 v22, -0x1

    new-instance v10, Lcom/crossapp/tigon/moq/NativeMoqParameter;

    move-object v12, v10

    move-wide/from16 v19, v17

    move-object/from16 v21, v16

    move/from16 v24, v11

    move-wide/from16 v25, v0

    move-wide/from16 v27, v4

    move-wide/from16 v29, v22

    invoke-direct/range {v12 .. v30}, Lcom/crossapp/tigon/moq/NativeMoqParameter;-><init>(IJ[BJJ[BJIJJJ)V

    goto/16 :goto_1

    :cond_7
    const-wide/16 v0, -0x1

    goto :goto_3

    :cond_8
    new-instance v0, LX/0ubI;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_9
    new-array v0, v11, [Lcom/crossapp/tigon/moq/NativeMoqParameter;

    invoke-interface {v7, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/crossapp/tigon/moq/NativeMoqParameter;

    return-object v0
.end method
