.class public abstract LX/0VKd;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/lang/String;Ljava/util/List;Z)Ljava/util/List;
    .locals 35

    invoke-static/range {p1 .. p1}, LX/0130;->A0w(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0PH4;

    sget-object v1, LX/03aC;->A00:LX/03aC;

    iget-object v0, v0, LX/0PH4;->A01:Lcom/instagram/model/keyword/Keyword;

    iget-object v0, v0, Lcom/instagram/model/keyword/Keyword;->A06:Ljava/lang/String;

    move-object/from16 v5, p0

    invoke-virtual {v1, v0, v5}, LX/03aC;->A0H(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v13

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_1
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0PH4;

    if-eqz p2, :cond_2

    iget-object v1, v2, LX/0PH4;->A01:Lcom/instagram/model/keyword/Keyword;

    iget-boolean v0, v1, Lcom/instagram/model/keyword/Keyword;->A0H:Z

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Lcom/instagram/model/keyword/Keyword;->A00()LX/0G1I;

    move-result-object v0

    if-nez v0, :cond_2

    iget-object v0, v2, LX/0PH4;->A01:Lcom/instagram/model/keyword/Keyword;

    const/16 v24, 0x0

    iget-object v1, v0, Lcom/instagram/model/keyword/Keyword;->A03:Ljava/lang/String;

    move-object/from16 v19, v1

    iget-object v1, v0, Lcom/instagram/model/keyword/Keyword;->A06:Ljava/lang/String;

    move-object/from16 v20, v1

    iget-wide v3, v0, Lcom/instagram/model/keyword/Keyword;->A00:J

    iget-object v1, v0, Lcom/instagram/model/keyword/Keyword;->A0A:Ljava/lang/String;

    move-object/from16 v21, v1

    iget-object v1, v0, Lcom/instagram/model/keyword/Keyword;->A0B:Ljava/lang/String;

    move-object/from16 v17, v1

    iget-object v15, v0, Lcom/instagram/model/keyword/Keyword;->A02:Ljava/lang/String;

    iget-boolean v14, v0, Lcom/instagram/model/keyword/Keyword;->A0H:Z

    iget-object v12, v0, Lcom/instagram/model/keyword/Keyword;->A0C:Ljava/lang/String;

    iget-boolean v11, v0, Lcom/instagram/model/keyword/Keyword;->A0G:Z

    iget-object v10, v0, Lcom/instagram/model/keyword/Keyword;->A01:Lcom/instagram/user/model/User;

    iget-object v9, v0, Lcom/instagram/model/keyword/Keyword;->A08:Ljava/lang/String;

    iget-object v8, v0, Lcom/instagram/model/keyword/Keyword;->A09:Ljava/lang/String;

    iget-object v7, v0, Lcom/instagram/model/keyword/Keyword;->A07:Ljava/lang/String;

    iget-object v6, v0, Lcom/instagram/model/keyword/Keyword;->A04:Ljava/lang/String;

    iget-object v5, v0, Lcom/instagram/model/keyword/Keyword;->A05:Ljava/lang/String;

    iget-object v2, v0, Lcom/instagram/model/keyword/Keyword;->A0F:Ljava/lang/String;

    iget-object v1, v0, Lcom/instagram/model/keyword/Keyword;->A0E:Ljava/lang/String;

    invoke-static/range {v20 .. v20}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v0, Lcom/instagram/model/keyword/Keyword;

    move-object/from16 v28, v7

    move-object/from16 v29, v6

    move-object/from16 v30, v5

    move-object/from16 v31, v2

    move-object/from16 v32, v1

    move-wide/from16 v33, v3

    move/from16 p0, v14

    move/from16 p1, v11

    move-object/from16 v22, v17

    move-object/from16 v23, v15

    move-object/from16 v25, v12

    move-object/from16 v26, v9

    move-object/from16 v27, v8

    move-object/from16 v17, v0

    move-object/from16 v18, v10

    invoke-direct/range {v17 .. v36}, Lcom/instagram/model/keyword/Keyword;-><init>(Lcom/instagram/user/model/User;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZZ)V

    new-instance v2, LX/0PH4;

    invoke-direct {v2, v0}, LX/0PH4;-><init>(Lcom/instagram/model/keyword/Keyword;)V

    :cond_2
    invoke-virtual {v13, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    return-object v13
.end method
