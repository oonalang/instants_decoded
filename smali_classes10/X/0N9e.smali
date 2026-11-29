.class public abstract LX/0N9e;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Ni0;)Ljava/lang/String;
    .locals 3

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Ni0;->A04:LX/0CD6;

    iget-object v2, v0, LX/0CD6;->A14:Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz v2, :cond_1

    invoke-static {v2}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return-object v2

    :cond_1
    iget-object v2, p0, LX/0Ni0;->A07:Ljava/lang/String;

    invoke-static {v2}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object v1
.end method

.method public static final A01(LX/0234;Ljava/lang/String;)Ljava/util/List;
    .locals 3

    iget-object v1, p0, LX/0234;->A0L:Ljava/util/List;

    iget-object v0, p0, LX/0234;->A06:LX/0Bt4;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0Bt4;->A06:Ljava/util/List;

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, LX/0284;->A00:LX/0284;

    :cond_1
    invoke-static {v0, v1}, LX/0274;->A0x(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0Ni0;

    invoke-static {v0, p1}, LX/0N9e;->A02(LX/0Ni0;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    return-object p0
.end method

.method public static final A02(LX/0Ni0;Ljava/lang/String;)Z
    .locals 1

    invoke-static {p0}, LX/0N9e;->A00(LX/0Ni0;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0N8i;->A00(LX/0Ni0;)LX/0BLu;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
