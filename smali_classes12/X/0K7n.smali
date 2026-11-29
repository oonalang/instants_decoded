.class public final LX/0K7n;
.super LX/0WCv;
.source ""


# static fields
.field public static final A00:[I


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/16 v2, 0x86

    const/16 v1, 0x99

    const/16 v0, 0x87

    filled-new-array {v0, v2, v1}, [I

    move-result-object v0

    sput-object v0, LX/0K7n;->A00:[I

    return-void
.end method

.method public constructor <init>(I)V
    .locals 2

    .line 268435456
    const/16 v1, 0xa

    .line 268435457
    .line 268435458
    const/4 v0, 0x0

    .line 268435459
    invoke-direct {p0, v0, p1, v1}, LX/0K7n;-><init>(LX/0RFT;II)V

    .line 268435460
    .line 268435461
    .line 268435462
    return-void
.end method

.method public constructor <init>(LX/0RFT;II)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x0

    iput-object v2, p0, LX/0WCv;->A09:Ljava/util/LinkedList;

    add-int/lit8 v1, p3, 0x1

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0, v1}, Landroid/util/SparseArray;-><init>(I)V

    iput-object v0, p0, LX/0WCv;->A03:Landroid/util/SparseArray;

    iput p2, p0, LX/0WCv;->A02:I

    sget-object v0, LX/0PWW;->A00:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v0

    iput v0, p0, LX/0WCv;->A01:I

    iput-object p1, p0, LX/0WCv;->A08:LX/0RFT;

    iput-object v2, p0, LX/0WCv;->A07:LX/0WCv;

    iput-object v2, p0, LX/0WCv;->A04:LX/0fim;

    iput-object v2, p0, LX/0WCv;->A05:LX/0Qtq;

    invoke-static {p0}, LX/0Qvf;->A00(LX/0WCv;)V

    return-void
.end method


# virtual methods
.method public final A0V()V
    .locals 21

    sget-object v3, LX/0Q5e;->A01:LX/0Sjr;

    invoke-virtual {v3}, LX/0Sjr;->A01()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    const/4 v5, 0x0

    const/4 v7, 0x1

    const/16 v20, 0x2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/16 v19, 0x0

    move/from16 v0, v20

    if-eq v1, v0, :cond_1

    :cond_0
    const/16 v19, 0x1

    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0Sjr;->A02(Ljava/lang/Object;)V

    :cond_1
    :try_start_0
    sget-object v18, LX/0K7n;->A00:[I

    const/16 v17, 0x3

    const/4 v11, 0x0

    :cond_2
    aget v12, v18, v11

    move-object/from16 v4, p0

    invoke-static {v4, v12}, LX/0WCv;->A00(LX/0WCv;I)Ljava/lang/Object;

    move-result-object v10

    instance-of v0, v10, LX/0S6l;

    if-eqz v0, :cond_3

    check-cast v10, LX/0S6l;

    invoke-static {v10}, LX/0P8c;->A00(LX/0S6l;)V

    goto/16 :goto_5

    :cond_3
    instance-of v0, v10, Ljava/lang/String;

    if-eqz v0, :cond_6

    check-cast v10, Ljava/lang/String;

    iget-object v0, v4, LX/0WCv;->A04:LX/0fim;

    const/4 v6, 0x0

    if-eqz v0, :cond_5

    new-instance v1, LX/0QvE;

    invoke-direct {v1, v0}, LX/0QvE;-><init>(LX/0fim;)V

    iget-object v0, v1, LX/0QvE;->A01:Ljava/util/List;

    invoke-static {v12, v0}, LX/012U;->A12(ILjava/util/List;)V

    invoke-virtual {v1}, LX/0QvE;->A00()LX/0fim;

    move-result-object v0

    :goto_0
    new-instance v9, LX/0S6l;

    invoke-direct {v9, v0, v6, v6, v10}, LX/0S6l;-><init>(LX/0fim;LX/0RFT;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-static {v9}, LX/0P8c;->A00(LX/0S6l;)V

    :cond_4
    :goto_1
    invoke-virtual {v4, v12, v9}, LX/0WCv;->A0Q(ILjava/lang/Object;)V

    goto :goto_5

    :cond_5
    move-object v0, v6

    goto :goto_0

    :cond_6
    instance-of v0, v10, Ljava/util/List;

    if-eqz v0, :cond_b

    check-cast v10, Ljava/util/List;

    invoke-static {v10}, LX/00M0;->A0o(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v5, v0}, LX/02dj;->A0M(II)LX/06dk;

    move-result-object v1

    move/from16 v0, v20

    invoke-static {v1, v0}, LX/02dj;->A0K(LX/06dm;I)LX/06dm;

    move-result-object v0

    iget v13, v0, LX/06dm;->A00:I

    iget v8, v0, LX/06dm;->A01:I

    iget v6, v0, LX/06dm;->A02:I

    if-lez v6, :cond_7

    if-le v13, v8, :cond_8

    goto :goto_1

    :cond_7
    if-gez v6, :cond_4

    if-gt v8, v13, :cond_4

    :cond_8
    :goto_2
    add-int/lit8 v16, v13, 0x1

    move/from16 v0, v16

    invoke-interface {v10, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    if-eqz v14, :cond_a

    invoke-interface {v10, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Integer;

    if-eqz v0, :cond_9

    invoke-static {v1}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v15

    :goto_3
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v4, v14, v0, v15}, LX/0P8b;->A00(LX/0WCv;Ljava/lang/Object;Ljava/util/List;I)LX/0S6l;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-static {v0}, LX/0P8c;->A00(LX/0S6l;)V

    invoke-static {v9, v15}, LX/0019;->A1R(Ljava/util/AbstractCollection;I)V

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_9
    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_a

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, LX/0P9e;->A00(Ljava/lang/String;)I

    move-result v15

    goto :goto_3

    :cond_a
    :goto_4
    if-eq v13, v8, :cond_4

    add-int/2addr v13, v6

    goto :goto_2

    :cond_b
    :goto_5
    add-int/lit8 v11, v11, 0x1

    move/from16 v0, v17

    if-lt v11, v0, :cond_2

    const/4 v6, 0x0

    iget v13, v4, LX/0WCv;->A02:I

    const/16 v9, 0x41d3

    if-eq v13, v9, :cond_c

    const/16 v1, 0x87

    iget-object v0, v4, LX/0WCv;->A03:Landroid/util/SparseArray;

    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_d

    :cond_c
    const/4 v6, 0x1

    :cond_d
    iget v1, v4, LX/0WCv;->A00:I

    and-int/lit8 v0, v1, -0x9

    if-eqz v6, :cond_e

    or-int/lit8 v0, v1, 0x8

    :cond_e
    iput v0, v4, LX/0WCv;->A00:I

    if-nez v6, :cond_16

    sget-object v10, LX/0S3l;->A00:LX/0S3l;

    invoke-virtual {v10, v13}, LX/0S3l;->A01(I)[I

    move-result-object v8

    array-length v6, v8

    const/4 v1, 0x0

    goto :goto_6

    :cond_f
    add-int/lit8 v1, v1, 0x1

    :goto_6
    if-ge v1, v6, :cond_10

    aget v0, v8, v1

    invoke-virtual {v4, v0}, LX/0WCv;->A0A(I)LX/0WCv;

    move-result-object v0

    if-eqz v0, :cond_f

    iget v0, v0, LX/0WCv;->A00:I

    and-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_f

    goto :goto_b

    :cond_10
    invoke-virtual {v10, v13}, LX/0S3l;->A00(I)[I

    move-result-object v12

    array-length v11, v12

    const/4 v10, 0x0

    :goto_7
    if-ge v10, v11, :cond_13

    aget v0, v12, v10

    invoke-virtual {v4, v0}, LX/0WCv;->A0P(I)Ljava/util/List;

    move-result-object v8

    if-eqz v8, :cond_12

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v6

    const/4 v1, 0x0

    :goto_8
    if-ge v1, v6, :cond_12

    invoke-static {v8, v1}, LX/0256;->A0o(Ljava/util/List;I)LX/0WCv;

    move-result-object v0

    if-eqz v0, :cond_11

    iget v0, v0, LX/0WCv;->A00:I

    and-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_11

    goto :goto_b

    :cond_11
    add-int/lit8 v1, v1, 0x1

    goto :goto_8

    :cond_12
    add-int/lit8 v10, v10, 0x1

    goto :goto_7

    :cond_13
    invoke-static {v13}, LX/0SSm;->A02(I)[I

    move-result-object v11

    array-length v10, v11

    const/4 v0, 0x0

    :goto_9
    if-ge v0, v10, :cond_17

    aget v0, v11, v0

    invoke-static {v4, v0, v7}, LX/0SSm;->A01(LX/0WCv;IZ)Ljava/util/List;

    move-result-object v8

    if-eqz v8, :cond_15

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v6

    const/4 v1, 0x0

    :goto_a
    if-ge v1, v6, :cond_15

    invoke-static {v8, v1, v7}, LX/0SSm;->A00(Ljava/util/List;IZ)LX/0WCv;

    move-result-object v0

    if-eqz v0, :cond_14

    iget v0, v0, LX/0WCv;->A00:I

    and-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_14

    goto :goto_b

    :cond_14
    add-int/lit8 v1, v1, 0x1

    goto :goto_a

    :cond_15
    const/4 v0, 0x1

    goto :goto_9

    :cond_16
    :goto_b
    const/4 v5, 0x1

    :cond_17
    iget v1, v4, LX/0WCv;->A00:I

    and-int/lit8 v0, v1, -0x2

    if-eqz v5, :cond_18

    or-int/lit8 v0, v1, 0x1

    :cond_18
    iput v0, v4, LX/0WCv;->A00:I

    invoke-static {}, LX/0017;->A13()Ljava/util/HashSet;

    move-result-object v10

    iget v0, v4, LX/0WCv;->A02:I

    invoke-static {v0}, LX/05tb;->A0r(I)Z

    move-result v0

    if-eqz v0, :cond_19

    iget v0, v4, LX/0WCv;->A01:I

    invoke-static {v10, v0}, LX/0019;->A1R(Ljava/util/AbstractCollection;I)V

    :cond_19
    sget-object v6, LX/0S3l;->A00:LX/0S3l;

    iget v14, v4, LX/0WCv;->A02:I

    invoke-virtual {v6, v14}, LX/0S3l;->A01(I)[I

    move-result-object v8

    array-length v5, v8

    const/4 v1, 0x0

    :goto_c
    if-ge v1, v5, :cond_1c

    aget v0, v8, v1

    invoke-virtual {v4, v0}, LX/0WCv;->A0A(I)LX/0WCv;

    move-result-object v0

    if-eqz v0, :cond_1b

    iget-object v0, v0, LX/0WCv;->A0A:Ljava/util/Set;

    if-nez v0, :cond_1a

    sget-object v0, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    :cond_1a
    invoke-static {v10, v0}, LX/0423;->A1C(Ljava/util/AbstractCollection;Ljava/util/Set;)V

    :cond_1b
    add-int/lit8 v1, v1, 0x1

    goto :goto_c

    :cond_1c
    invoke-virtual {v6, v14}, LX/0S3l;->A00(I)[I

    move-result-object v13

    array-length v12, v13

    const/4 v11, 0x0

    :goto_d
    if-ge v11, v12, :cond_20

    aget v0, v13, v11

    invoke-virtual {v4, v0}, LX/0WCv;->A0P(I)Ljava/util/List;

    move-result-object v8

    if-eqz v8, :cond_1f

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v5

    const/4 v1, 0x0

    :goto_e
    if-ge v1, v5, :cond_1f

    invoke-static {v8, v1}, LX/0256;->A0o(Ljava/util/List;I)LX/0WCv;

    move-result-object v0

    if-eqz v0, :cond_1e

    iget-object v0, v0, LX/0WCv;->A0A:Ljava/util/Set;

    if-nez v0, :cond_1d

    sget-object v0, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    :cond_1d
    invoke-static {v10, v0}, LX/0423;->A1C(Ljava/util/AbstractCollection;Ljava/util/Set;)V

    :cond_1e
    add-int/lit8 v1, v1, 0x1

    goto :goto_e

    :cond_1f
    add-int/lit8 v11, v11, 0x1

    goto :goto_d

    :cond_20
    invoke-static {v14}, LX/0SSm;->A02(I)[I

    move-result-object v12

    array-length v11, v12

    const/4 v0, 0x0

    :goto_f
    if-ge v0, v11, :cond_24

    aget v0, v12, v0

    invoke-static {v4, v0, v7}, LX/0SSm;->A01(LX/0WCv;IZ)Ljava/util/List;

    move-result-object v8

    if-eqz v8, :cond_23

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v5

    const/4 v1, 0x0

    :goto_10
    if-ge v1, v5, :cond_23

    invoke-static {v8, v1, v7}, LX/0SSm;->A00(Ljava/util/List;IZ)LX/0WCv;

    move-result-object v0

    if-eqz v0, :cond_22

    iget-object v0, v0, LX/0WCv;->A0A:Ljava/util/Set;

    if-nez v0, :cond_21

    sget-object v0, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    :cond_21
    invoke-static {v10, v0}, LX/0423;->A1C(Ljava/util/AbstractCollection;Ljava/util/Set;)V

    :cond_22
    add-int/lit8 v1, v1, 0x1

    goto :goto_10

    :cond_23
    const/4 v0, 0x1

    goto :goto_f

    :cond_24
    move-object v1, v10

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_25

    const/4 v1, 0x0

    :cond_25
    iput-object v1, v4, LX/0WCv;->A0A:Ljava/util/Set;

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v5, v0, 0x1

    iget v1, v4, LX/0WCv;->A00:I

    and-int/lit8 v0, v1, -0x3

    if-eqz v5, :cond_26

    or-int/lit8 v0, v1, 0x2

    :cond_26
    iput v0, v4, LX/0WCv;->A00:I

    iget v0, v4, LX/0WCv;->A02:I

    invoke-virtual {v6, v0}, LX/0S3l;->A00(I)[I

    move-result-object v8

    array-length v7, v8

    const/4 v6, 0x0

    const/4 v5, 0x0

    :goto_11
    if-ge v5, v7, :cond_29

    aget v0, v8, v5

    invoke-virtual {v4, v0}, LX/0WCv;->A0P(I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_27
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-static {v1}, LX/0256;->A0n(Ljava/util/Iterator;)LX/0WCv;

    move-result-object v0

    if-eqz v0, :cond_27

    iget v0, v0, LX/0WCv;->A02:I

    if-ne v0, v9, :cond_27

    goto :goto_12

    :cond_28
    add-int/lit8 v5, v5, 0x1

    goto :goto_11

    :goto_12
    const/4 v6, 0x1

    :cond_29
    iget v1, v4, LX/0WCv;->A00:I

    and-int/lit8 v0, v1, -0x5

    if-eqz v6, :cond_2a

    or-int/lit8 v0, v1, 0x4

    :cond_2a
    iput v0, v4, LX/0WCv;->A00:I

    if-eqz v19, :cond_2b
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v3, v2}, LX/0Sjr;->A02(Ljava/lang/Object;)V

    :cond_2b
    return-void

    :catchall_0
    move-exception v0

    if-eqz v19, :cond_2c

    invoke-virtual {v3, v2}, LX/0Sjr;->A02(Ljava/lang/Object;)V

    :cond_2c
    throw v0
.end method
