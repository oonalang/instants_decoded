.class public abstract LX/0a8i;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Ljava/util/List;
    .locals 5

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0mSi;

    invoke-static {v2}, LX/0a8i;->A04(LX/0mSi;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    :cond_1
    :goto_1
    if-eqz v2, :cond_0

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0a8i;->A02(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v2, LX/0mSi;->A00:LX/0lnk;

    instance-of v0, v1, LX/0gcr;

    if-eqz v0, :cond_1

    check-cast v1, LX/0gcr;

    iget-object v0, v1, LX/0gcr;->A00:Ljava/util/List;

    invoke-static {v0, p1}, LX/0a8i;->A00(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, LX/0gcr;

    invoke-direct {v0, v1}, LX/0gcr;-><init>(Ljava/util/List;)V

    new-instance v2, LX/0mSi;

    invoke-direct {v2, v0}, LX/0mSi;-><init>(LX/0lnk;)V

    goto :goto_1

    :cond_3
    return-object v4
.end method

.method public static final A01(Lkotlin/jvm/functions/Function1;LX/0Xzd;)LX/0Xzd;
    .locals 7

    iget-object v0, p1, LX/0Xzd;->A05:Ljava/util/List;

    invoke-static {v0, p0}, LX/0a8i;->A00(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Ljava/util/List;

    move-result-object v4

    iget-object v0, p1, LX/0Xzd;->A04:Ljava/util/List;

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0, p0}, LX/0a8i;->A00(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Ljava/util/List;

    move-result-object v5

    :goto_0
    iget-object v0, p1, LX/0Xzd;->A03:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Xzd;

    invoke-static {p0, v0}, LX/0a8i;->A01(Lkotlin/jvm/functions/Function1;LX/0Xzd;)LX/0Xzd;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_0
    move-object v5, v6

    goto :goto_0

    :cond_1
    iget-object v2, p1, LX/0Xzd;->A02:Ljava/lang/String;

    iget-object v3, p1, LX/0Xzd;->A01:Ljava/lang/String;

    iget-object v1, p1, LX/0Xzd;->A00:Ljava/lang/Long;

    invoke-static {v4}, LX/0423;->A0s(Ljava/lang/Object;)V

    new-instance v0, LX/0Xzd;

    invoke-direct/range {v0 .. v6}, LX/0Xzd;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    return-object v0
.end method

.method public static final A02(Ljava/util/List;)Z
    .locals 6

    instance-of v0, p0, Ljava/util/Collection;

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v5

    :cond_1
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0mSi;

    invoke-static {v1}, LX/0a8i;->A04(LX/0mSi;)Z

    move-result v0

    const/4 v3, 0x1

    if-nez v0, :cond_3

    iget-object v1, v1, LX/0mSi;->A00:LX/0lnk;

    instance-of v0, v1, LX/0gcr;

    if-eqz v0, :cond_4

    check-cast v1, LX/0gcr;

    iget-object v0, v1, LX/0gcr;->A00:Ljava/util/List;

    invoke-static {v0}, LX/0a8i;->A02(Ljava/util/List;)Z

    move-result v0

    if-ne v0, v3, :cond_4

    :cond_3
    return v3

    :cond_4
    sget-object v2, LX/0284;->A00:LX/0284;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v2}, LX/0284;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    const-string v0, "getSections"

    invoke-static {v0}, LX/0061;->A0r(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_5
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v2}, LX/0284;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Xzd;

    invoke-static {v0}, LX/0a8i;->A03(LX/0Xzd;)Z

    move-result v0

    if-eqz v0, :cond_6

    return v3
.end method

.method public static final A03(LX/0Xzd;)Z
    .locals 1

    iget-object v0, p0, LX/0Xzd;->A05:Ljava/util/List;

    invoke-static {v0}, LX/0a8i;->A02(Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, LX/0Xzd;->A04:Ljava/util/List;

    if-nez v0, :cond_0

    sget-object v0, LX/0284;->A00:LX/0284;

    :cond_0
    invoke-static {v0}, LX/0a8i;->A02(Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object p0, p0, LX/0Xzd;->A03:Ljava/util/List;

    if-nez p0, :cond_1

    sget-object p0, LX/0284;->A00:LX/0284;

    :cond_1
    instance-of v0, p0, Ljava/util/Collection;

    if-eqz v0, :cond_3

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    sget-object p0, LX/0284;->A00:LX/0284;

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {p0}, LX/0284;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    const-string v0, "getSections"

    invoke-static {v0}, LX/0061;->A0r(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Xzd;

    invoke-static {v0}, LX/0a8i;->A03(LX/0Xzd;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_5
    const/4 v0, 0x1

    return v0

    :cond_6
    const/4 v0, 0x0

    return v0
.end method

.method public static final A04(LX/0mSi;)Z
    .locals 3

    const/4 v2, 0x0

    invoke-static {p0, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0mSi;->A00:LX/0lnk;

    invoke-interface {v0}, LX/0lnk;->Bl5()Ljava/lang/String;

    move-result-object v1

    const-string v0, "bloks_attachment"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "bloks_ui"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v2, 0x1

    :cond_1
    return v2
.end method
