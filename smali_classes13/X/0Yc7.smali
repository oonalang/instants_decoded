.class public final LX/0Yc7;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0Yc7;

.field public static final A01:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    new-instance v0, LX/0Yc7;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Yc7;->A00:LX/0Yc7;

    sget-object v4, LX/0PBU;->A08:LX/0PBU;

    sget-object v3, LX/0PBU;->A09:LX/0PBU;

    sget-object v2, LX/0PBU;->A04:LX/0PBU;

    sget-object v1, LX/0PBU;->A05:LX/0PBU;

    sget-object v0, LX/0PBU;->A03:LX/0PBU;

    filled-new-array {v4, v3, v2, v1, v0}, [LX/0PBU;

    move-result-object v0

    invoke-static {v0}, LX/0S1U;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0Yc7;->A01:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final A00(Lcom/instagram/common/session/UserSession;LX/0Wp1;LX/0QCV;Lcom/instagram/search/common/analytics/SearchContext;FII)LX/0Wkh;
    .locals 21

    move-object/from16 v3, p3

    iget-object v1, v3, LX/0QCV;->A01:LX/0UHP;

    const/16 v17, 0x0

    if-eqz v1, :cond_4

    iget-object v0, v1, LX/0UHP;->A0D:Ljava/util/List;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0Wp1;

    if-eqz v9, :cond_4

    iget-object v2, v1, LX/0UHP;->A0C:Ljava/util/List;

    if-nez v2, :cond_0

    return-object v17

    :cond_0
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    const/4 v12, 0x1

    if-eq v0, v12, :cond_1

    return-object v17

    :cond_1
    iget-object v6, v3, LX/0QCV;->A00:LX/0lvy;

    iget-object v11, v3, LX/0QCV;->A02:LX/0PBU;

    const/4 v1, 0x2

    const/high16 v0, 0x40000000    # 2.0f

    move/from16 v18, p5

    mul-float v0, v0, p5

    invoke-static {v0, v1}, LX/0Xlw;->A02(FI)LX/0bJm;

    move-result-object v8

    move-object/from16 v5, p0

    move-object/from16 v7, p1

    move-object/from16 v10, p2

    invoke-virtual/range {v5 .. v12}, LX/0Yc7;->A0B(LX/0lvy;Lcom/instagram/common/session/UserSession;LX/0bJm;LX/0Wp1;LX/0Wp1;LX/0PBU;Z)LX/0bB3;

    move-result-object v4

    if-nez v4, :cond_2

    return-object v17

    :cond_2
    move-object/from16 v1, p4

    iput-object v1, v4, LX/0bB3;->A00:Lcom/instagram/search/common/analytics/SearchContext;

    const/4 v3, 0x0

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/0Wp1;

    move-object v13, v5

    move-object v14, v7

    move-object/from16 v16, v10

    invoke-direct/range {v13 .. v18}, LX/0Yc7;->A04(Lcom/instagram/common/session/UserSession;LX/0Wp1;LX/0Wp1;LX/0Wp1;F)LX/0bB3;

    move-result-object v0

    if-nez v0, :cond_3

    return-object v17

    :cond_3
    iput-object v1, v0, LX/0bB3;->A00:Lcom/instagram/search/common/analytics/SearchContext;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v1

    move/from16 v5, p7

    invoke-static {v0, v2, v1, v3, v5}, LX/0I2x;->A01(Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractMap;II)V

    new-instance v0, LX/0I2x;

    move/from16 v5, p6

    invoke-direct {v0, v3, v5}, LX/0I2x;-><init>(II)V

    invoke-virtual {v2, v5, v4}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    invoke-virtual {v1, v4, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v15, LX/0Wkh;

    move-object/from16 v18, v2

    move-object/from16 v19, v1

    move/from16 v20, v12

    invoke-direct/range {v15 .. v20}, LX/0Wkh;-><init>(LX/0Wp1;Lcom/instagram/search/common/analytics/SearchContext;Ljava/util/List;Ljava/util/Map;I)V

    return-object v15

    :cond_4
    return-object v17
.end method

.method private final A01(Lcom/instagram/common/session/UserSession;LX/0Wp1;LX/0QCV;Lcom/instagram/search/common/analytics/SearchContext;I)LX/0Wkh;
    .locals 28

    const/4 v12, 0x0

    move-object/from16 v3, p3

    iget-object v8, v3, LX/0QCV;->A01:LX/0UHP;

    if-eqz v8, :cond_c

    iget-object v2, v8, LX/0UHP;->A03:LX/0Wp1;

    if-eqz v2, :cond_c

    iget-object v6, v8, LX/0UHP;->A0C:Ljava/util/List;

    if-nez v6, :cond_0

    return-object v12

    :cond_0
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    return-object v12

    :cond_1
    iget-object v1, v3, LX/0QCV;->A00:LX/0lvy;

    iget-object v0, v3, LX/0QCV;->A02:LX/0PBU;

    const/4 v13, 0x0

    const/4 v15, 0x1

    const/4 v3, 0x2

    invoke-static {v3, v15}, LX/0Xlw;->A03(II)LX/0bJm;

    move-result-object v19

    move-object/from16 v16, p0

    move-object/from16 v18, p1

    move-object/from16 v21, p2

    move-object/from16 v20, v2

    move-object/from16 v22, v0

    move/from16 v23, v15

    move-object/from16 v17, v1

    invoke-virtual/range {v16 .. v23}, LX/0Yc7;->A0B(LX/0lvy;Lcom/instagram/common/session/UserSession;LX/0bJm;LX/0Wp1;LX/0Wp1;LX/0PBU;Z)LX/0bB3;

    move-result-object v4

    if-nez v4, :cond_2

    return-object v12

    :cond_2
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v1

    invoke-static {v13, v3}, LX/0211;->A1F(II)LX/06df;

    move-result-object v5

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v5}, LX/06dg;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_3
    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    move/from16 v5, p5

    if-eqz v7, :cond_4

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    invoke-static {v9}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v7

    if-eq v7, v5, :cond_3

    invoke-virtual {v0, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    iget-object v7, v8, LX/0UHP;->A0A:LX/0HXr;

    if-eqz v7, :cond_5

    iget-object v11, v7, LX/0HXr;->A00:Lcom/instagram/feed/media/Media;

    if-eqz v11, :cond_5

    sget-object v10, LX/0PKX;->A0E:LX/0PKX;

    new-instance v9, LX/0Wp1;

    move v14, v13

    move/from16 v16, v13

    move/from16 v17, v13

    invoke-direct/range {v9 .. v17}, LX/0Wp1;-><init>(LX/0PKX;Lcom/instagram/feed/media/Media;LX/0FZU;ZZZZZ)V

    invoke-virtual {v9}, LX/0Wp1;->A01()V

    :cond_5
    iget-object v7, v8, LX/0UHP;->A0B:Ljava/lang/Integer;

    if-eqz v7, :cond_7

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7

    invoke-static {v6, v7}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v26

    check-cast v26, LX/0Wp1;

    :goto_1
    invoke-static {v6}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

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

    check-cast v24, LX/0Wp1;

    sget-object v22, LX/0Yc7;->A00:LX/0Yc7;

    const/high16 v27, 0x3f800000    # 1.0f

    move-object/from16 v23, v18

    move-object/from16 v25, v21

    invoke-direct/range {v22 .. v27}, LX/0Yc7;->A04(Lcom/instagram/common/session/UserSession;LX/0Wp1;LX/0Wp1;LX/0Wp1;F)LX/0bB3;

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

    const/4 v10, 0x0

    :goto_3
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_b

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v8, v10, 0x1

    if-ltz v10, :cond_a

    check-cast v9, LX/0bB3;

    const/4 v7, 0x1

    if-ge v10, v3, :cond_9

    const/4 v7, 0x0

    :cond_9
    rem-int/lit8 v6, v10, 0x2

    invoke-static {v0, v6}, LX/0032;->A0A(Ljava/util/List;I)I

    move-result v6

    move-object/from16 v10, p4

    iput-object v10, v9, LX/0bB3;->A00:Lcom/instagram/search/common/analytics/SearchContext;

    invoke-static {v9, v2, v1, v7, v6}, LX/0I2x;->A01(Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractMap;II)V

    move v10, v8

    goto :goto_3

    :cond_a
    invoke-static {}, LX/0787;->A0K()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_b
    new-instance v0, LX/0I2x;

    invoke-direct {v0, v13, v5}, LX/0I2x;-><init>(II)V

    invoke-virtual {v2, v5, v4}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    invoke-virtual {v1, v4, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v4, LX/0Wkh;

    move-object/from16 v5, v21

    move-object v6, v12

    move-object v7, v2

    move-object v8, v1

    move v9, v3

    invoke-direct/range {v4 .. v9}, LX/0Wkh;-><init>(LX/0Wp1;Lcom/instagram/search/common/analytics/SearchContext;Ljava/util/List;Ljava/util/Map;I)V

    return-object v4

    :cond_c
    return-object v12
.end method

.method private final A02(Lcom/instagram/common/session/UserSession;LX/0Wp1;LX/0QCV;Lcom/instagram/search/common/analytics/SearchContext;II)LX/0Wkh;
    .locals 23

    move-object/from16 v1, p3

    iget-object v0, v1, LX/0QCV;->A01:LX/0UHP;

    const/16 v21, 0x0

    if-eqz v0, :cond_5

    iget-object v15, v0, LX/0UHP;->A08:LX/0Wp1;

    if-eqz v15, :cond_5

    iget-object v8, v0, LX/0UHP;->A0C:Ljava/util/List;

    if-nez v8, :cond_0

    return-object v21

    :cond_0
    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v0

    const/4 v6, 0x2

    if-eq v0, v6, :cond_1

    return-object v21

    :cond_1
    iget-object v12, v1, LX/0QCV;->A00:LX/0lvy;

    iget-object v0, v1, LX/0QCV;->A02:LX/0PBU;

    invoke-static {v6, v6}, LX/0Xlw;->A03(II)LX/0bJm;

    move-result-object v14

    const/16 v18, 0x1

    move-object/from16 v11, p0

    move-object/from16 v13, p1

    move-object/from16 v16, p2

    move-object/from16 v17, v0

    invoke-virtual/range {v11 .. v18}, LX/0Yc7;->A0B(LX/0lvy;Lcom/instagram/common/session/UserSession;LX/0bJm;LX/0Wp1;LX/0Wp1;LX/0PBU;Z)LX/0bB3;

    move-result-object v7

    if-nez v7, :cond_2

    return-object v21

    :cond_2
    move-object/from16 v10, p4

    iput-object v10, v7, LX/0bB3;->A00:Lcom/instagram/search/common/analytics/SearchContext;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v4

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v3

    const/4 v2, 0x0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v3, :cond_4

    invoke-interface {v8, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v19

    check-cast v19, LX/0Wp1;

    const/high16 v22, 0x3f800000    # 1.0f

    move-object/from16 v17, v11

    move-object/from16 v18, v13

    move-object/from16 v20, v16

    invoke-direct/range {v17 .. v22}, LX/0Yc7;->A04(Lcom/instagram/common/session/UserSession;LX/0Wp1;LX/0Wp1;LX/0Wp1;F)LX/0bB3;

    move-result-object v0

    if-nez v0, :cond_3

    return-object v21

    :cond_3
    iput-object v10, v0, LX/0bB3;->A00:Lcom/instagram/search/common/analytics/SearchContext;

    move/from16 v9, p6

    invoke-static {v0, v5, v4, v1, v9}, LX/0I2x;->A01(Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractMap;II)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_4
    new-instance v0, LX/0I2x;

    move/from16 v1, p5

    invoke-direct {v0, v2, v1}, LX/0I2x;-><init>(II)V

    invoke-virtual {v5, v1, v7}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    invoke-virtual {v4, v7, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, LX/0Wkh;

    move-object/from16 v1, v16

    move-object/from16 v2, v21

    move-object v3, v5

    move v5, v6

    invoke-direct/range {v0 .. v5}, LX/0Wkh;-><init>(LX/0Wp1;Lcom/instagram/search/common/analytics/SearchContext;Ljava/util/List;Ljava/util/Map;I)V

    return-object v0

    :cond_5
    return-object v21
.end method

.method public static final A03(Lcom/instagram/common/session/UserSession;LX/0Wp1;LX/0QCV;Lcom/instagram/search/common/analytics/SearchContext;Lkotlin/jvm/functions/Function0;I)LX/0Wkh;
    .locals 31

    move-object/from16 v1, p2

    iget-object v0, v1, LX/0QCV;->A01:LX/0UHP;

    const/4 v10, 0x0

    if-eqz v0, :cond_b

    iget-object v3, v0, LX/0UHP;->A0D:Ljava/util/List;

    :goto_0
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v9

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v8

    if-eqz v3, :cond_d

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_d

    invoke-static/range {p4 .. p4}, LX/020P;->A02(Lkotlin/jvm/functions/Function0;)F

    move-result v7

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v30

    div-int v30, v30, p5

    iget-object v2, v1, LX/0QCV;->A00:LX/0lvy;

    const/4 v6, 0x0

    invoke-static {v2, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v1, 0x19c01e6b

    const-string v0, "ig4a-instagram-schema"

    invoke-static {v2, v0, v1, v6}, LX/0017;->A0Q(LX/06cr;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    const v0, 0x55cdf963

    invoke-interface {v1, v0}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/0117;->A1V(Ljava/lang/Boolean;)Z

    move-result v5

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v18

    const/4 v4, 0x0

    :goto_1
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    move-object/from16 v13, p1

    move-object/from16 v15, p3

    if-eqz v0, :cond_c

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v17, v4, 0x1

    if-gez v4, :cond_0

    invoke-static {}, LX/0787;->A0K()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v0, LX/0Wp1;

    const/4 v12, 0x1

    invoke-static {v7, v12}, LX/0Xlw;->A02(FI)LX/0bJm;

    move-result-object v3

    iget-object v1, v0, LX/0Wp1;->A00:LX/0PKX;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    move-object/from16 v11, p0

    if-eq v2, v12, :cond_4

    const/16 v1, 0x19

    if-eq v2, v1, :cond_a

    const/16 v1, 0x20

    if-eq v2, v1, :cond_1

    const/16 v1, 0x24

    if-ne v2, v1, :cond_d

    invoke-static {v11, v3, v0, v13, v5}, LX/0Yc7;->A06(Lcom/instagram/common/session/UserSession;LX/0bJm;LX/0Wp1;LX/0Wp1;Z)LX/0O4h;

    move-result-object v1

    :goto_2
    if-eqz v1, :cond_d

    iput-object v15, v1, LX/0bB3;->A00:Lcom/instagram/search/common/analytics/SearchContext;

    div-int v0, v4, p5

    rem-int v4, v4, p5

    invoke-static {v1, v9, v8, v0, v4}, LX/0I2x;->A01(Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractMap;II)V

    move/from16 v4, v17

    goto :goto_1

    :cond_1
    invoke-static {v11, v0}, LX/0Yc7;->A07(Lcom/instagram/common/session/UserSession;LX/0Wp1;)Lcom/instagram/feed/media/Media;

    move-result-object v2

    iget-boolean v1, v0, LX/0Wp1;->A0H:Z

    if-eqz v1, :cond_2

    const-string v1, "one by one grid ad fallback item is null"

    invoke-static {v1}, LX/0Yc7;->A0A(Ljava/lang/String;)V

    :cond_2
    iget-boolean v1, v0, LX/0Wp1;->A0I:Z

    iget-object v0, v0, LX/0Wp1;->A0D:LX/0FZU;

    if-eqz v1, :cond_3

    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v1, LX/0O4K;

    move-object/from16 v19, v1

    move-object/from16 v20, v3

    move-object/from16 v21, v13

    move-object/from16 v22, v10

    move-object/from16 v23, v2

    move-object/from16 v24, v0

    invoke-direct/range {v19 .. v24}, LX/0O5K;-><init>(LX/0bJm;LX/0Wp1;LX/0Wp1;Lcom/instagram/feed/media/Media;LX/0FZU;)V

    iput-object v2, v1, LX/0O4M;->A01:Lcom/instagram/feed/media/Media;

    iput-object v11, v1, LX/0O4M;->A00:Lcom/instagram/common/session/UserSession;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v11, v1, LX/0O4K;->A00:Lcom/instagram/common/session/UserSession;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_4

    :cond_3
    invoke-static {v2, v12}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/0O4L;

    move-object/from16 v19, v1

    move-object/from16 v20, v3

    move-object/from16 v21, v13

    move-object/from16 v22, v10

    move-object/from16 v23, v2

    move-object/from16 v24, v0

    invoke-direct/range {v19 .. v24}, LX/0O5K;-><init>(LX/0bJm;LX/0Wp1;LX/0Wp1;Lcom/instagram/feed/media/Media;LX/0FZU;)V

    goto/16 :goto_4

    :cond_4
    invoke-static {v11, v0}, LX/0Yc7;->A07(Lcom/instagram/common/session/UserSession;LX/0Wp1;)Lcom/instagram/feed/media/Media;

    move-result-object v12

    iget-boolean v1, v0, LX/0Wp1;->A0K:Z

    if-eqz v1, :cond_5

    invoke-virtual {v12, v11}, Lcom/instagram/feed/media/Media;->AD1(Lcom/instagram/common/session/UserSession;)V

    :cond_5
    invoke-virtual {v12}, Lcom/instagram/feed/media/Media;->AKU()Z

    move-result v1

    const/16 v29, 0x0

    if-eqz v1, :cond_9

    new-instance v2, LX/0Up1;

    invoke-direct {v2}, LX/0Up1;-><init>()V

    iput v6, v2, LX/0Up1;->A00:I

    iget-object v1, v12, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v1, v1, LX/03eV;->AAF:Ljava/lang/String;

    iput-object v1, v2, LX/0Up1;->A09:Ljava/lang/String;

    sget-object v1, LX/0P9m;->A06:LX/0P9m;

    iput-object v1, v2, LX/0Up1;->A05:LX/0P9m;

    iput-object v10, v2, LX/0Up1;->A03:Lcom/instagram/api/schemas/PagingInfo;

    sget-object v1, LX/0P8k;->A04:LX/0P8k;

    iput-object v1, v2, LX/0Up1;->A06:LX/0P8k;

    new-instance v1, Lcom/instagram/api/schemas/ClipsItemDict;

    invoke-direct {v1, v12, v10, v10, v10}, Lcom/instagram/api/schemas/ClipsItemDict;-><init>(Lcom/instagram/feed/media/Media;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;)V

    filled-new-array {v1}, [Lcom/instagram/api/schemas/ClipsItemDict;

    move-result-object v1

    invoke-static {v1}, LX/0787;->A09([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v2, LX/0Up1;->A0E:Ljava/util/List;

    iget-boolean v14, v0, LX/0Wp1;->A0J:Z

    iget-boolean v13, v0, LX/0Wp1;->A0F:Z

    invoke-static {v11, v6}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v11

    const-wide v0, 0x8113e800146f4aL

    invoke-static {v11, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v2}, LX/0Up1;->A00()LX/0R12;

    move-result-object v1

    sget-object v0, LX/0GYb;->A00:LX/0bjx;

    invoke-virtual {v1, v0}, LX/0R12;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GYb;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/0GYb;->A0F()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_6

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_6
    :goto_3
    new-instance v1, LX/0O5G;

    move-object/from16 v19, v1

    move-object/from16 v20, v2

    move-object/from16 v21, v3

    move-object/from16 v22, v10

    move-object/from16 v23, v10

    move/from16 v24, v5

    move/from16 v25, v14

    move/from16 v26, v13

    move/from16 v27, v6

    move/from16 v28, v6

    invoke-direct/range {v19 .. v29}, LX/0O5G;-><init>(LX/0Up1;LX/0bJm;LX/0HL6;LX/0FZU;ZZZZZZ)V

    :goto_4
    check-cast v1, LX/0bB3;

    goto/16 :goto_2

    :cond_7
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_8
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04yQ;

    sget-object v12, LX/0R12;->A1C:Ljava/util/Set;

    iget-object v11, v0, LX/04yQ;->A01:LX/06cn;

    sget-object v1, LX/0Gvy;->A0A:LX/0Gvy;

    const v0, -0x7c0fe1a3

    invoke-interface {v11, v1, v0}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    invoke-static {v12, v0}, LX/0S06;->A27(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    const/16 v29, 0x1

    goto :goto_3

    :cond_9
    iget-boolean v0, v0, LX/0Wp1;->A0J:Z

    new-instance v1, LX/0O5M;

    move-object/from16 v19, v1

    move-object/from16 v20, v3

    move-object/from16 v21, v10

    move-object/from16 v22, v13

    move-object/from16 v23, v12

    move-object/from16 v24, v10

    move/from16 v25, v0

    move/from16 v26, v6

    invoke-direct/range {v19 .. v26}, LX/0O5M;-><init>(LX/0bJm;LX/0HL6;LX/0Wp1;Lcom/instagram/feed/media/Media;LX/0FZU;ZZ)V

    iput-boolean v6, v1, LX/0O5M;->A02:Z

    goto :goto_5

    :cond_a
    iget-object v12, v0, LX/0Wp1;->A0E:Ljava/lang/Object;

    invoke-static {v12}, LX/0996;->A0l(Ljava/lang/Object;)V

    check-cast v12, LX/0Up1;

    iget-object v11, v0, LX/0Wp1;->A0D:LX/0FZU;

    iget-boolean v2, v0, LX/0Wp1;->A0J:Z

    iget-boolean v0, v0, LX/0Wp1;->A0F:Z

    new-instance v1, LX/0O5G;

    move/from16 v26, v0

    move/from16 v27, v6

    move/from16 v28, v6

    move/from16 v29, v6

    move-object/from16 v19, v1

    move-object/from16 v20, v12

    move-object/from16 v21, v3

    move-object/from16 v22, v10

    move-object/from16 v23, v11

    move/from16 v24, v5

    move/from16 v25, v2

    invoke-direct/range {v19 .. v29}, LX/0O5G;-><init>(LX/0Up1;LX/0bJm;LX/0HL6;LX/0FZU;ZZZZZZ)V

    :goto_5
    check-cast v1, LX/0bB3;

    goto/16 :goto_2

    :cond_b
    move-object v3, v10

    goto/16 :goto_0

    :cond_c
    new-instance v10, LX/0Wkh;

    move-object/from16 v25, v10

    move-object/from16 v26, v13

    move-object/from16 v27, v15

    move-object/from16 v28, v9

    move-object/from16 v29, v8

    invoke-direct/range {v25 .. v30}, LX/0Wkh;-><init>(LX/0Wp1;Lcom/instagram/search/common/analytics/SearchContext;Ljava/util/List;Ljava/util/Map;I)V

    :cond_d
    return-object v10
.end method

.method private final A04(Lcom/instagram/common/session/UserSession;LX/0Wp1;LX/0Wp1;LX/0Wp1;F)LX/0bB3;
    .locals 8

    iget-object v0, p2, LX/0Wp1;->A00:LX/0PKX;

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

    iget-boolean v0, p2, LX/0Wp1;->A0H:Z

    if-eqz v0, :cond_1

    const-string v0, "one by one grid ad fallback item is null"

    invoke-static {v0}, LX/0Yc7;->A0A(Ljava/lang/String;)V

    :cond_1
    invoke-static {p1, p2}, LX/0Yc7;->A07(Lcom/instagram/common/session/UserSession;LX/0Wp1;)Lcom/instagram/feed/media/Media;

    move-result-object v5

    invoke-static {p5, v1}, LX/0Xlw;->A02(FI)LX/0bJm;

    move-result-object v2

    iget-object v6, p2, LX/0Wp1;->A0D:LX/0FZU;

    invoke-static {v5, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/0O4L;

    invoke-direct/range {v1 .. v6}, LX/0O5K;-><init>(LX/0bJm;LX/0Wp1;LX/0Wp1;Lcom/instagram/feed/media/Media;LX/0FZU;)V

    return-object v1

    :cond_2
    invoke-static {p1, p2}, LX/0Yc7;->A07(Lcom/instagram/common/session/UserSession;LX/0Wp1;)Lcom/instagram/feed/media/Media;

    move-result-object v4

    invoke-static {p5, v1}, LX/0Xlw;->A02(FI)LX/0bJm;

    move-result-object v1

    iget-object v5, p2, LX/0Wp1;->A0D:LX/0FZU;

    iget-boolean v6, p2, LX/0Wp1;->A0J:Z

    const/4 v2, 0x0

    const/4 v7, 0x0

    new-instance v0, LX/0O5M;

    invoke-direct/range {v0 .. v7}, LX/0O5M;-><init>(LX/0bJm;LX/0HL6;LX/0Wp1;Lcom/instagram/feed/media/Media;LX/0FZU;ZZ)V

    return-object v0
.end method

.method private final A05(Lcom/instagram/common/session/UserSession;LX/0Wp1;LX/0Wp1;LX/0Wp1;LX/0PBU;Lcom/instagram/search/common/analytics/SearchContext;FZ)LX/0bB3;
    .locals 15

    move-object/from16 v1, p2

    iget-object v0, v1, LX/0Wp1;->A00:LX/0PKX;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const/4 v4, 0x1

    const/4 v7, 0x0

    move-object/from16 v2, p1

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

    invoke-static {v5, v4}, LX/0Xlw;->A02(FI)LX/0bJm;

    move-result-object v0

    invoke-static {v2, v0, v1, v8, v9}, LX/0Yc7;->A06(Lcom/instagram/common/session/UserSession;LX/0bJm;LX/0Wp1;LX/0Wp1;Z)LX/0O4h;

    move-result-object v4

    if-eqz v4, :cond_6

    :goto_0
    check-cast v4, LX/0bB3;

    move-object/from16 v0, p6

    iput-object v0, v4, LX/0bB3;->A00:Lcom/instagram/search/common/analytics/SearchContext;

    return-object v4

    :cond_0
    invoke-static {v2, v1}, LX/0Yc7;->A07(Lcom/instagram/common/session/UserSession;LX/0Wp1;)Lcom/instagram/feed/media/Media;

    move-result-object v3

    move-object/from16 v9, p4

    if-nez p4, :cond_1

    iget-boolean v0, v1, LX/0Wp1;->A0H:Z

    if-eqz v0, :cond_1

    const-string v0, "one by one grid ad fallback item is null"

    invoke-static {v0}, LX/0Yc7;->A0A(Ljava/lang/String;)V

    :cond_1
    iget-boolean v0, v1, LX/0Wp1;->A0I:Z

    if-eqz v0, :cond_2

    invoke-static {v5, v4}, LX/0Xlw;->A02(FI)LX/0bJm;

    move-result-object v5

    iget-object v0, v1, LX/0Wp1;->A0D:LX/0FZU;

    invoke-static {v3}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v4, LX/0O4K;

    move-object v6, v8

    move-object v8, v3

    move-object v9, v0

    invoke-direct/range {v4 .. v9}, LX/0O5K;-><init>(LX/0bJm;LX/0Wp1;LX/0Wp1;Lcom/instagram/feed/media/Media;LX/0FZU;)V

    iput-object v3, v4, LX/0O4M;->A01:Lcom/instagram/feed/media/Media;

    iput-object v2, v4, LX/0O4M;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v4, LX/0O4K;->A00:Lcom/instagram/common/session/UserSession;

    :goto_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_0

    :cond_2
    sget-object v0, LX/0PBU;->A05:LX/0PBU;

    move-object/from16 v6, p5

    if-ne v6, v0, :cond_3

    invoke-virtual {v3}, Lcom/instagram/feed/media/Media;->AKg()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v5, v4}, LX/0Xlw;->A02(FI)LX/0bJm;

    move-result-object v5

    iget-object v0, v1, LX/0Wp1;->A0D:LX/0FZU;

    new-instance v4, LX/0O4I;

    move-object v6, v8

    move-object v8, v3

    move-object v9, v0

    invoke-direct/range {v4 .. v9}, LX/0O5K;-><init>(LX/0bJm;LX/0Wp1;LX/0Wp1;Lcom/instagram/feed/media/Media;LX/0FZU;)V

    iput-object v3, v4, LX/0O4M;->A01:Lcom/instagram/feed/media/Media;

    iput-object v2, v4, LX/0O4M;->A00:Lcom/instagram/common/session/UserSession;

    goto :goto_1

    :cond_3
    invoke-static {v5, v4}, LX/0Xlw;->A02(FI)LX/0bJm;

    move-result-object v7

    iget-object v0, v1, LX/0Wp1;->A0D:LX/0FZU;

    invoke-static {v3, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v4, LX/0O4L;

    move-object v6, v4

    move-object v10, v3

    move-object v11, v0

    invoke-direct/range {v6 .. v11}, LX/0O5K;-><init>(LX/0bJm;LX/0Wp1;LX/0Wp1;Lcom/instagram/feed/media/Media;LX/0FZU;)V

    goto :goto_0

    :cond_4
    invoke-static {v5, v4}, LX/0Xlw;->A02(FI)LX/0bJm;

    move-result-object v6

    iget-object v5, v1, LX/0Wp1;->A0E:Ljava/lang/Object;

    invoke-static {v5}, LX/0996;->A0l(Ljava/lang/Object;)V

    check-cast v5, LX/0Up1;

    iget-boolean v10, v1, LX/0Wp1;->A0J:Z

    iget-boolean v11, v1, LX/0Wp1;->A0F:Z

    const/4 v12, 0x0

    new-instance v4, LX/0O5G;

    move-object v8, v7

    move v13, v12

    move v14, v12

    invoke-direct/range {v4 .. v14}, LX/0O5G;-><init>(LX/0Up1;LX/0bJm;LX/0HL6;LX/0FZU;ZZZZZZ)V

    goto/16 :goto_0

    :cond_5
    invoke-static {v2, v1}, LX/0Yc7;->A07(Lcom/instagram/common/session/UserSession;LX/0Wp1;)Lcom/instagram/feed/media/Media;

    move-result-object v9

    invoke-static {v5, v4}, LX/0Xlw;->A02(FI)LX/0bJm;

    move-result-object v6

    iget-boolean v0, v1, LX/0Wp1;->A0J:Z

    const/4 v12, 0x0

    new-instance v4, LX/0O5M;

    move-object v5, v4

    move-object v10, v7

    move v11, v0

    invoke-direct/range {v5 .. v12}, LX/0O5M;-><init>(LX/0bJm;LX/0HL6;LX/0Wp1;Lcom/instagram/feed/media/Media;LX/0FZU;ZZ)V

    goto/16 :goto_0

    :cond_6
    return-object v7
.end method

.method public static final A06(Lcom/instagram/common/session/UserSession;LX/0bJm;LX/0Wp1;LX/0Wp1;Z)LX/0O4h;
    .locals 13

    iget-object v3, p2, LX/0Wp1;->A0E:Ljava/lang/Object;

    invoke-static {v3}, LX/0996;->A0l(Ljava/lang/Object;)V

    instance-of v0, v3, LX/0lqN;

    const/4 v4, 0x0

    if-eqz v0, :cond_9

    check-cast v3, LX/0lqN;

    if-eqz v3, :cond_9

    check-cast v3, LX/0JNY;

    iget-object v9, v3, LX/0JNY;->A03:Ljava/lang/String;

    if-eqz v9, :cond_9

    iget-object v7, v3, LX/0JNY;->A00:Lcom/instagram/api/schemas/BroadcastIntf;

    if-eqz v7, :cond_9

    invoke-static {p0}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81171c00007bd9L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v10, v3, LX/0JNY;->A01:Ljava/lang/String;

    iget-object v11, v3, LX/0JNY;->A02:Ljava/lang/String;

    if-eqz p4, :cond_0

    invoke-static {p0}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v3

    sget-object v2, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x81171c00057bdcL

    invoke-static {v2, v3, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    const/4 v3, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v3, 0x0

    :cond_1
    const/4 v12, 0x0

    new-instance v2, LX/0O4h;

    move-object/from16 v0, p3

    invoke-direct {v2, p1, v0, v9}, LX/0bB3;-><init>(LX/0bJm;LX/0Wp1;Ljava/lang/String;)V

    iput-object v11, v2, LX/0O4h;->A0B:Ljava/lang/String;

    iput-object p0, v2, LX/0O4h;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {p0}, LX/06dz;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/feed/media/MediaCache;

    move-result-object v8

    const/4 v1, 0x0

    invoke-static/range {v7 .. v12}, LX/0VVk;->A00(Lcom/instagram/api/schemas/BroadcastIntf;Lcom/instagram/feed/media/MediaCache;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lcom/instagram/feed/media/Media;

    move-result-object v5

    iput-object v5, v2, LX/0O4h;->A04:Lcom/instagram/feed/media/Media;

    new-instance v0, LX/0FZU;

    invoke-direct {v0, v5}, LX/0FZU;-><init>(LX/06cn;)V

    iput-object v0, v2, LX/0O4h;->A05:LX/0FZU;

    invoke-interface {v7}, Lcom/instagram/api/schemas/BroadcastIntf;->CLE()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_8

    invoke-static {v5}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_8

    :goto_0
    iput-object v5, v2, LX/0O4h;->A0C:Ljava/lang/String;

    iput-object v9, v2, LX/0O4h;->A0A:Ljava/lang/String;

    const-wide/16 v5, -0x1

    iput-wide v5, v2, LX/0O4h;->A02:J

    invoke-interface {v7}, Lcom/instagram/api/schemas/BroadcastIntf;->BTd()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0O4h;->A09:Ljava/lang/String;

    invoke-interface {v7}, Lcom/instagram/api/schemas/BroadcastIntf;->BcP()Lcom/instagram/api/schemas/IgLiveDimensions;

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

    int-to-float v5, v0

    invoke-interface {v6}, Lcom/instagram/api/schemas/IgLiveDimensions;->getHeight()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v5, v0

    :goto_1
    iput v5, v2, LX/0O4h;->A00:F

    invoke-interface {v7}, Lcom/instagram/api/schemas/BroadcastIntf;->C3B()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/00C1;->A0m(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v0

    :goto_2
    iput-object v0, v2, LX/0O4h;->A06:Ljava/lang/String;

    invoke-interface {v7}, Lcom/instagram/api/schemas/BroadcastIntf;->BDu()Lcom/instagram/user/model/User;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A7e()Ljava/lang/String;

    move-result-object v4

    :cond_2
    iput-object v4, v2, LX/0O4h;->A08:Ljava/lang/String;

    invoke-interface {v7}, Lcom/instagram/api/schemas/BroadcastIntf;->BDu()Lcom/instagram/user/model/User;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v1

    :cond_3
    iput-object v1, v2, LX/0O4h;->A07:Ljava/lang/String;

    invoke-interface {v7}, Lcom/instagram/api/schemas/BroadcastIntf;->BDx()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0S4j;->A00(Ljava/lang/String;)LX/0PHr;

    move-result-object v1

    sget-object v0, LX/0PHr;->A0C:LX/0PHr;

    if-eq v1, v0, :cond_4

    invoke-virtual {v1}, LX/0PHr;->A00()Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_5

    :cond_4
    const/4 v0, 0x0

    :cond_5
    iput-boolean v0, v2, LX/0O4h;->A0E:Z

    iput-boolean v3, v2, LX/0O4h;->A0D:Z

    const-wide/16 v0, 0x23

    iput-wide v0, v2, LX/0O4h;->A01:J

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_6
    move-object v0, v4

    goto :goto_2

    :cond_7
    const/high16 v5, 0x3f100000    # 0.5625f

    goto :goto_1

    :cond_8
    move-object v5, v4

    goto :goto_0

    :cond_9
    return-object v4
.end method

.method public static final A07(Lcom/instagram/common/session/UserSession;LX/0Wp1;)Lcom/instagram/feed/media/Media;
    .locals 2

    iget-object v0, p1, LX/0Wp1;->A0E:Ljava/lang/Object;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    instance-of v0, v0, LX/0FZU;

    iget-object v1, p1, LX/0Wp1;->A0E:Ljava/lang/Object;

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    if-eqz v0, :cond_0

    check-cast v1, LX/04yO;

    invoke-static {p0}, LX/02fi;->A00(Lcom/instagram/common/session/UserSession;)LX/02fj;

    move-result-object v0

    invoke-static {v1, v0}, LX/0Xlx;->A00(LX/04yO;LX/02fk;)Lcom/instagram/feed/media/Media;

    move-result-object v1

    return-object v1

    :cond_0
    check-cast v1, Lcom/instagram/feed/media/Media;

    return-object v1
.end method

.method public static final A08(Lcom/instagram/common/session/UserSession;LX/0Wp1;LX/0QCV;Lcom/instagram/search/common/analytics/SearchContext;FI)Ljava/lang/Object;
    .locals 24

    const/4 v1, 0x0

    move-object/from16 v0, p2

    invoke-static {v0, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v2, 0x1

    const/4 v5, 0x0

    move-object/from16 v14, p0

    move-object/from16 p0, p1

    move-object/from16 v12, p3

    move/from16 v3, p5

    if-eqz p5, :cond_1

    if-eq v3, v2, :cond_25

    const/4 v7, 0x2

    const/16 v2, 0x10

    new-instance v1, LX/0NsV;

    invoke-direct {v1, v14, v2}, LX/0NsV;-><init>(Ljava/lang/Object;I)V

    move-object v2, v14

    move-object/from16 v3, p0

    move-object v4, v0

    move-object v5, v12

    move-object v6, v1

    invoke-static/range {v2 .. v7}, LX/0Yc7;->A03(Lcom/instagram/common/session/UserSession;LX/0Wp1;LX/0QCV;Lcom/instagram/search/common/analytics/SearchContext;Lkotlin/jvm/functions/Function0;I)LX/0Wkh;

    move-result-object v0

    :cond_0
    return-object v0

    :cond_1
    iget-object v10, v0, LX/0QCV;->A02:LX/0PBU;

    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    move/from16 v7, p4

    packed-switch v3, :pswitch_data_0

    :pswitch_0
    return-object v5

    :pswitch_1
    sget-object v15, LX/0Yc7;->A00:LX/0Yc7;

    iget-object v1, v0, LX/0QCV;->A01:LX/0UHP;

    if-eqz v1, :cond_24

    iget-object v6, v1, LX/0UHP;->A04:LX/0Wp1;

    if-eqz v6, :cond_24

    iget-object v7, v0, LX/0QCV;->A00:LX/0lvy;

    move-object v0, v7

    check-cast v0, LX/0JQf;

    iget-object v0, v0, LX/0JQf;->A01:Ljava/lang/Double;

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    double-to-float v3, v0

    cmpl-float v0, v3, v4

    if-lez v0, :cond_2

    :goto_0
    const/4 v8, 0x4

    invoke-static {v3}, LX/0Xlw;->A01(F)LX/0bJm;

    move-result-object v18

    move-object/from16 v16, v7

    move-object/from16 v17, v14

    move-object/from16 v19, v6

    move-object/from16 v20, p0

    move-object/from16 v21, v5

    move/from16 v22, v2

    invoke-virtual/range {v15 .. v22}, LX/0Yc7;->A0B(LX/0lvy;Lcom/instagram/common/session/UserSession;LX/0bJm;LX/0Wp1;LX/0Wp1;LX/0PBU;Z)LX/0bB3;

    move-result-object v2

    if-eqz v2, :cond_24

    iput-object v12, v2, LX/0bB3;->A00:Lcom/instagram/search/common/analytics/SearchContext;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/0I2x;->A00(Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractMap;)V

    new-instance v3, LX/0Wkh;

    move-object/from16 v4, p0

    move-object v6, v1

    move-object v7, v0

    invoke-direct/range {v3 .. v8}, LX/0Wkh;-><init>(LX/0Wp1;Lcom/instagram/search/common/analytics/SearchContext;Ljava/util/List;Ljava/util/Map;I)V

    return-object v3

    :cond_2
    const v3, 0x3f5b6db7

    goto :goto_0

    :pswitch_2
    sget-object v15, LX/0Yc7;->A00:LX/0Yc7;

    iget-object v3, v0, LX/0QCV;->A01:LX/0UHP;

    if-eqz v3, :cond_24

    iget-object v4, v3, LX/0UHP;->A06:LX/0Wp1;

    if-eqz v4, :cond_24

    iget-object v8, v3, LX/0UHP;->A0C:Ljava/util/List;

    if-eqz v8, :cond_24

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v3

    const/4 v6, 0x3

    if-lt v3, v6, :cond_24

    iget-object v3, v0, LX/0QCV;->A00:LX/0lvy;

    const/4 v0, 0x2

    invoke-static {v6, v0}, LX/0Xlw;->A03(II)LX/0bJm;

    move-result-object v18

    move-object/from16 v16, v3

    move-object/from16 v17, v14

    move-object/from16 v19, v4

    move-object/from16 v20, p0

    move-object/from16 v21, v5

    move/from16 v22, v2

    invoke-virtual/range {v15 .. v22}, LX/0Yc7;->A0B(LX/0lvy;Lcom/instagram/common/session/UserSession;LX/0bJm;LX/0Wp1;LX/0Wp1;LX/0PBU;Z)LX/0bB3;

    move-result-object v9

    if-eqz v9, :cond_24

    iput-object v12, v9, LX/0bB3;->A00:Lcom/instagram/search/common/analytics/SearchContext;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v7

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v4

    const/4 v3, 0x0

    :cond_3
    invoke-interface {v8, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, LX/0Wp1;

    const/high16 v20, 0x3f800000    # 1.0f

    move-object/from16 v16, v14

    move-object/from16 v18, p0

    move-object/from16 v19, v5

    invoke-direct/range {v15 .. v20}, LX/0Yc7;->A04(Lcom/instagram/common/session/UserSession;LX/0Wp1;LX/0Wp1;LX/0Wp1;F)LX/0bB3;

    move-result-object v0

    if-eqz v0, :cond_24

    iput-object v12, v0, LX/0bB3;->A00:Lcom/instagram/search/common/analytics/SearchContext;

    invoke-static {v0, v7, v4, v3, v1}, LX/0I2x;->A01(Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractMap;II)V

    add-int/lit8 v3, v3, 0x1

    if-lt v3, v6, :cond_3

    new-instance v0, LX/0I2x;

    invoke-direct {v0, v1, v2}, LX/0I2x;-><init>(II)V

    invoke-virtual {v7, v2, v9}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    invoke-virtual {v4, v9, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, LX/0Wkh;

    move-object/from16 v1, p0

    move-object v2, v5

    move-object v3, v7

    move v5, v6

    invoke-direct/range {v0 .. v5}, LX/0Wkh;-><init>(LX/0Wp1;Lcom/instagram/search/common/analytics/SearchContext;Ljava/util/List;Ljava/util/Map;I)V

    return-object v0

    :pswitch_3
    sget-object v15, LX/0Yc7;->A00:LX/0Yc7;

    iget-object v3, v0, LX/0QCV;->A01:LX/0UHP;

    if-eqz v3, :cond_24

    iget-object v7, v3, LX/0UHP;->A0F:Ljava/util/List;

    if-eqz v7, :cond_24

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v4

    const/4 v3, 0x3

    if-ne v4, v3, :cond_24

    iget-object v8, v0, LX/0QCV;->A00:LX/0lvy;

    move-object v0, v8

    check-cast v0, LX/0JQf;

    iget-object v0, v0, LX/0JQf;->A00:Ljava/lang/Boolean;

    invoke-static {v0}, LX/0029;->A1S(Ljava/lang/Boolean;)Z

    move-result v10

    const/4 v9, 0x0

    const/4 v13, 0x0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v4

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v3

    const/4 v0, 0x0

    :goto_1
    if-ge v0, v3, :cond_2f

    invoke-interface {v7, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v19

    check-cast v19, LX/0Wp1;

    if-eqz v19, :cond_24

    if-nez v0, :cond_4

    const/16 v22, 0x1

    if-nez v10, :cond_5

    :cond_4
    const/16 v22, 0x0

    :cond_5
    const/4 v9, 0x2

    invoke-static {v9, v2}, LX/0Xlw;->A03(II)LX/0bJm;

    move-result-object v18

    move-object/from16 v16, v8

    move-object/from16 v17, v14

    move-object/from16 v20, p0

    move-object/from16 v21, v5

    invoke-virtual/range {v15 .. v22}, LX/0Yc7;->A0B(LX/0lvy;Lcom/instagram/common/session/UserSession;LX/0bJm;LX/0Wp1;LX/0Wp1;LX/0PBU;Z)LX/0bB3;

    move-result-object v9

    if-eqz v9, :cond_24

    iput-object v12, v9, LX/0bB3;->A00:Lcom/instagram/search/common/analytics/SearchContext;

    invoke-static {v9, v6, v4, v1, v0}, LX/0I2x;->A01(Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractMap;II)V

    const/4 v13, 0x2

    move-object/from16 v9, p0

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :pswitch_4
    sget-object v15, LX/0Yc7;->A00:LX/0Yc7;

    iget-object v4, v0, LX/0QCV;->A01:LX/0UHP;

    if-eqz v4, :cond_24

    iget-object v8, v4, LX/0UHP;->A0F:Ljava/util/List;

    if-eqz v8, :cond_24

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v3

    const/4 v7, 0x2

    if-ne v3, v7, :cond_24

    iget-object v6, v4, LX/0UHP;->A0C:Ljava/util/List;

    if-eqz v6, :cond_24

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v3

    if-ne v3, v7, :cond_24

    iget-object v9, v0, LX/0QCV;->A00:LX/0lvy;

    move-object v0, v9

    check-cast v0, LX/0JQf;

    iget-object v0, v0, LX/0JQf;->A00:Ljava/lang/Boolean;

    invoke-static {v0}, LX/0029;->A1S(Ljava/lang/Boolean;)Z

    move-result v13

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v3

    const/4 v0, 0x0

    :goto_2
    const/4 v10, 0x0

    :cond_6
    invoke-interface {v8, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v19

    check-cast v19, LX/0Wp1;

    if-ne v0, v2, :cond_7

    const/16 v22, 0x1

    if-nez v13, :cond_8

    :cond_7
    const/16 v22, 0x0

    :cond_8
    invoke-static {v7, v2}, LX/0Xlw;->A03(II)LX/0bJm;

    move-result-object v18

    move-object/from16 v16, v9

    move-object/from16 v17, v14

    move-object/from16 v20, p0

    move-object/from16 v21, v5

    invoke-virtual/range {v15 .. v22}, LX/0Yc7;->A0B(LX/0lvy;Lcom/instagram/common/session/UserSession;LX/0bJm;LX/0Wp1;LX/0Wp1;LX/0PBU;Z)LX/0bB3;

    move-result-object v11

    if-eqz v11, :cond_24

    iput-object v12, v11, LX/0bB3;->A00:Lcom/instagram/search/common/analytics/SearchContext;

    invoke-static {v11, v4, v3, v1, v10}, LX/0I2x;->A01(Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractMap;II)V

    invoke-interface {v6, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, LX/0Wp1;

    const/high16 v20, 0x3f800000    # 1.0f

    move-object/from16 v16, v14

    move-object/from16 v18, p0

    move-object/from16 v19, v5

    invoke-direct/range {v15 .. v20}, LX/0Yc7;->A04(Lcom/instagram/common/session/UserSession;LX/0Wp1;LX/0Wp1;LX/0Wp1;F)LX/0bB3;

    move-result-object v10

    if-eqz v10, :cond_24

    iput-object v12, v10, LX/0bB3;->A00:Lcom/instagram/search/common/analytics/SearchContext;

    invoke-static {v10, v4, v3, v0, v2}, LX/0I2x;->A01(Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractMap;II)V

    add-int/lit8 v0, v0, 0x1

    if-ge v0, v7, :cond_30

    const/4 v10, 0x2

    if-nez v0, :cond_6

    goto :goto_2

    :pswitch_5
    sget-object v21, LX/0Yc7;->A00:LX/0Yc7;

    iget-object v3, v0, LX/0QCV;->A01:LX/0UHP;

    if-eqz v3, :cond_24

    iget-object v7, v3, LX/0UHP;->A0D:Ljava/util/List;

    if-eqz v7, :cond_24

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v4

    const/4 v3, 0x3

    if-lt v4, v3, :cond_24

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v3

    div-int/lit8 v3, v3, 0x3

    move/from16 v18, v3

    iget-object v4, v0, LX/0QCV;->A00:LX/0lvy;

    invoke-static {v4, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v3, 0x390b416f

    const-string v0, "ig4a-instagram-schema"

    invoke-static {v4, v0, v3, v1}, LX/0017;->A0Q(LX/06cr;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    const/4 v8, 0x2

    const v0, -0x6dada9c

    invoke-interface {v3, v0}, LX/06cn;->CYl(I)Ljava/lang/Double;

    move-result-object v3

    const/4 v0, 0x0

    if-eqz v3, :cond_1b

    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v3

    double-to-float v6, v3

    cmpl-float v0, v6, v0

    if-lez v0, :cond_1b

    const/high16 v0, 0x40400000    # 3.0f

    div-float/2addr v6, v0

    :goto_3
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v17

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v15

    mul-int/lit8 v11, v18, 0x3

    const/4 v10, 0x0

    :goto_4
    if-ge v10, v11, :cond_31

    div-int/lit8 v9, v10, 0x3

    rem-int/lit8 v0, v10, 0x3

    rem-int/lit8 v4, v9, 0x2

    const/16 p5, 0x1

    if-eqz v4, :cond_19

    if-ne v4, v2, :cond_1a

    if-nez v0, :cond_1a

    :cond_9
    :goto_5
    const/16 v16, 0x0

    invoke-static {v14, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v13

    const-wide v3, 0x810dfa00294f83L

    invoke-static {v13, v3, v4}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_a

    const/16 v3, 0x120

    new-instance v4, LX/0orF;

    invoke-direct {v4, v14, v3}, LX/0orF;-><init>(Ljava/lang/Object;I)V

    const-class v3, LX/0ZLx;

    invoke-virtual {v14, v3, v4}, LX/08fd;->A0A(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0ZLx;

    iget-object v3, v3, LX/0ZLx;->A01:LX/14dz;

    invoke-interface {v3}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0PBi;

    if-nez v3, :cond_b

    invoke-static {v14, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v13

    const-wide v3, 0x830dfa002a05a9L

    invoke-static {v13, v3, v4}, LX/0029;->A0e(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v3

    sparse-switch v3, :sswitch_data_0

    :cond_a
    :goto_6
    invoke-interface {v7, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v23

    check-cast v23, LX/0Wp1;

    move-object/from16 v22, v14

    move-object/from16 p1, v5

    move-object/from16 p2, v5

    move/from16 p4, v6

    invoke-direct/range {v21 .. v29}, LX/0Yc7;->A05(Lcom/instagram/common/session/UserSession;LX/0Wp1;LX/0Wp1;LX/0Wp1;LX/0PBU;Lcom/instagram/search/common/analytics/SearchContext;FZ)LX/0bB3;

    move-result-object v4

    if-eqz v4, :cond_24

    move-object/from16 v3, v17

    invoke-static {v4, v3, v15, v9, v0}, LX/0I2x;->A01(Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractMap;II)V

    add-int/lit8 v10, v10, 0x1

    goto :goto_4

    :sswitch_0
    invoke-static {v4}, LX/0397;->A1a(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_a

    sget-object v3, LX/0PBi;->A04:LX/0PBi;

    goto :goto_7

    :sswitch_1
    const-string v3, "sparse_both_side"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_a

    sget-object v3, LX/0PBi;->A09:LX/0PBi;

    goto :goto_7

    :sswitch_2
    const-string v3, "sparse"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_a

    sget-object v3, LX/0PBi;->A08:LX/0PBi;

    goto :goto_7

    :sswitch_3
    const-string v3, "all"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_a

    sget-object v3, LX/0PBi;->A03:LX/0PBi;

    goto :goto_7

    :sswitch_4
    const-string v3, "heavy"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_a

    sget-object v3, LX/0PBi;->A06:LX/0PBi;

    goto :goto_7

    :sswitch_5
    const-string v3, "top_heavy"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_a

    sget-object v3, LX/0PBi;->A0A:LX/0PBi;

    goto :goto_7

    :sswitch_6
    const-string v3, "disabled"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_a

    sget-object v3, LX/0PBi;->A05:LX/0PBi;

    goto :goto_7

    :sswitch_7
    const-string v3, "right_center"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_a

    sget-object v3, LX/0PBi;->A07:LX/0PBi;

    goto :goto_7

    :sswitch_8
    const-string v3, "top_rows_all_then_heavy"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_a

    sget-object v3, LX/0PBi;->A0B:LX/0PBi;

    :cond_b
    :goto_7
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    packed-switch v3, :pswitch_data_1

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :pswitch_6
    const/4 v3, 0x4

    if-lt v9, v3, :cond_d

    rem-int v3, v9, v8

    const/4 v4, 0x1

    if-nez v3, :cond_c

    if-eqz v0, :cond_d

    if-eq v0, v8, :cond_d

    goto :goto_a

    :pswitch_7
    const/4 v4, 0x2

    rem-int v3, v9, v8

    if-nez v3, :cond_13

    if-eqz v0, :cond_d

    :cond_c
    if-ne v0, v4, :cond_13

    :cond_d
    const/16 v16, 0x1

    goto :goto_a

    :pswitch_8
    rem-int v4, v9, v8

    const/16 v16, 0x1

    if-eqz v4, :cond_f

    if-eq v4, v2, :cond_e

    goto :goto_9

    :pswitch_9
    const/16 v16, 0x1

    rem-int v3, v9, v8

    if-nez v3, :cond_12

    :cond_e
    if-ne v0, v2, :cond_12

    goto :goto_a

    :cond_f
    if-eq v0, v8, :cond_13

    goto :goto_9

    :pswitch_a
    rem-int/lit8 v4, v9, 0x4

    const/4 v13, 0x1

    if-eqz v4, :cond_10

    if-ne v4, v8, :cond_13

    if-nez v0, :cond_11

    :goto_8
    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    goto :goto_b

    :cond_10
    if-ne v0, v8, :cond_11

    goto :goto_8

    :cond_11
    const/4 v13, 0x0

    goto :goto_8

    :pswitch_b
    const/4 v4, 0x1

    if-eqz v9, :cond_16

    if-eq v9, v2, :cond_14

    if-eq v9, v8, :cond_16

    const/4 v3, 0x3

    if-eq v9, v3, :cond_14

    rem-int v3, v9, v8

    if-nez v3, :cond_17

    if-eq v0, v8, :cond_18

    :cond_12
    :goto_9
    :pswitch_c
    const/16 v16, 0x0

    :cond_13
    :goto_a
    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    :goto_b
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p5

    goto/16 :goto_6

    :pswitch_d
    const/4 v4, 0x2

    rem-int v3, v9, v8

    if-nez v3, :cond_15

    if-eqz v0, :cond_18

    :cond_14
    if-ne v0, v4, :cond_12

    goto :goto_c

    :cond_15
    if-ne v0, v2, :cond_12

    goto :goto_c

    :cond_16
    if-eqz v0, :cond_18

    if-ne v0, v8, :cond_12

    goto :goto_c

    :cond_17
    if-ne v3, v2, :cond_12

    if-nez v0, :cond_12

    :cond_18
    :goto_c
    :pswitch_e
    const/16 v16, 0x1

    goto :goto_a

    :cond_19
    if-eq v0, v8, :cond_9

    :cond_1a
    const/16 p5, 0x0

    goto/16 :goto_5

    :cond_1b
    const/high16 v6, 0x3f800000    # 1.0f

    goto/16 :goto_3

    :pswitch_f
    sget-object v13, LX/0Yc7;->A00:LX/0Yc7;

    iget-object v2, v0, LX/0QCV;->A01:LX/0UHP;

    if-eqz v2, :cond_24

    iget-object v4, v2, LX/0UHP;->A0D:Ljava/util/List;

    if-eqz v4, :cond_24

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v3

    const/4 v2, 0x3

    if-lt v3, v2, :cond_24

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v22

    div-int v22, v22, v2

    iget-object v3, v0, LX/0QCV;->A00:LX/0lvy;

    invoke-static {v3, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v2, 0x7a180fbf

    const-string v0, "ig4a-instagram-schema"

    invoke-static {v3, v0, v2, v1}, LX/0017;->A0Q(LX/06cr;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    const v0, -0x6dada9c

    invoke-interface {v3, v0}, LX/06cn;->CYl(I)Ljava/lang/Double;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1c

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    double-to-float v7, v0

    cmpl-float v0, v7, v2

    if-lez v0, :cond_1c

    const/high16 v0, 0x40400000    # 3.0f

    div-float/2addr v7, v0

    :goto_d
    const v0, 0x55cdf963

    invoke-interface {v3, v0}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    move-result-object v0

    const/4 v9, 0x0

    invoke-static {v0}, LX/0117;->A1V(Ljava/lang/Boolean;)Z

    move-result v21

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v8

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v6

    mul-int/lit8 v3, v22, 0x3

    :goto_e
    if-ge v9, v3, :cond_32

    invoke-interface {v4, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/0Wp1;

    move-object/from16 v16, p0

    move-object/from16 v17, v5

    move-object/from16 v18, v5

    move-object/from16 v19, v12

    move/from16 v20, v7

    invoke-direct/range {v13 .. v21}, LX/0Yc7;->A05(Lcom/instagram/common/session/UserSession;LX/0Wp1;LX/0Wp1;LX/0Wp1;LX/0PBU;Lcom/instagram/search/common/analytics/SearchContext;FZ)LX/0bB3;

    move-result-object v2

    if-eqz v2, :cond_24

    div-int/lit8 v1, v9, 0x3

    rem-int/lit8 v0, v9, 0x3

    invoke-static {v2, v8, v6, v1, v0}, LX/0I2x;->A01(Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractMap;II)V

    add-int/lit8 v9, v9, 0x1

    goto :goto_e

    :cond_1c
    const/high16 v7, 0x3f800000    # 1.0f

    goto :goto_d

    :pswitch_10
    iget-object v0, v0, LX/0QCV;->A01:LX/0UHP;

    if-eqz v0, :cond_1d

    iget-object v3, v0, LX/0UHP;->A01:LX/0Wp1;

    :goto_f
    if-eqz v0, :cond_24

    iget-object v2, v0, LX/0UHP;->A0E:Ljava/util/List;

    if-eqz v2, :cond_24

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_24

    invoke-static {}, LX/0256;->A0r()LX/06aN;

    move-result-object v1

    invoke-static {v14, v3, v2}, LX/0Yc7;->A09(Lcom/instagram/common/session/UserSession;LX/0Wp1;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-static {v1}, LX/0mk6;->A2G(Ljava/util/List;)LX/06aN;

    move-result-object v0

    return-object v0

    :cond_1d
    move-object v3, v5

    goto :goto_f

    :pswitch_11
    sget-object v15, LX/0Yc7;->A00:LX/0Yc7;

    iget-object v3, v0, LX/0QCV;->A01:LX/0UHP;

    if-eqz v3, :cond_24

    iget-object v8, v3, LX/0UHP;->A02:LX/0Wp1;

    if-eqz v8, :cond_24

    iget-object v9, v8, LX/0Wp1;->A00:LX/0PKX;

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    const/16 v3, 0x1d

    if-eq v4, v3, :cond_24

    const/16 v3, 0x1e

    if-eq v4, v3, :cond_34

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v7

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v6

    sget-object v3, LX/0PBU;->A06:LX/0PBU;

    if-ne v10, v3, :cond_33

    sget-object v3, LX/0PKX;->A0C:LX/0PKX;

    if-ne v9, v3, :cond_1e

    invoke-static {}, LX/06au;->A00()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, LX/06fw;->A0E(Landroid/content/Context;)I

    move-result v1

    int-to-float v9, v1

    const/16 v1, 0xbb

    invoke-static {v3, v1}, LX/06fw;->A08(Landroid/content/Context;I)F

    move-result v1

    div-float/2addr v9, v1

    :goto_10
    invoke-static {v9}, LX/0Xlw;->A01(F)LX/0bJm;

    move-result-object v18

    :goto_11
    iget-object v0, v0, LX/0QCV;->A00:LX/0lvy;

    move-object/from16 v16, v0

    move-object/from16 v17, v14

    move-object/from16 v19, v8

    move-object/from16 v20, p0

    move-object/from16 v21, v5

    move/from16 v22, v2

    invoke-virtual/range {v15 .. v22}, LX/0Yc7;->A0B(LX/0lvy;Lcom/instagram/common/session/UserSession;LX/0bJm;LX/0Wp1;LX/0Wp1;LX/0PBU;Z)LX/0bB3;

    move-result-object v0

    if-eqz v0, :cond_24

    invoke-static {v0, v7, v6}, LX/0I2x;->A00(Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractMap;)V

    iput-object v12, v0, LX/0bB3;->A00:Lcom/instagram/search/common/analytics/SearchContext;

    new-instance v8, LX/0Wkh;

    move-object/from16 v9, p0

    move-object v10, v5

    move-object v11, v7

    move-object v12, v6

    move v13, v2

    invoke-direct/range {v8 .. v13}, LX/0Wkh;-><init>(LX/0Wp1;Lcom/instagram/search/common/analytics/SearchContext;Ljava/util/List;Ljava/util/Map;I)V

    invoke-static {v8}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_1e
    iget-object v9, v0, LX/0QCV;->A00:LX/0lvy;

    invoke-static {v9, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v4, 0x53961373

    const-string v3, "ig4a-instagram-schema"

    invoke-static {v9, v3, v4, v1}, LX/0017;->A0Q(LX/06cr;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    const v1, -0x6dada9c

    invoke-interface {v3, v1}, LX/06cn;->CYl(I)Ljava/lang/Double;

    move-result-object v3

    const/4 v1, 0x0

    if-eqz v3, :cond_1f

    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v3

    double-to-float v9, v3

    cmpl-float v1, v9, v1

    if-lez v1, :cond_1f

    goto :goto_10

    :cond_1f
    iget-object v1, v8, LX/0Wp1;->A00:LX/0PKX;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    if-eq v3, v2, :cond_20

    const/4 v1, 0x2

    if-eq v3, v1, :cond_20

    invoke-static {}, LX/0Xlw;->A00()LX/0bJm;

    move-result-object v18

    goto :goto_11

    :cond_20
    const/high16 v9, 0x3f800000    # 1.0f

    goto :goto_10

    :pswitch_12
    iget-object v9, v0, LX/0QCV;->A01:LX/0UHP;

    if-eqz v9, :cond_24

    iget-object v8, v9, LX/0UHP;->A0D:Ljava/util/List;

    if-eqz v8, :cond_24

    iget-object v10, v0, LX/0QCV;->A00:LX/0lvy;

    check-cast v10, LX/0JQf;

    iget-object v3, v10, LX/0JQf;->A01:Ljava/lang/Double;

    const/4 v7, 0x0

    if-eqz v3, :cond_23

    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v3

    double-to-float v6, v3

    cmpl-float v3, v6, v7

    if-lez v3, :cond_23

    const/high16 v3, 0x40400000    # 3.0f

    div-float/2addr v6, v3

    :goto_12
    iget-object v3, v10, LX/0JQf;->A00:Ljava/lang/Boolean;

    invoke-static {v3}, LX/0117;->A1V(Ljava/lang/Boolean;)Z

    move-result p5

    iget-object v3, v9, LX/0UHP;->A0A:LX/0HXr;

    if-eqz v3, :cond_21

    iget-object v3, v3, LX/0HXr;->A00:Lcom/instagram/feed/media/Media;

    if-eqz v3, :cond_21

    sget-object v16, LX/0PKX;->A0E:LX/0PKX;

    new-instance v15, LX/0Wp1;

    move/from16 v20, v1

    move/from16 v22, v1

    move/from16 v23, v1

    move/from16 v19, v1

    move/from16 v21, v2

    move-object/from16 v17, v3

    move-object/from16 v18, v5

    invoke-direct/range {v15 .. v23}, LX/0Wp1;-><init>(LX/0PKX;Lcom/instagram/feed/media/Media;LX/0FZU;ZZZZZ)V

    invoke-virtual {v15}, LX/0Wp1;->A01()V

    :cond_21
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v7

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v4

    iget-object v3, v9, LX/0UHP;->A0B:Ljava/lang/Integer;

    if-eqz v3, :cond_22

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-static {v8, v3}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LX/0Wp1;

    :goto_13
    invoke-static {v8}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const/4 v10, 0x0

    :goto_14
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_36

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v23

    add-int/lit8 v8, v10, 0x1

    if-ltz v10, :cond_37

    check-cast v23, LX/0Wp1;

    sget-object v21, LX/0Yc7;->A00:LX/0Yc7;

    iget-object v3, v0, LX/0QCV;->A02:LX/0PBU;

    move-object/from16 p2, v3

    move/from16 p4, v6

    move-object/from16 v22, v14

    invoke-direct/range {v21 .. v29}, LX/0Yc7;->A05(Lcom/instagram/common/session/UserSession;LX/0Wp1;LX/0Wp1;LX/0Wp1;LX/0PBU;Lcom/instagram/search/common/analytics/SearchContext;FZ)LX/0bB3;

    move-result-object v3

    if-eqz v3, :cond_24

    invoke-virtual {v9, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v10, v8

    goto :goto_14

    :cond_22
    move-object/from16 p1, v5

    goto :goto_13

    :cond_23
    const/high16 v6, 0x3f800000    # 1.0f

    goto :goto_12

    :pswitch_13
    iget-object v0, v0, LX/0QCV;->A01:LX/0UHP;

    if-eqz v0, :cond_24

    iget-object v0, v0, LX/0UHP;->A00:LX/0TGQ;

    if-nez v0, :cond_0

    :cond_24
    return-object v5

    :cond_25
    const/16 v2, 0xf

    new-instance v1, LX/0NsV;

    invoke-direct {v1, v14, v2}, LX/0NsV;-><init>(Ljava/lang/Object;I)V

    const/4 v7, 0x3

    move-object v2, v14

    move-object/from16 v3, p0

    move-object v4, v0

    move-object v5, v12

    move-object v6, v1

    invoke-static/range {v2 .. v7}, LX/0Yc7;->A03(Lcom/instagram/common/session/UserSession;LX/0Wp1;LX/0QCV;Lcom/instagram/search/common/analytics/SearchContext;Lkotlin/jvm/functions/Function0;I)LX/0Wkh;

    move-result-object v0

    return-object v0

    :pswitch_14
    :try_start_0
    iget-object v0, v0, LX/0QCV;->A01:LX/0UHP;

    if-eqz v0, :cond_26

    iget-object v2, v0, LX/0UHP;->A09:LX/0QCV;

    goto :goto_15

    :cond_26
    move-object v2, v5

    :goto_15
    if-eqz v2, :cond_27

    iget-object v0, v2, LX/0QCV;->A01:LX/0UHP;

    goto :goto_16

    :cond_27
    move-object v0, v5

    :goto_16
    if-eqz v0, :cond_28

    const/high16 v10, 0x3f800000    # 1.0f

    move-object v6, v14

    move-object/from16 v7, p0

    move-object v8, v2

    move-object v9, v12

    move v11, v1

    invoke-static/range {v6 .. v11}, LX/0Yc7;->A08(Lcom/instagram/common/session/UserSession;LX/0Wp1;LX/0QCV;Lcom/instagram/search/common/analytics/SearchContext;FI)Ljava/lang/Object;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_28
    return-object v5

    :pswitch_15
    :try_start_1
    iget-object v0, v0, LX/0QCV;->A01:LX/0UHP;

    if-eqz v0, :cond_29

    iget-object v2, v0, LX/0UHP;->A09:LX/0QCV;

    goto :goto_17

    :cond_29
    move-object v2, v5

    :goto_17
    if-eqz v2, :cond_2a

    iget-object v0, v2, LX/0QCV;->A01:LX/0UHP;

    goto :goto_18

    :cond_2a
    move-object v0, v5

    :goto_18
    if-eqz v0, :cond_2b

    const/high16 v10, 0x3f800000    # 1.0f

    move-object v6, v14

    move-object/from16 v7, p0

    move-object v8, v2

    move-object v9, v12

    move v11, v1

    invoke-static/range {v6 .. v11}, LX/0Yc7;->A08(Lcom/instagram/common/session/UserSession;LX/0Wp1;LX/0QCV;Lcom/instagram/search/common/analytics/SearchContext;FI)Ljava/lang/Object;

    move-result-object v0

    return-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :cond_2b
    return-object v5

    :pswitch_16
    :try_start_2
    iget-object v0, v0, LX/0QCV;->A01:LX/0UHP;

    if-eqz v0, :cond_2c

    iget-object v2, v0, LX/0UHP;->A09:LX/0QCV;

    goto :goto_19

    :cond_2c
    move-object v2, v5

    :goto_19
    if-eqz v2, :cond_2d

    iget-object v0, v2, LX/0QCV;->A01:LX/0UHP;

    goto :goto_1a

    :cond_2d
    move-object v0, v5

    :goto_1a
    if-eqz v0, :cond_2e

    const/high16 v10, 0x3f800000    # 1.0f

    move-object v6, v14

    move-object/from16 v7, p0

    move-object v8, v2

    move-object v9, v12

    move v11, v1

    invoke-static/range {v6 .. v11}, LX/0Yc7;->A08(Lcom/instagram/common/session/UserSession;LX/0Wp1;LX/0QCV;Lcom/instagram/search/common/analytics/SearchContext;FI)Ljava/lang/Object;

    move-result-object v0

    return-object v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    :cond_2e
    return-object v5

    :pswitch_17
    sget-object v3, LX/0Yc7;->A00:LX/0Yc7;

    move-object v4, v14

    move-object/from16 v5, p0

    move-object v6, v0

    move-object v7, v12

    move v8, v2

    move v9, v1

    invoke-direct/range {v3 .. v9}, LX/0Yc7;->A02(Lcom/instagram/common/session/UserSession;LX/0Wp1;LX/0QCV;Lcom/instagram/search/common/analytics/SearchContext;II)LX/0Wkh;

    move-result-object v0

    return-object v0

    :pswitch_18
    sget-object v2, LX/0Yc7;->A00:LX/0Yc7;

    const/4 v8, 0x2

    move-object v3, v14

    move-object/from16 v4, p0

    move-object v5, v0

    move-object v6, v12

    move v7, v1

    invoke-direct/range {v2 .. v8}, LX/0Yc7;->A02(Lcom/instagram/common/session/UserSession;LX/0Wp1;LX/0QCV;Lcom/instagram/search/common/analytics/SearchContext;II)LX/0Wkh;

    move-result-object v0

    return-object v0

    :pswitch_19
    sget-object v8, LX/0Yc7;->A00:LX/0Yc7;

    move-object v9, v14

    move-object/from16 v10, p0

    move-object v11, v0

    move v13, v7

    move v14, v2

    move v15, v1

    invoke-direct/range {v8 .. v15}, LX/0Yc7;->A00(Lcom/instagram/common/session/UserSession;LX/0Wp1;LX/0QCV;Lcom/instagram/search/common/analytics/SearchContext;FII)LX/0Wkh;

    move-result-object v0

    return-object v0

    :pswitch_1a
    sget-object v2, LX/0Yc7;->A00:LX/0Yc7;

    const/4 v9, 0x2

    move-object v3, v14

    move-object/from16 v4, p0

    move-object v5, v0

    move-object v6, v12

    move v8, v1

    invoke-direct/range {v2 .. v9}, LX/0Yc7;->A00(Lcom/instagram/common/session/UserSession;LX/0Wp1;LX/0QCV;Lcom/instagram/search/common/analytics/SearchContext;FII)LX/0Wkh;

    move-result-object v0

    return-object v0

    :pswitch_1b
    sget-object v3, LX/0Yc7;->A00:LX/0Yc7;

    move-object v4, v14

    move-object/from16 v5, p0

    move-object v6, v0

    move-object v7, v12

    move v8, v2

    invoke-direct/range {v3 .. v8}, LX/0Yc7;->A01(Lcom/instagram/common/session/UserSession;LX/0Wp1;LX/0QCV;Lcom/instagram/search/common/analytics/SearchContext;I)LX/0Wkh;

    move-result-object v0

    return-object v0

    :pswitch_1c
    sget-object v1, LX/0Yc7;->A00:LX/0Yc7;

    const/4 v6, 0x2

    move-object v2, v14

    move-object/from16 v3, p0

    move-object v4, v0

    move-object v5, v12

    invoke-direct/range {v1 .. v6}, LX/0Yc7;->A01(Lcom/instagram/common/session/UserSession;LX/0Wp1;LX/0QCV;Lcom/instagram/search/common/analytics/SearchContext;I)LX/0Wkh;

    move-result-object v0

    return-object v0

    :pswitch_1d
    sget-object v2, LX/0Yc7;->A00:LX/0Yc7;

    move-object v3, v14

    move-object/from16 v4, p0

    move-object v5, v0

    move-object v6, v12

    move v7, v1

    invoke-direct/range {v2 .. v7}, LX/0Yc7;->A01(Lcom/instagram/common/session/UserSession;LX/0Wp1;LX/0QCV;Lcom/instagram/search/common/analytics/SearchContext;I)LX/0Wkh;

    move-result-object v0

    return-object v0

    :cond_2f
    new-instance v8, LX/0Wkh;

    move-object v10, v5

    move-object v11, v6

    move-object v12, v4

    invoke-direct/range {v8 .. v13}, LX/0Wkh;-><init>(LX/0Wp1;Lcom/instagram/search/common/analytics/SearchContext;Ljava/util/List;Ljava/util/Map;I)V

    return-object v8

    :cond_30
    new-instance v8, LX/0Wkh;

    move-object/from16 v9, p0

    move-object v10, v5

    move-object v11, v4

    move-object v12, v3

    move v13, v7

    invoke-direct/range {v8 .. v13}, LX/0Wkh;-><init>(LX/0Wp1;Lcom/instagram/search/common/analytics/SearchContext;Ljava/util/List;Ljava/util/Map;I)V

    return-object v8

    :cond_31
    new-instance v0, LX/0Wkh;

    move-object/from16 v1, p0

    move-object v2, v5

    move-object/from16 v3, v17

    move-object v4, v15

    move/from16 v5, v18

    invoke-direct/range {v0 .. v5}, LX/0Wkh;-><init>(LX/0Wp1;Lcom/instagram/search/common/analytics/SearchContext;Ljava/util/List;Ljava/util/Map;I)V

    return-object v0

    :cond_32
    new-instance v17, LX/0Wkh;

    move-object/from16 v18, p0

    move-object/from16 v19, v5

    move-object/from16 v20, v8

    move-object/from16 v21, v6

    invoke-direct/range {v17 .. v22}, LX/0Wkh;-><init>(LX/0Wp1;Lcom/instagram/search/common/analytics/SearchContext;Ljava/util/List;Ljava/util/Map;I)V

    return-object v17

    :cond_33
    invoke-static {}, LX/0026;->A0m()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_34
    iget-object v9, v8, LX/0Wp1;->A0C:Lcom/instagram/model/keyword/KeywordRecommendations;

    invoke-static {v9}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {}, LX/0256;->A0r()LX/06aN;

    move-result-object v8

    iget-object v0, v9, Lcom/instagram/model/keyword/KeywordRecommendations;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    const/4 v4, 0x0

    :goto_1b
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_35

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v12, v4, 0x1

    if-ltz v4, :cond_37

    check-cast v3, Lcom/instagram/model/keyword/Keyword;

    iget-object v1, v3, Lcom/instagram/model/keyword/Keyword;->A03:Ljava/lang/String;

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v11, LX/0U2l;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v1, v11, LX/0U2l;->A02:Ljava/lang/String;

    iput-object v5, v11, LX/0U2l;->A03:Ljava/util/List;

    iput-object v0, v11, LX/0U2l;->A01:Ljava/lang/Integer;

    iput-object v3, v11, LX/0U2l;->A00:Lcom/instagram/model/keyword/Keyword;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v7

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v6

    invoke-static {v4}, LX/00I2;->A1T(I)Z

    move-result v10

    iget-object v0, v9, Lcom/instagram/model/keyword/KeywordRecommendations;->A02:Ljava/util/List;

    invoke-static {v0, v2}, LX/0101;->A03(Ljava/util/List;I)I

    move-result v0

    invoke-static {v4, v0}, LX/0029;->A1P(II)Z

    move-result v4

    invoke-static {}, LX/0Xlw;->A00()LX/0bJm;

    move-result-object v1

    iget-object v0, v11, LX/0U2l;->A02:Ljava/lang/String;

    new-instance v3, LX/0O4d;

    invoke-direct {v3, v1, v5, v0}, LX/0bB3;-><init>(LX/0bJm;LX/0Wp1;Ljava/lang/String;)V

    iput-object v11, v3, LX/0O4d;->A01:LX/0U2l;

    iput-boolean v10, v3, LX/0O4d;->A03:Z

    iput-boolean v4, v3, LX/0O4d;->A02:Z

    const-wide/16 v0, 0x1d

    iput-wide v0, v3, LX/0O4d;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v3, v7, v6}, LX/0I2x;->A00(Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractMap;)V

    new-instance v0, LX/0Wkh;

    move-object v14, v0

    move-object v15, v5

    move-object/from16 v16, v5

    move-object/from16 v17, v7

    move-object/from16 v18, v6

    move/from16 v19, v2

    invoke-direct/range {v14 .. v19}, LX/0Wkh;-><init>(LX/0Wp1;Lcom/instagram/search/common/analytics/SearchContext;Ljava/util/List;Ljava/util/Map;I)V

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v4, v12

    goto :goto_1b

    :cond_35
    invoke-static {v8}, LX/0mk6;->A2G(Ljava/util/List;)LX/06aN;

    move-result-object v0

    return-object v0

    :cond_36
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/4 v8, 0x0

    :goto_1c
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_38

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v3, v8, 0x1

    if-ltz v8, :cond_37

    new-instance v0, LX/0I2x;

    invoke-direct {v0, v1, v8}, LX/0I2x;-><init>(II)V

    invoke-static {v6, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {v7, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v4, v6, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move v8, v3

    goto :goto_1c

    :cond_37
    invoke-static {}, LX/0787;->A0K()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_38
    new-instance v8, LX/0Wkh;

    move-object/from16 v9, p0

    move-object v10, v5

    move-object v11, v7

    move-object v12, v4

    move v13, v2

    invoke-direct/range {v8 .. v13}, LX/0Wkh;-><init>(LX/0Wp1;Lcom/instagram/search/common/analytics/SearchContext;Ljava/util/List;Ljava/util/Map;I)V

    return-object v8

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_11
        :pswitch_f
        :pswitch_12
        :pswitch_12
        :pswitch_1d
        :pswitch_1c
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_15
        :pswitch_14
        :pswitch_16
        :pswitch_16
        :pswitch_1
        :pswitch_0
        :pswitch_13
        :pswitch_0
        :pswitch_10
        :pswitch_12
        :pswitch_5
    .end packed-switch

    :sswitch_data_0
    .sparse-switch
        -0x514d33ab -> :sswitch_0
        -0x39bf600a -> :sswitch_1
        -0x356a95e0 -> :sswitch_2
        0x179a1 -> :sswitch_3
        0x5e8f0c7 -> :sswitch_4
        0x664015d -> :sswitch_5
        0x10263a7c -> :sswitch_6
        0x666dafd8 -> :sswitch_7
        0x677746bf -> :sswitch_8
    .end sparse-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_c
        :pswitch_a
        :pswitch_b
        :pswitch_8
        :pswitch_9
        :pswitch_d
        :pswitch_7
        :pswitch_6
        :pswitch_e
    .end packed-switch
.end method

.method public static final A09(Lcom/instagram/common/session/UserSession;LX/0Wp1;Ljava/util/List;)Ljava/util/ArrayList;
    .locals 10

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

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

    check-cast v0, LX/0QCV;

    sget-object v1, LX/0Yc7;->A01:Ljava/util/Set;

    iget-object v0, v0, LX/0QCV;->A02:LX/0PBU;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v2, LX/0QCV;

    if-eqz v2, :cond_4

    iget-object v2, v2, LX/0QCV;->A00:LX/0lvy;

    if-eqz v2, :cond_4

    const v1, 0x798bebe0

    const-string v0, "ig4a-instagram-schema"

    invoke-static {v2, v0, v1}, LX/0026;->A0N(LX/06cr;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    const v0, -0x6dada9c

    invoke-interface {v1, v0}, LX/06cn;->CYl(I)Ljava/lang/Double;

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

    check-cast v6, LX/0QCV;

    const/4 v7, 0x0

    const/4 v9, 0x0

    move-object v4, p0

    move-object v5, p1

    invoke-static/range {v4 .. v9}, LX/0Yc7;->A08(Lcom/instagram/common/session/UserSession;LX/0Wp1;LX/0QCV;Lcom/instagram/search/common/analytics/SearchContext;FI)Ljava/lang/Object;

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

    sget-object v1, LX/06dv;->A01:LX/06dv;

    const v0, 0x30c036a4

    invoke-virtual {v1, p0, v0}, LX/06dv;->AWh(Ljava/lang/String;I)LX/06dx;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/06dx;->report()V

    :cond_0
    return-void
.end method


# virtual methods
.method public final A0B(LX/0lvy;Lcom/instagram/common/session/UserSession;LX/0bJm;LX/0Wp1;LX/0Wp1;LX/0PBU;Z)LX/0bB3;
    .locals 20

    const/4 v2, 0x0

    move-object/from16 v1, p1

    move-object/from16 v4, p4

    invoke-static {v2, v4, v1}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    iget-object v0, v4, LX/0Wp1;->A00:LX/0PKX;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    const/4 v0, 0x1

    move-object/from16 v5, p2

    move-object/from16 v11, p3

    move-object/from16 v3, p5

    if-eq v7, v0, :cond_3

    const/4 v0, 0x2

    if-eq v7, v0, :cond_5

    const/16 v0, 0x12

    if-eq v7, v0, :cond_2

    const/16 v0, 0x18

    if-eq v7, v0, :cond_1

    const/16 v0, 0x19

    if-eq v7, v0, :cond_0

    const/16 v0, 0x20

    if-eq v7, v0, :cond_a

    const/4 v0, 0x0

    return-object v0

    :cond_0
    const/4 v12, 0x0

    iget-object v10, v4, LX/0Wp1;->A0E:Ljava/lang/Object;

    invoke-static {v10}, LX/0996;->A0l(Ljava/lang/Object;)V

    check-cast v10, LX/0Up1;

    iget-boolean v15, v4, LX/0Wp1;->A0J:Z

    iget-boolean v0, v4, LX/0Wp1;->A0F:Z

    new-instance v9, LX/0O5G;

    move/from16 v14, p7

    move-object v13, v12

    move/from16 v18, v2

    move/from16 v19, v2

    move/from16 v16, v0

    move/from16 v17, v2

    invoke-direct/range {v9 .. v19}, LX/0O5G;-><init>(LX/0Up1;LX/0bJm;LX/0HL6;LX/0FZU;ZZZZZZ)V

    goto/16 :goto_6

    :cond_1
    iget-object v3, v4, LX/0Wp1;->A0E:Ljava/lang/Object;

    invoke-static {v3}, LX/0996;->A0l(Ljava/lang/Object;)V

    check-cast v3, LX/0S0B;

    invoke-static {v3, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v1, "map_tile_with_pins"

    const/4 v0, 0x0

    new-instance v2, LX/0O4Y;

    invoke-direct {v2, v11, v0, v1}, LX/0bB3;-><init>(LX/0bJm;LX/0Wp1;Ljava/lang/String;)V

    iput-object v3, v2, LX/0O4Y;->A00:LX/0S0B;

    goto :goto_0

    :cond_2
    iget-object v3, v4, LX/0Wp1;->A0E:Ljava/lang/Object;

    invoke-static {v3}, LX/0996;->A0l(Ljava/lang/Object;)V

    check-cast v3, LX/0U2m;

    invoke-static {v3, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, v3, LX/0U2m;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    new-instance v2, LX/0O5H;

    invoke-direct {v2, v11, v0, v1}, LX/0bB3;-><init>(LX/0bJm;LX/0Wp1;Ljava/lang/String;)V

    iput-object v3, v2, LX/0O5H;->A01:LX/0U2m;

    const-wide/16 v0, -0x1

    iput-wide v0, v2, LX/0O5H;->A00:J

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    check-cast v2, LX/0bB3;

    return-object v2

    :cond_3
    invoke-static {v5, v4}, LX/0Yc7;->A07(Lcom/instagram/common/session/UserSession;LX/0Wp1;)Lcom/instagram/feed/media/Media;

    move-result-object v5

    invoke-virtual {v5}, Lcom/instagram/feed/media/Media;->AKg()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v5, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v7, v0, LX/03eV;->AAF:Ljava/lang/String;

    sget-object v6, LX/0009;->A00:Ljava/lang/Integer;

    const v0, -0x23e024e2

    invoke-static {v1, v0, v2}, LX/00I2;->A0D(LX/06cr;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    const v0, 0x55cdf963

    invoke-interface {v1, v0}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    :goto_1
    iget-object v1, v4, LX/0Wp1;->A0D:LX/0FZU;

    const-string v0, "video_chaining"

    new-instance v9, LX/0O5B;

    invoke-direct {v9, v11, v3, v7}, LX/0bB3;-><init>(LX/0bJm;LX/0Wp1;Ljava/lang/String;)V

    iput-object v7, v9, LX/0O5B;->A04:Ljava/lang/String;

    iput-object v5, v9, LX/0O5B;->A01:Lcom/instagram/feed/media/Media;

    iput-object v6, v9, LX/0O5B;->A03:Ljava/lang/Integer;

    iput-object v0, v9, LX/0O5B;->A05:Ljava/lang/String;

    if-nez v1, :cond_6

    new-instance v1, LX/0FZU;

    invoke-direct {v1, v5}, LX/0FZU;-><init>(LX/06cn;)V

    goto :goto_3

    :cond_4
    iget-object v1, v4, LX/0Wp1;->A00:LX/0PKX;

    sget-object v0, LX/0PKX;->A05:LX/0PKX;

    invoke-static {v1, v0}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    goto :goto_1

    :cond_5
    iget-object v0, v4, LX/0Wp1;->A0E:Ljava/lang/Object;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    check-cast v0, LX/0RjB;

    invoke-virtual {v0}, LX/0RjB;->A00()Ljava/lang/String;

    move-result-object v8

    iget-object v7, v0, LX/0RjB;->A00:Lcom/instagram/feed/media/Media;

    if-eqz v7, :cond_8

    sget-object v6, LX/0009;->A01:Ljava/lang/Integer;

    iget-object v5, v0, LX/0RjB;->A02:Ljava/lang/String;

    const v0, -0x23e024e2

    invoke-static {v1, v0, v2}, LX/00I2;->A0D(LX/06cr;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    const v0, 0x55cdf963

    invoke-interface {v1, v0}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    :goto_2
    new-instance v9, LX/0O5B;

    invoke-direct {v9, v11, v3, v8}, LX/0bB3;-><init>(LX/0bJm;LX/0Wp1;Ljava/lang/String;)V

    iput-object v8, v9, LX/0O5B;->A04:Ljava/lang/String;

    iput-object v7, v9, LX/0O5B;->A01:Lcom/instagram/feed/media/Media;

    iput-object v6, v9, LX/0O5B;->A03:Ljava/lang/Integer;

    iput-object v5, v9, LX/0O5B;->A05:Ljava/lang/String;

    new-instance v1, LX/0FZU;

    invoke-direct {v1, v7}, LX/0FZU;-><init>(LX/06cn;)V

    :cond_6
    :goto_3
    iput-object v1, v9, LX/0O5B;->A02:LX/0FZU;

    iput-boolean v2, v9, LX/0O5B;->A06:Z

    const-wide/16 v0, -0x1

    iput-wide v0, v9, LX/0O5B;->A00:J

    goto :goto_5

    :cond_7
    iget-object v1, v4, LX/0Wp1;->A00:LX/0PKX;

    sget-object v0, LX/0PKX;->A05:LX/0PKX;

    invoke-static {v1, v0}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    goto :goto_2

    :cond_8
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9
    iget-object v1, v4, LX/0Wp1;->A0D:LX/0FZU;

    iget-boolean v0, v4, LX/0Wp1;->A0J:Z

    const/4 v12, 0x0

    new-instance v9, LX/0O5M;

    move-object v10, v9

    move-object v13, v3

    move-object v14, v5

    move-object v15, v1

    move/from16 v16, v0

    move/from16 v17, v2

    invoke-direct/range {v10 .. v17}, LX/0O5M;-><init>(LX/0bJm;LX/0HL6;LX/0Wp1;Lcom/instagram/feed/media/Media;LX/0FZU;ZZ)V

    goto :goto_6

    :cond_a
    const/4 v12, 0x0

    invoke-static {v5, v4}, LX/0Yc7;->A07(Lcom/instagram/common/session/UserSession;LX/0Wp1;)Lcom/instagram/feed/media/Media;

    move-result-object v1

    invoke-virtual {v1}, Lcom/instagram/feed/media/Media;->AKg()Z

    move-result v0

    if-nez v0, :cond_b

    invoke-virtual {v1}, Lcom/instagram/feed/media/Media;->AKS()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {v1, v2}, Lcom/instagram/feed/media/MediaExtKt;->A0K(Lcom/instagram/feed/media/Media;I)Lcom/instagram/feed/media/Media;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->AKg()Z

    move-result v0

    if-ne v0, v6, :cond_f

    :cond_b
    sget-object v0, LX/0PBU;->A0A:LX/0PBU;

    move-object/from16 v2, p6

    if-eq v2, v0, :cond_d

    sget-object v0, LX/0PBU;->A0B:LX/0PBU;

    if-eq v2, v0, :cond_d

    iget-boolean v0, v4, LX/0Wp1;->A0H:Z

    if-eqz v0, :cond_c

    const-string v0, "two by two grid video ad fallback item is null"

    invoke-static {v0}, LX/0Yc7;->A0A(Ljava/lang/String;)V

    :cond_c
    iget-object v0, v4, LX/0Wp1;->A0D:LX/0FZU;

    new-instance v9, LX/0O4M;

    move-object v10, v11

    move-object v11, v3

    move-object v13, v1

    move-object v14, v0

    invoke-direct/range {v9 .. v14}, LX/0O5K;-><init>(LX/0bJm;LX/0Wp1;LX/0Wp1;Lcom/instagram/feed/media/Media;LX/0FZU;)V

    :goto_4
    iput-object v1, v9, LX/0O4M;->A01:Lcom/instagram/feed/media/Media;

    iput-object v5, v9, LX/0O4M;->A00:Lcom/instagram/common/session/UserSession;

    :goto_5
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_6
    check-cast v9, LX/0bB3;

    return-object v9

    :cond_d
    iget-boolean v0, v4, LX/0Wp1;->A0H:Z

    if-eqz v0, :cond_e

    const-string v0, "reels grid ad fallback item is null"

    invoke-static {v0}, LX/0Yc7;->A0A(Ljava/lang/String;)V

    :cond_e
    iget-object v0, v4, LX/0Wp1;->A0D:LX/0FZU;

    new-instance v9, LX/0O4I;

    move-object v10, v11

    move-object v11, v3

    move-object v13, v1

    move-object v14, v0

    invoke-direct/range {v9 .. v14}, LX/0O5K;-><init>(LX/0bJm;LX/0Wp1;LX/0Wp1;Lcom/instagram/feed/media/Media;LX/0FZU;)V

    goto :goto_4

    :cond_f
    iget-boolean v0, v4, LX/0Wp1;->A0H:Z

    if-eqz v0, :cond_10

    const-string v0, "two by two grid ad fallback item is null"

    invoke-static {v0}, LX/0Yc7;->A0A(Ljava/lang/String;)V

    :cond_10
    iget-object v0, v4, LX/0Wp1;->A0D:LX/0FZU;

    new-instance v9, LX/0O5K;

    move-object v10, v11

    move-object v11, v3

    move-object v13, v1

    move-object v14, v0

    invoke-direct/range {v9 .. v14}, LX/0O5K;-><init>(LX/0bJm;LX/0Wp1;LX/0Wp1;Lcom/instagram/feed/media/Media;LX/0FZU;)V

    goto :goto_6
.end method
