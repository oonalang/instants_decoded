.class public final LX/0nnL;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Ljava/util/List;)LX/0fPo;
    .locals 18

    invoke-interface/range {p0 .. p0}, Ljava/util/List;->size()I

    move-result v15

    const/4 v10, 0x0

    const/4 v9, 0x2

    if-ge v15, v9, :cond_0

    return-object v10

    :cond_0
    add-int/lit8 v11, v15, -0x1

    invoke-static {v15}, LX/0BVC;->A0s(I)Ljava/util/HashSet;

    move-result-object v5

    invoke-interface/range {p0 .. p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v5, v1}, LX/0138;->A1T(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_0

    :cond_1
    invoke-static {}, LX/0017;->A13()Ljava/util/HashSet;

    move-result-object v12

    new-array v8, v11, [D

    invoke-interface/range {p0 .. p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    const/4 v7, 0x0

    move-object v4, v10

    const/4 v6, 0x0

    :goto_1
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    if-eqz v4, :cond_2

    move-object/from16 v2, v16

    check-cast v2, LX/0ZHm;

    check-cast v4, LX/0ZHm;

    iget-object v1, v4, LX/0ZHm;->A00:Ljava/lang/Object;

    iget-object v0, v2, LX/0ZHm;->A00:Ljava/lang/Object;

    invoke-static {v1, v0, v12}, LX/001B;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    invoke-static {v2}, LX/0959;->A06(LX/0ZHm;)J

    move-result-wide v2

    invoke-static {v4}, LX/0959;->A06(LX/0ZHm;)J

    move-result-wide v0

    sub-long/2addr v2, v0

    const-wide/16 v13, 0x0

    cmp-long v0, v2, v13

    if-ltz v0, :cond_2

    add-int/lit8 v4, v6, 0x1

    long-to-double v0, v2

    aput-wide v0, v8, v6

    move v6, v4

    :cond_2
    move-object/from16 v4, v16

    goto :goto_1

    :cond_3
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    sub-int v0, v15, v0

    int-to-long v4, v0

    const-wide/16 v13, 0x3e8

    mul-long/2addr v4, v13

    int-to-long v0, v15

    div-long/2addr v4, v0

    invoke-virtual {v12}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    int-to-long v2, v0

    mul-long/2addr v2, v13

    int-to-long v0, v11

    div-long/2addr v2, v0

    if-lez v6, :cond_9

    const-wide/16 v17, 0x0

    const-wide/16 v15, 0x0

    const/4 v11, 0x0

    :cond_4
    aget-wide v0, v8, v11

    add-double/2addr v15, v0

    add-int/lit8 v11, v11, 0x1

    if-lt v11, v6, :cond_4

    int-to-double v0, v6

    div-double/2addr v15, v0

    if-lt v6, v9, :cond_6

    cmpl-double v11, v15, v17

    if-lez v11, :cond_6

    const-wide/16 v13, 0x0

    const/4 v9, 0x0

    :cond_5
    aget-wide v11, v8, v9

    sub-double/2addr v11, v15

    mul-double/2addr v11, v11

    add-double/2addr v13, v11

    add-int/lit8 v9, v9, 0x1

    if-lt v9, v6, :cond_5

    div-double/2addr v13, v0

    invoke-static {v13, v14}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    div-double/2addr v0, v15

    invoke-static {v0, v1}, LX/0BYF;->A0b(D)Ljava/lang/Long;

    move-result-object v11

    :goto_2
    div-int/lit8 v9, v6, 0x2

    const-wide/16 v14, 0x0

    :goto_3
    if-ge v7, v9, :cond_7

    aget-wide v0, v8, v7

    add-double/2addr v14, v0

    add-int/lit8 v7, v7, 0x1

    goto :goto_3

    :cond_6
    move-object v11, v10

    if-lt v6, v9, :cond_a

    goto :goto_2

    :cond_7
    move v7, v9

    const-wide/16 v12, 0x0

    :goto_4
    if-ge v7, v6, :cond_8

    aget-wide v0, v8, v7

    add-double/2addr v12, v0

    add-int/lit8 v7, v7, 0x1

    goto :goto_4

    :cond_8
    int-to-double v0, v9

    div-double/2addr v14, v0

    sub-int/2addr v6, v9

    int-to-double v0, v6

    div-double/2addr v12, v0

    cmpl-double v0, v14, v17

    if-lez v0, :cond_a

    div-double/2addr v12, v14

    invoke-static {v12, v13}, LX/0BYF;->A0b(D)Ljava/lang/Long;

    move-result-object v10

    goto :goto_5

    :cond_9
    move-object v11, v10

    :cond_a
    :goto_5
    new-instance v1, LX/0fPo;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v1, LX/0fPo;->A00:J

    iput-wide v4, v1, LX/0fPo;->A01:J

    iput-object v10, v1, LX/0fPo;->A02:Ljava/lang/Long;

    iput-object v11, v1, LX/0fPo;->A03:Ljava/lang/Long;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static final A01(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Ljava/lang/Integer;
    .locals 3

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v2, 0x0

    :cond_0
    const/4 v1, 0x0

    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p0}, LX/0019;->A19(Ljava/util/Iterator;)LX/0ZHm;

    move-result-object v0

    iget-object v0, v0, LX/0ZHm;->A00:Ljava/lang/Object;

    invoke-static {v0, p1}, LX/001K;->A1Z(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_0

    add-int/lit8 v1, v1, 0x1

    if-le v1, v2, :cond_1

    move v2, v1

    goto :goto_0

    :cond_2
    if-lez v2, :cond_3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_3
    const/4 v0, 0x0

    return-object v0
.end method
