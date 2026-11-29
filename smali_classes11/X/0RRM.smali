.class public final LX/0RRM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0LxR;


# instance fields
.field public A00:LX/0ODY;

.field public A01:LX/0ODZ;

.field public A02:LX/0Iht;

.field public A03:Ljava/util/List;


# virtual methods
.method public final Bum(LX/0BZo;LX/0SjK;Ljava/lang/String;)Ljava/util/List;
    .locals 18

    const/4 v4, 0x1

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v3

    move-object/from16 v0, p2

    move-object/from16 v13, p3

    invoke-virtual {v0, v13}, LX/0SjK;->A00(Ljava/lang/String;)LX/0NXE;

    move-result-object v2

    if-eqz v2, :cond_6

    move-object/from16 v5, p1

    iget-object v0, v5, LX/0BZo;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/08Fp;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v6

    iget-object v0, v2, LX/0NXE;->A02:Ljava/util/List;

    invoke-static {v0}, LX/0091;->A04(Ljava/util/List;)I

    move-result v8

    const/4 v15, 0x0

    :goto_1
    if-ge v15, v8, :cond_0

    iget-object v0, v2, LX/0NXE;->A05:Ljava/util/List;

    invoke-interface {v0, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-static {v0}, LX/0179;->A0D(Ljava/lang/Number;)J

    move-result-wide v0

    long-to-int v7, v0

    iget v1, v5, LX/0BZo;->A00:I

    iget-object v0, v2, LX/0NXE;->A04:Ljava/util/List;

    invoke-static {v0, v15}, LX/0137;->A0B(Ljava/util/List;I)F

    move-result v14

    new-instance v11, LX/0OJv;

    move/from16 v17, v1

    move/from16 v16, v7

    invoke-direct/range {v11 .. v17}, LX/0OJv;-><init>(LX/08Fp;Ljava/lang/String;FIII)V

    invoke-virtual {v6, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v15, v15, 0x1

    goto :goto_1

    :cond_0
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-le v0, v4, :cond_1

    const/16 v0, 0xf

    invoke-static {v0, v6}, LX/0279;->A22(ILjava/util/List;)V

    :cond_1
    sget-object v0, LX/08Fp;->A03:LX/08Fp;

    if-ne v12, v0, :cond_4

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v9

    invoke-static {}, LX/0017;->A15()Ljava/util/LinkedHashSet;

    move-result-object v8

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->size()I

    move-result v7

    const/4 v1, 0x0

    :goto_2
    if-ge v1, v7, :cond_3

    invoke-virtual {v6, v1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0OJv;

    iget v0, v0, LX/0OJv;->A02:I

    invoke-static {v8, v0}, LX/0161;->A1a(Ljava/util/AbstractCollection;I)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v6, v1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v6, v1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0OJv;

    iget v0, v0, LX/0OJv;->A02:I

    add-int/lit8 v0, v0, -0x1

    invoke-static {v8, v0}, LX/0019;->A1R(Ljava/util/AbstractCollection;I)V

    invoke-virtual {v6, v1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0OJv;

    iget v0, v0, LX/0OJv;->A02:I

    add-int/lit8 v0, v0, 0x1

    invoke-static {v8, v0}, LX/0019;->A1R(Ljava/util/AbstractCollection;I)V

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_3
    move-object v6, v9

    :cond_4
    iget v1, v5, LX/0BZo;->A02:I

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-static {v6, v0}, LX/0274;->A1L(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0274;->A0z(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-le v0, v4, :cond_5

    const/16 v0, 0xe

    invoke-static {v0, v1}, LX/0279;->A22(ILjava/util/List;)V

    :cond_5
    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    goto/16 :goto_0

    :cond_6
    return-object v3
.end method

.method public final Enj(JILandroid/graphics/Bitmap;)V
    .locals 2

    invoke-static {p4}, LX/0423;->A10(Ljava/lang/Object;)V

    if-nez p3, :cond_0

    iget-object v1, p0, LX/0RRM;->A03:Ljava/util/List;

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
    iget-object v1, p0, LX/0RRM;->A00:LX/0ODY;

    new-instance v0, LX/0RQo;

    invoke-direct {v0, p0, p3, p1, p2}, LX/0RQo;-><init>(LX/0RRM;IJ)V

    iput-object v0, v1, LX/0ODY;->A01:LX/0alk;

    invoke-virtual {v1, p4}, LX/0ODY;->A00(Landroid/graphics/Bitmap;)V

    return-void
.end method

.method public final Ey2()V
    .locals 2

    iget-object v1, p0, LX/0RRM;->A00:LX/0ODY;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0ODY;->A01:LX/0alk;

    iput-object v0, v1, LX/0ODY;->A00:LX/0IYx;

    iput-object v0, v1, LX/0ODY;->A02:Ljava/lang/String;

    return-void
.end method

.method public final Fr7(LX/0SjK;Ljava/lang/String;ZZ)V
    .locals 7

    iget-object v3, p0, LX/0RRM;->A03:Ljava/util/List;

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

    check-cast v0, LX/0JBp;

    iget v4, v0, LX/0JBp;->A00:F

    :cond_0
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0JBp;

    iget v1, v0, LX/0JBp;->A00:F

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
    check-cast v5, LX/0JBp;

    iget-wide v0, v5, LX/0JBp;->A02:J

    invoke-static {v0, v1}, LX/0091;->A07(J)J

    move-result-wide v1

    long-to-int v0, v1

    new-instance v5, LX/0NXE;

    invoke-direct {v5}, LX/0NXE;-><init>()V

    iput-object p2, v5, LX/0NXE;->A01:Ljava/lang/String;

    iput v0, v5, LX/0NXE;->A00:I

    invoke-static {v3}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0JBp;

    iget v0, v0, LX/0JBp;->A01:I

    invoke-static {v2, v0}, LX/0019;->A1R(Ljava/util/AbstractCollection;I)V

    goto :goto_0

    :cond_3
    iput-object v2, v5, LX/0NXE;->A02:Ljava/util/List;

    invoke-static {v3}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0JBp;

    iget-wide v0, v0, LX/0JBp;->A02:J

    invoke-static {v4, v0, v1}, LX/012U;->A1Y(Ljava/util/AbstractCollection;J)V

    goto :goto_1

    :cond_4
    iput-object v4, v5, LX/0NXE;->A05:Ljava/util/List;

    invoke-static {v3}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0JBp;

    iget v0, v0, LX/0JBp;->A00:F

    invoke-static {v2, v0}, LX/012U;->A1X(Ljava/util/AbstractCollection;F)V

    goto :goto_2

    :cond_5
    iput-object v2, v5, LX/0NXE;->A04:Ljava/util/List;

    invoke-virtual {p1, v5}, LX/0SjK;->A01(LX/0NXE;)V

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
