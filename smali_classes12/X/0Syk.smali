.class public abstract LX/0Syk;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/097Q;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const/4 v3, 0x0

    const v2, 0x3f7ae148    # 0.98f

    const v1, 0x4417fdee

    new-instance v0, LX/097Q;

    invoke-direct {v0, v3, v2, v1}, LX/097Q;-><init>(Ljava/lang/Object;FF)V

    sput-object v0, LX/0Syk;->A00:LX/097Q;

    return-void
.end method

.method public static final A00(LX/093U;)LX/0NDR;
    .locals 19

    move-object/from16 v8, p0

    instance-of v2, v8, Landroidx/compose/foundation/lazy/LazyListState;

    const-wide v0, 0xffffffffL

    const/4 v12, 0x0

    if-eqz v2, :cond_7

    check-cast v8, Landroidx/compose/foundation/lazy/LazyListState;

    invoke-virtual {v8}, Landroidx/compose/foundation/lazy/LazyListState;->A02()LX/0BUG;

    move-result-object v10

    move-object v5, v10

    check-cast v5, LX/0BQ9;

    iget-object v9, v5, LX/0BQ9;->A0D:Ljava/util/List;

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v2, v4

    check-cast v2, LX/0Llu;

    check-cast v2, LX/0BQA;

    iget v3, v2, LX/0BQA;->A07:I

    invoke-virtual {v8}, Landroidx/compose/foundation/lazy/LazyListState;->A00()I

    move-result v2

    if-ne v3, v2, :cond_0

    :goto_0
    check-cast v4, LX/0Llu;

    if-eqz v4, :cond_19

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v2, v7

    check-cast v2, LX/0Llu;

    check-cast v2, LX/0BQA;

    iget v3, v2, LX/0BQA;->A07:I

    move-object v2, v4

    check-cast v2, LX/0BQA;

    iget v2, v2, LX/0BQA;->A07:I

    add-int/lit8 v2, v2, 0x1

    if-ne v3, v2, :cond_1

    :goto_1
    check-cast v7, LX/0Llu;

    invoke-static {v9}, LX/0274;->A0m(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Llu;

    if-eqz v6, :cond_4

    move-object v2, v6

    check-cast v2, LX/0BQA;

    iget v3, v2, LX/0BQA;->A07:I

    iget v2, v5, LX/0BQ9;->A05:I

    add-int/lit8 v2, v2, -0x1

    if-ne v3, v2, :cond_4

    :goto_2
    invoke-virtual {v8}, Landroidx/compose/foundation/lazy/LazyListState;->A00()I

    move-result v13

    invoke-virtual {v8}, Landroidx/compose/foundation/lazy/LazyListState;->A01()I

    move-result v14

    if-eqz v7, :cond_3

    check-cast v7, LX/0BQA;

    iget v15, v7, LX/0BQA;->A02:I

    check-cast v4, LX/0BQA;

    iget v2, v4, LX/0BQA;->A02:I

    sub-int/2addr v15, v2

    :goto_3
    iget v4, v5, LX/0BQ9;->A05:I

    invoke-interface {v10}, LX/0BUG;->DsG()J

    move-result-wide v2

    and-long/2addr v0, v2

    long-to-int v3, v0

    iget v0, v5, LX/0BQ9;->A07:I

    neg-int v0, v0

    sub-int/2addr v3, v0

    iget v2, v5, LX/0BQ9;->A02:I

    sub-int/2addr v3, v2

    if-eqz v6, :cond_2

    check-cast v6, LX/0BQA;

    iget v1, v6, LX/0BQA;->A02:I

    iget v0, v6, LX/0BQA;->A09:I

    add-int/2addr v1, v0

    invoke-static {v1, v2}, LX/024U;->A0p(II)Ljava/lang/Integer;

    move-result-object v12

    :cond_2
    iget v0, v5, LX/0BQ9;->A06:I

    const/16 v16, 0x1

    move/from16 v17, v4

    move/from16 v18, v3

    :goto_4
    move/from16 p0, v0

    invoke-static/range {v12 .. v19}, LX/0Syk;->A01(Ljava/lang/Integer;IIIIIII)LX/0NDR;

    move-result-object v0

    return-object v0

    :cond_3
    check-cast v4, LX/0BQA;

    iget v15, v4, LX/0BQA;->A09:I

    iget v2, v5, LX/0BQ9;->A04:I

    add-int/2addr v15, v2

    goto :goto_3

    :cond_4
    move-object v6, v12

    goto :goto_2

    :cond_5
    move-object v7, v12

    goto :goto_1

    :cond_6
    move-object v4, v12

    goto/16 :goto_0

    :cond_7
    instance-of v2, v8, Landroidx/compose/foundation/lazy/grid/LazyGridState;

    if-eqz v2, :cond_1a

    check-cast v8, Landroidx/compose/foundation/lazy/grid/LazyGridState;

    invoke-virtual {v8}, Landroidx/compose/foundation/lazy/grid/LazyGridState;->A03()LX/0BPB;

    move-result-object v11

    move-object v4, v11

    check-cast v4, LX/0BPH;

    iget-object v7, v4, LX/0BPH;->A0D:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_8
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_15

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v2, v10

    check-cast v2, LX/0BWT;

    check-cast v2, LX/0BQB;

    iget v3, v2, LX/0BQB;->A0A:I

    invoke-virtual {v8}, Landroidx/compose/foundation/lazy/grid/LazyGridState;->A01()I

    move-result v2

    if-ne v3, v2, :cond_8

    :goto_5
    check-cast v10, LX/0BWT;

    if-eqz v10, :cond_1a

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_9
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_14

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v2, v6

    check-cast v2, LX/0BWT;

    check-cast v2, LX/0BQB;

    iget v3, v2, LX/0BQB;->A04:I

    move-object v2, v10

    check-cast v2, LX/0BQB;

    iget v2, v2, LX/0BQB;->A04:I

    add-int/lit8 v2, v2, 0x1

    if-ne v3, v2, :cond_9

    :goto_6
    check-cast v6, LX/0BWT;

    invoke-static {v7}, LX/0274;->A0m(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0BWT;

    if-eqz v5, :cond_13

    check-cast v5, LX/0BQB;

    iget v3, v5, LX/0BQB;->A0A:I

    iget v2, v4, LX/0BPH;->A06:I

    add-int/lit8 v2, v2, -0x1

    if-ne v3, v2, :cond_13

    iget v2, v5, LX/0BQB;->A04:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    :goto_7
    invoke-virtual {v8}, Landroidx/compose/foundation/lazy/grid/LazyGridState;->A01()I

    move-result v13

    invoke-virtual {v8}, Landroidx/compose/foundation/lazy/grid/LazyGridState;->A02()I

    move-result v14

    if-eqz v6, :cond_e

    check-cast v6, LX/0BQB;

    iget-wide v2, v6, LX/0BQB;->A05:J

    invoke-static {v2, v3}, LX/0EtG;->A00(J)I

    move-result v15

    move-object v2, v10

    check-cast v2, LX/0BQB;

    iget-wide v2, v2, LX/0BQB;->A05:J

    invoke-static {v2, v3}, LX/0EtG;->A00(J)I

    move-result v2

    sub-int/2addr v15, v2

    :goto_8
    instance-of v2, v7, Ljava/util/Collection;

    const/16 v16, 0x0

    if-eqz v2, :cond_c

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_c

    :cond_a
    iget v8, v4, LX/0BPH;->A06:I

    invoke-interface {v11}, LX/0BPB;->DsG()J

    move-result-wide v2

    and-long/2addr v2, v0

    long-to-int v5, v2

    iget v2, v4, LX/0BPH;->A08:I

    neg-int v2, v2

    sub-int/2addr v5, v2

    iget v6, v4, LX/0BPH;->A02:I

    sub-int/2addr v5, v6

    if-eqz v9, :cond_18

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v9

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_b
    :goto_9
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_16

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v2, v7

    check-cast v2, LX/0BWT;

    check-cast v2, LX/0BQB;

    iget v2, v2, LX/0BQB;->A04:I

    if-ne v2, v9, :cond_b

    invoke-virtual {v3, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_c
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_d
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0BWT;

    check-cast v2, LX/0BQB;

    iget v3, v2, LX/0BQB;->A04:I

    move-object v2, v10

    check-cast v2, LX/0BQB;

    iget v2, v2, LX/0BQB;->A04:I

    if-ne v3, v2, :cond_d

    add-int/lit8 v16, v16, 0x1

    if-gez v16, :cond_d

    invoke-static {}, LX/0279;->A1y()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_e
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_f
    :goto_a
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_10

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v2, v5

    check-cast v2, LX/0BWT;

    check-cast v2, LX/0BQB;

    iget v3, v2, LX/0BQB;->A04:I

    move-object v2, v10

    check-cast v2, LX/0BQB;

    iget v2, v2, LX/0BQB;->A04:I

    if-ne v3, v2, :cond_f

    invoke-virtual {v8, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_10
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-nez v2, :cond_11

    move-object v2, v10

    check-cast v2, LX/0BQB;

    iget-wide v2, v2, LX/0BQB;->A0D:J

    and-long/2addr v2, v0

    long-to-int v15, v2

    :goto_b
    iget v2, v4, LX/0BPH;->A04:I

    add-int/2addr v15, v2

    goto/16 :goto_8

    :cond_11
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0BWT;

    check-cast v2, LX/0BQB;

    iget-wide v2, v2, LX/0BQB;->A0D:J

    and-long/2addr v2, v0

    long-to-int v5, v2

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    :goto_c
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_12

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0BWT;

    check-cast v2, LX/0BQB;

    iget-wide v2, v2, LX/0BQB;->A0D:J

    and-long/2addr v2, v0

    long-to-int v5, v2

    invoke-static {v6, v5}, LX/0258;->A0Z(Ljava/lang/Integer;I)Ljava/lang/Integer;

    move-result-object v6

    goto :goto_c

    :cond_12
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v15

    goto :goto_b

    :cond_13
    move-object v9, v12

    goto/16 :goto_7

    :cond_14
    move-object v6, v12

    goto/16 :goto_6

    :cond_15
    move-object v10, v12

    goto/16 :goto_5

    :cond_16
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_18

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0BWT;

    check-cast v7, LX/0BQB;

    iget-wide v2, v7, LX/0BQB;->A05:J

    invoke-static {v2, v3}, LX/0EtG;->A00(J)I

    move-result v9

    iget-wide v2, v7, LX/0BQB;->A0D:J

    and-long/2addr v2, v0

    long-to-int v7, v2

    invoke-static {v9, v7}, LX/024U;->A0p(II)Ljava/lang/Integer;

    move-result-object v9

    :goto_d
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_17

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0BWT;

    check-cast v7, LX/0BQB;

    iget-wide v2, v7, LX/0BQB;->A05:J

    invoke-static {v2, v3}, LX/0EtG;->A00(J)I

    move-result v10

    iget-wide v2, v7, LX/0BQB;->A0D:J

    and-long/2addr v2, v0

    long-to-int v7, v2

    add-int/2addr v10, v7

    invoke-static {v9, v10}, LX/0258;->A0Z(Ljava/lang/Integer;I)Ljava/lang/Integer;

    move-result-object v9

    goto :goto_d

    :cond_17
    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0, v6}, LX/024U;->A0p(II)Ljava/lang/Integer;

    move-result-object v12

    :cond_18
    iget v0, v4, LX/0BPH;->A07:I

    move/from16 v17, v8

    move/from16 v18, v5

    goto/16 :goto_4

    :cond_19
    return-object v12

    :cond_1a
    return-object v12
.end method

.method public static final A01(Ljava/lang/Integer;IIIIIII)LX/0NDR;
    .locals 7

    const/4 v5, 0x0

    if-lez p3, :cond_2

    if-lez p4, :cond_2

    int-to-float v0, p2

    int-to-float v4, p3

    div-float/2addr v0, v4

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v0}, LX/02dj;->A02(F)F

    move-result v2

    int-to-float v1, p6

    div-float/2addr v1, v4

    int-to-float v0, p4

    mul-float/2addr v1, v0

    int-to-float v3, p1

    mul-float/2addr v2, v0

    add-float/2addr v3, v2

    int-to-float v2, p5

    sub-float/2addr v2, v1

    cmpg-float v0, v2, v6

    if-gez v0, :cond_0

    const/high16 v2, 0x3f800000    # 1.0f

    :cond_0
    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result v0

    sub-int/2addr v0, p7

    invoke-static {v0}, LX/0124;->A08(I)I

    move-result v0

    int-to-float v0, v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    :cond_1
    new-instance v1, LX/0NDR;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v3, v1, LX/0NDR;->A00:F

    iput v2, v1, LX/0NDR;->A02:F

    iput p5, v1, LX/0NDR;->A04:I

    iput p4, v1, LX/0NDR;->A03:I

    iput v4, v1, LX/0NDR;->A01:F

    iput-object v5, v1, LX/0NDR;->A05:Ljava/lang/Float;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_2
    return-object v5
.end method

.method public static final A02(LX/0faP;)Z
    .locals 3

    const/4 v2, 0x0

    invoke-interface {p0}, LX/0faP;->DG6()I

    move-result v0

    const v1, 0x7fffffff

    if-eq v0, v1, :cond_0

    invoke-interface {p0}, LX/0faP;->Bkt()I

    move-result v0

    if-eq v0, v1, :cond_0

    invoke-interface {p0}, LX/0faP;->DsF()I

    move-result v0

    if-eq v0, v1, :cond_0

    invoke-interface {p0}, LX/0faP;->Bkt()I

    move-result v1

    invoke-interface {p0}, LX/0faP;->DsF()I

    move-result v0

    if-le v1, v0, :cond_0

    invoke-interface {p0}, LX/0faP;->DsF()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method
