.class public abstract LX/09Zh;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/06jA;Ljava/util/List;Lkotlin/jvm/functions/Function1;Z)Ljava/util/List;
    .locals 42

    move-object/from16 v14, p0

    invoke-static {v14}, LX/0996;->A0j(Ljava/lang/Object;)V

    move-object/from16 v3, p1

    invoke-static {v3}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/04H2;

    iget-object v0, v0, LX/04H2;->A0F:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    :cond_1
    if-eqz v1, :cond_6

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v13

    const/16 v0, 0x8

    invoke-static {v3, v0}, LX/0Ktm;->A00(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_0
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04H2;

    iget-object v1, v0, LX/04H2;->A0F:Ljava/lang/String;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_3

    :cond_2
    iget-wide v4, v0, LX/04H2;->A01:J

    invoke-static {v14, v4, v5}, LX/0CBm;->A00(LX/06jA;J)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v13, v0, v11}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v14, v11}, LX/0CeJ;->A00(LX/06jA;Ljava/lang/String;)V

    iget-object v1, v0, LX/04H2;->A0D:Ljava/lang/String;

    move-object/from16 p1, v1

    iget-object v1, v0, LX/04H2;->A07:LX/05ih;

    move-object/from16 v25, v1

    iget-wide v6, v0, LX/04H2;->A03:J

    iget-object v1, v0, LX/04H2;->A0G:Ljava/lang/String;

    move-object/from16 v26, v1

    iget-object v1, v0, LX/04H2;->A0B:Ljava/lang/String;

    move-object/from16 v27, v1

    iget-object v1, v0, LX/04H2;->A0C:Ljava/lang/String;

    move-object/from16 v28, v1

    iget-object v1, v0, LX/04H2;->A06:Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;

    move-object/from16 v23, v1

    iget-object v1, v0, LX/04H2;->A0E:Ljava/lang/String;

    move-object/from16 v21, v1

    iget-object v1, v0, LX/04H2;->A08:LX/05jc;

    move-object/from16 v22, v1

    iget v1, v0, LX/04H2;->A00:I

    move/from16 v20, v1

    iget-object v1, v0, LX/04H2;->A04:LX/00eS;

    move-object/from16 v19, v1

    iget-boolean v1, v0, LX/04H2;->A0I:Z

    move/from16 v18, v1

    iget-object v1, v0, LX/04H2;->A0A:Ljava/lang/Long;

    move-object/from16 v24, v1

    iget-boolean v1, v0, LX/04H2;->A0L:Z

    move/from16 v17, v1

    iget-boolean v15, v0, LX/04H2;->A0J:Z

    iget-object v10, v0, LX/04H2;->A09:Ljava/lang/Boolean;

    iget-wide v2, v0, LX/04H2;->A02:J

    iget-boolean v9, v0, LX/04H2;->A0K:Z

    iget-object v8, v0, LX/04H2;->A05:LX/04rt;

    iget-object v1, v0, LX/04H2;->A0H:Ljava/util/List;

    invoke-static/range {p1 .. p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static/range {v25 .. v25}, LX/0996;->A0k(Ljava/lang/Object;)V

    const/16 v0, 0x15

    invoke-static {v1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v0, LX/04H2;

    move-object/from16 v29, v21

    move-object/from16 v30, v11

    move-object/from16 v31, v1

    move/from16 v32, v20

    move-wide/from16 v33, v6

    move-wide/from16 v35, v4

    move-wide/from16 v37, v2

    move/from16 v39, v18

    move/from16 v40, v17

    move/from16 v41, v15

    move/from16 p0, v9

    move-object/from16 v17, v0

    move-object/from16 v18, v19

    move-object/from16 v19, v8

    move-object/from16 v20, v23

    move-object/from16 v21, v25

    move-object/from16 v23, v10

    move-object/from16 v25, p1

    invoke-direct/range {v17 .. v42}, LX/04H2;-><init>(LX/00eS;LX/04rt;Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;LX/05ih;LX/05jc;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IJJJZZZZ)V

    :cond_3
    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_4
    move-object/from16 v0, p2

    invoke-interface {v0, v13}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p3, :cond_5

    const/16 v0, 0x9

    invoke-static {v12, v0}, LX/0Ktm;->A00(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_5
    return-object v12

    :cond_6
    return-object p1
.end method
