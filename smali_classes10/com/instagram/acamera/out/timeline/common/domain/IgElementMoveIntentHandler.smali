.class public final Lcom/instagram/acamera/out/timeline/common/domain/IgElementMoveIntentHandler;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0LKM;

.field public A01:LX/0MTe;

.field public A02:LX/07mo;


# direct methods
.method public static final A00(LX/0LVo;LX/0KUN;)I
    .locals 5

    invoke-static {p0}, LX/0LVo;->A02(LX/0LVo;)Ljava/util/Iterator;

    move-result-object p0

    const/4 v4, -0x1

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/0220;->A0O(Ljava/util/Iterator;)LX/0MTZ;

    move-result-object v3

    invoke-static {v3}, LX/0KDg;->A00(LX/0MTZ;)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v2, p1, LX/0KUN;->A00:LX/00Bd;

    iget-object v0, v3, LX/0MTZ;->A0K:Ljava/lang/String;

    const/high16 v1, -0x80000000

    invoke-virtual {v2, v0, v1}, LX/00Bd;->A04(Ljava/lang/Object;I)I

    move-result v0

    if-eq v0, v1, :cond_0

    if-le v0, v4, :cond_0

    move v4, v0

    goto :goto_0

    :cond_1
    add-int/lit8 v0, v4, 0x1

    return v0
.end method

