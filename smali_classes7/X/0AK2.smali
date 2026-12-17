.class public abstract LX/0AK2;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/00bX;LX/06AM;)LX/00bX;
    .locals 6

    if-eqz p1, :cond_0

    iget v0, p1, LX/06AM;->A01:I

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/00bX;->A03()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/00bX;->A03()Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-object p0

    :cond_1
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0127;->A0v(Ljava/util/Iterator;)LX/06nA;

    move-result-object v0

    iget-object v0, v0, LX/06nA;->A13:Ljava/lang/Integer;

    if-nez v0, :cond_2

    invoke-virtual {p0}, LX/00bX;->A03()Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget v5, p1, LX/06AM;->A01:I

    iget v0, p1, LX/06AM;->A00:I

    invoke-static {v0}, LX/0127;->A02(I)F

    move-result v4

    invoke-static {v1}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v2}, LX/0127;->A0v(Ljava/util/Iterator;)LX/06nA;

    move-result-object v1

    iget-object v0, v1, LX/06nA;->A13:Ljava/lang/Integer;

    if-nez v0, :cond_3

    invoke-static {v1}, LX/0127;->A0t(LX/06nA;)LX/05jt;

    move-result-object v1

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/05jt;->A12:Ljava/lang/Integer;

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v1, LX/05jt;->A0y:Ljava/lang/Float;

    invoke-virtual {v1}, LX/05jt;->A00()LX/06nA;

    move-result-object v1

    :cond_3
    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    invoke-static {p0, v3}, LX/0Dju;->A01(LX/00bX;Ljava/util/List;)LX/00bX;

    move-result-object v0

    return-object v0
.end method
