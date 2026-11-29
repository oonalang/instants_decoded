.class public abstract LX/0SdC;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/util/List;Lkotlin/jvm/functions/Function1;LX/0QVl;)Ljava/util/HashSet;
    .locals 5

    invoke-static {}, LX/0017;->A13()Ljava/util/HashSet;

    move-result-object v4

    new-instance v3, LX/06gi;

    invoke-direct {v3}, LX/06gi;-><init>()V

    new-instance v2, LX/0cxl;

    invoke-direct {v2, p0, p2}, LX/0cxl;-><init>(Ljava/util/List;LX/0QVl;)V

    :goto_0
    const/4 v1, 0x0

    invoke-static {v2, v1}, LX/0TCF;->A01(LX/0TCF;I)LX/0NNC;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v2, v1}, LX/0TCF;->A01(LX/0TCF;I)LX/0NNC;

    move-result-object v1

    sget-object v0, LX/0Q8f;->A0N:LX/0NNC;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v0, v2, LX/0TCF;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/06gi;->addLast(Ljava/lang/Object;)V

    :cond_0
    :goto_1
    invoke-virtual {v2}, LX/0cxl;->A06()LX/0cxl;

    move-result-object v2

    goto :goto_0

    :cond_1
    sget-object v0, LX/0Q8f;->A0U:LX/0NNC;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v3}, LX/06gi;->removeLast()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v2, p1}, LX/001K;->A1Z(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4, v1}, LX/0019;->A1R(Ljava/util/AbstractCollection;I)V

    goto :goto_1

    :cond_2
    return-object v4
.end method

.method public static final A01(LX/0TCF;)LX/0amN;
    .locals 7

    const/4 v6, 0x0

    invoke-static {p0, v6}, LX/0TCF;->A01(LX/0TCF;I)LX/0NNC;

    move-result-object v0

    sget-object v5, LX/0Q8f;->A0N:LX/0NNC;

    invoke-static {v0, v5}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    iget v2, p0, LX/0TCF;->A00:I

    new-instance v3, LX/0R4h;

    invoke-direct {v3}, LX/0R4h;-><init>()V

    :cond_0
    invoke-virtual {p0}, LX/0TCF;->A05()LX/0TCF;

    move-result-object p0

    invoke-static {p0, v6}, LX/0TCF;->A01(LX/0TCF;I)LX/0NNC;

    move-result-object v0

    sget-object v1, LX/0Q8f;->A0U:LX/0NNC;

    invoke-static {v0, v1}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p0, v6}, LX/0TCF;->A01(LX/0TCF;I)LX/0NNC;

    move-result-object v0

    if-eqz v0, :cond_1

    iget v0, p0, LX/0TCF;->A00:I

    invoke-virtual {v3, v0}, LX/0R4h;->A01(I)V

    invoke-static {v5, p0, v6}, LX/0423;->A1O(Ljava/lang/Object;LX/0TCF;I)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    invoke-static {v1, p0, v6}, LX/0423;->A1O(Ljava/lang/Object;LX/0TCF;I)Z

    move-result v0

    if-eqz v0, :cond_2

    iget v1, p0, LX/0TCF;->A00:I

    add-int/lit8 v0, v2, 0x1

    if-eq v1, v0, :cond_2

    add-int/lit8 v0, v1, 0x1

    invoke-static {v2, v0}, LX/024U;->A1K(II)LX/06dk;

    move-result-object v2

    sget-object v1, LX/0Q8d;->A0I:LX/0NNC;

    new-instance v0, LX/0SCR;

    invoke-direct {v0, v2, v1}, LX/0SCR;-><init>(LX/06dk;LX/0NNC;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v3}, LX/0R4h;->A00()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v0, LX/0amN;

    invoke-direct {v0, v2, v1, p0}, LX/0amN;-><init>(Ljava/util/Collection;Ljava/util/Collection;LX/0TCF;)V

    return-object v0

    :cond_2
    return-object v4
.end method

.method public static final A02(LX/0TCF;)LX/0amN;
    .locals 9

    const/4 v8, 0x0

    invoke-static {p0, v8}, LX/0TCF;->A01(LX/0TCF;I)LX/0NNC;

    move-result-object v0

    sget-object v7, LX/0Q8f;->A0N:LX/0NNC;

    invoke-static {v0, v7}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_3

    iget v5, p0, LX/0TCF;->A00:I

    new-instance v4, LX/0R4h;

    invoke-direct {v4}, LX/0R4h;-><init>()V

    invoke-virtual {p0}, LX/0TCF;->A05()LX/0TCF;

    move-result-object v3

    const/4 v2, 0x1

    :goto_0
    invoke-static {v3, v8}, LX/0TCF;->A01(LX/0TCF;I)LX/0NNC;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v3, v8}, LX/0TCF;->A01(LX/0TCF;I)LX/0NNC;

    move-result-object v1

    sget-object v0, LX/0Q8f;->A0U:LX/0NNC;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    add-int/lit8 v2, v2, -0x1

    if-nez v2, :cond_1

    :cond_0
    invoke-static {v3, v8}, LX/0TCF;->A01(LX/0TCF;I)LX/0NNC;

    move-result-object v1

    sget-object v0, LX/0Q8f;->A0U:LX/0NNC;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v3, v5}, LX/0TCF;->A00(LX/0TCF;I)LX/06dk;

    move-result-object v2

    sget-object v1, LX/0Q8d;->A0J:LX/0NNC;

    new-instance v0, LX/0SCR;

    invoke-direct {v0, v2, v1}, LX/0SCR;-><init>(LX/06dk;LX/0NNC;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v4}, LX/0R4h;->A00()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v0, LX/0amN;

    invoke-direct {v0, v2, v1, v3}, LX/0amN;-><init>(Ljava/util/Collection;Ljava/util/Collection;LX/0TCF;)V

    return-object v0

    :cond_1
    iget v0, v3, LX/0TCF;->A00:I

    invoke-virtual {v4, v0}, LX/0R4h;->A01(I)V

    invoke-static {v7, v3, v8}, LX/0423;->A1O(Ljava/lang/Object;LX/0TCF;I)Z

    move-result v0

    if-eqz v0, :cond_2

    add-int/lit8 v2, v2, 0x1

    :cond_2
    invoke-virtual {v3}, LX/0TCF;->A05()LX/0TCF;

    move-result-object v3

    goto :goto_0

    :cond_3
    return-object v6
.end method
