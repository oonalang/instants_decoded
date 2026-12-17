.class public final LX/0Vhv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mbb;


# instance fields
.field public A00:LX/0RVZ;

.field public A01:LX/0RVc;

.field public A02:LX/0NVT;

.field public A03:Ljava/util/List;


# virtual methods
.method public final Bbr(LX/0BjK;LX/0Wrk;Ljava/lang/String;)Ljava/util/List;
    .locals 18

    const/4 v5, 0x1

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    move-object/from16 v0, p2

    move-object/from16 v13, p3

    invoke-virtual {v0, v13}, LX/0Wrk;->A00(Ljava/lang/String;)LX/0RMI;

    move-result-object v3

    if-eqz v3, :cond_6

    move-object/from16 v6, p1

    iget-object v0, v6, LX/0BjK;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/08EF;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    iget-object v0, v3, LX/0RMI;->A02:Ljava/util/List;

    invoke-static {v0}, LX/00C1;->A04(Ljava/util/List;)I

    move-result v8

    const/4 v15, 0x0

    :goto_1
    if-ge v15, v8, :cond_0

    iget-object v0, v3, LX/0RMI;->A05:Ljava/util/List;

    invoke-static {v0, v15}, LX/01F1;->A06(Ljava/util/List;I)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/012O;->A0H(J)J

    move-result-wide v0

    long-to-int v7, v0

    iget v1, v6, LX/0BjK;->A00:I

    iget-object v0, v3, LX/0RMI;->A04:Ljava/util/List;

    invoke-static {v0, v15}, LX/0137;->A06(Ljava/util/List;I)F

    move-result v14

    new-instance v11, LX/0Biz;

    move/from16 v17, v1

    move/from16 v16, v7

    invoke-direct/range {v11 .. v17}, LX/0Biz;-><init>(LX/08EF;Ljava/lang/String;FIII)V

    invoke-virtual {v2, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v15, v15, 0x1

    goto :goto_1

    :cond_0
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-le v0, v5, :cond_1

    const/4 v1, 0x6

    new-instance v0, LX/0Ktm;

    invoke-direct {v0, v1}, LX/0Ktm;-><init>(I)V

    invoke-static {v2, v0}, LX/084O;->A0N(Ljava/util/List;Ljava/util/Comparator;)V

    :cond_1
    sget-object v0, LX/08EF;->A03:LX/08EF;

    if-ne v12, v0, :cond_4

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v9

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v8

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v7

    const/4 v1, 0x0

    :goto_2
    if-ge v1, v7, :cond_3

    invoke-virtual {v2, v1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Biz;

    iget v0, v0, LX/0Biz;->A02:I

    invoke-static {v8, v0}, LX/0265;->A1a(Ljava/util/AbstractCollection;I)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v2, v1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2, v1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Biz;

    iget v0, v0, LX/0Biz;->A02:I

    add-int/lit8 v0, v0, -0x1

    invoke-static {v8, v0}, LX/0026;->A1V(Ljava/util/AbstractCollection;I)V

    invoke-virtual {v2, v1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Biz;

    iget v0, v0, LX/0Biz;->A02:I

    add-int/lit8 v0, v0, 0x1

    invoke-static {v8, v0}, LX/0026;->A1V(Ljava/util/AbstractCollection;I)V

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_3
    move-object v2, v9

    :cond_4
    iget v1, v6, LX/0BjK;->A02:I

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-static {v2, v0}, LX/0S06;->A1t(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A1c(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-le v0, v5, :cond_5

    const/4 v1, 0x5

    new-instance v0, LX/0Ktm;

    invoke-direct {v0, v1}, LX/0Ktm;-><init>(I)V

    invoke-static {v2, v0}, LX/084O;->A0N(Ljava/util/List;Ljava/util/Comparator;)V

    :cond_5
    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    goto/16 :goto_0

    :cond_6
    return-object v4
.end method

.method public final EYU(JILandroid/graphics/Bitmap;)V
    .locals 2

    invoke-static {p4}, LX/0996;->A0j(Ljava/lang/Object;)V

    if-nez p3, :cond_0

    iget-object v1, p0, LX/0Vhv;->A03:Ljava/util/List;

    monitor-enter v1

    :try_start_0
    invoke-interface {v1}, Ljava/util/List;->clear()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :goto_0
    monitor-exit v1

    :cond_0
    iget-object v1, p0, LX/0Vhv;->A00:LX/0RVZ;

    new-instance v0, LX/0Vhe;

    invoke-direct {v0, p0, p3, p1, p2}, LX/0Vhe;-><init>(LX/0Vhv;IJ)V

    iput-object v0, v1, LX/0RVZ;->A01:LX/0loN;

    invoke-virtual {v1, p4}, LX/0RVZ;->A00(Landroid/graphics/Bitmap;)V

    return-void
.end method

.method public final Eir()V
    .locals 2

    iget-object v1, p0, LX/0Vhv;->A00:LX/0RVZ;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0RVZ;->A01:LX/0loN;

    iput-object v0, v1, LX/0RVZ;->A00:LX/0NNT;

    iput-object v0, v1, LX/0RVZ;->A02:Ljava/lang/String;

    return-void
.end method

.method public final FcV(LX/0Wrk;Ljava/lang/String;ZZ)V
    .locals 7

    iget-object v3, p0, LX/0Vhv;->A03:Ljava/util/List;

    monitor-enter v3

    :try_start_0
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    move-object v0, v5

    check-cast v0, LX/0OHS;

    iget v4, v0, LX/0OHS;->A00:F

    :cond_0
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0OHS;

    iget v1, v0, LX/0OHS;->A00:F

    invoke-static {v4, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-gez v0, :cond_1

    move-object v5, v2

    move v4, v1

    :cond_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_0

    :cond_2
    check-cast v5, LX/0OHS;

    iget-wide v0, v5, LX/0OHS;->A02:J

    invoke-static {v0, v1}, LX/012O;->A0H(J)J

    move-result-wide v1

    long-to-int v0, v1

    new-instance v5, LX/0RMI;

    invoke-direct {v5}, LX/0RMI;-><init>()V

    iput-object p2, v5, LX/0RMI;->A01:Ljava/lang/String;

    iput v0, v5, LX/0RMI;->A00:I

    invoke-static {v3}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0OHS;

    iget v0, v0, LX/0OHS;->A01:I

    invoke-static {v2, v0}, LX/0026;->A1V(Ljava/util/AbstractCollection;I)V

    goto :goto_0

    :cond_3
    iput-object v2, v5, LX/0RMI;->A02:Ljava/util/List;

    invoke-static {v3}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0OHS;

    iget-wide v0, v0, LX/0OHS;->A02:J

    invoke-static {v4, v0, v1}, LX/010p;->A1Y(Ljava/util/AbstractCollection;J)V

    goto :goto_1

    :cond_4
    iput-object v4, v5, LX/0RMI;->A05:Ljava/util/List;

    invoke-static {v3}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0OHS;

    iget v0, v0, LX/0OHS;->A00:F

    invoke-static {v2, v0}, LX/0133;->A1W(Ljava/util/AbstractCollection;F)V

    goto :goto_2

    :cond_5
    iput-object v2, v5, LX/0RMI;->A04:Ljava/util/List;

    invoke-virtual {p1, v5}, LX/0Wrk;->A01(LX/0RMI;)V

    invoke-interface {v3}, Ljava/util/List;->clear()V

    goto :goto_3

    :cond_6
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_7
    :goto_3
    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method
