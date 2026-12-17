.class public final LX/0rnQ;
.super Ljava/util/AbstractMap;
.source ""


# static fields
.field public static final A05:Ljava/util/Comparator;


# instance fields
.field public A00:Ljava/lang/Integer;

.field public A01:Ljava/lang/String;

.field public final A02:[I

.field public final A03:[Ljava/lang/Object;

.field public final A04:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0qMl;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0rnQ;->A05:Ljava/util/Comparator;

    return-void
.end method

.method public constructor <init>(LX/0rnQ;LX/0rnQ;)V
    .locals 33

    .line 276084518
    move-object/from16 v12, p0

    invoke-direct {v12}, Ljava/util/AbstractMap;-><init>()V

    const/4 v1, -0x1

    .line 276084519
    new-instance v0, LX/0rnp;

    invoke-direct {v0, v12, v1}, LX/0rnp;-><init>(LX/0rnQ;I)V

    iput-object v0, v12, LX/0rnQ;->A04:Ljava/util/Set;

    const/4 v0, 0x0

    iput-object v0, v12, LX/0rnQ;->A00:Ljava/lang/Integer;

    iput-object v0, v12, LX/0rnQ;->A01:Ljava/lang/String;

    .line 276084520
    move-object/from16 v32, p1

    invoke-virtual/range {v32 .. v32}, Ljava/util/AbstractMap;->size()I

    move-result v24

    move-object/from16 v31, p2

    invoke-virtual/range {v31 .. v31}, Ljava/util/AbstractMap;->size()I

    move-result v0

    add-int v24, v24, v0

    move-object/from16 v0, v32

    iget-object v1, v0, LX/0rnQ;->A02:[I

    .line 276084521
    invoke-virtual/range {v32 .. v32}, Ljava/util/AbstractMap;->size()I

    move-result v0

    aget v11, v1, v0

    move-object/from16 v0, v31

    iget-object v1, v0, LX/0rnQ;->A02:[I

    invoke-virtual/range {v31 .. v31}, Ljava/util/AbstractMap;->size()I

    move-result v0

    aget v0, v1, v0

    add-int/2addr v11, v0

    add-int/lit8 v15, v24, 0x1

    .line 276084522
    new-array v10, v11, [Ljava/lang/Object;

    .line 276084523
    new-array v9, v15, [I

    const/4 v8, 0x0

    .line 276084524
    aput v24, v9, v8

    .line 276084525
    move-object/from16 v0, v32

    invoke-direct {v0, v8}, LX/0rnQ;->A01(I)Ljava/util/Map$Entry;

    move-result-object v26

    .line 276084526
    move-object/from16 v0, v31

    invoke-direct {v0, v8}, LX/0rnQ;->A01(I)Ljava/util/Map$Entry;

    move-result-object v20

    const/4 v7, 0x0

    const/4 v6, 0x0

    const/4 v2, 0x0

    :goto_0
    if-nez v26, :cond_0

    if-nez v20, :cond_0

    .line 276084527
    aget v5, v9, v8

    sub-int v3, v5, v2

    if-eqz v3, :cond_a

    const/4 v1, 0x0

    :goto_1
    if-gt v1, v2, :cond_9

    .line 276084528
    aget v0, v9, v1

    sub-int/2addr v0, v3

    aput v0, v9, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    .line 276084529
    :cond_0
    add-int/lit8 v18, v2, 0x1

    if-eqz v26, :cond_8

    if-eqz v20, :cond_7

    .line 276084530
    invoke-interface/range {v26 .. v26}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface/range {v20 .. v20}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_6

    add-int/lit8 v7, v7, 0x1

    add-int/lit8 v6, v6, 0x1

    .line 276084531
    invoke-interface/range {v26 .. v26}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    .line 276084532
    new-instance v1, LX/0rnp;

    invoke-direct {v1, v12, v2}, LX/0rnp;-><init>(LX/0rnQ;I)V

    new-instance v0, Ljava/util/AbstractMap$SimpleImmutableEntry;

    invoke-direct {v0, v3, v1}, Ljava/util/AbstractMap$SimpleImmutableEntry;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 276084533
    aput-object v0, v10, v2

    .line 276084534
    invoke-interface/range {v26 .. v26}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0rnp;

    invoke-interface/range {v20 .. v20}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0rnp;

    const/4 v5, 0x0

    const/4 v4, 0x0

    .line 276084535
    :goto_2
    iget v0, v13, LX/0rnp;->A00:I

    iget-object v3, v13, LX/0rnp;->A01:LX/0rnQ;

    .line 276084536
    iget-object v1, v3, LX/0rnQ;->A02:[I

    .line 276084537
    add-int/lit8 v0, v0, 0x1

    aget v1, v1, v0

    .line 276084538
    invoke-virtual {v13}, LX/0rnp;->A00()I

    move-result v17

    sub-int v1, v1, v17

    if-lt v5, v1, :cond_1

    .line 276084539
    iget v0, v14, LX/0rnp;->A00:I

    move v2, v0

    iget-object v0, v14, LX/0rnp;->A01:LX/0rnQ;

    .line 276084540
    iget-object v0, v0, LX/0rnQ;->A02:[I

    .line 276084541
    add-int/lit8 v2, v2, 0x1

    aget v0, v0, v2

    .line 276084542
    invoke-virtual {v14}, LX/0rnp;->A00()I

    move-result v2

    sub-int/2addr v0, v2

    if-lt v4, v0, :cond_1

    .line 276084543
    aput v24, v9, v18

    .line 276084544
    move-object/from16 v0, v32

    invoke-direct {v0, v6}, LX/0rnQ;->A01(I)Ljava/util/Map$Entry;

    move-result-object v26

    .line 276084545
    :goto_3
    move-object/from16 v0, v31

    invoke-direct {v0, v7}, LX/0rnQ;->A01(I)Ljava/util/Map$Entry;

    move-result-object v20

    .line 276084546
    :goto_4
    move/from16 v2, v18

    goto/16 :goto_0

    .line 276084547
    :cond_1
    if-ne v5, v1, :cond_4

    const/16 v16, 0x1

    .line 276084548
    :cond_2
    add-int/lit8 v2, v4, 0x1

    .line 276084549
    invoke-virtual {v14}, LX/0rnp;->A00()I

    move-result v1

    add-int/2addr v1, v4

    iget-object v0, v14, LX/0rnp;->A01:LX/0rnQ;

    .line 276084550
    iget-object v0, v0, LX/0rnQ;->A03:[Ljava/lang/Object;

    .line 276084551
    aget-object v1, v0, v1

    .line 276084552
    if-nez v16, :cond_3

    add-int/lit8 v5, v5, 0x1

    :cond_3
    move v4, v2

    move v2, v5

    :goto_5
    add-int/lit8 v0, v24, 0x1

    .line 276084553
    aput-object v1, v10, v24

    move v5, v2

    move/from16 v24, v0

    goto :goto_2

    .line 276084554
    :cond_4
    iget v0, v14, LX/0rnp;->A00:I

    move v2, v0

    iget-object v0, v14, LX/0rnp;->A01:LX/0rnQ;

    .line 276084555
    iget-object v1, v0, LX/0rnQ;->A02:[I

    .line 276084556
    add-int/lit8 v2, v2, 0x1

    aget v1, v1, v2

    .line 276084557
    invoke-virtual {v14}, LX/0rnp;->A00()I

    move-result v16

    sub-int v1, v1, v16

    if-eq v4, v1, :cond_5

    .line 276084558
    add-int v17, v17, v5

    .line 276084559
    iget-object v1, v3, LX/0rnQ;->A03:[Ljava/lang/Object;

    .line 276084560
    aget-object v2, v1, v17

    .line 276084561
    add-int v16, v16, v4

    .line 276084562
    iget-object v0, v0, LX/0rnQ;->A03:[Ljava/lang/Object;

    .line 276084563
    aget-object v1, v0, v16

    .line 276084564
    sget-object v0, LX/0jtQ;->A02:Ljava/util/Comparator;

    .line 276084565
    invoke-interface {v0, v2, v1}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v16

    if-gez v16, :cond_2

    :cond_5
    add-int/lit8 v2, v5, 0x1

    .line 276084566
    invoke-virtual {v13}, LX/0rnp;->A00()I

    move-result v1

    add-int/2addr v1, v5

    .line 276084567
    iget-object v0, v3, LX/0rnQ;->A03:[Ljava/lang/Object;

    .line 276084568
    aget-object v1, v0, v1

    goto :goto_5

    .line 276084569
    :cond_6
    if-gez v0, :cond_8

    :cond_7
    add-int/lit8 v6, v6, 0x1

    .line 276084570
    move-object/from16 v25, v12

    move-object/from16 v27, v9

    move-object/from16 v28, v10

    move/from16 v29, v2

    move/from16 v30, v24

    invoke-direct/range {v25 .. v30}, LX/0rnQ;->A00(Ljava/util/Map$Entry;[I[Ljava/lang/Object;II)I

    move-result v24

    .line 276084571
    move-object/from16 v0, v32

    invoke-direct {v0, v6}, LX/0rnQ;->A01(I)Ljava/util/Map$Entry;

    move-result-object v26

    goto :goto_4

    :cond_8
    add-int/lit8 v7, v7, 0x1

    .line 276084572
    move-object/from16 v19, v12

    move-object/from16 v21, v9

    move-object/from16 v22, v10

    move/from16 v23, v2

    invoke-direct/range {v19 .. v24}, LX/0rnQ;->A00(Ljava/util/Map$Entry;[I[Ljava/lang/Object;II)I

    move-result v24

    goto/16 :goto_3

    .line 276084573
    :cond_9
    aget v4, v9, v2

    sub-int v3, v4, v2

    .line 276084574
    const/16 v0, 0x10

    if-le v11, v0, :cond_c

    mul-int/lit8 v1, v11, 0x9

    mul-int/lit8 v0, v4, 0xa

    if-le v1, v0, :cond_c

    .line 276084575
    new-array v0, v4, [Ljava/lang/Object;

    .line 276084576
    invoke-static {v10, v8, v0, v8, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 276084577
    :goto_6
    invoke-static {v10, v5, v0, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move-object v10, v0

    .line 276084578
    :cond_a
    iput-object v10, v12, LX/0rnQ;->A03:[Ljava/lang/Object;

    .line 276084579
    aget v0, v9, v8

    add-int/lit8 v2, v0, 0x1

    .line 276084580
    const/16 v0, 0x10

    if-le v15, v0, :cond_b

    mul-int/lit8 v1, v15, 0x9

    mul-int/lit8 v0, v2, 0xa

    if-le v1, v0, :cond_b

    .line 276084581
    invoke-static {v9, v2}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v9

    :cond_b
    iput-object v9, v12, LX/0rnQ;->A02:[I

    return-void

    .line 276084582
    :cond_c
    move-object v0, v10

    goto :goto_6
.end method

.method public constructor <init>(Ljava/util/List;)V
    .locals 5

    invoke-direct {p0}, Ljava/util/AbstractMap;-><init>()V

    const/4 v1, -0x1

    new-instance v0, LX/0rnp;

    invoke-direct {v0, p0, v1}, LX/0rnp;-><init>(LX/0rnQ;I)V

    iput-object v0, p0, LX/0rnQ;->A04:Ljava/util/Set;

    const/4 v2, 0x0

    iput-object v2, p0, LX/0rnQ;->A00:Ljava/lang/Integer;

    iput-object v2, p0, LX/0rnQ;->A01:Ljava/lang/String;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v4

    new-array v3, v4, [Ljava/lang/Object;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v2, 0x0

    filled-new-array {v2}, [I

    move-result-object v1

    const/16 v0, 0x10

    if-le v4, v0, :cond_0

    mul-int/lit8 v0, v4, 0x9

    if-le v0, v2, :cond_0

    invoke-static {v3, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    :cond_0
    iput-object v3, p0, LX/0rnQ;->A03:[Ljava/lang/Object;

    iput-object v1, p0, LX/0rnQ;->A02:[I

    return-void

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    throw v2

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    throw v2
.end method

.method private final A00(Ljava/util/Map$Entry;[I[Ljava/lang/Object;II)I
    .locals 5

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0rnp;

    iget v0, v4, LX/0rnp;->A00:I

    iget-object v2, v4, LX/0rnp;->A01:LX/0rnQ;

    iget-object v1, v2, LX/0rnQ;->A02:[I

    add-int/lit8 v0, v0, 0x1

    aget v3, v1, v0

    invoke-virtual {v4}, LX/0rnp;->A00()I

    move-result v1

    sub-int/2addr v3, v1

    iget-object v0, v2, LX/0rnQ;->A03:[Ljava/lang/Object;

    invoke-static {v0, v1, p3, p5, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    new-instance v1, LX/0rnp;

    invoke-direct {v1, p0, p4}, LX/0rnp;-><init>(LX/0rnQ;I)V

    new-instance v0, Ljava/util/AbstractMap$SimpleImmutableEntry;

    invoke-direct {v0, v2, v1}, Ljava/util/AbstractMap$SimpleImmutableEntry;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, p3, p4

    add-int/lit8 v0, p4, 0x1

    add-int/2addr p5, v3

    aput p5, p2, v0

    return p5
.end method

.method private final A01(I)Ljava/util/Map$Entry;
    .locals 2

    iget-object v1, p0, LX/0rnQ;->A02:[I

    const/4 v0, 0x0

    aget v0, v1, v0

    if-ge p1, v0, :cond_0

    iget-object v0, p0, LX/0rnQ;->A03:[Ljava/lang/Object;

    aget-object v0, v0, p1

    check-cast v0, Ljava/util/Map$Entry;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method


# virtual methods
.method public final entrySet()Ljava/util/Set;
    .locals 1

    iget-object v0, p0, LX/0rnQ;->A04:Ljava/util/Set;

    return-object v0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, LX/0rnQ;->A00:Ljava/lang/Integer;

    if-nez v0, :cond_0

    invoke-super {p0}, Ljava/util/AbstractMap;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/0rnQ;->A00:Ljava/lang/Integer;

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0rnQ;->A01:Ljava/lang/String;

    if-nez v0, :cond_0

    invoke-super {p0}, Ljava/util/AbstractMap;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0rnQ;->A01:Ljava/lang/String;

    :cond_0
    return-object v0
.end method
