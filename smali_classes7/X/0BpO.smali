.class public abstract LX/0BpO;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0DpO;)Ljava/util/List;
    .locals 3

    invoke-virtual {p0}, LX/0DpO;->A0B()Ljava/util/List;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v1, :cond_2

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object p0

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00iE;

    invoke-static {v0}, LX/06hg;->A06(LX/00iE;)LX/002B;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-wide v0, v0, LX/002B;->A00:J

    invoke-static {p0, v0, v1}, LX/010p;->A1Y(Ljava/util/AbstractCollection;J)V

    goto :goto_0

    :cond_1
    return-object p0

    :cond_2
    return-object v0
.end method

.method public static final A01(LX/0DyN;)Ljava/util/List;
    .locals 3

    invoke-virtual {p0}, LX/0DyN;->A0D()Ljava/util/List;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v1, :cond_2

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object p0

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00iE;

    invoke-static {v0}, LX/06hg;->A06(LX/00iE;)LX/002B;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-wide v0, v0, LX/002B;->A00:J

    invoke-static {p0, v0, v1}, LX/010p;->A1Y(Ljava/util/AbstractCollection;J)V

    goto :goto_0

    :cond_1
    return-object p0

    :cond_2
    return-object v0
.end method
