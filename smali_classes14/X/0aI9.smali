.class public abstract LX/0aI9;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0ZDQ;)I
    .locals 5

    iget-object v0, p0, LX/0ZDQ;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v3, 0x0

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v4}, LX/0861;->A0M(Ljava/util/Iterator;)LX/0blt;

    move-result-object v2

    invoke-virtual {p0, v2}, LX/0ZDQ;->A01(LX/0blt;)LX/0ISW;

    move-result-object v0

    iget v1, v0, LX/0ISW;->A01:I

    iget-object v0, v2, LX/0blt;->A03:LX/0bqL;

    iget v0, v0, LX/0bqL;->A02:I

    add-int/2addr v0, v1

    if-le v0, v3, :cond_0

    move v3, v0

    goto :goto_0

    :cond_1
    return v3
.end method

.method public static final A01(LX/0I1Y;LX/0b2o;LX/0SFw;LX/0SFx;LX/0PGW;LX/0IRX;LX/0ItB;ZZ)LX/0ItB;
    .locals 28

    const/4 v9, 0x0

    move-object/from16 v0, p5

    iget-boolean v10, v0, LX/0IRX;->A09:Z

    move-object/from16 v7, p6

    iget-object v5, v7, LX/0ItB;->A08:LX/0IfC;

    move-object/from16 v8, p0

    if-eqz v10, :cond_0

    iget-object v0, v5, LX/0IfC;->A01:Ljava/util/Set;

    iget v1, v8, LX/0I1Y;->A00:I

    invoke-static {v0, v1}, LX/0130;->A1Y(Ljava/util/Set;I)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v7, v1}, LX/0aI9;->A05(LX/0ItB;I)LX/0ItB;

    move-result-object v0

    return-object v0

    :cond_0
    iget-boolean v0, v5, LX/0IfC;->A03:Z

    if-eqz v0, :cond_1

    invoke-static {v7}, LX/0aI9;->A04(LX/0ItB;)LX/0ItB;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v4

    iget-object v3, v7, LX/0ItB;->A0L:Ljava/util/List;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0JGS;

    if-nez v0, :cond_2

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-virtual {v4, v6}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    move-object/from16 v11, p3

    move/from16 v6, p7

    if-eqz p3, :cond_4

    if-eqz p7, :cond_4

    const/4 v0, 0x1

    invoke-static {v11, v4, v0}, LX/0aI9;->A0A(LX/0SFx;Ljava/util/List;Z)V

    :cond_4
    move-object/from16 v12, p1

    if-eqz p1, :cond_6

    instance-of v2, v4, Ljava/util/Collection;

    if-eqz v2, :cond_12

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_12

    :cond_5
    instance-of v0, v12, LX/0OJ6;

    if-eqz v0, :cond_10

    sget-object v1, LX/0Q0S;->A01:LX/0Q0S;

    :goto_1
    invoke-virtual {v4, v9, v1}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    :goto_2
    if-eqz v2, :cond_9

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    :goto_3
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_e

    :cond_6
    :goto_4
    if-eqz p3, :cond_7

    if-nez p7, :cond_7

    invoke-static {v11, v4, v9}, LX/0aI9;->A0A(LX/0SFx;Ljava/util/List;Z)V

    :cond_7
    const/16 v16, 0x0

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    if-eqz v10, :cond_17

    :cond_8
    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0JGS;

    if-eqz v0, :cond_8

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_9
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0Q0Q;

    if-eqz v0, :cond_a

    instance-of v0, v12, LX/0OI9;

    if-eqz v0, :cond_c

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_b
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0Q0Q;

    if-eqz v0, :cond_b

    :goto_6
    const-string v0, "null cannot be cast to non-null type com.instagram.search.surface.repository.SerpFeedItem.SuggestedPrompts.Loading"

    invoke-static {v1, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/0Q0Q;

    iget-object v13, v1, LX/0Q0Q;->A00:LX/0OI6;

    const/16 v0, 0xa9

    invoke-static {v0, v4}, LX/0kA9;->A00(ILjava/util/List;)V

    move-object v1, v12

    check-cast v1, LX/0OI9;

    iget-boolean v0, v13, LX/0OI6;->A00:Z

    invoke-static {v1, v0}, LX/0Q0R;->A00(LX/0OI9;Z)LX/0Q0R;

    move-result-object v0

    invoke-virtual {v4, v9, v0}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    invoke-static {v4, v6}, LX/0aI9;->A0C(Ljava/util/List;Z)V

    :cond_c
    if-eqz v2, :cond_e

    goto :goto_3

    :cond_d
    const/4 v1, 0x0

    goto :goto_6

    :cond_e
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0Q0Q;

    if-eqz v0, :cond_f

    instance-of v0, v12, LX/0OJ6;

    if-eqz v0, :cond_6

    const/16 v0, 0xaa

    invoke-static {v0, v4}, LX/0kA9;->A00(ILjava/util/List;)V

    goto/16 :goto_4

    :cond_10
    instance-of v0, v12, LX/0OI6;

    if-eqz v0, :cond_11

    move-object v0, v12

    check-cast v0, LX/0OI6;

    invoke-static {v0, v9}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v1, LX/0Q0Q;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Q0Q;->A00:LX/0OI6;

    :goto_7
    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_1

    :cond_11
    instance-of v0, v12, LX/0OI9;

    if-eqz v0, :cond_24

    move-object v0, v12

    check-cast v0, LX/0OI9;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0Q0R;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Q0R;->A00:LX/0OI9;

    goto :goto_7

    :cond_12
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_13
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0cIx;

    if-eqz v0, :cond_13

    goto/16 :goto_2

    :cond_14
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_15
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0JGS;

    iget-object v0, v0, LX/0JGS;->A00:LX/0I1Y;

    iget v1, v0, LX/0I1Y;->A00:I

    iget v0, v8, LX/0I1Y;->A00:I

    if-ne v1, v0, :cond_15

    :goto_8
    check-cast v2, LX/0JGS;

    if-eqz v2, :cond_1a

    iget-object v0, v2, LX/0JGS;->A00:LX/0I1Y;

    if-eqz v0, :cond_1a

    iget-object v14, v0, LX/0I1Y;->A03:LX/0Xdh;

    goto :goto_a

    :cond_16
    move-object/from16 v2, v16

    goto :goto_8

    :cond_17
    :goto_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0JGS;

    if-eqz v0, :cond_17

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_18
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_19
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0JGS;

    iget-object v0, v0, LX/0JGS;->A00:LX/0I1Y;

    if-eqz v0, :cond_19

    iget-object v14, v0, LX/0I1Y;->A03:LX/0Xdh;

    :goto_a
    if-nez v14, :cond_1b

    :cond_1a
    new-instance v14, LX/0Xdh;

    invoke-direct {v14}, LX/0Xdh;-><init>()V

    :cond_1b
    const/16 v21, 0x0

    iget-object v0, v8, LX/0I1Y;->A01:LX/0RVQ;

    iget-object v1, v8, LX/0I1Y;->A08:Ljava/lang/CharSequence;

    move-object/from16 v27, v1

    iget-boolean v1, v8, LX/0I1Y;->A0E:Z

    move/from16 v26, v1

    iget-boolean v1, v8, LX/0I1Y;->A0F:Z

    move/from16 v25, v1

    iget-boolean v1, v8, LX/0I1Y;->A0G:Z

    move/from16 v24, v1

    iget-boolean v1, v8, LX/0I1Y;->A0I:Z

    move/from16 v23, v1

    iget-object v1, v8, LX/0I1Y;->A05:Lcom/instagram/metaai/models/ResponseToPersistExtras;

    move-object/from16 v22, v1

    iget-object v1, v8, LX/0I1Y;->A07:LX/0E9A;

    move-object/from16 v20, v1

    iget-object v1, v8, LX/0I1Y;->A04:LX/0b2o;

    move-object/from16 v19, v1

    iget-object v1, v8, LX/0I1Y;->A02:LX/0GtI;

    move-object/from16 v18, v1

    iget-boolean v1, v8, LX/0I1Y;->A0D:Z

    move/from16 v17, v1

    iget-object v15, v8, LX/0I1Y;->A0B:Ljava/lang/String;

    iget-object v13, v8, LX/0I1Y;->A09:Ljava/lang/String;

    iget-boolean v12, v8, LX/0I1Y;->A0H:Z

    iget-object v11, v8, LX/0I1Y;->A0A:Ljava/lang/String;

    iget-object v10, v8, LX/0I1Y;->A06:Lcom/instagram/search/common/analytics/SearchContext;

    iget v3, v8, LX/0I1Y;->A00:I

    iget-object v2, v8, LX/0I1Y;->A0C:Ljava/util/List;

    invoke-static {v0, v9}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static/range {v27 .. v27}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static/range {v22 .. v22}, LX/0423;->A0w(Ljava/lang/Object;)V

    invoke-static/range {v18 .. v18}, LX/0423;->A0z(Ljava/lang/Object;)V

    const/16 v1, 0xf

    invoke-static {v14, v1, v2}, LX/0881;->A1K(Ljava/lang/Object;ILjava/lang/Object;)V

    new-instance v1, LX/0I1Y;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0I1Y;->A01:LX/0RVQ;

    move-object/from16 v0, v27

    iput-object v0, v1, LX/0I1Y;->A08:Ljava/lang/CharSequence;

    move/from16 v0, v26

    iput-boolean v0, v1, LX/0I1Y;->A0E:Z

    move/from16 v0, v25

    iput-boolean v0, v1, LX/0I1Y;->A0F:Z

    move/from16 v0, v24

    iput-boolean v0, v1, LX/0I1Y;->A0G:Z

    move/from16 v0, v23

    iput-boolean v0, v1, LX/0I1Y;->A0I:Z

    move-object/from16 v0, v22

    iput-object v0, v1, LX/0I1Y;->A05:Lcom/instagram/metaai/models/ResponseToPersistExtras;

    move-object/from16 v0, v20

    iput-object v0, v1, LX/0I1Y;->A07:LX/0E9A;

    move-object/from16 v0, v19

    iput-object v0, v1, LX/0I1Y;->A04:LX/0b2o;

    move-object/from16 v0, v18

    iput-object v0, v1, LX/0I1Y;->A02:LX/0GtI;

    move/from16 v0, v17

    iput-boolean v0, v1, LX/0I1Y;->A0D:Z

    iput-object v15, v1, LX/0I1Y;->A0B:Ljava/lang/String;

    iput-object v13, v1, LX/0I1Y;->A09:Ljava/lang/String;

    iput-boolean v12, v1, LX/0I1Y;->A0H:Z

    iput-object v11, v1, LX/0I1Y;->A0A:Ljava/lang/String;

    iput-object v14, v1, LX/0I1Y;->A03:LX/0Xdh;

    iput-object v10, v1, LX/0I1Y;->A06:Lcom/instagram/search/common/analytics/SearchContext;

    iput v3, v1, LX/0I1Y;->A00:I

    iput-object v2, v1, LX/0I1Y;->A0C:Ljava/util/List;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, LX/0JGS;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0JGS;->A00:LX/0I1Y;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v9, v2}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    iget-object v3, v7, LX/0ItB;->A05:Lcom/instagram/search/common/analytics/SearchContext;

    if-eqz v3, :cond_23

    iget-object v10, v3, Lcom/instagram/search/common/analytics/SearchContext;->A0A:Ljava/lang/String;

    :goto_b
    iget-object v2, v8, LX/0I1Y;->A05:Lcom/instagram/metaai/models/ResponseToPersistExtras;

    iget-object v1, v2, Lcom/instagram/metaai/models/ResponseToPersistExtras;->A04:Ljava/lang/String;

    if-nez v1, :cond_1c

    iget-object v1, v7, LX/0ItB;->A0I:Ljava/lang/String;

    :cond_1c
    move/from16 p1, p8

    if-eqz p8, :cond_1d

    if-eqz v10, :cond_1d

    invoke-static {v10}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1d

    iget-object v11, v3, Lcom/instagram/search/common/analytics/SearchContext;->A0I:Ljava/lang/String;

    invoke-static {v10}, LX/0NUX;->A00(Ljava/lang/CharSequence;)LX/0NUX;

    move-result-object v18

    sget-object v20, LX/0009;->A01:Ljava/lang/Integer;

    sget-object v19, LX/0RTs;->A07:LX/0RTs;

    const/16 v27, 0x1

    new-instance v0, LX/0IP9;

    move-object/from16 v22, v21

    move-object/from16 v23, v11

    move-object/from16 v24, v1

    move-object/from16 v25, v10

    move-object/from16 v26, v21

    move/from16 p0, v9

    move-object/from16 v17, v0

    invoke-direct/range {v17 .. v28}, LX/0IP9;-><init>(LX/0XeS;LX/0RTs;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    new-instance v1, LX/0JI5;

    invoke-direct {v1, v0, v9}, LX/0JI5;-><init>(LX/0IP9;Z)V

    invoke-virtual {v4, v9, v1}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    :cond_1d
    move-object/from16 v12, p2

    move-object/from16 v13, p4

    if-eqz p4, :cond_22

    iget-object v0, v7, LX/0ItB;->A0F:Ljava/lang/String;

    if-eqz v0, :cond_1e

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_22

    :cond_1e
    if-eqz v3, :cond_1f

    iget-object v1, v3, Lcom/instagram/search/common/analytics/SearchContext;->A0A:Ljava/lang/String;

    if-nez v1, :cond_20

    :cond_1f
    const-string v1, ""

    if-eqz v3, :cond_21

    :cond_20
    iget-object v0, v3, Lcom/instagram/search/common/analytics/SearchContext;->A0I:Ljava/lang/String;

    move-object/from16 v16, v0

    :cond_21
    move-object/from16 v23, v12

    move-object/from16 v24, v13

    move-object/from16 v25, v1

    move-object/from16 v26, v16

    move-object/from16 v27, v4

    move/from16 p0, v6

    invoke-static/range {v23 .. v29}, LX/0aI9;->A09(LX/0SFw;LX/0PGW;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZ)V

    :cond_22
    invoke-static {v4, v6}, LX/0aI9;->A0C(Ljava/util/List;Z)V

    invoke-static {v4}, LX/0aI9;->A0B(Ljava/util/List;)V

    invoke-static {v4}, LX/0274;->A1F(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v10

    iget-object v9, v2, Lcom/instagram/metaai/models/ResponseToPersistExtras;->A01:Ljava/lang/String;

    iget-object v0, v8, LX/0I1Y;->A08:Ljava/lang/CharSequence;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    iget-object v4, v8, LX/0I1Y;->A0A:Ljava/lang/String;

    iget-boolean v3, v5, LX/0IfC;->A04:Z

    iget-boolean v2, v5, LX/0IfC;->A03:Z

    iget-object v1, v5, LX/0IfC;->A01:Ljava/util/Set;

    invoke-static {v9, v6}, LX/001K;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v18

    invoke-static {v1}, LX/0423;->A0y(Ljava/lang/Object;)V

    new-instance v0, LX/0IfC;

    move-object v11, v0

    move-object v14, v9

    move-object v15, v6

    move-object/from16 v16, v4

    move-object/from16 v17, v1

    move/from16 v19, v3

    move/from16 v20, v2

    invoke-direct/range {v11 .. v20}, LX/0IfC;-><init>(LX/0SFw;LX/0PGW;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;ZZZ)V

    invoke-static {v0, v7, v10}, LX/0ItB;->A02(LX/0IfC;LX/0ItB;Ljava/util/List;)LX/0ItB;

    move-result-object v0

    return-object v0

    :cond_23
    move-object/from16 v10, v16

    goto/16 :goto_b

    :cond_24
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0
.end method

.method public static final A02(LX/0SFw;LX/0PGW;LX/0ItB;ZZ)LX/0ItB;
    .locals 14

    const/4 v13, 0x0

    move-object/from16 v2, p2

    iget-object v0, v2, LX/0ItB;->A0F:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_8

    :cond_0
    iget-object v3, v2, LX/0ItB;->A0L:Ljava/util/List;

    instance-of v0, v3, Ljava/util/Collection;

    if-eqz v0, :cond_6

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_1
    invoke-static {v3}, LX/0274;->A0z(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v7

    move-object v3, p0

    move-object v4, p1

    if-eqz p1, :cond_5

    iget-object v0, v2, LX/0ItB;->A05:Lcom/instagram/search/common/analytics/SearchContext;

    const/4 v6, 0x0

    if-eqz v0, :cond_2

    iget-object v5, v0, Lcom/instagram/search/common/analytics/SearchContext;->A0A:Ljava/lang/String;

    if-nez v5, :cond_3

    :cond_2
    const-string v5, ""

    if-eqz v0, :cond_4

    :cond_3
    iget-object v6, v0, Lcom/instagram/search/common/analytics/SearchContext;->A0I:Ljava/lang/String;

    :cond_4
    move/from16 v8, p3

    move/from16 v9, p4

    invoke-static/range {v3 .. v9}, LX/0aI9;->A09(LX/0SFw;LX/0PGW;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZ)V

    :cond_5
    invoke-static {v7}, LX/0aI9;->A0B(Ljava/util/List;)V

    iget-object v10, v2, LX/0ItB;->A08:LX/0IfC;

    const/16 v12, 0x19f

    const/4 v11, 0x0

    move-object v8, p0

    move-object v9, p1

    move p0, v13

    invoke-static/range {v8 .. v14}, LX/0IfC;->A00(LX/0SFw;LX/0PGW;LX/0IfC;Ljava/util/Set;IZZ)LX/0IfC;

    move-result-object v0

    invoke-static {v0, v2, v7}, LX/0ItB;->A02(LX/0IfC;LX/0ItB;Ljava/util/List;)LX/0ItB;

    move-result-object v0

    return-object v0

    :cond_6
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0JGu;

    if-eqz v0, :cond_7

    :cond_8
    return-object p2
.end method

.method public static final A03(LX/0IRX;LX/0ItB;LX/0I10;Ljava/lang/String;Ljava/lang/String;I)LX/0ItB;
    .locals 28

    const/4 v10, 0x0

    const/4 v14, 0x0

    const-string v9, ""

    new-instance v4, Lcom/instagram/metaai/models/ResponseToPersistExtras;

    move-object/from16 v17, p3

    move-object v15, v4

    move-object/from16 v16, v9

    move-object/from16 v18, v9

    move-object/from16 v19, v9

    move-object/from16 v20, v14

    invoke-direct/range {v15 .. v20}, Lcom/instagram/metaai/models/ResponseToPersistExtras;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v6, p1

    iget-object v13, v6, LX/0ItB;->A05:Lcom/instagram/search/common/analytics/SearchContext;

    move/from16 v11, p5

    if-eqz v13, :cond_0

    const v26, 0x1f7fff

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v17, v14

    move-object/from16 v18, v14

    move-object/from16 v19, v14

    move-object/from16 v21, v14

    move-object/from16 v22, v14

    move-object/from16 v23, v14

    move/from16 v24, v10

    move/from16 v25, v11

    move/from16 v27, v10

    invoke-static/range {v13 .. v27}, Lcom/instagram/search/common/analytics/SearchContext;->A00(Lcom/instagram/search/common/analytics/SearchContext;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIZ)Lcom/instagram/search/common/analytics/SearchContext;

    move-result-object v13

    :goto_0
    move-object/from16 v8, p2

    iget-object v7, v8, LX/0I10;->A00:LX/0b2o;

    sget-object v12, LX/0RVQ;->A03:LX/0RVQ;

    const/4 v3, 0x1

    new-instance v2, LX/0GtI;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-boolean v10, v2, LX/0GtI;->A01:Z

    iput-boolean v10, v2, LX/0GtI;->A00:Z

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0Xdh;

    invoke-direct {v1}, LX/0Xdh;-><init>()V

    sget-object v0, LX/0284;->A00:LX/0284;

    new-instance v5, LX/0I1Y;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v12, v5, LX/0I1Y;->A01:LX/0RVQ;

    iput-object v9, v5, LX/0I1Y;->A08:Ljava/lang/CharSequence;

    iput-boolean v10, v5, LX/0I1Y;->A0E:Z

    iput-boolean v10, v5, LX/0I1Y;->A0F:Z

    iput-boolean v10, v5, LX/0I1Y;->A0G:Z

    iput-boolean v3, v5, LX/0I1Y;->A0I:Z

    iput-object v4, v5, LX/0I1Y;->A05:Lcom/instagram/metaai/models/ResponseToPersistExtras;

    iput-object v14, v5, LX/0I1Y;->A07:LX/0E9A;

    iput-object v7, v5, LX/0I1Y;->A04:LX/0b2o;

    iput-object v2, v5, LX/0I1Y;->A02:LX/0GtI;

    iput-boolean v10, v5, LX/0I1Y;->A0D:Z

    iput-object v14, v5, LX/0I1Y;->A0B:Ljava/lang/String;

    move-object/from16 v2, p4

    iput-object v2, v5, LX/0I1Y;->A09:Ljava/lang/String;

    iput-boolean v10, v5, LX/0I1Y;->A0H:Z

    iput-object v14, v5, LX/0I1Y;->A0A:Ljava/lang/String;

    iput-object v1, v5, LX/0I1Y;->A03:LX/0Xdh;

    iput-object v13, v5, LX/0I1Y;->A06:Lcom/instagram/search/common/analytics/SearchContext;

    iput v11, v5, LX/0I1Y;->A00:I

    iput-object v0, v5, LX/0I1Y;->A0C:Ljava/util/List;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v4, v8, LX/0I10;->A02:LX/0SFx;

    iget-object v3, v8, LX/0I10;->A03:LX/0PGW;

    iget-object v2, v8, LX/0I10;->A01:LX/0SFw;

    iget-boolean v1, v8, LX/0I10;->A0D:Z

    iget-boolean v0, v8, LX/0I10;->A07:Z

    move-object/from16 v13, p0

    move-object v8, v5

    move-object v9, v7

    move-object v10, v2

    move-object v11, v4

    move-object v12, v3

    move-object v14, v6

    move v15, v1

    move/from16 v16, v0

    invoke-static/range {v8 .. v16}, LX/0aI9;->A01(LX/0I1Y;LX/0b2o;LX/0SFw;LX/0SFx;LX/0PGW;LX/0IRX;LX/0ItB;ZZ)LX/0ItB;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v13, 0x0

    goto :goto_0
.end method

.method public static final A04(LX/0ItB;)LX/0ItB;
    .locals 11

    const/4 v9, 0x0

    iget-object v0, p0, LX/0ItB;->A0L:Ljava/util/List;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0lco;

    instance-of v0, v1, LX/0JGS;

    if-eqz v0, :cond_1

    check-cast v1, LX/0JGS;

    iget-object v0, v1, LX/0JGS;->A00:LX/0I1Y;

    iget-object v1, v0, LX/0I1Y;->A01:LX/0RVQ;

    sget-object v0, LX/0RVQ;->A03:LX/0RVQ;

    if-eq v1, v0, :cond_0

    :cond_1
    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0cIx;

    if-nez v0, :cond_3

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0cIy;

    if-nez v0, :cond_5

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    iget-object v6, p0, LX/0ItB;->A08:LX/0IfC;

    const/16 v8, 0x1ee

    const/4 v4, 0x0

    const/4 v10, 0x1

    move-object v5, v4

    move-object v7, v4

    invoke-static/range {v4 .. v10}, LX/0IfC;->A00(LX/0SFw;LX/0PGW;LX/0IfC;Ljava/util/Set;IZZ)LX/0IfC;

    move-result-object v0

    invoke-static {v0, p0, v3}, LX/0ItB;->A02(LX/0IfC;LX/0ItB;Ljava/util/List;)LX/0ItB;

    move-result-object v0

    return-object v0
.end method

.method public static final A05(LX/0ItB;I)LX/0ItB;
    .locals 11

    const/4 v9, 0x0

    iget-object v0, p0, LX/0ItB;->A0L:Ljava/util/List;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    check-cast v1, LX/0lco;

    instance-of v0, v1, LX/0JGS;

    if-eqz v0, :cond_1

    check-cast v1, LX/0JGS;

    iget-object v2, v1, LX/0JGS;->A00:LX/0I1Y;

    iget-object v1, v2, LX/0I1Y;->A01:LX/0RVQ;

    sget-object v0, LX/0RVQ;->A03:LX/0RVQ;

    if-ne v1, v0, :cond_1

    iget v0, v2, LX/0I1Y;->A00:I

    if-eq v0, p1, :cond_0

    :cond_1
    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0cIx;

    if-nez v0, :cond_3

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0cIy;

    if-nez v0, :cond_5

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    iget-object v6, p0, LX/0ItB;->A08:LX/0IfC;

    iget-object v1, v6, LX/0IfC;->A01:Ljava/util/Set;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v1}, LX/03sw;->A01(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v7

    const/16 v8, 0xff

    const/4 v4, 0x0

    move-object v5, v4

    move v10, v9

    invoke-static/range {v4 .. v10}, LX/0IfC;->A00(LX/0SFw;LX/0PGW;LX/0IfC;Ljava/util/Set;IZZ)LX/0IfC;

    move-result-object v0

    invoke-static {v0, p0, v3}, LX/0ItB;->A02(LX/0IfC;LX/0ItB;Ljava/util/List;)LX/0ItB;

    move-result-object v0

    return-object v0
.end method

.method public static final A06(LX/0ItB;Z)LX/0ItB;
    .locals 40

    const/16 v24, 0x0

    const/16 v28, 0xff

    const/4 v0, 0x0

    const/16 v33, 0x1

    const v27, -0xe0001

    move-object/from16 v8, p0

    move/from16 v34, p1

    move-object v1, v0

    move-object v2, v0

    move-object v3, v0

    move-object v4, v0

    move-object v5, v0

    move-object v6, v0

    move-object v7, v0

    move-object v9, v0

    move-object v10, v0

    move-object v11, v0

    move-object v12, v0

    move-object v13, v0

    move-object v14, v0

    move-object v15, v0

    move-object/from16 v16, v0

    move-object/from16 v17, v0

    move-object/from16 v18, v0

    move-object/from16 v19, v0

    move-object/from16 v20, v0

    move-object/from16 v21, v0

    move-object/from16 v22, v0

    move-object/from16 v23, v0

    move/from16 v25, v24

    move/from16 v26, v24

    move/from16 v29, v24

    move/from16 v30, v24

    move/from16 v31, v24

    move/from16 v32, v24

    move/from16 v35, v24

    move/from16 v36, v24

    move/from16 v37, v24

    move/from16 v38, v24

    move/from16 v39, v24

    move/from16 p0, v24

    move/from16 p1, v24

    invoke-static/range {v0 .. v41}, LX/0ItB;->A00(LX/0oAh;LX/0b2n;LX/0GVK;Lcom/instagram/search/common/analytics/SearchContext;LX/0Tpj;LX/0J1A;LX/0IfC;LX/0SGw;LX/0ItB;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;IIIIIZZZZZZZZZZZZZ)LX/0ItB;

    move-result-object v0

    return-object v0
.end method

.method public static final A07(LX/0ZDQ;Ljava/util/List;II)Ljava/lang/Integer;
    .locals 18

    const/16 v17, 0x0

    move/from16 v13, p3

    if-lez p3, :cond_2

    move-object/from16 v12, p0

    invoke-static {v12}, LX/0aI9;->A00(LX/0ZDQ;)I

    move-result v0

    if-ge v13, v0, :cond_2

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v10

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v9

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v7

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v6

    iget-object v0, v12, LX/0ZDQ;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    const/4 v15, 0x0

    const/4 v14, 0x0

    const/4 v5, 0x0

    const/4 v8, 0x0

    const v11, 0x7fffffff

    :goto_0
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static/range {v16 .. v16}, LX/0861;->A0M(Ljava/util/Iterator;)LX/0blt;

    move-result-object v4

    instance-of v0, v4, LX/0PD1;

    if-nez v0, :cond_2

    invoke-virtual {v12, v4}, LX/0ZDQ;->A01(LX/0blt;)LX/0ISW;

    move-result-object v3

    iget v2, v3, LX/0ISW;->A01:I

    iget-object v0, v4, LX/0blt;->A03:LX/0bqL;

    iget v1, v0, LX/0bqL;->A02:I

    add-int v0, v2, v1

    if-ge v2, v13, :cond_0

    if-gt v0, v13, :cond_2

    invoke-virtual {v10, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v9, v4, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v15, v15, 0x1

    invoke-static {v8, v0}, Ljava/lang/Math;->max(II)I

    move-result v8

    goto :goto_0

    :cond_0
    invoke-static {v11, v2}, Ljava/lang/Math;->min(II)I

    move-result v11

    sub-int v2, v2, p3

    iget v0, v3, LX/0ISW;->A00:I

    invoke-static {v4, v7, v6, v2, v0}, LX/0ISW;->A00(Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractMap;II)V

    add-int/lit8 v14, v14, 0x1

    add-int/2addr v2, v1

    invoke-static {v5, v2}, Ljava/lang/Math;->max(II)I

    move-result v5

    goto :goto_0

    :cond_1
    if-eqz v15, :cond_2

    if-eqz v14, :cond_2

    if-ne v11, v13, :cond_2

    iget-object v13, v12, LX/0ZDQ;->A01:LX/0aMS;

    iget-object v14, v12, LX/0ZDQ;->A02:Lcom/instagram/search/common/analytics/SearchContext;

    new-instance v12, LX/0ZDQ;

    move/from16 v17, v8

    move-object v15, v10

    move-object/from16 v16, v9

    invoke-direct/range {v12 .. v17}, LX/0ZDQ;-><init>(LX/0aMS;Lcom/instagram/search/common/analytics/SearchContext;Ljava/util/List;Ljava/util/Map;I)V

    new-instance v0, LX/0JHb;

    invoke-direct {v0, v12}, LX/0JHb;-><init>(LX/0ZDQ;)V

    move-object/from16 v2, p1

    move/from16 v1, p2

    invoke-interface {v2, v1, v0}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v1, p2, 0x1

    new-instance v8, LX/0ZDQ;

    move-object v9, v13

    move-object v10, v14

    move-object v12, v6

    move v13, v5

    move-object v11, v7

    invoke-direct/range {v8 .. v13}, LX/0ZDQ;-><init>(LX/0aMS;Lcom/instagram/search/common/analytics/SearchContext;Ljava/util/List;Ljava/util/Map;I)V

    new-instance v0, LX/0JHb;

    invoke-direct {v0, v8}, LX/0JHb;-><init>(LX/0ZDQ;)V

    invoke-interface {v2, v1, v0}, Ljava/util/List;->add(ILjava/lang/Object;)V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_2
    return-object v17
.end method

.method public static final A08(Ljava/util/List;)Ljava/util/List;
    .locals 3

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    instance-of v0, p0, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-object p0

    :cond_1
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0JHI;

    if-eqz v0, :cond_2

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v2, v1}, LX/0896;->A1M(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_0

    :cond_3
    return-object v2
.end method

.method public static final A09(LX/0SFw;LX/0PGW;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZ)V
    .locals 15

    const/4 v14, 0x0

    move-object/from16 v11, p2

    invoke-static {v11, v14}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v2, p4

    if-eqz p0, :cond_1

    instance-of v3, v2, Ljava/util/Collection;

    if-eqz v3, :cond_b

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_0
    new-instance v1, LX/0JGA;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0JGA;->A00:LX/0SFw;

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v14, v1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    :goto_0
    if-eqz v3, :cond_6

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    :goto_1
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_1
    :goto_2
    instance-of v0, v2, Ljava/util/Collection;

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_2
    move-object/from16 v1, p1

    if-eqz p6, :cond_3

    invoke-static {v11}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    const/16 v0, 0xad

    invoke-static {v0, v2}, LX/0kA9;->A00(ILjava/util/List;)V

    const/4 v7, 0x0

    new-instance v0, LX/0JHd;

    invoke-direct {v0, v1, v14, v14}, LX/0JHd;-><init>(LX/0PGW;ZZ)V

    invoke-interface {v2, v14, v0}, Ljava/util/List;->add(ILjava/lang/Object;)V

    invoke-static {v11}, LX/0NUX;->A00(Ljava/lang/CharSequence;)LX/0NUX;

    move-result-object v4

    sget-object v6, LX/0009;->A01:Ljava/lang/Integer;

    sget-object v5, LX/0RTs;->A07:LX/0RTs;

    const/4 v13, 0x1

    new-instance v3, LX/0IP9;

    move-object/from16 v9, p3

    move-object v8, v7

    move-object v10, v7

    move-object v12, v7

    invoke-direct/range {v3 .. v14}, LX/0IP9;-><init>(LX/0XeS;LX/0RTs;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    new-instance v0, LX/0JI5;

    invoke-direct {v0, v3, v14}, LX/0JI5;-><init>(LX/0IP9;Z)V

    :goto_3
    invoke-interface {v2, v14, v0}, Ljava/util/List;->add(ILjava/lang/Object;)V

    :goto_4
    move/from16 v0, p5

    invoke-static {v2, v0}, LX/0aI9;->A0C(Ljava/util/List;Z)V

    return-void

    :cond_3
    new-instance v0, LX/0JHd;

    invoke-direct {v0, v1, v14, v14}, LX/0JHd;-><init>(LX/0PGW;ZZ)V

    goto :goto_3

    :cond_4
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v3}, LX/0861;->A0Z(Ljava/util/Iterator;)LX/0lco;

    move-result-object v1

    instance-of v0, v1, LX/0JHd;

    if-eqz v0, :cond_5

    check-cast v1, LX/0JHd;

    iget-object v0, v1, LX/0JHd;->A00:LX/0PGW;

    iget-boolean v0, v0, LX/0PGW;->A07:Z

    if-eqz v0, :cond_5

    goto :goto_4

    :cond_6
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v4}, LX/0861;->A0Z(Ljava/util/Iterator;)LX/0lco;

    move-result-object v1

    instance-of v0, v1, LX/0JGA;

    if-eqz v0, :cond_7

    check-cast v1, LX/0JGA;

    iget-object v0, v1, LX/0JGA;->A00:LX/0SFw;

    instance-of v0, v0, LX/0P4I;

    if-eqz v0, :cond_7

    instance-of v0, p0, LX/0P4C;

    if-eqz v0, :cond_8

    const/16 v0, 0xab

    invoke-static {v0, v2}, LX/0kA9;->A00(ILjava/util/List;)V

    new-instance v1, LX/0JGA;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0JGA;->A00:LX/0SFw;

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v14, v1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    :cond_8
    if-eqz v3, :cond_9

    goto/16 :goto_1

    :cond_9
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/0861;->A0Z(Ljava/util/Iterator;)LX/0lco;

    move-result-object v1

    instance-of v0, v1, LX/0JGA;

    if-eqz v0, :cond_a

    check-cast v1, LX/0JGA;

    iget-object v0, v1, LX/0JGA;->A00:LX/0SFw;

    instance-of v0, v0, LX/0P4I;

    if-eqz v0, :cond_a

    instance-of v0, p0, LX/0P4E;

    if-eqz v0, :cond_1

    const/16 v0, 0xac

    invoke-static {v0, v2}, LX/0kA9;->A00(ILjava/util/List;)V

    goto/16 :goto_2

    :cond_b
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0JGA;

    if-eqz v0, :cond_c

    goto/16 :goto_0
.end method

.method public static final A0A(LX/0SFx;Ljava/util/List;Z)V
    .locals 4

    const/4 v3, 0x0

    instance-of v2, p1, Ljava/util/Collection;

    if-eqz v2, :cond_9

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_0
    instance-of v0, p0, LX/0P4o;

    if-nez v0, :cond_8

    instance-of v0, p0, LX/0P4Z;

    if-eqz v0, :cond_7

    new-instance v1, LX/0Q0U;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0Q0U;->A00:LX/0SFx;

    :goto_0
    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {p1, v3, v1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    :goto_1
    if-eqz v2, :cond_2

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_2
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_1
    :goto_3
    invoke-static {p1, p2}, LX/0aI9;->A0C(Ljava/util/List;Z)V

    return-void

    :cond_2
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0Q0W;

    if-eqz v0, :cond_3

    instance-of v0, p0, LX/0P4Z;

    if-eqz v0, :cond_4

    const/16 v0, 0xa2

    invoke-static {v0, p1}, LX/0kA9;->A00(ILjava/util/List;)V

    new-instance v1, LX/0Q0U;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0Q0U;->A00:LX/0SFx;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {p1, v3, v1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    :cond_4
    if-eqz v2, :cond_5

    goto :goto_2

    :cond_5
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0Q0W;

    if-eqz v0, :cond_6

    instance-of v0, p0, LX/0P4n;

    if-eqz v0, :cond_1

    const/16 v0, 0xa3

    invoke-static {v0, p1}, LX/0kA9;->A00(ILjava/util/List;)V

    goto :goto_3

    :cond_7
    instance-of v0, p0, LX/0P4n;

    if-nez v0, :cond_8

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_8
    new-instance v1, LX/0Q0W;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0Q0W;->A00:LX/0SFx;

    goto :goto_0

    :cond_9
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0cIy;

    if-eqz v0, :cond_a

    goto :goto_1
.end method

.method public static final A0B(Ljava/util/List;)V
    .locals 4

    const/4 v3, 0x0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0JGd;

    if-eqz v0, :cond_1

    if-lez v1, :cond_0

    invoke-interface {p0, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p0, v3, v0}, Ljava/util/List;->add(ILjava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0
.end method

.method public static final A0C(Ljava/util/List;Z)V
    .locals 11

    const/4 v8, 0x0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const/4 v7, 0x0

    move-object v6, v7

    move-object v5, v7

    move-object v4, v7

    move-object v3, v7

    move-object v2, v7

    :cond_0
    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v10}, LX/0861;->A0Z(Ljava/util/Iterator;)LX/0lco;

    move-result-object v9

    instance-of v0, v9, LX/0JGA;

    if-eqz v0, :cond_1

    if-nez v5, :cond_1

    move-object v5, v9

    :cond_1
    instance-of v0, v9, LX/0JHd;

    if-eqz v0, :cond_2

    move-object v1, v9

    check-cast v1, LX/0JHd;

    iget-object v0, v1, LX/0JHd;->A00:LX/0PGW;

    iget-boolean v0, v0, LX/0PGW;->A07:Z

    if-eqz v0, :cond_2

    if-nez v3, :cond_2

    move-object v3, v1

    :cond_2
    instance-of v0, v9, LX/0cIx;

    if-eqz v0, :cond_3

    if-nez v6, :cond_3

    move-object v6, v9

    :cond_3
    instance-of v0, v9, LX/0cIy;

    if-eqz v0, :cond_4

    if-nez v7, :cond_4

    move-object v7, v9

    :cond_4
    instance-of v0, v9, LX/0JGS;

    if-eqz v0, :cond_5

    if-nez v4, :cond_5

    move-object v4, v9

    :cond_5
    instance-of v0, v9, LX/0JI5;

    if-eqz v0, :cond_0

    check-cast v9, LX/0JI5;

    iget-object v0, v9, LX/0JI5;->A00:LX/0IP9;

    iget-object v1, v0, LX/0IP9;->A01:LX/0RTs;

    sget-object v0, LX/0RTs;->A07:LX/0RTs;

    if-ne v1, v0, :cond_0

    move-object v2, v9

    goto :goto_0

    :cond_6
    const/16 v0, 0xa5

    invoke-static {v0, p0}, LX/0kA9;->A00(ILjava/util/List;)V

    if-nez p1, :cond_d

    if-eqz v6, :cond_7

    invoke-interface {p0, v8, v6}, Ljava/util/List;->add(ILjava/lang/Object;)V

    :cond_7
    if-eqz v7, :cond_8

    invoke-interface {p0, v8, v7}, Ljava/util/List;->add(ILjava/lang/Object;)V

    :cond_8
    :goto_1
    if-eqz v4, :cond_9

    invoke-interface {p0, v8, v4}, Ljava/util/List;->add(ILjava/lang/Object;)V

    :cond_9
    if-eqz v5, :cond_a

    invoke-interface {p0, v8, v5}, Ljava/util/List;->add(ILjava/lang/Object;)V

    :cond_a
    if-eqz v3, :cond_b

    invoke-interface {p0, v8, v3}, Ljava/util/List;->add(ILjava/lang/Object;)V

    :cond_b
    if-eqz v2, :cond_c

    invoke-interface {p0, v8, v2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    :cond_c
    return-void

    :cond_d
    if-eqz v7, :cond_e

    invoke-interface {p0, v8, v7}, Ljava/util/List;->add(ILjava/lang/Object;)V

    :cond_e
    if-eqz v6, :cond_8

    invoke-interface {p0, v8, v6}, Ljava/util/List;->add(ILjava/lang/Object;)V

    goto :goto_1
.end method
