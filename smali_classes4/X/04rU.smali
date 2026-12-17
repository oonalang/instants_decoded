.class public abstract LX/04rU;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/util/List;)Ljava/util/List;
    .locals 36

    invoke-static/range {p0 .. p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface/range {p0 .. p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/07ny;

    invoke-interface {v0}, LX/07ny;->E1f()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_1
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/07ny;

    invoke-interface {v7}, LX/07ny;->CPW()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v6, 0x1

    if-gt v0, v6, :cond_3

    instance-of v0, v7, LX/0Edl;

    if-eqz v0, :cond_3

    invoke-static {v1}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_2
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/02Tl;

    const/16 v0, 0xa4

    new-instance v4, LX/0kaX;

    invoke-direct {v4, v7, v0}, LX/0kaX;-><init>(Ljava/lang/Object;I)V

    iget v0, v9, LX/02Tl;->A00:I

    move/from16 v24, v0

    iget-object v3, v9, LX/02Tl;->A0A:Ljava/lang/String;

    iget-object v0, v9, LX/02Tl;->A08:Ljava/lang/String;

    move-object/from16 v23, v0

    iget-object v0, v9, LX/02Tl;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    move-object/from16 v21, v0

    iget-boolean v0, v9, LX/02Tl;->A0F:Z

    move/from16 v20, v0

    iget-object v0, v9, LX/02Tl;->A01:LX/07fK;

    move-object/from16 v19, v0

    iget-object v0, v9, LX/02Tl;->A09:Ljava/lang/String;

    move-object/from16 v18, v0

    iget-object v0, v9, LX/02Tl;->A05:Ljava/lang/Integer;

    move-object/from16 v22, v0

    iget-object v15, v9, LX/02Tl;->A03:LX/04OI;

    iget-boolean v14, v9, LX/02Tl;->A0C:Z

    iget-boolean v13, v9, LX/02Tl;->A0H:Z

    iget-boolean v12, v9, LX/02Tl;->A0D:Z

    iget-object v11, v9, LX/02Tl;->A06:Ljava/lang/Integer;

    iget-boolean v10, v9, LX/02Tl;->A0G:Z

    iget-object v2, v9, LX/02Tl;->A07:Ljava/lang/Integer;

    iget-object v1, v9, LX/02Tl;->A04:Ljava/lang/Integer;

    iget-boolean v9, v9, LX/02Tl;->A0E:Z

    invoke-static {v3, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static/range {v23 .. v23}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v0, LX/02Tl;

    move-object/from16 v26, v3

    move-object/from16 v27, v23

    move-object/from16 v28, v18

    move-object/from16 v29, v4

    move/from16 v30, v24

    move/from16 v31, v20

    move/from16 v32, v14

    move/from16 v33, v13

    move/from16 v34, v12

    move/from16 v35, v10

    move/from16 p0, v9

    move-object/from16 v18, v0

    move-object/from16 v20, v21

    move-object/from16 v21, v15

    move-object/from16 v23, v11

    move-object/from16 v24, v2

    move-object/from16 v25, v1

    invoke-direct/range {v18 .. v36}, LX/02Tl;-><init>(LX/07fK;Lcom/instagram/common/typedurl/ImageUrl;LX/04OI;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZZZZZZ)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    move-object v1, v5

    :cond_3
    invoke-static {v1, v8}, LX/0Q89;->A0k(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto/16 :goto_1

    :cond_4
    return-object v8
.end method

.method public static final A01(Ljava/util/List;Ljava/util/Map;)Ljava/util/List;
    .locals 36

    invoke-static/range {p0 .. p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static/range {p0 .. p0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v14

    invoke-interface/range {p0 .. p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    const/4 v2, 0x0

    :goto_0
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    add-int/lit8 v16, v2, 0x1

    if-gez v2, :cond_0

    invoke-static {}, LX/0787;->A0K()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v13, LX/02Tl;

    iget-object v1, v13, LX/02Tl;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    move-object/from16 v2, p1

    if-eqz v1, :cond_2

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    :goto_1
    invoke-virtual {v14, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move/from16 v2, v16

    goto :goto_0

    :cond_2
    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v20

    check-cast v20, Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v20, :cond_1

    iget v0, v13, LX/02Tl;->A00:I

    move/from16 v21, v0

    iget-object v0, v13, LX/02Tl;->A0A:Ljava/lang/String;

    move-object/from16 v19, v0

    iget-object v0, v13, LX/02Tl;->A08:Ljava/lang/String;

    move-object/from16 v18, v0

    iget-object v15, v13, LX/02Tl;->A0B:Lkotlin/jvm/functions/Function0;

    iget-boolean v12, v13, LX/02Tl;->A0F:Z

    iget-object v11, v13, LX/02Tl;->A01:LX/07fK;

    iget-object v10, v13, LX/02Tl;->A09:Ljava/lang/String;

    iget-object v9, v13, LX/02Tl;->A05:Ljava/lang/Integer;

    iget-object v8, v13, LX/02Tl;->A03:LX/04OI;

    iget-boolean v7, v13, LX/02Tl;->A0C:Z

    iget-boolean v6, v13, LX/02Tl;->A0H:Z

    iget-boolean v5, v13, LX/02Tl;->A0D:Z

    iget-object v4, v13, LX/02Tl;->A06:Ljava/lang/Integer;

    iget-boolean v3, v13, LX/02Tl;->A0G:Z

    iget-object v2, v13, LX/02Tl;->A07:Ljava/lang/Integer;

    iget-object v1, v13, LX/02Tl;->A04:Ljava/lang/Integer;

    iget-boolean v0, v13, LX/02Tl;->A0E:Z

    invoke-static/range {v19 .. v19}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static/range {v18 .. v18}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {v15}, LX/0996;->A0d(Ljava/lang/Object;)V

    new-instance v13, LX/02Tl;

    move-object/from16 v28, v10

    move-object/from16 v29, v15

    move/from16 v30, v21

    move/from16 v31, v12

    move/from16 v32, v7

    move/from16 v33, v6

    move/from16 v34, v5

    move/from16 v35, v3

    move/from16 p0, v0

    move-object/from16 v22, v9

    move-object/from16 v23, v4

    move-object/from16 v24, v2

    move-object/from16 v25, v1

    move-object/from16 v26, v19

    move-object/from16 v27, v18

    move-object/from16 v18, v13

    move-object/from16 v19, v11

    move-object/from16 v21, v8

    invoke-direct/range {v18 .. v36}, LX/02Tl;-><init>(LX/07fK;Lcom/instagram/common/typedurl/ImageUrl;LX/04OI;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZZZZZZ)V

    goto :goto_1

    :cond_3
    return-object v14
.end method

.method public static final A02(Ljava/util/List;)Z
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v2, 0x0

    instance-of v0, p0, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v2

    :cond_1
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07ny;

    invoke-interface {v0}, LX/07ny;->E1f()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v2, 0x1

    return v2
.end method
