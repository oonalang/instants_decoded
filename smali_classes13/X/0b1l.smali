.class public final LX/0b1l;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0b1l;

.field public static final A01:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    new-instance v0, LX/0b1l;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0b1l;->A00:LX/0b1l;

    sget-object v4, LX/0QK5;->A08:LX/0QK5;

    sget-object v3, LX/0QK5;->A09:LX/0QK5;

    sget-object v2, LX/0QK5;->A04:LX/0QK5;

    sget-object v1, LX/0QK5;->A05:LX/0QK5;

    sget-object v0, LX/0QK5;->A03:LX/0QK5;

    filled-new-array {v4, v3, v2, v1, v0}, [LX/0QK5;

    move-result-object v0

    invoke-static {v0}, LX/0ErF;->A0l([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0b1l;->A01:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final A00(Lcom/instagram/common/session/UserSession;LX/0aMS;LX/0RX1;Lcom/instagram/search/common/analytics/SearchContext;FII)LX/0ZDQ;
    .locals 22

    move-object/from16 v3, p3

    iget-object v1, v3, LX/0RX1;->A01:LX/0VHK;

    const/16 v18, 0x0

    if-eqz v1, :cond_4

    iget-object v0, v1, LX/0VHK;->A0D:Ljava/util/List;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0aMS;

    if-eqz v10, :cond_4

    iget-object v2, v1, LX/0VHK;->A0C:Ljava/util/List;

    if-nez v2, :cond_0

    return-object v18

    :cond_0
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    const/4 v13, 0x1

    if-eq v0, v13, :cond_1

    return-object v18

    :cond_1
    iget-object v7, v3, LX/0RX1;->A00:LX/0HRu;

    iget-object v12, v3, LX/0RX1;->A02:LX/0QK5;

    const/4 v1, 0x2

    const/high16 v0, 0x40000000    # 2.0f

    move/from16 v19, p5

    mul-float v0, v0, p5

    invoke-static {v0, v1}, LX/0alw;->A02(FI)LX/0bqL;

    move-result-object v9

    move-object/from16 v6, p0

    move-object/from16 v8, p1

    move-object/from16 v11, p2

    invoke-virtual/range {v6 .. v13}, LX/0b1l;->A0B(LX/0glN;Lcom/instagram/common/session/UserSession;LX/0bqL;LX/0aMS;LX/0aMS;LX/0QK5;Z)LX/0blt;

    move-result-object v5

    if-nez v5, :cond_2

    return-object v18

    :cond_2
    move-object/from16 v0, p4

    iput-object v0, v5, LX/0blt;->A00:Lcom/instagram/search/common/analytics/SearchContext;

    const/4 v4, 0x0

    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, LX/0aMS;

    move-object v14, v6

    move-object v15, v8

    move-object/from16 v17, v11

    invoke-direct/range {v14 .. v19}, LX/0b1l;->A04(Lcom/instagram/common/session/UserSession;LX/0aMS;LX/0aMS;LX/0aMS;F)LX/0blt;

    move-result-object v3

    if-nez v3, :cond_3

    return-object v18

    :cond_3
    iput-object v0, v3, LX/0blt;->A00:Lcom/instagram/search/common/analytics/SearchContext;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v0, LX/0ISW;

    move/from16 v6, p7

    invoke-direct {v0, v4, v6}, LX/0ISW;-><init>(II)V

    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1, v3, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, LX/0ISW;

    move/from16 v3, p6

    invoke-direct {v0, v4, v3}, LX/0ISW;-><init>(II)V

    invoke-virtual {v2, v3, v5}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    invoke-virtual {v1, v5, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v16, LX/0ZDQ;

    move-object/from16 v19, v2

    move-object/from16 v20, v1

    move/from16 v21, v13

    invoke-direct/range {v16 .. v21}, LX/0ZDQ;-><init>(LX/0aMS;Lcom/instagram/search/common/analytics/SearchContext;Ljava/util/List;Ljava/util/Map;I)V

    return-object v16

    :cond_4
    return-object v18
.end method

.method private final A01(Lcom/instagram/common/session/UserSession;LX/0aMS;LX/0RX1;Lcom/instagram/search/common/analytics/SearchContext;I)LX/0ZDQ;
    .locals 28

    const/4 v12, 0x0

    move-object/from16 v3, p3

    iget-object v8, v3, LX/0RX1;->A01:LX/0VHK;

    if-eqz v8, :cond_c

    iget-object v2, v8, LX/0VHK;->A03:LX/0aMS;

    if-eqz v2, :cond_c

    iget-object v6, v8, LX/0VHK;->A0C:Ljava/util/List;

    if-nez v6, :cond_0

    return-object v12

    :cond_0
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    return-object v12

    :cond_1
    iget-object v1, v3, LX/0RX1;->A00:LX/0HRu;

    iget-object v0, v3, LX/0RX1;->A02:LX/0QK5;

    const/4 v13, 0x0

    const/4 v15, 0x1

    const/4 v3, 0x2

    invoke-static {v3, v15}, LX/0alw;->A03(II)LX/0bqL;

    move-result-object v19

    move-object/from16 v16, p0

    move-object/from16 v18, p1

    move-object/from16 v21, p2

    move-object/from16 v20, v2

    move-object/from16 v22, v0

    move/from16 v23, v15

    move-object/from16 v17, v1

    invoke-virtual/range {v16 .. v23}, LX/0b1l;->A0B(LX/0glN;Lcom/instagram/common/session/UserSession;LX/0bqL;LX/0aMS;LX/0aMS;LX/0QK5;Z)LX/0blt;

    move-result-object v4

    if-nez v4, :cond_2

    return-object v12

    :cond_2
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v5, LX/06dk;

    invoke-direct {v5, v13, v3}, LX/06dk;-><init>(II)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v5}, LX/06dm;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_3
    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    move/from16 v5, p5

    if-eqz v7, :cond_4

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v7, v9

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7

    if-eq v7, v5, :cond_3

    invoke-virtual {v0, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    iget-object v7, v8, LX/0VHK;->A0A:LX/0GJG;

    if-eqz v7, :cond_5

    iget-object v11, v7, LX/0GJG;->A00:Lcom/instagram/feed/media/Media;

    if-eqz v11, :cond_5

    sget-object v10, LX/0R8b;->A0E:LX/0R8b;

    new-instance v9, LX/0aMS;

    move v14, v13

    move/from16 v16, v13

    move/from16 v17, v13

    invoke-direct/range {v9 .. v17}, LX/0aMS;-><init>(LX/0R8b;Lcom/instagram/feed/media/Media;LX/0C1e;ZZZZZ)V

    invoke-virtual {v9}, LX/0aMS;->A01()V

    :cond_5
    iget-object v7, v8, LX/0VHK;->A0B:Ljava/lang/Integer;

    if-eqz v7, :cond_7

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7

    invoke-static {v6, v7}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v26

    check-cast v26, LX/0aMS;

    :goto_1
    invoke-static {v6}, LX/055Q;->A27(Ljava/lang/Iterable;)I

    move-result v7

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const/4 v9, 0x0

    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_8

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v24

    add-int/lit8 v7, v9, 0x1

    if-ltz v9, :cond_a

    check-cast v24, LX/0aMS;

    sget-object v22, LX/0b1l;->A00:LX/0b1l;

    const/high16 v27, 0x3f800000    # 1.0f

    move-object/from16 v23, v18

    move-object/from16 v25, v21

    invoke-direct/range {v22 .. v27}, LX/0b1l;->A04(Lcom/instagram/common/session/UserSession;LX/0aMS;LX/0aMS;LX/0aMS;F)LX/0blt;

    move-result-object v6

    if-nez v6, :cond_6

    return-object v12

    :cond_6
    invoke-virtual {v8, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v9, v7

    goto :goto_2

    :cond_7
    move-object/from16 v26, v12

    goto :goto_1

    :cond_8
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const/4 v7, 0x0

    :goto_3
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_b

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v9, v7, 0x1

    if-ltz v7, :cond_a

    check-cast v10, LX/0blt;

    const/4 v8, 0x1

    if-ge v7, v3, :cond_9

    const/4 v8, 0x0

    :cond_9
    rem-int/lit8 v6, v7, 0x2

    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v7

    move-object/from16 v6, p4

    iput-object v6, v10, LX/0blt;->A00:Lcom/instagram/search/common/analytics/SearchContext;

    new-instance v6, LX/0ISW;

    invoke-direct {v6, v8, v7}, LX/0ISW;-><init>(II)V

    invoke-virtual {v2, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1, v10, v6}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move v7, v9

    goto :goto_3

    :cond_a
    invoke-static {}, LX/0279;->A1z()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_b
    new-instance v0, LX/0ISW;

    invoke-direct {v0, v13, v5}, LX/0ISW;-><init>(II)V

    invoke-virtual {v2, v5, v4}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    invoke-virtual {v1, v4, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v4, LX/0ZDQ;

    move-object/from16 v5, v21

    move-object v6, v12

    move-object v7, v2

    move-object v8, v1

    move v9, v3

    invoke-direct/range {v4 .. v9}, LX/0ZDQ;-><init>(LX/0aMS;Lcom/instagram/search/common/analytics/SearchContext;Ljava/util/List;Ljava/util/Map;I)V

    return-object v4

    :cond_c
    return-object v12
.end method

.method private final A02(Lcom/instagram/common/session/UserSession;LX/0aMS;LX/0RX1;Lcom/instagram/search/common/analytics/SearchContext;II)LX/0ZDQ;
    .locals 24

    move-object/from16 v2, p3

    iget-object v0, v2, LX/0RX1;->A01:LX/0VHK;

    const/16 v22, 0x0

    if-eqz v0, :cond_5

    iget-object v1, v0, LX/0VHK;->A08:LX/0aMS;

    if-eqz v1, :cond_5

    iget-object v9, v0, LX/0VHK;->A0C:Ljava/util/List;

    if-nez v9, :cond_0

    return-object v22

    :cond_0
    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v0

    const/4 v7, 0x2

    if-eq v0, v7, :cond_1

    return-object v22

    :cond_1
    iget-object v13, v2, LX/0RX1;->A00:LX/0HRu;

    iget-object v0, v2, LX/0RX1;->A02:LX/0QK5;

    invoke-static {v7, v7}, LX/0alw;->A03(II)LX/0bqL;

    move-result-object v15

    const/16 v19, 0x1

    move-object/from16 v12, p0

    move-object/from16 v14, p1

    move-object/from16 v17, p2

    move-object/from16 v16, v1

    move-object/from16 v18, v0

    invoke-virtual/range {v12 .. v19}, LX/0b1l;->A0B(LX/0glN;Lcom/instagram/common/session/UserSession;LX/0bqL;LX/0aMS;LX/0aMS;LX/0QK5;Z)LX/0blt;

    move-result-object v8

    if-nez v8, :cond_2

    return-object v22

    :cond_2
    move-object/from16 v11, p4

    iput-object v11, v8, LX/0blt;->A00:Lcom/instagram/search/common/analytics/SearchContext;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v4

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v4, :cond_4

    invoke-interface {v9, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v20

    check-cast v20, LX/0aMS;

    const/high16 v23, 0x3f800000    # 1.0f

    move-object/from16 v18, v12

    move-object/from16 v19, v14

    move-object/from16 v21, v17

    invoke-direct/range {v18 .. v23}, LX/0b1l;->A04(Lcom/instagram/common/session/UserSession;LX/0aMS;LX/0aMS;LX/0aMS;F)LX/0blt;

    move-result-object v1

    if-nez v1, :cond_3

    return-object v22

    :cond_3
    iput-object v11, v1, LX/0blt;->A00:Lcom/instagram/search/common/analytics/SearchContext;

    new-instance v0, LX/0ISW;

    move/from16 v10, p6

    invoke-direct {v0, v2, v10}, LX/0ISW;-><init>(II)V

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v5, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_4
    new-instance v0, LX/0ISW;

    move/from16 v1, p5

    invoke-direct {v0, v3, v1}, LX/0ISW;-><init>(II)V

    invoke-virtual {v6, v1, v8}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    invoke-virtual {v5, v8, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, LX/0ZDQ;

    move-object/from16 v1, v17

    move-object/from16 v2, v22

    move-object v3, v6

    move-object v4, v5

    move v5, v7

    invoke-direct/range {v0 .. v5}, LX/0ZDQ;-><init>(LX/0aMS;Lcom/instagram/search/common/analytics/SearchContext;Ljava/util/List;Ljava/util/Map;I)V

    return-object v0

    :cond_5
    return-object v22
.end method

.method public static final A03(Lcom/instagram/common/session/UserSession;LX/0aMS;LX/0RX1;Lcom/instagram/search/common/analytics/SearchContext;Lkotlin/jvm/functions/Function0;I)LX/0ZDQ;
    .locals 27

    move-object/from16 v1, p2

    iget-object v0, v1, LX/0RX1;->A01:LX/0VHK;

    const/4 v9, 0x0

    if-eqz v0, :cond_b

    iget-object v3, v0, LX/0VHK;->A0D:Ljava/util/List;

    :goto_0
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    if-eqz v3, :cond_d

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_d

    invoke-interface/range {p4 .. p4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v6

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v26

    div-int v26, v26, p5

    iget-object v2, v1, LX/0RX1;->A00:LX/0HRu;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    const v1, 0x19c01e6b

    const-string v0, "ig4a-instagram-schema"

    invoke-virtual {v2, v1, v0}, LX/06cq;->ASd(ILjava/lang/String;)LX/06ip;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    const v0, 0x55cdf963

    invoke-interface {v1, v0}, LX/06cp;->CqF(I)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    :goto_1
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    const/4 v4, 0x0

    :goto_2
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    move-object/from16 v11, p1

    move-object/from16 v10, p3

    if-eqz v0, :cond_c

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v14, v4, 0x1

    if-gez v4, :cond_0

    invoke-static {}, LX/0279;->A1z()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v3, LX/0aMS;

    const/4 v13, 0x1

    invoke-static {v6, v13}, LX/0alw;->A02(FI)LX/0bqL;

    move-result-object v2

    iget-object v0, v3, LX/0aMS;->A00:LX/0R8b;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    move-object/from16 v12, p0

    if-eq v1, v13, :cond_3

    const/16 v0, 0x19

    if-eq v1, v0, :cond_2

    const/16 v0, 0x20

    if-eq v1, v0, :cond_6

    const/16 v0, 0x24

    if-ne v1, v0, :cond_1

    invoke-static {v12, v2, v3, v11, v5}, LX/0b1l;->A06(Lcom/instagram/common/session/UserSession;LX/0bqL;LX/0aMS;LX/0aMS;Z)LX/0P9d;

    move-result-object v0

    :goto_3
    if-nez v0, :cond_8

    :cond_1
    return-object v9

    :cond_2
    iget-object v12, v3, LX/0aMS;->A0E:Ljava/lang/Object;

    invoke-static {v12}, LX/0423;->A12(Ljava/lang/Object;)V

    check-cast v12, LX/0VkW;

    iget-object v11, v3, LX/0aMS;->A0D:LX/0C1e;

    iget-boolean v1, v3, LX/0aMS;->A0J:Z

    iget-boolean v3, v3, LX/0aMS;->A0F:Z

    const/16 v24, 0x0

    new-instance v0, LX/0PC8;

    move/from16 v25, v24

    move-object/from16 v19, v9

    move-object/from16 v20, v11

    move/from16 v21, v5

    move/from16 v22, v1

    move/from16 v23, v3

    move-object/from16 v17, v12

    move-object/from16 v18, v2

    move-object/from16 v16, v0

    invoke-direct/range {v16 .. v25}, LX/0PC8;-><init>(LX/0VkW;LX/0bqL;LX/0HST;LX/0C1e;ZZZZZ)V

    goto :goto_4

    :cond_3
    invoke-static {v12, v3}, LX/0b1l;->A07(Lcom/instagram/common/session/UserSession;LX/0aMS;)Lcom/instagram/feed/media/Media;

    move-result-object v13

    iget-boolean v0, v3, LX/0aMS;->A0K:Z

    if-eqz v0, :cond_4

    invoke-virtual {v13, v12}, Lcom/instagram/feed/media/Media;->ADY(Lcom/instagram/common/session/UserSession;)V

    :cond_4
    invoke-virtual {v13}, Lcom/instagram/feed/media/Media;->ALL()Z

    move-result v0

    const/4 v12, 0x0

    if-eqz v0, :cond_5

    new-instance v11, LX/0VkW;

    invoke-direct {v11}, LX/0VkW;-><init>()V

    iput v12, v11, LX/0VkW;->A00:I

    iget-object v0, v13, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v0, v0, LX/05Re;->AAg:Ljava/lang/String;

    iput-object v0, v11, LX/0VkW;->A09:Ljava/lang/String;

    sget-object v0, LX/0QJ6;->A06:LX/0QJ6;

    iput-object v0, v11, LX/0VkW;->A05:LX/0QJ6;

    iput-object v9, v11, LX/0VkW;->A03:Lcom/instagram/api/schemas/PagingInfo;

    sget-object v0, LX/0QH8;->A04:LX/0QH8;

    iput-object v0, v11, LX/0VkW;->A06:LX/0QH8;

    new-instance v0, Lcom/instagram/api/schemas/ClipsItemDict;

    invoke-direct {v0, v13, v9, v9, v9}, Lcom/instagram/api/schemas/ClipsItemDict;-><init>(Lcom/instagram/feed/media/Media;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;)V

    filled-new-array {v0}, [Lcom/instagram/api/schemas/ClipsItemDict;

    move-result-object v0

    invoke-static {v0}, LX/0279;->A1r([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v11, LX/0VkW;->A0E:Ljava/util/List;

    iget-boolean v13, v3, LX/0aMS;->A0J:Z

    iget-boolean v1, v3, LX/0aMS;->A0F:Z

    new-instance v0, LX/0PC8;

    move-object/from16 v20, v9

    move/from16 v24, v12

    move/from16 v25, v12

    move-object/from16 v19, v9

    move/from16 v21, v5

    move/from16 v22, v13

    move/from16 v23, v1

    move-object/from16 v17, v11

    move-object/from16 v18, v2

    move-object/from16 v16, v0

    invoke-direct/range {v16 .. v25}, LX/0PC8;-><init>(LX/0VkW;LX/0bqL;LX/0HST;LX/0C1e;ZZZZZ)V

    :goto_4
    check-cast v0, LX/0blt;

    goto/16 :goto_3

    :cond_5
    iget-boolean v1, v3, LX/0aMS;->A0J:Z

    new-instance v0, LX/0PD3;

    move-object/from16 v16, v0

    move-object/from16 v17, v2

    move-object/from16 v18, v9

    move-object/from16 v19, v11

    move-object/from16 v20, v13

    move-object/from16 v21, v9

    move/from16 v22, v1

    move/from16 v23, v12

    invoke-direct/range {v16 .. v23}, LX/0PD3;-><init>(LX/0bqL;LX/0HST;LX/0aMS;Lcom/instagram/feed/media/Media;LX/0C1e;ZZ)V

    iput-boolean v12, v0, LX/0PD3;->A02:Z

    goto :goto_4

    :cond_6
    invoke-static {v12, v3}, LX/0b1l;->A07(Lcom/instagram/common/session/UserSession;LX/0aMS;)Lcom/instagram/feed/media/Media;

    move-result-object v1

    iget-boolean v0, v3, LX/0aMS;->A0H:Z

    if-eqz v0, :cond_7

    const-string v0, "one by one grid ad fallback item is null"

    invoke-static {v0}, LX/0b1l;->A0A(Ljava/lang/String;)V

    :cond_7
    iget-boolean v0, v3, LX/0aMS;->A0I:Z

    iget-object v3, v3, LX/0aMS;->A0D:LX/0C1e;

    if-eqz v0, :cond_9

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v0, LX/0P9J;

    move-object/from16 v16, v0

    move-object/from16 v17, v2

    move-object/from16 v18, v11

    move-object/from16 v19, v9

    move-object/from16 v20, v1

    move-object/from16 v21, v3

    invoke-direct/range {v16 .. v21}, LX/0PD1;-><init>(LX/0bqL;LX/0aMS;LX/0aMS;Lcom/instagram/feed/media/Media;LX/0C1e;)V

    iput-object v1, v0, LX/0P9M;->A01:Lcom/instagram/feed/media/Media;

    iput-object v12, v0, LX/0P9M;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v12, v0, LX/0P9J;->A00:Lcom/instagram/common/session/UserSession;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_8
    :goto_5
    iput-object v10, v0, LX/0blt;->A00:Lcom/instagram/search/common/analytics/SearchContext;

    div-int v2, v4, p5

    rem-int v4, v4, p5

    new-instance v1, LX/0ISW;

    invoke-direct {v1, v2, v4}, LX/0ISW;-><init>(II)V

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v7, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move v4, v14

    goto/16 :goto_2

    :cond_9
    invoke-static {v1, v13}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v0, LX/0P9L;

    move-object/from16 v16, v0

    move-object/from16 v17, v2

    move-object/from16 v18, v11

    move-object/from16 v19, v9

    move-object/from16 v20, v1

    move-object/from16 v21, v3

    invoke-direct/range {v16 .. v21}, LX/0PD1;-><init>(LX/0bqL;LX/0aMS;LX/0aMS;Lcom/instagram/feed/media/Media;LX/0C1e;)V

    goto :goto_5

    :cond_a
    const/4 v5, 0x0

    goto/16 :goto_1

    :cond_b
    move-object v3, v9

    goto/16 :goto_0

    :cond_c
    new-instance v21, LX/0ZDQ;

    move-object/from16 v22, v11

    move-object/from16 v23, v10

    move-object/from16 v24, v8

    move-object/from16 v25, v7

    invoke-direct/range {v21 .. v26}, LX/0ZDQ;-><init>(LX/0aMS;Lcom/instagram/search/common/analytics/SearchContext;Ljava/util/List;Ljava/util/Map;I)V

    return-object v21

    :cond_d
    return-object v9
.end method

.method private final A04(Lcom/instagram/common/session/UserSession;LX/0aMS;LX/0aMS;LX/0aMS;F)LX/0blt;
    .locals 8

    iget-object v0, p2, LX/0aMS;->A00:LX/0R8b;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v1, 0x1

    move-object v3, p3

    if-eq v2, v1, :cond_2

    const/16 v0, 0x20

    if-eq v2, v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    move-object v4, p4

    if-nez p4, :cond_1

    iget-boolean v0, p2, LX/0aMS;->A0H:Z

    if-eqz v0, :cond_1

    const-string v0, "one by one grid ad fallback item is null"

    invoke-static {v0}, LX/0b1l;->A0A(Ljava/lang/String;)V

    :cond_1
    invoke-static {p1, p2}, LX/0b1l;->A07(Lcom/instagram/common/session/UserSession;LX/0aMS;)Lcom/instagram/feed/media/Media;

    move-result-object v5

    invoke-static {p5, v1}, LX/0alw;->A02(FI)LX/0bqL;

    move-result-object v2

    iget-object v6, p2, LX/0aMS;->A0D:LX/0C1e;

    invoke-static {v5, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v1, LX/0P9L;

    invoke-direct/range {v1 .. v6}, LX/0PD1;-><init>(LX/0bqL;LX/0aMS;LX/0aMS;Lcom/instagram/feed/media/Media;LX/0C1e;)V

    return-object v1

    :cond_2
    invoke-static {p1, p2}, LX/0b1l;->A07(Lcom/instagram/common/session/UserSession;LX/0aMS;)Lcom/instagram/feed/media/Media;

    move-result-object v4

    invoke-static {p5, v1}, LX/0alw;->A02(FI)LX/0bqL;

    move-result-object v1

    iget-object v5, p2, LX/0aMS;->A0D:LX/0C1e;

    iget-boolean v6, p2, LX/0aMS;->A0J:Z

    const/4 v2, 0x0

    const/4 v7, 0x0

    new-instance v0, LX/0PD3;

    invoke-direct/range {v0 .. v7}, LX/0PD3;-><init>(LX/0bqL;LX/0HST;LX/0aMS;Lcom/instagram/feed/media/Media;LX/0C1e;ZZ)V

    return-object v0
.end method

.method private final A05(Lcom/instagram/common/session/UserSession;LX/0aMS;LX/0aMS;LX/0aMS;LX/0QK5;Lcom/instagram/search/common/analytics/SearchContext;FZ)LX/0blt;
    .locals 14

    move-object/from16 v1, p2

    iget-object v0, v1, LX/0aMS;->A00:LX/0R8b;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const/4 v7, 0x0

    const/4 v4, 0x1

    move-object/from16 v8, p3

    move/from16 v5, p7

    if-eq v3, v4, :cond_5

    const/16 v0, 0x19

    move/from16 v9, p8

    if-eq v3, v0, :cond_4

    const/16 v0, 0x20

    if-eq v3, v0, :cond_0

    const/16 v0, 0x24

    if-ne v3, v0, :cond_6

    invoke-static {v5, v4}, LX/0alw;->A02(FI)LX/0bqL;

    move-result-object v0

    invoke-static {p1, v0, v1, v8, v9}, LX/0b1l;->A06(Lcom/instagram/common/session/UserSession;LX/0bqL;LX/0aMS;LX/0aMS;Z)LX/0P9d;

    move-result-object v4

    if-eqz v4, :cond_6

    :goto_0
    check-cast v4, LX/0blt;

    move-object/from16 v0, p6

    iput-object v0, v4, LX/0blt;->A00:Lcom/instagram/search/common/analytics/SearchContext;

    return-object v4

    :cond_0
    invoke-static {p1, v1}, LX/0b1l;->A07(Lcom/instagram/common/session/UserSession;LX/0aMS;)Lcom/instagram/feed/media/Media;

    move-result-object v3

    move-object/from16 v9, p4

    if-nez p4, :cond_1

    iget-boolean v0, v1, LX/0aMS;->A0H:Z

    if-eqz v0, :cond_1

    const-string v0, "one by one grid ad fallback item is null"

    invoke-static {v0}, LX/0b1l;->A0A(Ljava/lang/String;)V

    :cond_1
    iget-boolean v0, v1, LX/0aMS;->A0I:Z

    if-eqz v0, :cond_2

    invoke-static {v5, v4}, LX/0alw;->A02(FI)LX/0bqL;

    move-result-object v5

    iget-object v0, v1, LX/0aMS;->A0D:LX/0C1e;

    invoke-static {v3}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v4, LX/0P9J;

    move-object v6, v8

    move-object v8, v3

    move-object v9, v0

    invoke-direct/range {v4 .. v9}, LX/0PD1;-><init>(LX/0bqL;LX/0aMS;LX/0aMS;Lcom/instagram/feed/media/Media;LX/0C1e;)V

    iput-object v3, v4, LX/0P9M;->A01:Lcom/instagram/feed/media/Media;

    iput-object p1, v4, LX/0P9M;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object p1, v4, LX/0P9J;->A00:Lcom/instagram/common/session/UserSession;

    :goto_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_0

    :cond_2
    sget-object v0, LX/0QK5;->A05:LX/0QK5;

    move-object/from16 v6, p5

    if-ne v6, v0, :cond_3

    invoke-virtual {v3}, Lcom/instagram/feed/media/Media;->ALb()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v5, v4}, LX/0alw;->A02(FI)LX/0bqL;

    move-result-object v5

    iget-object v0, v1, LX/0aMS;->A0D:LX/0C1e;

    new-instance v4, LX/0P9I;

    move-object v6, v8

    move-object v8, v3

    move-object v9, v0

    invoke-direct/range {v4 .. v9}, LX/0PD1;-><init>(LX/0bqL;LX/0aMS;LX/0aMS;Lcom/instagram/feed/media/Media;LX/0C1e;)V

    iput-object v3, v4, LX/0P9M;->A01:Lcom/instagram/feed/media/Media;

    iput-object p1, v4, LX/0P9M;->A00:Lcom/instagram/common/session/UserSession;

    goto :goto_1

    :cond_3
    invoke-static {v5, v4}, LX/0alw;->A02(FI)LX/0bqL;

    move-result-object v7

    iget-object v0, v1, LX/0aMS;->A0D:LX/0C1e;

    invoke-static {v3, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v4, LX/0P9L;

    move-object v6, v4

    move-object v10, v3

    move-object v11, v0

    invoke-direct/range {v6 .. v11}, LX/0PD1;-><init>(LX/0bqL;LX/0aMS;LX/0aMS;Lcom/instagram/feed/media/Media;LX/0C1e;)V

    goto :goto_0

    :cond_4
    invoke-static {v5, v4}, LX/0alw;->A02(FI)LX/0bqL;

    move-result-object v6

    iget-object v5, v1, LX/0aMS;->A0E:Ljava/lang/Object;

    invoke-static {v5}, LX/0423;->A12(Ljava/lang/Object;)V

    check-cast v5, LX/0VkW;

    iget-boolean v10, v1, LX/0aMS;->A0J:Z

    iget-boolean v11, v1, LX/0aMS;->A0F:Z

    const/4 v12, 0x0

    new-instance v4, LX/0PC8;

    move-object v8, v7

    move v13, v12

    invoke-direct/range {v4 .. v13}, LX/0PC8;-><init>(LX/0VkW;LX/0bqL;LX/0HST;LX/0C1e;ZZZZZ)V

    goto/16 :goto_0

    :cond_5
    invoke-static {p1, v1}, LX/0b1l;->A07(Lcom/instagram/common/session/UserSession;LX/0aMS;)Lcom/instagram/feed/media/Media;

    move-result-object v9

    invoke-static {v5, v4}, LX/0alw;->A02(FI)LX/0bqL;

    move-result-object v6

    iget-boolean v0, v1, LX/0aMS;->A0J:Z

    const/4 v12, 0x0

    new-instance v4, LX/0PD3;

    move-object v5, v4

    move-object v10, v7

    move v11, v0

    invoke-direct/range {v5 .. v12}, LX/0PD3;-><init>(LX/0bqL;LX/0HST;LX/0aMS;Lcom/instagram/feed/media/Media;LX/0C1e;ZZ)V

    goto/16 :goto_0

    :cond_6
    return-object v7
.end method

.method public static final A06(Lcom/instagram/common/session/UserSession;LX/0bqL;LX/0aMS;LX/0aMS;Z)LX/0P9d;
    .locals 9

    iget-object v3, p2, LX/0aMS;->A0E:Ljava/lang/Object;

    invoke-static {v3}, LX/0423;->A12(Ljava/lang/Object;)V

    instance-of v0, v3, LX/0gbG;

    const/4 v5, 0x0

    if-eqz v0, :cond_8

    check-cast v3, LX/0gbG;

    if-eqz v3, :cond_8

    check-cast v3, LX/0HH5;

    iget-object v6, v3, LX/0HH5;->A03:Ljava/lang/String;

    if-eqz v6, :cond_8

    iget-object v4, v3, LX/0HH5;->A00:Lcom/instagram/api/schemas/BroadcastIntf;

    if-eqz v4, :cond_8

    invoke-static {p0}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81174000007b21L    # 3.042266999842944E-306

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v8, v3, LX/0HH5;->A01:Ljava/lang/String;

    iget-object v7, v3, LX/0HH5;->A02:Ljava/lang/String;

    if-eqz p4, :cond_0

    invoke-static {p0}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81174000057b24L    # 3.0422670000501723E-306

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    const/4 v3, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v3, 0x0

    :cond_1
    new-instance v2, LX/0P9d;

    invoke-direct {v2, p1, p3, v6}, LX/0blt;-><init>(LX/0bqL;LX/0aMS;Ljava/lang/String;)V

    iput-object p0, v2, LX/0P9d;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {p0}, LX/06ec;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/feed/media/MediaCache;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v6}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v0, LX/05Re;

    invoke-direct {v0, v6}, LX/05Re;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0, v6}, Lcom/instagram/feed/media/MediaCache;->A03(LX/05Re;Ljava/lang/String;)Lcom/instagram/feed/media/Media;

    move-result-object p0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/00U2;

    invoke-direct {v1, v4}, LX/00U2;-><init>(Lcom/instagram/api/schemas/BroadcastIntf;)V

    invoke-interface {v4}, Lcom/instagram/api/schemas/BroadcastIntf;->BXD()Lcom/instagram/user/model/User;

    move-result-object v0

    invoke-static {v1, p0, v0, v8, v7}, LX/03Ze;->A00(LX/05Ul;Lcom/instagram/feed/media/Media;Lcom/instagram/user/model/User;Ljava/lang/String;Ljava/lang/String;)V

    iput-object p0, v2, LX/0P9d;->A04:Lcom/instagram/feed/media/Media;

    new-instance v0, LX/0C1e;

    invoke-direct {v0, p0}, LX/0C1e;-><init>(LX/06cp;)V

    iput-object v0, v2, LX/0P9d;->A05:LX/0C1e;

    invoke-interface {v4}, Lcom/instagram/api/schemas/BroadcastIntf;->CdI()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    :cond_2
    iput-object v6, v2, LX/0P9d;->A08:Ljava/lang/String;

    const-wide/16 v0, -0x1

    iput-wide v0, v2, LX/0P9d;->A02:J

    invoke-interface {v4}, Lcom/instagram/api/schemas/BroadcastIntf;->Bmh()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0P9d;->A07:Ljava/lang/String;

    invoke-interface {v4}, Lcom/instagram/api/schemas/BroadcastIntf;->BvH()Lcom/instagram/api/schemas/IgLiveDimensions;

    move-result-object v6

    if-eqz v6, :cond_7

    invoke-interface {v6}, Lcom/instagram/api/schemas/IgLiveDimensions;->getWidth()I

    move-result v0

    if-lez v0, :cond_7

    invoke-interface {v6}, Lcom/instagram/api/schemas/IgLiveDimensions;->getHeight()I

    move-result v0

    if-lez v0, :cond_7

    invoke-interface {v6}, Lcom/instagram/api/schemas/IgLiveDimensions;->getWidth()I

    move-result v0

    int-to-float v1, v0

    invoke-interface {v6}, Lcom/instagram/api/schemas/IgLiveDimensions;->getHeight()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v1, v0

    :goto_0
    iput v1, v2, LX/0P9d;->A00:F

    invoke-interface {v4}, Lcom/instagram/api/schemas/BroadcastIntf;->CLp()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v5

    :cond_3
    iput-object v5, v2, LX/0P9d;->A06:Ljava/lang/String;

    invoke-interface {v4}, Lcom/instagram/api/schemas/BroadcastIntf;->BXD()Lcom/instagram/user/model/User;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A8H()Ljava/lang/String;

    :cond_4
    invoke-interface {v4}, Lcom/instagram/api/schemas/BroadcastIntf;->BXG()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/07aA;->A00(Ljava/lang/String;)LX/06Qy;

    move-result-object v1

    sget-object v0, LX/06Qy;->A0C:LX/06Qy;

    if-eq v1, v0, :cond_5

    invoke-virtual {v1}, LX/06Qy;->A00()Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_6

    :cond_5
    const/4 v0, 0x0

    :cond_6
    iput-boolean v0, v2, LX/0P9d;->A0A:Z

    iput-boolean v3, v2, LX/0P9d;->A09:Z

    const-wide/16 v0, 0x23

    iput-wide v0, v2, LX/0P9d;->A01:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_7
    const/high16 v1, 0x3f100000    # 0.5625f

    goto :goto_0

    :cond_8
    return-object v5
.end method

.method public static final A07(Lcom/instagram/common/session/UserSession;LX/0aMS;)Lcom/instagram/feed/media/Media;
    .locals 2

    iget-object v0, p1, LX/0aMS;->A0E:Ljava/lang/Object;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    instance-of v1, v0, LX/0C1e;

    iget-object v0, p1, LX/0aMS;->A0E:Ljava/lang/Object;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    if-eqz v1, :cond_0

    check-cast v0, LX/0bNk;

    invoke-static {p0}, LX/02fi;->A00(Lcom/instagram/common/session/UserSession;)LX/02fj;

    move-result-object p0

    const/4 v1, 0x1

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0bNk;->A01:LX/06cp;

    invoke-static {v0, p0, v1}, LX/0ady;->A01(LX/06cp;LX/02fk;Z)Lcom/instagram/feed/media/Media;

    move-result-object v0

    return-object v0

    :cond_0
    check-cast v0, Lcom/instagram/feed/media/Media;

    return-object v0
.end method

.method public static final A08(Lcom/instagram/common/session/UserSession;LX/0aMS;LX/0RX1;Lcom/instagram/search/common/analytics/SearchContext;FI)Ljava/lang/Object;
    .locals 24

    const/4 v1, 0x0

    move-object/from16 v0, p2

    invoke-static {v0, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v2, 0x1

    const/4 v11, 0x0

    move-object/from16 v14, p0

    move-object/from16 p0, p1

    move-object/from16 v12, p3

    move/from16 v3, p5

    if-eqz p5, :cond_1

    if-eq v3, v2, :cond_29

    const/4 v7, 0x2

    const/4 v2, 0x6

    new-instance v1, LX/0bgL;

    invoke-direct {v1, v14, v2}, LX/0bgL;-><init>(Ljava/lang/Object;I)V

    move-object v2, v14

    move-object/from16 v3, p0

    move-object v4, v0

    move-object v5, v12

    move-object v6, v1

    invoke-static/range {v2 .. v7}, LX/0b1l;->A03(Lcom/instagram/common/session/UserSession;LX/0aMS;LX/0RX1;Lcom/instagram/search/common/analytics/SearchContext;Lkotlin/jvm/functions/Function0;I)LX/0ZDQ;

    move-result-object v0

    :cond_0
    return-object v0

    :cond_1
    iget-object v9, v0, LX/0RX1;->A02:LX/0QK5;

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    move/from16 v8, p4

    packed-switch v3, :pswitch_data_0

    :pswitch_0
    return-object v11

    :pswitch_1
    iget-object v0, v0, LX/0RX1;->A01:LX/0VHK;

    if-eqz v0, :cond_2

    iget-object v3, v0, LX/0VHK;->A01:LX/0aMS;

    :goto_0
    if-eqz v0, :cond_28

    iget-object v2, v0, LX/0VHK;->A0E:Ljava/util/List;

    if-eqz v2, :cond_28

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_28

    invoke-static {}, LX/0TNn;->A2S()LX/06aO;

    move-result-object v1

    invoke-static {v14, v3, v2}, LX/0b1l;->A09(Lcom/instagram/common/session/UserSession;LX/0aMS;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-static {v1}, LX/0TNn;->A2T(Ljava/util/List;)LX/06aO;

    move-result-object v0

    return-object v0

    :cond_2
    move-object v3, v11

    goto :goto_0

    :pswitch_2
    sget-object v13, LX/0b1l;->A00:LX/0b1l;

    iget-object v2, v0, LX/0RX1;->A01:LX/0VHK;

    if-eqz v2, :cond_28

    iget-object v4, v2, LX/0VHK;->A0D:Ljava/util/List;

    if-eqz v4, :cond_28

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v3

    const/4 v2, 0x3

    if-lt v3, v2, :cond_28

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v22

    div-int v22, v22, v2

    iget-object v3, v0, LX/0RX1;->A00:LX/0HRu;

    invoke-static {v3, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v2, 0x7a180fbf

    const-string v0, "ig4a-instagram-schema"

    invoke-virtual {v3, v2, v0}, LX/06cq;->ASd(ILjava/lang/String;)LX/06ip;

    move-result-object v3

    invoke-static {v3, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, -0x6dada9c

    invoke-interface {v3, v0}, LX/06cp;->CqM(I)Ljava/lang/Double;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    double-to-float v6, v0

    cmpl-float v0, v6, v2

    if-lez v0, :cond_4

    const/high16 v0, 0x40400000    # 3.0f

    div-float/2addr v6, v0

    :goto_1
    const v0, 0x55cdf963

    invoke-interface {v3, v0}, LX/06cp;->CqF(I)Ljava/lang/Boolean;

    move-result-object v0

    const/4 v8, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v21

    :goto_2
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    mul-int/lit8 v3, v22, 0x3

    :goto_3
    if-ge v8, v3, :cond_33

    invoke-interface {v4, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/0aMS;

    move-object/from16 v16, p0

    move-object/from16 v17, v11

    move-object/from16 v18, v11

    move-object/from16 v19, v12

    move/from16 v20, v6

    invoke-direct/range {v13 .. v21}, LX/0b1l;->A05(Lcom/instagram/common/session/UserSession;LX/0aMS;LX/0aMS;LX/0aMS;LX/0QK5;Lcom/instagram/search/common/analytics/SearchContext;FZ)LX/0blt;

    move-result-object v9

    if-eqz v9, :cond_28

    div-int/lit8 v2, v8, 0x3

    rem-int/lit8 v1, v8, 0x3

    new-instance v0, LX/0ISW;

    invoke-direct {v0, v2, v1}, LX/0ISW;-><init>(II)V

    invoke-virtual {v7, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v5, v9, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v8, v8, 0x1

    goto :goto_3

    :cond_3
    const/16 v21, 0x0

    goto :goto_2

    :cond_4
    const/high16 v6, 0x3f800000    # 1.0f

    goto :goto_1

    :pswitch_3
    sget-object v21, LX/0b1l;->A00:LX/0b1l;

    iget-object v3, v0, LX/0RX1;->A01:LX/0VHK;

    if-eqz v3, :cond_28

    iget-object v7, v3, LX/0VHK;->A0D:Ljava/util/List;

    if-eqz v7, :cond_28

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v4

    const/4 v3, 0x3

    if-lt v4, v3, :cond_28

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v3

    div-int/lit8 v3, v3, 0x3

    move/from16 v18, v3

    iget-object v4, v0, LX/0RX1;->A00:LX/0HRu;

    invoke-static {v4, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v3, 0x390b416f

    const-string v0, "ig4a-instagram-schema"

    invoke-virtual {v4, v3, v0}, LX/06cq;->ASd(ILjava/lang/String;)LX/06ip;

    move-result-object v3

    invoke-static {v3, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v8, 0x2

    const v0, -0x6dada9c

    invoke-interface {v3, v0}, LX/06cp;->CqM(I)Ljava/lang/Double;

    move-result-object v3

    const/4 v0, 0x0

    if-eqz v3, :cond_17

    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v3

    double-to-float v6, v3

    cmpl-float v0, v6, v0

    if-lez v0, :cond_17

    const/high16 v0, 0x40400000    # 3.0f

    div-float/2addr v6, v0

    :goto_4
    new-instance v17, Ljava/util/ArrayList;

    invoke-direct/range {v17 .. v17}, Ljava/util/ArrayList;-><init>()V

    new-instance v15, Ljava/util/LinkedHashMap;

    invoke-direct {v15}, Ljava/util/LinkedHashMap;-><init>()V

    mul-int/lit8 v10, v18, 0x3

    const/4 v9, 0x0

    :goto_5
    if-ge v9, v10, :cond_34

    div-int/lit8 v5, v9, 0x3

    rem-int/lit8 v0, v9, 0x3

    rem-int/lit8 v4, v5, 0x2

    const/16 p5, 0x1

    if-eqz v4, :cond_15

    if-ne v4, v2, :cond_16

    if-nez v0, :cond_16

    :cond_5
    :goto_6
    const/16 v16, 0x0

    invoke-static {v14, v1}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v13

    const-wide v3, 0x810e1400295039L

    check-cast v13, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v13, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v3

    if-eqz v3, :cond_6

    const/16 v3, 0x9

    new-instance v4, LX/0va1;

    invoke-direct {v4, v14, v3}, LX/0va1;-><init>(Ljava/lang/Object;I)V

    const-class v3, LX/0akG;

    invoke-virtual {v14, v3, v4}, LX/0NuT;->A08(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0akG;

    iget-object v3, v3, LX/0akG;->A01:LX/14ze;

    invoke-interface {v3}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0QK6;

    if-nez v3, :cond_7

    invoke-static {v14, v1}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v13

    const-wide v3, 0x830e14002a05ccL

    check-cast v13, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v13, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DW0(J)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v3

    sparse-switch v3, :sswitch_data_0

    :cond_6
    :goto_7
    invoke-interface {v7, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v23

    check-cast v23, LX/0aMS;

    move-object/from16 v22, v14

    move-object/from16 p1, v11

    move-object/from16 p2, v11

    move/from16 p4, v6

    invoke-direct/range {v21 .. v29}, LX/0b1l;->A05(Lcom/instagram/common/session/UserSession;LX/0aMS;LX/0aMS;LX/0aMS;LX/0QK5;Lcom/instagram/search/common/analytics/SearchContext;FZ)LX/0blt;

    move-result-object v4

    if-eqz v4, :cond_28

    new-instance v3, LX/0ISW;

    invoke-direct {v3, v5, v0}, LX/0ISW;-><init>(II)V

    move-object/from16 v0, v17

    invoke-virtual {v0, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v15, v4, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v9, v9, 0x1

    goto :goto_5

    :sswitch_0
    const-string v3, "top_rows_all_then_heavy"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6

    sget-object v3, LX/0QK6;->A0B:LX/0QK6;

    goto :goto_8

    :sswitch_1
    const-string v3, "right_center"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6

    sget-object v3, LX/0QK6;->A07:LX/0QK6;

    goto :goto_8

    :sswitch_2
    const-string v3, "disabled"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6

    sget-object v3, LX/0QK6;->A05:LX/0QK6;

    goto :goto_8

    :sswitch_3
    const-string v3, "top_heavy"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6

    sget-object v3, LX/0QK6;->A0A:LX/0QK6;

    goto :goto_8

    :sswitch_4
    const-string v3, "heavy"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6

    sget-object v3, LX/0QK6;->A06:LX/0QK6;

    goto :goto_8

    :sswitch_5
    const-string v3, "all"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6

    sget-object v3, LX/0QK6;->A03:LX/0QK6;

    goto :goto_8

    :sswitch_6
    const-string v3, "sparse"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6

    sget-object v3, LX/0QK6;->A08:LX/0QK6;

    goto :goto_8

    :sswitch_7
    const-string v3, "sparse_both_side"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6

    sget-object v3, LX/0QK6;->A09:LX/0QK6;

    goto :goto_8

    :sswitch_8
    const-string v3, "center"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6

    sget-object v3, LX/0QK6;->A04:LX/0QK6;

    :cond_7
    :goto_8
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    packed-switch v3, :pswitch_data_1

    new-instance v0, LX/1A6n;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :pswitch_4
    const/4 v4, 0x1

    if-eqz v5, :cond_9

    if-eq v5, v2, :cond_a

    if-eq v5, v8, :cond_9

    const/4 v3, 0x3

    if-eq v5, v3, :cond_a

    rem-int v3, v5, v8

    if-nez v3, :cond_8

    if-eq v0, v8, :cond_b

    goto :goto_b

    :cond_8
    if-ne v3, v2, :cond_f

    if-nez v0, :cond_f

    goto :goto_9

    :cond_9
    if-eqz v0, :cond_b

    if-ne v0, v8, :cond_f

    goto :goto_9

    :pswitch_5
    const/4 v4, 0x2

    rem-int v3, v5, v8

    if-nez v3, :cond_c

    if-eqz v0, :cond_b

    :cond_a
    if-ne v0, v4, :cond_f

    :cond_b
    :goto_9
    :pswitch_6
    const/16 v16, 0x1

    goto :goto_c

    :cond_c
    if-ne v0, v2, :cond_f

    goto :goto_9

    :pswitch_7
    rem-int/lit8 v4, v5, 0x4

    const/4 v13, 0x1

    if-eqz v4, :cond_d

    if-ne v4, v8, :cond_12

    if-nez v0, :cond_e

    :goto_a
    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    goto :goto_d

    :cond_d
    if-ne v0, v8, :cond_e

    goto :goto_a

    :cond_e
    const/4 v13, 0x0

    goto :goto_a

    :pswitch_8
    rem-int v4, v5, v8

    const/16 v16, 0x1

    if-eqz v4, :cond_11

    if-eq v4, v2, :cond_10

    :cond_f
    :goto_b
    :pswitch_9
    const/16 v16, 0x0

    goto :goto_c

    :pswitch_a
    const/16 v16, 0x1

    rem-int v3, v5, v8

    if-nez v3, :cond_f

    :cond_10
    if-ne v0, v2, :cond_f

    goto :goto_c

    :cond_11
    if-eq v0, v8, :cond_12

    goto :goto_b

    :pswitch_b
    const/4 v3, 0x4

    if-lt v5, v3, :cond_14

    rem-int v3, v5, v8

    const/4 v4, 0x1

    if-nez v3, :cond_13

    if-eqz v0, :cond_14

    if-eq v0, v8, :cond_14

    :cond_12
    :goto_c
    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    :goto_d
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p5

    goto/16 :goto_7

    :pswitch_c
    const/4 v4, 0x2

    rem-int v3, v5, v8

    if-nez v3, :cond_12

    if-eqz v0, :cond_14

    :cond_13
    if-ne v0, v4, :cond_12

    :cond_14
    const/16 v16, 0x1

    goto :goto_c

    :cond_15
    if-eq v0, v8, :cond_5

    :cond_16
    const/16 p5, 0x0

    goto/16 :goto_6

    :cond_17
    const/high16 v6, 0x3f800000    # 1.0f

    goto/16 :goto_4

    :pswitch_d
    sget-object v16, LX/0b1l;->A00:LX/0b1l;

    iget-object v4, v0, LX/0RX1;->A01:LX/0VHK;

    if-eqz v4, :cond_28

    iget-object v7, v4, LX/0VHK;->A0F:Ljava/util/List;

    if-eqz v7, :cond_28

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v3

    const/4 v6, 0x2

    if-ne v3, v6, :cond_28

    iget-object v5, v4, LX/0VHK;->A0C:Ljava/util/List;

    if-eqz v5, :cond_28

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v3

    if-ne v3, v6, :cond_28

    iget-object v8, v0, LX/0RX1;->A00:LX/0HRu;

    iget-object v0, v8, LX/0HRu;->A00:Ljava/lang/Boolean;

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v15

    :goto_e
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    const/4 v0, 0x0

    :goto_f
    const/4 v9, 0x0

    :cond_18
    invoke-interface {v7, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v20

    check-cast v20, LX/0aMS;

    if-ne v0, v2, :cond_19

    const/16 v23, 0x1

    if-nez v15, :cond_1a

    :cond_19
    const/16 v23, 0x0

    :cond_1a
    invoke-static {v6, v2}, LX/0alw;->A03(II)LX/0bqL;

    move-result-object v19

    move-object/from16 v17, v8

    move-object/from16 v18, v14

    move-object/from16 v21, p0

    move-object/from16 v22, v11

    invoke-virtual/range {v16 .. v23}, LX/0b1l;->A0B(LX/0glN;Lcom/instagram/common/session/UserSession;LX/0bqL;LX/0aMS;LX/0aMS;LX/0QK5;Z)LX/0blt;

    move-result-object v13

    if-eqz v13, :cond_28

    iput-object v12, v13, LX/0blt;->A00:Lcom/instagram/search/common/analytics/SearchContext;

    new-instance v10, LX/0ISW;

    invoke-direct {v10, v1, v9}, LX/0ISW;-><init>(II)V

    invoke-virtual {v4, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3, v13, v10}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v5, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v18

    check-cast v18, LX/0aMS;

    const/high16 v21, 0x3f800000    # 1.0f

    move-object/from16 v17, v14

    move-object/from16 v19, p0

    move-object/from16 v20, v11

    invoke-direct/range {v16 .. v21}, LX/0b1l;->A04(Lcom/instagram/common/session/UserSession;LX/0aMS;LX/0aMS;LX/0aMS;F)LX/0blt;

    move-result-object v10

    if-eqz v10, :cond_28

    iput-object v12, v10, LX/0blt;->A00:Lcom/instagram/search/common/analytics/SearchContext;

    new-instance v9, LX/0ISW;

    invoke-direct {v9, v0, v2}, LX/0ISW;-><init>(II)V

    invoke-virtual {v4, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3, v10, v9}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v0, v0, 0x1

    if-ge v0, v6, :cond_35

    const/4 v9, 0x2

    if-nez v0, :cond_18

    goto :goto_f

    :cond_1b
    const/4 v15, 0x0

    goto :goto_e

    :pswitch_e
    sget-object v15, LX/0b1l;->A00:LX/0b1l;

    iget-object v3, v0, LX/0RX1;->A01:LX/0VHK;

    if-eqz v3, :cond_28

    iget-object v6, v3, LX/0VHK;->A0F:Ljava/util/List;

    if-eqz v6, :cond_28

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v4

    const/4 v3, 0x3

    if-ne v4, v3, :cond_28

    iget-object v7, v0, LX/0RX1;->A00:LX/0HRu;

    iget-object v0, v7, LX/0HRu;->A00:Ljava/lang/Boolean;

    if-eqz v0, :cond_1e

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    :goto_10
    const/4 v9, 0x0

    const/4 v13, 0x0

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v3

    const/4 v0, 0x0

    :goto_11
    if-ge v0, v3, :cond_36

    invoke-interface {v6, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v19

    check-cast v19, LX/0aMS;

    if-eqz v19, :cond_28

    if-nez v0, :cond_1c

    const/16 v22, 0x1

    if-nez v10, :cond_1d

    :cond_1c
    const/16 v22, 0x0

    :cond_1d
    const/4 v8, 0x2

    invoke-static {v8, v2}, LX/0alw;->A03(II)LX/0bqL;

    move-result-object v18

    move-object/from16 v16, v7

    move-object/from16 v17, v14

    move-object/from16 v20, p0

    move-object/from16 v21, v11

    invoke-virtual/range {v15 .. v22}, LX/0b1l;->A0B(LX/0glN;Lcom/instagram/common/session/UserSession;LX/0bqL;LX/0aMS;LX/0aMS;LX/0QK5;Z)LX/0blt;

    move-result-object v9

    if-eqz v9, :cond_28

    iput-object v12, v9, LX/0blt;->A00:Lcom/instagram/search/common/analytics/SearchContext;

    new-instance v8, LX/0ISW;

    invoke-direct {v8, v1, v0}, LX/0ISW;-><init>(II)V

    invoke-virtual {v5, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v4, v9, v8}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v13, 0x2

    move-object/from16 v9, p0

    add-int/lit8 v0, v0, 0x1

    goto :goto_11

    :cond_1e
    const/4 v10, 0x0

    goto :goto_10

    :pswitch_f
    sget-object v15, LX/0b1l;->A00:LX/0b1l;

    iget-object v3, v0, LX/0RX1;->A01:LX/0VHK;

    if-eqz v3, :cond_28

    iget-object v4, v3, LX/0VHK;->A06:LX/0aMS;

    if-eqz v4, :cond_28

    iget-object v7, v3, LX/0VHK;->A0C:Ljava/util/List;

    if-eqz v7, :cond_28

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v3

    const/4 v5, 0x3

    if-lt v3, v5, :cond_28

    iget-object v3, v0, LX/0RX1;->A00:LX/0HRu;

    const/4 v0, 0x2

    invoke-static {v5, v0}, LX/0alw;->A03(II)LX/0bqL;

    move-result-object v18

    move-object/from16 v16, v3

    move-object/from16 v17, v14

    move-object/from16 v19, v4

    move-object/from16 v20, p0

    move-object/from16 v21, v11

    move/from16 v22, v2

    invoke-virtual/range {v15 .. v22}, LX/0b1l;->A0B(LX/0glN;Lcom/instagram/common/session/UserSession;LX/0bqL;LX/0aMS;LX/0aMS;LX/0QK5;Z)LX/0blt;

    move-result-object v8

    if-eqz v8, :cond_28

    iput-object v12, v8, LX/0blt;->A00:Lcom/instagram/search/common/analytics/SearchContext;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    const/4 v9, 0x0

    :cond_1f
    invoke-interface {v7, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, LX/0aMS;

    const/high16 v20, 0x3f800000    # 1.0f

    move-object/from16 v16, v14

    move-object/from16 v18, p0

    move-object/from16 v19, v11

    invoke-direct/range {v15 .. v20}, LX/0b1l;->A04(Lcom/instagram/common/session/UserSession;LX/0aMS;LX/0aMS;LX/0aMS;F)LX/0blt;

    move-result-object v3

    if-eqz v3, :cond_28

    iput-object v12, v3, LX/0blt;->A00:Lcom/instagram/search/common/analytics/SearchContext;

    new-instance v0, LX/0ISW;

    invoke-direct {v0, v9, v1}, LX/0ISW;-><init>(II)V

    invoke-virtual {v6, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v4, v3, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v9, v9, 0x1

    if-lt v9, v5, :cond_1f

    new-instance v0, LX/0ISW;

    invoke-direct {v0, v1, v2}, LX/0ISW;-><init>(II)V

    invoke-virtual {v6, v2, v8}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    invoke-virtual {v4, v8, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, LX/0ZDQ;

    move-object/from16 v1, p0

    move-object v2, v11

    move-object v3, v6

    invoke-direct/range {v0 .. v5}, LX/0ZDQ;-><init>(LX/0aMS;Lcom/instagram/search/common/analytics/SearchContext;Ljava/util/List;Ljava/util/Map;I)V

    return-object v0

    :pswitch_10
    sget-object v15, LX/0b1l;->A00:LX/0b1l;

    iget-object v3, v0, LX/0RX1;->A01:LX/0VHK;

    if-eqz v3, :cond_28

    iget-object v6, v3, LX/0VHK;->A04:LX/0aMS;

    if-eqz v6, :cond_28

    iget-object v7, v0, LX/0RX1;->A00:LX/0HRu;

    iget-object v3, v7, LX/0HRu;->A01:Ljava/lang/Double;

    const/4 v0, 0x0

    if-eqz v3, :cond_20

    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v3

    double-to-float v5, v3

    cmpl-float v0, v5, v0

    if-lez v0, :cond_20

    :goto_12
    const/4 v9, 0x4

    invoke-static {v5}, LX/0alw;->A01(F)LX/0bqL;

    move-result-object v18

    move-object/from16 v16, v7

    move-object/from16 v17, v14

    move-object/from16 v19, v6

    move-object/from16 v20, p0

    move-object/from16 v21, v11

    move/from16 v22, v2

    invoke-virtual/range {v15 .. v22}, LX/0b1l;->A0B(LX/0glN;Lcom/instagram/common/session/UserSession;LX/0bqL;LX/0aMS;LX/0aMS;LX/0QK5;Z)LX/0blt;

    move-result-object v4

    if-eqz v4, :cond_28

    iput-object v12, v4, LX/0blt;->A00:Lcom/instagram/search/common/analytics/SearchContext;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v0, LX/0ISW;

    invoke-direct {v0, v1, v1}, LX/0ISW;-><init>(II)V

    invoke-virtual {v3, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2, v4, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v4, LX/0ZDQ;

    move-object/from16 v5, p0

    move-object v6, v11

    move-object v7, v3

    move-object v8, v2

    invoke-direct/range {v4 .. v9}, LX/0ZDQ;-><init>(LX/0aMS;Lcom/instagram/search/common/analytics/SearchContext;Ljava/util/List;Ljava/util/Map;I)V

    return-object v4

    :cond_20
    const v5, 0x3f5b6db7

    goto :goto_12

    :pswitch_11
    iget-object v8, v0, LX/0RX1;->A01:LX/0VHK;

    if-eqz v8, :cond_28

    iget-object v7, v8, LX/0VHK;->A0D:Ljava/util/List;

    if-eqz v7, :cond_28

    iget-object v9, v0, LX/0RX1;->A00:LX/0HRu;

    iget-object v3, v9, LX/0HRu;->A01:Ljava/lang/Double;

    const/4 v6, 0x0

    if-eqz v3, :cond_24

    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v3

    double-to-float v5, v3

    cmpl-float v3, v5, v6

    if-lez v3, :cond_24

    const/high16 v3, 0x40400000    # 3.0f

    div-float/2addr v5, v3

    :goto_13
    iget-object v3, v9, LX/0HRu;->A00:Ljava/lang/Boolean;

    if-eqz v3, :cond_23

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p5

    :goto_14
    iget-object v3, v8, LX/0VHK;->A0A:LX/0GJG;

    if-eqz v3, :cond_21

    iget-object v3, v3, LX/0GJG;->A00:Lcom/instagram/feed/media/Media;

    if-eqz v3, :cond_21

    sget-object v16, LX/0R8b;->A0E:LX/0R8b;

    new-instance v15, LX/0aMS;

    move/from16 v20, v1

    move/from16 v22, v1

    move/from16 v23, v1

    move/from16 v19, v1

    move/from16 v21, v2

    move-object/from16 v17, v3

    move-object/from16 v18, v11

    invoke-direct/range {v15 .. v23}, LX/0aMS;-><init>(LX/0R8b;Lcom/instagram/feed/media/Media;LX/0C1e;ZZZZZ)V

    invoke-virtual {v15}, LX/0aMS;->A01()V

    :cond_21
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v3, v8, LX/0VHK;->A0B:Ljava/lang/Integer;

    if-eqz v3, :cond_22

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-static {v7, v3}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LX/0aMS;

    :goto_15
    invoke-static {v7}, LX/055Q;->A27(Ljava/lang/Iterable;)I

    move-result v3

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const/4 v9, 0x0

    :goto_16
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_37

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v23

    add-int/lit8 v7, v9, 0x1

    if-ltz v9, :cond_3d

    check-cast v23, LX/0aMS;

    sget-object v21, LX/0b1l;->A00:LX/0b1l;

    iget-object v3, v0, LX/0RX1;->A02:LX/0QK5;

    move-object/from16 p2, v3

    move/from16 p4, v5

    move-object/from16 v22, v14

    invoke-direct/range {v21 .. v29}, LX/0b1l;->A05(Lcom/instagram/common/session/UserSession;LX/0aMS;LX/0aMS;LX/0aMS;LX/0QK5;Lcom/instagram/search/common/analytics/SearchContext;FZ)LX/0blt;

    move-result-object v3

    if-eqz v3, :cond_28

    invoke-virtual {v8, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v9, v7

    goto :goto_16

    :cond_22
    move-object/from16 p1, v11

    goto :goto_15

    :cond_23
    const/16 p5, 0x0

    goto :goto_14

    :cond_24
    const/high16 v5, 0x3f800000    # 1.0f

    goto :goto_13

    :pswitch_12
    sget-object v15, LX/0b1l;->A00:LX/0b1l;

    iget-object v3, v0, LX/0RX1;->A01:LX/0VHK;

    if-eqz v3, :cond_28

    iget-object v7, v3, LX/0VHK;->A02:LX/0aMS;

    if-eqz v7, :cond_28

    iget-object v8, v7, LX/0aMS;->A00:LX/0R8b;

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    const/16 v3, 0x1d

    if-eq v4, v3, :cond_28

    const/16 v3, 0x1e

    if-eq v4, v3, :cond_3a

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    sget-object v3, LX/0QK5;->A06:LX/0QK5;

    if-ne v9, v3, :cond_39

    sget-object v3, LX/0R8b;->A0C:LX/0R8b;

    if-ne v8, v3, :cond_25

    invoke-static {}, LX/06av;->A00()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4}, LX/06ga;->A0E(Landroid/content/Context;)I

    move-result v3

    int-to-float v9, v3

    const/16 v3, 0xbb

    invoke-static {v4, v3}, LX/06ga;->A08(Landroid/content/Context;I)F

    move-result v3

    div-float/2addr v9, v3

    :goto_17
    invoke-static {v9}, LX/0alw;->A01(F)LX/0bqL;

    move-result-object v18

    :goto_18
    iget-object v0, v0, LX/0RX1;->A00:LX/0HRu;

    move-object/from16 v16, v0

    move-object/from16 v17, v14

    move-object/from16 v19, v7

    move-object/from16 v20, p0

    move-object/from16 v21, v11

    move/from16 v22, v2

    invoke-virtual/range {v15 .. v22}, LX/0b1l;->A0B(LX/0glN;Lcom/instagram/common/session/UserSession;LX/0bqL;LX/0aMS;LX/0aMS;LX/0QK5;Z)LX/0blt;

    move-result-object v3

    if-eqz v3, :cond_28

    new-instance v0, LX/0ISW;

    invoke-direct {v0, v1, v1}, LX/0ISW;-><init>(II)V

    invoke-virtual {v6, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v5, v3, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v12, v3, LX/0blt;->A00:Lcom/instagram/search/common/analytics/SearchContext;

    new-instance v7, LX/0ZDQ;

    move-object/from16 v8, p0

    move-object v9, v11

    move-object v10, v6

    move-object v11, v5

    move v12, v2

    invoke-direct/range {v7 .. v12}, LX/0ZDQ;-><init>(LX/0aMS;Lcom/instagram/search/common/analytics/SearchContext;Ljava/util/List;Ljava/util/Map;I)V

    invoke-static {v7}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_25
    iget-object v8, v0, LX/0RX1;->A00:LX/0HRu;

    invoke-static {v8, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v4, 0x53961373

    const-string v3, "ig4a-instagram-schema"

    invoke-virtual {v8, v4, v3}, LX/06cq;->ASd(ILjava/lang/String;)LX/06ip;

    move-result-object v4

    invoke-static {v4, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v3, -0x6dada9c

    invoke-interface {v4, v3}, LX/06cp;->CqM(I)Ljava/lang/Double;

    move-result-object v3

    const/4 v8, 0x0

    if-eqz v3, :cond_26

    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v3

    double-to-float v9, v3

    cmpl-float v3, v9, v8

    if-lez v3, :cond_26

    goto :goto_17

    :cond_26
    iget-object v3, v7, LX/0aMS;->A00:LX/0R8b;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    if-eq v4, v2, :cond_27

    const/4 v3, 0x2

    if-eq v4, v3, :cond_27

    invoke-static {}, LX/0alw;->A00()LX/0bqL;

    move-result-object v18

    goto :goto_18

    :cond_27
    const/high16 v9, 0x3f800000    # 1.0f

    goto :goto_17

    :pswitch_13
    iget-object v0, v0, LX/0RX1;->A01:LX/0VHK;

    if-eqz v0, :cond_28

    iget-object v0, v0, LX/0VHK;->A00:LX/0TfG;

    if-nez v0, :cond_0

    :cond_28
    return-object v11

    :cond_29
    const/4 v2, 0x5

    new-instance v1, LX/0bgL;

    invoke-direct {v1, v14, v2}, LX/0bgL;-><init>(Ljava/lang/Object;I)V

    const/4 v7, 0x3

    move-object v2, v14

    move-object/from16 v3, p0

    move-object v4, v0

    move-object v5, v12

    move-object v6, v1

    invoke-static/range {v2 .. v7}, LX/0b1l;->A03(Lcom/instagram/common/session/UserSession;LX/0aMS;LX/0RX1;Lcom/instagram/search/common/analytics/SearchContext;Lkotlin/jvm/functions/Function0;I)LX/0ZDQ;

    move-result-object v0

    return-object v0

    :pswitch_14
    :try_start_0
    iget-object v0, v0, LX/0RX1;->A01:LX/0VHK;

    if-eqz v0, :cond_2a

    iget-object v2, v0, LX/0VHK;->A09:LX/0RX1;

    goto :goto_19

    :cond_2a
    move-object v2, v11

    :goto_19
    if-eqz v2, :cond_2b

    iget-object v0, v2, LX/0RX1;->A01:LX/0VHK;

    goto :goto_1a

    :cond_2b
    move-object v0, v11

    :goto_1a
    if-eqz v0, :cond_2c

    const/high16 v7, 0x3f800000    # 1.0f

    move-object v3, v14

    move-object/from16 v4, p0

    move-object v5, v2

    move-object v6, v12

    move v8, v1

    invoke-static/range {v3 .. v8}, LX/0b1l;->A08(Lcom/instagram/common/session/UserSession;LX/0aMS;LX/0RX1;Lcom/instagram/search/common/analytics/SearchContext;FI)Ljava/lang/Object;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_2c
    return-object v11

    :pswitch_15
    :try_start_1
    iget-object v0, v0, LX/0RX1;->A01:LX/0VHK;

    if-eqz v0, :cond_2d

    iget-object v2, v0, LX/0VHK;->A09:LX/0RX1;

    goto :goto_1b

    :cond_2d
    move-object v2, v11

    :goto_1b
    if-eqz v2, :cond_2e

    iget-object v0, v2, LX/0RX1;->A01:LX/0VHK;

    goto :goto_1c

    :cond_2e
    move-object v0, v11

    :goto_1c
    if-eqz v0, :cond_2f

    const/high16 v7, 0x3f800000    # 1.0f

    move-object v3, v14

    move-object/from16 v4, p0

    move-object v5, v2

    move-object v6, v12

    move v8, v1

    invoke-static/range {v3 .. v8}, LX/0b1l;->A08(Lcom/instagram/common/session/UserSession;LX/0aMS;LX/0RX1;Lcom/instagram/search/common/analytics/SearchContext;FI)Ljava/lang/Object;

    move-result-object v0

    return-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :cond_2f
    return-object v11

    :pswitch_16
    :try_start_2
    iget-object v0, v0, LX/0RX1;->A01:LX/0VHK;

    if-eqz v0, :cond_30

    iget-object v2, v0, LX/0VHK;->A09:LX/0RX1;

    goto :goto_1d

    :cond_30
    move-object v2, v11

    :goto_1d
    if-eqz v2, :cond_31

    iget-object v0, v2, LX/0RX1;->A01:LX/0VHK;

    goto :goto_1e

    :cond_31
    move-object v0, v11

    :goto_1e
    if-eqz v0, :cond_32

    const/high16 v7, 0x3f800000    # 1.0f

    move-object v3, v14

    move-object/from16 v4, p0

    move-object v5, v2

    move-object v6, v12

    move v8, v1

    invoke-static/range {v3 .. v8}, LX/0b1l;->A08(Lcom/instagram/common/session/UserSession;LX/0aMS;LX/0RX1;Lcom/instagram/search/common/analytics/SearchContext;FI)Ljava/lang/Object;

    move-result-object v0

    return-object v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    :cond_32
    return-object v11

    :pswitch_17
    sget-object v2, LX/0b1l;->A00:LX/0b1l;

    move-object v3, v14

    move-object/from16 v4, p0

    move-object v5, v0

    move-object v6, v12

    move v7, v1

    invoke-direct/range {v2 .. v7}, LX/0b1l;->A01(Lcom/instagram/common/session/UserSession;LX/0aMS;LX/0RX1;Lcom/instagram/search/common/analytics/SearchContext;I)LX/0ZDQ;

    move-result-object v0

    return-object v0

    :pswitch_18
    sget-object v1, LX/0b1l;->A00:LX/0b1l;

    const/4 v6, 0x2

    move-object v2, v14

    move-object/from16 v3, p0

    move-object v4, v0

    move-object v5, v12

    invoke-direct/range {v1 .. v6}, LX/0b1l;->A01(Lcom/instagram/common/session/UserSession;LX/0aMS;LX/0RX1;Lcom/instagram/search/common/analytics/SearchContext;I)LX/0ZDQ;

    move-result-object v0

    return-object v0

    :pswitch_19
    sget-object v3, LX/0b1l;->A00:LX/0b1l;

    move-object v4, v14

    move-object/from16 v5, p0

    move-object v6, v0

    move-object v7, v12

    move v8, v2

    invoke-direct/range {v3 .. v8}, LX/0b1l;->A01(Lcom/instagram/common/session/UserSession;LX/0aMS;LX/0RX1;Lcom/instagram/search/common/analytics/SearchContext;I)LX/0ZDQ;

    move-result-object v0

    return-object v0

    :pswitch_1a
    sget-object v3, LX/0b1l;->A00:LX/0b1l;

    const/4 v10, 0x2

    move-object v4, v14

    move-object/from16 v5, p0

    move-object v6, v0

    move-object v7, v12

    move v9, v1

    invoke-direct/range {v3 .. v10}, LX/0b1l;->A00(Lcom/instagram/common/session/UserSession;LX/0aMS;LX/0RX1;Lcom/instagram/search/common/analytics/SearchContext;FII)LX/0ZDQ;

    move-result-object v0

    return-object v0

    :pswitch_1b
    sget-object v3, LX/0b1l;->A00:LX/0b1l;

    move-object v4, v14

    move-object/from16 v5, p0

    move-object v6, v0

    move-object v7, v12

    move v9, v2

    move v10, v1

    invoke-direct/range {v3 .. v10}, LX/0b1l;->A00(Lcom/instagram/common/session/UserSession;LX/0aMS;LX/0RX1;Lcom/instagram/search/common/analytics/SearchContext;FII)LX/0ZDQ;

    move-result-object v0

    return-object v0

    :pswitch_1c
    sget-object v2, LX/0b1l;->A00:LX/0b1l;

    const/4 v8, 0x2

    move-object v3, v14

    move-object/from16 v4, p0

    move-object v5, v0

    move-object v6, v12

    move v7, v1

    invoke-direct/range {v2 .. v8}, LX/0b1l;->A02(Lcom/instagram/common/session/UserSession;LX/0aMS;LX/0RX1;Lcom/instagram/search/common/analytics/SearchContext;II)LX/0ZDQ;

    move-result-object v0

    return-object v0

    :pswitch_1d
    sget-object v3, LX/0b1l;->A00:LX/0b1l;

    move-object v4, v14

    move-object/from16 v5, p0

    move-object v6, v0

    move-object v7, v12

    move v8, v2

    move v9, v1

    invoke-direct/range {v3 .. v9}, LX/0b1l;->A02(Lcom/instagram/common/session/UserSession;LX/0aMS;LX/0RX1;Lcom/instagram/search/common/analytics/SearchContext;II)LX/0ZDQ;

    move-result-object v0

    return-object v0

    :cond_33
    new-instance v17, LX/0ZDQ;

    move-object/from16 v18, p0

    move-object/from16 v19, v11

    move-object/from16 v20, v7

    move-object/from16 v21, v5

    invoke-direct/range {v17 .. v22}, LX/0ZDQ;-><init>(LX/0aMS;Lcom/instagram/search/common/analytics/SearchContext;Ljava/util/List;Ljava/util/Map;I)V

    return-object v17

    :cond_34
    new-instance v0, LX/0ZDQ;

    move-object/from16 v1, p0

    move-object v2, v11

    move-object/from16 v3, v17

    move-object v4, v15

    move/from16 v5, v18

    invoke-direct/range {v0 .. v5}, LX/0ZDQ;-><init>(LX/0aMS;Lcom/instagram/search/common/analytics/SearchContext;Ljava/util/List;Ljava/util/Map;I)V

    return-object v0

    :cond_35
    new-instance v7, LX/0ZDQ;

    move-object/from16 v8, p0

    move-object v9, v11

    move-object v10, v4

    move-object v11, v3

    move v12, v6

    invoke-direct/range {v7 .. v12}, LX/0ZDQ;-><init>(LX/0aMS;Lcom/instagram/search/common/analytics/SearchContext;Ljava/util/List;Ljava/util/Map;I)V

    return-object v7

    :cond_36
    new-instance v8, LX/0ZDQ;

    move-object v10, v11

    move-object v11, v5

    move-object v12, v4

    invoke-direct/range {v8 .. v13}, LX/0ZDQ;-><init>(LX/0aMS;Lcom/instagram/search/common/analytics/SearchContext;Ljava/util/List;Ljava/util/Map;I)V

    return-object v8

    :cond_37
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v7, 0x0

    :goto_1f
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_38

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v3, v7, 0x1

    if-ltz v7, :cond_3d

    new-instance v0, LX/0ISW;

    invoke-direct {v0, v1, v7}, LX/0ISW;-><init>(II)V

    invoke-static {v5, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-virtual {v6, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v4, v5, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move v7, v3

    goto :goto_1f

    :cond_38
    new-instance v7, LX/0ZDQ;

    move-object/from16 v8, p0

    move-object v9, v11

    move-object v10, v6

    move-object v11, v4

    move v12, v2

    invoke-direct/range {v7 .. v12}, LX/0ZDQ;-><init>(LX/0aMS;Lcom/instagram/search/common/analytics/SearchContext;Ljava/util/List;Ljava/util/Map;I)V

    return-object v7

    :cond_39
    const-string v1, "Check failed."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3a
    iget-object v9, v7, LX/0aMS;->A0C:Lcom/instagram/model/keyword/KeywordRecommendations;

    invoke-static {v9}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-static {}, LX/0TNn;->A2S()LX/06aO;

    move-result-object v8

    iget-object v0, v9, Lcom/instagram/model/keyword/KeywordRecommendations;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    const/4 v5, 0x0

    :goto_20
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3e

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v13, v5, 0x1

    if-ltz v5, :cond_3d

    check-cast v4, Lcom/instagram/model/keyword/Keyword;

    iget-object v3, v4, Lcom/instagram/model/keyword/Keyword;->A03:Ljava/lang/String;

    invoke-static {v3}, LX/0423;->A12(Ljava/lang/Object;)V

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v12, LX/0UfB;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v3, v12, LX/0UfB;->A02:Ljava/lang/String;

    iput-object v11, v12, LX/0UfB;->A03:Ljava/util/List;

    iput-object v0, v12, LX/0UfB;->A01:Ljava/lang/Integer;

    iput-object v4, v12, LX/0UfB;->A00:Lcom/instagram/model/keyword/Keyword;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    const/4 v10, 0x0

    if-nez v5, :cond_3b

    const/4 v10, 0x1

    :cond_3b
    iget-object v0, v9, Lcom/instagram/model/keyword/KeywordRecommendations;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v0, v2

    const/4 v4, 0x0

    if-ne v5, v0, :cond_3c

    const/4 v4, 0x1

    :cond_3c
    invoke-static {}, LX/0alw;->A00()LX/0bqL;

    move-result-object v3

    iget-object v0, v12, LX/0UfB;->A02:Ljava/lang/String;

    new-instance v5, LX/0P9Y;

    invoke-direct {v5, v3, v0}, LX/0blt;-><init>(LX/0bqL;Ljava/lang/String;)V

    iput-object v12, v5, LX/0P9Y;->A01:LX/0UfB;

    iput-boolean v10, v5, LX/0P9Y;->A03:Z

    iput-boolean v4, v5, LX/0P9Y;->A02:Z

    const-wide/16 v3, 0x1d

    iput-wide v3, v5, LX/0P9Y;->A00:J

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/0ISW;

    invoke-direct {v0, v1, v1}, LX/0ISW;-><init>(II)V

    invoke-virtual {v7, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v6, v5, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, LX/0ZDQ;

    move-object v15, v0

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    move-object/from16 v18, v7

    move-object/from16 v19, v6

    move/from16 v20, v2

    invoke-direct/range {v15 .. v20}, LX/0ZDQ;-><init>(LX/0aMS;Lcom/instagram/search/common/analytics/SearchContext;Ljava/util/List;Ljava/util/Map;I)V

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v5, v13

    goto :goto_20

    :cond_3d
    invoke-static {}, LX/0279;->A1z()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3e
    invoke-static {v8}, LX/0TNn;->A2T(Ljava/util/List;)LX/06aO;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_12
        :pswitch_2
        :pswitch_11
        :pswitch_11
        :pswitch_17
        :pswitch_18
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_15
        :pswitch_16
        :pswitch_14
        :pswitch_14
        :pswitch_10
        :pswitch_0
        :pswitch_13
        :pswitch_0
        :pswitch_1
        :pswitch_11
        :pswitch_3
    .end packed-switch

    :sswitch_data_0
    .sparse-switch
        -0x514d33ab -> :sswitch_8
        -0x39bf600a -> :sswitch_7
        -0x356a95e0 -> :sswitch_6
        0x179a1 -> :sswitch_5
        0x5e8f0c7 -> :sswitch_4
        0x664015d -> :sswitch_3
        0x10263a7c -> :sswitch_2
        0x666dafd8 -> :sswitch_1
        0x677746bf -> :sswitch_0
    .end sparse-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_9
        :pswitch_7
        :pswitch_4
        :pswitch_8
        :pswitch_a
        :pswitch_5
        :pswitch_c
        :pswitch_b
        :pswitch_6
    .end packed-switch
.end method

.method public static final A09(Lcom/instagram/common/session/UserSession;LX/0aMS;Ljava/util/List;)Ljava/util/ArrayList;
    .locals 10

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    const/4 v5, 0x0

    if-eqz p2, :cond_6

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0RX1;

    sget-object v1, LX/0b1l;->A01:Ljava/util/Set;

    iget-object v0, v0, LX/0RX1;->A02:LX/0QK5;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v2, LX/0RX1;

    if-eqz v2, :cond_4

    iget-object v2, v2, LX/0RX1;->A00:LX/0HRu;

    if-eqz v2, :cond_4

    const v1, 0x798bebe0

    const-string v0, "ig4a-instagram-schema"

    invoke-virtual {v2, v1, v0}, LX/06cq;->ASd(ILjava/lang/String;)LX/06ip;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    const v0, -0x6dada9c

    invoke-interface {v1, v0}, LX/06cp;->CqM(I)Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    double-to-float v8, v0

    cmpl-float v0, v8, v5

    if-lez v0, :cond_4

    const/high16 v0, 0x40400000    # 3.0f

    div-float/2addr v8, v0

    :goto_1
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0RX1;

    const/4 v7, 0x0

    const/4 v9, 0x0

    move-object v4, p0

    move-object v5, p1

    invoke-static/range {v4 .. v9}, LX/0b1l;->A08(Lcom/instagram/common/session/UserSession;LX/0aMS;LX/0RX1;Lcom/instagram/search/common/analytics/SearchContext;FI)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_3

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_3
    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    const/high16 v8, 0x3f800000    # 1.0f

    goto :goto_1

    :cond_5
    const/4 v2, 0x0

    goto :goto_0

    :cond_6
    return-object v3
.end method

.method public static final A0A(Ljava/lang/String;)V
    .locals 2

    sget-object v1, LX/06dz;->A01:LX/06dz;

    const v0, 0x30c036a4

    invoke-virtual {v1, p0, v0}, LX/06dz;->AVu(Ljava/lang/String;I)LX/06ea;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/06ea;->report()V

    :cond_0
    return-void
.end method


# virtual methods
.method public final A0B(LX/0glN;Lcom/instagram/common/session/UserSession;LX/0bqL;LX/0aMS;LX/0aMS;LX/0QK5;Z)LX/0blt;
    .locals 19

    const/4 v2, 0x0

    move-object/from16 v4, p4

    invoke-static {v4, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v6, 0x1

    move-object/from16 v9, p1

    invoke-static {v9, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, v4, LX/0aMS;->A00:LX/0R8b;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    move-object/from16 v1, p2

    move-object/from16 v11, p3

    move-object/from16 v3, p5

    if-eq v5, v6, :cond_7

    const/4 v0, 0x2

    if-eq v5, v0, :cond_3

    const/16 v0, 0x12

    if-eq v5, v0, :cond_2

    const/16 v0, 0x18

    if-eq v5, v0, :cond_1

    const/16 v0, 0x19

    if-eq v5, v0, :cond_0

    const/16 v0, 0x20

    if-eq v5, v0, :cond_c

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v10, v4, LX/0aMS;->A0E:Ljava/lang/Object;

    invoke-static {v10}, LX/0423;->A12(Ljava/lang/Object;)V

    check-cast v10, LX/0VkW;

    iget-boolean v15, v4, LX/0aMS;->A0J:Z

    iget-boolean v0, v4, LX/0aMS;->A0F:Z

    const/4 v12, 0x0

    new-instance v9, LX/0PC8;

    move/from16 v14, p7

    move-object v13, v12

    move/from16 v18, v2

    move/from16 v16, v0

    move/from16 v17, v2

    invoke-direct/range {v9 .. v18}, LX/0PC8;-><init>(LX/0VkW;LX/0bqL;LX/0HST;LX/0C1e;ZZZZZ)V

    goto/16 :goto_6

    :cond_1
    iget-object v1, v4, LX/0aMS;->A0E:Ljava/lang/Object;

    invoke-static {v1}, LX/0423;->A12(Ljava/lang/Object;)V

    check-cast v1, LX/0Se9;

    invoke-static {v1, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    const-string v0, "map_tile_with_pins"

    new-instance v2, LX/0P9N;

    invoke-direct {v2, v11, v0}, LX/0blt;-><init>(LX/0bqL;Ljava/lang/String;)V

    iput-object v1, v2, LX/0P9N;->A00:LX/0Se9;

    goto :goto_0

    :cond_2
    iget-object v1, v4, LX/0aMS;->A0E:Ljava/lang/Object;

    invoke-static {v1}, LX/0423;->A12(Ljava/lang/Object;)V

    check-cast v1, LX/0UfR;

    invoke-static {v1, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, v1, LX/0UfR;->A01:Ljava/lang/String;

    new-instance v2, LX/0PCV;

    invoke-direct {v2, v11, v0}, LX/0blt;-><init>(LX/0bqL;Ljava/lang/String;)V

    iput-object v1, v2, LX/0PCV;->A01:LX/0UfR;

    const-wide/16 v0, -0x1

    iput-wide v0, v2, LX/0PCV;->A00:J

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    check-cast v2, LX/0blt;

    return-object v2

    :cond_3
    iget-object v0, v4, LX/0aMS;->A0E:Ljava/lang/Object;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    check-cast v0, LX/0M9a;

    invoke-virtual {v0}, LX/0M9a;->A00()Ljava/lang/String;

    move-result-object v8

    iget-object v7, v0, LX/0M9a;->A00:Lcom/instagram/feed/media/Media;

    if-eqz v7, :cond_6

    sget-object v6, LX/0009;->A01:Ljava/lang/Integer;

    iget-object v5, v0, LX/0M9a;->A02:Ljava/lang/String;

    const v1, -0x23e024e2

    const-string v0, "itas-android"

    invoke-interface {v9, v1, v0}, LX/06cu;->ASd(ILjava/lang/String;)LX/06ip;

    move-result-object v1

    invoke-static {v1, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, 0x55cdf963

    invoke-interface {v1, v0}, LX/06cp;->CqF(I)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    :cond_4
    :goto_1
    new-instance v9, LX/0PC6;

    invoke-direct {v9, v11, v3, v8}, LX/0blt;-><init>(LX/0bqL;LX/0aMS;Ljava/lang/String;)V

    iput-object v8, v9, LX/0PC6;->A04:Ljava/lang/String;

    iput-object v7, v9, LX/0PC6;->A01:Lcom/instagram/feed/media/Media;

    iput-object v6, v9, LX/0PC6;->A03:Ljava/lang/Integer;

    iput-object v5, v9, LX/0PC6;->A05:Ljava/lang/String;

    goto :goto_3

    :cond_5
    iget-object v1, v4, LX/0aMS;->A00:LX/0R8b;

    sget-object v0, LX/0R8b;->A05:LX/0R8b;

    if-ne v1, v0, :cond_4

    const/4 v2, 0x1

    goto :goto_1

    :cond_6
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_7
    const/4 v12, 0x0

    invoke-static {v1, v4}, LX/0b1l;->A07(Lcom/instagram/common/session/UserSession;LX/0aMS;)Lcom/instagram/feed/media/Media;

    move-result-object v7

    invoke-virtual {v7}, Lcom/instagram/feed/media/Media;->ALb()Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, v7, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v6, v0, LX/05Re;->AAg:Ljava/lang/String;

    sget-object v5, LX/0009;->A00:Ljava/lang/Integer;

    const v1, -0x23e024e2

    const-string v0, "itas-android"

    invoke-interface {v9, v1, v0}, LX/06cu;->ASd(ILjava/lang/String;)LX/06ip;

    move-result-object v1

    invoke-static {v1, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, 0x55cdf963

    invoke-interface {v1, v0}, LX/06cp;->CqF(I)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    :cond_8
    :goto_2
    iget-object v1, v4, LX/0aMS;->A0D:LX/0C1e;

    const-string v0, "video_chaining"

    new-instance v9, LX/0PC6;

    invoke-direct {v9, v11, v3, v6}, LX/0blt;-><init>(LX/0bqL;LX/0aMS;Ljava/lang/String;)V

    iput-object v6, v9, LX/0PC6;->A04:Ljava/lang/String;

    iput-object v7, v9, LX/0PC6;->A01:Lcom/instagram/feed/media/Media;

    iput-object v5, v9, LX/0PC6;->A03:Ljava/lang/Integer;

    iput-object v0, v9, LX/0PC6;->A05:Ljava/lang/String;

    if-nez v1, :cond_9

    :goto_3
    new-instance v1, LX/0C1e;

    invoke-direct {v1, v7}, LX/0C1e;-><init>(LX/06cp;)V

    :cond_9
    iput-object v1, v9, LX/0PC6;->A02:LX/0C1e;

    iput-boolean v2, v9, LX/0PC6;->A06:Z

    const-wide/16 v0, -0x1

    iput-wide v0, v9, LX/0PC6;->A00:J

    goto :goto_5

    :cond_a
    iget-object v1, v4, LX/0aMS;->A00:LX/0R8b;

    sget-object v0, LX/0R8b;->A05:LX/0R8b;

    if-ne v1, v0, :cond_8

    const/4 v2, 0x1

    goto :goto_2

    :cond_b
    iget-object v1, v4, LX/0aMS;->A0D:LX/0C1e;

    iget-boolean v0, v4, LX/0aMS;->A0J:Z

    new-instance v9, LX/0PD3;

    move-object v10, v9

    move-object v13, v3

    move-object v14, v7

    move-object v15, v1

    move/from16 v16, v0

    move/from16 v17, v2

    invoke-direct/range {v10 .. v17}, LX/0PD3;-><init>(LX/0bqL;LX/0HST;LX/0aMS;Lcom/instagram/feed/media/Media;LX/0C1e;ZZ)V

    goto :goto_6

    :cond_c
    const/4 v12, 0x0

    invoke-static {v1, v4}, LX/0b1l;->A07(Lcom/instagram/common/session/UserSession;LX/0aMS;)Lcom/instagram/feed/media/Media;

    move-result-object v5

    invoke-virtual {v5}, Lcom/instagram/feed/media/Media;->ALb()Z

    move-result v0

    if-nez v0, :cond_d

    invoke-virtual {v5}, Lcom/instagram/feed/media/Media;->ALJ()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {v5, v2}, Lcom/instagram/feed/media/MediaExtKt;->A0J(Lcom/instagram/feed/media/Media;I)Lcom/instagram/feed/media/Media;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->ALb()Z

    move-result v0

    if-ne v0, v6, :cond_11

    :cond_d
    sget-object v0, LX/0QK5;->A0A:LX/0QK5;

    move-object/from16 v2, p6

    if-eq v2, v0, :cond_f

    sget-object v0, LX/0QK5;->A0B:LX/0QK5;

    if-eq v2, v0, :cond_f

    iget-boolean v0, v4, LX/0aMS;->A0H:Z

    if-eqz v0, :cond_e

    const-string v0, "two by two grid video ad fallback item is null"

    invoke-static {v0}, LX/0b1l;->A0A(Ljava/lang/String;)V

    :cond_e
    iget-object v0, v4, LX/0aMS;->A0D:LX/0C1e;

    new-instance v9, LX/0P9M;

    move-object v10, v11

    move-object v11, v3

    move-object v13, v5

    move-object v14, v0

    invoke-direct/range {v9 .. v14}, LX/0PD1;-><init>(LX/0bqL;LX/0aMS;LX/0aMS;Lcom/instagram/feed/media/Media;LX/0C1e;)V

    :goto_4
    iput-object v5, v9, LX/0P9M;->A01:Lcom/instagram/feed/media/Media;

    iput-object v1, v9, LX/0P9M;->A00:Lcom/instagram/common/session/UserSession;

    :goto_5
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_6
    check-cast v9, LX/0blt;

    return-object v9

    :cond_f
    iget-boolean v0, v4, LX/0aMS;->A0H:Z

    if-eqz v0, :cond_10

    const-string v0, "reels grid ad fallback item is null"

    invoke-static {v0}, LX/0b1l;->A0A(Ljava/lang/String;)V

    :cond_10
    iget-object v0, v4, LX/0aMS;->A0D:LX/0C1e;

    new-instance v9, LX/0P9I;

    move-object v10, v11

    move-object v11, v3

    move-object v13, v5

    move-object v14, v0

    invoke-direct/range {v9 .. v14}, LX/0PD1;-><init>(LX/0bqL;LX/0aMS;LX/0aMS;Lcom/instagram/feed/media/Media;LX/0C1e;)V

    goto :goto_4

    :cond_11
    iget-boolean v0, v4, LX/0aMS;->A0H:Z

    if-eqz v0, :cond_12

    const-string v0, "two by two grid ad fallback item is null"

    invoke-static {v0}, LX/0b1l;->A0A(Ljava/lang/String;)V

    :cond_12
    iget-object v0, v4, LX/0aMS;->A0D:LX/0C1e;

    new-instance v9, LX/0PD1;

    move-object v10, v11

    move-object v11, v3

    move-object v13, v5

    move-object v14, v0

    invoke-direct/range {v9 .. v14}, LX/0PD1;-><init>(LX/0bqL;LX/0aMS;LX/0aMS;Lcom/instagram/feed/media/Media;LX/0C1e;)V

    goto :goto_6
.end method
