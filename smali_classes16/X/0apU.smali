.class public abstract LX/0apU;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/util/List;JJZZZZ)Ljava/util/List;
    .locals 21

    move-object/from16 v15, p0

    move-wide/from16 v20, p1

    move-wide/from16 v18, p3

    if-eqz p5, :cond_d

    if-eqz p7, :cond_d

    if-eqz p6, :cond_c

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v15}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0iop;

    iget v1, v0, LX/0iop;->A06:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    invoke-virtual {v12, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {v7, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    const/16 p1, 0x0

    new-instance v0, LX/0oEk;

    move-object/from16 v17, v0

    invoke-direct/range {v17 .. v22}, LX/0oEk;-><init>(JJI)V

    invoke-static {v7, v0}, LX/0S06;->A1w(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v14

    const/16 p1, 0x1

    new-instance v0, LX/0oEk;

    move-object/from16 v17, v0

    invoke-direct/range {v17 .. v22}, LX/0oEk;-><init>(JJI)V

    invoke-static {v12, v0}, LX/0S06;->A1w(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v13

    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v0

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9, v0}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v8, 0x0

    const/4 v6, 0x0

    :goto_1
    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v0

    if-lt v8, v0, :cond_6

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v0

    if-lt v6, v0, :cond_6

    invoke-static {v14}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    invoke-static {v13}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    invoke-static {v9}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    const/4 v1, 0x3

    sget-object v0, LX/00ro;->A01:LX/00lu;

    invoke-interface {v0, v1}, LX/00lu;->E0l(I)Z

    move-result v0

    if-eqz v0, :cond_3

    instance-of v0, v7, Ljava/util/Collection;

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_2
    invoke-interface {v15}, Ljava/util/List;->size()I

    invoke-interface {v7}, Ljava/util/List;->size()I

    invoke-interface {v12}, Ljava/util/List;->size()I

    :cond_3
    return-object v9

    :cond_4
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0iop;

    iget v0, v0, LX/0iop;->A06:I

    if-nez v0, :cond_5

    add-int/lit8 v2, v2, 0x1

    if-gez v2, :cond_5

    invoke-static {}, LX/0787;->A0J()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {v14, v8}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0iop;

    invoke-static {v13, v6}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0iop;

    if-nez v5, :cond_7

    if-nez v4, :cond_a

    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_7
    if-eqz v4, :cond_b

    iget-wide v2, v5, LX/0iop;->A03:D

    const-wide/16 v10, 0x0

    cmp-long v0, v20, v10

    if-lez v0, :cond_8

    iget-wide v0, v5, LX/0iop;->A08:J

    sub-long v10, p3, v0

    cmp-long v0, v10, v20

    if-lez v0, :cond_8

    const-wide/high16 v2, -0x10000000000000L    # Double.NEGATIVE_INFINITY

    :cond_8
    iget-wide v0, v4, LX/0iop;->A03:D

    const-wide/16 v16, 0x0

    cmp-long v10, v20, v16

    if-lez v10, :cond_9

    iget-wide v10, v4, LX/0iop;->A08:J

    sub-long v16, p3, v10

    cmp-long v10, v16, v20

    if-lez v10, :cond_9

    const-wide/high16 v0, -0x10000000000000L    # Double.NEGATIVE_INFINITY

    :cond_9
    const-wide/high16 v16, -0x10000000000000L    # Double.NEGATIVE_INFINITY

    cmpl-double v10, v2, v16

    if-lez v10, :cond_b

    cmpl-double v10, v0, v16

    if-lez v10, :cond_b

    cmpl-double v10, v0, v2

    if-lez v10, :cond_b

    :cond_a
    invoke-virtual {v9, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v6, v6, 0x1

    goto/16 :goto_1

    :cond_b
    invoke-virtual {v9, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v8, v8, 0x1

    goto/16 :goto_1

    :cond_c
    const/16 p1, 0x2

    goto :goto_2

    :cond_d
    if-eqz p8, :cond_e

    const/16 p1, 0x3

    :goto_2
    new-instance v0, LX/0oEk;

    move-object/from16 v17, v0

    invoke-direct/range {v17 .. v22}, LX/0oEk;-><init>(JJI)V

    invoke-static {v15, v0}, LX/0S06;->A1w(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_e
    const/4 v0, 0x0

    return-object v0
.end method
