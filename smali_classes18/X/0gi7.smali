.class public abstract LX/0gi7;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0o2e;Ljava/util/Set;)LX/0o2e;
    .locals 65

    move-object/from16 v36, p1

    invoke-interface/range {v36 .. v36}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    move-object/from16 v13, p0

    if-nez v0, :cond_c

    const/4 v12, 0x0

    const/4 v6, 0x0

    :goto_0
    iget-object v0, v13, LX/0o2e;->A0R:Ljava/util/List;

    move-object/from16 v35, v0

    invoke-interface/range {v35 .. v35}, Ljava/util/List;->size()I

    move-result v0

    if-ge v6, v0, :cond_b

    iget-object v0, v13, LX/0o2e;->A0R:Ljava/util/List;

    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0lzQ;

    const/4 v4, 0x0

    const/4 v10, 0x0

    const/4 v9, 0x0

    :goto_1
    iget-object v8, v5, LX/0lzQ;->A03:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v0

    if-ge v9, v0, :cond_7

    invoke-interface {v8, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0jCQ;

    move-object v14, v7

    iget v1, v7, LX/0jCQ;->A06:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_3

    const/4 v15, 0x0

    move-object v3, v15

    const/4 v1, 0x0

    :goto_2
    iget-object v2, v7, LX/0jCQ;->A0E:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_2

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    move-object/from16 v0, v36

    invoke-interface {v0, v11}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-nez v3, :cond_0

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2, v10, v1}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_0
    :goto_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_1
    if-eqz v3, :cond_0

    invoke-virtual {v3, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_2
    if-eqz v3, :cond_3

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    move-object v14, v15

    :cond_3
    :goto_4
    if-nez v4, :cond_4

    if-eq v14, v7, :cond_5

    invoke-static {v8}, LX/0137;->A0n(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v8, v10, v9}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_4
    if-eqz v14, :cond_5

    invoke-virtual {v4, v14}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_5
    add-int/lit8 v9, v9, 0x1

    goto :goto_1

    :cond_6
    iget v0, v7, LX/0jCQ;->A05:I

    move/from16 v28, v0

    iget v0, v7, LX/0jCQ;->A06:I

    move/from16 v29, v0

    iget-object v0, v7, LX/0jCQ;->A0C:Ljava/util/List;

    move-object/from16 v21, v0

    iget-object v0, v7, LX/0jCQ;->A0D:Ljava/util/List;

    move-object/from16 v22, v0

    iget-object v0, v7, LX/0jCQ;->A0F:Ljava/util/List;

    move-object/from16 v23, v0

    iget-object v0, v7, LX/0jCQ;->A0A:Ljava/lang/String;

    move-object/from16 v34, v0

    iget-object v0, v7, LX/0jCQ;->A0B:Ljava/lang/String;

    move-object/from16 v16, v0

    iget-object v0, v7, LX/0jCQ;->A09:Ljava/lang/String;

    move-object/from16 v17, v0

    iget-wide v1, v7, LX/0jCQ;->A00:D

    iget-boolean v0, v7, LX/0jCQ;->A0G:Z

    move/from16 v32, v0

    iget-boolean v0, v7, LX/0jCQ;->A0H:Z

    move/from16 v33, v0

    iget v0, v7, LX/0jCQ;->A04:I

    move/from16 v30, v0

    iget v0, v7, LX/0jCQ;->A03:I

    move/from16 v31, v0

    iget v0, v7, LX/0jCQ;->A02:F

    move/from16 v26, v0

    iget v15, v7, LX/0jCQ;->A01:F

    iget-object v11, v7, LX/0jCQ;->A08:Ljava/lang/String;

    iget-object v0, v7, LX/0jCQ;->A07:Ljava/lang/String;

    new-instance v14, LX/0jCQ;

    move-object/from16 v18, v11

    move-object/from16 v19, v0

    move-object/from16 v20, v3

    move-wide/from16 v24, v1

    move/from16 v27, v15

    move-object/from16 v15, v34

    invoke-direct/range {v14 .. v33}, LX/0jCQ;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;DFFIIIIZZ)V

    goto :goto_4

    :cond_7
    if-nez v4, :cond_8

    move-object v14, v5

    :goto_5
    if-nez v12, :cond_9

    if-eq v14, v5, :cond_a

    invoke-static/range {v35 .. v35}, LX/0137;->A0n(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v12

    const/4 v1, 0x0

    :goto_6
    if-ge v1, v6, :cond_9

    iget-object v0, v13, LX/0o2e;->A0R:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lzQ;

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_6

    :cond_8
    iget-object v3, v5, LX/0lzQ;->A02:Ljava/lang/String;

    iget-wide v0, v5, LX/0lzQ;->A00:J

    iget-object v2, v5, LX/0lzQ;->A04:Ljava/util/List;

    iget-object v15, v5, LX/0lzQ;->A01:LX/0fh6;

    new-instance v14, LX/0lzQ;

    move-object/from16 v16, v3

    move-object/from16 v17, v4

    move-object/from16 v18, v2

    move-wide/from16 v19, v0

    invoke-direct/range {v14 .. v20}, LX/0lzQ;-><init>(LX/0fh6;Ljava/lang/String;Ljava/util/List;Ljava/util/List;J)V

    goto :goto_5

    :cond_9
    invoke-virtual {v12, v14}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_a
    add-int/lit8 v6, v6, 0x1

    goto/16 :goto_0

    :cond_b
    if-eqz v12, :cond_c

    iget-wide v0, v13, LX/0o2e;->A05:J

    move-wide/from16 p0, v0

    iget-wide v0, v13, LX/0o2e;->A07:J

    move-wide/from16 v32, v0

    iget-wide v0, v13, LX/0o2e;->A0A:J

    move-wide/from16 v34, v0

    iget-boolean v0, v13, LX/0o2e;->A0S:Z

    move/from16 v54, v0

    iget-wide v0, v13, LX/0o2e;->A0B:J

    move-wide/from16 v36, v0

    iget-wide v0, v13, LX/0o2e;->A0F:J

    move-wide/from16 v38, v0

    iget-wide v0, v13, LX/0o2e;->A0E:J

    move-wide/from16 v40, v0

    iget-wide v15, v13, LX/0o2e;->A0D:J

    iget-object v0, v13, LX/0o2e;->A0H:LX/0fhd;

    move-object/from16 v64, v0

    iget-object v0, v13, LX/0o2e;->A0J:LX/0fLx;

    move-object/from16 v63, v0

    iget-object v0, v13, LX/0o2e;->A0I:LX/0epA;

    move-object/from16 v62, v0

    iget-object v0, v13, LX/0o2e;->A0G:Landroid/net/Uri;

    move-object/from16 v61, v0

    iget-wide v10, v13, LX/0o2e;->A04:J

    iget-wide v8, v13, LX/0o2e;->A08:J

    iget-wide v6, v13, LX/0o2e;->A06:J

    iget-wide v4, v13, LX/0o2e;->A09:J

    iget-wide v2, v13, LX/0o2e;->A0C:J

    iget-boolean v0, v13, LX/0o2e;->A0V:Z

    move/from16 v55, v0

    iget-boolean v0, v13, LX/0o2e;->A0T:Z

    move/from16 v29, v0

    iget-boolean v0, v13, LX/0o2e;->A0X:Z

    move/from16 v28, v0

    iget-object v0, v13, LX/0o2e;->A0Q:Ljava/lang/String;

    move-object/from16 v26, v0

    iget v0, v13, LX/0o2e;->A03:I

    move/from16 v27, v0

    iget-boolean v0, v13, LX/0o2e;->A0W:Z

    move/from16 v19, v0

    iget-boolean v0, v13, LX/0o2e;->A0Y:Z

    move/from16 v18, v0

    iget-object v0, v13, LX/0o2e;->A0L:Ljava/lang/String;

    move-object/from16 v20, v0

    iget-object v0, v13, LX/0o2e;->A0O:Ljava/lang/String;

    move-object/from16 v21, v0

    iget-object v0, v13, LX/0o2e;->A0K:Ljava/lang/String;

    move-object/from16 v22, v0

    iget-object v0, v13, LX/0o2e;->A0N:Ljava/lang/String;

    move-object/from16 v23, v0

    iget-object v0, v13, LX/0o2e;->A0M:Ljava/lang/String;

    move-object/from16 v24, v0

    iget-object v0, v13, LX/0o2e;->A0P:Ljava/lang/String;

    move-object/from16 v25, v0

    iget-boolean v0, v13, LX/0o2e;->A0U:Z

    move/from16 v17, v0

    iget-wide v0, v13, LX/0o2e;->A00:J

    new-instance v14, LX/0o2e;

    move-wide/from16 v30, v32

    move-wide/from16 v32, v34

    move-wide/from16 v34, v36

    move-wide/from16 v36, v38

    move-wide/from16 v38, v40

    move-wide/from16 v40, v15

    move-wide/from16 v42, v10

    move-wide/from16 v44, v8

    move-wide/from16 v46, v6

    move-wide/from16 v48, v4

    move-wide/from16 v50, v2

    move-wide/from16 v52, v0

    move/from16 v56, v29

    move/from16 v57, v28

    move/from16 v58, v19

    move/from16 v59, v18

    move/from16 v60, v17

    move-object/from16 v15, v61

    move-object/from16 v16, v64

    move-object/from16 v17, v62

    move-object/from16 v18, v63

    move-object/from16 v19, v26

    move-object/from16 v26, v12

    move-wide/from16 v28, p0

    invoke-direct/range {v14 .. v60}, LX/0o2e;-><init>(Landroid/net/Uri;LX/0fhd;LX/0epA;LX/0fLx;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IJJJJJJJJJJJJJZZZZZZZ)V

    iget-object v0, v13, LX/0o2e;->A02:Ljava/lang/String;

    iput-object v0, v14, LX/0o2e;->A02:Ljava/lang/String;

    iget-object v0, v13, LX/0o2e;->A01:Ljava/lang/String;

    iput-object v0, v14, LX/0o2e;->A01:Ljava/lang/String;

    return-object v14

    :cond_c
    return-object p0
.end method
