.class public final LX/0O5U;
.super LX/0O75;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:LX/0oBt;

.field public A03:Z

.field public A04:Z

.field public A05:Z

.field public A06:Z

.field public A07:Z

.field public volatile A08:I

.field public volatile A09:LX/0ezt;


# direct methods
.method public static A00(LX/0mt4;)J
    .locals 3

    if-eqz p0, :cond_0

    iget v1, p0, LX/0mt4;->A0Q:I

    if-lez v1, :cond_0

    iget v0, p0, LX/0mt4;->A0D:I

    if-lez v0, :cond_0

    int-to-long v2, v1

    int-to-long v0, v0

    mul-long/2addr v2, v0

    return-wide v2

    :cond_0
    const-wide/16 v2, -0x1

    return-wide v2
.end method


# virtual methods
.method public final A0C()V
    .locals 1

    iget-boolean v0, p0, LX/0O5U;->A07:Z

    if-nez v0, :cond_0

    invoke-super {p0}, LX/0O75;->A0C()V

    :cond_0
    return-void
.end method

.method public final A0E(LX/0J8E;LX/0ewL;Ljava/lang/String;[I[[[I)Landroid/util/Pair;
    .locals 13

    iget-boolean v0, p0, LX/0O5U;->A04:Z

    if-eqz v0, :cond_a

    const/4 v10, 0x2

    const/4 v9, 0x0

    const/4 v8, 0x0

    :goto_0
    iget v3, p2, LX/0ewL;->A00:I

    if-ge v9, v3, :cond_6

    iget-object v0, p2, LX/0ewL;->A03:[I

    aget v0, v0, v9

    if-ne v0, v10, :cond_5

    iget-object v0, p2, LX/0ewL;->A05:[[[I

    aget-object v11, v0, v9

    array-length v7, v11

    const/4 v6, 0x0

    const/4 v5, 0x0

    :goto_1
    if-ge v6, v7, :cond_4

    aget-object v4, v11, v6

    array-length v3, v4

    const/4 v2, 0x0

    :goto_2
    if-ge v2, v3, :cond_2

    aget v0, v4, v2

    and-int/lit8 v1, v0, 0x7

    const/4 v12, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v12, :cond_1

    if-eq v1, v10, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const/4 v0, 0x4

    if-eq v1, v0, :cond_3

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0

    :cond_0
    const/4 v12, 0x2

    :cond_1
    invoke-static {v5, v12}, Ljava/lang/Math;->max(II)I

    move-result v5

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_2
    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_3
    const/4 v5, 0x3

    :cond_4
    invoke-static {v8, v5}, Ljava/lang/Math;->max(II)I

    move-result v8

    :cond_5
    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    :cond_6
    if-ne v8, v10, :cond_a

    const/4 v5, 0x0

    :goto_3
    if-ge v5, v3, :cond_a

    iget-object v0, p2, LX/0ewL;->A03:[I

    aget v0, v0, v5

    if-ne v0, v10, :cond_9

    const/4 v4, 0x0

    :goto_4
    aget-object v0, p5, v5

    array-length v0, v0

    if-ge v4, v0, :cond_9

    const/4 v2, 0x0

    :goto_5
    aget-object v0, p5, v5

    aget-object v1, v0, v4

    array-length v0, v1

    if-ge v2, v0, :cond_8

    aget v0, v1, v2

    and-int/lit8 v1, v0, 0x7

    const/4 v0, 0x3

    if-ne v1, v0, :cond_7

    aget-object v0, p5, v5

    aget-object v1, v0, v4

    aget v0, v1, v2

    and-int/lit8 v0, v0, -0x8

    aput v0, v1, v2

    or-int/lit8 v0, v0, 0x4

    aput v0, v1, v2

    :cond_7
    add-int/lit8 v2, v2, 0x1

    goto :goto_5

    :cond_8
    add-int/lit8 v4, v4, 0x1

    goto :goto_4

    :cond_9
    add-int/lit8 v5, v5, 0x1

    goto :goto_3

    :cond_a
    iget-boolean v0, p0, LX/0O5U;->A05:Z

    if-eqz v0, :cond_12

    const/4 v6, 0x0

    :goto_6
    iget v0, p2, LX/0ewL;->A00:I

    if-ge v6, v0, :cond_12

    iget-object v0, p2, LX/0ewL;->A03:[I

    aget v1, v0, v6

    const/4 v0, 0x2

    if-ne v1, v0, :cond_11

    iget-object v0, p2, LX/0ewL;->A04:[LX/0mHW;

    aget-object v5, v0, v6

    aget-object v8, p5, v6

    const/4 v7, 0x0

    :goto_7
    iget v0, v5, LX/0mHW;->A01:I

    if-ge v7, v0, :cond_11

    invoke-static {v5, v7}, LX/0C5H;->A0S(LX/0mHW;I)LX/0kBv;

    move-result-object v4

    const/4 v3, 0x0

    :goto_8
    iget v0, v4, LX/0kBv;->A01:I

    if-ge v3, v0, :cond_10

    aget-object v0, v8, v7

    aget v0, v0, v3

    and-int/lit8 v2, v0, 0x7

    iget-object v0, v4, LX/0kBv;->A04:[LX/0mt4;

    aget-object v1, v0, v3

    iget v0, v1, LX/0mt4;->A0Q:I

    if-eqz v0, :cond_f

    iget v0, v1, LX/0mt4;->A0D:I

    if-eqz v0, :cond_f

    const/4 v0, 0x4

    if-eq v2, v0, :cond_b

    const/4 v0, 0x3

    if-ne v2, v0, :cond_f

    :cond_b
    const/4 v4, 0x0

    :goto_9
    iget v0, v5, LX/0mHW;->A01:I

    if-ge v4, v0, :cond_11

    invoke-static {v5, v4}, LX/0C5H;->A0S(LX/0mHW;I)LX/0kBv;

    move-result-object v3

    const/4 v2, 0x0

    :goto_a
    iget v0, v3, LX/0kBv;->A01:I

    if-ge v2, v0, :cond_e

    iget-object v0, v3, LX/0kBv;->A04:[LX/0mt4;

    aget-object v1, v0, v2

    iget v0, v1, LX/0mt4;->A0Q:I

    if-eqz v0, :cond_c

    iget v0, v1, LX/0mt4;->A0D:I

    if-nez v0, :cond_d

    :cond_c
    aget-object v0, p5, v6

    aget-object v1, v0, v4

    aget v0, v1, v2

    and-int/lit8 v0, v0, -0x8

    or-int/lit8 v0, v0, 0x1

    aput v0, v1, v2

    :cond_d
    add-int/lit8 v2, v2, 0x1

    goto :goto_a

    :cond_e
    add-int/lit8 v4, v4, 0x1

    goto :goto_9

    :cond_f
    add-int/lit8 v3, v3, 0x1

    goto :goto_8

    :cond_10
    add-int/lit8 v7, v7, 0x1

    goto :goto_7

    :cond_11
    add-int/lit8 v6, v6, 0x1

    goto :goto_6

    :cond_12
    invoke-super/range {p0 .. p5}, LX/0O75;->A0E(LX/0J8E;LX/0ewL;Ljava/lang/String;[I[[[I)Landroid/util/Pair;

    move-result-object v0

    return-object v0
.end method

.method public final A0H(LX/0J8E;LX/0ewL;[I[[[I)[LX/0iE2;
    .locals 23

    move-object/from16 v11, p0

    move-object/from16 v9, p4

    iget-object v8, v11, LX/0O5U;->A09:LX/0ezt;

    move-object/from16 v10, p2

    if-eqz v8, :cond_a

    iget-object v0, v11, LX/0g4m;->A01:LX/04ex;

    invoke-static {v0}, LX/04fh;->A01(Ljava/lang/Object;)V

    invoke-interface {v0}, LX/04ex;->getBitrateEstimate()J

    move-result-wide v19

    const/16 v18, 0x0

    const/4 v7, 0x1

    iget-object v6, v8, LX/0ezt;->A02:LX/0jiB;

    iget-object v0, v6, LX/0jiB;->A00:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    array-length v0, v9

    invoke-static {v9, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v17

    invoke-static/range {v17 .. v17}, LX/0996;->A0S(Ljava/lang/Object;)V

    check-cast v17, [[[I

    iget v0, v10, LX/0ewL;->A00:I

    move/from16 v22, v0

    const/4 v5, 0x0

    :goto_0
    move/from16 v0, v22

    if-ge v5, v0, :cond_9

    iget-object v0, v10, LX/0ewL;->A03:[I

    aget v0, v0, v5

    if-ne v0, v7, :cond_8

    iget-object v0, v10, LX/0ewL;->A04:[LX/0mHW;

    aget-object v4, v0, v5

    new-instance v16, Ljava/util/ArrayList;

    invoke-direct/range {v16 .. v16}, Ljava/util/ArrayList;-><init>()V

    new-instance v14, Ljava/util/LinkedHashSet;

    invoke-direct {v14}, Ljava/util/LinkedHashSet;-><init>()V

    iget v3, v4, LX/0mHW;->A01:I

    const/4 v13, 0x0

    :goto_1
    if-ge v13, v3, :cond_2

    invoke-static {v4, v13}, LX/0C5H;->A0S(LX/0mHW;I)LX/0kBv;

    move-result-object v12

    iget v0, v12, LX/0kBv;->A01:I

    move/from16 v21, v0

    const/4 v2, 0x0

    :goto_2
    move/from16 v0, v21

    if-ge v2, v0, :cond_1

    iget-object v0, v12, LX/0kBv;->A04:[LX/0mt4;

    aget-object v1, v0, v2

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    move-object/from16 v0, v16

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    aget-object v0, p4, v5

    aget-object v0, v0, v13

    aget v0, v0, v2

    and-int/lit8 v15, v0, 0x7

    const/4 v0, 0x4

    if-ne v15, v0, :cond_0

    iget-object v0, v6, LX/0jiB;->A00:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v14, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_1
    add-int/lit8 v13, v13, 0x1

    goto :goto_1

    :cond_2
    iget-object v0, v8, LX/0ezt;->A03:Ljava/util/IdentityHashMap;

    invoke-virtual {v0, v4}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_3

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v0, v4, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    check-cast v2, Ljava/util/Map;

    const/4 v0, 0x3

    new-instance v13, LX/0owd;

    invoke-direct {v13, v14, v0}, LX/0owd;-><init>(Ljava/lang/Object;I)V

    new-instance v12, LX/0ObG;

    move-wide/from16 v0, v19

    invoke-direct {v12, v8, v0, v1, v7}, LX/0ObG;-><init>(Ljava/lang/Object;JI)V

    move-object/from16 v0, v16

    invoke-virtual {v6, v0, v2, v13, v12}, LX/0jiB;->A00(Ljava/lang/Iterable;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    aget-object v14, p4, v5

    array-length v13, v14

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12, v13}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v1, 0x0

    :goto_3
    if-ge v1, v13, :cond_4

    aget-object v15, v14, v1

    array-length v0, v15

    invoke-static {v15, v0}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_4
    move/from16 v0, v18

    new-array v0, v0, [[I

    invoke-interface {v12, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v15

    check-cast v15, [[I

    const/4 v14, 0x0

    :goto_4
    if-ge v14, v3, :cond_7

    invoke-static {v4, v14}, LX/0C5H;->A0S(LX/0mHW;I)LX/0kBv;

    move-result-object v13

    iget v12, v13, LX/0kBv;->A01:I

    const/4 v1, 0x0

    :goto_5
    if-ge v1, v12, :cond_6

    iget-object v0, v13, LX/0kBv;->A04:[LX/0mt4;

    aget-object v0, v0, v1

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-virtual {v6, v0, v2}, LX/0jiB;->A01(LX/0mt4;Ljava/util/Map;)Z

    move-result v0

    if-nez v0, :cond_5

    aget-object v0, v15, v14

    aput v7, v0, v1

    :cond_5
    add-int/lit8 v1, v1, 0x1

    goto :goto_5

    :cond_6
    add-int/lit8 v14, v14, 0x1

    goto :goto_4

    :cond_7
    aput-object v15, v17, v5

    :cond_8
    add-int/lit8 v5, v5, 0x1

    goto/16 :goto_0

    :cond_9
    move-object/from16 v9, v17

    :cond_a
    move-object/from16 v1, p1

    move-object/from16 v0, p3

    invoke-super {v11, v1, v10, v0, v9}, LX/0O75;->A0H(LX/0J8E;LX/0ewL;[I[[[I)[LX/0iE2;

    move-result-object v14

    iget-boolean v0, v11, LX/0O5U;->A03:Z

    if-eqz v0, :cond_15

    iget v5, v11, LX/0O5U;->A08:I

    const/4 v6, 0x0

    :goto_6
    iget v0, v10, LX/0ewL;->A00:I

    if-ge v6, v0, :cond_15

    iget-object v0, v10, LX/0ewL;->A03:[I

    aget v1, v0, v6

    const/4 v0, 0x2

    if-eq v1, v0, :cond_b

    add-int/lit8 v6, v6, 0x1

    goto :goto_6

    :cond_b
    iget-object v0, v10, LX/0ewL;->A04:[LX/0mHW;

    aget-object v7, v0, v6

    aget-object v13, v9, v6

    if-eqz v5, :cond_c

    const/4 v10, 0x0

    goto :goto_a

    :cond_c
    aget-object v2, v14, v6

    const/4 v9, 0x0

    if-eqz v2, :cond_14

    iget-object v8, v2, LX/0iE2;->A00:LX/0kBv;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v7, v2, LX/0iE2;->A01:[I

    array-length v5, v7

    const/4 v4, 0x0

    const/4 v1, 0x0

    :cond_d
    if-ge v1, v5, :cond_13

    aget v0, v7, v1

    iget-object v3, v8, LX/0kBv;->A04:[LX/0mt4;

    aget-object v0, v3, v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, v0, LX/0mt4;->A0J:I

    and-int/lit8 v0, v0, 0x2

    add-int/lit8 v1, v1, 0x1

    if-eqz v0, :cond_d

    const/4 v2, 0x0

    const/4 v1, 0x0

    :goto_7
    if-ge v2, v5, :cond_f

    aget v0, v7, v2

    aget-object v0, v3, v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, v0, LX/0mt4;->A0J:I

    and-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_e

    add-int/lit8 v1, v1, 0x1

    :cond_e
    add-int/lit8 v2, v2, 0x1

    goto :goto_7

    :cond_f
    if-eqz v1, :cond_14

    new-array v9, v1, [I

    const/4 v2, 0x0

    :goto_8
    if-ge v4, v5, :cond_12

    aget v1, v7, v4

    aget-object v0, v3, v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, v0, LX/0mt4;->A0J:I

    and-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_10

    add-int/lit8 v0, v2, 0x1

    aput v1, v9, v2

    move v2, v0

    :cond_10
    add-int/lit8 v4, v4, 0x1

    goto :goto_8

    :cond_11
    if-lez v3, :cond_16

    :cond_12
    new-instance v2, LX/0iE2;

    invoke-direct {v2, v8, v9}, LX/0iE2;-><init>(LX/0kBv;[I)V

    :cond_13
    :goto_9
    move-object v9, v2

    :cond_14
    aput-object v9, v14, v6

    :cond_15
    return-object v14

    :cond_16
    add-int/lit8 v10, v10, 0x1

    :goto_a
    iget v0, v7, LX/0mHW;->A01:I

    if-ge v10, v0, :cond_1a

    invoke-static {v7, v10}, LX/0C5H;->A0S(LX/0mHW;I)LX/0kBv;

    move-result-object v8

    iget v0, v8, LX/0kBv;->A01:I

    if-eqz v0, :cond_16

    aget-object v12, v13, v10

    const/4 v4, 0x0

    const/4 v9, 0x0

    const/4 v3, 0x0

    :goto_b
    iget v2, v8, LX/0kBv;->A01:I

    const/4 v1, 0x4

    if-ge v9, v2, :cond_18

    iget-object v0, v8, LX/0kBv;->A04:[LX/0mt4;

    aget-object v0, v0, v9

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, v0, LX/0mt4;->A0J:I

    and-int/2addr v0, v5

    if-eqz v0, :cond_17

    aget v0, v12, v9

    and-int/lit8 v0, v0, 0x7

    if-ne v0, v1, :cond_17

    add-int/lit8 v3, v3, 0x1

    :cond_17
    add-int/lit8 v9, v9, 0x1

    goto :goto_b

    :cond_18
    new-array v9, v3, [I

    const/4 v11, 0x0

    :goto_c
    if-ge v4, v2, :cond_11

    iget-object v0, v8, LX/0kBv;->A04:[LX/0mt4;

    aget-object v0, v0, v4

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, v0, LX/0mt4;->A0J:I

    and-int/2addr v0, v5

    if-eqz v0, :cond_19

    aget v0, v12, v4

    and-int/lit8 v0, v0, 0x7

    if-ne v0, v1, :cond_19

    add-int/lit8 v0, v11, 0x1

    aput v4, v9, v11

    move v11, v0

    :cond_19
    add-int/lit8 v4, v4, 0x1

    goto :goto_c

    :cond_1a
    const/4 v2, 0x0

    goto :goto_9
.end method
