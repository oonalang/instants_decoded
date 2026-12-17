.class public abstract LX/0AE2;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/00bX;Ljava/lang/Integer;Ljava/lang/Integer;)LX/00bX;
    .locals 7

    if-eqz p1, :cond_3

    if-eqz p2, :cond_3

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v6

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v5

    if-le v6, v5, :cond_3

    iget-object v0, p0, LX/00bX;->A0D:LX/14dz;

    invoke-static {v0}, LX/0101;->A0s(LX/14dz;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v3}, LX/0127;->A0s(Ljava/util/Iterator;)LX/06na;

    move-result-object v1

    if-nez v2, :cond_0

    instance-of v0, v1, LX/06nA;

    if-eqz v0, :cond_0

    check-cast v1, LX/06nA;

    iget v0, v1, LX/06nA;->A0C:I

    if-ne v0, v5, :cond_1

    iget v0, v1, LX/06nA;->A0B:I

    if-ne v0, v6, :cond_1

    :goto_1
    const/4 v2, 0x1

    :cond_0
    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/0127;->A0t(LX/06nA;)LX/05jt;

    move-result-object v0

    iput v5, v0, LX/05jt;->A0C:I

    invoke-static {v0, v6}, LX/012O;->A0m(LX/05jt;I)LX/06nA;

    move-result-object v1

    goto :goto_1

    :cond_2
    if-eqz v2, :cond_3

    invoke-static {p0, v4}, LX/0Dju;->A01(LX/00bX;Ljava/util/List;)LX/00bX;

    move-result-object v0

    return-object v0

    :cond_3
    return-object p0
.end method
