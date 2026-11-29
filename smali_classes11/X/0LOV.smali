.class public abstract LX/0LOV;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/util/List;J)Ljava/lang/Integer;
    .locals 10

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-static {p0}, LX/0091;->A04(Ljava/util/List;)I

    move-result v1

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const-wide/16 v8, 0x0

    const-wide/16 v2, 0x0

    const/4 v7, 0x0

    :goto_0
    move-wide v5, v2

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    add-int/lit8 v4, v7, 0x1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QQB;

    invoke-static {v0}, LX/0QQB;->A00(LX/0QQB;)J

    move-result-wide v0

    add-long/2addr v2, v0

    cmp-long v0, p1, v2

    if-ltz v0, :cond_2

    move v1, v7

    move v7, v4

    move-wide v8, v5

    goto :goto_0

    :cond_1
    move v7, v1

    move-wide v5, v8

    :cond_2
    invoke-static {p1, p2, v2, v3}, LX/0252;->A06(JJ)J

    move-result-wide v3

    invoke-static {p1, p2, v5, v6}, LX/0252;->A06(JJ)J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-gtz v0, :cond_3

    add-int/lit8 v7, v7, 0x1

    :cond_3
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method
