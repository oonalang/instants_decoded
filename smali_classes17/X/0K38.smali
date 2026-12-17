.class public abstract LX/0K38;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/00A8;LX/0K26;Ljava/util/List;Lkotlin/jvm/functions/Function1;IIIIIZ)Ljava/util/List;
    .locals 12

    if-eqz p1, :cond_11

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_11

    iget v1, p0, LX/00A8;->A00:I

    if-eqz v1, :cond_11

    move/from16 v5, p4

    sub-int p5, p5, p4

    if-ltz p5, :cond_0

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/0Q62;->A0L(II)LX/06df;

    move-result-object v0

    iget v4, v0, LX/06dg;->A00:I

    iget v3, v0, LX/06dg;->A01:I

    const/4 v2, -0x1

    const/4 v1, -0x1

    if-gt v4, v3, :cond_0

    :goto_0
    invoke-virtual {p0, v4}, LX/00A8;->A01(I)I

    move-result v0

    if-gt v0, v5, :cond_1

    invoke-virtual {p0, v4}, LX/00A8;->A01(I)I

    move-result v1

    if-eq v4, v3, :cond_1

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    sget-object v10, LX/00A9;->A00:LX/00A8;

    goto :goto_1

    :cond_1
    if-eq v1, v2, :cond_0

    sget-object v0, LX/00A9;->A00:LX/00A8;

    const/4 v0, 0x1

    new-instance v10, LX/00Ar;

    invoke-direct {v10, v0}, LX/00A8;-><init>(I)V

    invoke-virtual {v10, v1}, LX/00Ar;->A04(I)V

    :goto_1
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v11

    const/4 v6, 0x0

    const/4 v9, 0x0

    :goto_2
    if-ge v9, v11, :cond_4

    invoke-interface {p2, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, LX/0K68;

    invoke-interface {v0}, LX/0K68;->getIndex()I

    move-result v4

    iget-object v3, p0, LX/00A8;->A01:[I

    iget v2, p0, LX/00A8;->A00:I

    const/4 v1, 0x0

    :goto_3
    if-ge v1, v2, :cond_2

    aget v0, v3, v1

    if-ne v0, v4, :cond_3

    invoke-virtual {v7, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    add-int/lit8 v9, v9, 0x1

    goto :goto_2

    :cond_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_4
    iget-object v9, v10, LX/00A8;->A01:[I

    iget v5, v10, LX/00A8;->A00:I

    const/4 v4, 0x0

    :goto_4
    if-ge v4, v5, :cond_12

    aget v10, v9, v4

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, -0x1

    if-eqz v0, :cond_f

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0K68;

    invoke-interface {v0}, LX/0K68;->getIndex()I

    move-result v0

    if-ne v0, v10, :cond_e

    if-eq v2, v1, :cond_10

    invoke-interface {p2, v2}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0K68;

    :goto_6
    if-eqz p9, :cond_d

    invoke-interface {v3}, LX/0K68;->DZY()I

    move-result p1

    invoke-interface {v3}, LX/0K68;->DZZ()I

    move-result v0

    :goto_7
    add-int/2addr p1, v0

    if-ne v2, v1, :cond_b

    const/high16 v0, -0x80000000

    :goto_8
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->size()I

    move-result p0

    const/4 v11, 0x0

    :goto_9
    if-ge v11, p0, :cond_5

    invoke-virtual {v7, v11}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0K68;

    invoke-interface {v1}, LX/0K68;->getIndex()I

    move-result v1

    if-ne v1, v10, :cond_6

    add-int/lit8 v11, v11, 0x1

    goto :goto_9

    :cond_5
    const/4 v2, 0x0

    :cond_6
    check-cast v2, LX/0K68;

    const/high16 v11, -0x80000000

    if-eqz v2, :cond_a

    invoke-interface {v2, v6}, LX/0K68;->CX3(I)J

    move-result-wide v1

    if-eqz p9, :cond_9

    invoke-static {v1, v2}, LX/0R6S;->A00(J)I

    move-result v10

    :goto_a
    move/from16 v1, p6

    if-ne v0, v11, :cond_8

    neg-int v0, v1

    :goto_b
    if-eq v10, v11, :cond_7

    sub-int/2addr v10, p1

    invoke-static {v0, v10}, Ljava/lang/Math;->min(II)I

    move-result v0

    :cond_7
    invoke-interface {v3}, LX/0K68;->EJu()V

    move/from16 v2, p7

    move/from16 v1, p8

    invoke-interface {v3, v0, v6, v2, v1}, LX/0K68;->FjX(IIII)V

    invoke-virtual {v8, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_4

    :cond_8
    neg-int v1, v1

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    goto :goto_b

    :cond_9
    const/16 v10, 0x20

    shr-long/2addr v1, v10

    long-to-int v10, v1

    goto :goto_a

    :cond_a
    const/high16 v10, -0x80000000

    goto :goto_a

    :cond_b
    invoke-interface {v3, v6}, LX/0K68;->CX3(I)J

    move-result-wide v1

    if-eqz p9, :cond_c

    invoke-static {v1, v2}, LX/0R6S;->A00(J)I

    move-result v0

    goto :goto_8

    :cond_c
    const/16 v0, 0x20

    shr-long/2addr v1, v0

    long-to-int v0, v1

    goto :goto_8

    :cond_d
    invoke-interface {v3}, LX/0K68;->C1k()I

    move-result p1

    invoke-interface {v3}, LX/0K68;->C1l()I

    move-result v0

    goto :goto_7

    :cond_e
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_5

    :cond_f
    const/4 v2, -0x1

    :cond_10
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0K68;

    goto/16 :goto_6

    :cond_11
    sget-object v8, LX/0BUD;->A00:LX/0BUD;

    :cond_12
    return-object v8
.end method
