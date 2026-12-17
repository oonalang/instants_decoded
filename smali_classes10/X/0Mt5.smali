.class public final LX/0Mt5;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0SwM;


# instance fields
.field public A00:I

.field public A01:LX/10AB;

.field public A02:Z


# virtual methods
.method public final AXJ(LX/046U;LX/0C4Z;JJ)J
    .locals 12

    const/4 v0, 0x0

    invoke-static {p1, v0, p2}, LX/00I2;->A1O(Ljava/lang/Object;ILjava/lang/Object;)V

    iget v8, p1, LX/046U;->A01:I

    iget v0, p1, LX/046U;->A02:I

    const/16 v6, 0x20

    shr-long v3, p5, v6

    long-to-int v5, v3

    sub-int v7, v0, v5

    shr-long v3, p3, v6

    long-to-int v6, v3

    sub-int v9, v6, v5

    iget-boolean v3, p0, LX/0Mt5;->A02:Z

    if-eqz v3, :cond_2

    div-int/lit8 v4, v9, 0x2

    :goto_0
    iget v8, p1, LX/046U;->A03:I

    const-wide v10, 0xffffffffL

    and-long v1, p5, v10

    long-to-int v3, v1

    sub-int v9, v8, v3

    iget v0, p1, LX/046U;->A00:I

    iget v7, p0, LX/0Mt5;->A00:I

    invoke-static {v0, v7}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    div-int/lit8 v0, v3, 0x2

    sub-int/2addr v8, v0

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    and-long/2addr p3, v10

    long-to-int v8, p3

    sub-int v10, v8, v3

    sub-int/2addr v10, v7

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v6, v2, v1, v0}, [Ljava/lang/Integer;

    move-result-object v0

    new-instance v6, LX/06bq;

    invoke-direct {v6, v0}, LX/06bq;-><init>([Ljava/lang/Object;)V

    :cond_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    if-lt v1, v7, :cond_0

    add-int/2addr v1, v3

    sub-int v0, v8, v7

    if-gt v1, v0, :cond_0

    :goto_1
    check-cast v2, Ljava/lang/Number;

    invoke-static {v2, v9}, LX/0133;->A0b(Ljava/lang/Number;I)I

    move-result v1

    invoke-static {v7, v10}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v1, v7, v0}, LX/0Q62;->A07(III)I

    move-result v2

    iget-object v1, p0, LX/0Mt5;->A01:LX/10AB;

    add-int/2addr v5, v4

    add-int/2addr v3, v2

    new-instance v0, LX/046U;

    invoke-direct {v0, v4, v2, v5, v3}, LX/046U;-><init>(IIII)V

    invoke-interface {v1, p1, v0}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v4, v2}, LX/0226;->A08(II)J

    move-result-wide v0

    return-wide v0

    :cond_1
    const/4 v2, 0x0

    goto :goto_1

    :cond_2
    sget-object v3, LX/0C4Z;->A02:LX/0C4Z;

    if-ne p2, v3, :cond_7

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    if-gez v8, :cond_4

    :cond_3
    const/4 v9, 0x0

    :cond_4
    :goto_2
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v4, v3, v0}, [Ljava/lang/Integer;

    move-result-object v0

    new-instance v4, LX/06bq;

    invoke-direct {v4, v0}, LX/06bq;-><init>([Ljava/lang/Object;)V

    :cond_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v0

    if-ltz v0, :cond_5

    add-int/2addr v0, v5

    if-gt v0, v6, :cond_5

    :goto_3
    check-cast v3, Ljava/lang/Number;

    invoke-static {v3, v7}, LX/0133;->A0b(Ljava/lang/Number;I)I

    move-result v4

    goto/16 :goto_0

    :cond_6
    const/4 v3, 0x0

    goto :goto_3

    :cond_7
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    if-le v0, v6, :cond_3

    goto :goto_2
.end method
