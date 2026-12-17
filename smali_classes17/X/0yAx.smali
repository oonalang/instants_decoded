.class public final LX/0yAx;
.super LX/0jLp;
.source ""


# instance fields
.field public final synthetic A00:LX/0dgh;


# direct methods
.method public constructor <init>(Ljava/lang/CharSequence;LX/0dgh;)V
    .locals 1

    iput-object p2, p0, LX/0yAx;->A00:LX/0dgh;

    iget-object v0, p2, LX/0dgh;->A01:LX/0lq9;

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0jLp;->A00:Ljava/lang/CharSequence;

    iput-object v0, p0, LX/0jLp;->A01:LX/0lq9;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method

.method public static A01(Ljava/util/AbstractCollection;LX/0jLp;LX/0nEo;I)V
    .locals 3

    invoke-virtual {p2, p3}, LX/0nEo;->A05(I)LX/0dTk;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {p2, p3}, LX/0nEo;->A02(LX/0nEo;I)LX/0eGA;

    move-result-object v0

    iget v1, v0, LX/0eGA;->A03:I

    add-int/lit8 v0, p3, 0x1

    invoke-static {p2, v0}, LX/0nEo;->A02(LX/0nEo;I)LX/0eGA;

    move-result-object v0

    iget v0, v0, LX/0eGA;->A03:I

    invoke-virtual {p1, v2, v1, v0}, LX/0jLp;->A02(LX/0dTk;II)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    return-void
.end method


