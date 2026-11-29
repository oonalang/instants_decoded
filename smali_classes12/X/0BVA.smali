.class public abstract LX/0BVA;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/00AC;LX/0BSa;Ljava/util/List;Lkotlin/jvm/functions/Function1;IIIII)Ljava/util/List;
    .locals 11

    if-eqz p1, :cond_10

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_10

    iget v1, p0, LX/00AC;->A00:I

    if-eqz v1, :cond_10

    sub-int p5, p5, p4

    if-ltz p5, :cond_0

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/02dj;->A0M(II)LX/06dk;

    move-result-object v0

    iget v4, v0, LX/06dm;->A00:I

    iget v3, v0, LX/06dm;->A01:I

    const/4 v2, -0x1

    const/4 v1, -0x1

    if-gt v4, v3, :cond_0

    :goto_0
    invoke-virtual {p0, v4}, LX/00AC;->A00(I)I

    move-result v0

    if-gt v0, p4, :cond_1

    invoke-virtual {p0, v4}, LX/00AC;->A00(I)I

    move-result v1

    if-eq v4, v3, :cond_1

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    sget-object v9, LX/00AD;->A00:LX/00AC;

    goto :goto_1

    :cond_1
    if-eq v1, v2, :cond_0

    sget-object v0, LX/00AD;->A00:LX/00AC;

    const/4 v0, 0x1

    new-instance v9, LX/00Aw;

    invoke-direct {v9, v0}, LX/00AC;-><init>(I)V

    invoke-virtual {v9, v1}, LX/00Aw;->A03(I)V

    :goto_1
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v10

    const/4 v8, 0x0

    :goto_2
    if-ge v8, v10, :cond_4

    invoke-interface {p2, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, LX/0BWK;

    invoke-interface {v0}, LX/0BWK;->getIndex()I

    move-result v4

    iget-object v3, p0, LX/00AC;->A01:[I

    iget v2, p0, LX/00AC;->A00:I

    const/4 v1, 0x0

    :goto_3
    if-ge v1, v2, :cond_2

    aget v0, v3, v1

    if-ne v0, v4, :cond_3

    invoke-virtual {v6, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    add-int/lit8 v8, v8, 0x1

    goto :goto_2

    :cond_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_4
    iget-object v8, v9, LX/00AC;->A01:[I

    iget v5, v9, LX/00AC;->A00:I

    const/4 v4, 0x0

    :goto_4
    if-ge v4, v5, :cond_11

    aget v9, v8, v4

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, -0x1

    if-eqz v0, :cond_e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BWK;

    invoke-interface {v0}, LX/0BWK;->getIndex()I

    move-result v0

    if-ne v0, v9, :cond_d

    if-eq v2, v1, :cond_f

    invoke-interface {p2, v2}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0BWK;

    :goto_6
    invoke-interface {v3}, LX/0BWK;->Cb1()I

    move-result p1

    if-ne v2, v1, :cond_b

    const/high16 v0, -0x80000000

    :goto_7
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->size()I

    move-result v10

    const/4 v2, 0x0

    :goto_8
    if-ge v2, v10, :cond_5

    invoke-virtual {v6, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object p0

    move-object v1, p0

    check-cast v1, LX/0BWK;

    invoke-interface {v1}, LX/0BWK;->getIndex()I

    move-result v1

    if-ne v1, v9, :cond_6

    add-int/lit8 v2, v2, 0x1

    goto :goto_8

    :cond_5
    const/4 p0, 0x0

    :cond_6
    check-cast p0, LX/0BWK;

    const/high16 v10, -0x80000000

    if-eqz p0, :cond_a

    const/4 v1, 0x0

    invoke-interface {p0, v1}, LX/0BWK;->Coi(I)J

    move-result-wide v1

    invoke-interface {p0}, LX/0BWK;->EOn()Z

    move-result v9

    if-eqz v9, :cond_9

    invoke-static {v1, v2}, LX/0EtG;->A00(J)I

    move-result v9

    :goto_9
    move/from16 v1, p6

    neg-int v1, v1

    if-eq v0, v10, :cond_7

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v1

    :cond_7
    if-eq v9, v10, :cond_8

    sub-int/2addr v9, p1

    invoke-static {v1, v9}, Ljava/lang/Math;->min(II)I

    move-result v1

    :cond_8
    invoke-interface {v3}, LX/0BWK;->GVz()V

    const/4 v0, 0x0

    move/from16 v9, p7

    move/from16 v2, p8

    invoke-interface {v3, v1, v0, v9, v2}, LX/0BWK;->FyE(IIII)V

    invoke-virtual {v7, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_4

    :cond_9
    const/16 v9, 0x20

    shr-long/2addr v1, v9

    long-to-int v9, v1

    goto :goto_9

    :cond_a
    const/high16 v9, -0x80000000

    goto :goto_9

    :cond_b
    const/4 v0, 0x0

    invoke-interface {v3, v0}, LX/0BWK;->Coi(I)J

    move-result-wide v1

    invoke-interface {v3}, LX/0BWK;->EOn()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v1, v2}, LX/0EtG;->A00(J)I

    move-result v0

    goto :goto_7

    :cond_c
    const/16 v0, 0x20

    shr-long/2addr v1, v0

    long-to-int v0, v1

    goto :goto_7

    :cond_d
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_5

    :cond_e
    const/4 v2, -0x1

    :cond_f
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0BWK;

    goto/16 :goto_6

    :cond_10
    sget-object v7, LX/0284;->A00:LX/0284;

    :cond_11
    return-object v7
.end method
