.class public final LX/0H4T;
.super LX/0RsI;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:LX/0nOK;

.field public A03:Z

.field public A04:Z

.field public A05:Z

.field public A06:Z

.field public A07:Z

.field public volatile A08:I

.field public volatile A09:LX/0bvw;


# direct methods
.method public static A00(LX/0mww;)J
    .locals 3

    if-eqz p0, :cond_0

    iget v1, p0, LX/0mww;->A0Q:I

    if-lez v1, :cond_0

    iget v0, p0, LX/0mww;->A0D:I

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

    iget-boolean v0, p0, LX/0H4T;->A07:Z

    if-nez v0, :cond_0

    invoke-super {p0}, LX/0RsI;->A0C()V

    :cond_0
    return-void
.end method

.method public final A0E(LX/0J96;LX/0euQ;Ljava/lang/String;[I[[[I)Landroid/util/Pair;
    .locals 13

    iget-boolean v0, p0, LX/0H4T;->A04:Z

    if-eqz v0, :cond_a

    const/4 v10, 0x2

    const/4 v9, 0x0

    const/4 v8, 0x0

    :goto_0
    iget v3, p2, LX/0euQ;->A00:I

    if-ge v9, v3, :cond_6

    iget-object v0, p2, LX/0euQ;->A03:[I

    aget v0, v0, v9

    if-ne v0, v10, :cond_5

    iget-object v0, p2, LX/0euQ;->A05:[[[I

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

    iget-object v0, p2, LX/0euQ;->A03:[I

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
    iget-boolean v0, p0, LX/0H4T;->A05:Z

    if-eqz v0, :cond_12

    const/4 v6, 0x0

    :goto_6
    iget v0, p2, LX/0euQ;->A00:I

    if-ge v6, v0, :cond_12

    iget-object v0, p2, LX/0euQ;->A03:[I

    aget v1, v0, v6

    const/4 v0, 0x2

    if-ne v1, v0, :cond_11

    iget-object v0, p2, LX/0euQ;->A04:[LX/0mZB;

    aget-object v5, v0, v6

    aget-object v8, p5, v6

    const/4 v7, 0x0

    :goto_7
    iget v0, v5, LX/0mZB;->A01:I

    if-ge v7, v0, :cond_11

    invoke-static {v5, v7}, LX/0BTH;->A0J(LX/0mZB;I)LX/0kC4;

    move-result-object v4

    const/4 v3, 0x0

    :goto_8
    iget v0, v4, LX/0kC4;->A01:I

    if-ge v3, v0, :cond_10

    aget-object v0, v8, v7

    aget v0, v0, v3

    and-int/lit8 v2, v0, 0x7

    iget-object v0, v4, LX/0kC4;->A04:[LX/0mww;

    aget-object v1, v0, v3

    iget v0, v1, LX/0mww;->A0Q:I

    if-eqz v0, :cond_f

    iget v0, v1, LX/0mww;->A0D:I

    if-eqz v0, :cond_f

    const/4 v0, 0x4

    if-eq v2, v0, :cond_b

    const/4 v0, 0x3

    if-ne v2, v0, :cond_f

    :cond_b
    const/4 v4, 0x0

    :goto_9
    iget v0, v5, LX/0mZB;->A01:I

    if-ge v4, v0, :cond_11

    invoke-static {v5, v4}, LX/0BTH;->A0J(LX/0mZB;I)LX/0kC4;

    move-result-object v3

    const/4 v2, 0x0

    :goto_a
    iget v0, v3, LX/0kC4;->A01:I

    if-ge v2, v0, :cond_e

    iget-object v0, v3, LX/0kC4;->A04:[LX/0mww;

    aget-object v1, v0, v2

    iget v0, v1, LX/0mww;->A0Q:I

    if-eqz v0, :cond_c

    iget v0, v1, LX/0mww;->A0D:I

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
    invoke-super/range {p0 .. p5}, LX/0RsI;->A0E(LX/0J96;LX/0euQ;Ljava/lang/String;[I[[[I)Landroid/util/Pair;

    move-result-object v0

    return-object v0
.end method

.method public final A0H(LX/0J96;LX/0euQ;[I[[[I)[LX/0ilK;
    .locals 23

    move-object/from16 v6, p0

    move-object/from16 v2, p4

    iget-object v5, v6, LX/0H4T;->A09:LX/0bvw;

    move-object/from16 v4, p2

    if-eqz v5, :cond_a

    iget-object v0, v6, LX/0fiU;->A01:LX/04ey;

    invoke-static {v0}, LX/04fi;->A01(Ljava/lang/Object;)V

    invoke-interface {v0}, LX/04ey;->getBitrateEstimate()J

    move-result-wide v19

    const/16 v18, 0x0

    const/16 v17, 0x1

    iget-object v3, v5, LX/0bvw;->A02:LX/0jCo;

    iget-object v0, v3, LX/0jCo;->A00:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    array-length v0, v2

    invoke-static {v2, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v16

    invoke-static/range {v16 .. v16}, LX/0423;->A0j(Ljava/lang/Object;)V

    check-cast v16, [[[I

    iget v0, v4, LX/0euQ;->A00:I

    move/from16 v22, v0

    const/4 v7, 0x0

    :goto_0
    move/from16 v0, v22

    if-ge v7, v0, :cond_9

    iget-object v0, v4, LX/0euQ;->A03:[I

    aget v1, v0, v7

    move/from16 v0, v17

    if-ne v1, v0, :cond_8

    iget-object v0, v4, LX/0euQ;->A04:[LX/0mZB;

    aget-object v9, v0, v7

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v11

    invoke-static {}, LX/0017;->A15()Ljava/util/LinkedHashSet;

    move-result-object v12

    iget v8, v9, LX/0mZB;->A01:I

    const/4 v13, 0x0

    :goto_1
    if-ge v13, v8, :cond_2

    invoke-static {v9, v13}, LX/0BTH;->A0J(LX/0mZB;I)LX/0kC4;

    move-result-object v10

    iget v0, v10, LX/0kC4;->A01:I

    move/from16 v21, v0

    const/4 v14, 0x0

    :goto_2
    move/from16 v0, v21

    if-ge v14, v0, :cond_1

    iget-object v0, v10, LX/0kC4;->A04:[LX/0mww;

    aget-object v15, v0, v14

    invoke-static {v15}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v11, v15}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    aget-object v0, p4, v7

    aget-object v0, v0, v13

    aget v0, v0, v14

    and-int/lit8 v1, v0, 0x7

    const/4 v0, 0x4

    if-ne v1, v0, :cond_0

    iget-object v0, v3, LX/0jCo;->A00:Ljava/util/Map;

    invoke-interface {v0, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v14, v14, 0x1

    goto :goto_2

    :cond_1
    add-int/lit8 v13, v13, 0x1

    goto :goto_1

    :cond_2
    iget-object v0, v5, LX/0bvw;->A03:Ljava/util/IdentityHashMap;

    invoke-virtual {v0, v9}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    if-nez v10, :cond_3

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v10

    invoke-virtual {v0, v9, v10}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    check-cast v10, Ljava/util/Map;

    const/4 v0, 0x3

    new-instance v14, LX/0kav;

    invoke-direct {v14, v12, v0}, LX/0kav;-><init>(Ljava/lang/Object;I)V

    const/4 v13, 0x2

    new-instance v12, LX/0cAb;

    move-wide/from16 v0, v19

    invoke-direct {v12, v5, v0, v1, v13}, LX/0cAb;-><init>(Ljava/lang/Object;JI)V

    invoke-virtual {v3, v11, v10, v14, v12}, LX/0jCo;->A00(Ljava/lang/Iterable;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v10}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    aget-object v14, p4, v7

    array-length v13, v14

    invoke-static {v13}, LX/0061;->A11(I)Ljava/util/ArrayList;

    move-result-object v12

    const/4 v11, 0x0

    :goto_3
    if-ge v11, v13, :cond_4

    aget-object v1, v14, v11

    array-length v0, v1

    invoke-static {v1, v0}, LX/0BTH;->A1a([II)[I

    move-result-object v0

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v11, v11, 0x1

    goto :goto_3

    :cond_4
    move/from16 v0, v18

    new-array v0, v0, [[I

    invoke-interface {v12, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v14

    check-cast v14, [[I

    const/4 v13, 0x0

    :goto_4
    if-ge v13, v8, :cond_7

    invoke-static {v9, v13}, LX/0BTH;->A0J(LX/0mZB;I)LX/0kC4;

    move-result-object v12

    iget v11, v12, LX/0kC4;->A01:I

    const/4 v1, 0x0

    :goto_5
    if-ge v1, v11, :cond_6

    iget-object v0, v12, LX/0kC4;->A04:[LX/0mww;

    aget-object v0, v0, v1

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v3, v0, v10}, LX/0jCo;->A01(LX/0mww;Ljava/util/Map;)Z

    move-result v0

    if-nez v0, :cond_5

    aget-object v0, v14, v13

    aput v17, v0, v1

    :cond_5
    add-int/lit8 v1, v1, 0x1

    goto :goto_5

    :cond_6
    add-int/lit8 v13, v13, 0x1

    goto :goto_4

    :cond_7
    aput-object v14, v16, v7

    :cond_8
    add-int/lit8 v7, v7, 0x1

    goto/16 :goto_0

    :cond_9
    move-object/from16 v2, v16

    :cond_a
    move-object/from16 v1, p1

    move-object/from16 v0, p3

    invoke-super {v6, v1, v4, v0, v2}, LX/0RsI;->A0H(LX/0J96;LX/0euQ;[I[[[I)[LX/0ilK;

    move-result-object v14

    iget-boolean v0, v6, LX/0H4T;->A03:Z

    if-eqz v0, :cond_15

    iget v10, v6, LX/0H4T;->A08:I

    const/4 v8, 0x0

    :goto_6
    iget v0, v4, LX/0euQ;->A00:I

    if-ge v8, v0, :cond_15

    iget-object v0, v4, LX/0euQ;->A03:[I

    aget v1, v0, v8

    const/4 v0, 0x2

    if-eq v1, v0, :cond_b

    add-int/lit8 v8, v8, 0x1

    goto :goto_6

    :cond_b
    iget-object v0, v4, LX/0euQ;->A04:[LX/0mZB;

    aget-object v6, v0, v8

    aget-object v13, v2, v8

    if-eqz v10, :cond_c

    const/4 v5, 0x0

    goto :goto_a

    :cond_c
    aget-object v2, v14, v8

    const/4 v9, 0x0

    if-eqz v2, :cond_14

    iget-object v7, v2, LX/0ilK;->A00:LX/0kC4;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, v2, LX/0ilK;->A01:[I

    array-length v5, v6

    const/4 v4, 0x0

    const/4 v1, 0x0

    :cond_d
    if-ge v1, v5, :cond_13

    aget v0, v6, v1

    iget-object v3, v7, LX/0kC4;->A04:[LX/0mww;

    aget-object v0, v3, v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, v0, LX/0mww;->A0J:I

    and-int/lit8 v0, v0, 0x2

    add-int/lit8 v1, v1, 0x1

    if-eqz v0, :cond_d

    const/4 v2, 0x0

    const/4 v1, 0x0

    :goto_7
    if-ge v2, v5, :cond_f

    aget v0, v6, v2

    aget-object v0, v3, v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, v0, LX/0mww;->A0J:I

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

    aget v1, v6, v4

    aget-object v0, v3, v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, v0, LX/0mww;->A0J:I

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
    new-instance v2, LX/0ilK;

    invoke-direct {v2, v7, v9}, LX/0ilK;-><init>(LX/0kC4;[I)V

    :cond_13
    :goto_9
    move-object v9, v2

    :cond_14
    aput-object v9, v14, v8

    :cond_15
    return-object v14

    :cond_16
    add-int/lit8 v5, v5, 0x1

    :goto_a
    iget v0, v6, LX/0mZB;->A01:I

    if-ge v5, v0, :cond_1a

    invoke-static {v6, v5}, LX/0BTH;->A0J(LX/0mZB;I)LX/0kC4;

    move-result-object v7

    iget v0, v7, LX/0kC4;->A01:I

    if-eqz v0, :cond_16

    aget-object v12, v13, v5

    const/4 v4, 0x0

    const/4 v9, 0x0

    const/4 v3, 0x0

    :goto_b
    iget v2, v7, LX/0kC4;->A01:I

    const/4 v1, 0x4

    if-ge v9, v2, :cond_18

    iget-object v0, v7, LX/0kC4;->A04:[LX/0mww;

    aget-object v0, v0, v9

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, v0, LX/0mww;->A0J:I

    and-int/2addr v0, v10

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

    iget-object v0, v7, LX/0kC4;->A04:[LX/0mww;

    aget-object v0, v0, v4

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, v0, LX/0mww;->A0J:I

    and-int/2addr v0, v10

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