# virtual methods
.method public final A02(LX/0dTk;II)Ljava/util/List;
    .locals 27

    const/4 v6, 0x0

    sget-object v0, LX/0h6N;->A0O:LX/0dTk;

    move-object/from16 v4, p1

    invoke-virtual {v4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    move-object/from16 v1, p0

    move/from16 v3, p2

    move/from16 v26, p3

    if-nez v0, :cond_0

    sget-object v0, LX/0h6l;->A00:LX/0dTk;

    invoke-virtual {v4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0h6l;->A0Y:LX/0dTk;

    invoke-virtual {v4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0h1N;->A01:LX/0dTk;

    invoke-virtual {v4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    move/from16 v0, v26

    invoke-super {v1, v4, v3, v0}, LX/0jLp;->A02(LX/0dTk;II)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, v1, LX/0yAx;->A00:LX/0dgh;

    move-object/from16 v25, v0

    iget-object v7, v1, LX/0jLp;->A00:Ljava/lang/CharSequence;

    const/16 v22, 0x1

    :try_start_0
    new-instance v11, LX/0nEH;

    invoke-direct {v11}, LX/0nEH;-><init>()V

    const-string v21, ""

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v7, v11, LX/0nEH;->A07:Ljava/lang/CharSequence;

    iput v3, v11, LX/0nEH;->A02:I

    iput v3, v11, LX/0nEH;->A05:I

    iput v3, v11, LX/0nEH;->A03:I

    iput-boolean v6, v11, LX/0nEH;->A09:Z

    move/from16 v0, v26

    iput v0, v11, LX/0nEH;->A04:I

    iput v6, v11, LX/0nEH;->A01:I

    invoke-virtual {v11}, LX/0nEH;->A03()LX/0dTk;

    move-result-object v12

    iget v10, v11, LX/0nEH;->A02:I

    :goto_0
    iget v9, v11, LX/0nEH;->A02:I

    iget v0, v11, LX/0nEH;->A05:I

    sub-int/2addr v0, v9

    add-int/2addr v9, v0

    invoke-virtual {v11}, LX/0nEH;->A03()LX/0dTk;

    move-result-object v13

    invoke-static {v13, v12}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v12, :cond_1

    sget-object v0, LX/0ght;->A00:Ljava/util/Set;

    invoke-interface {v0, v12}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    new-instance v5, LX/0ieZ;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v8

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    :cond_2
    :goto_1
    if-eqz v12, :cond_6

    sget-object v0, LX/0h6l;->A0c:LX/0dTk;

    invoke-virtual {v12, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v15

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->size()I

    move-result v14

    if-eqz v15, :cond_3

    const/4 v0, -0x1

    goto :goto_2

    :cond_3
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    :goto_2
    new-instance v1, LX/0eGA;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v12, v1, LX/0eGA;->A04:LX/0dTk;

    iput v10, v1, LX/0eGA;->A03:I

    iput v9, v1, LX/0eGA;->A02:I

    iput v14, v1, LX/0eGA;->A01:I

    iput v0, v1, LX/0eGA;->A00:I

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-nez v15, :cond_4

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4
    move-object v1, v13

    move-object v12, v13

    move v10, v9

    if-nez v13, :cond_5

    goto :goto_1

    :cond_5
    :goto_3
    iget v9, v11, LX/0nEH;->A02:I

    iget v0, v11, LX/0nEH;->A05:I

    sub-int/2addr v0, v9

    add-int/2addr v9, v0

    invoke-virtual {v11}, LX/0nEH;->A03()LX/0dTk;

    move-result-object v13

    invoke-static {v13, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz v1, :cond_2

    sget-object v0, LX/0ght;->A00:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_3

    :cond_6
    iput-object v8, v5, LX/0ieZ;->A01:Ljava/util/List;

    iput-object v2, v5, LX/0ieZ;->A02:Ljava/util/List;

    iput-object v7, v5, LX/0ieZ;->A00:Ljava/lang/CharSequence;

    move/from16 v0, v26

    invoke-static {v3, v0}, LX/0Q62;->A0L(II)LX/06df;

    move-result-object v0

    iput-object v0, v5, LX/0ieZ;->A03:LX/06df;

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_4
    if-ge v1, v2, :cond_8

    invoke-interface {v8, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0eGA;

    iget v0, v0, LX/0eGA;->A01:I

    if-ne v0, v1, :cond_7

    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_7
    new-instance v1, LX/0bQK;

    move-object/from16 v0, v21

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    goto/16 :goto_18

    :cond_8
    iget-object v8, v5, LX/0ieZ;->A02:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_5
    if-ge v1, v2, :cond_9

    invoke-interface {v8, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0eGA;

    iget v0, v0, LX/0eGA;->A00:I

    if-ne v0, v1, :cond_26

    add-int/lit8 v1, v1, 0x1

    goto :goto_5

    :cond_9
    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v5, LX/0ieZ;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v6, v0}, LX/0211;->A1F(II)LX/06df;

    move-result-object v8

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v9

    iget v12, v8, LX/06dg;->A00:I

    move v11, v12

    iget v10, v8, LX/06dg;->A01:I

    add-int/lit8 v2, v10, -0x1

    if-gt v12, v2, :cond_c

    :goto_6
    new-instance v0, LX/0nEo;

    invoke-direct {v0, v5, v11}, LX/0nEo;-><init>(LX/0ieZ;I)V

    invoke-static {v0, v6}, LX/0nEo;->A01(LX/0nEo;I)LX/0dTk;

    move-result-object v1

    sget-object v0, LX/0h6l;->A05:LX/0dTk;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    if-ge v12, v11, :cond_a

    add-int/lit8 v0, v11, -0x1

    invoke-static {v12, v0}, LX/0211;->A1F(II)LX/06df;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_a
    add-int/lit8 v12, v11, 0x1

    :cond_b
    if-eq v11, v2, :cond_c

    add-int/lit8 v11, v11, 0x1

    goto :goto_6

    :cond_c
    if-ge v12, v10, :cond_d

    invoke-static {v12, v10}, LX/0211;->A1F(II)LX/06df;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_d
    move-object/from16 v0, v25

    iget-object v2, v0, LX/0dgh;->A01:LX/0lq9;

    const/4 v0, 0x2

    invoke-static {v2, v0}, LX/0113;->A0t(Ljava/lang/Object;I)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v11, LX/0h6l;->A02:LX/0dTk;

    sget-object v10, LX/0h6l;->A0C:LX/0dTk;

    sget-object v9, LX/0h1N;->A04:LX/0dTk;

    filled-new-array {v11, v10, v9}, [LX/0dTk;

    move-result-object v9

    invoke-static {v9}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    new-instance v11, LX/0uCA;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v9, v11, LX/0uCA;->A00:Ljava/util/List;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v12, LX/0ua0;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    new-instance v13, LX/0uaO;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    new-instance v14, LX/0uaP;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    new-instance v15, LX/0uaQ;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    new-instance v10, Lorg/intellij/markdown/parser/sequentialparsers/impl/EmphStrongDelimiterParser;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    new-instance v9, LX/0ybH;

    invoke-direct {v9}, LX/0ybH;-><init>()V

    filled-new-array {v10, v9}, [LX/0dzs;

    move-result-object v9

    new-instance v10, Lorg/intellij/markdown/parser/sequentialparsers/EmphasisLikeParser;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v9, v10, Lorg/intellij/markdown/parser/sequentialparsers/EmphasisLikeParser;->A00:[LX/0dzs;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v16, v10

    filled-new-array/range {v11 .. v16}, [LX/10ZY;

    move-result-object v9

    invoke-static {v9}, LX/0136;->A0x([Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v13

    :goto_7
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_f

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/10ZY;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v11

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_8
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v10}, LX/0397;->A19(Ljava/util/Iterator;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0Q(Ljava/lang/Object;)V

    invoke-interface {v12, v0, v5}, LX/10ZY;->Fhi(Ljava/util/List;LX/0ieZ;)LX/0uBA;

    move-result-object v9

    iget-object v0, v9, LX/0uBA;->A00:Ljava/util/Collection;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    iget-object v0, v9, LX/0uBA;->A01:Ljava/util/Collection;

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    goto :goto_8

    :cond_e
    move-object v0, v11

    goto :goto_7

    :cond_f
    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v11, LX/0jLp;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v7, v11, LX/0jLp;->A00:Ljava/lang/CharSequence;

    iput-object v2, v11, LX/0jLp;->A01:LX/0lq9;
    :try_end_0
    .catch LX/0bQK; {:try_start_0 .. :try_end_0} :catch_0

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    const/4 v9, -0x1

    new-instance v0, LX/0mTG;

    invoke-direct {v0, v8, v4}, LX/0mTG;-><init>(LX/06df;LX/0dTk;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v1}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0, v2}, LX/0gIy;->A00(Ljava/util/List;LX/0lq9;)Ljava/util/ArrayList;

    move-result-object v20

    new-instance v19, LX/0srM;

    invoke-direct/range {v19 .. v19}, LX/0srM;-><init>()V

    invoke-virtual/range {v20 .. v20}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_25

    invoke-static/range {v20 .. v20}, LX/0S06;->A1N(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qNy;

    iget-object v1, v0, LX/0qNy;->A02:LX/0mTG;

    invoke-static/range {v20 .. v20}, LX/0S06;->A1P(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qNy;

    iget-object v0, v0, LX/0qNy;->A02:LX/0mTG;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-virtual/range {v20 .. v20}, Ljava/util/AbstractCollection;->size()I

    move-result v18

    const/4 v10, 0x0

    :goto_9
    move/from16 v0, v18

    if-ge v10, v0, :cond_23

    move-object/from16 v0, v20

    invoke-virtual {v0, v10}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0qNy;

    invoke-virtual/range {v19 .. v19}, LX/0srM;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_10

    const/4 v14, 0x0

    goto :goto_a

    :cond_10
    invoke-static/range {v19 .. v19}, LX/0S06;->A1P(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pge;

    iget-object v14, v0, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v14, Ljava/util/List;

    :goto_a
    invoke-static {v8, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v1, -0x1

    if-ne v9, v1, :cond_11

    iget v9, v8, LX/0qNy;->A00:I

    :cond_11
    :goto_b
    iget v0, v8, LX/0qNy;->A00:I

    if-ge v9, v0, :cond_14

    new-instance v13, LX/0nEo;

    invoke-direct {v13, v5, v9}, LX/0nEo;-><init>(LX/0ieZ;I)V

    invoke-static {v13, v6}, LX/0nEo;->A01(LX/0nEo;I)LX/0dTk;

    move-result-object v0

    if-eqz v0, :cond_20

    invoke-static {v13, v6}, LX/0nEo;->A01(LX/0nEo;I)LX/0dTk;

    move-result-object v7

    invoke-static {v7}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v13, v6}, LX/0nEo;->A02(LX/0nEo;I)LX/0eGA;

    move-result-object v0

    iget v2, v0, LX/0eGA;->A03:I

    invoke-static {v13, v6}, LX/0nEo;->A02(LX/0nEo;I)LX/0eGA;

    move-result-object v0

    iget v0, v0, LX/0eGA;->A02:I

    invoke-virtual {v11, v7, v2, v0}, LX/0jLp;->A02(LX/0dTk;II)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_12
    :goto_c
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0dif;

    if-eqz v14, :cond_12

    iget v7, v13, LX/0nEo;->A00:I

    add-int/lit8 v2, v7, 0x1

    new-instance v0, LX/0icB;

    invoke-direct {v0, v12, v7, v2}, LX/0icB;-><init>(LX/0dif;II)V

    invoke-interface {v14, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_13
    add-int/lit8 v9, v9, 0x1

    goto :goto_b

    :cond_14
    invoke-virtual {v8}, LX/0qNy;->A01()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v8, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v1

    move-object/from16 v0, v19

    invoke-virtual {v0, v1}, LX/0srM;->add(Ljava/lang/Object;)Z

    goto/16 :goto_16

    :cond_15
    iget-object v0, v8, LX/0qNy;->A02:LX/0mTG;

    iget-object v0, v0, LX/0mTG;->A00:LX/06df;

    iget v2, v0, LX/06dg;->A00:I

    iget v0, v0, LX/06dg;->A01:I

    if-ne v2, v0, :cond_16

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v12

    :goto_d
    check-cast v12, Ljava/util/List;

    invoke-virtual/range {v19 .. v19}, LX/0srM;->isEmpty()Z

    move-result v17

    move/from16 v0, v22

    invoke-static {v12, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v2, v8, LX/0qNy;->A02:LX/0mTG;

    iget-object v0, v2, LX/0mTG;->A01:LX/0dTk;

    move-object/from16 v24, v0

    iget-object v2, v2, LX/0mTG;->A00:LX/06df;

    iget v0, v2, LX/06dg;->A00:I

    move/from16 v23, v0

    iget v8, v2, LX/06dg;->A01:I

    invoke-static {v12}, LX/0137;->A0n(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v13

    goto :goto_e

    :cond_16
    invoke-static/range {v19 .. v19}, LX/0S06;->A1P(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v12

    invoke-virtual/range {v19 .. v19}, LX/0srM;->size()I

    move-result v0

    add-int/lit8 v2, v0, -0x1

    move-object/from16 v0, v19

    invoke-virtual {v0, v2}, LX/0srM;->remove(I)Ljava/lang/Object;

    check-cast v12, LX/0pge;

    iget-object v0, v12, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v0, LX/0qNy;

    iget-object v7, v0, LX/0qNy;->A02:LX/0mTG;

    iget-object v2, v8, LX/0qNy;->A02:LX/0mTG;

    invoke-static {v7, v2}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_22

    iget-object v12, v12, LX/0pge;->A01:Ljava/lang/Object;

    goto :goto_d

    :goto_e
    if-eqz v17, :cond_18

    new-instance v7, LX/0nEo;

    invoke-direct {v7, v5, v0}, LX/0nEo;-><init>(LX/0ieZ;I)V

    const/4 v14, 0x0

    :goto_f
    add-int/lit8 v2, v14, -0x1

    invoke-virtual {v7, v2}, LX/0nEo;->A05(I)LX/0dTk;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-static {v7, v2}, LX/0nEo;->A02(LX/0nEo;I)LX/0eGA;

    move-result-object v0

    iget v0, v0, LX/0eGA;->A03:I

    if-eq v0, v1, :cond_17

    move v14, v2

    goto :goto_f

    :cond_17
    :goto_10
    if-eqz v14, :cond_18

    invoke-static {v13, v11, v7, v14}, LX/0yAx;->A01(Ljava/util/AbstractCollection;LX/0jLp;LX/0nEo;I)V

    sub-int/2addr v14, v1

    goto :goto_10

    :cond_18
    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v16

    const/4 v14, 0x1

    :goto_11
    move/from16 v0, v16

    if-ge v14, v0, :cond_1b

    add-int/lit8 v0, v14, -0x1

    invoke-interface {v12, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0icB;

    invoke-interface {v12, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0icB;

    iget-object v0, v2, LX/0icB;->A02:LX/0dif;

    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget v2, v2, LX/0icB;->A00:I

    sub-int v2, v2, v22

    iget v1, v1, LX/0icB;->A01:I

    new-instance v0, LX/0nEo;

    invoke-direct {v0, v5, v1}, LX/0nEo;-><init>(LX/0ieZ;I)V

    const/4 v1, 0x0

    invoke-static {v0, v6}, LX/0nEo;->A02(LX/0nEo;I)LX/0eGA;

    move-result-object v0

    iget v0, v0, LX/0eGA;->A03:I

    move v15, v0

    new-instance v7, LX/0nEo;

    invoke-direct {v7, v5, v2}, LX/0nEo;-><init>(LX/0ieZ;I)V

    const/4 v2, 0x0

    :goto_12
    add-int/lit8 v1, v1, 0x1

    invoke-virtual {v7, v1}, LX/0nEo;->A05(I)LX/0dTk;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-static {v7, v1}, LX/0nEo;->A02(LX/0nEo;I)LX/0eGA;

    move-result-object v0

    iget v0, v0, LX/0eGA;->A03:I

    if-eq v0, v15, :cond_19

    move v2, v1

    goto :goto_12

    :cond_19
    :goto_13
    if-eqz v2, :cond_1a

    invoke-static {v13, v11, v7, v2}, LX/0yAx;->A01(Ljava/util/AbstractCollection;LX/0jLp;LX/0nEo;I)V

    sub-int v2, v2, v22

    goto :goto_13

    :cond_1a
    add-int/lit8 v14, v14, 0x1

    goto :goto_11

    :cond_1b
    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1c

    invoke-static {v12}, LX/0S06;->A1P(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0icB;

    iget-object v0, v0, LX/0icB;->A02:LX/0dif;

    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1c
    if-eqz v17, :cond_1e

    add-int/lit8 v2, v8, -0x1

    new-instance v0, LX/0nEo;

    invoke-direct {v0, v5, v8}, LX/0nEo;-><init>(LX/0ieZ;I)V

    const/4 v1, 0x0

    invoke-static {v0, v6}, LX/0nEo;->A02(LX/0nEo;I)LX/0eGA;

    move-result-object v0

    iget v12, v0, LX/0eGA;->A03:I

    new-instance v7, LX/0nEo;

    invoke-direct {v7, v5, v2}, LX/0nEo;-><init>(LX/0ieZ;I)V

    const/4 v2, 0x0

    :goto_14
    add-int/lit8 v1, v1, 0x1

    invoke-virtual {v7, v1}, LX/0nEo;->A05(I)LX/0dTk;

    move-result-object v0

    if-eqz v0, :cond_1d

    invoke-static {v7, v1}, LX/0nEo;->A02(LX/0nEo;I)LX/0eGA;

    move-result-object v0

    iget v0, v0, LX/0eGA;->A03:I

    if-eq v0, v12, :cond_1d

    move v2, v1

    goto :goto_14

    :cond_1d
    :goto_15
    if-eqz v2, :cond_1e

    invoke-static {v13, v11, v7, v2}, LX/0yAx;->A01(Ljava/util/AbstractCollection;LX/0jLp;LX/0nEo;I)V

    sub-int v2, v2, v22

    goto :goto_15

    :cond_1e
    move-object/from16 v0, v24

    invoke-static {v13, v0}, LX/0jLp;->A00(Ljava/util/List;LX/0dTk;)LX/0yBz;

    move-result-object v1

    new-instance v2, LX/0icB;

    move/from16 v0, v23

    invoke-direct {v2, v1, v0, v8}, LX/0icB;-><init>(LX/0dif;II)V

    if-eqz v17, :cond_1f

    goto :goto_17

    :cond_1f
    invoke-static/range {v19 .. v19}, LX/0S06;->A1P(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pge;

    iget-object v0, v0, LX/0pge;->A01:Ljava/lang/Object;

    invoke-static {v0, v2}, LX/0127;->A1U(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_16
    add-int/lit8 v10, v10, 0x1

    goto/16 :goto_9

    :cond_20
    new-instance v1, LX/0bQK;

    move-object/from16 v0, v21

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    goto :goto_18

    :goto_17
    add-int/lit8 v1, v10, 0x1

    invoke-virtual/range {v20 .. v20}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ne v1, v0, :cond_21

    iget-object v1, v2, LX/0icB;->A02:LX/0dif;

    goto :goto_19

    :cond_21
    new-instance v1, LX/0bQK;

    move-object/from16 v0, v21

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    goto :goto_18

    :cond_22
    const-string v0, "Intersecting parsed nodes detected: "

    invoke-static {v7, v0}, LX/0005;->A0r(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " vs "

    invoke-static {v2, v0, v1}, LX/0032;->A0t(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0bQK;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    goto :goto_18

    :cond_23
    const-string v0, "markers stack should close some time thus would not be here!"

    new-instance v1, Ljava/lang/AssertionError;

    invoke-direct {v1, v0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    goto :goto_18

    :cond_24
    const-string v0, "more than one root?\nfirst: "

    invoke-static {v0}, LX/0061;->A0p(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static/range {v20 .. v20}, LX/0S06;->A1N(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qNy;

    iget-object v0, v0, LX/0qNy;->A02:LX/0mTG;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "\nlast: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static/range {v20 .. v20}, LX/0S06;->A1P(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qNy;

    iget-object v0, v0, LX/0qNy;->A02:LX/0mTG;

    invoke-static {v0, v1}, LX/0951;->A0j(Ljava/lang/Object;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0bQK;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    goto :goto_18

    :cond_25
    const-string v0, "nonsense"

    new-instance v1, LX/0bQK;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    goto :goto_18

    :cond_26
    new-instance v1, LX/0bQK;

    move-object/from16 v0, v21

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    :goto_18
    throw v1
    :try_end_1
    .catch LX/0bQK; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v1

    move-object/from16 v0, v25

    iget-boolean v0, v0, LX/0dgh;->A02:Z

    if-nez v0, :cond_27

    sget-object v2, LX/0h6l;->A0a:LX/0dTk;

    new-instance v1, LX/0yCA;

    move/from16 v0, v26

    invoke-direct {v1, v2, v3, v0}, LX/0yCA;-><init>(LX/0dTk;II)V

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v1, LX/0yBz;

    invoke-direct {v1, v0, v4}, LX/0yBz;-><init>(Ljava/util/List;LX/0dTk;)V

    :goto_19
    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_27
    throw v1
.end method
