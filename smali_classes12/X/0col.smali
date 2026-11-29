.class public final LX/0col;
.super LX/0QwD;
.source ""


# instance fields
.field public final synthetic A00:LX/0N2t;


# direct methods
.method public constructor <init>(Ljava/lang/CharSequence;LX/0N2t;)V
    .locals 1

    iput-object p2, p0, LX/0col;->A00:LX/0N2t;

    iget-object v0, p2, LX/0N2t;->A01:LX/0Rex;

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0QwD;->A00:Ljava/lang/CharSequence;

    iput-object v0, p0, LX/0QwD;->A01:LX/0Rex;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method

.method public static A01(Ljava/util/AbstractCollection;LX/0QwD;LX/0TCF;I)V
    .locals 3

    invoke-virtual {p2, p3}, LX/0TCF;->A04(I)LX/0NNC;

    move-result-object v2

    invoke-static {v2}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-static {p2, p3}, LX/0TCF;->A02(LX/0TCF;I)LX/0O8i;

    move-result-object v0

    iget v1, v0, LX/0O8i;->A03:I

    add-int/lit8 v0, p3, 0x1

    invoke-static {p2, v0}, LX/0TCF;->A02(LX/0TCF;I)LX/0O8i;

    move-result-object v0

    iget v0, v0, LX/0O8i;->A03:I

    invoke-virtual {p1, v2, v1, v0}, LX/0QwD;->A02(LX/0NNC;II)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    return-void
.end method


