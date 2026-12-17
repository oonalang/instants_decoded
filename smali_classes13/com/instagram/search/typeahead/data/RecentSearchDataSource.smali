.class public final Lcom/instagram/search/typeahead/data/RecentSearchDataSource;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lhM;


# instance fields
.field public A00:LX/0P7k;

.field public A01:Lkotlin/jvm/functions/Function0;

.field public A02:Lkotlin/jvm/functions/Function0;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public A07:Lkotlin/jvm/functions/Function0;

.field public A08:Lkotlin/jvm/functions/Function0;

.field public A09:Lkotlin/jvm/functions/Function0;

.field public A0A:Lkotlin/jvm/functions/Function1;

.field public A0B:LX/04us;

.field public A0C:Z

.field public volatile A0D:LX/0QRW;


# direct methods
.method private final A00(LX/0bBM;LX/0I3P;)LX/0I3P;
    .locals 27

    move-object/from16 v5, p2

    iget-object v6, v5, LX/0I3P;->A01:LX/0dbD;

    instance-of v0, v6, LX/0OE5;

    if-eqz v0, :cond_2

    invoke-virtual {v6}, LX/0dbD;->A08()Ljava/lang/String;

    move-result-object v1

    const/4 v4, 0x0

    invoke-static {v1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v0, p1

    iget-object v0, v0, LX/0bBM;->A01:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0UhU;

    if-eqz v3, :cond_2

    iget-object v10, v3, LX/0UhU;->A03:Ljava/lang/String;

    if-eqz v10, :cond_2

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    iget-wide v0, v6, LX/0dbD;->A02:J

    iget-object v9, v3, LX/0UhU;->A02:Ljava/lang/String;

    if-eqz v9, :cond_0

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_1

    :cond_0
    iget-object v9, v3, LX/0UhU;->A01:Ljava/lang/String;

    :cond_1
    move-object/from16 v2, p0

    iget-object v2, v2, Lcom/instagram/search/typeahead/data/RecentSearchDataSource;->A0A:Lkotlin/jvm/functions/Function1;

    invoke-interface {v2, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/instagram/user/model/User;

    const/4 v11, 0x0

    const-wide/16 v23, 0x0

    new-instance v7, Lcom/instagram/model/keyword/Keyword;

    move-object v12, v11

    move-object v13, v11

    move-object v14, v11

    move-object v15, v11

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    move-object/from16 v18, v11

    move-object/from16 v19, v11

    move-object/from16 v20, v11

    move-object/from16 v21, v11

    move-object/from16 v22, v11

    move/from16 v25, v4

    move/from16 v26, v4

    invoke-direct/range {v7 .. v26}, Lcom/instagram/model/keyword/Keyword;-><init>(Lcom/instagram/user/model/User;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZZ)V

    const/4 v2, 0x4

    new-instance v3, LX/0OE6;

    invoke-direct {v3}, LX/0dbD;-><init>()V

    iput v2, v3, LX/0dbD;->A00:I

    iput-wide v0, v3, LX/0dbD;->A02:J

    iput-object v7, v3, LX/0OE6;->A01:Lcom/instagram/model/keyword/Keyword;

    iget-object v0, v6, LX/0dbD;->A05:Ljava/lang/String;

    iput-object v0, v3, LX/0dbD;->A05:Ljava/lang/String;

    iget-object v2, v5, LX/0I3P;->A03:LX/0P7k;

    iget-wide v0, v5, LX/0I3P;->A00:J

    new-instance v5, LX/0I3P;

    move-object v9, v11

    move v13, v4

    move v14, v4

    move v15, v4

    move-object v6, v3

    move-object v7, v11

    move-object v8, v2

    move-wide v10, v0

    move v12, v4

    invoke-direct/range {v5 .. v15}, LX/0I3P;-><init>(LX/0dbD;LX/0kB5;LX/0P7k;Ljava/lang/String;JZZZZ)V

    return-object v5

    :cond_2
    return-object p2
.end method

.method public static final A01(LX/0WwO;LX/0QRW;Lcom/instagram/search/typeahead/data/RecentSearchDataSource;)Ljava/util/List;
    .locals 26

    move-object/from16 v5, p1

    iget-object v0, v5, LX/0QRW;->A01:LX/0bBZ;

    invoke-virtual {v0}, LX/0bBZ;->A00()Ljava/util/List;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0OE6;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0OE6;->A06:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object/from16 v1, p0

    invoke-virtual {v1}, LX/0WwO;->A00()Z

    move-result v0

    move-object/from16 v7, p2

    if-nez v0, :cond_3

    iget-object v3, v1, LX/0WwO;->A00:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v2

    iget-object v1, v5, LX/0QRW;->A06:LX/0QDp;

    iget v0, v1, LX/0QDp;->A00:I

    if-ge v2, v0, :cond_1

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    return-object v0

    :cond_1
    const/4 v0, 0x1

    if-ne v2, v0, :cond_2

    iget v1, v1, LX/0QDp;->A02:I

    :goto_1
    invoke-static {v3, v8, v0}, LX/0SEF;->A00(Ljava/lang/String;Ljava/util/List;Z)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v1}, LX/0S06;->A1t(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-static {v7, v8, v1}, Lcom/instagram/search/typeahead/data/RecentSearchDataSource;->A03(Lcom/instagram/search/typeahead/data/RecentSearchDataSource;Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_2

    :cond_2
    iget v1, v1, LX/0QDp;->A01:I

    goto :goto_1

    :cond_3
    iget-object v0, v5, LX/0QRW;->A07:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_19

    iget-object v0, v5, LX/0QRW;->A05:LX/0bBE;

    if-eqz v0, :cond_4

    iget-object v11, v0, LX/0bBE;->A06:LX/0I0H;

    if-nez v11, :cond_5

    :cond_4
    sget-object v11, LX/0I0H;->A03:LX/0I0H;

    :cond_5
    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v9

    iget-object v4, v11, LX/0I0H;->A01:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v3, 0x0

    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v3, 0x1

    if-gez v3, :cond_6

    invoke-static {}, LX/0787;->A0K()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_6
    invoke-virtual {v9, v2}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {v2, v9, v3}, LX/00C1;->A1P(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    :cond_7
    move v3, v1

    goto :goto_3

    :cond_8
    invoke-direct {v7, v5, v8}, Lcom/instagram/search/typeahead/data/RecentSearchDataSource;->A02(LX/0QRW;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v6}, LX/0397;->A10(Ljava/util/Iterator;)LX/0I3P;

    move-result-object v3

    iget-object v0, v3, LX/0I3P;->A01:LX/0dbD;

    invoke-static {v0}, LX/0SCP;->A00(LX/0dbD;)LX/0H1Y;

    move-result-object v2

    if-eqz v2, :cond_9

    invoke-virtual {v9, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    :goto_5
    new-instance v1, LX/0QEC;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0QEC;->A01:LX/0I3P;

    iput-object v2, v1, LX/0QEC;->A00:LX/0H1Y;

    iput-object v0, v1, LX/0QEC;->A02:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_9
    const/4 v0, 0x0

    goto :goto_5

    :cond_a
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_b
    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0QEC;

    iget-object v0, v0, LX/0QEC;->A02:Ljava/lang/Integer;

    if-nez v0, :cond_b

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_c
    const/16 v0, 0x23

    invoke-static {v3, v0}, LX/0787;->A0B(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v6

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_d
    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0QEC;

    iget-object v0, v0, LX/0QEC;->A02:Ljava/lang/Integer;

    if-eqz v0, :cond_d

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_e
    const/16 v0, 0x22

    invoke-static {v3, v0}, LX/0787;->A0B(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v6}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v9

    iget-object v8, v5, LX/0QRW;->A03:LX/0bBM;

    if-eqz v8, :cond_11

    invoke-static {v9}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QEC;

    iget-object v0, v0, LX/0QEC;->A01:LX/0I3P;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_f
    invoke-direct {v7, v8, v2}, Lcom/instagram/search/typeahead/data/RecentSearchDataSource;->A04(LX/0bBM;Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {v9}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_9
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0QEC;

    iget-object v0, v1, LX/0QEC;->A01:LX/0I3P;

    invoke-direct {v7, v8, v0}, Lcom/instagram/search/typeahead/data/RecentSearchDataSource;->A00(LX/0bBM;LX/0I3P;)LX/0I3P;

    move-result-object v3

    iget-object v2, v1, LX/0QEC;->A00:LX/0H1Y;

    iget-object v0, v1, LX/0QEC;->A02:Ljava/lang/Integer;

    new-instance v1, LX/0QEC;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0QEC;->A01:LX/0I3P;

    iput-object v2, v1, LX/0QEC;->A00:LX/0H1Y;

    iput-object v0, v1, LX/0QEC;->A02:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_10
    move-object v9, v6

    :cond_11
    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v5

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0QEC;

    iget-object v0, v0, LX/0QEC;->A01:LX/0I3P;

    invoke-static {v0}, LX/0SHK;->A00(LX/0I3P;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v5, v3}, LX/0032;->A1J(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;)V

    goto :goto_a

    :cond_12
    iget-object v12, v11, LX/0I0H;->A00:Ljava/lang/String;

    const-string v10, ""

    if-nez v12, :cond_13

    move-object v12, v10

    :cond_13
    invoke-static {v3}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QEC;

    iget-object v0, v0, LX/0QEC;->A00:LX/0H1Y;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_14
    invoke-virtual {v2, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v17

    invoke-static {v3}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_c
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0QEC;

    iget-boolean v0, v11, LX/0I0H;->A02:Z

    if-nez v0, :cond_15

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    :goto_d
    const/4 v15, 0x0

    new-instance v2, LX/0H1n;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0H1n;->A00:Ljava/lang/Integer;

    iput-object v10, v2, LX/0H1n;->A01:Ljava/lang/String;

    :goto_e
    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v1, LX/0QEC;->A01:LX/0I3P;

    new-instance v14, LX/0IUs;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v2, v14, LX/0IUs;->A00:LX/0H1n;

    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v13, v1, LX/0I3P;->A01:LX/0dbD;

    iget-object v9, v1, LX/0I3P;->A03:LX/0P7k;

    iget-wide v5, v1, LX/0I3P;->A00:J

    iget-boolean v7, v1, LX/0I3P;->A08:Z

    iget-boolean v4, v1, LX/0I3P;->A05:Z

    iget-boolean v3, v1, LX/0I3P;->A07:Z

    iget-object v2, v1, LX/0I3P;->A04:Ljava/lang/String;

    iget-boolean v1, v1, LX/0I3P;->A06:Z

    invoke-static {v13, v15}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v9}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v0, LX/0I3P;

    move/from16 v25, v7

    move/from16 p0, v4

    move/from16 p1, v3

    move/from16 p2, v1

    move-object/from16 v22, v2

    move-wide/from16 v23, v5

    move-object/from16 v19, v13

    move-object/from16 v20, v14

    move-object/from16 v21, v9

    move-object/from16 v18, v0

    invoke-direct/range {v18 .. v28}, LX/0I3P;-><init>(LX/0dbD;LX/0kB5;LX/0P7k;Ljava/lang/String;JZZZZ)V

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_15
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_16

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    goto :goto_d

    :cond_16
    iget-object v0, v1, LX/0QEC;->A02:Ljava/lang/Integer;

    if-nez v0, :cond_17

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_d

    :cond_17
    if-eqz v17, :cond_18

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    :goto_f
    const/4 v15, 0x0

    new-instance v2, LX/0H1n;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0H1n;->A00:Ljava/lang/Integer;

    iput-object v12, v2, LX/0H1n;->A01:Ljava/lang/String;

    goto :goto_e

    :cond_18
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_f

    :cond_19
    invoke-direct {v7, v5, v8}, Lcom/instagram/search/typeahead/data/RecentSearchDataSource;->A02(LX/0QRW;Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    const/16 v0, 0x24

    invoke-static {v1, v0}, LX/0787;->A0B(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v8

    iget-object v6, v5, LX/0QRW;->A03:LX/0bBM;

    if-eqz v6, :cond_1c

    invoke-direct {v7, v6, v8}, Lcom/instagram/search/typeahead/data/RecentSearchDataSource;->A04(LX/0bBM;Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v5

    invoke-static {}, LX/0256;->A0r()LX/06aN;

    move-result-object v4

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_10
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-static {v3}, LX/0397;->A10(Ljava/util/Iterator;)LX/0I3P;

    move-result-object v0

    invoke-direct {v7, v6, v0}, Lcom/instagram/search/typeahead/data/RecentSearchDataSource;->A00(LX/0bBM;LX/0I3P;)LX/0I3P;

    move-result-object v2

    iget-object v1, v2, LX/0I3P;->A01:LX/0dbD;

    instance-of v0, v1, LX/0OE6;

    if-eqz v0, :cond_1a

    check-cast v1, LX/0OE6;

    if-eqz v1, :cond_1a

    invoke-virtual {v1}, LX/0OE6;->A0D()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1a

    goto :goto_10

    :cond_1a
    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_1b
    invoke-static {v4}, LX/0mk6;->A2G(Ljava/util/List;)LX/06aN;

    move-result-object v0

    return-object v0

    :cond_1c
    return-object v8
.end method

.method private final A02(LX/0QRW;Ljava/util/List;)Ljava/util/List;
    .locals 4

    invoke-static {}, LX/0256;->A0r()LX/06aN;

    move-result-object v3

    iget-object v0, p1, LX/0QRW;->A04:LX/0bBI;

    invoke-virtual {v0}, LX/0bBI;->A00()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0, v2, v1}, Lcom/instagram/search/typeahead/data/RecentSearchDataSource;->A03(Lcom/instagram/search/typeahead/data/RecentSearchDataSource;Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-static {p2}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0, v2, v1}, Lcom/instagram/search/typeahead/data/RecentSearchDataSource;->A03(Lcom/instagram/search/typeahead/data/RecentSearchDataSource;Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    iget-object v1, p1, LX/0QRW;->A00:LX/0UKp;

    monitor-enter v1

    :try_start_0
    iget-object v0, v1, LX/0UKp;->A00:LX/0WzQ;

    invoke-virtual {v0}, LX/0WzQ;->A02()Ljava/util/List;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p0, v2, v1}, Lcom/instagram/search/typeahead/data/RecentSearchDataSource;->A03(Lcom/instagram/search/typeahead/data/RecentSearchDataSource;Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_2

    :cond_2
    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    iget-object v0, p1, LX/0QRW;->A02:LX/0TSO;

    iget-object v0, v0, LX/0TSO;->A00:LX/0WzQ;

    invoke-virtual {v0}, LX/0WzQ;->A02()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p0, v2, v1}, Lcom/instagram/search/typeahead/data/RecentSearchDataSource;->A03(Lcom/instagram/search/typeahead/data/RecentSearchDataSource;Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_3

    :cond_3
    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-static {v3}, LX/0mk6;->A2G(Ljava/util/List;)LX/06aN;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public static A03(Lcom/instagram/search/typeahead/data/RecentSearchDataSource;Ljava/util/AbstractCollection;Ljava/util/Iterator;)V
    .locals 10

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0dbD;

    iget-object v3, p0, Lcom/instagram/search/typeahead/data/RecentSearchDataSource;->A00:LX/0P7k;

    iget-wide v5, v1, LX/0dbD;->A02:J

    const/4 v2, 0x0

    const/4 v7, 0x0

    new-instance v0, LX/0I3P;

    move-object v4, v2

    move v8, v7

    move v9, v7

    move p0, v7

    invoke-direct/range {v0 .. v10}, LX/0I3P;-><init>(LX/0dbD;LX/0kB5;LX/0P7k;Ljava/lang/String;JZZZZ)V

    invoke-virtual {p1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method private final A04(LX/0bBM;Ljava/util/List;)Z
    .locals 4

    iget-object v0, p1, LX/0bBM;->A01:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    instance-of v0, p2, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v3

    :cond_1
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/0397;->A10(Ljava/util/Iterator;)LX/0I3P;

    move-result-object v0

    iget-object v1, v0, LX/0I3P;->A01:LX/0dbD;

    instance-of v0, v1, LX/0OE5;

    if-eqz v0, :cond_2

    invoke-virtual {v1}, LX/0dbD;->A08()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p1, LX/0bBM;->A01:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/instagram/search/typeahead/data/RecentSearchDataSource;->A09:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v3, 0x1

    return v3
.end method


# virtual methods
.method public final A05(LX/07nn;)Ljava/lang/Object;
    .locals 8

    const/4 v3, 0x6

    instance-of v0, p1, LX/0gdP;

    if-eqz v0, :cond_0

    move-object v6, p1

    check-cast v6, LX/0gdP;

    iget v0, v6, LX/0gdP;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v6, LX/0gdP;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0gdP;->A00:I

    :goto_0
    iget-object v1, v6, LX/0gdP;->A03:Ljava/lang/Object;

    sget-object v7, LX/0aw8;->A02:LX/0aw8;

    iget v2, v6, LX/0gdP;->A00:I

    const/4 v5, 0x2

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-eq v2, v5, :cond_1

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v6, LX/0gdP;

    invoke-direct {v6, p0, p1, v3}, LX/0gdP;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_0

    :cond_1
    iget-object v0, v6, LX/0gdP;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/search/typeahead/data/RecentSearchDataSource;

    iget-object v2, v6, LX/0gdP;->A01:Ljava/lang/Object;

    check-cast v2, LX/04us;

    goto :goto_2

    :cond_2
    iget-object v2, v6, LX/0gdP;->A01:Ljava/lang/Object;

    check-cast v2, LX/04us;

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/search/typeahead/data/RecentSearchDataSource;->A0D:LX/0QRW;

    if-eqz v0, :cond_5

    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_4
    return-object v7

    :cond_5
    iget-object v2, p0, Lcom/instagram/search/typeahead/data/RecentSearchDataSource;->A0B:LX/04us;

    iput-object v2, v6, LX/0gdP;->A01:Ljava/lang/Object;

    iput v4, v6, LX/0gdP;->A00:I

    invoke-interface {v2, v3, v6}, LX/04us;->ECL(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_6

    return-object v7

    :cond_6
    :goto_1
    :try_start_0
    iget-object v0, p0, Lcom/instagram/search/typeahead/data/RecentSearchDataSource;->A0D:LX/0QRW;

    if-nez v0, :cond_7

    new-instance v0, Lcom/instagram/search/typeahead/data/RecentSearchDataSource$warmUp$2$1;

    invoke-direct {v0, p0, v3}, Lcom/instagram/search/typeahead/data/RecentSearchDataSource$warmUp$2$1;-><init>(Lcom/instagram/search/typeahead/data/RecentSearchDataSource;LX/07nn;)V

    iput-object v2, v6, LX/0gdP;->A01:Ljava/lang/Object;

    iput-object p0, v6, LX/0gdP;->A02:Ljava/lang/Object;

    iput v5, v6, LX/0gdP;->A00:I

    invoke-static {v6, v0}, LX/0R3X;->A00(LX/07nn;LX/10AB;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v7, :cond_4

    move-object v0, p0

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_2
    :try_start_1
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :goto_3
    check-cast v1, LX/0QRW;

    iput-object v1, v0, Lcom/instagram/search/typeahead/data/RecentSearchDataSource;->A0D:LX/0QRW;

    :cond_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-interface {v2, v3}, LX/04us;->Get(Ljava/lang/Object;)V

    return-object v0

    :catchall_0
    move-exception v0

    goto :goto_4

    :catchall_1
    move-exception v0

    :goto_4
    invoke-interface {v2, v3}, LX/04us;->Get(Ljava/lang/Object;)V

    throw v0
.end method

.method public final CBN()LX/0P7k;
    .locals 1

    iget-object v0, p0, Lcom/instagram/search/typeahead/data/RecentSearchDataSource;->A00:LX/0P7k;

    return-object v0
.end method

.method public final DsT()Z
    .locals 1

    iget-boolean v0, p0, Lcom/instagram/search/typeahead/data/RecentSearchDataSource;->A0C:Z

    return v0
.end method

.method public final Fo3(LX/0WwO;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/instagram/search/typeahead/data/RecentSearchDataSource;->A0D:LX/0QRW;

    if-nez v0, :cond_0

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    return-object v0

    :cond_0
    invoke-static {p1, v0, p0}, Lcom/instagram/search/typeahead/data/RecentSearchDataSource;->A01(LX/0WwO;LX/0QRW;Lcom/instagram/search/typeahead/data/RecentSearchDataSource;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
