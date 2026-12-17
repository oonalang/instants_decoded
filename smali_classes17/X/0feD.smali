.class public abstract LX/0feD;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/109o;LX/109o;)Z
    .locals 27

    move-object/from16 v12, p0

    invoke-interface {v12}, LX/109o;->Cor()LX/0FR7;

    move-result-object v0

    move-object/from16 v11, p1

    invoke-interface {v11}, LX/109o;->Cor()LX/0FR7;

    move-result-object v13

    invoke-static {v0, v13}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    instance-of v0, v12, LX/0YED;

    if-eqz v0, :cond_0

    check-cast v12, LX/0YED;

    iget-object v10, v12, LX/0YED;->A09:Ljava/util/List;

    iget v9, v12, LX/0YED;->A00:I

    iget-object v8, v12, LX/0YED;->A06:Ljava/lang/String;

    iget-object v7, v12, LX/0YED;->A07:Ljava/lang/String;

    iget-object v6, v12, LX/0YED;->A05:Ljava/lang/String;

    iget-object v5, v12, LX/0YED;->A04:Ljava/lang/Integer;

    iget-object v4, v12, LX/0YED;->A03:Ljava/lang/Boolean;

    iget-object v3, v12, LX/0YED;->A0A:Ljava/util/List;

    iget-object v2, v12, LX/0YED;->A08:Ljava/util/List;

    iget-object v1, v12, LX/0YED;->A01:LX/0N5r;

    iget-boolean v0, v12, LX/0YED;->A0B:Z

    invoke-static {v10}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v5, v3, v2}, LX/0C34;->A1F(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v14, LX/0YED;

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

    invoke-direct/range {v14 .. v26}, LX/0YED;-><init>(LX/0N5r;LX/0FR7;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;IZ)V

    :goto_0
    invoke-virtual {v14, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_0
    instance-of v0, v12, LX/0YES;

    if-eqz v0, :cond_1

    check-cast v12, LX/0YES;

    iget-object v5, v12, LX/0YES;->A04:Ljava/util/List;

    iget v4, v12, LX/0YES;->A00:I

    iget-boolean v3, v12, LX/0YES;->A06:Z

    iget-object v2, v12, LX/0YES;->A03:Ljava/util/List;

    iget-object v1, v12, LX/0YES;->A01:LX/0N5r;

    iget-boolean v0, v12, LX/0YES;->A05:Z

    invoke-static {v2}, LX/0996;->A0c(Ljava/lang/Object;)V

    new-instance v14, LX/0YES;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v5, v14, LX/0YES;->A04:Ljava/util/List;

    iput v4, v14, LX/0YES;->A00:I

    iput-boolean v3, v14, LX/0YES;->A06:Z

    iput-object v2, v14, LX/0YES;->A03:Ljava/util/List;

    iput-object v1, v14, LX/0YES;->A01:LX/0N5r;

    iput-boolean v0, v14, LX/0YES;->A05:Z

    iput-object v13, v14, LX/0YES;->A02:LX/0FR7;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_0

    :cond_1
    instance-of v0, v12, LX/0YEW;

    if-eqz v0, :cond_2

    check-cast v12, LX/0YEW;

    iget-object v1, v12, LX/0YEW;->A01:Ljava/lang/Integer;

    iget-boolean v0, v12, LX/0YEW;->A02:Z

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v14, LX/0YEW;

    invoke-direct {v14, v13, v1, v0}, LX/0YEW;-><init>(LX/0FR7;Ljava/lang/Integer;Z)V

    goto :goto_0

    :cond_2
    instance-of v0, v12, LX/0YER;

    if-eqz v0, :cond_3

    check-cast v12, LX/0YER;

    iget-object v10, v12, LX/0YER;->A09:Ljava/util/List;

    iget v9, v12, LX/0YER;->A00:I

    iget-object v8, v12, LX/0YER;->A06:Ljava/lang/String;

    iget-object v7, v12, LX/0YER;->A07:Ljava/lang/String;

    iget-object v6, v12, LX/0YER;->A05:Ljava/lang/String;

    iget-object v15, v12, LX/0YER;->A01:LX/0zAa;

    iget-boolean v5, v12, LX/0YER;->A0D:Z

    iget-object v4, v12, LX/0YER;->A04:Ljava/lang/Boolean;

    iget-object v3, v12, LX/0YER;->A0A:Ljava/util/List;

    iget-object v2, v12, LX/0YER;->A08:Ljava/util/List;

    iget-object v1, v12, LX/0YER;->A02:LX/0N5r;

    iget-boolean v0, v12, LX/0YER;->A0B:Z

    iget-boolean v12, v12, LX/0YER;->A0C:Z

    invoke-static {v10}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v15}, LX/0996;->A0e(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0996;->A0h(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0996;->A0i(Ljava/lang/Object;)V

    new-instance v14, LX/0YER;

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

    invoke-direct/range {v14 .. v28}, LX/0YER;-><init>(LX/0zAa;LX/0N5r;LX/0FR7;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;IZZZ)V

    goto/16 :goto_0

    :cond_3
    sget-object v0, LX/0pOk;->A00:LX/0pOk;

    invoke-virtual {v12, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_4
    invoke-virtual {v12, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method
