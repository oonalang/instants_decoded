.class public final LX/0JEi;
.super LX/0DLQ;
.source ""


# instance fields
.field public A00:LX/0L0m;

.field public A01:LX/06af;


# virtual methods
.method public final A00()LX/0CZU;
    .locals 5

    iget-object v0, p0, LX/0JEi;->A01:LX/06af;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    check-cast v1, LX/0CLW;

    iget-object v2, v1, LX/0CLW;->A00:LX/0L0m;

    sget-object v1, LX/0L0m;->A05:LX/0L0m;

    if-ne v2, v1, :cond_0

    :goto_0
    check-cast v3, LX/0CLW;

    if-eqz v3, :cond_1

    iget-object v1, v3, LX/0CLW;->A01:LX/06af;

    if-eqz v1, :cond_1

    invoke-static {v1}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CZU;

    :cond_1
    return-object v0

    :cond_2
    move-object v3, v0

    goto :goto_0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0JEi;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0JEi;

    iget-object v1, p0, LX/0JEi;->A01:LX/06af;

    iget-object v0, p1, LX/0JEi;->A01:LX/06af;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0JEi;->A00:LX/0L0m;

    iget-object v0, p1, LX/0JEi;->A00:LX/0L0m;

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0JEi;->A01:LX/06af;

    invoke-static {v0}, LX/000V;->A00(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0JEi;->A00:LX/0L0m;

    invoke-static {v0, v1}, LX/000V;->A01(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method
