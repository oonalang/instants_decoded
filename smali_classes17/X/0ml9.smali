.class public abstract LX/0ml9;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/util/List;Lkotlin/jvm/functions/Function1;LX/0ieZ;)Ljava/util/HashSet;
    .locals 5

    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v4

    invoke-static {}, LX/0C23;->A14()LX/06ge;

    move-result-object v3

    new-instance v2, LX/0ybI;

    invoke-direct {v2, p0, p2}, LX/0ybI;-><init>(Ljava/util/List;LX/0ieZ;)V

    :goto_0
    const/4 v1, 0x0

    invoke-static {v2, v1}, LX/0nEo;->A01(LX/0nEo;I)LX/0dTk;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v2, v1}, LX/0nEo;->A01(LX/0nEo;I)LX/0dTk;

    move-result-object v1

    sget-object v0, LX/0h6l;->A0N:LX/0dTk;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v0, v2, LX/0nEo;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/06ge;->addLast(Ljava/lang/Object;)V

    :cond_0
    :goto_1
    invoke-virtual {v2}, LX/0ybI;->A07()LX/0ybI;

    move-result-object v2

    goto :goto_0

    :cond_1
    sget-object v0, LX/0h6l;->A0U:LX/0dTk;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v3}, LX/06ge;->removeLast()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v2, p1}, LX/0032;->A1Y(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4, v1}, LX/0026;->A1V(Ljava/util/AbstractCollection;I)V

    goto :goto_1

    :cond_2
    return-object v4
.end method

.method public static final A01(LX/0nEo;)LX/0uBz;
    .locals 7

    const/4 v6, 0x0

    invoke-static {p0, v6}, LX/0nEo;->A01(LX/0nEo;I)LX/0dTk;

    move-result-object v0

    sget-object v5, LX/0h6l;->A0N:LX/0dTk;

    invoke-static {v0, v5}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    iget v2, p0, LX/0nEo;->A00:I

    new-instance v3, LX/0jkA;

    invoke-direct {v3}, LX/0jkA;-><init>()V

    :cond_0
    invoke-virtual {p0}, LX/0nEo;->A06()LX/0nEo;

    move-result-object p0

    invoke-static {p0, v6}, LX/0nEo;->A01(LX/0nEo;I)LX/0dTk;

    move-result-object v0

    sget-object v1, LX/0h6l;->A0U:LX/0dTk;

    invoke-static {v0, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p0, v6}, LX/0nEo;->A01(LX/0nEo;I)LX/0dTk;

    move-result-object v0

    if-eqz v0, :cond_1

    iget v0, p0, LX/0nEo;->A00:I

    invoke-virtual {v3, v0}, LX/0jkA;->A01(I)V

    invoke-static {v5, p0, v6}, LX/0nEo;->A03(Ljava/lang/Object;LX/0nEo;I)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    invoke-static {v1, p0, v6}, LX/0nEo;->A03(Ljava/lang/Object;LX/0nEo;I)Z

    move-result v0

    if-eqz v0, :cond_2

    iget v1, p0, LX/0nEo;->A00:I

    add-int/lit8 v0, v2, 0x1

    if-eq v1, v0, :cond_2

    add-int/lit8 v0, v1, 0x1

    invoke-static {v2, v0}, LX/0211;->A1F(II)LX/06df;

    move-result-object v2

    sget-object v1, LX/0h6N;->A0I:LX/0dTk;

    new-instance v0, LX/0mTG;

    invoke-direct {v0, v2, v1}, LX/0mTG;-><init>(LX/06df;LX/0dTk;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v3}, LX/0jkA;->A00()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v0, LX/0uBz;

    invoke-direct {v0, v2, v1, p0}, LX/0uBz;-><init>(Ljava/util/Collection;Ljava/util/Collection;LX/0nEo;)V

    return-object v0

    :cond_2
    return-object v4
.end method

.method public static final A02(LX/0nEo;)LX/0uBz;
    .locals 9

    const/4 v8, 0x0

    invoke-static {p0, v8}, LX/0nEo;->A01(LX/0nEo;I)LX/0dTk;

    move-result-object v0

    sget-object v7, LX/0h6l;->A0N:LX/0dTk;

    invoke-static {v0, v7}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_3

    iget v5, p0, LX/0nEo;->A00:I

    new-instance v4, LX/0jkA;

    invoke-direct {v4}, LX/0jkA;-><init>()V

    invoke-virtual {p0}, LX/0nEo;->A06()LX/0nEo;

    move-result-object v3

    const/4 v2, 0x1

    :goto_0
    invoke-static {v3, v8}, LX/0nEo;->A01(LX/0nEo;I)LX/0dTk;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v3, v8}, LX/0nEo;->A01(LX/0nEo;I)LX/0dTk;

    move-result-object v1

    sget-object v0, LX/0h6l;->A0U:LX/0dTk;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    add-int/lit8 v2, v2, -0x1

    if-nez v2, :cond_1

    :cond_0
    invoke-static {v3, v8}, LX/0nEo;->A01(LX/0nEo;I)LX/0dTk;

    move-result-object v1

    sget-object v0, LX/0h6l;->A0U:LX/0dTk;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v3, v5}, LX/0nEo;->A00(LX/0nEo;I)LX/06df;

    move-result-object v2

    sget-object v1, LX/0h6N;->A0J:LX/0dTk;

    new-instance v0, LX/0mTG;

    invoke-direct {v0, v2, v1}, LX/0mTG;-><init>(LX/06df;LX/0dTk;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v4}, LX/0jkA;->A00()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v0, LX/0uBz;

    invoke-direct {v0, v2, v1, v3}, LX/0uBz;-><init>(Ljava/util/Collection;Ljava/util/Collection;LX/0nEo;)V

    return-object v0

    :cond_1
    iget v0, v3, LX/0nEo;->A00:I

    invoke-virtual {v4, v0}, LX/0jkA;->A01(I)V

    invoke-static {v7, v3, v8}, LX/0nEo;->A03(Ljava/lang/Object;LX/0nEo;I)Z

    move-result v0

    if-eqz v0, :cond_2

    add-int/lit8 v2, v2, 0x1

    :cond_2
    invoke-virtual {v3}, LX/0nEo;->A06()LX/0nEo;

    move-result-object v3

    goto :goto_0

    :cond_3
    return-object v6
.end method
