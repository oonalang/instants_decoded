.class public abstract LX/0kng;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/Comparator;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v1, 0xc

    new-instance v0, LX/0qMr;

    invoke-direct {v0, v1}, LX/0qMr;-><init>(I)V

    sput-object v0, LX/0kng;->A00:Ljava/util/Comparator;

    return-void
.end method

.method public static A00(LX/0gCV;Z)LX/0kCX;
    .locals 21

    invoke-virtual/range {p0 .. p0}, LX/0gCV;->A03()I

    move-result v3

    invoke-virtual/range {p0 .. p0}, LX/0gCV;->A02()I

    move-result v2

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x0

    new-instance v0, LX/0ihR;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v1, v0, LX/0ihR;->A03:I

    iput v3, v0, LX/0ihR;->A02:I

    iput v1, v0, LX/0ihR;->A01:I

    iput v2, v0, LX/0ihR;->A00:I

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/2addr v3, v2

    add-int/lit8 v0, v3, 0x1

    div-int/lit8 v0, v0, 0x2

    mul-int/lit8 v0, v0, 0x2

    add-int/lit8 v0, v0, 0x1

    new-array v3, v0, [I

    div-int/lit8 v5, v0, 0x2

    new-array v2, v0, [I

    new-instance v19, Ljava/util/ArrayList;

    invoke-direct/range {v19 .. v19}, Ljava/util/ArrayList;-><init>()V

    :goto_0
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_14

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {v6, v0}, Ljava/util/AbstractList;->remove(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ihR;

    iget v11, v1, LX/0ihR;->A02:I

    iget v10, v1, LX/0ihR;->A03:I

    sub-int v9, v11, v10

    const/4 v8, 0x1

    if-lt v9, v8, :cond_13

    iget v7, v1, LX/0ihR;->A00:I

    iget v0, v1, LX/0ihR;->A01:I

    sub-int/2addr v7, v0

    if-lt v7, v8, :cond_13

    add-int/2addr v9, v7

    add-int/lit8 v0, v9, 0x1

    div-int/lit8 v0, v0, 0x2

    move/from16 v20, v0

    add-int/lit8 v0, v5, 0x1

    aput v10, v3, v0

    aput v11, v2, v0

    const/4 v11, 0x0

    :goto_1
    move/from16 v0, v20

    if-ge v11, v0, :cond_13

    iget v14, v1, LX/0ihR;->A02:I

    iget v0, v1, LX/0ihR;->A03:I

    sub-int/2addr v14, v0

    iget v7, v1, LX/0ihR;->A00:I

    iget v0, v1, LX/0ihR;->A01:I

    sub-int/2addr v7, v0

    sub-int/2addr v14, v7

    invoke-static {v14}, Ljava/lang/Math;->abs(I)I

    move-result v0

    rem-int/lit8 v0, v0, 0x2

    const/16 v17, 0x0

    invoke-static {v0}, LX/0633;->A1P(I)Z

    move-result v16

    neg-int v13, v11

    move v8, v13

    :goto_2
    if-gt v8, v11, :cond_4

    if-eq v8, v13, :cond_0

    if-eq v8, v11, :cond_3

    add-int/lit8 v0, v8, 0x1

    add-int/2addr v0, v5

    aget v7, v3, v0

    add-int/lit8 v0, v8, -0x1

    add-int/2addr v0, v5

    aget v0, v3, v0

    if-le v7, v0, :cond_3

    :cond_0
    add-int/lit8 v0, v8, 0x1

    add-int/2addr v0, v5

    aget v12, v3, v0

    move v10, v12

    :goto_3
    iget v9, v1, LX/0ihR;->A01:I

    iget v0, v1, LX/0ihR;->A03:I

    sub-int v0, v10, v0

    add-int/2addr v9, v0

    sub-int/2addr v9, v8

    if-eqz v11, :cond_1

    add-int/lit8 v7, v9, -0x1

    if-eq v10, v12, :cond_2

    :cond_1
    move v7, v9

    :cond_2
    :goto_4
    iget v0, v1, LX/0ihR;->A02:I

    if-ge v10, v0, :cond_b

    iget v0, v1, LX/0ihR;->A00:I

    if-ge v9, v0, :cond_b

    move-object/from16 v0, p0

    invoke-virtual {v0, v10, v9}, LX/0gCV;->A05(II)Z

    move-result v0

    if-eqz v0, :cond_b

    add-int/lit8 v10, v10, 0x1

    add-int/lit8 v9, v9, 0x1

    goto :goto_4

    :cond_3
    add-int/lit8 v0, v8, -0x1

    add-int/2addr v0, v5

    aget v12, v3, v0

    add-int/lit8 v10, v12, 0x1

    goto :goto_3

    :cond_4
    iget v13, v1, LX/0ihR;->A02:I

    iget v0, v1, LX/0ihR;->A03:I

    sub-int/2addr v13, v0

    iget v7, v1, LX/0ihR;->A00:I

    iget v0, v1, LX/0ihR;->A01:I

    sub-int/2addr v7, v0

    sub-int/2addr v13, v7

    rem-int/lit8 v0, v13, 0x2

    const/16 v18, 0x1

    invoke-static {v0}, LX/00I2;->A1T(I)Z

    move-result v17

    neg-int v12, v11

    move v8, v12

    :goto_5
    if-gt v8, v11, :cond_12

    if-eq v8, v12, :cond_5

    if-eq v8, v11, :cond_a

    add-int/lit8 v0, v8, 0x1

    add-int/2addr v0, v5

    aget v7, v2, v0

    add-int/lit8 v0, v8, -0x1

    add-int/2addr v0, v5

    aget v0, v2, v0

    if-ge v7, v0, :cond_a

    :cond_5
    add-int/lit8 v0, v8, 0x1

    add-int/2addr v0, v5

    aget v10, v2, v0

    move v9, v10

    :goto_6
    iget v7, v1, LX/0ihR;->A00:I

    iget v0, v1, LX/0ihR;->A02:I

    sub-int/2addr v0, v9

    sub-int/2addr v0, v8

    sub-int/2addr v7, v0

    if-eqz v11, :cond_6

    add-int/lit8 v16, v7, 0x1

    if-eq v9, v10, :cond_7

    :cond_6
    move/from16 v16, v7

    :cond_7
    :goto_7
    iget v0, v1, LX/0ihR;->A03:I

    if-le v9, v0, :cond_8

    iget v0, v1, LX/0ihR;->A01:I

    if-le v7, v0, :cond_8

    add-int/lit8 v15, v9, -0x1

    add-int/lit8 v14, v7, -0x1

    move-object/from16 v0, p0

    invoke-virtual {v0, v15, v14}, LX/0gCV;->A05(II)Z

    move-result v0

    if-eqz v0, :cond_8

    add-int/lit8 v9, v9, -0x1

    add-int/lit8 v7, v7, -0x1

    goto :goto_7

    :cond_8
    add-int v0, v8, v5

    aput v9, v2, v0

    if-eqz v17, :cond_9

    sub-int v0, v13, v8

    if-lt v0, v12, :cond_9

    if-gt v0, v11, :cond_9

    add-int/2addr v0, v5

    aget v0, v3, v0

    if-lt v0, v9, :cond_9

    new-instance v8, LX/0ikU;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput v9, v8, LX/0ikU;->A02:I

    iput v7, v8, LX/0ikU;->A03:I

    iput v10, v8, LX/0ikU;->A00:I

    move/from16 v0, v16

    iput v0, v8, LX/0ikU;->A01:I

    move/from16 v0, v18

    goto :goto_8

    :cond_9
    add-int/lit8 v8, v8, 0x2

    goto :goto_5

    :cond_a
    add-int/lit8 v0, v8, -0x1

    add-int/2addr v0, v5

    aget v10, v2, v0

    add-int/lit8 v9, v10, -0x1

    goto :goto_6

    :cond_b
    add-int v0, v8, v5

    aput v10, v3, v0

    if-eqz v16, :cond_11

    sub-int v15, v14, v8

    add-int/lit8 v0, v13, 0x1

    if-lt v15, v0, :cond_11

    add-int/lit8 v0, v11, -0x1

    if-gt v15, v0, :cond_11

    add-int/2addr v15, v5

    aget v0, v2, v15

    if-gt v0, v10, :cond_11

    new-instance v8, LX/0ikU;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput v12, v8, LX/0ikU;->A02:I

    iput v7, v8, LX/0ikU;->A03:I

    iput v10, v8, LX/0ikU;->A00:I

    iput v9, v8, LX/0ikU;->A01:I

    move/from16 v0, v17

    :goto_8
    iput-boolean v0, v8, LX/0ikU;->A04:Z

    iget v12, v8, LX/0ikU;->A00:I

    iget v11, v8, LX/0ikU;->A02:I

    sub-int/2addr v12, v11

    iget v7, v8, LX/0ikU;->A01:I

    iget v10, v8, LX/0ikU;->A03:I

    sub-int/2addr v7, v10

    invoke-static {v12, v7}, Ljava/lang/Math;->min(II)I

    move-result v9

    if-lez v9, :cond_d

    if-eq v7, v12, :cond_10

    iget-boolean v0, v8, LX/0ikU;->A04:Z

    if-eqz v0, :cond_f

    move v0, v11

    :cond_c
    :goto_9
    new-instance v7, LX/0eKq;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput v0, v7, LX/0eKq;->A01:I

    iput v10, v7, LX/0eKq;->A02:I

    iput v9, v7, LX/0eKq;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_d
    invoke-virtual/range {v19 .. v19}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_e

    new-instance v0, LX/0ihR;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    :goto_a
    iget v7, v1, LX/0ihR;->A03:I

    iput v7, v0, LX/0ihR;->A03:I

    iget v7, v1, LX/0ihR;->A01:I

    iput v7, v0, LX/0ihR;->A01:I

    iget v7, v8, LX/0ikU;->A02:I

    iput v7, v0, LX/0ihR;->A02:I

    iget v7, v8, LX/0ikU;->A03:I

    iput v7, v0, LX/0ihR;->A00:I

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget v0, v1, LX/0ihR;->A02:I

    iput v0, v1, LX/0ihR;->A02:I

    iget v0, v1, LX/0ihR;->A00:I

    iput v0, v1, LX/0ihR;->A00:I

    iget v0, v8, LX/0ikU;->A00:I

    iput v0, v1, LX/0ihR;->A03:I

    iget v0, v8, LX/0ikU;->A01:I

    iput v0, v1, LX/0ihR;->A01:I

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_e
    invoke-virtual/range {v19 .. v19}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    add-int/lit8 v7, v0, -0x1

    move-object/from16 v0, v19

    invoke-virtual {v0, v7}, Ljava/util/AbstractList;->remove(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ihR;

    goto :goto_a

    :cond_f
    add-int/lit8 v0, v11, 0x1

    if-le v7, v12, :cond_c

    move v0, v11

    add-int/lit8 v10, v10, 0x1

    goto :goto_9

    :cond_10
    move v0, v11

    move v9, v12

    goto :goto_9

    :cond_11
    add-int/lit8 v8, v8, 0x2

    goto/16 :goto_2

    :cond_12
    add-int/lit8 v11, v11, 0x1

    goto/16 :goto_1

    :cond_13
    move-object/from16 v0, v19

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_14
    sget-object v0, LX/0kng;->A00:Ljava/util/Comparator;

    invoke-static {v4, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    new-instance v6, LX/0kCX;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v4, v6, LX/0kCX;->A03:Ljava/util/List;

    iput-object v3, v6, LX/0kCX;->A06:[I

    iput-object v2, v6, LX/0kCX;->A05:[I

    const/4 v4, 0x0

    invoke-static {v3, v4}, Ljava/util/Arrays;->fill([II)V

    invoke-static {v2, v4}, Ljava/util/Arrays;->fill([II)V

    move-object/from16 v0, p0

    iput-object v0, v6, LX/0kCX;->A02:LX/0gCV;

    invoke-virtual/range {p0 .. p0}, LX/0gCV;->A03()I

    move-result v0

    iput v0, v6, LX/0kCX;->A01:I

    invoke-virtual/range {p0 .. p0}, LX/0gCV;->A02()I

    move-result v0

    iput v0, v6, LX/0kCX;->A00:I

    move/from16 v0, p1

    iput-boolean v0, v6, LX/0kCX;->A04:Z

    iget-object v3, v6, LX/0kCX;->A03:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_15

    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0eKq;

    if-eqz v1, :cond_15

    iget v0, v1, LX/0eKq;->A01:I

    if-nez v0, :cond_15

    iget v0, v1, LX/0eKq;->A02:I

    if-eqz v0, :cond_16

    :cond_15
    new-instance v1, LX/0eKq;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v4, v1, LX/0eKq;->A01:I

    iput v4, v1, LX/0eKq;->A02:I

    iput v4, v1, LX/0eKq;->A00:I

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v3, v4, v1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    :cond_16
    iget v2, v6, LX/0kCX;->A01:I

    iget v0, v6, LX/0kCX;->A00:I

    new-instance v1, LX/0eKq;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v2, v1, LX/0eKq;->A01:I

    iput v0, v1, LX/0eKq;->A02:I

    iput v4, v1, LX/0eKq;->A00:I

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v3, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, v6, LX/0kCX;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_17
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0eKq;

    const/4 v5, 0x0

    :goto_b
    iget v0, v7, LX/0eKq;->A00:I

    if-ge v5, v0, :cond_17

    iget v4, v7, LX/0eKq;->A01:I

    add-int/2addr v4, v5

    iget v3, v7, LX/0eKq;->A02:I

    add-int/2addr v3, v5

    iget-object v0, v6, LX/0kCX;->A02:LX/0gCV;

    invoke-virtual {v0, v4, v3}, LX/0gCV;->A04(II)Z

    move-result v0

    invoke-static {v0}, LX/0429;->A0B(I)I

    move-result v2

    iget-object v1, v6, LX/0kCX;->A06:[I

    shl-int/lit8 v0, v3, 0x4

    or-int/2addr v0, v2

    aput v0, v1, v4

    iget-object v1, v6, LX/0kCX;->A05:[I

    shl-int/lit8 v0, v4, 0x4

    or-int/2addr v0, v2

    aput v0, v1, v3

    add-int/lit8 v5, v5, 0x1

    goto :goto_b

    :cond_18
    iget-boolean v0, v6, LX/0kCX;->A04:Z

    if-eqz v0, :cond_1e

    iget-object v0, v6, LX/0kCX;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const/4 v8, 0x0

    :goto_c
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0eKq;

    :goto_d
    iget v1, v7, LX/0eKq;->A01:I

    if-ge v8, v1, :cond_1d

    iget-object v0, v6, LX/0kCX;->A06:[I

    aget v0, v0, v8

    if-nez v0, :cond_1a

    iget-object v10, v6, LX/0kCX;->A03:Ljava/util/List;

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v9

    const/4 v4, 0x0

    const/4 v1, 0x0

    :goto_e
    if-ge v4, v9, :cond_1a

    invoke-interface {v10, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0eKq;

    :goto_f
    iget v0, v3, LX/0eKq;->A02:I

    if-ge v1, v0, :cond_1c

    iget-object v5, v6, LX/0kCX;->A05:[I

    aget v0, v5, v1

    if-nez v0, :cond_1b

    iget-object v2, v6, LX/0kCX;->A02:LX/0gCV;

    invoke-virtual {v2, v8, v1}, LX/0gCV;->A05(II)Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-virtual {v2, v8, v1}, LX/0gCV;->A04(II)Z

    move-result v0

    const/4 v4, 0x4

    const/4 v3, 0x4

    if-eqz v0, :cond_19

    const/16 v3, 0x8

    :cond_19
    iget-object v2, v6, LX/0kCX;->A06:[I

    shl-int/lit8 v0, v1, 0x4

    or-int/2addr v0, v3

    aput v0, v2, v8

    shl-int v0, v8, v4

    or-int/2addr v0, v3

    aput v0, v5, v1

    :cond_1a
    add-int/lit8 v8, v8, 0x1

    goto :goto_d

    :cond_1b
    add-int/lit8 v1, v1, 0x1

    goto :goto_f

    :cond_1c
    iget v1, v3, LX/0eKq;->A02:I

    iget v0, v3, LX/0eKq;->A00:I

    add-int/2addr v1, v0

    add-int/lit8 v4, v4, 0x1

    goto :goto_e

    :cond_1d
    iget v0, v7, LX/0eKq;->A00:I

    add-int/2addr v1, v0

    move v8, v1

    goto :goto_c

    :cond_1e
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v6
.end method
