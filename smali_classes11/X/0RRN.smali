.class public final LX/0RRN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0LxR;


# instance fields
.field public A00:LX/0ODY;

.field public A01:LX/0ODZ;

.field public A02:LX/0JuF;

.field public A03:LX/0NPe;

.field public A04:Ljava/util/List;

.field public A05:Ljava/util/List;


# direct methods
.method public static A00(Ljava/util/AbstractList;Ljava/util/AbstractList;I)LX/0JBn;
    .locals 2

    const/4 v1, 0x1

    invoke-virtual {p0, p2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    sub-int/2addr v0, v1

    invoke-virtual {p1, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0JBn;

    return-object v0
.end method


# virtual methods
.method public final Bum(LX/0BZo;LX/0SjK;Ljava/lang/String;)Ljava/util/List;
    .locals 27

    const/4 v6, 0x0

    const/4 v5, 0x1

    const/16 v18, 0x2

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v4

    move-object/from16 v1, p2

    move-object/from16 v21, p3

    move-object/from16 v0, v21

    invoke-virtual {v1, v0}, LX/0SjK;->A00(Ljava/lang/String;)LX/0NXE;

    move-result-object v3

    move-object/from16 v26, p1

    if-eqz v3, :cond_21

    iget-object v0, v3, LX/0NXE;->A05:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v0, v2, 0x1

    if-ltz v2, :cond_20

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    invoke-static {v8, v2}, LX/0019;->A1R(Ljava/util/AbstractCollection;I)V

    move v2, v0

    goto :goto_0

    :cond_0
    invoke-virtual {v8}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1e

    new-instance v2, LX/06dk;

    invoke-direct {v2, v6, v6}, LX/06dk;-><init>(II)V

    :goto_1
    move-object/from16 v0, v26

    iget-object v0, v0, LX/0BZo;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :cond_1
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v20

    check-cast v20, LX/08Fp;

    iget-object v0, v3, LX/0NXE;->A04:Ljava/util/List;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const/4 v10, 0x0

    :goto_2
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v7, v10, 0x1

    if-ltz v10, :cond_20

    move-object v0, v9

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    iget v1, v2, LX/06dm;->A00:I

    iget v0, v2, LX/06dm;->A01:I

    if-gt v10, v0, :cond_2

    if-gt v1, v10, :cond_2

    invoke-virtual {v8, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    move v10, v7

    goto :goto_2

    :cond_3
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_1c

    if-eq v1, v5, :cond_1b

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v8}, LX/0LH3;->A00(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v1

    iget-object v14, v3, LX/0NXE;->A04:Ljava/util/List;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    const/4 v13, 0x0

    if-eqz v0, :cond_7

    const/4 v1, 0x5

    new-instance v0, LX/0JBn;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v6, v0, LX/0JBn;->A02:I

    iput v1, v0, LX/0JBn;->A00:I

    iput v6, v0, LX/0JBn;->A01:I

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    :cond_5
    :goto_3
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_4
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0JBn;

    iget v1, v9, LX/0JBn;->A02:I

    mul-int/lit16 v8, v1, 0x3e8

    iget v0, v9, LX/0JBn;->A00:I

    sub-int/2addr v0, v1

    const/16 v7, 0x9c4

    if-eqz v0, :cond_6

    mul-int/lit16 v7, v0, 0x3e8

    :cond_6
    iget v1, v9, LX/0JBn;->A01:I

    iget-object v0, v3, LX/0NXE;->A04:Ljava/util/List;

    invoke-static {v0, v1}, LX/0137;->A0B(Ljava/util/List;I)F

    move-result v22

    new-instance v0, LX/0OJv;

    move-object/from16 v19, v0

    move/from16 v23, v1

    move/from16 v24, v8

    move/from16 v25, v7

    invoke-direct/range {v19 .. v25}, LX/0OJv;-><init>(LX/08Fp;Ljava/lang/String;FIII)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_7
    invoke-static {}, LX/0017;->A15()Ljava/util/LinkedHashSet;

    move-result-object v9

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v12

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v16

    const/4 v11, 0x0

    :cond_8
    :goto_5
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static/range {v16 .. v16}, LX/001K;->A09(Ljava/util/Iterator;)I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v14, v8}, LX/0137;->A0B(Ljava/util/List;I)F

    move-result v15

    add-int/lit8 v0, v8, -0x1

    invoke-static {v0, v6}, Ljava/lang/Math;->max(II)I

    move-result v7

    :goto_6
    const v11, 0x3f59999a    # 0.85f

    if-ltz v7, :cond_9

    invoke-static {v9, v7}, LX/0161;->A1a(Ljava/util/AbstractCollection;I)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-static {v14, v7}, LX/0137;->A0B(Ljava/util/List;I)F

    move-result v1

    mul-float v0, v15, v11

    cmpl-float v0, v1, v0

    if-lez v0, :cond_9

    invoke-static {v9, v7}, LX/0019;->A1R(Ljava/util/AbstractCollection;I)V

    add-int/lit8 v7, v7, -0x1

    goto :goto_6

    :cond_9
    add-int/lit8 v0, v7, 0x1

    invoke-static {v0, v8}, Ljava/lang/Math;->min(II)I

    move-result v7

    add-int/lit8 v1, v8, 0x1

    invoke-static {v14, v5}, LX/0091;->A05(Ljava/util/List;I)I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v10

    :goto_7
    invoke-static {v14, v5}, LX/0091;->A05(Ljava/util/List;I)I

    move-result v0

    if-gt v10, v0, :cond_a

    invoke-static {v9, v10}, LX/0161;->A1a(Ljava/util/AbstractCollection;I)Z

    move-result v0

    if-nez v0, :cond_a

    invoke-static {v14, v10}, LX/0137;->A0B(Ljava/util/List;I)F

    move-result v1

    mul-float v0, v15, v11

    cmpl-float v0, v1, v0

    if-lez v0, :cond_a

    invoke-static {v9, v10}, LX/0019;->A1R(Ljava/util/AbstractCollection;I)V

    add-int/lit8 v10, v10, 0x1

    goto :goto_7

    :cond_a
    add-int/lit8 v0, v10, -0x1

    invoke-static {v0, v8}, Ljava/lang/Math;->max(II)I

    move-result v1

    sub-int v0, v1, v7

    add-int/lit8 v11, v0, 0x1

    new-instance v0, LX/0JBn;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v7, v0, LX/0JBn;->A02:I

    iput v1, v0, LX/0JBn;->A00:I

    iput v8, v0, LX/0JBn;->A01:I

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_b
    mul-int/lit16 v0, v11, 0x3e8

    const/16 v10, 0xbb8

    if-gt v0, v10, :cond_15

    invoke-static {v12}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v12}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_8
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0JBn;

    iget v0, v1, LX/0JBn;->A02:I

    add-int/lit8 v0, v0, -0x1

    invoke-static {v1, v8, v0}, LX/0258;->A1A(Ljava/lang/Object;Ljava/util/AbstractCollection;I)V

    goto :goto_8

    :cond_c
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_d
    :goto_9
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0ZHm;

    invoke-static {v0}, LX/0131;->A0A(LX/0ZHm;)I

    move-result v0

    if-ltz v0, :cond_d

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_e
    invoke-static {v7}, LX/0061;->A12(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-static {v12}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v12}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_a
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0JBn;

    iget v0, v7, LX/0JBn;->A00:I

    add-int/lit8 v0, v0, 0x1

    invoke-static {v7, v1, v0}, LX/0258;->A1A(Ljava/lang/Object;Ljava/util/AbstractCollection;I)V

    goto :goto_a

    :cond_f
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_10
    :goto_b
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v0, v7

    check-cast v0, LX/0ZHm;

    invoke-static {v0}, LX/0131;->A0A(LX/0ZHm;)I

    move-result v1

    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_10

    invoke-virtual {v8, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_11
    invoke-static {v8}, LX/0061;->A12(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v8

    const/4 v1, 0x4

    new-instance v0, LX/0XBh;

    invoke-direct {v0, v14, v1}, LX/0XBh;-><init>(Ljava/lang/Object;I)V

    invoke-static {v9, v0}, LX/0274;->A1Q(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    const/4 v1, 0x5

    new-instance v0, LX/0XBh;

    invoke-direct {v0, v14, v1}, LX/0XBh;-><init>(Ljava/lang/Object;I)V

    invoke-static {v8, v0}, LX/0274;->A1Q(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    const/4 v7, 0x0

    const/4 v1, 0x0

    :goto_c
    invoke-virtual {v9}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v7, v0, :cond_13

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v1, v0, :cond_13

    mul-int/lit16 v0, v11, 0x3e8

    if-gt v0, v10, :cond_13

    invoke-virtual {v9, v7}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ZHm;

    invoke-static {v0}, LX/0131;->A0A(LX/0ZHm;)I

    move-result v15

    invoke-virtual {v8, v1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ZHm;

    invoke-static {v0}, LX/0131;->A0A(LX/0ZHm;)I

    move-result v0

    if-lt v15, v0, :cond_12

    invoke-virtual {v9, v7}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ZHm;

    iget-object v0, v0, LX/0ZHm;->A01:Ljava/lang/Object;

    check-cast v0, LX/0JBn;

    invoke-virtual {v9, v7}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/0ZHm;

    invoke-static {v15}, LX/0131;->A0A(LX/0ZHm;)I

    move-result v15

    iput v15, v0, LX/0JBn;->A02:I

    add-int/lit8 v7, v7, 0x1

    :goto_d
    add-int/lit8 v11, v11, 0x1

    goto :goto_c

    :cond_12
    invoke-virtual {v8, v1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ZHm;

    iget-object v0, v0, LX/0ZHm;->A01:Ljava/lang/Object;

    check-cast v0, LX/0JBn;

    invoke-virtual {v8, v1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/0ZHm;

    invoke-static {v15}, LX/0131;->A0A(LX/0ZHm;)I

    move-result v15

    iput v15, v0, LX/0JBn;->A00:I

    add-int/lit8 v1, v1, 0x1

    goto :goto_d

    :cond_13
    :goto_e
    invoke-virtual {v9}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v7, v0, :cond_14

    mul-int/lit16 v0, v11, 0x3e8

    if-gt v0, v10, :cond_14

    invoke-virtual {v9, v7}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ZHm;

    iget-object v0, v0, LX/0ZHm;->A01:Ljava/lang/Object;

    check-cast v0, LX/0JBn;

    invoke-virtual {v9, v7}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/0ZHm;

    invoke-static {v15}, LX/0131;->A0A(LX/0ZHm;)I

    move-result v15

    iput v15, v0, LX/0JBn;->A02:I

    add-int/lit8 v7, v7, 0x1

    add-int/lit8 v11, v11, 0x1

    goto :goto_e

    :cond_14
    :goto_f
    invoke-virtual {v8}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v1, v0, :cond_15

    mul-int/lit16 v0, v11, 0x3e8

    if-gt v0, v10, :cond_15

    invoke-virtual {v8, v1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ZHm;

    iget-object v7, v0, LX/0ZHm;->A01:Ljava/lang/Object;

    check-cast v7, LX/0JBn;

    invoke-virtual {v8, v1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ZHm;

    invoke-static {v0}, LX/0131;->A0A(LX/0ZHm;)I

    move-result v0

    iput v0, v7, LX/0JBn;->A02:I

    add-int/lit8 v1, v1, 0x1

    add-int/lit8 v11, v11, 0x1

    goto :goto_f

    :cond_15
    invoke-virtual {v12}, Ljava/util/AbstractCollection;->size()I

    move-result v7

    invoke-static {v7}, LX/0061;->A11(I)Ljava/util/ArrayList;

    move-result-object v8

    const/4 v1, 0x0

    :goto_10
    if-ge v1, v7, :cond_16

    const/4 v0, -0x1

    invoke-static {v8, v0}, LX/0019;->A1R(Ljava/util/AbstractCollection;I)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_10

    :cond_16
    invoke-virtual {v12}, Ljava/util/AbstractCollection;->size()I

    move-result v9

    const/4 v11, 0x0

    const/4 v10, 0x1

    :goto_11
    if-ge v11, v9, :cond_18

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v8, v11, v0}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v7, v11, 0x1

    invoke-virtual {v12}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v7, v0, :cond_17

    invoke-virtual {v12, v7}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0JBn;

    iget v1, v0, LX/0JBn;->A02:I

    invoke-virtual {v12, v11}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0JBn;

    iget v0, v0, LX/0JBn;->A00:I

    sub-int/2addr v1, v0

    move/from16 v0, v18

    if-le v1, v0, :cond_17

    add-int/lit8 v10, v10, 0x1

    :cond_17
    move v11, v7

    goto :goto_11

    :cond_18
    invoke-virtual {v12}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ne v10, v0, :cond_19

    move-object v9, v12

    goto/16 :goto_3

    :cond_19
    invoke-static {v10}, LX/0061;->A11(I)Ljava/util/ArrayList;

    move-result-object v9

    const/4 v11, 0x0

    :goto_12
    if-ge v11, v10, :cond_1a

    invoke-static {v14, v5}, LX/0091;->A05(Ljava/util/List;I)I

    move-result v7

    invoke-static {v14, v5}, LX/0091;->A05(Ljava/util/List;I)I

    move-result v1

    new-instance v0, LX/0JBn;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v7, v0, LX/0JBn;->A02:I

    iput v6, v0, LX/0JBn;->A00:I

    iput v1, v0, LX/0JBn;->A01:I

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v11, v11, 0x1

    goto :goto_12

    :cond_1a
    invoke-virtual {v8}, Ljava/util/AbstractCollection;->size()I

    move-result v10

    :goto_13
    if-ge v13, v10, :cond_5

    invoke-static {v8, v9, v13}, LX/0RRN;->A00(Ljava/util/AbstractList;Ljava/util/AbstractList;I)LX/0JBn;

    move-result-object v7

    invoke-static {v8, v9, v13}, LX/0RRN;->A00(Ljava/util/AbstractList;Ljava/util/AbstractList;I)LX/0JBn;

    move-result-object v0

    iget v1, v0, LX/0JBn;->A02:I

    invoke-virtual {v12, v13}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0JBn;

    iget v0, v0, LX/0JBn;->A02:I

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    iput v0, v7, LX/0JBn;->A02:I

    invoke-static {v8, v9, v13}, LX/0RRN;->A00(Ljava/util/AbstractList;Ljava/util/AbstractList;I)LX/0JBn;

    move-result-object v7

    invoke-static {v8, v9, v13}, LX/0RRN;->A00(Ljava/util/AbstractList;Ljava/util/AbstractList;I)LX/0JBn;

    move-result-object v0

    iget v1, v0, LX/0JBn;->A00:I

    invoke-virtual {v12, v13}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0JBn;

    iget v0, v0, LX/0JBn;->A00:I

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, v7, LX/0JBn;->A00:I

    invoke-static {v8, v9, v13}, LX/0RRN;->A00(Ljava/util/AbstractList;Ljava/util/AbstractList;I)LX/0JBn;

    move-result-object v7

    invoke-static {v8, v9, v13}, LX/0RRN;->A00(Ljava/util/AbstractList;Ljava/util/AbstractList;I)LX/0JBn;

    move-result-object v0

    iget v1, v0, LX/0JBn;->A01:I

    invoke-virtual {v12, v13}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0JBn;

    iget v0, v0, LX/0JBn;->A01:I

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    iput v0, v7, LX/0JBn;->A01:I

    add-int/lit8 v13, v13, 0x1

    goto :goto_13

    :cond_1b
    invoke-static {v8}, LX/0LH3;->A00(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_14
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v9}, LX/001K;->A09(Ljava/util/Iterator;)I

    move-result v7

    iget-object v0, v3, LX/0NXE;->A05:Ljava/util/List;

    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-static {v0}, LX/0179;->A0D(Ljava/lang/Number;)J

    move-result-wide v0

    long-to-int v8, v0

    move-object/from16 v0, v26

    iget v1, v0, LX/0BZo;->A00:I

    div-int v0, v1, v18

    sub-int/2addr v8, v0

    invoke-static {v6, v8}, Ljava/lang/Math;->max(II)I

    move-result v24

    iget-object v0, v3, LX/0NXE;->A04:Ljava/util/List;

    invoke-static {v0, v7}, LX/0137;->A0B(Ljava/util/List;I)F

    move-result v22

    new-instance v0, LX/0OJv;

    move-object/from16 v19, v0

    move/from16 v23, v7

    move/from16 v25, v1

    invoke-direct/range {v19 .. v25}, LX/0OJv;-><init>(LX/08Fp;Ljava/lang/String;FIII)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_14

    :cond_1c
    move-object/from16 v0, v26

    iget v0, v0, LX/0BZo;->A01:I

    invoke-static {v8, v0}, LX/0274;->A1L(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v9

    const/4 v8, 0x0

    :goto_15
    if-ge v8, v9, :cond_1

    iget-object v0, v3, LX/0NXE;->A05:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v8, v0, :cond_1d

    iget-object v0, v3, LX/0NXE;->A05:Ljava/util/List;

    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-static {v0}, LX/0179;->A0D(Ljava/lang/Number;)J

    move-result-wide v0

    long-to-int v7, v0

    move-object/from16 v0, v26

    iget v1, v0, LX/0BZo;->A00:I

    invoke-static {v10, v8}, LX/0137;->A0B(Ljava/util/List;I)F

    move-result v22

    new-instance v0, LX/0OJv;

    move-object/from16 v19, v0

    move/from16 v23, v8

    move/from16 v24, v7

    move/from16 v25, v1

    invoke-direct/range {v19 .. v25}, LX/0OJv;-><init>(LX/08Fp;Ljava/lang/String;FIII)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1d
    add-int/lit8 v8, v8, 0x1

    goto :goto_15

    :cond_1e
    invoke-virtual {v8}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    invoke-static {v8}, LX/0274;->A0j(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    if-ne v2, v5, :cond_1f

    invoke-static {v8}, LX/0274;->A0j(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    :goto_16
    invoke-static {v0}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v1, v0}, LX/024U;->A1K(II)LX/06dk;

    move-result-object v2

    goto/16 :goto_1

    :cond_1f
    invoke-static {v8}, LX/0274;->A0l(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_16

    :cond_20
    invoke-static {}, LX/0279;->A1z()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_21
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_22

    return-object v4

    :cond_22
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-le v0, v5, :cond_23

    const/16 v0, 0xc

    invoke-static {v0, v4}, LX/0279;->A22(ILjava/util/List;)V

    :cond_23
    move-object/from16 v0, v26

    iget v1, v0, LX/0BZo;->A02:I

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-static {v4, v0}, LX/0274;->A1L(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0274;->A0z(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    const/16 v0, 0xd

    invoke-static {v1, v0}, LX/0274;->A1J(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final Enj(JILandroid/graphics/Bitmap;)V
    .locals 2

    invoke-static {p4}, LX/0423;->A10(Ljava/lang/Object;)V

    if-nez p3, :cond_0

    iget-object v0, p0, LX/0RRN;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, LX/0RRN;->A05:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    :cond_0
    iget-object v1, p0, LX/0RRN;->A00:LX/0ODY;

    new-instance v0, LX/0RQn;

    invoke-direct {v0, p0, p3, p1, p2}, LX/0RQn;-><init>(LX/0RRN;IJ)V

    iput-object v0, v1, LX/0ODY;->A01:LX/0alk;

    invoke-virtual {v1, p4}, LX/0ODY;->A00(Landroid/graphics/Bitmap;)V

    return-void
.end method

.method public final Ey2()V
    .locals 1

    iget-object v0, p0, LX/0RRN;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    return-void
.end method

.method public final Fr7(LX/0SjK;Ljava/lang/String;ZZ)V
    .locals 13

    const/4 v11, 0x1

    iget-object v1, p0, LX/0RRN;->A04:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v6, p0, LX/0RRN;->A02:LX/0JuF;

    invoke-static {v1}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0JBh;

    iget-object v0, v0, LX/0JBh;->A02:[F

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-instance v1, LX/0EC4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0EC4;->A00:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v6, LX/0JuF;->A00:LX/0IYx;

    new-instance v12, LX/0RQy;

    invoke-direct/range {v12 .. v17}, LX/0RQy;-><init>(LX/0RRN;LX/0SjK;Ljava/lang/String;ZZ)V

    iput-object v12, v6, LX/0JuF;->A01:LX/0alk;

    iget-object v1, v6, LX/0JuF;->A04:Ljava/lang/String;

    invoke-static {v1}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v0

    const/4 v7, 0x0

    if-eqz v0, :cond_4

    iget-object v8, v6, LX/0JuF;->A05:LX/0InT;

    if-nez v8, :cond_1

    invoke-static {v1}, LX/0N2F;->A00(Ljava/lang/String;)LX/0InT;

    move-result-object v8

    iput-object v8, v6, LX/0JuF;->A05:LX/0InT;

    :cond_1
    iget-object v1, v6, LX/0JuF;->A00:LX/0IYx;

    instance-of v0, v1, LX/0EC4;

    if-eqz v0, :cond_5

    if-eqz v8, :cond_5

    const-string v0, "null cannot be cast to non-null type com.facebook.onecamera.components.ml.intf.MlInputFloatArrays"

    invoke-static {v1, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/0EC4;

    iget-object v5, v1, LX/0EC4;->A00:Ljava/util/List;

    const/4 v0, 0x0

    invoke-static {v5}, LX/0252;->A03(Ljava/util/List;)I

    move-result v4

    invoke-interface {v5, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [F

    array-length v10, v0

    mul-int v0, v4, v10

    mul-int/lit8 v0, v0, 0x4

    invoke-static {v0}, LX/0258;->A0j(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->asFloatBuffer()Ljava/nio/FloatBuffer;

    move-result-object v9

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v4, :cond_3

    const/4 v2, 0x0

    :goto_2
    if-ge v2, v10, :cond_2

    mul-int v1, v3, v10

    add-int/2addr v1, v2

    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [F

    aget v0, v0, v2

    invoke-virtual {v9, v1, v0}, Ljava/nio/FloatBuffer;->put(IF)Ljava/nio/FloatBuffer;

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_3
    int-to-long v4, v4

    int-to-long v2, v10

    const/4 v0, 0x3

    invoke-static {v0}, LX/0255;->A1b(I)[J

    move-result-object v1

    aput-wide v4, v1, v11

    const/4 v0, 0x2

    aput-wide v2, v1, v0

    sget-object v0, LX/0HwT;->A04:LX/0HwT;

    invoke-static {v9, v1, v0}, Lorg/pytorch/Tensor;->fromBlob(Ljava/nio/FloatBuffer;[JLX/0HwT;)Lorg/pytorch/Tensor;

    move-result-object v0

    invoke-static {v0}, Lorg/pytorch/IValue;->from(Lorg/pytorch/Tensor;)Lorg/pytorch/IValue;

    move-result-object v0

    filled-new-array {v0}, [Lorg/pytorch/IValue;

    move-result-object v1

    iget-object v0, v8, LX/0InT;->A00:LX/10zh;

    invoke-interface {v0, v1}, LX/10zh;->forward([Lorg/pytorch/IValue;)Lorg/pytorch/IValue;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lorg/pytorch/IValue;->toTensor()Lorg/pytorch/Tensor;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lorg/pytorch/Tensor;->getDataAsFloatArray()[F

    move-result-object v7

    :cond_4
    iget-object v0, v6, LX/0JuF;->A01:LX/0alk;

    if-eqz v0, :cond_5

    invoke-interface {v0, v7}, LX/0alk;->FQf(Ljava/lang/Object;)V

    :cond_5
    return-void
.end method
