.class public abstract LX/0RQi;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/04vr;Ljava/lang/Object;Ljava/util/Comparator;Ljava/util/List;)I
    .locals 4

    invoke-static {p1, p0, p2}, LX/0029;->A1F(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p3}, LX/00C1;->A04(Ljava/util/List;)I

    move-result v3

    const/4 v2, 0x0

    :goto_0
    if-gt v2, v3, :cond_1

    add-int v0, v2, v3

    ushr-int/lit8 v1, v0, 0x1

    invoke-interface {p3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p0, v0}, LX/04vr;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p2, v0, p1}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    if-gez v0, :cond_0

    add-int/lit8 v2, v1, 0x1

    goto :goto_0

    :cond_0
    if-lez v0, :cond_2

    add-int/lit8 v3, v1, -0x1

    goto :goto_0

    :cond_1
    add-int/lit8 v0, v2, 0x1

    neg-int v1, v0

    :cond_2
    return v1
.end method

.method public static final A01(LX/0QHf;LX/0M3h;Ljava/util/List;)I
    .locals 4

    const/4 v3, 0x0

    iget-object v1, p0, LX/0QHf;->A00:LX/0PUc;

    iget-object v0, v1, LX/0PUc;->A01:Ljava/lang/Object;

    iget-object v2, p0, LX/0QHf;->A01:Ljava/lang/Object;

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v1, LX/0PUc;->A00:Ljava/lang/Object;

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    return v0

    :cond_0
    iget-object v1, p1, LX/0M3h;->A00:LX/04vr;

    iget-object v0, p1, LX/0M3h;->A01:LX/0PUc;

    iget-object v0, v0, LX/0PUc;->A02:Ljava/util/Comparator;

    invoke-static {v1, v2, v0, p2}, LX/0RQi;->A00(LX/04vr;Ljava/lang/Object;Ljava/util/Comparator;Ljava/util/List;)I

    move-result v3

    if-gez v3, :cond_1

    xor-int/lit8 v0, v3, -0x1

    return v0

    :cond_1
    return v3
.end method

.method public static final A02(LX/0QHf;LX/0M3h;Ljava/util/List;)I
    .locals 4

    const/4 v3, 0x0

    iget-object v1, p0, LX/0QHf;->A00:LX/0PUc;

    iget-object v0, v1, LX/0PUc;->A01:Ljava/lang/Object;

    iget-object v2, p0, LX/0QHf;->A02:Ljava/lang/Object;

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v1, LX/0PUc;->A00:Ljava/lang/Object;

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v3

    :cond_0
    return v3

    :cond_1
    iget-object v1, p1, LX/0M3h;->A00:LX/04vr;

    iget-object v0, p1, LX/0M3h;->A01:LX/0PUc;

    iget-object v0, v0, LX/0PUc;->A02:Ljava/util/Comparator;

    invoke-static {v1, v2, v0, p2}, LX/0RQi;->A00(LX/04vr;Ljava/lang/Object;Ljava/util/Comparator;Ljava/util/List;)I

    move-result v0

    if-ltz v0, :cond_2

    add-int/lit8 v3, v0, 0x1

    return v3

    :cond_2
    xor-int/lit8 v3, v0, -0x1

    return v3
.end method

.method public static final A03(LX/0QHf;LX/0M3h;Ljava/util/List;)Ljava/util/List;
    .locals 3

    const/4 v2, 0x0

    invoke-static {p2, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0QHf;->A00:LX/0PUc;

    iget-object v0, p1, LX/0M3h;->A01:LX/0PUc;

    if-ne v1, v0, :cond_1

    invoke-static {p0, p1, p2}, LX/0RQi;->A02(LX/0QHf;LX/0M3h;Ljava/util/List;)I

    move-result v1

    invoke-static {p0, p1, p2}, LX/0RQi;->A01(LX/0QHf;LX/0M3h;Ljava/util/List;)I

    move-result v0

    if-gt v1, v0, :cond_0

    invoke-interface {p2, v1, v0}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-interface {p2, v2, v2}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_1
    const-string v0, "Failed requirement."

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
