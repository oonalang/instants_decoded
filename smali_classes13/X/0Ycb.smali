.class public abstract LX/0Ycb;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Wkh;)I
    .locals 5

    iget-object v0, p0, LX/0Wkh;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v3, 0x0

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v4}, LX/0397;->A0t(Ljava/util/Iterator;)LX/0bB3;

    move-result-object v2

    invoke-virtual {p0, v2}, LX/0Wkh;->A01(LX/0bB3;)LX/0I2x;

    move-result-object v0

    iget v1, v0, LX/0I2x;->A01:I

    iget-object v0, v2, LX/0bB3;->A03:LX/0bJm;

    iget v0, v0, LX/0bJm;->A02:I

    add-int/2addr v0, v1

    if-le v0, v3, :cond_0

    move v3, v0

    goto :goto_0

    :cond_1
    return v3
.end method

.method public static final A01(Lcom/instagram/common/session/UserSession;LX/0POW;LX/0OE5;LX/0I4y;ZZ)LX/0I4y;
    .locals 13

    invoke-static {p0}, LX/0996;->A0k(Ljava/lang/Object;)V

    const/4 v2, 0x0

    invoke-static {p0, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x8111c2000364b1L

    invoke-static {v3, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    move-object v7, p1

    move-object v8, p2

    move-object/from16 v3, p3

    move/from16 v12, p4

    move/from16 p0, p5

    if-eqz v0, :cond_7

    invoke-static {v3}, LX/0Vcr;->A01(LX/0I4y;)LX/0I4i;

    move-result-object v1

    iget-object v5, v3, LX/0I4y;->A05:Lcom/instagram/search/common/analytics/SearchContext;

    iget-object v6, v1, LX/0I4i;->A08:Ljava/util/List;

    instance-of v0, v6, Ljava/util/Collection;

    if-eqz v0, :cond_5

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_0
    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11, v6}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    if-eqz p2, :cond_4

    const/4 v10, 0x0

    if-eqz v5, :cond_1

    iget-object v9, v5, Lcom/instagram/search/common/analytics/SearchContext;->A0A:Ljava/lang/String;

    if-nez v9, :cond_2

    :cond_1
    const-string v9, ""

    if-eqz v5, :cond_3

    :cond_2
    iget-object v10, v5, Lcom/instagram/search/common/analytics/SearchContext;->A0I:Ljava/lang/String;

    :cond_3
    invoke-static/range {v7 .. v13}, LX/0Ycb;->A0C(LX/0POW;LX/0OE5;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZ)V

    :cond_4
    invoke-static {v11}, LX/0Ycb;->A0E(Ljava/util/List;)V

    iget-object p1, v1, LX/0I4i;->A04:LX/0I3O;

    const/16 p3, 0x19f

    const/4 p2, 0x0

    move-object v12, v7

    move-object p0, v8

    move/from16 p4, v2

    move/from16 p5, v2

    invoke-static/range {v12 .. v18}, LX/0I3O;->A00(LX/0POW;LX/0OE5;LX/0I3O;Ljava/util/Set;IZZ)LX/0I3O;

    move-result-object v0

    invoke-static {v0, v1, v11}, LX/0I4i;->A01(LX/0I3O;LX/0I4i;Ljava/util/List;)LX/0I4i;

    move-result-object v1

    :goto_0
    invoke-static {v3, v1}, LX/0Vcr;->A00(LX/0I4y;LX/0I4i;)LX/0I4y;

    move-result-object v0

    return-object v0

    :cond_5
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0ITU;

    if-eqz v0, :cond_6

    goto :goto_0

    :cond_7
    invoke-static {p1, p2, v3, v12, p0}, LX/0Ycb;->A03(LX/0POW;LX/0OE5;LX/0I4y;ZZ)LX/0I4y;

    move-result-object v0

    return-object v0
.end method

.method public static final A02(LX/0HXY;LX/0bAs;LX/0POW;LX/0POX;LX/0OE5;LX/0HzG;LX/0I4y;ZZ)LX/0I4y;
    .locals 28

    const/4 v10, 0x0

    move-object/from16 v0, p5

    iget-boolean v3, v0, LX/0HzG;->A09:Z

    move-object/from16 v8, p6

    iget-object v6, v8, LX/0I4y;->A08:LX/0I3O;

    move-object/from16 v9, p0

    if-eqz v3, :cond_0

    iget-object v0, v6, LX/0I3O;->A01:Ljava/util/Set;

    iget v1, v9, LX/0HXY;->A00:I

    invoke-static {v0, v1}, LX/0136;->A1Y(Ljava/util/Set;I)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v8, v1}, LX/0Ycb;->A07(LX/0I4y;I)LX/0I4y;

    move-result-object v0

    return-object v0

    :cond_0
    iget-boolean v0, v6, LX/0I3O;->A03:Z

    if-eqz v0, :cond_1

    invoke-static {v8}, LX/0Ycb;->A05(LX/0I4y;)LX/0I4y;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    iget-object v0, v8, LX/0I4y;->A0L:Ljava/util/List;

    move-object/from16 v22, v0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface/range {v22 .. v22}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0ISV;

    if-nez v0, :cond_2

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-virtual {v5, v4}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    move-object/from16 v4, p3

    move/from16 v7, p7

    if-eqz p3, :cond_4

    if-eqz p7, :cond_4

    const/4 v0, 0x1

    invoke-static {v4, v5, v0}, LX/0Ycb;->A0D(LX/0POX;Ljava/util/List;Z)V

    :cond_4
    move-object/from16 v11, p1

    if-eqz p1, :cond_6

    instance-of v2, v5, Ljava/util/Collection;

    if-eqz v2, :cond_12

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_12

    :cond_5
    instance-of v0, v11, LX/0O3M;

    if-eqz v0, :cond_10

    sget-object v1, LX/0OK3;->A01:LX/0OK3;

    :goto_1
    invoke-virtual {v5, v10, v1}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    :goto_2
    if-eqz v2, :cond_9

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    :goto_3
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_e

    :cond_6
    :goto_4
    if-eqz p3, :cond_7

    if-nez p7, :cond_7

    invoke-static {v4, v5, v10}, LX/0Ycb;->A0D(LX/0POX;Ljava/util/List;Z)V

    :cond_7
    const/16 v16, 0x0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface/range {v22 .. v22}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    if-eqz v3, :cond_17

    :cond_8
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0ISV;

    if-eqz v0, :cond_8

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_9
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0OK0;

    if-eqz v0, :cond_a

    instance-of v0, v11, LX/0O3L;

    if-eqz v0, :cond_c

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_b
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0OK0;

    if-eqz v0, :cond_b

    :goto_6
    const-string v0, "null cannot be cast to non-null type com.instagram.search.surface.repository.SerpFeedItem.SuggestedPrompts.Loading"

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/0OK0;

    iget-object v1, v1, LX/0OK0;->A00:LX/0O3J;

    const/4 v0, 0x5

    invoke-static {v0, v5}, LX/0787;->A0M(ILjava/util/List;)V

    move-object v14, v11

    check-cast v14, LX/0O3L;

    iget-boolean v0, v1, LX/0O3J;->A00:Z

    move/from16 v21, v0

    iget-object v15, v14, LX/0O3L;->A00:LX/0P9c;

    iget-object v13, v14, LX/0O3L;->A03:Ljava/util/List;

    iget-object v12, v14, LX/0O3L;->A01:Lcom/instagram/metaai/models/ResponseToPersistExtras;

    iget-object v1, v14, LX/0O3L;->A02:LX/0G0R;

    iget-boolean v0, v14, LX/0O3L;->A05:Z

    iget-boolean v14, v14, LX/0O3L;->A06:Z

    move-object/from16 v16, v12

    move-object/from16 v17, v1

    move-object/from16 v18, v13

    move/from16 v19, v0

    move/from16 v20, v14

    invoke-static/range {v15 .. v21}, LX/0O3L;->A00(LX/0P9c;Lcom/instagram/metaai/models/ResponseToPersistExtras;LX/0G0R;Ljava/util/List;ZZZ)LX/0O3L;

    move-result-object v1

    new-instance v0, LX/0OK1;

    invoke-direct {v0, v1}, LX/0OK1;-><init>(LX/0O3L;)V

    invoke-virtual {v5, v10, v0}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    invoke-static {v5, v7}, LX/0Ycb;->A0F(Ljava/util/List;Z)V

    :cond_c
    if-eqz v2, :cond_e

    goto/16 :goto_3

    :cond_d
    const/4 v1, 0x0

    goto :goto_6

    :cond_e
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0OK0;

    if-eqz v0, :cond_f

    instance-of v0, v11, LX/0O3M;

    if-eqz v0, :cond_6

    const/4 v0, 0x6

    invoke-static {v0, v5}, LX/0787;->A0M(ILjava/util/List;)V

    goto/16 :goto_4

    :cond_10
    instance-of v0, v11, LX/0O3J;

    if-eqz v0, :cond_11

    move-object v0, v11

    check-cast v0, LX/0O3J;

    invoke-static {v0, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/0OK0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0OK0;->A00:LX/0O3J;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_1

    :cond_11
    instance-of v0, v11, LX/0O3L;

    if-eqz v0, :cond_24

    move-object v0, v11

    check-cast v0, LX/0O3L;

    new-instance v1, LX/0OK1;

    invoke-direct {v1, v0}, LX/0OK1;-><init>(LX/0O3L;)V

    goto/16 :goto_1

    :cond_12
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_13
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0cYl;

    if-eqz v0, :cond_13

    goto/16 :goto_2

    :cond_14
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_15
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0ISV;

    iget-object v0, v0, LX/0ISV;->A00:LX/0HXY;

    iget v1, v0, LX/0HXY;->A00:I

    iget v0, v9, LX/0HXY;->A00:I

    if-ne v1, v0, :cond_15

    :goto_7
    check-cast v2, LX/0ISV;

    if-eqz v2, :cond_1a

    iget-object v0, v2, LX/0ISV;->A00:LX/0HXY;

    if-eqz v0, :cond_1a

    iget-object v14, v0, LX/0HXY;->A03:LX/0UGx;

    goto :goto_9

    :cond_16
    move-object/from16 v2, v16

    goto :goto_7

    :cond_17
    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0ISV;

    if-eqz v0, :cond_17

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_18
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_19
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ISV;

    iget-object v0, v0, LX/0ISV;->A00:LX/0HXY;

    if-eqz v0, :cond_19

    iget-object v14, v0, LX/0HXY;->A03:LX/0UGx;

    :goto_9
    if-nez v14, :cond_1b

    :cond_1a
    new-instance v14, LX/0UGx;

    invoke-direct {v14}, LX/0UGx;-><init>()V

    :cond_1b
    const/16 v21, 0x0

    iget-object v0, v9, LX/0HXY;->A01:LX/0P9c;

    iget-object v1, v9, LX/0HXY;->A08:Ljava/lang/CharSequence;

    move-object/from16 v27, v1

    iget-boolean v1, v9, LX/0HXY;->A0E:Z

    move/from16 v26, v1

    iget-boolean v1, v9, LX/0HXY;->A0F:Z

    move/from16 v25, v1

    iget-boolean v1, v9, LX/0HXY;->A0G:Z

    move/from16 v24, v1

    iget-boolean v1, v9, LX/0HXY;->A0I:Z

    move/from16 v23, v1

    iget-object v1, v9, LX/0HXY;->A05:Lcom/instagram/metaai/models/ResponseToPersistExtras;

    move-object/from16 v22, v1

    iget-object v1, v9, LX/0HXY;->A07:LX/0G0R;

    move-object/from16 v20, v1

    iget-object v1, v9, LX/0HXY;->A04:LX/0bAs;

    move-object/from16 v19, v1

    iget-object v1, v9, LX/0HXY;->A02:LX/0H0d;

    move-object/from16 v18, v1

    iget-boolean v1, v9, LX/0HXY;->A0D:Z

    move/from16 v17, v1

    iget-object v15, v9, LX/0HXY;->A0B:Ljava/lang/String;

    iget-object v13, v9, LX/0HXY;->A09:Ljava/lang/String;

    iget-boolean v12, v9, LX/0HXY;->A0H:Z

    iget-object v11, v9, LX/0HXY;->A0A:Ljava/lang/String;

    iget-object v4, v9, LX/0HXY;->A06:Lcom/instagram/search/common/analytics/SearchContext;

    iget v3, v9, LX/0HXY;->A00:I

    iget-object v2, v9, LX/0HXY;->A0C:Ljava/util/List;

    invoke-static {v0, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static/range {v27 .. v27}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static/range {v22 .. v22}, LX/0996;->A0f(Ljava/lang/Object;)V

    invoke-static/range {v18 .. v18}, LX/0996;->A0i(Ljava/lang/Object;)V

    const/16 v1, 0xf

    invoke-static {v14, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v1, 0x12

    invoke-static {v2, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/0HXY;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0HXY;->A01:LX/0P9c;

    move-object/from16 v0, v27

    iput-object v0, v1, LX/0HXY;->A08:Ljava/lang/CharSequence;

    move/from16 v0, v26

    iput-boolean v0, v1, LX/0HXY;->A0E:Z

    move/from16 v0, v25

    iput-boolean v0, v1, LX/0HXY;->A0F:Z

    move/from16 v0, v24

    iput-boolean v0, v1, LX/0HXY;->A0G:Z

    move/from16 v0, v23

    iput-boolean v0, v1, LX/0HXY;->A0I:Z

    move-object/from16 v0, v22

    iput-object v0, v1, LX/0HXY;->A05:Lcom/instagram/metaai/models/ResponseToPersistExtras;

    move-object/from16 v0, v20

    iput-object v0, v1, LX/0HXY;->A07:LX/0G0R;

    move-object/from16 v0, v19

    iput-object v0, v1, LX/0HXY;->A04:LX/0bAs;

    move-object/from16 v0, v18

    iput-object v0, v1, LX/0HXY;->A02:LX/0H0d;

    move/from16 v0, v17

    iput-boolean v0, v1, LX/0HXY;->A0D:Z

    iput-object v15, v1, LX/0HXY;->A0B:Ljava/lang/String;

    iput-object v13, v1, LX/0HXY;->A09:Ljava/lang/String;

    iput-boolean v12, v1, LX/0HXY;->A0H:Z

    iput-object v11, v1, LX/0HXY;->A0A:Ljava/lang/String;

    iput-object v14, v1, LX/0HXY;->A03:LX/0UGx;

    iput-object v4, v1, LX/0HXY;->A06:Lcom/instagram/search/common/analytics/SearchContext;

    iput v3, v1, LX/0HXY;->A00:I

    iput-object v2, v1, LX/0HXY;->A0C:Ljava/util/List;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, LX/0ISV;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0ISV;->A00:LX/0HXY;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v10, v2}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    iget-object v4, v8, LX/0I4y;->A05:Lcom/instagram/search/common/analytics/SearchContext;

    if-eqz v4, :cond_23

    iget-object v3, v4, Lcom/instagram/search/common/analytics/SearchContext;->A0A:Ljava/lang/String;

    :goto_a
    iget-object v2, v9, LX/0HXY;->A05:Lcom/instagram/metaai/models/ResponseToPersistExtras;

    iget-object v1, v2, Lcom/instagram/metaai/models/ResponseToPersistExtras;->A04:Ljava/lang/String;

    if-nez v1, :cond_1c

    iget-object v1, v8, LX/0I4y;->A0I:Ljava/lang/String;

    :cond_1c
    move/from16 p1, p8

    if-eqz p8, :cond_1d

    if-eqz v3, :cond_1d

    invoke-static {v3}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1d

    iget-object v12, v4, Lcom/instagram/search/common/analytics/SearchContext;->A0I:Ljava/lang/String;

    new-instance v11, LX/0JIv;

    invoke-direct {v11, v3}, LX/0JIv;-><init>(Ljava/lang/CharSequence;)V

    sget-object v20, LX/0009;->A01:Ljava/lang/Integer;

    sget-object v19, LX/0P7y;->A07:LX/0P7y;

    const/16 v27, 0x1

    new-instance v0, LX/0Hv9;

    move-object/from16 v22, v21

    move-object/from16 v23, v12

    move-object/from16 v24, v1

    move-object/from16 v25, v3

    move-object/from16 v26, v21

    move/from16 p0, v10

    move-object/from16 v17, v0

    move-object/from16 v18, v11

    invoke-direct/range {v17 .. v28}, LX/0Hv9;-><init>(LX/0IQM;LX/0P7y;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    new-instance v1, LX/0IU2;

    invoke-direct {v1, v0, v10}, LX/0IU2;-><init>(LX/0Hv9;Z)V

    invoke-virtual {v5, v10, v1}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    :cond_1d
    move-object/from16 v12, p2

    move-object/from16 v13, p4

    if-eqz p4, :cond_22

    iget-object v0, v8, LX/0I4y;->A0F:Ljava/lang/String;

    if-eqz v0, :cond_1e

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_22

    :cond_1e
    if-eqz v4, :cond_1f

    iget-object v1, v4, Lcom/instagram/search/common/analytics/SearchContext;->A0A:Ljava/lang/String;

    if-nez v1, :cond_20

    :cond_1f
    const-string v1, ""

    if-eqz v4, :cond_21

    :cond_20
    iget-object v0, v4, Lcom/instagram/search/common/analytics/SearchContext;->A0I:Ljava/lang/String;

    move-object/from16 v16, v0

    :cond_21
    move-object/from16 v23, v12

    move-object/from16 v24, v13

    move-object/from16 v25, v1

    move-object/from16 v26, v16

    move-object/from16 v27, v5

    move/from16 p0, v7

    invoke-static/range {v23 .. v29}, LX/0Ycb;->A0C(LX/0POW;LX/0OE5;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZ)V

    :cond_22
    invoke-static {v5, v7}, LX/0Ycb;->A0F(Ljava/util/List;Z)V

    invoke-static {v5}, LX/0Ycb;->A0E(Ljava/util/List;)V

    invoke-static {v5}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v10

    iget-object v7, v2, Lcom/instagram/metaai/models/ResponseToPersistExtras;->A01:Ljava/lang/String;

    iget-object v0, v9, LX/0HXY;->A08:Ljava/lang/CharSequence;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    iget-object v4, v9, LX/0HXY;->A0A:Ljava/lang/String;

    iget-boolean v3, v6, LX/0I3O;->A04:Z

    iget-boolean v2, v6, LX/0I3O;->A03:Z

    iget-object v1, v6, LX/0I3O;->A01:Ljava/util/Set;

    invoke-static {v7, v5}, LX/0114;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v18

    invoke-static {v1}, LX/0996;->A0h(Ljava/lang/Object;)V

    new-instance v0, LX/0I3O;

    move-object v11, v0

    move-object v14, v7

    move-object v15, v5

    move-object/from16 v16, v4

    move-object/from16 v17, v1

    move/from16 v19, v3

    move/from16 v20, v2

    invoke-direct/range {v11 .. v20}, LX/0I3O;-><init>(LX/0POW;LX/0OE5;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;ZZZ)V

    invoke-static {v0, v8, v10}, LX/0I4y;->A03(LX/0I3O;LX/0I4y;Ljava/util/List;)LX/0I4y;

    move-result-object v0

    return-object v0

    :cond_23
    move-object/from16 v3, v16

    goto/16 :goto_a

    :cond_24
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method

.method public static final A03(LX/0POW;LX/0OE5;LX/0I4y;ZZ)LX/0I4y;
    .locals 14

    const/4 v13, 0x0

    move-object/from16 v2, p2

    iget-object v0, v2, LX/0I4y;->A0F:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_8

    :cond_0
    iget-object v3, v2, LX/0I4y;->A0L:Ljava/util/List;

    instance-of v0, v3, Ljava/util/Collection;

    if-eqz v0, :cond_6

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_1
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    move-object v3, p0

    move-object v4, p1

    if-eqz p1, :cond_5

    iget-object v0, v2, LX/0I4y;->A05:Lcom/instagram/search/common/analytics/SearchContext;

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

    invoke-static/range {v3 .. v9}, LX/0Ycb;->A0C(LX/0POW;LX/0OE5;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZ)V

    :cond_5
    invoke-static {v7}, LX/0Ycb;->A0E(Ljava/util/List;)V

    iget-object v10, v2, LX/0I4y;->A08:LX/0I3O;

    const/16 v12, 0x19f

    const/4 v11, 0x0

    move-object v8, p0

    move-object v9, p1

    move p0, v13

    invoke-static/range {v8 .. v14}, LX/0I3O;->A00(LX/0POW;LX/0OE5;LX/0I3O;Ljava/util/Set;IZZ)LX/0I3O;

    move-result-object v0

    invoke-static {v0, v2, v7}, LX/0I4y;->A03(LX/0I3O;LX/0I4y;Ljava/util/List;)LX/0I4y;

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

    instance-of v0, v0, LX/0ITU;

    if-eqz v0, :cond_7

    :cond_8
    return-object p2
.end method

.method public static final A04(LX/0HzG;LX/0I4y;LX/0HTf;Ljava/lang/String;Ljava/lang/String;I)LX/0I4y;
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

    iget-object v13, v6, LX/0I4y;->A05:Lcom/instagram/search/common/analytics/SearchContext;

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

    iget-object v7, v8, LX/0HTf;->A00:LX/0bAs;

    sget-object v12, LX/0P9c;->A03:LX/0P9c;

    const/4 v3, 0x1

    new-instance v2, LX/0H0d;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-boolean v10, v2, LX/0H0d;->A01:Z

    iput-boolean v10, v2, LX/0H0d;->A00:Z

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0UGx;

    invoke-direct {v1}, LX/0UGx;-><init>()V

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    new-instance v5, LX/0HXY;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v12, v5, LX/0HXY;->A01:LX/0P9c;

    iput-object v9, v5, LX/0HXY;->A08:Ljava/lang/CharSequence;

    iput-boolean v10, v5, LX/0HXY;->A0E:Z

    iput-boolean v10, v5, LX/0HXY;->A0F:Z

    iput-boolean v10, v5, LX/0HXY;->A0G:Z

    iput-boolean v3, v5, LX/0HXY;->A0I:Z

    iput-object v4, v5, LX/0HXY;->A05:Lcom/instagram/metaai/models/ResponseToPersistExtras;

    iput-object v14, v5, LX/0HXY;->A07:LX/0G0R;

    iput-object v7, v5, LX/0HXY;->A04:LX/0bAs;

    iput-object v2, v5, LX/0HXY;->A02:LX/0H0d;

    iput-boolean v10, v5, LX/0HXY;->A0D:Z

    iput-object v14, v5, LX/0HXY;->A0B:Ljava/lang/String;

    move-object/from16 v2, p4

    iput-object v2, v5, LX/0HXY;->A09:Ljava/lang/String;

    iput-boolean v10, v5, LX/0HXY;->A0H:Z

    iput-object v14, v5, LX/0HXY;->A0A:Ljava/lang/String;

    iput-object v1, v5, LX/0HXY;->A03:LX/0UGx;

    iput-object v13, v5, LX/0HXY;->A06:Lcom/instagram/search/common/analytics/SearchContext;

    iput v11, v5, LX/0HXY;->A00:I

    iput-object v0, v5, LX/0HXY;->A0C:Ljava/util/List;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v4, v8, LX/0HTf;->A02:LX/0POX;

    iget-object v3, v8, LX/0HTf;->A03:LX/0OE5;

    iget-object v2, v8, LX/0HTf;->A01:LX/0POW;

    iget-boolean v1, v8, LX/0HTf;->A0D:Z

    iget-boolean v0, v8, LX/0HTf;->A07:Z

    move-object/from16 v13, p0

    move-object v8, v5

    move-object v9, v7

    move-object v10, v2

    move-object v11, v4

    move-object v12, v3

    move-object v14, v6

    move v15, v1

    move/from16 v16, v0

    invoke-static/range {v8 .. v16}, LX/0Ycb;->A02(LX/0HXY;LX/0bAs;LX/0POW;LX/0POX;LX/0OE5;LX/0HzG;LX/0I4y;ZZ)LX/0I4y;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v13, 0x0

    goto :goto_0
.end method

.method public static final A05(LX/0I4y;)LX/0I4y;
    .locals 11

    const/4 v9, 0x0

    iget-object v0, p0, LX/0I4y;->A0L:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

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

    check-cast v1, LX/0kB0;

    instance-of v0, v1, LX/0ISV;

    if-eqz v0, :cond_1

    check-cast v1, LX/0ISV;

    iget-object v0, v1, LX/0ISV;->A00:LX/0HXY;

    iget-object v1, v0, LX/0HXY;->A01:LX/0P9c;

    sget-object v0, LX/0P9c;->A03:LX/0P9c;

    if-eq v1, v0, :cond_0

    :cond_1
    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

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

    instance-of v0, v1, LX/0cYl;

    if-nez v0, :cond_3

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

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

    instance-of v0, v1, LX/0cXl;

    if-nez v0, :cond_5

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    iget-object v6, p0, LX/0I4y;->A08:LX/0I3O;

    const/16 v8, 0x1ee

    const/4 v4, 0x0

    const/4 v10, 0x1

    move-object v5, v4

    move-object v7, v4

    invoke-static/range {v4 .. v10}, LX/0I3O;->A00(LX/0POW;LX/0OE5;LX/0I3O;Ljava/util/Set;IZZ)LX/0I3O;

    move-result-object v0

    invoke-static {v0, p0, v3}, LX/0I4y;->A03(LX/0I3O;LX/0I4y;Ljava/util/List;)LX/0I4y;

    move-result-object v0

    return-object v0
.end method

.method public static final A06(LX/0I4y;)LX/0I4y;
    .locals 1

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {p0, v0}, LX/0I4y;->A05(LX/0I4y;Ljava/lang/Integer;)LX/0I4y;

    move-result-object v0

    return-object v0
.end method

.method public static final A07(LX/0I4y;I)LX/0I4y;
    .locals 11

    const/4 v9, 0x0

    iget-object v0, p0, LX/0I4y;->A0L:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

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

    check-cast v1, LX/0kB0;

    instance-of v0, v1, LX/0ISV;

    if-eqz v0, :cond_1

    check-cast v1, LX/0ISV;

    iget-object v2, v1, LX/0ISV;->A00:LX/0HXY;

    iget-object v1, v2, LX/0HXY;->A01:LX/0P9c;

    sget-object v0, LX/0P9c;->A03:LX/0P9c;

    if-ne v1, v0, :cond_1

    iget v0, v2, LX/0HXY;->A00:I

    if-eq v0, p1, :cond_0

    :cond_1
    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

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

    instance-of v0, v1, LX/0cYl;

    if-nez v0, :cond_3

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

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

    instance-of v0, v1, LX/0cXl;

    if-nez v0, :cond_5

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    iget-object v6, p0, LX/0I4y;->A08:LX/0I3O;

    iget-object v1, v6, LX/0I3O;->A01:Ljava/util/Set;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v1}, LX/0uhN;->A03(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v7

    const/16 v8, 0xff

    const/4 v4, 0x0

    move-object v5, v4

    move v10, v9

    invoke-static/range {v4 .. v10}, LX/0I3O;->A00(LX/0POW;LX/0OE5;LX/0I3O;Ljava/util/Set;IZZ)LX/0I3O;

    move-result-object v0

    invoke-static {v0, p0, v3}, LX/0I4y;->A03(LX/0I3O;LX/0I4y;Ljava/util/List;)LX/0I4y;

    move-result-object v0

    return-object v0
.end method

.method public static final A08(LX/0I4y;Z)LX/0I4y;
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

    invoke-static/range {v0 .. v41}, LX/0I4y;->A00(LX/0UMk;LX/0bAr;LX/0GYf;Lcom/instagram/search/common/analytics/SearchContext;LX/0Wer;LX/0IM7;LX/0I3O;LX/0PPR;LX/0I4y;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;IIIIIZZZZZZZZZZZZZ)LX/0I4y;

    move-result-object v0

    return-object v0
.end method

.method public static final A09(LX/0Wkh;Ljava/util/List;II)Ljava/lang/Integer;
    .locals 18

    const/16 v17, 0x0

    move/from16 v13, p3

    if-lez p3, :cond_2

    move-object/from16 v12, p0

    invoke-static {v12}, LX/0Ycb;->A00(LX/0Wkh;)I

    move-result v0

    if-ge v13, v0, :cond_2

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v10

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v9

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v7

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v6

    iget-object v0, v12, LX/0Wkh;->A03:Ljava/util/List;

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

    invoke-static/range {v16 .. v16}, LX/0397;->A0t(Ljava/util/Iterator;)LX/0bB3;

    move-result-object v4

    instance-of v0, v4, LX/0O5K;

    if-nez v0, :cond_2

    invoke-virtual {v12, v4}, LX/0Wkh;->A01(LX/0bB3;)LX/0I2x;

    move-result-object v3

    iget v2, v3, LX/0I2x;->A01:I

    iget-object v0, v4, LX/0bB3;->A03:LX/0bJm;

    iget v1, v0, LX/0bJm;->A02:I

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

    iget v0, v3, LX/0I2x;->A00:I

    invoke-static {v4, v7, v6, v2, v0}, LX/0I2x;->A01(Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractMap;II)V

    add-int/lit8 v14, v14, 0x1

    invoke-static {v2, v1, v5}, LX/0397;->A0C(III)I

    move-result v5

    goto :goto_0

    :cond_1
    if-eqz v15, :cond_2

    if-eqz v14, :cond_2

    if-ne v11, v13, :cond_2

    iget-object v13, v12, LX/0Wkh;->A01:LX/0Wp1;

    iget-object v14, v12, LX/0Wkh;->A02:Lcom/instagram/search/common/analytics/SearchContext;

    new-instance v12, LX/0Wkh;

    move/from16 v17, v8

    move-object v15, v10

    move-object/from16 v16, v9

    invoke-direct/range {v12 .. v17}, LX/0Wkh;-><init>(LX/0Wp1;Lcom/instagram/search/common/analytics/SearchContext;Ljava/util/List;Ljava/util/Map;I)V

    new-instance v0, LX/0ITs;

    invoke-direct {v0, v12}, LX/0ITs;-><init>(LX/0Wkh;)V

    move-object/from16 v2, p1

    move/from16 v1, p2

    invoke-interface {v2, v1, v0}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v1, p2, 0x1

    new-instance v8, LX/0Wkh;

    move-object v9, v13

    move-object v10, v14

    move-object v12, v6

    move v13, v5

    move-object v11, v7

    invoke-direct/range {v8 .. v13}, LX/0Wkh;-><init>(LX/0Wp1;Lcom/instagram/search/common/analytics/SearchContext;Ljava/util/List;Ljava/util/Map;I)V

    new-instance v0, LX/0ITs;

    invoke-direct {v0, v8}, LX/0ITs;-><init>(LX/0Wkh;)V

    invoke-interface {v2, v1, v0}, Ljava/util/List;->add(ILjava/lang/Object;)V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_2
    return-object v17
.end method

.method public static final A0A(Ljava/util/List;)Ljava/util/List;
    .locals 3

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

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

    instance-of v0, v0, LX/0ITr;

    if-eqz v0, :cond_2

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v2, v1}, LX/0429;->A1R(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_0

    :cond_3
    return-object v2
.end method

.method public static final A0B(Lcom/instagram/common/session/UserSession;LX/0OE5;LX/0HzG;LX/0HTf;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V
    .locals 15

    const/4 v13, 0x0

    const/4 v12, 0x1

    invoke-virtual/range {p1 .. p1}, LX/0OE5;->A0E()Lcom/instagram/user/model/User;

    move-result-object v1

    sget-object v5, LX/0QTN;->A00:LX/0RPC;

    const v2, 0x1fe4107a

    const-string v0, "ig4a-instagram-schema"

    invoke-static {v1, v0, v2}, LX/052S;->A0F(Lcom/instagram/user/model/User;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v9

    move-object/from16 v0, p2

    iget-boolean v0, v0, LX/0HzG;->A0F:Z

    const/4 v7, 0x0

    const-string v10, "serp_super_keyword_media_previews"

    const/16 v11, 0xa

    move-object v6, p0

    move-object v8, v7

    move v14, v13

    move p0, v13

    move/from16 p1, v13

    move/from16 p2, v0

    invoke-virtual/range {v5 .. v17}, LX/0RPC;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZZZZ)LX/06eA;

    move-result-object v3

    const v0, 0x38092

    invoke-static {v6, v0}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06gu;

    const/4 v13, 0x2

    new-instance v7, LX/0TBL;

    move-object/from16 v5, p3

    move-object/from16 v12, p4

    move-object/from16 v4, p5

    move/from16 v14, p6

    move-object v8, v6

    move-object v9, v5

    move-object v10, v1

    move-object v11, v4

    invoke-direct/range {v7 .. v14}, LX/0TBL;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZ)V

    const/4 v0, 0x3

    new-instance v1, LX/0oGb;

    invoke-direct {v1, v0, v5, v4}, LX/0oGb;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, LX/0ceE;->A04:LX/0Pl5;

    invoke-virtual {v0, v3, v6}, LX/0Pl5;->A00(LX/06eA;LX/08fd;)Ljava/util/concurrent/Executor;

    move-result-object v0

    invoke-interface {v2, v1, v7, v3, v0}, LX/06gu;->AsB(LX/04oA;LX/04nz;LX/06eA;Ljava/util/concurrent/Executor;)LX/02fy;

    return-void
.end method

.method public static final A0C(LX/0POW;LX/0OE5;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZ)V
    .locals 15

    const/4 v14, 0x0

    move-object/from16 v11, p2

    invoke-static {v11, v14}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v2, p4

    if-eqz p0, :cond_1

    instance-of v3, v2, Ljava/util/Collection;

    if-eqz v3, :cond_b

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_0
    new-instance v1, LX/0IRK;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0IRK;->A00:LX/0POW;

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

    invoke-static {v11}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    const/16 v0, 0x9

    invoke-static {v0, v2}, LX/0787;->A0M(ILjava/util/List;)V

    const/4 v7, 0x0

    new-instance v0, LX/0ITv;

    invoke-direct {v0, v1, v14, v14}, LX/0ITv;-><init>(LX/0OE5;ZZ)V

    invoke-interface {v2, v14, v0}, Ljava/util/List;->add(ILjava/lang/Object;)V

    new-instance v4, LX/0JIv;

    invoke-direct {v4, v11}, LX/0JIv;-><init>(Ljava/lang/CharSequence;)V

    sget-object v6, LX/0009;->A01:Ljava/lang/Integer;

    sget-object v5, LX/0P7y;->A07:LX/0P7y;

    const/4 v13, 0x1

    new-instance v3, LX/0Hv9;

    move-object/from16 v9, p3

    move-object v8, v7

    move-object v10, v7

    move-object v12, v7

    invoke-direct/range {v3 .. v14}, LX/0Hv9;-><init>(LX/0IQM;LX/0P7y;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    new-instance v0, LX/0IU2;

    invoke-direct {v0, v3, v14}, LX/0IU2;-><init>(LX/0Hv9;Z)V

    :goto_3
    invoke-interface {v2, v14, v0}, Ljava/util/List;->add(ILjava/lang/Object;)V

    :goto_4
    move/from16 v0, p5

    invoke-static {v2, v0}, LX/0Ycb;->A0F(Ljava/util/List;Z)V

    return-void

    :cond_3
    new-instance v0, LX/0ITv;

    invoke-direct {v0, v1, v14, v14}, LX/0ITv;-><init>(LX/0OE5;ZZ)V

    goto :goto_3

    :cond_4
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v3}, LX/0397;->A0z(Ljava/util/Iterator;)LX/0kB0;

    move-result-object v1

    instance-of v0, v1, LX/0ITv;

    if-eqz v0, :cond_5

    check-cast v1, LX/0ITv;

    iget-object v0, v1, LX/0ITv;->A00:LX/0OE5;

    iget-boolean v0, v0, LX/0OE5;->A07:Z

    if-eqz v0, :cond_5

    goto :goto_4

    :cond_6
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v4}, LX/0397;->A0z(Ljava/util/Iterator;)LX/0kB0;

    move-result-object v1

    instance-of v0, v1, LX/0IRK;

    if-eqz v0, :cond_7

    check-cast v1, LX/0IRK;

    iget-object v0, v1, LX/0IRK;->A00:LX/0POW;

    instance-of v0, v0, LX/0O7J;

    if-eqz v0, :cond_7

    instance-of v0, p0, LX/0O7H;

    if-eqz v0, :cond_8

    const/4 v0, 0x7

    invoke-static {v0, v2}, LX/0787;->A0M(ILjava/util/List;)V

    new-instance v1, LX/0IRK;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0IRK;->A00:LX/0POW;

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

    invoke-static {v3}, LX/0397;->A0z(Ljava/util/Iterator;)LX/0kB0;

    move-result-object v1

    instance-of v0, v1, LX/0IRK;

    if-eqz v0, :cond_a

    check-cast v1, LX/0IRK;

    iget-object v0, v1, LX/0IRK;->A00:LX/0POW;

    instance-of v0, v0, LX/0O7J;

    if-eqz v0, :cond_a

    instance-of v0, p0, LX/0O7I;

    if-eqz v0, :cond_1

    const/16 v0, 0x8

    invoke-static {v0, v2}, LX/0787;->A0M(ILjava/util/List;)V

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

    instance-of v0, v0, LX/0IRK;

    if-eqz v0, :cond_c

    goto/16 :goto_0
.end method

.method public static final A0D(LX/0POX;Ljava/util/List;Z)V
    .locals 4

    const/4 v3, 0x0

    instance-of v2, p1, Ljava/util/Collection;

    if-eqz v2, :cond_9

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_0
    instance-of v0, p0, LX/0O7d;

    if-nez v0, :cond_8

    instance-of v0, p0, LX/0O7M;

    if-eqz v0, :cond_7

    new-instance v1, LX/0OK4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0OK4;->A00:LX/0POX;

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
    invoke-static {p1, p2}, LX/0Ycb;->A0F(Ljava/util/List;Z)V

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

    instance-of v0, v0, LX/0OK5;

    if-eqz v0, :cond_3

    instance-of v0, p0, LX/0O7M;

    if-eqz v0, :cond_4

    const/16 v1, 0x107

    new-instance v0, LX/0otB;

    invoke-direct {v0, v1}, LX/0otB;-><init>(I)V

    invoke-static {p1, v0}, LX/0Q89;->A0s(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    new-instance v1, LX/0OK4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0OK4;->A00:LX/0POX;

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

    instance-of v0, v0, LX/0OK5;

    if-eqz v0, :cond_6

    instance-of v0, p0, LX/0O7Z;

    if-eqz v0, :cond_1

    const/16 v1, 0x108

    new-instance v0, LX/0otB;

    invoke-direct {v0, v1}, LX/0otB;-><init>(I)V

    invoke-static {p1, v0}, LX/0Q89;->A0s(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    goto :goto_3

    :cond_7
    instance-of v0, p0, LX/0O7Z;

    if-nez v0, :cond_8

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_8
    new-instance v1, LX/0OK5;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0OK5;->A00:LX/0POX;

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

    instance-of v0, v0, LX/0cXl;

    if-eqz v0, :cond_a

    goto/16 :goto_1
.end method

.method public static final A0E(Ljava/util/List;)V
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

    instance-of v0, v0, LX/0ITJ;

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

.method public static final A0F(Ljava/util/List;Z)V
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

    invoke-static {v10}, LX/0397;->A0z(Ljava/util/Iterator;)LX/0kB0;

    move-result-object v9

    instance-of v0, v9, LX/0IRK;

    if-eqz v0, :cond_1

    if-nez v5, :cond_1

    move-object v5, v9

    :cond_1
    instance-of v0, v9, LX/0ITv;

    if-eqz v0, :cond_2

    move-object v1, v9

    check-cast v1, LX/0ITv;

    iget-object v0, v1, LX/0ITv;->A00:LX/0OE5;

    iget-boolean v0, v0, LX/0OE5;->A07:Z

    if-eqz v0, :cond_2

    if-nez v3, :cond_2

    move-object v3, v1

    :cond_2
    instance-of v0, v9, LX/0cYl;

    if-eqz v0, :cond_3

    if-nez v6, :cond_3

    move-object v6, v9

    :cond_3
    instance-of v0, v9, LX/0cXl;

    if-eqz v0, :cond_4

    if-nez v7, :cond_4

    move-object v7, v9

    :cond_4
    instance-of v0, v9, LX/0ISV;

    if-eqz v0, :cond_5

    if-nez v4, :cond_5

    move-object v4, v9

    :cond_5
    instance-of v0, v9, LX/0IU2;

    if-eqz v0, :cond_0

    check-cast v9, LX/0IU2;

    iget-object v0, v9, LX/0IU2;->A00:LX/0Hv9;

    iget-object v1, v0, LX/0Hv9;->A01:LX/0P7y;

    sget-object v0, LX/0P7y;->A07:LX/0P7y;

    if-ne v1, v0, :cond_0

    move-object v2, v9

    goto :goto_0

    :cond_6
    const/4 v0, 0x1

    invoke-static {v0, p0}, LX/0787;->A0M(ILjava/util/List;)V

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
