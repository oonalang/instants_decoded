.class public final LX/0oGI;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ygO;
.implements LX/0yGl;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:I

.field public A06:I

.field public A07:I

.field public A08:I

.field public A09:J

.field public A0A:J

.field public A0B:LX/0nCT;

.field public A0C:LX/0zAl;

.field public A0D:LX/0ne2;

.field public A0E:Lcom/google/common/collect/ImmutableList;

.field public A0F:Z

.field public A0G:Z

.field public A0H:[LX/0enG;

.field public A0I:[[J

.field public final A0J:I

.field public final A0K:LX/0nCT;

.field public final A0L:LX/0nCT;

.field public final A0M:LX/0nCT;

.field public final A0N:LX/0nCT;

.field public final A0O:LX/0ls5;

.field public final A0P:Ljava/util/ArrayDeque;

.field public final A0Q:Ljava/util/List;

.field public final A0R:LX/0zAm;


# direct methods
.method public constructor <init>()V
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    sget-object v1, LX/0zAm;->A00:LX/0zAm;

    const/16 v0, 0x10

    invoke-direct {p0, v1, v0}, LX/0oGI;-><init>(LX/0zAm;I)V

    return-void
.end method

.method public constructor <init>(LX/0zAm;I)V
    .locals 3

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/0oGI;->A0R:LX/0zAm;

    .line 268435460
    .line 268435461
    iput p2, p0, LX/0oGI;->A0J:I

    .line 268435462
    .line 268435463
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    .line 268435464
    .line 268435465
    .line 268435466
    move-result-object v0

    .line 268435467
    iput-object v0, p0, LX/0oGI;->A0E:Lcom/google/common/collect/ImmutableList;

    .line 268435468
    .line 268435469
    and-int/lit8 v1, p2, 0x4

    .line 268435470
    .line 268435471
    const/4 v2, 0x0

    .line 268435472
    const/4 v0, 0x0

    .line 268435473
    if-eqz v1, :cond_0

    .line 268435474
    .line 268435475
    const/4 v0, 0x3

    .line 268435476
    :cond_0
    iput v0, p0, LX/0oGI;->A04:I

    .line 268435477
    .line 268435478
    new-instance v0, LX/0ls5;

    .line 268435479
    .line 268435480
    invoke-direct {v0}, LX/0ls5;-><init>()V

    .line 268435481
    .line 268435482
    .line 268435483
    iput-object v0, p0, LX/0oGI;->A0O:LX/0ls5;

    .line 268435484
    .line 268435485
    new-instance v0, Ljava/util/ArrayList;

    .line 268435486
    .line 268435487
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 268435488
    .line 268435489
    .line 268435490
    iput-object v0, p0, LX/0oGI;->A0Q:Ljava/util/List;

    .line 268435491
    .line 268435492
    const/16 v1, 0x10

    .line 268435493
    .line 268435494
    new-instance v0, LX/0nCT;

    .line 268435495
    .line 268435496
    invoke-direct {v0, v1}, LX/0nCT;-><init>(I)V

    .line 268435497
    .line 268435498
    .line 268435499
    iput-object v0, p0, LX/0oGI;->A0K:LX/0nCT;

    .line 268435500
    .line 268435501
    new-instance v0, Ljava/util/ArrayDeque;

    .line 268435502
    .line 268435503
    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    .line 268435504
    .line 268435505
    .line 268435506
    iput-object v0, p0, LX/0oGI;->A0P:Ljava/util/ArrayDeque;

    .line 268435507
    .line 268435508
    sget-object v1, LX/0nF2;->A01:[B

    .line 268435509
    .line 268435510
    new-instance v0, LX/0nCT;

    .line 268435511
    .line 268435512
    invoke-direct {v0, v1}, LX/0nCT;-><init>([B)V

    .line 268435513
    .line 268435514
    .line 268435515
    iput-object v0, p0, LX/0oGI;->A0M:LX/0nCT;

    .line 268435516
    .line 268435517
    const/4 v1, 0x6

    .line 268435518
    new-instance v0, LX/0nCT;

    .line 268435519
    .line 268435520
    invoke-direct {v0, v1}, LX/0nCT;-><init>(I)V

    .line 268435521
    .line 268435522
    .line 268435523
    iput-object v0, p0, LX/0oGI;->A0L:LX/0nCT;

    .line 268435524
    .line 268435525
    new-instance v0, LX/0nCT;

    .line 268435526
    .line 268435527
    invoke-direct {v0}, LX/0nCT;-><init>()V

    .line 268435528
    .line 268435529
    .line 268435530
    iput-object v0, p0, LX/0oGI;->A0N:LX/0nCT;

    .line 268435531
    .line 268435532
    const/4 v0, -0x1

    .line 268435533
    iput v0, p0, LX/0oGI;->A08:I

    .line 268435534
    .line 268435535
    sget-object v0, LX/0zAl;->A00:LX/0zAl;

    .line 268435536
    .line 268435537
    iput-object v0, p0, LX/0oGI;->A0C:LX/0zAl;

    .line 268435538
    .line 268435539
    new-array v0, v2, [LX/0enG;

    .line 268435540
    .line 268435541
    iput-object v0, p0, LX/0oGI;->A0H:[LX/0enG;

    .line 268435542
    .line 268435543
    return-void
.end method

.method private A00(J)V
    .locals 33

    :cond_0
    :goto_0
    move-object/from16 v7, p0

    iget-object v0, v7, LX/0oGI;->A0P:Ljava/util/ArrayDeque;

    move-object/from16 v32, v0

    invoke-virtual/range {v32 .. v32}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    const/4 v6, 0x2

    if-nez v0, :cond_15

    invoke-virtual/range {v32 .. v32}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0J8c;

    iget-wide v1, v0, LX/0J8c;->A00:J

    cmp-long v0, v1, p1

    if-nez v0, :cond_15

    invoke-virtual/range {v32 .. v32}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0J8c;

    iget v2, v1, LX/0myu;->A00:I

    const v0, 0x6d6f6f76

    if-ne v2, v0, :cond_14

    const v0, 0x6d657461

    invoke-virtual {v1, v0}, LX/0J8c;->A00(I)LX/0J8c;

    move-result-object v0

    const/16 v24, 0x1

    if-eqz v0, :cond_13

    invoke-static {v0}, LX/0nEJ;->A01(LX/0J8c;)LX/0mJ0;

    move-result-object v23

    :goto_1
    new-instance v22, Ljava/util/ArrayList;

    invoke-direct/range {v22 .. v22}, Ljava/util/ArrayList;-><init>()V

    iget v2, v7, LX/0oGI;->A02:I

    const/16 v21, 0x0

    move/from16 v0, v24

    invoke-static {v2, v0}, LX/0029;->A1P(II)Z

    move-result v31

    new-instance v15, LX/0ly5;

    invoke-direct {v15}, LX/0ly5;-><init>()V

    const v0, 0x75647461

    invoke-virtual {v1, v0}, LX/0J8c;->A01(I)LX/0J8b;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-static {v0}, LX/0nEJ;->A02(LX/0J8b;)LX/0mJ0;

    move-result-object v13

    invoke-virtual {v15, v13}, LX/0ly5;->A00(LX/0mJ0;)V

    :goto_2
    const v2, 0x6d766864

    invoke-static {v1, v2}, LX/0myu;->A00(LX/0J8c;I)LX/0nCT;

    move-result-object v0

    invoke-static {v0}, LX/0nEJ;->A03(LX/0nCT;)LX/0ng7;

    move-result-object v0

    filled-new-array {v0}, [LX/0yFA;

    move-result-object v3

    new-instance v20, LX/0mJ0;

    move-object/from16 v0, v20

    invoke-direct {v0, v3}, LX/0mJ0;-><init>([LX/0yFA;)V

    iget v0, v7, LX/0oGI;->A0J:I

    move/from16 v19, v0

    const/16 v25, 0x0

    const-wide v28, -0x7fffffffffffffffL    # -4.9E-324

    new-instance v18, Ljava/util/ArrayList;

    invoke-direct/range {v18 .. v18}, Ljava/util/ArrayList;-><init>()V

    const/4 v4, 0x0

    :goto_3
    iget-object v3, v1, LX/0J8c;->A01:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    if-ge v4, v0, :cond_2

    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0J8c;

    iget v5, v0, LX/0myu;->A00:I

    const v3, 0x7472616b

    if-ne v5, v3, :cond_1

    invoke-virtual {v1, v2}, LX/0J8c;->A01(I)LX/0J8b;

    move-result-object v27

    invoke-virtual/range {v27 .. v27}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v26, v0

    move/from16 v30, v21

    invoke-static/range {v25 .. v31}, LX/0nEJ;->A05(Landroidx/media3/common/DrmInitData;LX/0J8c;LX/0J8b;JZZ)LX/0fZp;

    move-result-object v3

    if-eqz v3, :cond_1

    const v5, 0x6d646961

    invoke-virtual {v0, v5}, LX/0J8c;->A00(I)LX/0J8c;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0myu;->A01(LX/0J8c;)LX/0J8c;

    move-result-object v0

    invoke-static {v0, v15, v3}, LX/0nEJ;->A06(LX/0J8c;LX/0ly5;LX/0fZp;)LX/0jdh;

    move-result-object v3

    move-object/from16 v0, v18

    invoke-virtual {v0, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    :cond_2
    invoke-static/range {v18 .. v18}, LX/0gHY;->A00(Ljava/util/List;)Ljava/lang/String;

    move-result-object v17

    const/4 v1, -0x1

    const/4 v8, 0x0

    const/4 v10, 0x0

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    :goto_4
    invoke-virtual/range {v18 .. v18}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v10, v0, :cond_c

    move-object/from16 v0, v18

    invoke-virtual {v0, v10}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0jdh;

    iget v4, v0, LX/0jdh;->A01:I

    if-nez v4, :cond_3

    move/from16 v16, v8

    :goto_5
    add-int/lit8 v10, v10, 0x1

    move/from16 v8, v16

    goto :goto_4

    :cond_3
    iget-object v9, v0, LX/0jdh;->A03:LX/0fZp;

    iget-object v5, v7, LX/0oGI;->A0C:LX/0zAl;

    add-int/lit8 v16, v8, 0x1

    iget v4, v9, LX/0fZp;->A03:I

    invoke-interface {v5, v8, v4}, LX/0zAl;->GdW(II)LX/0zAt;

    move-result-object v12

    new-instance v8, LX/0enG;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v9, v8, LX/0enG;->A03:LX/0fZp;

    iput-object v0, v8, LX/0enG;->A04:LX/0jdh;

    iput-object v12, v8, LX/0enG;->A01:LX/0zAt;

    iget-object v4, v9, LX/0fZp;->A08:LX/0mt4;

    iget-object v4, v4, LX/0mt4;->A0b:Ljava/lang/String;

    const-string v11, "audio/true-hd"

    invoke-virtual {v11, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_b

    new-instance v4, LX/0kCU;

    invoke-direct {v4}, LX/0kCU;-><init>()V

    :goto_6
    iput-object v4, v8, LX/0enG;->A02:LX/0kCU;

    sput v21, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-wide v4, v9, LX/0fZp;->A04:J

    cmp-long v14, v4, v28

    if-nez v14, :cond_4

    iget-wide v4, v0, LX/0jdh;->A02:J

    :cond_4
    invoke-interface {v12, v4, v5}, LX/0zAt;->Aoj(J)V

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    iget-object v4, v9, LX/0fZp;->A08:LX/0mt4;

    iget-object v5, v4, LX/0mt4;->A0b:Ljava/lang/String;

    invoke-virtual {v11, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    iget v5, v0, LX/0jdh;->A00:I

    add-int/lit8 v0, v5, 0x1e

    if-eqz v11, :cond_5

    mul-int/lit8 v0, v5, 0x10

    :cond_5
    new-instance v11, LX/0msQ;

    invoke-direct {v11, v4}, LX/0msQ;-><init>(LX/0mt4;)V

    iput v0, v11, LX/0msQ;->A0C:I

    iget v5, v9, LX/0fZp;->A03:I

    if-ne v5, v6, :cond_8

    iget-object v0, v9, LX/0fZp;->A08:LX/0mt4;

    iget v0, v0, LX/0mt4;->A0J:I

    and-int/lit8 v4, v19, 0x8

    if-eqz v4, :cond_7

    const/4 v4, -0x1

    const/4 v14, 0x2

    if-ne v1, v4, :cond_6

    const/4 v14, 0x1

    :cond_6
    or-int/2addr v0, v14

    :cond_7
    iput v0, v11, LX/0msQ;->A0H:I

    :cond_8
    invoke-static {v11, v15, v5}, LX/0n6b;->A05(LX/0msQ;LX/0ly5;I)V

    iget-object v0, v9, LX/0fZp;->A08:LX/0mt4;

    iget-object v14, v0, LX/0mt4;->A0U:LX/0mJ0;

    iget-object v0, v7, LX/0oGI;->A0Q:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_a

    const/4 v4, 0x0

    :goto_7
    move-object/from16 v0, v20

    filled-new-array {v4, v13, v0}, [LX/0mJ0;

    move-result-object v4

    move-object/from16 v0, v23

    invoke-static {v11, v0, v14, v4, v5}, LX/0n6b;->A04(LX/0msQ;LX/0mJ0;LX/0mJ0;[LX/0mJ0;I)V

    move-object/from16 v0, v17

    invoke-virtual {v11, v0}, LX/0msQ;->A02(Ljava/lang/String;)V

    invoke-static {v11, v12}, LX/0zAt;->A00(LX/0msQ;LX/0zAt;)V

    iget v4, v9, LX/0fZp;->A03:I

    const/4 v0, -0x1

    if-ne v4, v6, :cond_9

    if-ne v1, v0, :cond_9

    invoke-virtual/range {v22 .. v22}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    :cond_9
    move-object/from16 v0, v22

    invoke-virtual {v0, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_5

    :cond_a
    new-instance v4, LX/0mJ0;

    invoke-direct {v4, v0}, LX/0mJ0;-><init>(Ljava/util/List;)V

    goto :goto_7

    :cond_b
    const/4 v4, 0x0

    goto :goto_6

    :cond_c
    iput v1, v7, LX/0oGI;->A03:I

    iput-wide v2, v7, LX/0oGI;->A0A:J

    move/from16 v0, v21

    new-array v1, v0, [LX/0enG;

    move-object/from16 v0, v22

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v10

    check-cast v10, [LX/0enG;

    iput-object v10, v7, LX/0oGI;->A0H:[LX/0enG;

    array-length v9, v10

    new-array v8, v9, [[J

    new-array v5, v9, [I

    new-array v4, v9, [J

    new-array v3, v9, [Z

    const/4 v2, 0x0

    :goto_8
    if-ge v2, v9, :cond_d

    aget-object v0, v10, v2

    iget-object v0, v0, LX/0enG;->A04:LX/0jdh;

    iget v0, v0, LX/0jdh;->A01:I

    new-array v0, v0, [J

    aput-object v0, v8, v2

    aget-object v0, v10, v2

    iget-object v0, v0, LX/0enG;->A04:LX/0jdh;

    iget-object v0, v0, LX/0jdh;->A07:[J

    aget-wide v0, v0, v21

    aput-wide v0, v4, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_8

    :cond_d
    const-wide/16 v17, 0x0

    const/4 v2, 0x0

    :goto_9
    if-ge v2, v9, :cond_11

    const-wide v15, 0x7fffffffffffffffL

    const/4 v14, -0x1

    const/4 v1, 0x0

    :goto_a
    if-ge v1, v9, :cond_f

    aget-boolean v0, v3, v1

    if-nez v0, :cond_e

    aget-wide v11, v4, v1

    cmp-long v0, v11, v15

    if-gtz v0, :cond_e

    move v14, v1

    move-wide v15, v11

    :cond_e
    add-int/lit8 v1, v1, 0x1

    goto :goto_a

    :cond_f
    aget v13, v5, v14

    aget-object v12, v8, v14

    aput-wide v17, v12, v13

    aget-object v0, v10, v14

    iget-object v11, v0, LX/0enG;->A04:LX/0jdh;

    iget-object v0, v11, LX/0jdh;->A05:[I

    aget v0, v0, v13

    int-to-long v0, v0

    add-long v17, v17, v0

    add-int/lit8 v1, v13, 0x1

    aput v1, v5, v14

    array-length v0, v12

    if-ge v1, v0, :cond_10

    iget-object v0, v11, LX/0jdh;->A07:[J

    aget-wide v0, v0, v1

    aput-wide v0, v4, v14

    goto :goto_9

    :cond_10
    aput-boolean v24, v3, v14

    add-int/lit8 v2, v2, 0x1

    goto :goto_9

    :cond_11
    iput-object v8, v7, LX/0oGI;->A0I:[[J

    iget-object v0, v7, LX/0oGI;->A0C:LX/0zAl;

    invoke-interface {v0}, LX/0zAl;->Aql()V

    iget-object v0, v7, LX/0oGI;->A0C:LX/0zAl;

    invoke-interface {v0, v7}, LX/0zAl;->G1V(LX/0yGl;)V

    invoke-virtual/range {v32 .. v32}, Ljava/util/AbstractCollection;->clear()V

    iput v6, v7, LX/0oGI;->A04:I

    goto/16 :goto_0

    :cond_12
    const/4 v13, 0x0

    goto/16 :goto_2

    :cond_13
    const/16 v23, 0x0

    goto/16 :goto_1

    :cond_14
    invoke-virtual/range {v32 .. v32}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual/range {v32 .. v32}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0J8c;

    iget-object v0, v0, LX/0J8c;->A01:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_15
    iget v0, v7, LX/0oGI;->A04:I

    if-eq v0, v6, :cond_16

    const/4 v0, 0x0

    iput v0, v7, LX/0oGI;->A04:I

    iput v0, v7, LX/0oGI;->A00:I

    :cond_16
    return-void
.end method


# virtual methods
.method public final A01(IJ)LX/0juQ;
    .locals 18

    move-object/from16 v13, p0

    iget-object v4, v13, LX/0oGI;->A0H:[LX/0enG;

    array-length v0, v4

    if-eqz v0, :cond_2

    const/4 v12, -0x1

    move/from16 v3, p1

    if-eq v3, v12, :cond_0

    move v2, v3

    :goto_0
    const-wide v16, -0x7fffffffffffffffL    # -4.9E-324

    move-wide/from16 v0, p2

    if-eq v2, v12, :cond_a

    aget-object v2, v4, v2

    iget-object v11, v2, LX/0enG;->A04:LX/0jdh;

    iget-object v4, v11, LX/0jdh;->A07:[J

    const/4 v2, 0x0

    invoke-static {v4, v0, v1, v2}, Landroidx/media3/common/util/Util;->A08([JJZ)I

    move-result v6

    :goto_1
    if-ltz v6, :cond_1

    iget-object v2, v11, LX/0jdh;->A04:[I

    aget v2, v2, v6

    and-int/lit8 v2, v2, 0x1

    if-nez v2, :cond_4

    add-int/lit8 v6, v6, -0x1

    goto :goto_1

    :cond_0
    iget v2, v13, LX/0oGI;->A03:I

    goto :goto_0

    :cond_1
    invoke-virtual {v11, v0, v1}, LX/0jdh;->A00(J)I

    move-result v6

    if-ne v6, v12, :cond_4

    :cond_2
    sget-object v3, LX/0mH6;->A02:LX/0mH6;

    :cond_3
    new-instance v1, LX/0juQ;

    invoke-direct {v1, v3, v3}, LX/0juQ;-><init>(LX/0mH6;LX/0mH6;)V

    return-object v1

    :cond_4
    iget-object v5, v11, LX/0jdh;->A07:[J

    aget-wide v9, v5, v6

    iget-object v4, v11, LX/0jdh;->A06:[J

    aget-wide v7, v4, v6

    cmp-long v2, v9, p2

    if-gez v2, :cond_b

    iget v2, v11, LX/0jdh;->A01:I

    add-int/lit8 v2, v2, -0x1

    if-ge v6, v2, :cond_b

    invoke-virtual {v11, v0, v1}, LX/0jdh;->A00(J)I

    move-result v0

    if-eq v0, v12, :cond_b

    if-eq v0, v6, :cond_b

    aget-wide v5, v5, v0

    aget-wide v1, v4, v0

    :goto_2
    if-ne v3, v12, :cond_c

    const/4 v11, 0x0

    :goto_3
    iget-object v3, v13, LX/0oGI;->A0H:[LX/0enG;

    array-length v0, v3

    if-ge v11, v0, :cond_c

    iget v0, v13, LX/0oGI;->A03:I

    if-eq v11, v0, :cond_8

    aget-object v0, v3, v11

    iget-object v14, v0, LX/0enG;->A04:LX/0jdh;

    iget-object v0, v14, LX/0jdh;->A07:[J

    const/4 v15, 0x0

    invoke-static {v0, v9, v10, v15}, Landroidx/media3/common/util/Util;->A08([JJZ)I

    move-result v3

    :goto_4
    if-ltz v3, :cond_5

    iget-object v0, v14, LX/0jdh;->A04:[I

    aget v0, v0, v3

    and-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_6

    add-int/lit8 v3, v3, -0x1

    goto :goto_4

    :cond_5
    invoke-virtual {v14, v9, v10}, LX/0jdh;->A00(J)I

    move-result v3

    if-ne v3, v12, :cond_6

    :goto_5
    cmp-long v0, v5, v16

    if-eqz v0, :cond_8

    iget-object v0, v14, LX/0jdh;->A07:[J

    invoke-static {v0, v5, v6, v15}, Landroidx/media3/common/util/Util;->A08([JJZ)I

    move-result v3

    :goto_6
    if-ltz v3, :cond_7

    iget-object v0, v14, LX/0jdh;->A04:[I

    aget v0, v0, v3

    and-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_9

    add-int/lit8 v3, v3, -0x1

    goto :goto_6

    :cond_6
    iget-object v0, v14, LX/0jdh;->A06:[J

    aget-wide v3, v0, v3

    invoke-static {v3, v4, v7, v8}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v7

    goto :goto_5

    :cond_7
    invoke-virtual {v14, v5, v6}, LX/0jdh;->A00(J)I

    move-result v3

    if-ne v3, v12, :cond_9

    :cond_8
    :goto_7
    add-int/lit8 v11, v11, 0x1

    goto :goto_3

    :cond_9
    iget-object v0, v14, LX/0jdh;->A06:[J

    aget-wide v3, v0, v3

    invoke-static {v3, v4, v1, v2}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v1

    goto :goto_7

    :cond_a
    const-wide v7, 0x7fffffffffffffffL

    move-wide v9, v0

    :cond_b
    const-wide/16 v1, -0x1

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    goto :goto_2

    :cond_c
    new-instance v3, LX/0mH6;

    invoke-direct {v3, v9, v10, v7, v8}, LX/0mH6;-><init>(JJ)V

    cmp-long v0, v5, v16

    if-eqz v0, :cond_3

    new-instance v0, LX/0mH6;

    invoke-direct {v0, v5, v6, v1, v2}, LX/0mH6;-><init>(JJ)V

    new-instance v1, LX/0juQ;

    invoke-direct {v1, v3, v0}, LX/0juQ;-><init>(LX/0mH6;LX/0mH6;)V

    return-object v1
.end method

.method public final Bfx()J
    .locals 2

    iget-wide v0, p0, LX/0oGI;->A0A:J

    return-wide v0
.end method

.method public final D15(J)LX/0juQ;
    .locals 1

    const/4 v0, -0x1

    invoke-virtual {p0, v0, p1, p2}, LX/0oGI;->A01(IJ)LX/0juQ;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic D9H()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/0oGI;->A0E:Lcom/google/common/collect/ImmutableList;

    return-object v0
.end method

.method public final synthetic DVJ()LX/0ygO;
    .locals 0

    return-object p0
.end method

.method public final Do2(LX/0zAl;)V
    .locals 2

    iget v0, p0, LX/0oGI;->A0J:I

    and-int/lit8 v0, v0, 0x10

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0oGI;->A0R:LX/0zAm;

    new-instance v0, LX/0oHH;

    invoke-direct {v0, p1, v1}, LX/0oHH;-><init>(LX/0zAl;LX/0zAm;)V

    move-object p1, v0

    :cond_0
    iput-object p1, p0, LX/0oGI;->A0C:LX/0zAl;

    return-void
.end method

.method public final E6C()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final Fnt(LX/0zBf;LX/0hnJ;)I
    .locals 29

    :cond_0
    :goto_0
    move-object/from16 v7, p0

    iget v1, v7, LX/0oGI;->A04:I

    move-object/from16 v11, p1

    if-eqz v1, :cond_20

    const/4 v0, 0x1

    move-object/from16 v28, p2

    if-eq v1, v0, :cond_17

    const/4 v0, 0x2

    if-eq v1, v0, :cond_7

    const/16 v22, 0x2

    const/4 v10, 0x1

    const/16 v21, 0x3

    iget-object v9, v7, LX/0oGI;->A0O:LX/0ls5;

    iget-object v0, v7, LX/0oGI;->A0Q:Ljava/util/List;

    move-object/from16 v23, v0

    iget v3, v9, LX/0ls5;->A00:I

    const-wide/16 v0, 0x0

    if-eqz v3, :cond_32

    if-eq v3, v10, :cond_34

    const/4 v2, 0x2

    if-eq v3, v2, :cond_2e

    invoke-interface {v11}, LX/0zBf;->Ch1()J

    move-result-wide v19

    invoke-interface {v11}, LX/0zBf;->getLength()J

    move-result-wide v4

    sub-long v4, v4, v19

    iget v2, v9, LX/0ls5;->A01:I

    int-to-long v2, v2

    sub-long/2addr v4, v2

    long-to-int v3, v4

    new-instance v8, LX/0nCT;

    invoke-direct {v8, v3}, LX/0nCT;-><init>(I)V

    iget-object v2, v8, LX/0nCT;->A02:[B

    const/4 v6, 0x0

    invoke-interface {v11, v2, v6, v3}, LX/0zBf;->readFully([BII)V

    :goto_1
    iget-object v3, v9, LX/0ls5;->A02:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    if-ge v6, v2, :cond_36

    invoke-interface {v3, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0e1L;

    iget-wide v2, v11, LX/0e1L;->A01:J

    sub-long v2, v2, v19

    long-to-int v4, v2

    invoke-virtual {v8, v4}, LX/0nCT;->A0V(I)V

    const/4 v2, 0x4

    invoke-virtual {v8, v2}, LX/0nCT;->A0W(I)V

    invoke-virtual {v8}, LX/0nCT;->A05()I

    move-result v12

    sget-object v4, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v8, v4, v12}, LX/0nCT;->A0N(Ljava/nio/charset/Charset;I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v2

    sparse-switch v2, :sswitch_data_0

    :cond_1
    const-string v0, "Invalid SEF name"

    :goto_2
    invoke-static {v0}, LX/0C5H;->A0Q(Ljava/lang/String;)Landroidx/media3/common/ParserException;

    move-result-object v0

    throw v0

    :sswitch_0
    const-string v2, "Super_SlowMotion_BGM"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/16 v5, 0xb01

    goto :goto_3

    :sswitch_1
    const-string v2, "Super_SlowMotion_Deflickering_On"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/16 v5, 0xb04

    goto :goto_3

    :sswitch_2
    const-string v2, "Super_SlowMotion_Data"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/16 v5, 0xb00

    goto :goto_3

    :sswitch_3
    const-string v2, "Super_SlowMotion_Edit_Data"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/16 v5, 0xb03

    goto :goto_3

    :sswitch_4
    const-string v2, "SlowMotion_Data"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/16 v5, 0x890

    :goto_3
    iget v3, v11, LX/0e1L;->A00:I

    add-int/lit8 v2, v12, 0x8

    sub-int/2addr v3, v2

    const/16 v2, 0x890

    if-eq v5, v2, :cond_2

    const/16 v2, 0xb00

    if-eq v5, v2, :cond_4

    const/16 v2, 0xb01

    if-eq v5, v2, :cond_4

    const/16 v2, 0xb03

    if-eq v5, v2, :cond_4

    const/16 v2, 0xb04

    if-eq v5, v2, :cond_4

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0

    :cond_2
    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v8, v4, v3}, LX/0nCT;->A0N(Ljava/nio/charset/Charset;I)Ljava/lang/String;

    move-result-object v3

    sget-object v2, LX/0ls5;->A03:LX/0d5m;

    invoke-virtual {v2, v3}, LX/0d5m;->A01(Ljava/lang/CharSequence;)Ljava/util/List;

    move-result-object v18

    const/16 v17, 0x0

    const/4 v14, 0x0

    :goto_4
    invoke-interface/range {v18 .. v18}, Ljava/util/List;->size()I

    move-result v2

    if-ge v14, v2, :cond_3

    sget-object v3, LX/0ls5;->A04:LX/0d5m;

    move-object/from16 v2, v18

    invoke-interface {v2, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v3, v2}, LX/0d5m;->A01(Ljava/lang/CharSequence;)Ljava/util/List;

    move-result-object v13

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v3

    const/4 v12, 0x0

    move/from16 v2, v21

    if-ne v3, v2, :cond_2d

    :try_start_0
    move/from16 v2, v17

    invoke-interface {v13, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v4

    invoke-interface {v13, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v2

    move/from16 v15, v22

    invoke-interface {v13, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    invoke-static {v13}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v13

    sub-int/2addr v13, v10

    shl-int v15, v10, v13

    new-instance v13, LX/0fnU;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    cmp-long v16, v4, v2

    invoke-static/range {v16 .. v16}, LX/0137;->A1T(I)Z

    move-result v16

    :try_start_1
    invoke-static/range {v16 .. v16}, LX/04fh;->A04(Z)V

    iput-wide v4, v13, LX/0fnU;->A02:J

    iput-wide v2, v13, LX/0fnU;->A01:J

    iput v15, v13, LX/0fnU;->A00:I
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_0

    sput v17, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_2
    invoke-virtual {v11, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v14, v14, 0x1

    goto :goto_4
    :try_end_2
    .catch Ljava/lang/NumberFormatException; {:try_start_2 .. :try_end_2} :catch_0

    :cond_3
    new-instance v12, LX/0nZo;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v11, v12, LX/0nZo;->A00:Ljava/util/List;

    invoke-virtual {v11}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_6

    move/from16 v2, v17

    invoke-virtual {v11, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0fnU;

    iget-wide v2, v2, LX/0fnU;->A01:J

    const/4 v14, 0x1

    :goto_5
    invoke-virtual {v11}, Ljava/util/AbstractCollection;->size()I

    move-result v4

    if-ge v14, v4, :cond_6

    invoke-virtual {v11, v14}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0fnU;

    iget-wide v4, v4, LX/0fnU;->A02:J

    cmp-long v13, v4, v2

    if-gez v13, :cond_5

    const/4 v2, 0x1

    :goto_6
    xor-int/lit8 v2, v2, 0x1

    invoke-static {v2}, LX/04fh;->A04(Z)V

    sput v17, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v2, v23

    invoke-interface {v2, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_4
    add-int/lit8 v6, v6, 0x1

    goto/16 :goto_1

    :cond_5
    invoke-virtual {v11, v14}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0fnU;

    iget-wide v2, v2, LX/0fnU;->A01:J

    add-int/lit8 v14, v14, 0x1

    goto :goto_5

    :cond_6
    const/4 v2, 0x0

    goto :goto_6

    :cond_7
    const/16 v27, 0x2

    const/4 v10, 0x1

    invoke-interface {v11}, LX/0zBf;->Ch1()J

    move-result-wide v25

    iget v2, v7, LX/0oGI;->A08:I

    const/16 v24, -0x1

    move/from16 v0, v24

    if-ne v2, v0, :cond_f

    const/4 v2, -0x1

    const/16 v23, -0x1

    const/4 v6, 0x0

    const-wide v21, 0x7fffffffffffffffL

    const/16 v20, 0x1

    const-wide v18, 0x7fffffffffffffffL

    const/4 v5, 0x1

    const-wide v16, 0x7fffffffffffffffL

    const-wide v14, 0x7fffffffffffffffL

    :goto_7
    iget-object v1, v7, LX/0oGI;->A0H:[LX/0enG;

    array-length v0, v1

    if-ge v6, v0, :cond_c

    aget-object v3, v1, v6

    iget v1, v3, LX/0enG;->A00:I

    iget-object v0, v3, LX/0enG;->A04:LX/0jdh;

    iget v0, v0, LX/0jdh;->A01:I

    if-eq v1, v0, :cond_a

    iget-object v0, v3, LX/0enG;->A04:LX/0jdh;

    iget-object v0, v0, LX/0jdh;->A06:[J

    aget-wide v12, v0, v1

    iget-object v0, v7, LX/0oGI;->A0I:[[J

    aget-object v0, v0, v6

    aget-wide v8, v0, v1

    sub-long v12, v12, v25

    const-wide/16 v3, 0x0

    cmp-long v0, v12, v3

    if-ltz v0, :cond_b

    const-wide/32 v3, 0x40000

    cmp-long v0, v12, v3

    if-gez v0, :cond_b

    const/4 v1, 0x0

    if-nez v5, :cond_8

    :goto_8
    cmp-long v0, v12, v16

    if-gez v0, :cond_9

    :cond_8
    move v5, v1

    move-wide/from16 v18, v8

    move/from16 v23, v6

    move-wide/from16 v16, v12

    :cond_9
    cmp-long v0, v8, v21

    if-gez v0, :cond_a

    move/from16 v20, v1

    move-wide/from16 v21, v8

    move v2, v6

    :cond_a
    add-int/lit8 v6, v6, 0x1

    goto :goto_7

    :cond_b
    const/4 v1, 0x1

    if-ne v10, v5, :cond_9

    goto :goto_8

    :cond_c
    cmp-long v0, v21, v14

    if-eqz v0, :cond_d

    if-eqz v20, :cond_d

    const-wide/32 v0, 0xa00000

    add-long v21, v21, v0

    cmp-long v0, v18, v21

    if-gez v0, :cond_e

    :cond_d
    move/from16 v2, v23

    :cond_e
    iput v2, v7, LX/0oGI;->A08:I

    move/from16 v0, v24

    if-ne v2, v0, :cond_f

    goto/16 :goto_12

    :cond_f
    iget-object v0, v7, LX/0oGI;->A0H:[LX/0enG;

    aget-object v9, v0, v2

    iget-object v8, v9, LX/0enG;->A01:LX/0zAt;

    iget v6, v9, LX/0enG;->A00:I

    iget-object v1, v9, LX/0enG;->A04:LX/0jdh;

    iget-object v0, v1, LX/0jdh;->A06:[J

    aget-wide v3, v0, v6

    iget-object v0, v1, LX/0jdh;->A05:[I

    aget v5, v0, v6

    iget-object v2, v9, LX/0enG;->A02:LX/0kCU;

    sub-long v0, v3, v25

    iget v12, v7, LX/0oGI;->A05:I

    int-to-long v12, v12

    add-long/2addr v0, v12

    const-wide/16 v13, 0x0

    cmp-long v12, v0, v13

    if-ltz v12, :cond_3f

    const-wide/32 v13, 0x40000

    cmp-long v12, v0, v13

    if-gez v12, :cond_3f

    iget-object v3, v9, LX/0enG;->A03:LX/0fZp;

    iget v3, v3, LX/0fZp;->A02:I

    if-ne v3, v10, :cond_10

    const-wide/16 v3, 0x8

    add-long/2addr v0, v3

    add-int/lit8 v5, v5, -0x8

    :cond_10
    long-to-int v3, v0

    invoke-interface {v11, v3}, LX/0zBf;->GXu(I)V

    iget-object v1, v9, LX/0enG;->A03:LX/0fZp;

    iget-object v15, v1, LX/0fZp;->A08:LX/0mt4;

    iget-object v3, v15, LX/0mt4;->A0b:Ljava/lang/String;

    const-string v0, "video/avc"

    invoke-static {v3, v0}, LX/0Ikv;->A00(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    iget v0, v7, LX/0oGI;->A0J:I

    and-int/lit8 v0, v0, 0x20

    :goto_9
    if-eqz v0, :cond_15

    :goto_a
    iget v14, v1, LX/0fZp;->A01:I

    const/4 v3, 0x0

    if-eqz v14, :cond_37

    iget-object v13, v7, LX/0oGI;->A0L:LX/0nCT;

    iget-object v12, v13, LX/0nCT;->A02:[B

    aput-byte v3, v12, v3

    aput-byte v3, v12, v10

    aput-byte v3, v12, v27

    const/16 v18, 0x4

    rsub-int/lit8 v17, v14, 0x4

    add-int v5, v5, v17

    :cond_11
    :goto_b
    iget v0, v7, LX/0oGI;->A06:I

    if-ge v0, v5, :cond_3b

    iget v0, v7, LX/0oGI;->A07:I

    if-nez v0, :cond_13

    move/from16 v16, v14

    iget-boolean v0, v7, LX/0oGI;->A0F:Z

    if-nez v0, :cond_12

    invoke-static {v15}, LX/0nF2;->A00(LX/0mt4;)I

    move-result v4

    add-int/2addr v4, v14

    iget-object v0, v9, LX/0enG;->A04:LX/0jdh;

    iget-object v0, v0, LX/0jdh;->A05:[I

    aget v1, v0, v6

    iget v0, v7, LX/0oGI;->A05:I

    sub-int/2addr v1, v0

    if-gt v4, v1, :cond_12

    invoke-static {v15}, LX/0nF2;->A00(LX/0mt4;)I

    move-result v4

    add-int v16, v14, v4

    :goto_c
    move/from16 v1, v17

    move/from16 v0, v16

    invoke-interface {v11, v12, v1, v0}, LX/0zBf;->readFully([BII)V

    iget v0, v7, LX/0oGI;->A05:I

    add-int v0, v0, v16

    iput v0, v7, LX/0oGI;->A05:I

    invoke-static {v13, v3}, LX/0C5H;->A09(LX/0nCT;I)I

    move-result v0

    if-ltz v0, :cond_16

    sub-int/2addr v0, v4

    iput v0, v7, LX/0oGI;->A07:I

    iget-object v1, v7, LX/0oGI;->A0M:LX/0nCT;

    invoke-virtual {v1, v3}, LX/0nCT;->A0V(I)V

    move/from16 v0, v18

    invoke-interface {v8, v1, v0}, LX/0zAt;->Fzq(LX/0nCT;I)V

    iget v0, v7, LX/0oGI;->A06:I

    add-int/lit8 v0, v0, 0x4

    iput v0, v7, LX/0oGI;->A06:I

    if-lez v4, :cond_11

    invoke-interface {v8, v13, v4}, LX/0zAt;->Fzq(LX/0nCT;I)V

    iget v0, v7, LX/0oGI;->A06:I

    add-int/2addr v0, v4

    iput v0, v7, LX/0oGI;->A06:I

    invoke-static {v15, v12, v4}, LX/0nF2;->A08(LX/0mt4;[BI)Z

    move-result v0

    if-eqz v0, :cond_11

    iput-boolean v10, v7, LX/0oGI;->A0F:Z

    goto :goto_b

    :cond_12
    const/4 v4, 0x0

    goto :goto_c

    :cond_13
    invoke-interface {v8, v11, v0, v3}, LX/0zAt;->Fzp(LX/0xbq;IZ)I

    move-result v1

    iget v0, v7, LX/0oGI;->A05:I

    add-int/2addr v0, v1

    iput v0, v7, LX/0oGI;->A05:I

    iget v0, v7, LX/0oGI;->A06:I

    add-int/2addr v0, v1

    iput v0, v7, LX/0oGI;->A06:I

    iget v0, v7, LX/0oGI;->A07:I

    sub-int/2addr v0, v1

    iput v0, v7, LX/0oGI;->A07:I

    goto :goto_b

    :cond_14
    const-string v0, "video/hevc"

    invoke-static {v3, v0}, LX/0Ikv;->A00(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    iget v0, v7, LX/0oGI;->A0J:I

    and-int/lit16 v0, v0, 0x80

    goto/16 :goto_9

    :cond_15
    iput-boolean v10, v7, LX/0oGI;->A0F:Z

    goto/16 :goto_a

    :cond_16
    const-string v0, "Invalid NAL length"

    goto/16 :goto_2

    :cond_17
    const/4 v10, 0x1

    iget-wide v3, v7, LX/0oGI;->A09:J

    iget v8, v7, LX/0oGI;->A00:I

    int-to-long v0, v8

    sub-long/2addr v3, v0

    invoke-interface {v11}, LX/0zBf;->Ch1()J

    move-result-wide v1

    add-long/2addr v1, v3

    iget-object v5, v7, LX/0oGI;->A0B:LX/0nCT;

    if-eqz v5, :cond_1b

    iget-object v6, v5, LX/0nCT;->A02:[B

    long-to-int v0, v3

    invoke-interface {v11, v6, v8, v0}, LX/0zBf;->readFully([BII)V

    iget v3, v7, LX/0oGI;->A01:I

    const v0, 0x66747970

    if-ne v3, v0, :cond_1a

    iput-boolean v10, v7, LX/0oGI;->A0G:Z

    invoke-virtual {v5}, LX/0nCT;->A0R()V

    invoke-virtual {v5}, LX/0nCT;->A04()I

    move-result v3

    const v0, 0x68656963

    if-eq v3, v0, :cond_19

    const v0, 0x71742020

    if-eq v3, v0, :cond_18

    const/4 v0, 0x4

    invoke-virtual {v5, v0}, LX/0nCT;->A0W(I)V

    :goto_d
    invoke-virtual {v5}, LX/0nCT;->A03()I

    move-result v0

    if-lez v0, :cond_1e

    invoke-virtual {v5}, LX/0nCT;->A04()I

    move-result v3

    const v0, 0x68656963

    if-eq v3, v0, :cond_19

    const v0, 0x71742020

    if-eq v3, v0, :cond_18

    goto :goto_d

    :cond_18
    const/4 v0, 0x1

    goto :goto_e

    :cond_19
    const/4 v0, 0x2

    goto :goto_e

    :cond_1a
    iget-object v3, v7, LX/0oGI;->A0P:Ljava/util/ArrayDeque;

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1f

    invoke-virtual {v3}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0J8c;

    iget v0, v7, LX/0oGI;->A01:I

    new-instance v3, LX/0J8b;

    invoke-direct {v3, v5, v0}, LX/0J8b;-><init>(LX/0nCT;I)V

    iget-object v0, v4, LX/0J8c;->A02:Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_1b
    iget-boolean v0, v7, LX/0oGI;->A0G:Z

    if-nez v0, :cond_1c

    iget v5, v7, LX/0oGI;->A01:I

    const v0, 0x6d646174

    if-ne v5, v0, :cond_1c

    iput v10, v7, LX/0oGI;->A02:I

    :cond_1c
    const-wide/32 v5, 0x40000

    cmp-long v0, v3, v5

    if-gez v0, :cond_1d

    long-to-int v0, v3

    invoke-interface {v11, v0}, LX/0zBf;->GXu(I)V

    goto :goto_f

    :cond_1d
    move-object/from16 v0, v28

    iput-wide v1, v0, LX/0hnJ;->A00:J

    const/4 v0, 0x1

    goto :goto_10

    :cond_1e
    const/4 v0, 0x0

    :goto_e
    iput v0, v7, LX/0oGI;->A02:I

    :cond_1f
    :goto_f
    const/4 v0, 0x0

    :goto_10
    invoke-direct {v7, v1, v2}, LX/0oGI;->A00(J)V

    if-eqz v0, :cond_0

    iget v1, v7, LX/0oGI;->A04:I

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    return v10

    :cond_20
    iget v0, v7, LX/0oGI;->A00:I

    const/4 v6, 0x1

    const/16 v5, 0x8

    const/4 v4, 0x0

    if-nez v0, :cond_24

    iget-object v2, v7, LX/0oGI;->A0K:LX/0nCT;

    iget-object v0, v2, LX/0nCT;->A02:[B

    invoke-interface {v11, v0, v4, v5, v6}, LX/0zBf;->FoJ([BIIZ)Z

    move-result v0

    if-nez v0, :cond_23

    iget v1, v7, LX/0oGI;->A02:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_21

    iget v0, v7, LX/0oGI;->A0J:I

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_21

    iget-object v1, v7, LX/0oGI;->A0C:LX/0zAl;

    const/4 v0, 0x4

    invoke-interface {v1, v4, v0}, LX/0zAl;->GdW(II)LX/0zAt;

    move-result-object v2

    iget-object v0, v7, LX/0oGI;->A0D:LX/0ne2;

    if-nez v0, :cond_22

    const/4 v1, 0x0

    :goto_11
    new-instance v0, LX/0msQ;

    invoke-direct {v0}, LX/0msQ;-><init>()V

    iput-object v1, v0, LX/0msQ;->A0S:LX/0mJ0;

    invoke-static {v0, v2}, LX/0zAt;->A00(LX/0msQ;LX/0zAt;)V

    iget-object v0, v7, LX/0oGI;->A0C:LX/0zAl;

    invoke-interface {v0}, LX/0zAl;->Aql()V

    iget-object v2, v7, LX/0oGI;->A0C:LX/0zAl;

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    invoke-static {v2, v0, v1}, LX/0oIq;->A00(LX/0zAl;J)V

    :cond_21
    :goto_12
    const/4 v10, -0x1

    return v10

    :cond_22
    filled-new-array {v0}, [LX/0yFA;

    move-result-object v0

    new-instance v1, LX/0mJ0;

    invoke-direct {v1, v0}, LX/0mJ0;-><init>([LX/0yFA;)V

    goto :goto_11

    :cond_23
    iput v5, v7, LX/0oGI;->A00:I

    invoke-virtual {v2, v4}, LX/0nCT;->A0V(I)V

    invoke-virtual {v2}, LX/0nCT;->A0H()J

    move-result-wide v0

    iput-wide v0, v7, LX/0oGI;->A09:J

    invoke-virtual {v2}, LX/0nCT;->A04()I

    move-result v0

    iput v0, v7, LX/0oGI;->A01:I

    :cond_24
    iget-wide v0, v7, LX/0oGI;->A09:J

    const-wide/16 v8, 0x1

    cmp-long v2, v0, v8

    if-nez v2, :cond_28

    iget-object v1, v7, LX/0oGI;->A0K:LX/0nCT;

    iget-object v0, v1, LX/0nCT;->A02:[B

    invoke-interface {v11, v0, v5, v5}, LX/0zBf;->readFully([BII)V

    iget v0, v7, LX/0oGI;->A00:I

    add-int/lit8 v0, v0, 0x8

    iput v0, v7, LX/0oGI;->A00:I

    invoke-virtual {v1}, LX/0nCT;->A0I()J

    move-result-wide v2

    :goto_13
    iput-wide v2, v7, LX/0oGI;->A09:J

    :cond_25
    iget-wide v8, v7, LX/0oGI;->A09:J

    iget v3, v7, LX/0oGI;->A00:I

    int-to-long v0, v3

    cmp-long v2, v8, v0

    if-ltz v2, :cond_40

    iget v12, v7, LX/0oGI;->A01:I

    const v2, 0x6d6f6f76

    if-eq v12, v2, :cond_2a

    const v2, 0x7472616b

    if-eq v12, v2, :cond_2a

    const v2, 0x6d646961

    if-eq v12, v2, :cond_2a

    const v2, 0x6d696e66

    if-eq v12, v2, :cond_2a

    const v2, 0x7374626c

    if-eq v12, v2, :cond_2a

    const v2, 0x65647473

    if-eq v12, v2, :cond_2a

    const v2, 0x6d657461

    if-eq v12, v2, :cond_2a

    const v2, 0x61787465

    if-eq v12, v2, :cond_2a

    const v2, 0x6d646864

    if-eq v12, v2, :cond_27

    const v2, 0x6d766864

    if-eq v12, v2, :cond_27

    const v2, 0x68646c72    # 4.3148E24f

    if-eq v12, v2, :cond_27

    const v2, 0x73747364

    if-eq v12, v2, :cond_27

    const v2, 0x73747473

    if-eq v12, v2, :cond_27

    const v2, 0x73747373

    if-eq v12, v2, :cond_27

    const v2, 0x63747473

    if-eq v12, v2, :cond_27

    const v2, 0x656c7374

    if-eq v12, v2, :cond_27

    const v2, 0x73747363

    if-eq v12, v2, :cond_27

    const v2, 0x7374737a

    if-eq v12, v2, :cond_27

    const v2, 0x73747a32

    if-eq v12, v2, :cond_27

    const v2, 0x7374636f

    if-eq v12, v2, :cond_27

    const v2, 0x636f3634

    if-eq v12, v2, :cond_27

    const v2, 0x746b6864

    if-eq v12, v2, :cond_27

    const v2, 0x66747970

    if-eq v12, v2, :cond_27

    const v2, 0x75647461

    if-eq v12, v2, :cond_27

    const v2, 0x6b657973

    if-eq v12, v2, :cond_27

    const v2, 0x696c7374

    if-eq v12, v2, :cond_27

    invoke-interface {v11}, LX/0zBf;->Ch1()J

    move-result-wide v10

    sub-long/2addr v10, v0

    const v2, 0x6d707664

    if-ne v12, v2, :cond_26

    add-long v4, v10, v0

    sub-long/2addr v8, v0

    const-wide/16 v2, 0x0

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    new-instance v12, LX/0ne2;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v12, LX/0ne2;->A02:J

    iput-wide v10, v12, LX/0ne2;->A01:J

    iput-wide v0, v12, LX/0ne2;->A00:J

    iput-wide v4, v12, LX/0ne2;->A04:J

    iput-wide v8, v12, LX/0ne2;->A03:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v12, v7, LX/0oGI;->A0D:LX/0ne2;

    :cond_26
    const/4 v2, 0x0

    :goto_14
    iput-object v2, v7, LX/0oGI;->A0B:LX/0nCT;

    iput v6, v7, LX/0oGI;->A04:I

    goto/16 :goto_0

    :cond_27
    invoke-static {v3, v5}, LX/0029;->A1P(II)Z

    move-result v0

    invoke-static {v0}, LX/04fh;->A05(Z)V

    const-wide/32 v1, 0x7fffffff

    cmp-long v0, v8, v1

    invoke-static {v0}, LX/0951;->A1O(I)Z

    move-result v0

    invoke-static {v0}, LX/04fh;->A05(Z)V

    long-to-int v0, v8

    new-instance v2, LX/0nCT;

    invoke-direct {v2, v0}, LX/0nCT;-><init>(I)V

    iget-object v0, v7, LX/0oGI;->A0K:LX/0nCT;

    iget-object v1, v0, LX/0nCT;->A02:[B

    iget-object v0, v2, LX/0nCT;->A02:[B

    invoke-static {v1, v4, v0, v4, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto :goto_14

    :cond_28
    const-wide/16 v8, 0x0

    cmp-long v2, v0, v8

    if-nez v2, :cond_25

    invoke-interface {v11}, LX/0zBf;->getLength()J

    move-result-wide v2

    const-wide/16 v8, -0x1

    cmp-long v0, v2, v8

    if-nez v0, :cond_29

    iget-object v0, v7, LX/0oGI;->A0P:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0J8c;

    if-eqz v0, :cond_29

    iget-wide v2, v0, LX/0J8c;->A00:J

    :cond_29
    cmp-long v0, v2, v8

    if-eqz v0, :cond_25

    invoke-interface {v11}, LX/0zBf;->Ch1()J

    move-result-wide v0

    sub-long/2addr v2, v0

    iget v0, v7, LX/0oGI;->A00:I

    int-to-long v0, v0

    add-long/2addr v2, v0

    goto/16 :goto_13

    :cond_2a
    invoke-interface {v11}, LX/0zBf;->Ch1()J

    move-result-wide v2

    add-long/2addr v2, v8

    sub-long/2addr v2, v0

    cmp-long v6, v8, v0

    if-eqz v6, :cond_2b

    const v0, 0x6d657461

    if-ne v12, v0, :cond_2b

    iget-object v0, v7, LX/0oGI;->A0N:LX/0nCT;

    invoke-static {v0, v11, v5}, LX/0zBf;->A01(LX/0nCT;LX/0zBf;I)V

    invoke-static {v0}, LX/0nEJ;->A07(LX/0nCT;)V

    iget v0, v0, LX/0nCT;->A01:I

    invoke-interface {v11, v0}, LX/0zBf;->GXu(I)V

    invoke-interface {v11}, LX/0zBf;->Fxj()V

    :cond_2b
    iget-object v5, v7, LX/0oGI;->A0P:Ljava/util/ArrayDeque;

    iget v1, v7, LX/0oGI;->A01:I

    new-instance v0, LX/0J8c;

    invoke-direct {v0, v1, v2, v3}, LX/0J8c;-><init>(IJ)V

    invoke-virtual {v5, v0}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    iget-wide v8, v7, LX/0oGI;->A09:J

    iget v0, v7, LX/0oGI;->A00:I

    int-to-long v5, v0

    cmp-long v0, v8, v5

    if-nez v0, :cond_2c

    invoke-direct {v7, v2, v3}, LX/0oGI;->A00(J)V

    goto/16 :goto_0

    :cond_2c
    iput v4, v7, LX/0oGI;->A04:I

    iput v4, v7, LX/0oGI;->A00:I

    goto/16 :goto_0

    :catch_0
    move-exception v0

    invoke-static {v12, v0}, Landroidx/media3/common/ParserException;->A01(Ljava/lang/String;Ljava/lang/Throwable;)Landroidx/media3/common/ParserException;

    move-result-object v0

    throw v0

    :cond_2d
    invoke-static {v12, v12}, Landroidx/media3/common/ParserException;->A01(Ljava/lang/String;Ljava/lang/Throwable;)Landroidx/media3/common/ParserException;

    move-result-object v0

    throw v0

    :cond_2e
    invoke-interface {v11}, LX/0zBf;->getLength()J

    move-result-wide v14

    iget v2, v9, LX/0ls5;->A01:I

    add-int/lit8 v12, v2, -0x14

    new-instance v8, LX/0nCT;

    invoke-direct {v8, v12}, LX/0nCT;-><init>(I)V

    iget-object v2, v8, LX/0nCT;->A02:[B

    const/4 v6, 0x0

    invoke-interface {v11, v2, v6, v12}, LX/0zBf;->readFully([BII)V

    const/4 v11, 0x0

    :goto_15
    div-int/lit8 v2, v12, 0xc

    if-ge v11, v2, :cond_30

    move/from16 v2, v22

    invoke-virtual {v8, v2}, LX/0nCT;->A0W(I)V

    invoke-virtual {v8}, LX/0nCT;->A0P()S

    move-result v3

    const/16 v2, 0x890

    if-eq v3, v2, :cond_2f

    const/16 v2, 0xb00

    if-eq v3, v2, :cond_2f

    const/16 v2, 0xb01

    if-eq v3, v2, :cond_2f

    const/16 v2, 0xb03

    if-eq v3, v2, :cond_2f

    const/16 v2, 0xb04

    if-eq v3, v2, :cond_2f

    const/16 v2, 0x8

    invoke-virtual {v8, v2}, LX/0nCT;->A0W(I)V

    :goto_16
    add-int/lit8 v11, v11, 0x1

    goto :goto_15

    :cond_2f
    iget v2, v9, LX/0ls5;->A01:I

    int-to-long v2, v2

    sub-long v4, v14, v2

    invoke-virtual {v8}, LX/0nCT;->A05()I

    move-result v2

    int-to-long v2, v2

    sub-long/2addr v4, v2

    invoke-virtual {v8}, LX/0nCT;->A05()I

    move-result v2

    iget-object v13, v9, LX/0ls5;->A02:Ljava/util/List;

    new-instance v3, LX/0e1L;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-wide v4, v3, LX/0e1L;->A01:J

    iput v2, v3, LX/0e1L;->A00:I

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v13, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_16

    :cond_30
    iget-object v3, v9, LX/0ls5;->A02:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_31

    move/from16 v0, v21

    iput v0, v9, LX/0ls5;->A00:I

    invoke-interface {v3, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0e1L;

    iget-wide v0, v0, LX/0e1L;->A01:J

    :cond_31
    move-object/from16 v2, v28

    iput-wide v0, v2, LX/0hnJ;->A00:J

    goto :goto_17

    :cond_32
    invoke-interface {v11}, LX/0zBf;->getLength()J

    move-result-wide v5

    const-wide/16 v3, -0x1

    cmp-long v2, v5, v3

    if-eqz v2, :cond_33

    const-wide/16 v3, 0x8

    cmp-long v2, v5, v3

    if-ltz v2, :cond_33

    sub-long v0, v5, v3

    :cond_33
    move-object/from16 v2, v28

    iput-wide v0, v2, LX/0hnJ;->A00:J

    iput v10, v9, LX/0ls5;->A00:I

    goto :goto_17

    :cond_34
    const/16 v4, 0x8

    new-instance v5, LX/0nCT;

    invoke-direct {v5, v4}, LX/0nCT;-><init>(I)V

    iget-object v3, v5, LX/0nCT;->A02:[B

    const/4 v2, 0x0

    invoke-interface {v11, v3, v2, v4}, LX/0zBf;->readFully([BII)V

    invoke-virtual {v5}, LX/0nCT;->A05()I

    move-result v2

    add-int/lit8 v4, v2, 0x8

    iput v4, v9, LX/0ls5;->A01:I

    invoke-virtual {v5}, LX/0nCT;->A04()I

    move-result v3

    const v2, 0x53454654

    if-ne v3, v2, :cond_36

    invoke-interface {v11}, LX/0zBf;->Ch1()J

    move-result-wide v0

    add-int/lit8 v2, v4, -0xc

    int-to-long v2, v2

    sub-long/2addr v0, v2

    move-object/from16 v2, v28

    iput-wide v0, v2, LX/0hnJ;->A00:J

    move/from16 v2, v22

    iput v2, v9, LX/0ls5;->A00:I

    :goto_17
    const-wide/16 v3, 0x0

    cmp-long v2, v0, v3

    if-nez v2, :cond_35

    :goto_18
    const/4 v0, 0x0

    iput v0, v7, LX/0oGI;->A04:I

    iput v0, v7, LX/0oGI;->A00:I

    :cond_35
    return v10

    :cond_36
    move-object/from16 v2, v28

    iput-wide v0, v2, LX/0hnJ;->A00:J

    goto :goto_18

    :cond_37
    iget-object v1, v15, LX/0mt4;->A0b:Ljava/lang/String;

    const-string v0, "audio/ac4"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3a

    iget v0, v7, LX/0oGI;->A06:I

    if-nez v0, :cond_38

    iget-object v1, v7, LX/0oGI;->A0N:LX/0nCT;

    invoke-static {v1, v5}, LX/0n7i;->A05(LX/0nCT;I)V

    const/4 v0, 0x7

    invoke-interface {v8, v1, v0}, LX/0zAt;->Fzq(LX/0nCT;I)V

    iget v0, v7, LX/0oGI;->A06:I

    add-int/lit8 v0, v0, 0x7

    iput v0, v7, LX/0oGI;->A06:I

    :cond_38
    add-int/lit8 v5, v5, 0x7

    :cond_39
    :goto_19
    iget v0, v7, LX/0oGI;->A06:I

    if-ge v0, v5, :cond_3b

    sub-int v0, v5, v0

    invoke-interface {v8, v11, v0, v3}, LX/0zAt;->Fzp(LX/0xbq;IZ)I

    move-result v1

    iget v0, v7, LX/0oGI;->A05:I

    add-int/2addr v0, v1

    iput v0, v7, LX/0oGI;->A05:I

    iget v0, v7, LX/0oGI;->A06:I

    add-int/2addr v0, v1

    iput v0, v7, LX/0oGI;->A06:I

    iget v0, v7, LX/0oGI;->A07:I

    sub-int/2addr v0, v1

    iput v0, v7, LX/0oGI;->A07:I

    goto :goto_19

    :cond_3a
    if-eqz v2, :cond_39

    invoke-virtual {v2, v11}, LX/0kCU;->A00(LX/0zBf;)V

    goto :goto_19

    :cond_3b
    iget-object v10, v9, LX/0enG;->A04:LX/0jdh;

    iget-object v0, v10, LX/0jdh;->A07:[J

    aget-wide v17, v0, v6

    iget-object v0, v10, LX/0jdh;->A04:[I

    aget v14, v0, v6

    iget-boolean v0, v7, LX/0oGI;->A0F:Z

    if-nez v0, :cond_3c

    const/high16 v0, 0x4000000

    or-int/2addr v14, v0

    :cond_3c
    if-eqz v2, :cond_3e

    const/4 v4, 0x0

    move-object v13, v8

    move v15, v5

    move/from16 v16, v3

    move-object v11, v2

    move-object v12, v4

    invoke-virtual/range {v11 .. v18}, LX/0kCU;->A02(LX/0fhG;LX/0zAt;IIIJ)V

    add-int/lit8 v1, v6, 0x1

    iget v0, v10, LX/0jdh;->A01:I

    if-ne v1, v0, :cond_3d

    invoke-virtual {v2, v4, v8}, LX/0kCU;->A01(LX/0fhG;LX/0zAt;)V

    :cond_3d
    :goto_1a
    iget v0, v9, LX/0enG;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v9, LX/0enG;->A00:I

    move/from16 v0, v24

    iput v0, v7, LX/0oGI;->A08:I

    iput v3, v7, LX/0oGI;->A05:I

    iput v3, v7, LX/0oGI;->A06:I

    iput v3, v7, LX/0oGI;->A07:I

    iput-boolean v3, v7, LX/0oGI;->A0F:Z

    return v3

    :cond_3e
    const/4 v11, 0x0

    move-object v10, v8

    move v12, v14

    move v13, v5

    move v14, v3

    move-wide/from16 v15, v17

    invoke-interface/range {v10 .. v16}, LX/0zAt;->Fzu(LX/0fhG;IIIJ)V

    goto :goto_1a

    :cond_3f
    move-object/from16 v0, v28

    iput-wide v3, v0, LX/0hnJ;->A00:J

    return v10

    :cond_40
    const-string v0, "Atom size less than header length (unsupported)."

    invoke-static {v0}, Landroidx/media3/common/ParserException;->A00(Ljava/lang/String;)Landroidx/media3/common/ParserException;

    move-result-object v0

    throw v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x6604662e -> :sswitch_4
        -0x4f6659e5 -> :sswitch_3
        -0x4a96a712 -> :sswitch_2
        -0x3182f331 -> :sswitch_1
        0x68f2d704 -> :sswitch_0
    .end sparse-switch
.end method

.method public final G1S(JJ)V
    .locals 8

    iget-object v0, p0, LX/0oGI;->A0P:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    const/4 v6, 0x0

    iput v6, p0, LX/0oGI;->A00:I

    const/4 v0, -0x1

    iput v0, p0, LX/0oGI;->A08:I

    iput v6, p0, LX/0oGI;->A05:I

    iput v6, p0, LX/0oGI;->A06:I

    iput v6, p0, LX/0oGI;->A07:I

    iput-boolean v6, p0, LX/0oGI;->A0F:Z

    const-wide/16 v1, 0x0

    cmp-long v0, p1, v1

    if-nez v0, :cond_1

    iget v1, p0, LX/0oGI;->A04:I

    const/4 v0, 0x3

    if-eq v1, v0, :cond_5

    iput v6, p0, LX/0oGI;->A04:I

    iput v6, p0, LX/0oGI;->A00:I

    :cond_0
    return-void

    :cond_1
    iget-object v7, p0, LX/0oGI;->A0H:[LX/0enG;

    array-length v5, v7

    :goto_0
    if-ge v6, v5, :cond_0

    aget-object v4, v7, v6

    iget-object v3, v4, LX/0enG;->A04:LX/0jdh;

    iget-object v0, v3, LX/0jdh;->A07:[J

    const/4 v2, 0x0

    invoke-static {v0, p3, p4, v2}, Landroidx/media3/common/util/Util;->A08([JJZ)I

    move-result v1

    :goto_1
    if-ltz v1, :cond_2

    iget-object v0, v3, LX/0jdh;->A04:[I

    aget v0, v0, v1

    and-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_3

    add-int/lit8 v1, v1, -0x1

    goto :goto_1

    :cond_2
    invoke-virtual {v3, p3, p4}, LX/0jdh;->A00(J)I

    move-result v1

    :cond_3
    iput v1, v4, LX/0enG;->A00:I

    iget-object v0, v4, LX/0enG;->A02:LX/0kCU;

    if-eqz v0, :cond_4

    iput-boolean v2, v0, LX/0kCU;->A01:Z

    iput v2, v0, LX/0kCU;->A00:I

    :cond_4
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_5
    iget-object v1, p0, LX/0oGI;->A0O:LX/0ls5;

    iget-object v0, v1, LX/0ls5;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iput v6, v1, LX/0ls5;->A00:I

    iget-object v0, p0, LX/0oGI;->A0Q:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    return-void
.end method

.method public final GYF(LX/0zBf;)Z
    .locals 4

    iget v0, p0, LX/0oGI;->A0J:I

    and-int/lit8 v0, v0, 0x2

    const/4 v3, 0x1

    const/4 v2, 0x0

    invoke-static {v0}, LX/0029;->A1N(I)Z

    move-result v0

    invoke-static {p1, v2, v0}, LX/0knY;->A00(LX/0zBf;ZZ)LX/0wsO;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v1}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    :goto_0
    iput-object v0, p0, LX/0oGI;->A0E:Lcom/google/common/collect/ImmutableList;

    if-nez v1, :cond_1

    return v3

    :cond_0
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    goto :goto_0

    :cond_1
    return v2
.end method

.method public final release()V
    .locals 0

    return-void
.end method
