.class public final LX/0JJ0;
.super LX/0R3g;
.source ""

# interfaces
.implements LX/0lkb;


# static fields
.field public static final A00:LX/0JJ0;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0JJ0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0JJ0;->A00:LX/0JJ0;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/0R7y;)J
    .locals 2

    iget-object v0, p0, LX/0R7y;->A00:LX/0Wya;

    invoke-virtual {v0}, LX/0Wya;->A02()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0QNJ;

    if-eqz p0, :cond_0

    sget-object v0, LX/0P9k;->A05:LX/0P9k;

    iget-object v0, v0, LX/0P9k;->A00:LX/0liu;

    invoke-interface {v0, p0}, LX/0liu;->Axb(LX/0QNJ;)F

    move-result v0

    invoke-static {v0}, LX/0R63;->A01(F)I

    move-result v1

    sget-object v0, LX/0P9k;->A04:LX/0P9k;

    iget-object v0, v0, LX/0P9k;->A00:LX/0liu;

    invoke-interface {v0, p0}, LX/0liu;->Axb(LX/0QNJ;)F

    move-result v0

    invoke-static {v0}, LX/0R63;->A01(F)I

    move-result v0

    invoke-static {v1, v0}, LX/0MwO;->A00(II)J

    move-result-wide v0

    return-wide v0

    :cond_0
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A01(LX/0ZvM;)LX/00Az;
    .locals 5

    const/4 v4, 0x0

    if-eqz p0, :cond_2

    iget-object v0, p0, LX/0ZvM;->A0B:LX/0QVq;

    iget-object v1, v0, LX/0QVq;->A0P:Ljava/util/List;

    if-nez v1, :cond_0

    sget-object v1, LX/0BUD;->A00:LX/0BUD;

    :cond_0
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    new-instance v4, LX/00Az;

    invoke-direct {v4, v0}, LX/00Az;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0R7y;

    iget-object v0, v2, LX/0R7y;->A00:LX/0Wya;

    invoke-virtual {v0}, LX/0Wya;->A02()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QNJ;

    if-eqz v0, :cond_1

    iget-wide v0, v0, LX/0QNJ;->A01:J

    invoke-virtual {v4, v0, v1, v2}, LX/00Az;->A09(JLjava/lang/Object;)V

    goto :goto_0

    :cond_2
    return-object v4
.end method


