.class public final LX/0jPK;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/02rc;


# direct methods
.method public static A00(Lcom/facebook/hyperthrift/HyperThriftBase;)I
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/facebook/hyperthrift/HyperThriftBase;->A00(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0
.end method


# virtual methods
.method public final A01(Lcom/facebook/logginginfra/falco/SetQPLConfigDirective;)LX/0mVE;
    .locals 23

    const/4 v0, 0x0

    move-object/from16 v9, p1

    invoke-virtual {v9, v0}, Lcom/facebook/hyperthrift/HyperThriftBase;->A00(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/facebook/hyperthrift/HyperThriftBase;

    const/4 v0, 0x1

    invoke-virtual {v9, v0}, Lcom/facebook/hyperthrift/HyperThriftBase;->A00(I)Ljava/lang/Object;

    move-result-object v22

    check-cast v22, Ljava/util/List;

    if-nez v22, :cond_0

    sget-object v22, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    :cond_0
    const/4 v0, 0x2

    invoke-virtual {v9, v0}, Lcom/facebook/hyperthrift/HyperThriftBase;->A00(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/List;

    const/16 v21, 0x0

    :try_start_0
    new-instance v6, LX/05ay;

    invoke-direct {v6}, Landroid/util/SparseIntArray;-><init>()V

    new-instance v5, LX/05ch;

    invoke-direct {v5}, Landroid/util/SparseArray;-><init>()V

    invoke-interface/range {v22 .. v22}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/hyperthrift/HyperThriftBase;

    invoke-static {v3}, LX/0jPK;->A00(Lcom/facebook/hyperthrift/HyperThriftBase;)I

    move-result v2

    const/4 v0, 0x1

    invoke-virtual {v3, v0}, Lcom/facebook/hyperthrift/HyperThriftBase;->A00(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x2

    invoke-virtual {v3, v0}, Lcom/facebook/hyperthrift/HyperThriftBase;->A00(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v6, v2, v1}, Landroid/util/SparseIntArray;->put(II)V

    invoke-virtual {v5, v2, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    goto :goto_0

    :cond_1
    new-instance v7, LX/0eVP;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v6, v7, LX/0eVP;->A00:LX/05az;

    iput-object v5, v7, LX/0eVP;->A01:LX/02xi;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v6, LX/02wi;

    invoke-direct {v6}, Landroid/util/SparseLongArray;-><init>()V

    invoke-interface/range {v22 .. v22}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_2
    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-wide/16 v4, 0x0

    if-eqz v0, :cond_4

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/hyperthrift/HyperThriftBase;

    invoke-static {v1}, LX/0jPK;->A00(Lcom/facebook/hyperthrift/HyperThriftBase;)I

    move-result v3

    const/4 v0, 0x3

    invoke-virtual {v1, v0}, Lcom/facebook/hyperthrift/HyperThriftBase;->A00(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v2}, LX/00M0;->A05(Ljava/util/Iterator;)J

    move-result-wide v0

    or-long/2addr v4, v0

    goto :goto_2

    :cond_3
    invoke-virtual {v6, v3, v4, v5}, Landroid/util/SparseLongArray;->put(IJ)V

    goto :goto_1

    :cond_4
    new-instance v20, LX/0ihS;

    invoke-direct/range {v20 .. v20}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v20

    iput-object v6, v0, LX/0ihS;->A00:LX/02wj;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v6, LX/0eEg;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/05ch;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, v6, LX/0eEg;->A00:LX/02xi;

    invoke-interface/range {v22 .. v22}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_5
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/hyperthrift/HyperThriftBase;

    invoke-static {v1}, LX/0jPK;->A00(Lcom/facebook/hyperthrift/HyperThriftBase;)I

    move-result v3

    const/4 v0, 0x6

    invoke-virtual {v1, v0}, Lcom/facebook/hyperthrift/HyperThriftBase;->A00(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    new-instance v2, LX/1Abl;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    iget-object v0, v6, LX/0eEg;->A00:LX/02xi;

    invoke-interface {v0, v3, v2}, LX/02xi;->put(ILjava/lang/Object;)V

    if-eqz v1, :cond_5

    invoke-static {v1}, LX/0005;->A0r(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v1}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v2, v0}, LX/001Y;->A1K(Ljava/util/AbstractMap;Ljava/util/Map$Entry;)V

    goto :goto_3

    :cond_6
    new-instance v3, LX/05ch;

    invoke-direct {v3}, Landroid/util/SparseArray;-><init>()V

    invoke-interface/range {v22 .. v22}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_7
    :goto_4
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/hyperthrift/HyperThriftBase;

    invoke-static {v1}, LX/0jPK;->A00(Lcom/facebook/hyperthrift/HyperThriftBase;)I

    move-result v13

    const/4 v0, 0x4

    invoke-virtual {v1, v0}, Lcom/facebook/hyperthrift/HyperThriftBase;->A00(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/hyperthrift/HyperThriftBase;

    if-eqz v1, :cond_7

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lcom/facebook/hyperthrift/HyperThriftBase;->A00(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    const/4 v11, 0x0

    if-eqz v0, :cond_d

    invoke-static {v0, v2}, LX/0091;->A1b(Ljava/util/List;I)[Ljava/lang/String;

    move-result-object v14

    :goto_5
    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/facebook/hyperthrift/HyperThriftBase;->A00(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_8

    new-array v0, v2, [Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v11

    check-cast v11, [Ljava/lang/String;

    :cond_8
    new-instance v10, LX/0imu;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    if-nez v14, :cond_9

    const/4 v2, 0x0

    goto :goto_7

    :cond_9
    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v2

    const/4 v1, 0x0

    :goto_6
    array-length v0, v14

    if-ge v1, v0, :cond_a

    aget-object v0, v14, v1

    invoke-static {v0, v2, v1}, LX/0091;->A1V(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_6

    :cond_a
    :goto_7
    iput-object v2, v10, LX/0imu;->A00:Ljava/util/LinkedHashMap;

    if-nez v11, :cond_b

    const/4 v2, 0x0

    goto :goto_9

    :cond_b
    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v2

    const/4 v1, 0x0

    :goto_8
    array-length v0, v11

    if-ge v1, v0, :cond_c

    aget-object v0, v11, v1

    invoke-static {v0, v2, v1}, LX/0091;->A1V(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_8

    :cond_c
    :goto_9
    iput-object v2, v10, LX/0imu;->A01:Ljava/util/LinkedHashMap;

    invoke-virtual {v3, v13, v10}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    goto :goto_4

    :cond_d
    move-object v14, v11

    goto :goto_5

    :cond_e
    const/4 v13, 0x1

    iput-boolean v13, v3, LX/05ch;->A00:Z

    invoke-virtual {v3}, Landroid/util/SparseArray;->size()I

    new-instance v19, LX/0oFw;

    invoke-direct/range {v19 .. v19}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v19

    iput-object v3, v0, LX/0oFw;->A00:LX/02xi;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v10, LX/05ch;

    invoke-direct {v10}, Landroid/util/SparseArray;-><init>()V

    if-eqz v12, :cond_16

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v14

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_a
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/hyperthrift/HyperThriftBase;

    invoke-virtual {v0, v13}, Lcom/facebook/hyperthrift/HyperThriftBase;->A00(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/hyperthrift/HyperThriftBase;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/facebook/hyperthrift/HyperThriftBase;->A00(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/hyperthrift/HyperThriftBase;

    if-eqz v0, :cond_f

    invoke-virtual {v0, v1}, Lcom/facebook/hyperthrift/HyperThriftBase;->A00(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    invoke-static {v2, v3}, LX/0fng;->A00(J)Ljava/lang/Integer;

    move-result-object v1

    shl-long/2addr v2, v13

    invoke-static {v2, v3}, LX/0fng;->A00(J)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v1, :cond_10

    if-eqz v0, :cond_10

    goto :goto_b

    :cond_f
    if-eqz v2, :cond_10

    invoke-virtual {v2, v1}, Lcom/facebook/hyperthrift/HyperThriftBase;->A00(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    new-instance v1, LX/0nZJ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/0nZJ;->A00:I

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v1, LX/0nZJ;->A01:Ljava/util/List;

    goto :goto_c

    :cond_10
    new-instance v1, LX/0nZF;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_d

    :goto_b
    new-instance v1, LX/0nZH;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    :goto_c
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_d
    invoke-virtual {v14, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_11
    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v18

    const/4 v11, 0x0

    :goto_e
    move/from16 v0, v18

    if-ge v11, v0, :cond_14

    invoke-interface {v12, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/hyperthrift/HyperThriftBase;

    invoke-virtual {v14, v11}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/0qm9;

    instance-of v0, v15, LX/0nZJ;

    if-eqz v0, :cond_13

    check-cast v15, LX/0nZJ;

    invoke-virtual {v1, v13}, Lcom/facebook/hyperthrift/HyperThriftBase;->A00(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/hyperthrift/HyperThriftBase;

    if-eqz v0, :cond_13

    invoke-virtual {v0, v13}, Lcom/facebook/hyperthrift/HyperThriftBase;->A00(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_13

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_f
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static/range {v17 .. v17}, LX/00M0;->A05(Ljava/util/Iterator;)J

    move-result-wide v2

    cmp-long v0, v2, v4

    if-ltz v0, :cond_12

    invoke-virtual {v14}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    int-to-long v0, v0

    cmp-long v16, v2, v0

    if-gez v16, :cond_12

    long-to-int v0, v2

    invoke-virtual {v14, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    :goto_10
    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v15, LX/0nZJ;->A01:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_12
    new-instance v1, LX/0nZF;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_10

    :cond_13
    add-int/lit8 v11, v11, 0x1

    goto :goto_e

    :cond_14
    invoke-static {v14}, LX/0274;->A1F(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v13

    invoke-interface/range {v22 .. v22}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_15
    :goto_11
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/hyperthrift/HyperThriftBase;

    invoke-static {v1}, LX/0jPK;->A00(Lcom/facebook/hyperthrift/HyperThriftBase;)I

    move-result v12

    const/4 v0, 0x5

    invoke-virtual {v1, v0}, Lcom/facebook/hyperthrift/HyperThriftBase;->A00(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    cmp-long v0, v2, v4

    if-ltz v0, :cond_15

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v0

    int-to-long v0, v0

    cmp-long v11, v2, v0

    if-gez v11, :cond_15

    long-to-int v0, v2

    invoke-interface {v13, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v10, v12, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    goto :goto_11

    :cond_16
    new-instance v3, LX/0eEe;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v10, v3, LX/0eEe;->A00:LX/02xi;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v0, 0x3

    invoke-virtual {v9, v0}, Lcom/facebook/hyperthrift/HyperThriftBase;->A00(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/logginginfra/falco/Checksum;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v8, :cond_17

    goto :goto_12

    :cond_17
    move-object/from16 v0, v21

    goto :goto_13

    :goto_12
    invoke-virtual {v8, v0}, Lcom/facebook/hyperthrift/HyperThriftBase;->A00(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/logginginfra/falco/Identity;

    :goto_13
    new-instance v1, LX/0mVE;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0mVE;->A01:Lcom/facebook/logginginfra/falco/Identity;

    iput-object v7, v1, LX/0mVE;->A04:LX/0eVP;

    move-object/from16 v0, v20

    iput-object v0, v1, LX/0mVE;->A03:LX/0ihS;

    iput-object v6, v1, LX/0mVE;->A05:LX/0eEg;

    move-object/from16 v0, v19

    iput-object v0, v1, LX/0mVE;->A06:LX/0oFw;

    iput-object v3, v1, LX/0mVE;->A02:LX/0eEe;

    iput-object v2, v1, LX/0mVE;->A00:Lcom/facebook/logginginfra/falco/Checksum;
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :catch_0
    return-object v21
.end method
