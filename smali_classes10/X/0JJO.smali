.class public abstract LX/0JJO;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Wwl;LX/0Wwl;)Z
    .locals 27

    move-object/from16 v12, p0

    invoke-interface {v12}, LX/0Wwl;->D61()LX/0BjB;

    move-result-object v0

    move-object/from16 v11, p1

    invoke-interface {v11}, LX/0Wwl;->D61()LX/0BjB;

    move-result-object v13

    invoke-static {v0, v13}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    instance-of v0, v12, LX/0CNX;

    if-eqz v0, :cond_0

    check-cast v12, LX/0CNX;

    iget-object v10, v12, LX/0CNX;->A09:Ljava/util/List;

    iget v9, v12, LX/0CNX;->A00:I

    iget-object v8, v12, LX/0CNX;->A06:Ljava/lang/String;

    iget-object v7, v12, LX/0CNX;->A07:Ljava/lang/String;

    iget-object v6, v12, LX/0CNX;->A05:Ljava/lang/String;

    iget-object v5, v12, LX/0CNX;->A04:Ljava/lang/Integer;

    iget-object v4, v12, LX/0CNX;->A03:Ljava/lang/Boolean;

    iget-object v3, v12, LX/0CNX;->A0A:Ljava/util/List;

    iget-object v2, v12, LX/0CNX;->A08:Ljava/util/List;

    iget-object v1, v12, LX/0CNX;->A01:LX/0FuX;

    iget-boolean v0, v12, LX/0CNX;->A0B:Z

    invoke-static {v10}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v5}, LX/0423;->A0v(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0423;->A0x(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0423;->A0y(Ljava/lang/Object;)V

    new-instance v14, LX/0CNX;

    move-object v15, v1

    move-object/from16 v16, v13

    move-object/from16 v17, v4

    move-object/from16 v18, v5

    move-object/from16 v19, v8

    move-object/from16 v20, v7

    move-object/from16 v21, v6

    move-object/from16 v22, v10

    move-object/from16 v23, v3

    move-object/from16 v24, v2

    move/from16 v25, v9

    move/from16 v26, v0

    invoke-direct/range {v14 .. v26}, LX/0CNX;-><init>(LX/0FuX;LX/0BjB;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;IZ)V

    :goto_0
    invoke-virtual {v14, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_0
    instance-of v0, v12, LX/0CNe;

    if-eqz v0, :cond_1

    check-cast v12, LX/0CNe;

    iget-object v5, v12, LX/0CNe;->A04:Ljava/util/List;

    iget v4, v12, LX/0CNe;->A00:I

    iget-boolean v3, v12, LX/0CNe;->A06:Z

    iget-object v2, v12, LX/0CNe;->A03:Ljava/util/List;

    iget-object v1, v12, LX/0CNe;->A01:LX/0FuX;

    iget-boolean v0, v12, LX/0CNe;->A05:Z

    invoke-static {v2}, LX/0423;->A0t(Ljava/lang/Object;)V

    new-instance v14, LX/0CNe;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v5, v14, LX/0CNe;->A04:Ljava/util/List;

    iput v4, v14, LX/0CNe;->A00:I

    iput-boolean v3, v14, LX/0CNe;->A06:Z

    iput-object v2, v14, LX/0CNe;->A03:Ljava/util/List;

    iput-object v1, v14, LX/0CNe;->A01:LX/0FuX;

    iput-boolean v0, v14, LX/0CNe;->A05:Z

    iput-object v13, v14, LX/0CNe;->A02:LX/0BjB;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_0

    :cond_1
    instance-of v0, v12, LX/0CNf;

    if-eqz v0, :cond_2

    check-cast v12, LX/0CNf;

    iget-object v1, v12, LX/0CNf;->A01:Ljava/lang/Integer;

    iget-boolean v0, v12, LX/0CNf;->A02:Z

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v14, LX/0CNf;

    invoke-direct {v14, v13, v1, v0}, LX/0CNf;-><init>(LX/0BjB;Ljava/lang/Integer;Z)V

    goto :goto_0

    :cond_2
    instance-of v0, v12, LX/0CNd;

    if-eqz v0, :cond_3

    check-cast v12, LX/0CNd;

    iget-object v10, v12, LX/0CNd;->A09:Ljava/util/List;

    iget v9, v12, LX/0CNd;->A00:I

    iget-object v8, v12, LX/0CNd;->A06:Ljava/lang/String;

    iget-object v7, v12, LX/0CNd;->A07:Ljava/lang/String;

    iget-object v6, v12, LX/0CNd;->A05:Ljava/lang/String;

    iget-object v15, v12, LX/0CNd;->A01:LX/0Wbx;

    iget-boolean v5, v12, LX/0CNd;->A0D:Z

    iget-object v4, v12, LX/0CNd;->A04:Ljava/lang/Boolean;

    iget-object v3, v12, LX/0CNd;->A0A:Ljava/util/List;

    iget-object v2, v12, LX/0CNd;->A08:Ljava/util/List;

    iget-object v1, v12, LX/0CNd;->A02:LX/0FuX;

    iget-boolean v0, v12, LX/0CNd;->A0B:Z

    iget-boolean v12, v12, LX/0CNd;->A0C:Z

    invoke-static {v10}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v15}, LX/0423;->A0v(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0423;->A0y(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0423;->A0z(Ljava/lang/Object;)V

    new-instance v14, LX/0CNd;

    move-object/from16 v24, v2

    move/from16 v25, v9

    move/from16 v26, v5

    move/from16 p0, v0

    move/from16 p1, v12

    move-object/from16 v17, v13

    move-object/from16 v18, v4

    move-object/from16 v19, v8

    move-object/from16 v20, v7

    move-object/from16 v21, v6

    move-object/from16 v22, v10

    move-object/from16 v23, v3

    move-object/from16 v16, v1

    invoke-direct/range {v14 .. v28}, LX/0CNd;-><init>(LX/0Wbx;LX/0FuX;LX/0BjB;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;IZZZ)V

    goto/16 :goto_0

    :cond_3
    sget-object v0, LX/0Pn8;->A00:LX/0Pn8;

    invoke-virtual {v12, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_4
    invoke-virtual {v12, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method