# virtual methods
.method public final bridge synthetic A08(Landroid/graphics/Rect;LX/0RCX;Ljava/lang/Object;)V
    .locals 43

    move-object/from16 v13, p3

    check-cast v13, LX/0ZvM;

    const/4 v12, 0x0

    move-object/from16 v0, p2

    iget-object v2, v0, LX/0RCX;->A03:Ljava/lang/Object;

    check-cast v2, LX/0UCv;

    const/4 v7, 0x0

    if-eqz v13, :cond_7

    iget-object v0, v13, LX/0ZvM;->A0C:LX/0ZvL;

    iget-object v0, v0, LX/0ZvL;->A02:LX/0YCx;

    iget-object v6, v0, LX/0YCx;->A0C:LX/0Wgv;

    :goto_0
    iget-object v0, v2, LX/0UCv;->A03:LX/0ZvM;

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/0ZvM;->A0C:LX/0ZvL;

    iget-object v0, v0, LX/0ZvL;->A02:LX/0YCx;

    iget-object v1, v0, LX/0YCx;->A0C:LX/0Wgv;

    :goto_1
    if-eq v1, v6, :cond_0

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0Wgv;->A04:LX/0UNL;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0UNL;->A01()V

    :cond_0
    if-eqz v13, :cond_5

    if-eqz v6, :cond_5

    if-ne v1, v6, :cond_5

    iget-object v1, v2, LX/0UCv;->A03:LX/0ZvM;

    :goto_2
    iput-object v1, v2, LX/0UCv;->A04:LX/0ZvM;

    iput-object v13, v2, LX/0UCv;->A03:LX/0ZvM;

    invoke-static {v1}, LX/0JJ0;->A01(LX/0ZvM;)LX/00Az;

    move-result-object v0

    iput-object v0, v2, LX/0UCv;->A02:LX/00AP;

    invoke-static {v13}, LX/0JJ0;->A01(LX/0ZvM;)LX/00Az;

    move-result-object v0

    iput-object v0, v2, LX/0UCv;->A00:LX/00AP;

    iget-object v8, v2, LX/0UCv;->A05:LX/0Xgx;

    if-eqz v1, :cond_4

    iget-object v0, v1, LX/0ZvM;->A0B:LX/0QVq;

    iget-object v1, v0, LX/0QVq;->A0P:Ljava/util/List;

    if-nez v1, :cond_1

    sget-object v1, LX/0BUD;->A00:LX/0BUD;

    :cond_1
    :goto_3
    if-eqz v13, :cond_3

    iget-object v0, v13, LX/0ZvM;->A0B:LX/0QVq;

    iget-object v2, v0, LX/0QVq;->A0P:Ljava/util/List;

    if-nez v2, :cond_2

    sget-object v2, LX/0BUD;->A00:LX/0BUD;

    :cond_2
    iget-object v7, v0, LX/0QVq;->A0A:LX/00Az;

    :goto_4
    const/16 v33, 0x1

    iget-object v0, v8, LX/0Xgx;->A03:Ljava/util/LinkedHashMap;

    move-object/from16 v28, v0

    invoke-static/range {v28 .. v28}, LX/00C1;->A0z(Ljava/util/AbstractMap;)Ljava/util/Set;

    move-result-object v24

    invoke-static {v1}, LX/00L4;->A03(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/0061;->A0u(I)Ljava/util/LinkedHashMap;

    move-result-object v10

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0R7y;

    iget-object v0, v0, LX/0R7y;->A01:LX/0R3m;

    invoke-virtual {v10, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_3
    sget-object v2, LX/0BUD;->A00:LX/0BUD;

    goto :goto_4

    :cond_4
    sget-object v1, LX/0BUD;->A00:LX/0BUD;

    goto :goto_3

    :cond_5
    move-object v1, v7

    goto :goto_2

    :cond_6
    move-object v1, v7

    goto :goto_1

    :cond_7
    move-object v6, v7

    goto :goto_0

    :cond_8
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v23

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const/16 v22, 0x0

    const/4 v9, 0x0

    :cond_9
    :goto_6
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0R7y;

    iget-object v0, v3, LX/0R7y;->A02:LX/0RCQ;

    iget-object v0, v0, LX/0RCQ;->A00:LX/0Uls;

    invoke-virtual {v0}, LX/0Uls;->A00()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v3, LX/0R7y;->A00:LX/0Wya;

    invoke-virtual {v0}, LX/0Wya;->A02()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0QNJ;

    if-eqz v4, :cond_9

    iget-object v0, v3, LX/0R7y;->A01:LX/0R3m;

    invoke-virtual {v10, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0R7y;

    if-eqz v0, :cond_9

    iget-object v0, v0, LX/0R7y;->A00:LX/0Wya;

    invoke-virtual {v0}, LX/0Wya;->A02()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0QNJ;

    if-eqz v1, :cond_9

    sget-object v0, LX/0P9k;->A05:LX/0P9k;

    iget-object v0, v0, LX/0P9k;->A00:LX/0liu;

    invoke-interface {v0, v1}, LX/0liu;->Axb(LX/0QNJ;)F

    move-result v5

    invoke-interface {v0, v4}, LX/0liu;->Axb(LX/0QNJ;)F

    move-result v0

    cmpg-float v0, v5, v0

    if-nez v0, :cond_a

    sget-object v0, LX/0P9k;->A04:LX/0P9k;

    iget-object v0, v0, LX/0P9k;->A00:LX/0liu;

    invoke-interface {v0, v1}, LX/0liu;->Axb(LX/0QNJ;)F

    move-result v1

    invoke-interface {v0, v4}, LX/0liu;->Axb(LX/0QNJ;)F

    move-result v0

    cmpg-float v0, v1, v0

    if-nez v0, :cond_a

    goto :goto_6

    :cond_a
    add-int/lit8 v9, v9, 0x1

    iget-object v0, v3, LX/0R7y;->A01:LX/0R3m;

    move-object/from16 v22, v0

    goto :goto_6

    :cond_b
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v21

    :cond_c
    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0R7y;

    iget-object v0, v1, LX/0R7y;->A00:LX/0Wya;

    invoke-virtual {v0}, LX/0Wya;->A02()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0QNJ;

    if-eqz v5, :cond_c

    iget-object v4, v1, LX/0R7y;->A01:LX/0R3m;

    invoke-virtual {v10, v4}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0R7y;

    if-eqz v0, :cond_c

    iget-object v0, v0, LX/0R7y;->A00:LX/0Wya;

    invoke-virtual {v0}, LX/0Wya;->A02()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0QNJ;

    if-eqz v3, :cond_c

    iget-object v0, v1, LX/0R7y;->A02:LX/0RCQ;

    iget-object v1, v0, LX/0RCQ;->A00:LX/0Uls;

    iget-boolean v0, v1, LX/0Uls;->A01:Z

    move/from16 v20, v0

    if-eqz v0, :cond_11

    const/16 v19, 0x1

    move/from16 v0, v33

    if-gt v9, v0, :cond_d

    if-ne v9, v0, :cond_11

    move-object/from16 v0, v22

    invoke-static {v4, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    :cond_d
    :goto_7
    iget-object v0, v1, LX/0Uls;->A00:Ljava/util/Map;

    invoke-static {v0}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v18

    :cond_e
    :goto_8
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static/range {v18 .. v18}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0P9k;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0kcp;

    if-eqz v2, :cond_e

    if-eqz v20, :cond_f

    sget-object v0, LX/0P9k;->A05:LX/0P9k;

    if-eq v11, v0, :cond_e

    sget-object v0, LX/0P9k;->A04:LX/0P9k;

    if-eq v11, v0, :cond_e

    if-eqz v19, :cond_f

    sget-object v0, LX/0P9k;->A06:LX/0P9k;

    if-eq v11, v0, :cond_e

    sget-object v0, LX/0P9k;->A07:LX/0P9k;

    if-ne v11, v0, :cond_f

    goto :goto_8

    :cond_f
    invoke-static {v4, v12}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move/from16 v0, v33

    invoke-static {v11, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v15, LX/0R5g;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v4, v15, LX/0R5g;->A00:LX/0R3m;

    iput-object v11, v15, LX/0R5g;->A01:LX/0P9k;

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v11, LX/0P9k;->A00:LX/0liu;

    invoke-interface {v0, v3}, LX/0liu;->Axb(LX/0QNJ;)F

    move-result v17

    invoke-interface {v0, v5}, LX/0liu;->Axb(LX/0QNJ;)F

    move-result v16

    cmpg-float v0, v17, v16

    if-nez v0, :cond_10

    move-object/from16 v0, v24

    invoke-interface {v0, v15}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    goto :goto_8

    :cond_10
    iget-wide v0, v5, LX/0QNJ;->A01:J

    move-wide/from16 v26, v0

    iget v0, v5, LX/0QNJ;->A00:I

    move/from16 v25, v0

    new-instance v14, LX/0RBU;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v15, v14, LX/0RBU;->A05:LX/0R5g;

    move-wide/from16 v0, v26

    iput-wide v0, v14, LX/0RBU;->A03:J

    move/from16 v0, v25

    iput v0, v14, LX/0RBU;->A02:I

    iput-object v11, v14, LX/0RBU;->A06:LX/0P9k;

    move/from16 v0, v17

    iput v0, v14, LX/0RBU;->A00:F

    move/from16 v0, v16

    iput v0, v14, LX/0RBU;->A01:F

    iput-object v2, v14, LX/0RBU;->A04:LX/0kcp;

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v23

    invoke-virtual {v0, v14}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_8

    :cond_11
    const/16 v19, 0x0

    goto/16 :goto_7

    :cond_12
    move-object/from16 v0, v23

    iput-object v0, v8, LX/0Xgx;->A01:Ljava/util/List;

    invoke-virtual/range {v23 .. v23}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-static {}, LX/00Co;->A00()LX/00By;

    move-result-object v2

    :cond_13
    iput-object v2, v8, LX/0Xgx;->A00:LX/00Bx;

    invoke-virtual/range {v28 .. v28}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_16

    if-eqz v7, :cond_16

    invoke-static/range {v28 .. v28}, LX/0026;->A19(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v5

    :cond_14
    :goto_9
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-static {v5}, LX/00C1;->A0e(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, LX/0996;->A0S(Ljava/lang/Object;)V

    check-cast v4, LX/0R5g;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/0996;->A0S(Ljava/lang/Object;)V

    check-cast v3, LX/0QNO;

    iget-object v2, v4, LX/0R5g;->A01:LX/0P9k;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v12, :cond_14

    move/from16 v0, v33

    if-eq v1, v0, :cond_14

    const/4 v0, 0x2

    if-eq v1, v0, :cond_14

    const/4 v0, 0x3

    if-eq v1, v0, :cond_14

    iget-object v0, v8, LX/0Xgx;->A00:LX/00Bx;

    invoke-virtual {v0, v4}, LX/00Bx;->A03(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    iget-object v0, v3, LX/0QNO;->A04:LX/0RBU;

    iget-wide v0, v0, LX/0RBU;->A03:J

    invoke-virtual {v7, v0, v1}, LX/00AP;->A03(J)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0QNJ;

    if-eqz v1, :cond_14

    iget-object v0, v2, LX/0P9k;->A00:LX/0liu;

    invoke-interface {v0, v1}, LX/0liu;->Axb(LX/0QNJ;)F

    move-result v2

    iget-object v1, v3, LX/0QNO;->A04:LX/0RBU;

    iget-object v0, v3, LX/0QNO;->A05:Ljava/util/List;

    invoke-static {v1, v0, v2}, LX/0Xgx;->A00(LX/0RBU;Ljava/util/List;F)V

    invoke-interface {v5}, Ljava/util/Iterator;->remove()V

    goto :goto_9

    :cond_15
    invoke-virtual/range {v23 .. v23}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    new-instance v2, LX/00By;

    invoke-direct {v2, v0}, LX/00By;-><init>(I)V

    iget-object v0, v8, LX/0Xgx;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RBU;

    iget-object v0, v0, LX/0RBU;->A05:LX/0R5g;

    invoke-virtual {v2, v0}, LX/00By;->A09(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_16
    if-eqz v13, :cond_40

    if-eqz v6, :cond_40

    iget-object v11, v6, LX/0Wgv;->A04:LX/0UNL;

    if-eqz v11, :cond_40

    iget-object v0, v11, LX/0UNL;->A02:LX/0TQz;

    iget-object v0, v0, LX/0TQz;->A00:LX/00Bv;

    if-eqz v0, :cond_17

    iget v1, v0, LX/00Bv;->A01:I

    const/4 v0, 0x0

    if-nez v1, :cond_18

    :cond_17
    const/4 v0, 0x1

    :cond_18
    const/4 v5, 0x1

    xor-int/lit8 v4, v0, 0x1

    iget-object v0, v13, LX/0ZvM;->A0B:LX/0QVq;

    iget-object v0, v0, LX/0QVq;->A0P:Ljava/util/List;

    move-object/from16 v35, v0

    if-nez v0, :cond_19

    sget-object v35, LX/0BUD;->A00:LX/0BUD;

    :cond_19
    invoke-interface/range {v35 .. v35}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v1, 0x0

    :cond_1a
    :goto_b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/16 v34, 0x0

    if-eqz v0, :cond_1d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0R7y;

    iget-object v0, v2, LX/0R7y;->A02:LX/0RCQ;

    iget-object v0, v0, LX/0RCQ;->A00:LX/0Uls;

    invoke-virtual {v0}, LX/0Uls;->A00()Z

    move-result v0

    if-eqz v0, :cond_1a

    iget-object v0, v2, LX/0R7y;->A01:LX/0R3m;

    if-eqz v0, :cond_1b

    iget-object v0, v0, LX/0R3m;->A00:Ljava/lang/Object;

    move-object/from16 v34, v0

    :cond_1b
    move-object/from16 v0, v34

    instance-of v0, v0, LX/0RCR;

    if-eqz v0, :cond_1a

    if-eqz v34, :cond_1a

    iget-object v0, v2, LX/0R7y;->A00:LX/0Wya;

    invoke-virtual {v0}, LX/0Wya;->A02()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1a

    add-int/lit8 v1, v1, 0x1

    iget-object v0, v11, LX/0UNL;->A02:LX/0TQz;

    iget-object v0, v0, LX/0TQz;->A00:LX/00Bv;

    if-eqz v0, :cond_1c

    iget v0, v0, LX/00Bv;->A01:I

    if-eqz v0, :cond_1c

    iget-object v0, v11, LX/0UNL;->A02:LX/0TQz;

    iget-object v2, v0, LX/0TQz;->A00:LX/00Bv;

    if-eqz v2, :cond_1c

    move-object/from16 v0, v34

    invoke-virtual {v2, v0}, LX/00Bv;->A02(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1c

    goto :goto_b

    :cond_1c
    const/4 v4, 0x0

    goto :goto_b

    :cond_1d
    if-eqz v4, :cond_20

    iget-object v0, v11, LX/0UNL;->A02:LX/0TQz;

    iget-object v0, v0, LX/0TQz;->A00:LX/00Bv;

    if-eqz v0, :cond_1f

    iget v0, v0, LX/00Bv;->A01:I

    :goto_c
    if-ne v1, v0, :cond_20

    :goto_d
    iget-object v0, v11, LX/0UNL;->A02:LX/0TQz;

    iget-object v0, v0, LX/0TQz;->A00:LX/00Bv;

    if-eqz v0, :cond_1e

    iget v0, v0, LX/00Bv;->A01:I

    if-nez v0, :cond_21

    :cond_1e
    if-nez v1, :cond_21

    return-void

    :cond_1f
    const/4 v0, 0x0

    goto :goto_c

    :cond_20
    const/4 v5, 0x0

    goto :goto_d

    :cond_21
    iget-object v0, v6, LX/0Wgv;->A01:LX/0lfr;

    invoke-interface {v0}, LX/0lfr;->E58()Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-virtual {v11}, LX/0UNL;->A01()V

    return-void

    :cond_22
    if-nez v5, :cond_32

    new-instance v10, LX/00Bw;

    invoke-direct {v10, v1}, LX/00Bw;-><init>(I)V

    invoke-interface/range {v35 .. v35}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_23
    :goto_e
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0R7y;

    iget-object v0, v1, LX/0R7y;->A02:LX/0RCQ;

    iget-object v0, v0, LX/0RCQ;->A00:LX/0Uls;

    invoke-virtual {v0}, LX/0Uls;->A00()Z

    move-result v0

    if-eqz v0, :cond_23

    iget-object v0, v1, LX/0R7y;->A01:LX/0R3m;

    if-eqz v0, :cond_24

    iget-object v3, v0, LX/0R3m;->A00:Ljava/lang/Object;

    :goto_f
    instance-of v0, v3, LX/0RCR;

    if-eqz v0, :cond_23

    if-eqz v3, :cond_23

    iget-object v0, v1, LX/0R7y;->A00:LX/0Wya;

    invoke-virtual {v0}, LX/0Wya;->A02()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_23

    invoke-static {v1}, LX/0JJ0;->A00(LX/0R7y;)J

    move-result-wide v0

    new-instance v2, LX/0Xig;

    invoke-direct {v2, v0, v1}, LX/0Xig;-><init>(J)V

    invoke-virtual {v10, v3, v2}, LX/00Bw;->A0C(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_e

    :cond_24
    move-object/from16 v3, v34

    goto :goto_f

    :cond_25
    iget v0, v10, LX/00Bv;->A01:I

    new-instance v9, LX/00Bw;

    invoke-direct {v9, v0}, LX/00Bw;-><init>(I)V

    iget-object v0, v10, LX/00Bv;->A04:[Ljava/lang/Object;

    move-object/from16 v32, v0

    iget-object v0, v10, LX/00Bv;->A05:[Ljava/lang/Object;

    move-object/from16 v31, v0

    iget-object v0, v10, LX/00Bv;->A03:[J

    move-object/from16 v30, v0

    array-length v0, v0

    add-int/lit8 v8, v0, -0x2

    const/16 v29, 0x7

    const-wide/16 v27, -0x1

    const-wide v25, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    const-wide/16 v23, 0x80

    const/16 v7, 0x8

    if-ltz v8, :cond_2b

    const/4 v6, 0x0

    :goto_10
    aget-wide v21, v30, v6

    xor-long v3, v21, v27

    shl-long v3, v3, v29

    and-long v1, v21, v3

    and-long v1, v1, v25

    cmp-long v0, v1, v25

    if-eqz v0, :cond_29

    invoke-static {v6, v8}, LX/0397;->A0B(II)I

    move-result v0

    const-wide/16 v19, 0xff

    rsub-int/lit8 v18, v0, 0x8

    const/4 v5, 0x0

    :goto_11
    move/from16 v0, v18

    if-ge v5, v0, :cond_2a

    and-long v1, v21, v19

    cmp-long v0, v1, v23

    if-gez v0, :cond_28

    shl-int/lit8 v0, v6, 0x3

    add-int/2addr v0, v5

    aget-object v4, v32, v0

    aget-object v0, v31, v0

    check-cast v0, LX/0Xig;

    iget-wide v14, v0, LX/0Xig;->A00:J

    check-cast v4, LX/0RCR;

    iget-object v0, v11, LX/0UNL;->A02:LX/0TQz;

    invoke-static {v4, v12}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/0TQz;->A00:LX/00Bv;

    if-eqz v0, :cond_26

    invoke-virtual {v0, v4}, LX/00Bv;->A02(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_27

    :cond_26
    new-instance v17, LX/0Xig;

    move-object/from16 v0, v17

    invoke-direct {v0, v14, v15}, LX/0Xig;-><init>(J)V

    sget-object v38, LX/0a0i;->A00:LX/0a0i;

    iget-object v3, v11, LX/0UNL;->A00:LX/0Wgv;

    iget v0, v3, LX/0Wgv;->A00:I

    move v1, v0

    const-string v0, "style-transition-reflow-size"

    new-instance v2, LX/0UmF;

    invoke-direct {v2, v4, v0, v12}, LX/0UmF;-><init>(LX/0RCR;Ljava/lang/Object;I)V

    new-instance v16, LX/0Uo0;

    move-object/from16 v0, v16

    invoke-direct {v0, v2, v1}, LX/0Uo0;-><init>(LX/0UmF;I)V

    iget-object v0, v3, LX/0Wgv;->A03:LX/0llF;

    const-string v41, "reflow"

    new-instance v1, LX/0Ruu;

    move-object/from16 v36, v1

    move-object/from16 v37, v0

    move-object/from16 v39, v16

    move-object/from16 v40, v17

    move/from16 v42, v12

    invoke-direct/range {v36 .. v42}, LX/0Ruu;-><init>(LX/0llF;LX/0yc9;LX/0Uo0;Ljava/lang/Object;Ljava/lang/String;Z)V

    iget-object v0, v1, LX/0Ruu;->A00:LX/0Zyy;

    invoke-static {v0, v12}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v2, LX/0Q7m;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0Q7m;->A00:LX/0Zyy;

    iput-object v1, v2, LX/0Q7m;->A01:LX/0JCT;

    iput-wide v14, v2, LX/0Q7m;->A02:J

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_27
    invoke-virtual {v9, v4, v2}, LX/00Bw;->A0C(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_28
    shr-long v21, v21, v7

    add-int/lit8 v5, v5, 0x1

    goto :goto_11

    :cond_29
    const-wide/16 v19, 0xff

    goto :goto_12

    :cond_2a
    if-ne v0, v7, :cond_2c

    :goto_12
    if-eq v6, v8, :cond_2c

    add-int/lit8 v6, v6, 0x1

    goto/16 :goto_10

    :cond_2b
    const-wide/16 v19, 0xff

    :cond_2c
    iget-object v0, v11, LX/0UNL;->A02:LX/0TQz;

    iget-object v0, v0, LX/0TQz;->A00:LX/00Bv;

    if-eqz v0, :cond_30

    iget-object v8, v0, LX/00Bv;->A04:[Ljava/lang/Object;

    iget-object v6, v0, LX/00Bv;->A05:[Ljava/lang/Object;

    iget-object v5, v0, LX/00Bv;->A03:[J

    array-length v0, v5

    add-int/lit8 v4, v0, -0x2

    if-ltz v4, :cond_30

    const/4 v3, 0x0

    :goto_13
    aget-wide v16, v5, v3

    xor-long v1, v16, v27

    shl-long v1, v1, v29

    and-long v1, v1, v16

    and-long v1, v1, v25

    cmp-long v0, v1, v25

    if-eqz v0, :cond_2f

    invoke-static {v3, v4}, LX/0421;->A0C(II)I

    move-result v2

    const/4 v1, 0x0

    :goto_14
    if-ge v1, v2, :cond_2e

    and-long v14, v16, v19

    cmp-long v0, v14, v23

    if-gez v0, :cond_2d

    shl-int/lit8 v14, v3, 0x3

    add-int/2addr v14, v1

    aget-object v0, v8, v14

    aget-object v14, v6, v14

    check-cast v14, LX/0Q7m;

    invoke-virtual {v10, v0}, LX/00Bv;->A04(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2d

    iget-object v0, v14, LX/0Q7m;->A00:LX/0Zyy;

    invoke-virtual {v0}, LX/0Zyy;->A05()V

    iget-object v0, v14, LX/0Q7m;->A01:LX/0JCT;

    invoke-virtual {v0, v12, v12}, LX/0JCT;->A00(ZZ)V

    :cond_2d
    shr-long v16, v16, v7

    add-int/lit8 v1, v1, 0x1

    goto :goto_14

    :cond_2e
    if-ne v2, v7, :cond_30

    :cond_2f
    if-eq v3, v4, :cond_30

    add-int/lit8 v3, v3, 0x1

    goto :goto_13

    :cond_30
    iget v0, v9, LX/00Bv;->A01:I

    if-eqz v0, :cond_31

    iget-object v0, v11, LX/0UNL;->A01:LX/0kbz;

    if-nez v0, :cond_31

    new-instance v1, LX/0ZsP;

    invoke-direct {v1, v11}, LX/0ZsP;-><init>(LX/0UNL;)V

    iput-object v1, v11, LX/0UNL;->A01:LX/0kbz;

    iget-object v0, v11, LX/0UNL;->A00:LX/0Wgv;

    iget-object v0, v0, LX/0Wgv;->A01:LX/0lfr;

    invoke-interface {v0, v1}, LX/0lfr;->ANs(LX/0kbz;)V

    :cond_31
    iget v0, v9, LX/00Bv;->A01:I

    if-nez v0, :cond_3e

    sget-object v1, LX/0TQz;->A01:LX/0TQz;

    :goto_15
    iput-object v1, v11, LX/0UNL;->A02:LX/0TQz;

    :cond_32
    iget-object v0, v13, LX/0ZvM;->A0A:LX/00Bv;

    move-object/from16 v23, v0

    if-eqz v0, :cond_40

    invoke-interface/range {v35 .. v35}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v22

    :cond_33
    :goto_16
    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_40

    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0R7y;

    iget-object v0, v5, LX/0R7y;->A02:LX/0RCQ;

    iget-object v4, v0, LX/0RCQ;->A00:LX/0Uls;

    invoke-virtual {v4}, LX/0Uls;->A00()Z

    move-result v0

    if-eqz v0, :cond_33

    iget-object v0, v5, LX/0R7y;->A01:LX/0R3m;

    if-eqz v0, :cond_3d

    iget-object v3, v0, LX/0R3m;->A00:Ljava/lang/Object;

    :goto_17
    instance-of v0, v3, LX/0RCR;

    if-eqz v0, :cond_33

    if-eqz v3, :cond_33

    iget-object v0, v5, LX/0R7y;->A00:LX/0Wya;

    invoke-virtual {v0}, LX/0Wya;->A02()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_33

    move-object/from16 v0, v23

    invoke-virtual {v0, v3}, LX/00Bv;->A02(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Xig;

    if-eqz v0, :cond_33

    iget-wide v0, v0, LX/0Xig;->A00:J

    move-wide/from16 v20, v0

    iget-object v0, v11, LX/0UNL;->A02:LX/0TQz;

    iget-object v0, v0, LX/0TQz;->A00:LX/00Bv;

    if-eqz v0, :cond_34

    invoke-virtual {v0, v3}, LX/00Bv;->A02(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Q7m;

    if-eqz v0, :cond_34

    iget-wide v1, v0, LX/0Q7m;->A02:J

    cmp-long v0, v20, v1

    if-eqz v0, :cond_33

    :cond_34
    iget-object v1, v4, LX/0Uls;->A00:Ljava/util/Map;

    sget-object v0, LX/0P9k;->A05:LX/0P9k;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0kcp;

    sget-object v0, LX/0P9k;->A04:LX/0P9k;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0kcp;

    if-nez v4, :cond_3c

    if-eqz v0, :cond_33

    move-object v14, v0

    :cond_35
    move-object v4, v0

    :goto_18
    invoke-static {v5}, LX/0JJ0;->A00(LX/0R7y;)J

    move-result-wide v0

    iget-object v2, v11, LX/0UNL;->A02:LX/0TQz;

    iget-object v2, v2, LX/0TQz;->A00:LX/00Bv;

    if-eqz v2, :cond_33

    invoke-virtual {v2, v3}, LX/00Bv;->A02(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0Q7m;

    if-eqz v7, :cond_33

    iget-object v6, v7, LX/0Q7m;->A00:LX/0Zyy;

    invoke-virtual {v6}, LX/0Zyy;->A08()Z

    move-result v2

    if-nez v2, :cond_36

    new-instance v2, LX/0Xig;

    invoke-direct {v2, v0, v1}, LX/0Xig;-><init>(J)V

    invoke-virtual {v6, v2, v12}, LX/0Zyy;->A07(Ljava/lang/Object;Z)V

    :cond_36
    new-instance v19, LX/0Xig;

    move-object/from16 v2, v19

    move-wide/from16 v0, v20

    invoke-direct {v2, v0, v1}, LX/0Xig;-><init>(J)V

    iget-object v1, v6, LX/0Zyy;->A0B:Ljava/lang/Object;

    invoke-static {v1, v2}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_37

    iget-object v0, v6, LX/0Zyy;->A0A:LX/0lnE;

    if-nez v0, :cond_37

    :goto_19
    iget-object v1, v7, LX/0Q7m;->A01:LX/0JCT;

    iget-object v0, v6, LX/0Zyy;->A0A:LX/0lnE;

    invoke-static {v0}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v1, v0, v12}, LX/0JCT;->A00(ZZ)V

    move-wide/from16 v0, v20

    iput-wide v0, v7, LX/0Q7m;->A02:J

    goto/16 :goto_16

    :cond_37
    invoke-static {v6}, LX/0Zyy;->A00(LX/0Zyy;)LX/0g3l;

    move-result-object v10

    iget-object v0, v6, LX/0Zyy;->A0B:Ljava/lang/Object;

    check-cast v0, LX/0Xig;

    iget-wide v2, v0, LX/0Xig;->A00:J

    move-object/from16 v0, v19

    iget-wide v0, v0, LX/0Xig;->A00:J

    const/16 v13, 0x20

    shr-long v8, v2, v13

    invoke-static {v8, v9}, LX/0226;->A03(J)I

    move-result v5

    int-to-float v5, v5

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v18

    shr-long v8, v0, v13

    invoke-static {v8, v9}, LX/0226;->A03(J)I

    move-result v5

    int-to-float v5, v5

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v17

    sget-object v16, LX/0a0X;->A00:LX/0a0X;

    const/4 v13, 0x0

    if-eqz v10, :cond_3b

    invoke-virtual {v10, v12}, LX/0g3l;->A00(I)F

    move-result v9

    const/4 v8, 0x0

    cmpg-float v5, v9, v8

    if-nez v5, :cond_3a

    const/4 v15, 0x0

    :goto_1a
    move-object/from16 v9, v16

    move-object/from16 v8, v18

    move-object/from16 v5, v17

    invoke-interface {v14, v15, v9, v8, v5}, LX/0kcp;->Agf(LX/0g3l;LX/0yc9;Ljava/lang/Object;Ljava/lang/Object;)LX/0lnE;

    move-result-object v8

    const-wide v14, 0xffffffffL

    and-long/2addr v2, v14

    long-to-int v5, v2

    int-to-float v2, v5

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    and-long/2addr v0, v14

    long-to-int v2, v0

    int-to-float v0, v2

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    if-eqz v10, :cond_38

    move/from16 v0, v33

    invoke-virtual {v10, v0}, LX/0g3l;->A00(I)F

    move-result v2

    const/4 v1, 0x0

    cmpg-float v0, v2, v1

    if-eqz v0, :cond_38

    new-instance v13, LX/0JCU;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput v1, v13, LX/0JCU;->A00:F

    invoke-virtual {v13, v12, v2}, LX/0g3l;->A03(IF)V

    :cond_38
    invoke-interface {v4, v13, v9, v3, v5}, LX/0kcp;->Agf(LX/0g3l;LX/0yc9;Ljava/lang/Object;Ljava/lang/Object;)LX/0lnE;

    move-result-object v10

    invoke-interface {v8}, LX/0lnE;->Bfp()J

    move-result-wide v4

    invoke-interface {v10}, LX/0lnE;->Bfp()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v9, v4, v2

    if-ltz v9, :cond_3f

    cmp-long v9, v0, v2

    if-ltz v9, :cond_3f

    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    new-instance v4, LX/0a0J;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v8, v4, LX/0a0J;->A03:LX/0lnE;

    iput-object v10, v4, LX/0a0J;->A02:LX/0lnE;

    iput-wide v0, v4, LX/0a0J;->A00:J

    const/4 v1, 0x0

    new-instance v0, LX/0JCU;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v1, v0, LX/0JCU;->A00:F

    iput-object v0, v4, LX/0a0J;->A01:LX/0g3l;

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v6, LX/0Zyy;->A0B:Ljava/lang/Object;

    move-object/from16 v0, v19

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_39

    invoke-static {v4, v2, v3}, LX/0RNR;->A00(LX/0lnE;J)Z

    move-result v0

    if-eqz v0, :cond_39

    invoke-virtual {v4, v2, v3}, LX/0a0J;->DYj(J)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v0, v19

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_39

    const/4 v4, 0x0

    :cond_39
    invoke-virtual {v6, v4}, LX/0Zyy;->A06(LX/0lnE;)V

    goto/16 :goto_19

    :cond_3a
    new-instance v15, LX/0JCU;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput v8, v15, LX/0JCU;->A00:F

    invoke-virtual {v15, v12, v9}, LX/0g3l;->A03(IF)V

    goto/16 :goto_1a

    :cond_3b
    move-object v15, v13

    goto/16 :goto_1a

    :cond_3c
    move-object v14, v4

    if-nez v0, :cond_35

    goto/16 :goto_18

    :cond_3d
    move-object/from16 v3, v34

    goto/16 :goto_17

    :cond_3e
    new-instance v1, LX/0TQz;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/0TQz;->A00:LX/00Bv;

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_15

    :cond_3f
    const-string v0, "Size animations must have finite durations."

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_40
    return-void
.end method

.method public final AUn(Lcom/facebook/rendercore/RenderTreeNode;LX/0RCX;)V
    .locals 0

    return-void
.end method

.method public final EYN(LX/0YHy;LX/0RCX;Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public final EZQ(LX/0YHy;LX/0RCX;Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public final F4Q(LX/0YHy;LX/0RCX;Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public final FZJ(LX/0YHy;LX/0RCX;Ljava/lang/Object;)V
    .locals 12

    iget-object v5, p2, LX/0RCX;->A03:Ljava/lang/Object;

    check-cast v5, LX/0UCv;

    invoke-virtual {p1}, LX/0YHy;->A07()J

    move-result-wide v2

    iget-object v0, v5, LX/0UCv;->A03:LX/0ZvM;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0ZvM;->A0B:LX/0QVq;

    iget-object v0, v0, LX/0QVq;->A0A:LX/00Az;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2, v3}, LX/00AP;->A03(J)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v0, v5, LX/0UCv;->A02:LX/00AP;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v2, v3}, LX/00AP;->A03(J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0R7y;

    :goto_0
    iget-object v0, v5, LX/0UCv;->A01:LX/00AP;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v2, v3}, LX/00AP;->A03(J)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0R7y;

    :cond_2
    if-nez v4, :cond_4

    if-nez v1, :cond_4

    iget-object v0, v5, LX/0UCv;->A05:LX/0Xgx;

    invoke-virtual {v0, v2, v3}, LX/0Xgx;->A02(J)Z

    move-result v0

    if-nez v0, :cond_4

    return-void

    :cond_3
    move-object v4, v1

    goto :goto_0

    :cond_4
    iget-object v7, v5, LX/0UCv;->A05:LX/0Xgx;

    invoke-static {v4, p3}, LX/0Xgx;->A01(LX/0R7y;Ljava/lang/Object;)V

    invoke-static {v1, p3}, LX/0Xgx;->A01(LX/0R7y;Ljava/lang/Object;)V

    iget-object v1, v7, LX/0Xgx;->A03:Ljava/util/LinkedHashMap;

    invoke-virtual {v1}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1}, LX/0026;->A19(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v11

    :cond_5
    :goto_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v11}, LX/00C1;->A0e(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/Map$Entry;

    invoke-interface {v10}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v9

    invoke-static {v9}, LX/0996;->A0S(Ljava/lang/Object;)V

    check-cast v9, LX/0QNO;

    iget-object v0, v9, LX/0QNO;->A04:LX/0RBU;

    iget-wide v4, v0, LX/0RBU;->A03:J

    cmp-long v0, v4, v2

    if-nez v0, :cond_5

    const/4 v1, 0x0

    iget-object v8, v9, LX/0QNO;->A05:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v0

    const/4 v6, 0x1

    if-ne v0, v6, :cond_7

    invoke-interface {v8, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p3, :cond_6

    sget-object v5, LX/0BUD;->A00:LX/0BUD;

    :goto_2
    iput-object v5, v9, LX/0QNO;->A05:Ljava/util/List;

    :cond_6
    iget-object v0, v9, LX/0QNO;->A04:LX/0RBU;

    iget-object v0, v0, LX/0RBU;->A06:LX/0P9k;

    :try_start_0
    iget-object v0, v0, LX/0P9k;->A00:LX/0liu;

    invoke-interface {v0, p3}, LX/0liu;->FxU(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-interface {v10}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    iget-object v0, v7, LX/0Xgx;->A00:LX/00Bx;

    invoke-virtual {v0, v1}, LX/00Bx;->A03(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-interface {v11}, Ljava/util/Iterator;->remove()V

    goto :goto_1

    :cond_7
    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v4

    const/4 v5, 0x0

    :goto_3
    if-ge v1, v4, :cond_a

    invoke-interface {v8, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p3, :cond_8

    if-nez v5, :cond_9

    invoke-static {v8, v6}, LX/0101;->A03(Ljava/util/List;I)I

    move-result v0

    invoke-static {v0}, LX/0061;->A0q(I)Ljava/util/ArrayList;

    move-result-object v5

    const/4 v0, 0x0

    :goto_4
    if-ge v0, v1, :cond_9

    invoke-static {v5, v8, v0}, LX/0421;->A1R(Ljava/util/AbstractCollection;Ljava/util/List;I)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_4

    :cond_8
    if-eqz v5, :cond_9

    invoke-static {v5, v8, v1}, LX/0421;->A1R(Ljava/util/AbstractCollection;Ljava/util/List;I)V

    :cond_9
    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_a
    if-eqz v5, :cond_6

    goto :goto_2
.end method

.method public final FZj(LX/0YHy;LX/0RCX;Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public final GVi(LX/0YHy;LX/0YHy;LX/0RCX;)Z
    .locals 6

    const/4 v5, 0x0

    const/4 v3, 0x1

    iget-object v4, p3, LX/0RCX;->A03:Ljava/lang/Object;

    check-cast v4, LX/0UCv;

    iget-object v2, v4, LX/0UCv;->A00:LX/00AP;

    if-eqz v2, :cond_1

    invoke-virtual {p2}, LX/0YHy;->A07()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, LX/00AP;->A04(J)Z

    move-result v0

    if-ne v0, v3, :cond_1

    :cond_0
    return v3

    :cond_1
    iget-object v2, v4, LX/0UCv;->A02:LX/00AP;

    if-eqz v2, :cond_2

    invoke-virtual {p1}, LX/0YHy;->A07()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, LX/00AP;->A04(J)Z

    move-result v0

    if-ne v0, v3, :cond_2

    return v3

    :cond_2
    iget-object v2, v4, LX/0UCv;->A05:LX/0Xgx;

    invoke-virtual {p1}, LX/0YHy;->A07()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, LX/0Xgx;->A02(J)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p2}, LX/0YHy;->A07()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, LX/0Xgx;->A02(J)Z

    move-result v0

    if-nez v0, :cond_0

    return v5
.end method
