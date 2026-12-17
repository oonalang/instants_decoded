.class public final LX/0Mo7;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0I4I;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:LX/0MUY;

.field public A05:Lkotlin/jvm/functions/Function1;

.field public A06:Lkotlin/jvm/functions/Function1;

.field public A07:[LX/0F5R;

.field public A08:[LX/0F5R;


# virtual methods
.method public final ELO(LX/0RHO;Ljava/util/List;I)I
    .locals 5

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v1

    const/4 v0, 0x0

    if-nez v1, :cond_2

    invoke-static {p2, v0}, LX/0221;->A16(Ljava/util/List;I)LX/0Rxv;

    move-result-object v0

    invoke-interface {v0, p3}, LX/0Rxv;->ELN(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {p2}, LX/00C1;->A04(Ljava/util/List;)I

    move-result v3

    const/4 v2, 0x1

    if-gt v2, v3, :cond_1

    :goto_0
    invoke-static {p2, v2}, LX/0221;->A16(Ljava/util/List;I)LX/0Rxv;

    move-result-object v0

    invoke-interface {v0, p3}, LX/0Rxv;->ELN(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    move-result v0

    if-lez v0, :cond_0

    move-object v4, v1

    :cond_0
    if-eq v2, v3, :cond_1

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v0

    :cond_2
    return v0
.end method

.method public final ELR(LX/0RHO;Ljava/util/List;I)I
    .locals 5

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v1

    const/4 v0, 0x0

    if-nez v1, :cond_2

    invoke-static {p2, v0}, LX/0221;->A16(Ljava/util/List;I)LX/0Rxv;

    move-result-object v0

    invoke-interface {v0, p3}, LX/0Rxv;->ELQ(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {p2}, LX/00C1;->A04(Ljava/util/List;)I

    move-result v3

    const/4 v2, 0x1

    if-gt v2, v3, :cond_1

    :goto_0
    invoke-static {p2, v2}, LX/0221;->A16(Ljava/util/List;I)LX/0Rxv;

    move-result-object v0

    invoke-interface {v0, p3}, LX/0Rxv;->ELQ(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    move-result v0

    if-lez v0, :cond_0

    move-object v4, v1

    :cond_0
    if-eq v2, v3, :cond_1

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v0

    :cond_2
    return v0
.end method

.method public final ENh(LX/0ESD;Ljava/util/List;J)LX/0I49;
    .locals 17

    move-object/from16 v9, p0

    iget-object v7, v9, LX/0Mo7;->A04:LX/0MUY;

    move-object/from16 v8, p2

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v4

    new-array v3, v4, [LX/0F5R;

    const-wide/16 v0, 0x0

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v12

    const/4 v11, 0x0

    :goto_0
    const/16 v16, 0x20

    const/4 v2, 0x1

    move-wide/from16 v5, p3

    if-ge v11, v12, :cond_1

    invoke-interface {v8, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/031w;

    invoke-interface {v13}, LX/0Rxv;->Cbs()Ljava/lang/Object;

    move-result-object v14

    instance-of v10, v14, LX/0Mr0;

    if-eqz v10, :cond_0

    check-cast v14, LX/0Mr0;

    if-eqz v14, :cond_0

    iget-object v10, v14, LX/0Mr0;->A01:Landroidx/compose/runtime/MutableState;

    invoke-static {v10}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v10

    if-ne v10, v2, :cond_0

    invoke-interface {v13, v5, v6}, LX/031w;->ENj(J)LX/0F5R;

    move-result-object v2

    iget v1, v2, LX/0F5R;->A01:I

    iget v0, v2, LX/0F5R;->A00:I

    invoke-static {v1, v0}, LX/0226;->A07(II)J

    move-result-wide v0

    aput-object v2, v3, v11

    :cond_0
    add-int/lit8 v11, v11, 0x1

    goto :goto_0

    :cond_1
    const-wide v14, 0xffffffffL

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v13

    const/4 v12, 0x0

    :goto_1
    if-ge v12, v13, :cond_3

    invoke-static {v8, v12}, LX/0220;->A0m(Ljava/util/List;I)LX/031w;

    move-result-object v11

    aget-object v10, v3, v12

    if-nez v10, :cond_2

    invoke-interface {v11, v5, v6}, LX/031w;->ENj(J)LX/0F5R;

    move-result-object v10

    aput-object v10, v3, v12

    :cond_2
    add-int/lit8 v12, v12, 0x1

    goto :goto_1

    :cond_3
    move-object/from16 v6, p1

    invoke-interface {v6}, LX/0RHO;->E0o()Z

    move-result v5

    if-eqz v5, :cond_5

    shr-long v4, v0, v16

    long-to-int v2, v4

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    and-long/2addr v0, v14

    long-to-int v5, v0

    :goto_2
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v5

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-interface {v6}, LX/0RHO;->E0o()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v5, v4}, LX/0226;->A07(II)J

    move-result-wide v0

    iget-object v2, v7, LX/0MUY;->A02:Landroidx/compose/runtime/MutableState;

    invoke-static {v2, v0, v1}, LX/0226;->A1O(Landroidx/compose/runtime/MutableState;J)V

    iput-object v3, v9, LX/0Mo7;->A07:[LX/0F5R;

    iput v5, v9, LX/0Mo7;->A01:I

    iput v4, v9, LX/0Mo7;->A00:I

    iget-object v0, v9, LX/0Mo7;->A05:Lkotlin/jvm/functions/Function1;

    :goto_3
    invoke-static {v6, v0, v5, v4}, LX/0220;->A0w(LX/0ESD;Lkotlin/jvm/functions/Function1;II)LX/0I49;

    move-result-object v0

    return-object v0

    :cond_4
    iput-object v3, v9, LX/0Mo7;->A08:[LX/0F5R;

    iput v5, v9, LX/0Mo7;->A03:I

    iput v4, v9, LX/0Mo7;->A02:I

    iget-object v0, v9, LX/0Mo7;->A06:Lkotlin/jvm/functions/Function1;

    goto :goto_3

    :cond_5
    const/4 v11, 0x0

    const/4 v10, 0x0

    const/4 v5, 0x0

    :goto_4
    if-ge v11, v4, :cond_9

    aget-object v12, v3, v11

    if-eqz v12, :cond_6

    invoke-static {v8, v11}, LX/0221;->A16(Ljava/util/List;I)LX/0Rxv;

    move-result-object v0

    invoke-interface {v0}, LX/0Rxv;->Cbs()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0Mr0;

    if-eqz v0, :cond_7

    check-cast v1, LX/0Mr0;

    if-eqz v1, :cond_7

    iget-object v0, v1, LX/0Mr0;->A00:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-ne v0, v2, :cond_7

    :cond_6
    :goto_5
    add-int/lit8 v11, v11, 0x1

    goto :goto_4

    :cond_7
    iget v0, v12, LX/0F5R;->A01:I

    if-le v0, v10, :cond_8

    move v10, v0

    :cond_8
    iget v0, v12, LX/0F5R;->A00:I

    if-le v0, v5, :cond_6

    move v5, v0

    goto :goto_5

    :cond_9
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_2
.end method

.method public final EON(LX/0RHO;Ljava/util/List;I)I
    .locals 5

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v1

    const/4 v0, 0x0

    if-nez v1, :cond_2

    invoke-static {p2, v0}, LX/0221;->A16(Ljava/util/List;I)LX/0Rxv;

    move-result-object v0

    invoke-interface {v0, p3}, LX/0Rxv;->EOM(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {p2}, LX/00C1;->A04(Ljava/util/List;)I

    move-result v3

    const/4 v2, 0x1

    if-gt v2, v3, :cond_1

    :goto_0
    invoke-static {p2, v2}, LX/0221;->A16(Ljava/util/List;I)LX/0Rxv;

    move-result-object v0

    invoke-interface {v0, p3}, LX/0Rxv;->EOM(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    move-result v0

    if-lez v0, :cond_0

    move-object v4, v1

    :cond_0
    if-eq v2, v3, :cond_1

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v0

    :cond_2
    return v0
.end method

.method public final EOR(LX/0RHO;Ljava/util/List;I)I
    .locals 5

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v1

    const/4 v0, 0x0

    if-nez v1, :cond_2

    invoke-static {p2, v0}, LX/0221;->A16(Ljava/util/List;I)LX/0Rxv;

    move-result-object v0

    invoke-interface {v0, p3}, LX/0Rxv;->EOQ(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {p2}, LX/00C1;->A04(Ljava/util/List;)I

    move-result v3

    const/4 v2, 0x1

    if-gt v2, v3, :cond_1

    :goto_0
    invoke-static {p2, v2}, LX/0221;->A16(Ljava/util/List;I)LX/0Rxv;

    move-result-object v0

    invoke-interface {v0, p3}, LX/0Rxv;->EOQ(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    move-result v0

    if-lez v0, :cond_0

    move-object v4, v1

    :cond_0
    if-eq v2, v3, :cond_1

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v0

    :cond_2
    return v0
.end method
