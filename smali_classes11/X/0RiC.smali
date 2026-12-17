.class public abstract LX/0RiC;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/115z;)LX/0M8x;
    .locals 2

    invoke-interface {p0}, LX/115z;->Cvf()Ljava/lang/Object;

    move-result-object p0

    instance-of v0, p0, LX/09Z9;

    if-eqz v0, :cond_1

    check-cast p0, LX/09Z9;

    invoke-static {p0}, LX/0RiC;->A01(LX/09Z9;)LX/0M8x;

    move-result-object v0

    :cond_0
    return-object v0

    :cond_1
    instance-of v1, p0, LX/0AoB;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    check-cast p0, LX/06ij;

    iget-object p0, p0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, 0x636ab888

    invoke-interface {p0, v1}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_2

    const v0, -0x4ee48392

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->Fql(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/09ZT;

    invoke-direct {v0, v1}, LX/09ZT;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_2
    invoke-static {v0}, LX/0RiC;->A02(LX/09ZT;)LX/0M8x;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(LX/09Z9;)LX/0M8x;
    .locals 5

    const/4 v4, 0x0

    if-eqz p0, :cond_1

    iget-object v1, p0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x636ab888

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    if-eqz v3, :cond_1

    const v0, -0x13b0e7f9

    invoke-interface {v3, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->Fql(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    new-instance v2, LX/09Z7;

    invoke-direct {v2, v0}, LX/09Z7;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    const v1, 0x49120ece    # 598252.9f

    invoke-interface {v3, v1}, LX/06cn;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3, v1}, LX/00C1;->A0Y(LX/06cn;I)Ljava/lang/Boolean;

    move-result-object v4

    :cond_0
    :goto_0
    new-instance v1, LX/0M8x;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0M8x;->A00:LX/09Z7;

    iput-object v4, v1, LX/0M8x;->A01:Ljava/lang/Boolean;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1
    move-object v2, v4

    goto :goto_0
.end method

.method public static final A02(LX/09ZT;)LX/0M8x;
    .locals 4

    const/4 v3, 0x0

    if-eqz p0, :cond_1

    iget-object v1, p0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x13b0e7f9

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->Fql(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    new-instance v2, LX/09Z7;

    invoke-direct {v2, v0}, LX/09Z7;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    iget-object v0, p0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, 0x49120ece    # 598252.9f

    invoke-interface {v0, v1}, LX/06cn;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-static {v0, v1}, LX/00C1;->A0Y(LX/06cn;I)Ljava/lang/Boolean;

    move-result-object v3

    :cond_0
    :goto_0
    new-instance v1, LX/0M8x;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0M8x;->A00:LX/09Z7;

    iput-object v3, v1, LX/0M8x;->A01:Ljava/lang/Boolean;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1
    move-object v2, v3

    goto :goto_0
.end method

.method public static final A03(Lcom/instagram/common/session/UserSession;LX/0PQc;LX/0ILq;LX/0M8x;IZZ)LX/0CS2;
    .locals 15

    move-object v9, p0

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    move-object/from16 v1, p2

    move/from16 p0, p5

    if-eqz p2, :cond_0

    const-string v0, "is_schematized"

    move-object/from16 v2, p1

    invoke-virtual {v1, v2, v0, p0}, LX/0RPl;->A0C(LX/0PQc;Ljava/lang/String;Z)V

    :cond_0
    const/4 v12, 0x0

    move-object/from16 v1, p3

    if-eqz p3, :cond_1c

    iget-object v0, v1, LX/0M8x;->A00:LX/09Z7;

    if-eqz v0, :cond_1c

    iget-object v6, v1, LX/0M8x;->A01:Ljava/lang/Boolean;

    const/16 p1, 0x0

    iget-object v1, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, -0x4fbf4c57

    invoke-interface {v1, v2}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    if-eqz v3, :cond_1

    const v1, 0x34a9fc5e

    invoke-interface {v3, v1}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    if-eqz v3, :cond_1

    const v1, -0x1a36062d

    invoke-interface {v3, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_1

    sget-object v3, LX/0H3M;->A00:LX/0H3M;

    sget-object v1, LX/05oj;->A04:LX/001J;

    invoke-virtual {v1, v9, v4}, LX/001J;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/05oj;

    move-result-object v1

    invoke-virtual {v3, v1}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Wjo;

    if-nez v1, :cond_2

    :cond_1
    sget-object v1, LX/0GNe;->A00:LX/0GNe;

    iget-object v1, v1, LX/0PUc;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Wjo;

    :cond_2
    iget-object v3, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-interface {v3, v2}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    if-eqz v4, :cond_5

    const v3, 0x5be4a56

    invoke-interface {v4, v3}, Lcom/facebook/graphql/modelutil/GraphQLData;->CuT(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    invoke-static {v3}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-static {v5}, LX/0017;->A0S(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    new-instance v3, LX/09Z5;

    invoke-direct {v3, v4}, LX/09Z5;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v7, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-static {v7}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_4
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-static {v5}, LX/0026;->A0O(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    const v3, 0x33ae02

    invoke-interface {v4, v3}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-static {v3}, LX/0B9F;->A00(Lcom/facebook/graphql/modelutil/GraphQLData;)LX/0B9F;

    move-result-object v3

    invoke-virtual {v10, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    sget-object v10, LX/0BUD;->A00:LX/0BUD;

    :cond_6
    iget-object v4, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v3, 0x75e51642

    invoke-interface {v4, v3}, Lcom/facebook/graphql/modelutil/GraphQLData;->CuT(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    const/16 v3, 0xa

    invoke-static {v4}, LX/0029;->A0h(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-static {v7}, LX/0017;->A0S(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    new-instance v4, LX/09Z3;

    invoke-direct {v4, v5}, LX/09Z3;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v8, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    invoke-static {v8}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    invoke-static {v4}, LX/0029;->A0h(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_8

    invoke-static {v5}, LX/0026;->A0O(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    invoke-static {v4}, LX/0B9F;->A00(Lcom/facebook/graphql/modelutil/GraphQLData;)LX/0B9F;

    move-result-object v4

    invoke-virtual {v11, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_8
    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v4

    invoke-static {v11, v4}, LX/00C1;->A05(Ljava/util/List;I)I

    move-result v4

    if-eqz p6, :cond_17

    move/from16 v13, p4

    if-lez p4, :cond_17

    if-le v4, v13, :cond_17

    sget-object v4, LX/06ap;->A00:LX/06ap;

    iget-object v4, v4, LX/06aq;->A03:LX/00w9;

    const/4 v14, 0x2

    new-instance v8, LX/0NmX;

    invoke-direct/range {v8 .. v15}, LX/0NmX;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;IIZ)V

    invoke-static {v4, v8}, LX/0gGy;->A00(LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0pge;

    :goto_4
    iget-object v5, v4, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    iget-object v4, v4, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v7, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-interface {v7, v2}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v8

    if-eqz v8, :cond_c

    const v7, -0x7d67af07

    invoke-interface {v8, v7}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v10

    if-eqz v10, :cond_c

    const v7, 0x7312bbec

    invoke-interface {v10, v7}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_9

    invoke-static {v8, v3}, LX/0Em0;->A02(Ljava/lang/String;I)LX/00ZC;

    move-result-object v7

    if-nez v7, :cond_a

    :cond_9
    move-object v8, v12

    :cond_a
    const v7, 0x5ec5a96f

    invoke-interface {v10, v7}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_16

    invoke-static {v7, v3}, LX/0Mtc;->A03(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v9

    :goto_5
    const v7, -0x7b4134c0

    invoke-interface {v10, v7}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_b

    invoke-static {v7, v3}, LX/0Mtc;->A03(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v12

    :cond_b
    if-eqz v8, :cond_15

    if-eqz v9, :cond_15

    if-eqz v12, :cond_15

    invoke-virtual {v9}, Ljava/lang/Number;->longValue()J

    move-result-wide p3

    invoke-virtual {v12}, Ljava/lang/Number;->longValue()J

    move-result-wide p5

    new-instance p1, LX/0ED9;

    move-object/from16 p2, v8

    invoke-direct/range {p1 .. p6}, LX/0ED9;-><init>(Ljava/lang/String;JJ)V

    :cond_c
    :goto_6
    iget-object v7, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-interface {v7, v2}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v8

    const/4 v7, 0x1

    if-nez v8, :cond_d

    const/4 v8, 0x0

    const/4 v7, 0x0

    :cond_d
    const/4 v9, 0x1

    if-eqz v7, :cond_e

    const v7, 0x34a9fc5e

    invoke-interface {v8, v7}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v8

    if-eqz v8, :cond_e

    const v7, 0x5c4271f2

    invoke-interface {v8, v7}, LX/06cn;->BNI(I)Z

    move-result v7

    const/16 p5, 0x1

    if-eq v7, v9, :cond_f

    :cond_e
    const/16 p5, 0x0

    :cond_f
    invoke-static {v6, v9}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result p6

    iget-object v6, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-interface {v6, v2}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v7

    if-eqz v7, :cond_10

    sget-object v6, LX/0L0j;->A06:LX/0L0j;

    const v2, 0x3dc82677

    invoke-interface {v7, v6, v2}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LX/0L0j;

    if-nez p0, :cond_11

    :cond_10
    sget-object p0, LX/0L0j;->A06:LX/0L0j;

    :cond_11
    new-instance v14, LX/0DIE;

    move-object/from16 p2, v1

    move-object/from16 p3, v5

    move-object/from16 p4, v4

    invoke-direct/range {v14 .. v21}, LX/0DIE;-><init>(LX/0L0j;LX/0ED9;LX/0Wjo;Ljava/util/List;Ljava/util/List;ZZ)V

    iget-object v2, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, -0x30accdee

    invoke-interface {v2, v1}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    if-eqz v2, :cond_14

    const v1, -0x537b22d7

    invoke-static {v2, v1}, LX/0026;->A0M(Lcom/facebook/graphql/modelutil/GraphQLData;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    const v1, -0x6ed5f330

    invoke-interface {v2, v1}, LX/06cn;->BNL(I)I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0NRr;->A00(Ljava/lang/String;)LX/0L1m;

    move-result-object v7

    :goto_7
    iget-object v2, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, -0xe796941

    invoke-interface {v2, v1}, LX/06cn;->BNL(I)I

    move-result v6

    iget-object v2, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, -0x35fe9b05    # -2119998.8f

    invoke-interface {v2, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_13

    invoke-static {v1, v3}, LX/0Mtc;->A03(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_13

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    :goto_8
    iget-object v1, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x5b4a1509

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-static {v0, v3}, LX/0Mtc;->A03(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    :goto_9
    new-instance v1, LX/0CS2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v14, v1, LX/0CS2;->A04:LX/0DIE;

    iput v6, v1, LX/0CS2;->A00:I

    iput-wide v4, v1, LX/0CS2;->A01:J

    iput-wide v2, v1, LX/0CS2;->A02:J

    iput-object v7, v1, LX/0CS2;->A03:LX/0L1m;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_12
    const-wide/16 v2, 0x0

    goto :goto_9

    :cond_13
    const-wide/16 v4, -0x1

    goto :goto_8

    :cond_14
    sget-object v7, LX/0L1m;->A07:LX/0L1m;

    goto :goto_7

    :cond_15
    sget-object v9, LX/06dv;->A01:LX/06dv;

    const v8, 0x1333be4

    const-string v7, "DirectInboxGraphQL_unusable_prev_cursor_v2"

    invoke-virtual {v9, v8, v7}, LX/06dv;->FvB(ILjava/lang/String;)V

    goto/16 :goto_6

    :cond_16
    move-object v9, v12

    goto/16 :goto_5

    :cond_17
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_18
    :goto_a
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_19

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0B9F;

    invoke-static {v9, v4, p0}, LX/0RiC;->A05(Lcom/instagram/common/session/UserSession;LX/0B9F;Z)LX/0EGY;

    move-result-object v4

    if-eqz v4, :cond_18

    invoke-virtual {v7, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_19
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_1a
    :goto_b
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1b

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0B9F;

    invoke-static {v9, v4, p0}, LX/0RiC;->A05(Lcom/instagram/common/session/UserSession;LX/0B9F;Z)LX/0EGY;

    move-result-object v4

    if-eqz v4, :cond_1a

    invoke-virtual {v8, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_1b
    invoke-static {v7, v8}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v4

    goto/16 :goto_4

    :cond_1c
    sget-object v2, LX/06dv;->A01:LX/06dv;

    const v1, 0x1333be4

    const-string v0, "GraphQL inbox snapshot response was null"

    invoke-virtual {v2, v1, v0}, LX/06dv;->FvB(ILjava/lang/String;)V

    return-object v12
.end method

.method public static final A04(Lcom/instagram/common/session/UserSession;LX/0M8x;Z)LX/0CS2;
    .locals 7

    const/4 v1, 0x0

    const/4 v4, 0x1

    const/4 v6, 0x0

    move-object v0, p0

    move-object v3, p1

    move v5, p2

    move-object v2, v1

    invoke-static/range {v0 .. v6}, LX/0RiC;->A03(Lcom/instagram/common/session/UserSession;LX/0PQc;LX/0ILq;LX/0M8x;IZZ)LX/0CS2;

    move-result-object v0

    return-object v0
.end method

.method public static final A05(Lcom/instagram/common/session/UserSession;LX/0B9F;Z)LX/0EGY;
    .locals 6

    const/4 v5, 0x1

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    const/4 v1, 0x0

    move-object v0, p0

    move-object v3, p1

    move-object v2, v1

    invoke-static/range {v0 .. v5}, LX/0RiE;->A03(Lcom/instagram/common/session/UserSession;LX/0PQc;LX/0ILi;LX/0B9F;Ljava/lang/Boolean;Z)LX/0DJ6;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0DJ6;->A02:LX/0EGY;

    return-object v0

    :cond_0
    return-object v1
.end method
