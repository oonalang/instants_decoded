.class public final LX/0nrK;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/1aRl;


# direct methods
.method public static final A00(Lshark/HeapObject;)Ljava/lang/String;
    .locals 1

    instance-of v0, p0, Lshark/HeapObject$HeapClass;

    if-eqz v0, :cond_0

    check-cast p0, Lshark/HeapObject$HeapClass;

    invoke-virtual {p0}, Lshark/HeapObject$HeapClass;->getName()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    instance-of v0, p0, Lshark/HeapObject$HeapInstance;

    if-eqz v0, :cond_1

    check-cast p0, Lshark/HeapObject$HeapInstance;

    invoke-virtual {p0}, Lshark/HeapObject$HeapInstance;->getInstanceClassName()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    instance-of v0, p0, Lshark/HeapObject$HeapObjectArray;

    if-eqz v0, :cond_2

    check-cast p0, Lshark/HeapObject$HeapObjectArray;

    invoke-virtual {p0}, Lshark/HeapObject$HeapObjectArray;->getArrayClassName()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2
    instance-of v0, p0, Lshark/HeapObject$HeapPrimitiveArray;

    if-eqz v0, :cond_3

    check-cast p0, Lshark/HeapObject$HeapPrimitiveArray;

    invoke-virtual {p0}, Lshark/HeapObject$HeapPrimitiveArray;->getArrayClassName()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_3
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0
.end method

