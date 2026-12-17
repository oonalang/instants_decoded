.class public final LX/0QO1;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/util/List;

.field public A01:Ljava/util/TreeSet;


# virtual methods
.method public final A00(Ljava/lang/Integer;J)Ljava/lang/Long;
    .locals 7

    const/4 v3, 0x1

    iget-object v2, p0, LX/0QO1;->A01:Ljava/util/TreeSet;

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/util/TreeSet;->floor(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v3, :cond_0

    invoke-virtual {v2, v1}, Ljava/util/TreeSet;->ceiling(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Long;

    if-eqz v6, :cond_1

    if-eqz v5, :cond_0

    invoke-static {v6, p2, p3}, LX/0534;->A09(Ljava/lang/Number;J)J

    move-result-wide v3

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    sub-long/2addr v1, p2

    cmp-long v0, v3, v1

    if-gez v0, :cond_1

    :cond_0
    return-object v6

    :cond_1
    return-object v5
.end method