.method private final A01(Ljava/lang/String;)LX/0Cr6;
    .locals 3

    iget-object v0, p0, Lcom/instagram/acamera/out/timeline/common/domain/IgElementMoveIntentHandler;->A00:LX/0LKM;

    invoke-static {v0}, LX/0LKM;->A00(LX/0LKM;)LX/0LVo;

    move-result-object v2

    iget-object v1, v2, LX/0LVo;->A03:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_0
    iget-object v1, v2, LX/0LVo;->A05:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    const/4 v0, 0x0

    return-object v0

    :cond_2
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0MTY;

    iget-object v0, v0, LX/0MTY;->A06:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/0Cr6;->A04:LX/0Cr6;

    return-object v0

    :cond_4
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, p1}, LX/0MTZ;->A00(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, LX/0Cr6;->A02:LX/0Cr6;

    return-object v0
.end method

.method public static final A02(LX/0LVo;LX/0Cr6;Ljava/lang/String;)LX/0TdX;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 p1, 0x0

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0}, LX/0LVo;->A02(LX/0LVo;)Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0, p2}, LX/0MTZ;->A00(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/0LVo;->A05:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    move-object v0, p0

    check-cast v0, LX/0MTY;

    iget-object v0, v0, LX/0MTY;->A06:Ljava/lang/String;

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_0
    move-object p1, p0

    :cond_4
    check-cast p1, LX/0TdX;

    :cond_5
    return-object p1
.end method

.method public static final A03(LX/0LVo;Ljava/lang/String;)Ljava/lang/Integer;
    .locals 3

    invoke-static {p0}, LX/0LVo;->A02(LX/0LVo;)Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, p1}, LX/0MTZ;->A00(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v1, LX/0MTZ;

    if-eqz v1, :cond_1

    invoke-static {v1}, LX/0KDg;->A00(LX/0MTZ;)Ljava/lang/Integer;

    move-result-object v2

    :cond_1
    return-object v2

    :cond_2
    move-object v1, v2

    goto :goto_0
.end method

.method public static final A04(Lcom/instagram/acamera/out/timeline/common/domain/IgElementMoveIntentHandler;LX/07nn;)Ljava/lang/Object;
    .locals 7

    const/4 v3, 0x4

    instance-of v0, p1, LX/0NjK;

    if-eqz v0, :cond_0

    move-object v6, p1

    check-cast v6, LX/0NjK;

    iget v0, v6, LX/0NjK;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v6, LX/0NjK;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0NjK;->A00:I

    :goto_0
    iget-object v2, v6, LX/0NjK;->A01:Ljava/lang/Object;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v1, v6, LX/0NjK;->A00:I

    const/4 v4, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v3, :cond_2

    if-eq v1, v4, :cond_4

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v0, 0x2a

    new-instance v6, LX/0NjK;

    invoke-direct {v6, p0, p1, v3, v0}, LX/0NjK;-><init>(Ljava/lang/Object;LX/07nn;II)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    const/4 v1, 0x0

    const/4 v0, 0x5

    new-instance v2, LX/0NnB;

    invoke-direct {v2, p0, v1, v0}, LX/0NnB;-><init>(Ljava/lang/Object;LX/07nn;I)V

    iput v3, v6, LX/0NjK;->A00:I

    const-wide/16 v0, 0x1f4

    invoke-static {v6, v2, v0, v1}, LX/0ml3;->A02(LX/07nn;LX/10AB;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_3

    return-object v5

    :cond_2
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    iput v4, v6, LX/0NjK;->A00:I

    invoke-static {v6}, LX/05xs;->A00(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_5

    return-object v5

    :cond_4
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_5
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5
.end method

.method public static final A05(LX/0LVo;LX/0KUN;Ljava/lang/Integer;I)LX/0pge;
    .locals 6

    add-int/lit8 v5, p3, -0x1

    invoke-static {p0}, LX/0LVo;->A02(LX/0LVo;)Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v4}, LX/0220;->A0O(Ljava/util/Iterator;)LX/0MTZ;

    move-result-object v3

    invoke-static {v3}, LX/0KDg;->A00(LX/0MTZ;)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v2, p1, LX/0KUN;->A00:LX/00Bd;

    iget-object v0, v3, LX/0MTZ;->A0K:Ljava/lang/String;

    const/high16 v1, -0x80000000

    invoke-virtual {v2, v0, v1}, LX/00Bd;->A04(Ljava/lang/Object;I)I

    move-result v0

    if-eq v0, v1, :cond_0

    if-le v0, v5, :cond_0

    move v5, v0

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    add-int/lit8 v2, v5, 0x1

    sub-int/2addr v2, p3

    if-eqz p2, :cond_3

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_3

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v2, v3}, LX/0221;->A0J(II)I

    move-result p3

    goto :goto_1

    :cond_3
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v2, v3}, LX/0221;->A0J(II)I

    move-result v0

    add-int/2addr p3, v0

    goto :goto_1

    :cond_4
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_1
    invoke-static {v1, p3}, LX/0029;->A0o(Ljava/lang/Object;I)LX/0pge;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final A06(LX/0BJU;)V
    .locals 31

    const/4 v8, 0x0

    move-object/from16 v1, p1

    invoke-static {v1, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v2, v1, LX/0BJU;->A00:LX/0Sb3;

    instance-of v0, v2, LX/0MSt;

    move-object/from16 v30, p0

    if-eqz v0, :cond_25

    check-cast v2, LX/0MSt;

    iget-object v15, v1, LX/0BJU;->A01:Ljava/lang/Long;

    iget-object v4, v2, LX/0MSt;->A01:Ljava/lang/String;

    move-object/from16 v0, v30

    invoke-direct {v0, v4}, Lcom/instagram/acamera/out/timeline/common/domain/IgElementMoveIntentHandler;->A01(Ljava/lang/String;)LX/0Cr6;

    move-result-object v21

    if-eqz v21, :cond_26

    iget-object v0, v0, Lcom/instagram/acamera/out/timeline/common/domain/IgElementMoveIntentHandler;->A00:LX/0LKM;

    iget-object v0, v0, LX/0LKM;->A05:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0LVo;

    invoke-static {v3, v4}, Lcom/instagram/acamera/out/timeline/common/domain/IgElementMoveIntentHandler;->A03(LX/0LVo;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v6

    iget-object v9, v3, LX/0LVo;->A01:LX/0KUN;

    invoke-virtual/range {v21 .. v21}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    if-eqz v5, :cond_7

    const/4 v0, 0x1

    if-eq v5, v0, :cond_4

    const/4 v0, 0x2

    if-eq v5, v0, :cond_0

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v3, v9}, Lcom/instagram/acamera/out/timeline/common/domain/IgElementMoveIntentHandler;->A00(LX/0LVo;LX/0KUN;)I

    move-result v0

    invoke-static {v3, v9, v6, v0}, Lcom/instagram/acamera/out/timeline/common/domain/IgElementMoveIntentHandler;->A05(LX/0LVo;LX/0KUN;Ljava/lang/Integer;I)LX/0pge;

    move-result-object v0

    invoke-static {v0}, LX/0137;->A0M(LX/0pge;)I

    move-result v16

    invoke-static {v0}, LX/0136;->A0G(LX/0pge;)I

    move-result v8

    if-lez v8, :cond_7

    invoke-static {v8}, LX/0061;->A0q(I)Ljava/util/ArrayList;

    move-result-object v12

    const/4 v1, 0x0

    :cond_1
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    if-lt v1, v8, :cond_1

    invoke-static {v3}, LX/0LVo;->A02(LX/0LVo;)Ljava/util/Iterator;

    move-result-object v14

    :cond_2
    :goto_0
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v14}, LX/0220;->A0O(Ljava/util/Iterator;)LX/0MTZ;

    move-result-object v13

    iget-object v10, v13, LX/0MTZ;->A0K:Ljava/lang/String;

    invoke-virtual {v10, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    if-eqz v6, :cond_3

    invoke-static {v13}, LX/0KDg;->A00(LX/0MTZ;)Ljava/lang/Integer;

    move-result-object v0

    if-eq v0, v6, :cond_3

    goto :goto_0

    :cond_3
    iget-object v0, v9, LX/0KUN;->A00:LX/00Bd;

    const/high16 v1, -0x80000000

    invoke-virtual {v0, v10, v1}, LX/00Bd;->A04(Ljava/lang/Object;I)I

    move-result v0

    if-eq v0, v1, :cond_2

    sub-int v0, v0, v16

    if-ltz v0, :cond_2

    if-ge v0, v8, :cond_2

    invoke-virtual {v12, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    sget-object v11, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    iget-wide v0, v13, LX/0MTZ;->A05:J

    invoke-virtual {v11, v0, v1}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v24

    iget-wide v0, v13, LX/0MTZ;->A04:J

    invoke-virtual {v11, v0, v1}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v26

    new-instance v0, LX/0IlZ;

    move-object/from16 v22, v0

    move-object/from16 v23, v10

    invoke-direct/range {v22 .. v27}, LX/0IlZ;-><init>(Ljava/lang/String;JJ)V

    invoke-interface {v7, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    iget-object v11, v9, LX/0KUN;->A01:LX/00Bd;

    invoke-static {v11}, Lcom/instagram/acamera/out/timeline/common/domain/IgElementMoveIntentHandlerKt;->A00(LX/00Bd;)I

    move-result v0

    add-int/lit8 v9, v0, 0x1

    iget-object v7, v3, LX/0LVo;->A05:Ljava/util/List;

    if-lez v9, :cond_7

    invoke-static {v9}, LX/0061;->A0q(I)Ljava/util/ArrayList;

    move-result-object v12

    const/4 v1, 0x0

    :cond_5
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    if-lt v1, v9, :cond_5

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_6
    :goto_1
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0TdX;

    invoke-interface {v13}, LX/0TAk;->CBP()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v4}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    const/high16 v1, -0x80000000

    invoke-virtual {v11, v8, v1}, LX/00Bd;->A04(Ljava/lang/Object;I)I

    move-result v0

    if-eq v0, v1, :cond_6

    if-ltz v0, :cond_6

    if-ge v0, v9, :cond_6

    invoke-virtual {v12, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    sget-object v10, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v13}, LX/0TdX;->BQ1()J

    move-result-wide v0

    invoke-virtual {v10, v0, v1}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v24

    invoke-interface {v13}, LX/0TdX;->BPy()J

    move-result-wide v0

    invoke-virtual {v10, v0, v1}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v26

    new-instance v0, LX/0IlZ;

    move-object/from16 v23, v8

    move-object/from16 v22, v0

    invoke-direct/range {v22 .. v27}, LX/0IlZ;-><init>(Ljava/lang/String;JJ)V

    invoke-interface {v7, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_7
    sget-object v12, LX/0BUD;->A00:LX/0BUD;

    :cond_8
    iget-object v7, v3, LX/0LVo;->A01:LX/0KUN;

    if-eqz v5, :cond_9

    const/4 v0, 0x1

    if-eq v5, v0, :cond_d

    invoke-static {v3, v7}, Lcom/instagram/acamera/out/timeline/common/domain/IgElementMoveIntentHandler;->A00(LX/0LVo;LX/0KUN;)I

    move-result v0

    invoke-static {v3, v7, v6, v0}, Lcom/instagram/acamera/out/timeline/common/domain/IgElementMoveIntentHandler;->A05(LX/0LVo;LX/0KUN;Ljava/lang/Integer;I)LX/0pge;

    move-result-object v0

    invoke-static {v0}, LX/0137;->A0M(LX/0pge;)I

    move-result v1

    invoke-static {v0}, LX/0136;->A0G(LX/0pge;)I

    move-result v0

    if-gtz v0, :cond_e

    :cond_9
    sget-object v20, LX/06df;->A00:LX/06df;

    :goto_2
    move-object/from16 v0, v20

    iget v7, v0, LX/06dg;->A00:I

    const/4 v0, 0x2

    move v6, v7

    if-eq v5, v0, :cond_a

    const/4 v6, 0x0

    :cond_a
    iget-object v1, v3, LX/0LVo;->A01:LX/0KUN;

    if-eqz v5, :cond_c

    const/4 v0, 0x1

    if-eq v5, v0, :cond_b

    iget-object v0, v1, LX/0KUN;->A00:LX/00Bd;

    :goto_3
    invoke-virtual {v0, v4, v6}, LX/00Bd;->A04(Ljava/lang/Object;I)I

    move-result v5

    sub-int/2addr v5, v6

    :goto_4
    add-int v19, v5, v7

    move-object/from16 v0, v21

    invoke-static {v3, v0, v4}, Lcom/instagram/acamera/out/timeline/common/domain/IgElementMoveIntentHandler;->A02(LX/0LVo;LX/0Cr6;Ljava/lang/String;)LX/0TdX;

    move-result-object v9

    if-eqz v9, :cond_14

    sget-object v6, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v9}, LX/0TdX;->BQ1()J

    move-result-wide v0

    invoke-virtual {v6, v0, v1}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v7

    invoke-interface {v9}, LX/0TdX;->BPy()J

    move-result-wide v0

    invoke-virtual {v6, v0, v1}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v16

    invoke-static {v3}, LX/0LVo;->A03(LX/0LVo;)Ljava/util/Iterator;

    move-result-object v9

    const-wide/16 v13, 0x0

    :goto_5
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0MTM;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-wide v0, v0, LX/0MTM;->A04:J

    invoke-virtual {v6, v0, v1}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v0

    add-long/2addr v13, v0

    goto :goto_5

    :cond_b
    iget-object v0, v1, LX/0KUN;->A01:LX/00Bd;

    goto :goto_3

    :cond_c
    const/4 v5, 0x0

    goto :goto_4

    :cond_d
    iget-object v0, v7, LX/0KUN;->A00:LX/00Bd;

    invoke-static {v0}, Lcom/instagram/acamera/out/timeline/common/domain/IgElementMoveIntentHandlerKt;->A00(LX/00Bd;)I

    move-result v0

    add-int/lit8 v1, v0, 0x1

    iget-object v0, v7, LX/0KUN;->A01:LX/00Bd;

    invoke-static {v0}, Lcom/instagram/acamera/out/timeline/common/domain/IgElementMoveIntentHandlerKt;->A00(LX/00Bd;)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    :cond_e
    add-int/2addr v0, v1

    invoke-static {v1, v0}, LX/0Q62;->A0L(II)LX/06df;

    move-result-object v20

    goto :goto_2

    :cond_f
    if-ltz v5, :cond_13

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v0

    if-ge v5, v0, :cond_13

    invoke-interface {v12, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    :goto_6
    check-cast v1, Ljava/util/List;

    neg-long v5, v7

    sub-long v13, v13, v16

    const-wide/16 v9, 0x0

    cmp-long v0, v13, v9

    if-gez v0, :cond_10

    const-wide/16 v13, 0x0

    :cond_10
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_11
    :goto_7
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0IlZ;

    iget-wide v0, v10, LX/0IlZ;->A00:J

    cmp-long v9, v0, v7

    if-gtz v9, :cond_12

    sub-long/2addr v0, v7

    cmp-long v9, v0, v5

    if-lez v9, :cond_11

    move-wide v5, v0

    goto :goto_7

    :cond_12
    iget-wide v0, v10, LX/0IlZ;->A01:J

    cmp-long v9, v0, v16

    if-ltz v9, :cond_11

    sub-long v0, v0, v16

    cmp-long v9, v0, v13

    if-gez v9, :cond_11

    move-wide v13, v0

    goto :goto_7

    :cond_13
    sget-object v1, LX/0BUD;->A00:LX/0BUD;

    goto :goto_6

    :cond_14
    const-wide/high16 v0, -0x8000000000000000L

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    const-wide v0, 0x7fffffffffffffffL

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v5, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    goto :goto_8

    :cond_15
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v1, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    :goto_8
    iget-object v1, v0, LX/0pge;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v13

    iget-object v0, v0, LX/0pge;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v9

    invoke-static {v4}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v7

    sget-object v8, LX/0DBS;->A04:LX/0DBS;

    const-wide/16 v5, 0x0

    invoke-static {v8, v7, v5, v6}, Lcom/instagram/acamera/out/timeline/common/domain/IgElementMoveIntentHandlerKt;->A02(LX/0DBS;Ljava/util/LinkedHashMap;J)V

    invoke-static {v3}, LX/0LVo;->A03(LX/0LVo;)Ljava/util/Iterator;

    move-result-object v16

    :goto_9
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0MTM;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v11, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    iget-wide v0, v0, LX/0MTM;->A04:J

    invoke-virtual {v11, v0, v1}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v0

    add-long/2addr v5, v0

    invoke-static {v8, v7, v5, v6}, Lcom/instagram/acamera/out/timeline/common/domain/IgElementMoveIntentHandlerKt;->A02(LX/0DBS;Ljava/util/LinkedHashMap;J)V

    goto :goto_9

    :cond_16
    iget-object v11, v3, LX/0LVo;->A03:Ljava/util/List;

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_17
    :goto_a
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static/range {v16 .. v16}, LX/0220;->A0O(Ljava/util/Iterator;)LX/0MTZ;

    move-result-object v6

    iget-object v0, v6, LX/0MTZ;->A0K:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_17

    sget-object v5, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    iget-wide v0, v6, LX/0MTZ;->A05:J

    invoke-virtual {v5, v0, v1}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v0

    invoke-static {v8, v7, v0, v1}, Lcom/instagram/acamera/out/timeline/common/domain/IgElementMoveIntentHandlerKt;->A02(LX/0DBS;Ljava/util/LinkedHashMap;J)V

    iget-wide v0, v6, LX/0MTZ;->A04:J

    invoke-virtual {v5, v0, v1}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v0

    invoke-static {v8, v7, v0, v1}, Lcom/instagram/acamera/out/timeline/common/domain/IgElementMoveIntentHandlerKt;->A02(LX/0DBS;Ljava/util/LinkedHashMap;J)V

    goto :goto_a

    :cond_18
    iget-object v0, v3, LX/0LVo;->A05:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_19
    :goto_b
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0MTY;

    iget-object v0, v6, LX/0MTY;->A06:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_19

    sget-object v5, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    iget-wide v0, v6, LX/0MTY;->A02:J

    invoke-virtual {v5, v0, v1}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v0

    invoke-static {v8, v7, v0, v1}, Lcom/instagram/acamera/out/timeline/common/domain/IgElementMoveIntentHandlerKt;->A02(LX/0DBS;Ljava/util/LinkedHashMap;J)V

    iget-wide v0, v6, LX/0MTY;->A01:J

    invoke-virtual {v5, v0, v1}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v0

    invoke-static {v8, v7, v0, v1}, Lcom/instagram/acamera/out/timeline/common/domain/IgElementMoveIntentHandlerKt;->A02(LX/0DBS;Ljava/util/LinkedHashMap;J)V

    goto :goto_b

    :cond_1a
    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_1b
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-static {v8}, LX/0220;->A0O(Ljava/util/Iterator;)LX/0MTZ;

    move-result-object v1

    iget-object v0, v1, LX/0MTZ;->A0K:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1b

    iget-object v0, v1, LX/0MTZ;->A0A:LX/0R1G;

    invoke-static {v0, v1}, LX/0EHf;->A00(LX/0R1G;LX/0MTZ;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_c
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v0

    sget-object v5, LX/0DBS;->A03:LX/0DBS;

    invoke-static {v5, v7, v0, v1}, Lcom/instagram/acamera/out/timeline/common/domain/IgElementMoveIntentHandlerKt;->A02(LX/0DBS;Ljava/util/LinkedHashMap;J)V

    goto :goto_c

    :cond_1c
    if-eqz v15, :cond_1e

    invoke-virtual {v15}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v3}, LX/0LVo;->A02(LX/0LVo;)Ljava/util/Iterator;

    move-result-object v6

    :cond_1d
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const/4 v8, 0x0

    if-eqz v5, :cond_23

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v5, v11

    check-cast v5, LX/0MTZ;

    iget-object v5, v5, LX/0MTZ;->A0K:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1d

    :goto_d
    check-cast v11, LX/0MTZ;

    if-eqz v11, :cond_1f

    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    iget-wide v5, v11, LX/0MTZ;->A05:J

    invoke-virtual {v3, v5, v6}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v15

    iget-wide v5, v11, LX/0MTZ;->A04:J

    :goto_e
    invoke-virtual {v3, v5, v6}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-static {v15, v3}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v8

    iget-object v3, v8, LX/0pge;->A00:Ljava/lang/Object;

    invoke-static {v3}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v15

    sub-long v5, v0, v15

    invoke-static {v5, v6}, Ljava/lang/Math;->abs(J)J

    move-result-wide v5

    const-wide/32 v17, 0xf4240

    cmp-long v3, v5, v17

    if-lez v3, :cond_1e

    iget-object v3, v8, LX/0pge;->A01:Ljava/lang/Object;

    invoke-static {v3}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v15

    sub-long v5, v0, v15

    invoke-static {v5, v6}, Ljava/lang/Math;->abs(J)J

    move-result-wide v5

    cmp-long v3, v5, v17

    if-gtz v3, :cond_22

    :cond_1e
    :goto_f
    invoke-virtual {v7}, Ljava/util/AbstractMap;->size()I

    move-result v0

    invoke-static {v0}, LX/0061;->A0q(I)Ljava/util/ArrayList;

    move-result-object v6

    invoke-static {v7}, LX/0026;->A19(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v7

    :goto_10
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-static {v7}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v0

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0DBS;

    invoke-static {v5}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v3, LX/0EDB;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v3, LX/0EDB;->A00:J

    iput-object v5, v3, LX/0EDB;->A01:LX/0DBS;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_1f
    iget-object v3, v3, LX/0LVo;->A05:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_20
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_21

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v3, v5

    check-cast v3, LX/0MTY;

    iget-object v3, v3, LX/0MTY;->A06:Ljava/lang/String;

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_20

    move-object v8, v5

    :cond_21
    check-cast v8, LX/0MTY;

    if-eqz v8, :cond_22

    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    iget-wide v5, v8, LX/0MTY;->A02:J

    invoke-virtual {v3, v5, v6}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v15

    iget-wide v5, v8, LX/0MTY;->A01:J

    goto/16 :goto_e

    :cond_22
    sget-object v3, LX/0DBS;->A05:LX/0DBS;

    invoke-static {v3, v7, v0, v1}, Lcom/instagram/acamera/out/timeline/common/domain/IgElementMoveIntentHandlerKt;->A02(LX/0DBS;Ljava/util/LinkedHashMap;J)V

    goto :goto_f

    :cond_23
    move-object v11, v8

    goto/16 :goto_d

    :cond_24
    new-instance v3, LX/09S5;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v12, v3, LX/09S5;->A02:Ljava/util/List;

    move-object/from16 v0, v20

    iput-object v0, v3, LX/09S5;->A04:LX/06df;

    iput-wide v13, v3, LX/09S5;->A01:J

    iput-wide v9, v3, LX/09S5;->A00:J

    iput-object v6, v3, LX/09S5;->A03:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v30

    iget-object v5, v0, Lcom/instagram/acamera/out/timeline/common/domain/IgElementMoveIntentHandler;->A01:LX/0MTe;

    iget v1, v2, LX/0MSt;->A00:I

    new-instance v2, LX/0BHH;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/0BHH;->A05:Ljava/lang/String;

    move-object/from16 v0, v21

    iput-object v0, v2, LX/0BHH;->A02:LX/0Cr6;

    move/from16 v0, v19

    iput v0, v2, LX/0BHH;->A00:I

    iput-object v4, v2, LX/0BHH;->A04:Ljava/lang/Object;

    iput-object v3, v2, LX/0BHH;->A03:LX/09S5;

    iput v1, v2, LX/0BHH;->A01:I

    goto :goto_11

    :cond_25
    instance-of v0, v2, LX/0MSw;

    if-eqz v0, :cond_27

    check-cast v2, LX/0MSw;

    move-object/from16 v0, v30

    iget-object v5, v0, Lcom/instagram/acamera/out/timeline/common/domain/IgElementMoveIntentHandler;->A01:LX/0MTe;

    iget v1, v2, LX/0MSw;->A00:I

    iget-object v0, v2, LX/0MSw;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v2, LX/0BH3;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v1, v2, LX/0BH3;->A00:I

    iput-object v0, v2, LX/0BH3;->A01:Ljava/lang/Object;

    :goto_11
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v2}, LX/0MTe;->A01(LX/0SbM;)V

    :cond_26
    return-void

    :cond_27
    instance-of v0, v2, LX/0MTA;

    if-eqz v0, :cond_28

    check-cast v2, LX/0MTA;

    move-object/from16 v0, v30

    iget-object v5, v0, Lcom/instagram/acamera/out/timeline/common/domain/IgElementMoveIntentHandler;->A01:LX/0MTe;

    iget v3, v2, LX/0MTA;->A00:I

    iget-wide v0, v2, LX/0MTA;->A01:J

    new-instance v2, LX/0BH2;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v3, v2, LX/0BH2;->A00:I

    iput-wide v0, v2, LX/0BH2;->A01:J

    goto :goto_11

    :cond_28
    instance-of v0, v2, LX/0MTB;

    if-eqz v0, :cond_2d

    check-cast v2, LX/0MTB;

    iget-object v1, v2, LX/0MTB;->A01:Ljava/lang/Object;

    const-string v0, "phantom_row_above"

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_26

    const-string v0, "phantom_row_below"

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_26

    move-object/from16 v0, v30

    iget-object v0, v0, Lcom/instagram/acamera/out/timeline/common/domain/IgElementMoveIntentHandler;->A01:LX/0MTe;

    invoke-static {v0}, LX/0MTe;->A00(LX/0MTe;)LX/0SbP;

    move-result-object v4

    instance-of v0, v4, LX/0BIC;

    if-eqz v0, :cond_26

    check-cast v4, LX/0BIC;

    iget-object v0, v4, LX/0BIC;->A05:LX/0BEG;

    iget-object v14, v0, LX/0BEG;->A01:Ljava/lang/String;

    move-object/from16 v0, v30

    invoke-direct {v0, v14}, Lcom/instagram/acamera/out/timeline/common/domain/IgElementMoveIntentHandler;->A01(Ljava/lang/String;)LX/0Cr6;

    move-result-object v13

    if-eqz v13, :cond_26

    iget-object v3, v0, Lcom/instagram/acamera/out/timeline/common/domain/IgElementMoveIntentHandler;->A00:LX/0LKM;

    iget-object v0, v3, LX/0LKM;->A05:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0LVo;

    iget-object v10, v12, LX/0LVo;->A01:LX/0KUN;

    iget-object v9, v4, LX/0BIC;->A04:LX/09S5;

    invoke-static {v12, v14}, Lcom/instagram/acamera/out/timeline/common/domain/IgElementMoveIntentHandler;->A03(LX/0LVo;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v5

    iget-object v0, v9, LX/09S5;->A04:LX/06df;

    iget v7, v0, LX/06dg;->A00:I

    invoke-virtual {v13}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    if-eqz v6, :cond_26

    const/4 v0, 0x1

    if-eq v6, v0, :cond_29

    const/4 v0, 0x2

    if-eq v6, v0, :cond_2a

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_29
    const/4 v11, 0x0

    goto :goto_12

    :cond_2a
    move v11, v7

    :goto_12
    const/4 v0, 0x2

    const/high16 v1, -0x80000000

    if-eq v6, v0, :cond_2c

    iget-object v0, v10, LX/0KUN;->A01:LX/00Bd;

    :goto_13
    invoke-virtual {v0, v14, v1}, LX/00Bd;->A04(Ljava/lang/Object;I)I

    move-result v6

    if-eq v6, v1, :cond_26

    sub-int/2addr v6, v11

    iget-boolean v4, v4, LX/0BIC;->A09:Z

    iget-object v0, v9, LX/09S5;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    iget v0, v2, LX/0MTB;->A00:I

    sub-int/2addr v0, v4

    sub-int/2addr v0, v7

    invoke-static {v0, v8, v1}, LX/0Q62;->A07(III)I

    move-result v1

    if-eq v6, v1, :cond_26

    add-int/2addr v6, v11

    add-int/2addr v1, v11

    if-nez v5, :cond_2b

    const/4 v15, 0x0

    :goto_14
    move/from16 v16, v6

    move/from16 v17, v1

    invoke-static/range {v12 .. v17}, LX/0LLF;->A01(LX/0LVo;LX/0Cr6;Ljava/lang/String;Lkotlin/jvm/functions/Function1;II)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_26

    invoke-static {v14, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/0MRt;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v14, v1, LX/0MRt;->A01:Ljava/lang/String;

    iput-object v13, v1, LX/0MRt;->A00:LX/0Cr6;

    iput-object v2, v1, LX/0MRt;->A02:Ljava/util/List;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, LX/0LKM;->A03(LX/0SNz;)V

    return-void

    :cond_2b
    const/16 v0, 0x22

    new-instance v15, LX/0Tci;

    invoke-direct {v15, v5, v0}, LX/0Tci;-><init>(Ljava/lang/Object;I)V

    goto :goto_14

    :cond_2c
    iget-object v0, v10, LX/0KUN;->A00:LX/00Bd;

    goto :goto_13

    :cond_2d
    instance-of v0, v2, LX/0MTC;

    if-eqz v0, :cond_4d

    check-cast v2, LX/0MTC;

    invoke-static {}, LX/0061;->A1F()LX/06lq;

    move-result-object v28

    move-object/from16 v0, v30

    iget-object v12, v0, Lcom/instagram/acamera/out/timeline/common/domain/IgElementMoveIntentHandler;->A01:LX/0MTe;

    iget-object v0, v12, LX/0MTe;->A00:LX/07qh;

    move-object/from16 v29, v0

    invoke-interface/range {v29 .. v29}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0SbP;

    instance-of v0, v1, LX/0BIC;

    if-eqz v0, :cond_34

    check-cast v1, LX/0BIC;

    iget-object v0, v1, LX/0BIC;->A05:LX/0BEG;

    iget-object v11, v0, LX/0BEG;->A01:Ljava/lang/String;

    move-object/from16 v0, v30

    invoke-direct {v0, v11}, Lcom/instagram/acamera/out/timeline/common/domain/IgElementMoveIntentHandler;->A01(Ljava/lang/String;)LX/0Cr6;

    move-result-object v10

    if-eqz v10, :cond_34

    iget-object v14, v1, LX/0BIC;->A04:LX/09S5;

    iget-boolean v3, v1, LX/0BIC;->A09:Z

    iget-object v5, v2, LX/0MTC;->A02:Ljava/lang/Object;

    const-string v4, "phantom_row_above"

    invoke-static {v5, v4}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v1, "phantom_row_below"

    if-nez v0, :cond_2e

    invoke-static {v5, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/16 v25, 0x0

    if-eqz v0, :cond_2f

    :cond_2e
    const/16 v25, 0x1

    :cond_2f
    iget-object v0, v14, LX/09S5;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v13

    invoke-static {v5, v4}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_31

    const/4 v13, -0x1

    :cond_30
    :goto_15
    move-object/from16 v0, v30

    iget-object v9, v0, Lcom/instagram/acamera/out/timeline/common/domain/IgElementMoveIntentHandler;->A00:LX/0LKM;

    iget-object v0, v9, LX/0LKM;->A05:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0LVo;

    invoke-static {v7, v11}, Lcom/instagram/acamera/out/timeline/common/domain/IgElementMoveIntentHandler;->A03(LX/0LVo;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v27

    iget-object v0, v14, LX/09S5;->A04:LX/06df;

    iget v6, v0, LX/06dg;->A00:I

    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_35

    const/4 v0, 0x1

    if-eq v1, v0, :cond_35

    const/4 v0, 0x2

    if-eq v1, v0, :cond_36

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_31
    invoke-static {v5, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_30

    iget v1, v2, LX/0MTC;->A00:I

    sub-int/2addr v1, v3

    iget-object v0, v14, LX/09S5;->A04:LX/06df;

    iget v0, v0, LX/06dg;->A00:I

    sub-int/2addr v1, v0

    invoke-static {v1, v8, v13}, LX/0Q62;->A07(III)I

    move-result v13

    goto :goto_15

    :cond_32
    invoke-interface {v15}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v26

    :cond_33
    invoke-interface/range {v26 .. v26}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_37

    invoke-interface/range {v26 .. v26}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0IlZ;

    iget-wide v15, v14, LX/0IlZ;->A00:J

    cmp-long v25, v23, v15

    if-gez v25, :cond_33

    iget-wide v14, v14, LX/0IlZ;->A01:J

    cmp-long v16, v21, v14

    if-lez v16, :cond_33

    :cond_34
    sget-object v1, LX/0Mz0;->A00:LX/0Mz0;

    goto/16 :goto_24

    :cond_35
    const/4 v6, 0x0

    :cond_36
    iget-object v3, v7, LX/0LVo;->A01:LX/0KUN;

    if-eqz v1, :cond_3e

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3d

    iget-object v0, v3, LX/0KUN;->A00:LX/00Bd;

    :goto_16
    invoke-virtual {v0, v11, v6}, LX/00Bd;->A04(Ljava/lang/Object;I)I

    move-result v0

    sub-int/2addr v0, v6

    :goto_17
    invoke-static {v7, v10, v11}, Lcom/instagram/acamera/out/timeline/common/domain/IgElementMoveIntentHandler;->A02(LX/0LVo;LX/0Cr6;Ljava/lang/String;)LX/0TdX;

    move-result-object v16

    iget-wide v4, v2, LX/0MTC;->A01:J

    if-eqz v16, :cond_34

    sget-object v15, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface/range {v16 .. v16}, LX/0TdX;->BQ1()J

    move-result-wide v2

    invoke-virtual {v15, v2, v3}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v17

    invoke-interface/range {v16 .. v16}, LX/0TdX;->BPy()J

    move-result-wide v2

    invoke-virtual {v15, v2, v3}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v2

    add-long v23, v17, v4

    add-long v21, v2, v4

    const-wide/16 v19, 0x0

    cmp-long v15, v23, v19

    if-eqz v25, :cond_3b

    if-ltz v15, :cond_34

    :cond_37
    :goto_18
    if-eq v0, v13, :cond_3a

    add-int/2addr v0, v6

    add-int/2addr v6, v13

    if-nez v27, :cond_39

    const/4 v15, 0x0

    :goto_19
    move-object/from16 v21, v7

    move-object/from16 v22, v10

    move-object/from16 v23, v11

    move-object/from16 v24, v15

    move/from16 v25, v0

    move/from16 v26, v6

    invoke-static/range {v21 .. v26}, LX/0LLF;->A01(LX/0LVo;LX/0Cr6;Ljava/lang/String;Lkotlin/jvm/functions/Function1;II)Ljava/util/List;

    move-result-object v6

    :goto_1a
    if-eqz v1, :cond_49

    const/4 v0, 0x1

    if-eq v1, v0, :cond_44

    sget-object v14, LX/0KDg;->A00:LX/0SsO;

    sget-object v1, LX/0Cr6;->A02:LX/0Cr6;

    const/4 v0, 0x0

    invoke-static {v7, v1, v0}, LX/0LLF;->A02(LX/0LVo;LX/0Cr6;Lkotlin/jvm/functions/Function1;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_49

    invoke-static {v1, v6}, LX/0LLF;->A00(Ljava/util/List;Ljava/util/List;)Ljava/util/LinkedHashMap;

    move-result-object v13

    iget-object v15, v7, LX/0LVo;->A03:Ljava/util/List;

    invoke-static {v15}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/0R80;->A01(I)I

    move-result v6

    const/16 v0, 0x10

    if-ge v6, v0, :cond_38

    const/16 v6, 0x10

    :cond_38
    invoke-static {v6}, LX/0061;->A0u(I)Ljava/util/LinkedHashMap;

    move-result-object v7

    invoke-interface {v15}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_1b
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3f

    invoke-static {v15}, LX/0220;->A0O(Ljava/util/Iterator;)LX/0MTZ;

    move-result-object v0

    iget-object v6, v0, LX/0MTZ;->A0K:Ljava/lang/String;

    invoke-interface {v14, v0}, LX/0SsO;->AbV(LX/0MTZ;)I

    move-result v0

    invoke-static {v6, v7, v0}, LX/00C1;->A1P(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    goto :goto_1b

    :cond_39
    const/16 v14, 0x22

    new-instance v15, LX/0Tci;

    move-object/from16 v13, v27

    invoke-direct {v15, v13, v14}, LX/0Tci;-><init>(Ljava/lang/Object;I)V

    goto :goto_19

    :cond_3a
    sget-object v6, LX/0BUD;->A00:LX/0BUD;

    goto :goto_1a

    :cond_3b
    if-ltz v15, :cond_34

    iget-object v15, v14, LX/09S5;->A02:Ljava/util/List;

    if-ltz v13, :cond_3c

    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v14

    if-ge v13, v14, :cond_3c

    invoke-interface {v15, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    :goto_1c
    check-cast v15, Ljava/util/List;

    instance-of v14, v15, Ljava/util/Collection;

    if-eqz v14, :cond_32

    invoke-interface {v15}, Ljava/util/Collection;->isEmpty()Z

    move-result v14

    if-eqz v14, :cond_32

    goto/16 :goto_18

    :cond_3c
    sget-object v15, LX/0BUD;->A00:LX/0BUD;

    goto :goto_1c

    :cond_3d
    iget-object v0, v3, LX/0KUN;->A01:LX/00Bd;

    goto/16 :goto_16

    :cond_3e
    const/4 v0, 0x0

    goto/16 :goto_17

    :cond_3f
    const/4 v14, 0x0

    new-instance v15, Ljava/util/TreeMap;

    invoke-direct {v15}, Ljava/util/TreeMap;-><init>()V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_1d
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_40

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0EET;

    iget-object v0, v6, LX/0EET;->A03:Ljava/lang/String;

    invoke-virtual {v7, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-static {v0}, LX/0005;->A02(Ljava/lang/Number;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v15}, LX/00K4;->A0X(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v6}, LX/0127;->A1U(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1d

    :cond_40
    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v7

    invoke-static {v15}, LX/0026;->A19(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v23

    :cond_41
    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_47

    invoke-static/range {v23 .. v23}, LX/00J6;->A0j(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v22

    check-cast v22, Ljava/util/List;

    invoke-static/range {v22 .. v22}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static/range {v22 .. v22}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface/range {v22 .. v22}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_1e
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_42

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0EET;

    iget-object v0, v0, LX/0EET;->A03:Ljava/lang/String;

    invoke-static {v0, v13}, LX/0RuH;->A05(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v6, v0}, LX/0026;->A1V(Ljava/util/AbstractCollection;I)V

    goto :goto_1e

    :cond_42
    invoke-static {v6}, LX/0S06;->A1j(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A1m(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v21

    invoke-static/range {v21 .. v21}, LX/0S06;->A22(Ljava/lang/Iterable;)LX/00b8;

    move-result-object v15

    invoke-static {v15}, LX/00K4;->A03(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/0061;->A0u(I)Ljava/util/LinkedHashMap;

    move-result-object v6

    invoke-virtual {v15}, LX/00b8;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_1f
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_43

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06a5;

    iget v15, v0, LX/06a5;->A00:I

    iget-object v0, v0, LX/06a5;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-static {v0}, LX/01TN;->A0h(Ljava/lang/Number;)Ljava/lang/Integer;

    move-result-object v0

    add-int/2addr v15, v14

    invoke-static {v0, v6, v15}, LX/00C1;->A1P(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    goto :goto_1f

    :cond_43
    move-object/from16 v0, v21

    invoke-static {v0, v14}, LX/00C1;->A05(Ljava/util/List;I)I

    move-result v14

    invoke-interface/range {v22 .. v22}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_20
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_41

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0EET;

    iget-object v15, v0, LX/0EET;->A03:Ljava/lang/String;

    invoke-static {v15, v13}, LX/0RuH;->A05(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v6}, LX/0S1P;->A0P(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v7, v15, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_20

    :cond_44
    sget-object v1, LX/0Cr6;->A04:LX/0Cr6;

    const/4 v0, 0x0

    invoke-static {v7, v1, v0}, LX/0LLF;->A02(LX/0LVo;LX/0Cr6;Lkotlin/jvm/functions/Function1;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_49

    invoke-static {v1, v6}, LX/0LLF;->A00(Ljava/util/List;Ljava/util/List;)Ljava/util/LinkedHashMap;

    move-result-object v14

    invoke-virtual {v14}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A1j(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A1m(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A22(Ljava/lang/Iterable;)LX/00b8;

    move-result-object v7

    invoke-static {v7}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/0R80;->A01(I)I

    move-result v6

    const/16 v0, 0x10

    if-ge v6, v0, :cond_45

    const/16 v6, 0x10

    :cond_45
    invoke-static {v6}, LX/0061;->A0u(I)Ljava/util/LinkedHashMap;

    move-result-object v13

    invoke-virtual {v7}, LX/00b8;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_21
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_46

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06a5;

    iget v6, v0, LX/06a5;->A00:I

    iget-object v0, v0, LX/06a5;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-static {v0}, LX/01TN;->A0h(Ljava/lang/Number;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v13, v6}, LX/00C1;->A1P(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    goto :goto_21

    :cond_46
    invoke-static {v1}, LX/00K4;->A03(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/0061;->A0u(I)Ljava/util/LinkedHashMap;

    move-result-object v7

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_22
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_47

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0EET;

    iget-object v6, v0, LX/0EET;->A03:Ljava/lang/String;

    invoke-static {v6, v14}, LX/0S1P;->A0P(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v13}, LX/0S1P;->A0P(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v7, v6, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_22

    :cond_47
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v13

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_48
    :goto_23
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4a

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0EET;

    iget-object v14, v1, LX/0EET;->A03:Ljava/lang/String;

    invoke-static {v14, v7}, LX/0RuH;->A05(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v6

    iget v0, v1, LX/0EET;->A00:I

    if-eq v6, v0, :cond_48

    new-instance v1, LX/0EDp;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v14, v1, LX/0EDp;->A02:Ljava/lang/String;

    iput v6, v1, LX/0EDp;->A01:I

    iput v0, v1, LX/0EDp;->A00:I

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v13, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_23

    :cond_49
    sget-object v13, LX/0BUD;->A00:LX/0BUD;

    :cond_4a
    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4b

    invoke-static {v11, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/0MRt;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v11, v1, LX/0MRt;->A01:Ljava/lang/String;

    iput-object v10, v1, LX/0MRt;->A00:LX/0Cr6;

    iput-object v13, v1, LX/0MRt;->A02:Ljava/util/List;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v9, v1}, LX/0LKM;->A03(LX/0SNz;)V

    sget-object v0, LX/0Cr6;->A02:LX/0Cr6;

    if-ne v10, v0, :cond_4b

    new-instance v1, LX/0MRs;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v11, v1, LX/0MRs;->A00:Ljava/lang/String;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v9, v1}, LX/0LKM;->A03(LX/0SNz;)V

    :cond_4b
    cmp-long v0, v4, v19

    if-eqz v0, :cond_34

    new-instance v6, LX/0BGd;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    move-wide/from16 v0, v17

    iput-wide v0, v6, LX/0BGd;->A00:J

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v12, v6}, LX/0MTe;->A01(LX/0SbM;)V

    invoke-interface/range {v29 .. v29}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0BIC;

    if-nez v0, :cond_4c

    const/4 v1, 0x0

    :cond_4c
    move-object/from16 v0, v28

    iput-object v1, v0, LX/06lq;->A00:Ljava/lang/Object;

    invoke-static {v11, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v6, LX/0Xi2;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v11, v6, LX/0Xi2;->A04:Ljava/lang/String;

    iput-object v10, v6, LX/0Xi2;->A03:LX/0Cr6;

    iput-wide v4, v6, LX/0Xi2;->A02:J

    move-wide/from16 v0, v17

    iput-wide v0, v6, LX/0Xi2;->A01:J

    iput-wide v2, v6, LX/0Xi2;->A00:J

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v9, v6}, LX/0LKM;->A03(LX/0SNz;)V

    move-object/from16 v0, v30

    iget-object v5, v0, Lcom/instagram/acamera/out/timeline/common/domain/IgElementMoveIntentHandler;->A02:LX/07mo;

    const/4 v4, 0x0

    const/16 v3, 0xa

    new-instance v2, LX/0NnH;

    move-object/from16 v1, v28

    invoke-direct {v2, v1, v0, v4, v3}, LX/0NnH;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v2, v5}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    return-void

    :cond_4d
    instance-of v0, v2, LX/0MSv;

    if-eqz v0, :cond_4e

    check-cast v2, LX/0MSv;

    move-object/from16 v0, v30

    iget-object v12, v0, Lcom/instagram/acamera/out/timeline/common/domain/IgElementMoveIntentHandler;->A01:LX/0MTe;

    invoke-static {v12}, LX/0MTe;->A00(LX/0MTe;)LX/0SbP;

    move-result-object v1

    instance-of v0, v1, LX/0BIC;

    if-eqz v0, :cond_26

    check-cast v1, LX/0BIC;

    iget-object v3, v1, LX/0BIC;->A04:LX/09S5;

    iget v1, v1, LX/0BIC;->A01:I

    iget-object v0, v3, LX/09S5;->A04:LX/06df;

    iget v0, v0, LX/06dg;->A00:I

    sub-int/2addr v1, v0

    iget-object v0, v3, LX/09S5;->A02:Ljava/util/List;

    invoke-static {v0, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0, v1}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_26

    invoke-static {v0}, LX/0101;->A1b(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_26

    iget-object v0, v2, LX/0MSv;->A00:Ljava/lang/Integer;

    invoke-static {v0, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/0BGh;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0BGh;->A00:Ljava/lang/Integer;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_24
    invoke-virtual {v12, v1}, LX/0MTe;->A01(LX/0SbM;)V

    return-void

    :cond_4e
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method
