.class public abstract LX/0YNK;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0ItB;LX/0IrB;)LX/0ItB;
    .locals 48

    const/16 v32, 0x0

    move-object/from16 v0, p1

    iget-object v7, v0, LX/0IrB;->A08:Ljava/util/List;

    iget-object v14, v0, LX/0IrB;->A04:LX/0IfC;

    iget-object v9, v0, LX/0IrB;->A02:LX/0b2n;

    iget-boolean v6, v0, LX/0IrB;->A0C:Z

    iget-boolean v5, v0, LX/0IrB;->A0B:Z

    iget-object v4, v0, LX/0IrB;->A07:Ljava/util/List;

    iget-object v13, v0, LX/0IrB;->A03:LX/0J1A;

    iget-boolean v3, v0, LX/0IrB;->A0E:Z

    iget-object v2, v0, LX/0IrB;->A05:Ljava/lang/String;

    iget-object v1, v0, LX/0IrB;->A06:Ljava/lang/String;

    iget-boolean v0, v0, LX/0IrB;->A0D:Z

    const/16 v36, 0xe2

    const/4 v8, 0x0

    const v35, 0x6c6ffffe

    move-object/from16 v16, p0

    move-object v10, v8

    move-object v11, v8

    move-object v12, v8

    move-object v15, v8

    move-object/from16 v17, v8

    move-object/from16 v18, v8

    move-object/from16 v19, v8

    move-object/from16 v20, v8

    move-object/from16 v21, v8

    move-object/from16 v22, v8

    move-object/from16 v23, v8

    move-object/from16 v24, v2

    move-object/from16 v25, v1

    move-object/from16 v26, v8

    move-object/from16 v27, v8

    move-object/from16 v28, v7

    move-object/from16 v29, v8

    move-object/from16 v30, v4

    move-object/from16 v31, v8

    move/from16 v33, v32

    move/from16 v34, v32

    move/from16 v37, v32

    move/from16 v38, v32

    move/from16 v39, v32

    move/from16 v40, v32

    move/from16 v41, v32

    move/from16 v42, v32

    move/from16 v43, v32

    move/from16 v44, v0

    move/from16 v45, v6

    move/from16 v46, v5

    move/from16 v47, v32

    move/from16 p0, v32

    move/from16 p1, v3

    invoke-static/range {v8 .. v49}, LX/0ItB;->A00(LX/0oAh;LX/0b2n;LX/0GVK;Lcom/instagram/search/common/analytics/SearchContext;LX/0Tpj;LX/0J1A;LX/0IfC;LX/0SGw;LX/0ItB;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;IIIIIZZZZZZZZZZZZZ)LX/0ItB;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(LX/0ItB;)LX/0IrB;
    .locals 15

    const/4 v9, 0x0

    iget-object v6, p0, LX/0ItB;->A0L:Ljava/util/List;

    iget-object v3, p0, LX/0ItB;->A08:LX/0IfC;

    iget-object v1, p0, LX/0ItB;->A03:LX/0b2n;

    iget-boolean v10, p0, LX/0ItB;->A0V:Z

    iget-boolean v11, p0, LX/0ItB;->A0T:Z

    iget-object v7, p0, LX/0ItB;->A0O:Ljava/util/List;

    iget-object v2, p0, LX/0ItB;->A07:LX/0J1A;

    iget-boolean v13, p0, LX/0ItB;->A0a:Z

    iget-object v4, p0, LX/0ItB;->A0I:Ljava/lang/String;

    iget-object v5, p0, LX/0ItB;->A0J:Ljava/lang/String;

    iget-boolean p0, p0, LX/0ItB;->A0X:Z

    const/4 v8, -0x1

    new-instance v0, LX/0IrB;

    move v12, v9

    move v14, v9

    invoke-direct/range {v0 .. v15}, LX/0IrB;-><init>(LX/0b2n;LX/0J1A;LX/0IfC;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;IIZZZZZZ)V

    return-object v0
.end method