.method private final A01(Ljava/util/List;LX/1JA0;)V
    .locals 3

    iget-object v0, p2, LX/1JA0;->A01:Ljava/util/Map;

    invoke-static {v0}, LX/00C1;->A17(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0dEZ;

    instance-of v0, v1, LX/1JA0;

    if-eqz v0, :cond_1

    check-cast v1, LX/1JA0;

    invoke-direct {p0, p1, v1}, LX/0nrK;->A01(Ljava/util/List;LX/1JA0;)V

    goto :goto_0

    :cond_1
    instance-of v0, v1, LX/1Izp;

    if-eqz v0, :cond_0

    check-cast v1, LX/1Izp;

    iget-object v0, v1, LX/1Izp;->A00:LX/0g2l;

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    return-void
.end method

.method private final A02(Ljava/util/List;LX/1JA0;LX/0g2l;I)V
    .locals 4

    invoke-static {p1, p4}, LX/0255;->A0D(Ljava/util/List;I)J

    move-result-wide v0

    invoke-static {p1}, LX/0091;->A04(Ljava/util/List;)I

    move-result v2

    if-ne p4, v2, :cond_1

    iget-object v3, p2, LX/1JA0;->A01:Ljava/util/Map;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const/4 v0, 0x1

    invoke-static {p3, v0}, LX/0423;->A13(Ljava/lang/Object;I)V

    new-instance v1, LX/1Izp;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p3, v1, LX/1Izp;->A00:LX/0g2l;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v3, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    iget-object v2, p2, LX/1JA0;->A01:Ljava/util/Map;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0dEZ;

    if-nez v2, :cond_2

    new-instance v2, LX/1JA0;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v2, LX/1JA0;->A00:J

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v2, LX/1JA0;->A01:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p2, LX/1JA0;->A01:Ljava/util/Map;

    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    instance-of v0, v2, LX/1JA0;

    if-eqz v0, :cond_0

    add-int/lit8 v0, p4, 0x1

    check-cast v2, LX/1JA0;

    invoke-direct {p0, p1, v2, p3, v0}, LX/0nrK;->A02(Ljava/util/List;LX/1JA0;LX/0g2l;I)V

    return-void
.end method


# virtual methods
.method public final A03(Ljava/io/File;Ljava/util/List;Ljava/util/List;LX/1aQm;)LX/0urN;
    .locals 36

    const/4 v10, 0x0

    const/4 v0, 0x2

    move-object/from16 v5, p2

    invoke-static {v5, v0}, LX/0423;->A13(Ljava/lang/Object;I)V

    const/16 v33, 0x4

    move-object/from16 v4, p3

    move/from16 v0, v33

    invoke-static {v4, v0}, LX/0423;->A13(Ljava/lang/Object;I)V

    const/16 v32, 0x5

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v16

    move-object/from16 v2, p1

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_1

    const/16 v0, 0xb9

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/021U;->A0Z(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    invoke-static/range {v16 .. v17}, LX/001Y;->A07(J)J

    move-result-wide v3

    new-instance v0, LX/1A2n;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    new-instance v9, LX/1Izn;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v2, v9, LX/1Izn;->A02:Ljava/io/File;

    iput-wide v5, v9, LX/1Izn;->A01:J

    iput-wide v3, v9, LX/1Izn;->A00:J

    iput-object v0, v9, LX/1Izn;->A03:LX/1A2n;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_0
    return-object v9

    :cond_1
    :try_start_0
    move-object/from16 v7, p0

    iget-object v1, v7, LX/0nrK;->A00:LX/1aRl;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-interface {v1, v0}, LX/1aRl;->Ek9(Ljava/lang/Integer;)V

    sget-object v0, Lshark/Hprof;->Companion:Lshark/Hprof$Companion;

    invoke-virtual {v0, v2}, Lshark/Hprof$Companion;->open(Ljava/io/File;)Lshark/Hprof;

    move-result-object v1

    check-cast v1, Ljava/io/Closeable;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    move-object v9, v1

    check-cast v9, Lshark/Hprof;

    sget-object v8, Lshark/HprofHeapGraph;->Companion:Lshark/HprofHeapGraph$Companion;

    move-object v11, v10

    move/from16 v12, v33

    move-object v13, v10

    invoke-static/range {v8 .. v13}, Lshark/HprofHeapGraph$Companion;->indexHprof$default(Lshark/HprofHeapGraph$Companion;Lshark/Hprof;Lshark/ProguardMapping;Ljava/util/Set;ILjava/lang/Object;)Lshark/HeapGraph;

    move-result-object v3

    new-instance v35, LX/0mHd;

    move-object/from16 v0, v35

    invoke-direct {v0, v5, v4, v3}, LX/0mHd;-><init>(Ljava/util/List;Ljava/util/List;Lshark/HeapGraph;)V

    iget-object v3, v7, LX/0nrK;->A00:LX/1aRl;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-interface {v3, v0}, LX/1aRl;->Ek9(Ljava/lang/Integer;)V

    invoke-virtual/range {v35 .. v35}, LX/0mHd;->A00()Lshark/HeapGraph;

    move-result-object v6

    invoke-static {}, LX/0F0y;->A0H()LX/06cy;

    move-result-object v34

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-interface {v3, v0}, LX/1aRl;->Ek9(Ljava/lang/Integer;)V

    move-object/from16 v0, p4

    invoke-interface {v0, v6}, LX/1aQm;->BEk(Lshark/HeapGraph;)Ljava/util/Set;

    move-result-object v8

    iget-object v4, v7, LX/0nrK;->A00:LX/1aRl;

    move-object/from16 v0, v35

    iget-object v3, v0, LX/0mHd;->A01:Ljava/util/List;

    new-instance v0, LX/0nfJ;

    invoke-direct {v0, v3, v6, v4}, LX/0nfJ;-><init>(Ljava/util/List;Lshark/HeapGraph;LX/1aRl;)V

    invoke-virtual {v0, v8}, LX/0nfJ;->A01(Ljava/util/Set;)LX/0lZl;

    move-result-object v4

    sget-object v0, Lshark/SharkLog;->INSTANCE:Lshark/SharkLog;

    invoke-virtual {v0}, Lshark/SharkLog;->getLogger()Lshark/SharkLog$Logger;

    move-result-object v5

    if-eqz v5, :cond_2

    const-string v0, "Found "

    invoke-static {v0}, LX/0005;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-interface {v8}, Ljava/util/Set;->size()I

    move-result v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " retained objects"

    invoke-static {v0, v3}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v0}, Lshark/SharkLog$Logger;->d(Ljava/lang/String;)V

    :cond_2
    iget-object v3, v7, LX/0nrK;->A00:LX/1aRl;

    sget-object v0, LX/0009;->A15:Ljava/lang/Integer;

    invoke-interface {v3, v0}, LX/1aRl;->Ek9(Ljava/lang/Integer;)V

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v31

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v30

    iget-object v9, v4, LX/0lZl;->A00:Ljava/util/List;

    const-wide/16 v3, 0x0

    new-instance v10, LX/1JA0;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-wide v3, v10, LX/1JA0;->A00:J

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v10, LX/1JA0;->A01:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_0
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0g2l;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v12

    move-object v11, v13

    :goto_1
    instance-of v8, v11, LX/1Jzm;

    const/4 v5, 0x0

    invoke-virtual {v11}, LX/0g2l;->A00()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    if-eqz v8, :cond_3

    invoke-virtual {v12, v5, v0}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    check-cast v11, LX/1Jzm;

    check-cast v11, LX/1JAN;

    iget-object v11, v11, LX/1JAN;->A03:LX/0g2l;

    goto :goto_1

    :cond_3
    invoke-virtual {v12, v5, v0}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    invoke-direct {v7, v12, v10, v13, v5}, LX/0nrK;->A02(Ljava/util/List;LX/1JA0;LX/0g2l;I)V

    goto :goto_0

    :cond_4
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v5

    invoke-direct {v7, v5, v10}, LX/0nrK;->A01(Ljava/util/List;LX/1JA0;)V

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v8

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v7

    const-string v3, "Found "

    sget-object v0, Lshark/SharkLog;->INSTANCE:Lshark/SharkLog;

    invoke-virtual {v0}, Lshark/SharkLog;->getLogger()Lshark/SharkLog$Logger;

    move-result-object v4

    if-eq v8, v7, :cond_5

    if-eqz v4, :cond_6

    invoke-static {v3}, LX/0005;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " paths to retained objects, down to "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " after removing duplicated paths"

    goto :goto_2

    :cond_5
    if-eqz v4, :cond_6

    invoke-static {v3}, LX/0005;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " paths to retained objects"

    :goto_2
    invoke-static {v0, v3}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0}, Lshark/SharkLog$Logger;->d(Ljava/lang/String;)V

    :cond_6
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v29

    const/4 v5, 0x0

    const/4 v3, 0x0

    :goto_3
    invoke-interface/range {v29 .. v29}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-interface/range {v29 .. v29}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v28, v3, 0x1

    if-gez v3, :cond_7

    invoke-static {}, LX/0279;->A1z()V

    goto/16 :goto_1a

    :cond_7
    check-cast v7, LX/0g2l;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v27

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v26

    :goto_4
    instance-of v0, v7, LX/1Jzm;

    if-eqz v0, :cond_8

    move-object/from16 v0, v26

    invoke-virtual {v0, v5, v7}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    invoke-virtual {v7}, LX/0g2l;->A00()J

    move-result-wide v3

    invoke-interface {v6, v3, v4}, Lshark/HeapGraph;->findObjectById(J)Lshark/HeapObject;

    move-result-object v3

    move-object/from16 v0, v27

    invoke-virtual {v0, v5, v3}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    check-cast v7, LX/1Jzm;

    check-cast v7, LX/1JAN;

    iget-object v7, v7, LX/1JAN;->A03:LX/0g2l;

    goto :goto_4

    :cond_8
    if-eqz v7, :cond_2e

    check-cast v7, LX/1Jzn;

    invoke-virtual {v7}, LX/0g2l;->A00()J

    move-result-wide v3

    invoke-interface {v6, v3, v4}, Lshark/HeapGraph;->findObjectById(J)Lshark/HeapObject;

    move-result-object v3

    move-object/from16 v0, v27

    invoke-virtual {v0, v5, v3}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    move-object/from16 v0, v35

    iget-object v8, v0, LX/0mHd;->A00:Ljava/util/List;

    invoke-static/range {v27 .. v27}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v25

    invoke-virtual/range {v27 .. v27}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lshark/HeapObject;

    new-instance v3, LX/0mPf;

    invoke-direct {v3, v0}, LX/0mPf;-><init>(Lshark/HeapObject;)V

    move-object/from16 v0, v25

    invoke-virtual {v0, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_9
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_a
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/1aQn;

    invoke-interface/range {v25 .. v25}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mPf;

    invoke-interface {v4, v0}, LX/1aQn;->E4Y(LX/0mPf;)V

    goto :goto_6

    :cond_b
    invoke-interface/range {v25 .. v25}, Ljava/util/List;->size()I

    move-result v24

    add-int/lit8 v12, v24, -0x1

    new-instance v9, LX/05fm;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    const/16 v23, -0x1

    move/from16 v0, v23

    iput v0, v9, LX/05fm;->A00:I

    new-instance v8, LX/05fm;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput v12, v8, LX/05fm;->A00:I

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface/range {v25 .. v25}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v22

    const/4 v10, 0x0

    const/4 v13, 0x0

    :goto_7
    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/16 v21, 0x2

    const/16 v20, 0x1

    if-eqz v0, :cond_15

    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mPf;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {v13, v12}, LX/001K;->A1Q(II)Z

    move-result v19

    :try_start_2
    sget-object v15, LX/0bIT;->A03:LX/0bIT;

    iget-object v14, v0, LX/0mPf;->A02:Ljava/util/Set;

    invoke-interface {v14}, Ljava/util/Set;->isEmpty()Z

    move-result v4

    const-string v11, " and "

    if-nez v4, :cond_f

    sget-object v15, LX/0bIT;->A02:LX/0bIT;

    const-string v4, ""

    invoke-static {v11, v4, v4, v14}, LX/0274;->A0r(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v14

    :goto_8
    iget-object v0, v0, LX/0mPf;->A01:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v18

    if-nez v18, :cond_c

    invoke-static {v11, v4, v4, v0}, LX/0274;->A0r(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v11

    sget-object v0, LX/0bIT;->A02:LX/0bIT;

    if-ne v15, v0, :cond_e

    const-string v4, ". Conflicts with "

    if-eqz v19, :cond_d

    sget-object v15, LX/0bIT;->A01:LX/0bIT;

    invoke-static {}, LX/0061;->A0z()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v11, v4, v14, v0}, LX/00M0;->A1Q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    :goto_9
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v14

    :cond_c
    :goto_a
    invoke-static {v15, v14}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v11

    if-ne v13, v12, :cond_12

    iget-object v0, v11, LX/0ZHm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0bIT;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    if-eqz v4, :cond_10

    goto :goto_b

    :cond_d
    invoke-static {}, LX/0061;->A0z()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v14, v4, v11, v0}, LX/00M0;->A1Q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    goto :goto_9

    :cond_e
    sget-object v15, LX/0bIT;->A01:LX/0bIT;

    move-object v14, v11

    goto :goto_a

    :cond_f
    const-string v14, ""

    move-object v4, v14

    goto :goto_8

    :goto_b
    const/4 v0, 0x1

    if-eq v4, v0, :cond_12

    const/4 v0, 0x2

    if-eq v4, v0, :cond_11

    goto/16 :goto_1f

    :cond_10
    sget-object v4, LX/0bIT;->A01:LX/0bIT;

    const-string v0, "This is the leaking object. Conflicts with "

    invoke-static {v0}, LX/0005;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v11, v11, LX/0ZHm;->A01:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    invoke-static {v11, v0}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    goto :goto_c

    :cond_11
    sget-object v4, LX/0bIT;->A01:LX/0bIT;

    const-string v0, "This is the leaking object"

    :goto_c
    invoke-static {v4, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v11

    :cond_12
    invoke-virtual {v3, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v4, v11, LX/0ZHm;->A00:Ljava/lang/Object;

    sget-object v0, LX/0bIT;->A02:LX/0bIT;

    if-ne v4, v0, :cond_13

    iput v13, v9, LX/05fm;->A00:I

    iput v12, v8, LX/05fm;->A00:I

    goto :goto_d

    :cond_13
    sget-object v0, LX/0bIT;->A01:LX/0bIT;

    if-ne v4, v0, :cond_14

    iget v0, v8, LX/05fm;->A00:I

    if-ne v0, v12, :cond_14

    iput v13, v8, LX/05fm;->A00:I

    :cond_14
    :goto_d
    add-int/lit8 v13, v13, 0x1

    goto/16 :goto_7

    :cond_15
    invoke-static/range {v25 .. v25}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface/range {v25 .. v25}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_e
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mPf;

    invoke-virtual {v0}, LX/0mPf;->A00()Lshark/HeapObject;

    move-result-object v0

    invoke-static {v0}, LX/0nrK;->A00(Lshark/HeapObject;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v12, v5}, LX/0423;->A13(Ljava/lang/Object;I)V

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-static {v12, v0}, LX/0EL9;->A0A(Ljava/lang/CharSequence;I)I

    move-result v11

    move/from16 v0, v23

    if-eq v11, v0, :cond_16

    invoke-static {v11, v12}, LX/020P;->A0w(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v12

    :cond_16
    invoke-virtual {v4, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_17
    iget v0, v9, LX/05fm;->A00:I

    move/from16 v22, v0

    :goto_f
    const/16 v0, 0x151

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v11

    move/from16 v0, v22

    if-ge v10, v0, :cond_1c

    invoke-virtual {v3, v10}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ZHm;

    iget-object v14, v0, LX/0ZHm;->A00:Ljava/lang/Object;

    check-cast v14, LX/0bIT;

    iget-object v13, v0, LX/0ZHm;->A01:Ljava/lang/Object;

    check-cast v13, Ljava/lang/String;

    add-int/lit8 v19, v10, 0x1

    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    const/16 v12, 0xba

    new-instance v0, LX/0ka2;

    invoke-direct {v0, v9, v12}, LX/0ka2;-><init>(Ljava/lang/Object;I)V

    invoke-static {v15, v0}, LX/06de;->A0P(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/06da;

    move-result-object v0

    invoke-interface {v0}, LX/06da;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :cond_18
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2b

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/Number;

    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ZHm;

    iget-object v0, v0, LX/0ZHm;->A00:Ljava/lang/Object;

    sget-object v12, LX/0bIT;->A02:LX/0bIT;

    if-ne v0, v12, :cond_18

    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v4, v0}, LX/0061;->A0y(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v14}, Ljava/lang/Enum;->ordinal()I

    move-result v11

    if-eqz v11, :cond_1a

    const/4 v0, 0x1

    if-eq v11, v0, :cond_19

    const/4 v0, 0x2

    if-eq v11, v0, :cond_1b

    goto/16 :goto_1b

    :cond_19
    invoke-static {v15}, LX/001B;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    const-string v0, "\u2193 is not leaking. Conflicts with "

    goto :goto_10

    :cond_1a
    invoke-static {v15}, LX/001B;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    const-string v0, "\u2193 is not leaking and "

    :goto_10
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_11

    :cond_1b
    invoke-static {v15}, LX/001B;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    const-string v0, "\u2193 is not leaking"

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_11
    invoke-virtual {v11}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v12, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v0

    invoke-virtual {v3, v10, v0}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    move/from16 v10, v19

    goto/16 :goto_f

    :cond_1c
    iget v0, v8, LX/05fm;->A00:I

    add-int/lit8 v13, v24, -0x2

    if-ge v0, v13, :cond_20

    add-int/lit8 v12, v0, 0x1

    if-lt v13, v12, :cond_20

    :goto_12
    invoke-virtual {v3, v13}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ZHm;

    iget-object v9, v0, LX/0ZHm;->A00:Ljava/lang/Object;

    check-cast v9, LX/0bIT;

    iget-object v14, v0, LX/0ZHm;->A01:Ljava/lang/Object;

    check-cast v14, Ljava/lang/String;

    add-int/lit8 v0, v13, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    const/16 v10, 0xbb

    new-instance v0, LX/0ka2;

    invoke-direct {v0, v8, v10}, LX/0ka2;-><init>(Ljava/lang/Object;I)V

    invoke-static {v15, v0}, LX/06de;->A0P(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/06da;

    move-result-object v0

    invoke-interface {v0}, LX/06da;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :cond_1d
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2d

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/Number;

    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ZHm;

    iget-object v0, v0, LX/0ZHm;->A00:Ljava/lang/Object;

    sget-object v10, LX/0bIT;->A01:LX/0bIT;

    if-ne v0, v10, :cond_1d

    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v4, v0}, LX/0061;->A0y(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    if-eqz v9, :cond_2c

    const/4 v0, 0x1

    if-eq v9, v0, :cond_1f

    const/4 v0, 0x2

    if-eq v9, v0, :cond_1e

    goto/16 :goto_1c

    :cond_1e
    invoke-static {v15}, LX/001B;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    const-string v0, "\u2191 is leaking"

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_13

    :cond_1f
    invoke-static {v15}, LX/001B;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    const-string v0, "\u2191 is leaking and "

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_13
    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v0

    invoke-virtual {v3, v13, v0}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    if-eq v13, v12, :cond_20

    add-int/lit8 v13, v13, -0x1

    goto :goto_12

    :cond_20
    invoke-static/range {v27 .. v27}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual/range {v27 .. v27}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v15

    const/4 v8, 0x0

    :goto_14
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    add-int/lit8 v14, v8, 0x1

    if-gez v8, :cond_21

    invoke-static {}, LX/0279;->A1z()V

    goto/16 :goto_1d

    :cond_21
    check-cast v12, Lshark/HeapObject;

    move-object/from16 v0, v25

    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0mPf;

    invoke-virtual {v3, v8}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ZHm;

    iget-object v10, v0, LX/0ZHm;->A00:Ljava/lang/Object;

    check-cast v10, LX/0bIT;

    iget-object v9, v0, LX/0ZHm;->A01:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    invoke-static {v12}, LX/0nrK;->A00(Lshark/HeapObject;)Ljava/lang/String;

    move-result-object v8

    instance-of v0, v12, Lshark/HeapObject$HeapClass;

    if-eqz v0, :cond_22

    sget-object v12, LX/0bIX;->A02:LX/0bIX;

    :goto_15
    iget-object v11, v11, LX/0mPf;->A00:Ljava/util/LinkedHashSet;

    move/from16 v0, v20

    invoke-static {v8, v0}, LX/0423;->A13(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    invoke-static {v10, v0}, LX/0423;->A13(Ljava/lang/Object;I)V

    move/from16 v0, v33

    invoke-static {v9, v0}, LX/0423;->A13(Ljava/lang/Object;I)V

    new-instance v13, LX/0uvO;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v12, v13, LX/0uvO;->A04:LX/0bIX;

    iput-object v8, v13, LX/0uvO;->A00:Ljava/lang/String;

    iput-object v11, v13, LX/0uvO;->A02:Ljava/util/Set;

    iput-object v10, v13, LX/0uvO;->A03:LX/0bIT;

    iput-object v9, v13, LX/0uvO;->A01:Ljava/lang/String;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_16

    :cond_22
    instance-of v0, v12, Lshark/HeapObject$HeapObjectArray;

    if-nez v0, :cond_23

    instance-of v0, v12, Lshark/HeapObject$HeapPrimitiveArray;

    if-nez v0, :cond_23

    sget-object v12, LX/0bIX;->A03:LX/0bIX;

    goto :goto_15

    :cond_23
    sget-object v12, LX/0bIX;->A01:LX/0bIX;

    goto :goto_15

    :goto_16
    move v8, v14

    goto :goto_14

    :cond_24
    invoke-static/range {v26 .. v26}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual/range {v26 .. v26}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v13

    const/4 v3, 0x0

    :goto_17
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v12, v3, 0x1

    if-gez v3, :cond_25

    invoke-static {}, LX/0279;->A1z()V

    goto/16 :goto_1e

    :cond_25
    check-cast v0, LX/1Jzm;

    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0uvO;

    check-cast v0, LX/1JAN;

    iget-object v10, v0, LX/1JAN;->A02:LX/0bJf;

    iget-object v9, v0, LX/1JAN;->A01:Ljava/lang/String;

    invoke-static {v11, v5}, LX/0423;->A13(Ljava/lang/Object;I)V

    move/from16 v0, v20

    invoke-static {v10, v0}, LX/0423;->A13(Ljava/lang/Object;I)V

    move/from16 v0, v21

    invoke-static {v9, v0}, LX/0423;->A13(Ljava/lang/Object;I)V

    new-instance v3, LX/0uuO;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v11, v3, LX/0uuO;->A01:LX/0uvO;

    iput-object v10, v3, LX/0uuO;->A02:LX/0bJf;

    iput-object v9, v3, LX/0uuO;->A00:Ljava/lang/String;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v3, v12

    goto :goto_17

    :cond_26
    invoke-virtual {v7}, LX/1Jzn;->A01()Lshark/GcRoot;

    move-result-object v0

    invoke-static {v0}, LX/0jfA;->A00(Lshark/GcRoot;)LX/0bQJ;

    move-result-object v7

    invoke-static {v4}, LX/0274;->A0l(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0uvO;

    move/from16 v0, v21

    invoke-static {v3, v0}, LX/0423;->A13(Ljava/lang/Object;I)V

    new-instance v4, LX/0uwN;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v7, v4, LX/0uwN;->A01:LX/0bQJ;

    iput-object v8, v4, LX/0uwN;->A00:Ljava/util/List;

    iput-object v3, v4, LX/0uwN;->A02:LX/0uvO;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual/range {v26 .. v26}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_18
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    goto :goto_18

    :cond_27
    invoke-virtual {v4}, LX/0uwN;->A00()Ljava/lang/String;

    move-result-object v3

    move-object/from16 v0, v31

    invoke-static {v3, v0}, LX/001Y;->A0c(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v4}, LX/024U;->A1U(Ljava/lang/Object;Ljava/lang/Object;)V

    move/from16 v3, v28

    goto/16 :goto_3

    :cond_28
    invoke-static/range {v31 .. v31}, LX/00M0;->A0n(Ljava/util/AbstractMap;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-static/range {v31 .. v31}, LX/001B;->A0u(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v4

    :goto_19
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-static {v4}, LX/00S1;->A0i(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0, v5}, LX/0423;->A13(Ljava/lang/Object;I)V

    new-instance v3, LX/1JAK;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/1JAK;->A00:Ljava/util/List;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_19

    :cond_29
    invoke-static/range {v30 .. v30}, LX/00M0;->A0n(Ljava/util/AbstractMap;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-static/range {v30 .. v30}, LX/001B;->A0u(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2a

    invoke-static {v3}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    const-string v0, "getPattern"

    invoke-static {v0}, LX/0061;->A0r(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    goto :goto_20

    :cond_2a
    invoke-static {v6, v4}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v0

    iget-object v8, v0, LX/0ZHm;->A00:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    iget-object v7, v0, LX/0ZHm;->A01:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    invoke-static/range {v16 .. v17}, LX/001Y;->A07(J)J

    move-result-wide v3

    move/from16 v0, v33

    invoke-static {v8, v0}, LX/0423;->A13(Ljava/lang/Object;I)V

    move/from16 v0, v32

    invoke-static {v7, v0}, LX/0423;->A13(Ljava/lang/Object;I)V

    new-instance v9, LX/1Izo;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v2, v9, LX/1Izo;->A02:Ljava/io/File;

    iput-wide v5, v9, LX/1Izo;->A01:J

    iput-wide v3, v9, LX/1Izo;->A00:J

    move-object/from16 v0, v34

    iput-object v0, v9, LX/1Izo;->A05:Ljava/util/Map;

    iput-object v8, v9, LX/1Izo;->A03:Ljava/util/List;

    iput-object v7, v9, LX/1Izo;->A04:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz v1, :cond_0

    goto :goto_21
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_1a
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    goto :goto_20

    :goto_1b
    :try_start_3
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    goto :goto_20

    :cond_2b
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0, v11}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    goto :goto_20

    :goto_1c
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    goto :goto_20

    :cond_2c
    const-string v0, "Should never happen"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_20

    :cond_2d
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0, v11}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    goto :goto_20
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_1d
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    goto :goto_20

    :goto_1e
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    goto :goto_20

    :cond_2e
    :try_start_4
    const-string v3, "null cannot be cast to non-null type shark.internal.ReferencePathNode.RootNode"

    new-instance v0, LX/0bEy;

    invoke-direct {v0, v3}, Ljava/lang/ClassCastException;-><init>(Ljava/lang/String;)V

    goto :goto_20

    :goto_1f
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    :goto_20
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :goto_21
    :try_start_5
    invoke-interface {v1}, Ljava/io/Closeable;->close()V

    return-object v9
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catchall_0
    move-exception v3

    :try_start_6
    throw v3
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_7
    invoke-static {v1, v3}, LX/00BE;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :catchall_2
    move-exception v1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    invoke-static/range {v16 .. v17}, LX/001Y;->A07(J)J

    move-result-wide v3

    new-instance v0, LX/1A2n;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    new-instance v1, LX/1Izn;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/1Izn;->A02:Ljava/io/File;

    iput-wide v5, v1, LX/1Izn;->A01:J

    iput-wide v3, v1, LX/1Izn;->A00:J

    iput-object v0, v1, LX/1Izn;->A03:LX/1A2n;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
