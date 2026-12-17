.class public final LX/0QO8;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/Long;

.field public A01:Ljava/util/List;


# virtual methods
.method public final A00(J)LX/0Q3Z;
    .locals 7

    iget-object v0, p0, LX/0QO8;->A00:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    sub-long p1, v0, p1

    :cond_0
    iget-object v4, p0, LX/0QO8;->A01:Ljava/util/List;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x7

    new-instance v0, LX/0iaz;

    invoke-direct {v0, v3, v1}, LX/0iaz;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0, v2}, LX/0787;->A04(Ljava/util/List;Lkotlin/jvm/functions/Function1;I)I

    move-result v0

    if-ltz v0, :cond_2

    invoke-interface {v4, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    :goto_0
    check-cast v6, LX/0Q3Z;

    :cond_1
    return-object v6

    :cond_2
    neg-int v2, v0

    add-int/lit8 v1, v2, -0x1

    if-nez v1, :cond_3

    invoke-static {v4}, LX/0S06;->A1N(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    goto :goto_0

    :cond_3
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    if-ne v1, v0, :cond_4

    invoke-static {v4}, LX/0S06;->A1P(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    goto :goto_0

    :cond_4
    add-int/lit8 v0, v2, -0x2

    invoke-interface {v4, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Q3Z;

    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Q3Z;

    iget-wide v0, v5, LX/0Q3Z;->A04:J

    sub-long v3, p1, v0

    iget-wide v1, v6, LX/0Q3Z;->A04:J

    sub-long/2addr v1, p1

    cmp-long v0, v3, v1

    if-gtz v0, :cond_1

    return-object v5
.end method
