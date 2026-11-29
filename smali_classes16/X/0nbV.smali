.class public final LX/0nbV;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final A00(Ljava/util/List;Ljava/util/List;LX/18wl;IIIJ)V
    .locals 30

    move/from16 v5, p4

    move/from16 v2, p5

    const-string v3, "Failed requirement."

    move/from16 v4, p6

    if-ge v2, v4, :cond_12

    move v1, v2

    :goto_0
    move-object/from16 v13, p1

    if-ge v1, v4, :cond_1

    invoke-interface {v13, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0vcK;

    invoke-virtual {v0}, LX/0vcK;->A02()I

    move-result v0

    if-lt v0, v5, :cond_0

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    invoke-static {v3}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-interface {v13, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0vcK;

    add-int/lit8 v0, p6, -0x1

    invoke-interface {v13, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0vcK;

    invoke-virtual {v7}, LX/0vcK;->A02()I

    move-result v0

    move-object/from16 v14, p2

    if-ne v5, v0, :cond_3

    invoke-static {v14, v2}, LX/0137;->A0a(Ljava/util/List;I)I

    move-result v6

    add-int/lit8 v2, p5, 0x1

    invoke-interface {v13, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0vcK;

    :goto_1
    invoke-virtual {v7, v5}, LX/0vcK;->A01(I)B

    move-result v1

    invoke-virtual {v11, v5}, LX/0vcK;->A01(I)B

    move-result v0

    move-object/from16 v12, p0

    move-object/from16 v3, p3

    if-eq v1, v0, :cond_b

    add-int/lit8 v8, v2, 0x1

    const/4 v7, 0x1

    :goto_2
    if-ge v8, v4, :cond_4

    add-int/lit8 v0, v8, -0x1

    invoke-interface {v13, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0vcK;

    invoke-virtual {v0, v5}, LX/0vcK;->A01(I)B

    move-result v1

    invoke-interface {v13, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0vcK;

    invoke-virtual {v0, v5}, LX/0vcK;->A01(I)B

    move-result v0

    if-eq v1, v0, :cond_2

    add-int/lit8 v7, v7, 0x1

    :cond_2
    add-int/lit8 v8, v8, 0x1

    goto :goto_2

    :cond_3
    const/4 v6, -0x1

    goto :goto_1

    :cond_4
    iget-wide v0, v3, LX/18wl;->A00:J

    const-wide/16 v8, 0x4

    div-long/2addr v0, v8

    add-long v19, p7, v0

    const-wide/16 v0, 0x2

    add-long v19, v19, v0

    mul-int/lit8 v0, v7, 0x2

    int-to-long v0, v0

    add-long v19, v19, v0

    invoke-virtual {v3, v7}, LX/18wl;->A09(I)V

    invoke-virtual {v3, v6}, LX/18wl;->A09(I)V

    move v6, v2

    :goto_3
    if-ge v6, v4, :cond_7

    invoke-interface {v13, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0vcK;

    invoke-virtual {v0, v5}, LX/0vcK;->A01(I)B

    move-result v1

    if-eq v6, v2, :cond_5

    add-int/lit8 v0, v6, -0x1

    invoke-interface {v13, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0vcK;

    invoke-virtual {v0, v5}, LX/0vcK;->A01(I)B

    move-result v0

    if-eq v1, v0, :cond_6

    :cond_5
    and-int/lit16 v0, v1, 0xff

    invoke-virtual {v3, v0}, LX/18wl;->A09(I)V

    :cond_6
    add-int/lit8 v6, v6, 0x1

    goto :goto_3

    :cond_7
    new-instance v15, LX/18wl;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    :goto_4
    if-ge v2, v4, :cond_10

    invoke-interface {v13, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0vcK;

    invoke-virtual {v0, v5}, LX/0vcK;->A01(I)B

    move-result v6

    add-int/lit8 v1, v2, 0x1

    move v7, v1

    :goto_5
    if-ge v7, v4, :cond_8

    invoke-interface {v13, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0vcK;

    invoke-virtual {v0, v5}, LX/0vcK;->A01(I)B

    move-result v0

    if-ne v6, v0, :cond_9

    add-int/lit8 v7, v7, 0x1

    goto :goto_5

    :cond_8
    move v7, v4

    :cond_9
    if-ne v1, v7, :cond_a

    add-int/lit8 v1, p4, 0x1

    invoke-interface {v13, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0vcK;

    invoke-virtual {v0}, LX/0vcK;->A02()I

    move-result v0

    if-ne v1, v0, :cond_a

    invoke-static {v14, v2}, LX/0137;->A0a(Ljava/util/List;I)I

    move-result v0

    invoke-virtual {v3, v0}, LX/18wl;->A09(I)V

    :goto_6
    move v2, v7

    goto :goto_4

    :cond_a
    iget-wide v0, v15, LX/18wl;->A00:J

    div-long/2addr v0, v8

    add-long v0, v0, v19

    long-to-int v6, v0

    neg-int v0, v6

    invoke-virtual {v3, v0}, LX/18wl;->A09(I)V

    add-int/lit8 v16, p4, 0x1

    move/from16 v17, v2

    move/from16 v18, v7

    invoke-direct/range {v12 .. v20}, LX/0nbV;->A00(Ljava/util/List;Ljava/util/List;LX/18wl;IIIJ)V

    goto :goto_6

    :cond_b
    invoke-virtual {v7}, LX/0vcK;->A02()I

    move-result v1

    invoke-virtual {v11}, LX/0vcK;->A02()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v10

    const/4 v8, 0x0

    move v9, v5

    :goto_7
    if-ge v9, v10, :cond_c

    invoke-virtual {v7, v9}, LX/0vcK;->A01(I)B

    move-result v1

    invoke-virtual {v11, v9}, LX/0vcK;->A01(I)B

    move-result v0

    if-ne v1, v0, :cond_c

    add-int/lit8 v8, v8, 0x1

    add-int/lit8 v9, v9, 0x1

    goto :goto_7

    :cond_c
    iget-wide v0, v3, LX/18wl;->A00:J

    const-wide/16 v9, 0x4

    div-long/2addr v0, v9

    add-long v19, p7, v0

    const-wide/16 v0, 0x2

    add-long v19, v19, v0

    int-to-long v0, v8

    add-long v19, v19, v0

    const-wide/16 v0, 0x1

    add-long v19, v19, v0

    neg-int v0, v8

    invoke-virtual {v3, v0}, LX/18wl;->A09(I)V

    invoke-virtual {v3, v6}, LX/18wl;->A09(I)V

    add-int v6, p4, v8

    :goto_8
    if-ge v5, v6, :cond_d

    invoke-virtual {v7, v5}, LX/0vcK;->A01(I)B

    move-result v0

    and-int/lit16 v0, v0, 0xff

    invoke-virtual {v3, v0}, LX/18wl;->A09(I)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_8

    :cond_d
    add-int/lit8 v0, v2, 0x1

    if-ne v0, v4, :cond_f

    invoke-interface {v13, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0vcK;

    invoke-virtual {v0}, LX/0vcK;->A02()I

    move-result v0

    if-ne v6, v0, :cond_11

    invoke-static {v14, v2}, LX/0137;->A0a(Ljava/util/List;I)I

    move-result v0

    invoke-virtual {v3, v0}, LX/18wl;->A09(I)V

    :cond_e
    return-void

    :cond_f
    new-instance v15, LX/18wl;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iget-wide v0, v15, LX/18wl;->A00:J

    div-long/2addr v0, v9

    add-long v0, v0, v19

    long-to-int v5, v0

    neg-int v0, v5

    invoke-virtual {v3, v0}, LX/18wl;->A09(I)V

    move-object/from16 v21, v12

    move-object/from16 v22, v13

    move-object/from16 v23, v14

    move-object/from16 v24, v15

    move/from16 v25, v6

    move/from16 v26, v2

    move/from16 v27, v4

    move-wide/from16 v28, v19

    invoke-direct/range {v21 .. v29}, LX/0nbV;->A00(Ljava/util/List;Ljava/util/List;LX/18wl;IIIJ)V

    :cond_10
    :goto_9
    const-wide/16 v0, 0x2000

    invoke-virtual {v15, v3, v0, v1}, LX/18wl;->G2b(LX/18wl;J)J

    move-result-wide v4

    const-wide/16 v1, -0x1

    cmp-long v0, v4, v1

    if-eqz v0, :cond_e

    goto :goto_9

    :cond_11
    invoke-static {}, LX/0091;->A0e()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_12
    invoke-static {v3}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final varargs A01([LX/0vcK;)LX/1BAL;
    .locals 18

    const/4 v13, 0x0

    move-object/from16 v6, p1

    array-length v5, v6

    const/4 v2, -0x1

    const/4 v4, 0x0

    invoke-static {v6}, LX/0ErF;->A0X([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-static {v10}, LX/0329;->A20(Ljava/util/List;)V

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    invoke-static {v1}, LX/0061;->A11(I)Ljava/util/ArrayList;

    move-result-object v11

    const/4 v0, 0x0

    :goto_0
    if-ge v0, v1, :cond_0

    invoke-static {v11, v2}, LX/0019;->A1R(Ljava/util/AbstractCollection;I)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v7, 0x0

    const/4 v3, 0x0

    :goto_1
    if-ge v7, v5, :cond_1

    aget-object v1, p1, v7

    add-int/lit8 v2, v3, 0x1

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-static {v1, v10, v0}, LX/0279;->A1k(Ljava/lang/Comparable;Ljava/util/List;I)I

    move-result v1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v11, v1, v0}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v7, v7, 0x1

    move v3, v2

    goto :goto_1

    :cond_1
    invoke-virtual {v10, v13}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0vcK;

    invoke-virtual {v0}, LX/0vcK;->A02()I

    move-result v0

    if-lez v0, :cond_7

    const/4 v7, 0x0

    :goto_2
    invoke-virtual {v10}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v7, v0, :cond_5

    invoke-virtual {v10, v7}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0vcK;

    add-int/lit8 v9, v7, 0x1

    move v2, v9

    :goto_3
    invoke-virtual {v10}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v2, v0, :cond_3

    invoke-virtual {v10, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0vcK;

    invoke-static {v3, v13}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-virtual {v3}, LX/0vcK;->A02()I

    move-result v0

    invoke-virtual {v8, v3, v0}, LX/0vcK;->A08(LX/0vcK;I)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v8}, LX/0vcK;->A02()I

    move-result v1

    invoke-virtual {v3}, LX/0vcK;->A02()I

    move-result v0

    if-eq v1, v0, :cond_4

    invoke-virtual {v11, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    invoke-virtual {v11, v7}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v0

    if-le v1, v0, :cond_2

    invoke-virtual {v10, v2}, Ljava/util/AbstractList;->remove(I)Ljava/lang/Object;

    invoke-virtual {v11, v2}, Ljava/util/AbstractList;->remove(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/00s6;->A1R(Ljava/lang/Object;)V

    goto :goto_3

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_3
    move v7, v9

    goto :goto_2

    :cond_4
    const-string v0, "duplicate option: "

    invoke-static {v8, v0}, LX/021U;->A0Z(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_5
    new-instance v12, LX/18wl;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    const-wide/16 v16, 0x0

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->size()I

    move-result v15

    move-object/from16 v9, p0

    move v14, v13

    invoke-direct/range {v9 .. v17}, LX/0nbV;->A00(Ljava/util/List;Ljava/util/List;LX/18wl;IIIJ)V

    iget-wide v2, v12, LX/18wl;->A00:J

    const-wide/16 v0, 0x4

    div-long/2addr v2, v0

    long-to-int v1, v2

    new-array v2, v1, [I

    :goto_4
    if-ge v4, v1, :cond_6

    invoke-virtual {v12}, LX/18wl;->readInt()I

    move-result v0

    aput v0, v2, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_4

    :cond_6
    invoke-static {v6, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    check-cast v0, [LX/0vcK;

    new-instance v1, LX/1BAL;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/1BAL;->A01:[LX/0vcK;

    iput-object v2, v1, LX/1BAL;->A00:[I

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_7
    const-string v0, "the empty byte string is not a supported option"

    invoke-static {v0}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