# virtual methods
.method public final A02(LX/0NNC;II)Ljava/util/List;
    .locals 28

    const/4 v5, 0x0

    sget-object v0, LX/0Q8d;->A0O:LX/0NNC;

    move-object/from16 v3, p1

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    move-object/from16 v1, p0

    move/from16 v2, p2

    move/from16 v27, p3

    if-nez v0, :cond_0

    sget-object v0, LX/0Q8f;->A00:LX/0NNC;

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0Q8f;->A0Y:LX/0NNC;

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0Q7d;->A01:LX/0NNC;

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    move/from16 v0, v27

    invoke-super {v1, v3, v2, v0}, LX/0QwD;->A02(LX/0NNC;II)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, v1, LX/0col;->A00:LX/0N2t;

    move-object/from16 v26, v0

    iget-object v7, v1, LX/0QwD;->A00:Ljava/lang/CharSequence;

    const/16 v22, 0x1

    :try_start_0
    new-instance v11, LX/0TGN;

    invoke-direct {v11}, LX/0TGN;-><init>()V

    const-string v21, ""

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v7, v11, LX/0TGN;->A07:Ljava/lang/CharSequence;

    iput v2, v11, LX/0TGN;->A02:I

    iput v2, v11, LX/0TGN;->A05:I

    iput v2, v11, LX/0TGN;->A03:I

    iput-boolean v5, v11, LX/0TGN;->A09:Z

    move/from16 v0, v27

    iput v0, v11, LX/0TGN;->A04:I

    iput v5, v11, LX/0TGN;->A01:I

    invoke-virtual {v11}, LX/0TGN;->A03()LX/0NNC;

    move-result-object v12

    iget v10, v11, LX/0TGN;->A02:I

    :goto_0
    iget v9, v11, LX/0TGN;->A02:I

    iget v0, v11, LX/0TGN;->A05:I

    sub-int/2addr v0, v9

    add-int/2addr v9, v0

    invoke-virtual {v11}, LX/0TGN;->A03()LX/0NNC;

    move-result-object v13

    invoke-static {v13, v12}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v12, :cond_1

    sget-object v0, LX/0Q0d;->A00:Ljava/util/Set;

    invoke-interface {v0, v12}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    new-instance v6, LX/0QVl;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v8

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v4

    :cond_2
    :goto_1
    if-eqz v12, :cond_6

    sget-object v0, LX/0Q8f;->A0c:LX/0NNC;

    invoke-virtual {v12, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v15

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->size()I

    move-result v14

    if-eqz v15, :cond_3

    const/4 v0, -0x1

    goto :goto_2

    :cond_3
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    :goto_2
    new-instance v1, LX/0O8i;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v12, v1, LX/0O8i;->A04:LX/0NNC;

    iput v10, v1, LX/0O8i;->A03:I

    iput v9, v1, LX/0O8i;->A02:I

    iput v14, v1, LX/0O8i;->A01:I

    iput v0, v1, LX/0O8i;->A00:I

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-nez v15, :cond_4

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4
    move-object v1, v13

    move-object v12, v13

    move v10, v9

    if-nez v13, :cond_5

    goto :goto_1

    :cond_5
    :goto_3
    iget v9, v11, LX/0TGN;->A02:I

    iget v0, v11, LX/0TGN;->A05:I

    sub-int/2addr v0, v9

    add-int/2addr v9, v0

    invoke-virtual {v11}, LX/0TGN;->A03()LX/0NNC;

    move-result-object v13

    invoke-static {v13, v1}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz v1, :cond_2

    sget-object v0, LX/0Q0d;->A00:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_3

    :cond_6
    iput-object v8, v6, LX/0QVl;->A01:Ljava/util/List;

    iput-object v4, v6, LX/0QVl;->A02:Ljava/util/List;

    iput-object v7, v6, LX/0QVl;->A00:Ljava/lang/CharSequence;

    move/from16 v0, v27

    invoke-static {v2, v0}, LX/02dj;->A0M(II)LX/06dk;

    move-result-object v0

    iput-object v0, v6, LX/0QVl;->A03:LX/06dk;

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v4

    const/4 v1, 0x0

    :goto_4
    if-ge v1, v4, :cond_8

    invoke-interface {v8, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0O8i;

    iget v0, v0, LX/0O8i;->A01:I

    if-ne v0, v1, :cond_7

    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_7
    new-instance v1, LX/0LJ4;

    move-object/from16 v0, v21

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    goto/16 :goto_18

    :cond_8
    iget-object v8, v6, LX/0QVl;->A02:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v4

    const/4 v1, 0x0

    :goto_5
    if-ge v1, v4, :cond_9

    invoke-interface {v8, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0O8i;

    iget v0, v0, LX/0O8i;->A00:I

    if-ne v0, v1, :cond_26

    add-int/lit8 v1, v1, 0x1

    goto :goto_5

    :cond_9
    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v6, LX/0QVl;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v5, v0}, LX/024U;->A1K(II)LX/06dk;

    move-result-object v8

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v9

    iget v12, v8, LX/06dm;->A00:I

    move v11, v12

    iget v10, v8, LX/06dm;->A01:I

    add-int/lit8 v4, v10, -0x1

    if-gt v12, v4, :cond_c

    :goto_6
    new-instance v0, LX/0TCF;

    invoke-direct {v0, v6, v11}, LX/0TCF;-><init>(LX/0QVl;I)V

    invoke-static {v0, v5}, LX/0TCF;->A01(LX/0TCF;I)LX/0NNC;

    move-result-object v1

    sget-object v0, LX/0Q8f;->A05:LX/0NNC;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    if-ge v12, v11, :cond_a

    add-int/lit8 v0, v11, -0x1

    invoke-static {v12, v0}, LX/024U;->A1K(II)LX/06dk;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_a
    add-int/lit8 v12, v11, 0x1

    :cond_b
    if-eq v11, v4, :cond_c

    add-int/lit8 v11, v11, 0x1

    goto :goto_6

    :cond_c
    if-ge v12, v10, :cond_d

    invoke-static {v12, v10}, LX/024U;->A1K(II)LX/06dk;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_d
    move-object/from16 v0, v26

    iget-object v4, v0, LX/0N2t;->A01:LX/0Rex;

    const/4 v0, 0x2

    invoke-static {v4, v0}, LX/00C1;->A13(Ljava/lang/Object;I)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v9}, LX/0218;->A17(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v14

    sget-object v10, LX/0Q8f;->A02:LX/0NNC;

    sget-object v9, LX/0Q8f;->A0C:LX/0NNC;

    sget-object v0, LX/0Q7d;->A04:LX/0NNC;

    filled-new-array {v10, v9, v0}, [LX/0NNC;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v15, LX/0amO;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v0, v15, LX/0amO;->A00:Ljava/util/List;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v16, LX/0amP;

    invoke-direct/range {v16 .. v16}, Ljava/lang/Object;-><init>()V

    new-instance v17, LX/0amQ;

    invoke-direct/range {v17 .. v17}, Ljava/lang/Object;-><init>()V

    new-instance v18, LX/0ami;

    invoke-direct/range {v18 .. v18}, Ljava/lang/Object;-><init>()V

    new-instance v19, LX/0amj;

    invoke-direct/range {v19 .. v19}, Ljava/lang/Object;-><init>()V

    new-instance v9, Lorg/intellij/markdown/parser/sequentialparsers/impl/EmphStrongDelimiterParser;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0cwn;

    invoke-direct {v0}, LX/0cwn;-><init>()V

    filled-new-array {v9, v0}, [LX/0NXU;

    move-result-object v0

    new-instance v9, Lorg/intellij/markdown/parser/sequentialparsers/EmphasisLikeParser;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v0, v9, Lorg/intellij/markdown/parser/sequentialparsers/EmphasisLikeParser;->A00:[LX/0NXU;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v20, v9

    filled-new-array/range {v15 .. v20}, [LX/0esn;

    move-result-object v0

    invoke-static {v0}, LX/0130;->A10([Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v13

    :goto_7
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0esn;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v11

    invoke-virtual {v14}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_8
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v10}, LX/0252;->A1I(Ljava/util/Iterator;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0h(Ljava/lang/Object;)V

    invoke-interface {v12, v0, v6}, LX/0esn;->FwQ(Ljava/util/List;LX/0QVl;)LX/0amM;

    move-result-object v9

    iget-object v0, v9, LX/0amM;->A00:Ljava/util/Collection;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    iget-object v0, v9, LX/0amM;->A01:Ljava/util/Collection;

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    goto :goto_8

    :cond_e
    move-object v14, v11

    goto :goto_7

    :cond_f
    invoke-static {v4}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v12, LX/0QwD;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v7, v12, LX/0QwD;->A00:Ljava/lang/CharSequence;

    iput-object v4, v12, LX/0QwD;->A01:LX/0Rex;
    :try_end_0
    .catch LX/0LJ4; {:try_start_0 .. :try_end_0} :catch_0

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    const/4 v10, -0x1

    new-instance v0, LX/0SCR;

    invoke-direct {v0, v8, v3}, LX/0SCR;-><init>(LX/06dk;LX/0NNC;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v1}, LX/0274;->A0x(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0, v4}, LX/0PQH;->A00(Ljava/util/List;LX/0Rex;)Ljava/util/ArrayList;

    move-result-object v20

    new-instance v19, LX/0aWm;

    invoke-direct/range {v19 .. v19}, LX/0aWm;-><init>()V

    invoke-virtual/range {v20 .. v20}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_25

    invoke-static/range {v20 .. v20}, LX/0274;->A0j(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ZQl;

    iget-object v1, v0, LX/0ZQl;->A02:LX/0SCR;

    invoke-static/range {v20 .. v20}, LX/0274;->A0l(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ZQl;

    iget-object v0, v0, LX/0ZQl;->A02:LX/0SCR;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-virtual/range {v20 .. v20}, Ljava/util/AbstractCollection;->size()I

    move-result v18

    const/4 v11, 0x0

    :goto_9
    move/from16 v0, v18

    if-ge v11, v0, :cond_23

    move-object/from16 v0, v20

    invoke-virtual {v0, v11}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0ZQl;

    invoke-virtual/range {v19 .. v19}, LX/0aWm;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_10

    const/4 v14, 0x0

    goto :goto_a

    :cond_10
    invoke-static/range {v19 .. v19}, LX/0274;->A0l(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ZHm;

    iget-object v14, v0, LX/0ZHm;->A01:Ljava/lang/Object;

    check-cast v14, Ljava/util/List;

    :goto_a
    invoke-static {v8, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v4, -0x1

    if-ne v10, v4, :cond_11

    iget v10, v8, LX/0ZQl;->A00:I

    :cond_11
    :goto_b
    iget v0, v8, LX/0ZQl;->A00:I

    if-ge v10, v0, :cond_14

    new-instance v13, LX/0TCF;

    invoke-direct {v13, v6, v10}, LX/0TCF;-><init>(LX/0QVl;I)V

    invoke-static {v13, v5}, LX/0TCF;->A01(LX/0TCF;I)LX/0NNC;

    move-result-object v0

    if-eqz v0, :cond_20

    invoke-static {v13, v5}, LX/0TCF;->A01(LX/0TCF;I)LX/0NNC;

    move-result-object v7

    invoke-static {v7}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-static {v13, v5}, LX/0TCF;->A02(LX/0TCF;I)LX/0O8i;

    move-result-object v0

    iget v1, v0, LX/0O8i;->A03:I

    invoke-static {v13, v5}, LX/0TCF;->A02(LX/0TCF;I)LX/0O8i;

    move-result-object v0

    iget v0, v0, LX/0O8i;->A02:I

    invoke-virtual {v12, v7, v1, v0}, LX/0QwD;->A02(LX/0NNC;II)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_12
    :goto_c
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0NPX;

    if-eqz v14, :cond_12

    iget v7, v13, LX/0TCF;->A00:I

    add-int/lit8 v1, v7, 0x1

    new-instance v0, LX/0QRs;

    invoke-direct {v0, v9, v7, v1}, LX/0QRs;-><init>(LX/0NPX;II)V

    invoke-interface {v14, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_13
    add-int/lit8 v10, v10, 0x1

    goto :goto_b

    :cond_14
    invoke-virtual {v8}, LX/0ZQl;->A01()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v8, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v1

    move-object/from16 v0, v19

    invoke-virtual {v0, v1}, LX/0aWm;->add(Ljava/lang/Object;)Z

    goto/16 :goto_16

    :cond_15
    iget-object v0, v8, LX/0ZQl;->A02:LX/0SCR;

    iget-object v0, v0, LX/0SCR;->A00:LX/06dk;

    iget v1, v0, LX/06dm;->A00:I

    iget v0, v0, LX/06dm;->A01:I

    if-ne v1, v0, :cond_16

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v13

    :goto_d
    check-cast v13, Ljava/util/List;

    invoke-virtual/range {v19 .. v19}, LX/0aWm;->isEmpty()Z

    move-result v17

    move/from16 v0, v22

    invoke-static {v13, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v1, v8, LX/0ZQl;->A02:LX/0SCR;

    iget-object v0, v1, LX/0SCR;->A01:LX/0NNC;

    move-object/from16 v25, v0

    iget-object v1, v1, LX/0SCR;->A00:LX/06dk;

    iget v0, v1, LX/06dm;->A00:I

    move/from16 v24, v0

    iget v9, v1, LX/06dm;->A01:I

    invoke-static {v13}, LX/00M0;->A0o(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v14

    goto :goto_e

    :cond_16
    invoke-static/range {v19 .. v19}, LX/0274;->A0l(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v9

    invoke-virtual/range {v19 .. v19}, LX/0aWm;->size()I

    move-result v0

    add-int/lit8 v1, v0, -0x1

    move-object/from16 v0, v19

    invoke-virtual {v0, v1}, LX/0aWm;->remove(I)Ljava/lang/Object;

    check-cast v9, LX/0ZHm;

    iget-object v0, v9, LX/0ZHm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ZQl;

    iget-object v1, v0, LX/0ZQl;->A02:LX/0SCR;

    iget-object v7, v8, LX/0ZQl;->A02:LX/0SCR;

    invoke-static {v1, v7}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_22

    iget-object v13, v9, LX/0ZHm;->A01:Ljava/lang/Object;

    goto :goto_d

    :goto_e
    if-eqz v17, :cond_18

    new-instance v7, LX/0TCF;

    invoke-direct {v7, v6, v0}, LX/0TCF;-><init>(LX/0QVl;I)V

    const/4 v8, 0x0

    :goto_f
    add-int/lit8 v1, v8, -0x1

    invoke-virtual {v7, v1}, LX/0TCF;->A04(I)LX/0NNC;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-static {v7, v1}, LX/0TCF;->A02(LX/0TCF;I)LX/0O8i;

    move-result-object v0

    iget v0, v0, LX/0O8i;->A03:I

    if-eq v0, v4, :cond_17

    move v8, v1

    goto :goto_f

    :cond_17
    :goto_10
    if-eqz v8, :cond_18

    invoke-static {v14, v12, v7, v8}, LX/0col;->A01(Ljava/util/AbstractCollection;LX/0QwD;LX/0TCF;I)V

    sub-int/2addr v8, v4

    goto :goto_10

    :cond_18
    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v16

    const/4 v15, 0x1

    :goto_11
    move/from16 v0, v16

    if-ge v15, v0, :cond_1b

    add-int/lit8 v0, v15, -0x1

    invoke-interface {v13, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0QRs;

    invoke-interface {v13, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0QRs;

    iget-object v0, v1, LX/0QRs;->A02:LX/0NPX;

    invoke-virtual {v14, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget v1, v1, LX/0QRs;->A00:I

    sub-int v1, v1, v22

    iget v4, v4, LX/0QRs;->A01:I

    new-instance v0, LX/0TCF;

    invoke-direct {v0, v6, v4}, LX/0TCF;-><init>(LX/0QVl;I)V

    const/4 v4, 0x0

    invoke-static {v0, v5}, LX/0TCF;->A02(LX/0TCF;I)LX/0O8i;

    move-result-object v0

    iget v0, v0, LX/0O8i;->A03:I

    move/from16 v23, v0

    new-instance v8, LX/0TCF;

    invoke-direct {v8, v6, v1}, LX/0TCF;-><init>(LX/0QVl;I)V

    const/4 v7, 0x0

    :goto_12
    add-int/lit8 v4, v4, 0x1

    invoke-virtual {v8, v4}, LX/0TCF;->A04(I)LX/0NNC;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-static {v8, v4}, LX/0TCF;->A02(LX/0TCF;I)LX/0O8i;

    move-result-object v0

    iget v0, v0, LX/0O8i;->A03:I

    move v1, v0

    move/from16 v0, v23

    if-eq v1, v0, :cond_19

    move v7, v4

    goto :goto_12

    :cond_19
    :goto_13
    if-eqz v7, :cond_1a

    invoke-static {v14, v12, v8, v7}, LX/0col;->A01(Ljava/util/AbstractCollection;LX/0QwD;LX/0TCF;I)V

    sub-int v7, v7, v22

    goto :goto_13

    :cond_1a
    add-int/lit8 v15, v15, 0x1

    goto :goto_11

    :cond_1b
    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1c

    invoke-static {v13}, LX/0274;->A0l(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QRs;

    iget-object v0, v0, LX/0QRs;->A02:LX/0NPX;

    invoke-virtual {v14, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1c
    if-eqz v17, :cond_1e

    add-int/lit8 v4, v9, -0x1

    new-instance v0, LX/0TCF;

    invoke-direct {v0, v6, v9}, LX/0TCF;-><init>(LX/0QVl;I)V

    const/4 v1, 0x0

    invoke-static {v0, v5}, LX/0TCF;->A02(LX/0TCF;I)LX/0O8i;

    move-result-object v0

    iget v8, v0, LX/0O8i;->A03:I

    new-instance v7, LX/0TCF;

    invoke-direct {v7, v6, v4}, LX/0TCF;-><init>(LX/0QVl;I)V

    const/4 v4, 0x0

    :goto_14
    add-int/lit8 v1, v1, 0x1

    invoke-virtual {v7, v1}, LX/0TCF;->A04(I)LX/0NNC;

    move-result-object v0

    if-eqz v0, :cond_1d

    invoke-static {v7, v1}, LX/0TCF;->A02(LX/0TCF;I)LX/0O8i;

    move-result-object v0

    iget v0, v0, LX/0O8i;->A03:I

    if-eq v0, v8, :cond_1d

    move v4, v1

    goto :goto_14

    :cond_1d
    :goto_15
    if-eqz v4, :cond_1e

    invoke-static {v14, v12, v7, v4}, LX/0col;->A01(Ljava/util/AbstractCollection;LX/0QwD;LX/0TCF;I)V

    sub-int v4, v4, v22

    goto :goto_15

    :cond_1e
    move-object/from16 v0, v25

    invoke-static {v14, v0}, LX/0QwD;->A00(Ljava/util/List;LX/0NNC;)LX/0cpl;

    move-result-object v1

    new-instance v4, LX/0QRs;

    move/from16 v0, v24

    invoke-direct {v4, v1, v0, v9}, LX/0QRs;-><init>(LX/0NPX;II)V

    if-eqz v17, :cond_1f

    goto :goto_17

    :cond_1f
    invoke-static/range {v19 .. v19}, LX/0274;->A0l(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ZHm;

    iget-object v0, v0, LX/0ZHm;->A01:Ljava/lang/Object;

    invoke-static {v0, v4}, LX/024U;->A1U(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_16
    add-int/lit8 v11, v11, 0x1

    goto/16 :goto_9

    :cond_20
    new-instance v1, LX/0LJ4;

    move-object/from16 v0, v21

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    goto :goto_18

    :goto_17
    add-int/lit8 v1, v11, 0x1

    invoke-virtual/range {v20 .. v20}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ne v1, v0, :cond_21

    iget-object v1, v4, LX/0QRs;->A02:LX/0NPX;

    goto :goto_19

    :cond_21
    new-instance v1, LX/0LJ4;

    move-object/from16 v0, v21

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    goto :goto_18

    :cond_22
    const-string v0, "Intersecting parsed nodes detected: "

    invoke-static {v1, v0}, LX/0005;->A0m(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " vs "

    invoke-static {v7, v0, v1}, LX/00S1;->A0n(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0LJ4;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    goto :goto_18

    :cond_23
    const-string v0, "markers stack should close some time thus would not be here!"

    new-instance v1, Ljava/lang/AssertionError;

    invoke-direct {v1, v0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    goto :goto_18

    :cond_24
    const-string v0, "more than one root?\nfirst: "

    invoke-static {v0}, LX/0005;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static/range {v20 .. v20}, LX/0274;->A0j(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ZQl;

    iget-object v0, v0, LX/0ZQl;->A02:LX/0SCR;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "\nlast: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static/range {v20 .. v20}, LX/0274;->A0l(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ZQl;

    iget-object v0, v0, LX/0ZQl;->A02:LX/0SCR;

    invoke-static {v0, v1}, LX/0256;->A13(Ljava/lang/Object;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0LJ4;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    goto :goto_18

    :cond_25
    const-string v0, "nonsense"

    new-instance v1, LX/0LJ4;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    goto :goto_18

    :cond_26
    new-instance v1, LX/0LJ4;

    move-object/from16 v0, v21

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    :goto_18
    throw v1
    :try_end_1
    .catch LX/0LJ4; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v1

    move-object/from16 v0, v26

    iget-boolean v0, v0, LX/0N2t;->A02:Z

    if-nez v0, :cond_27

    sget-object v4, LX/0Q8f;->A0a:LX/0NNC;

    new-instance v1, LX/0com;

    move/from16 v0, v27

    invoke-direct {v1, v4, v2, v0}, LX/0com;-><init>(LX/0NNC;II)V

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v1, LX/0cpl;

    invoke-direct {v1, v0, v3}, LX/0cpl;-><init>(Ljava/util/List;LX/0NNC;)V

    :goto_19
    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_27
    throw v1
.end method
