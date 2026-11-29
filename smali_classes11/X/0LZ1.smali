.class public abstract LX/0LZ1;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/util/List;)Ljava/util/List;
    .locals 6

    const/4 v0, 0x0

    if-eqz p0, :cond_2

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/06W3;

    invoke-virtual {v2}, LX/06W3;->DkE()LX/0Hur;

    move-result-object v1

    sget-object v0, LX/0Hur;->A04:LX/0Hur;

    if-ne v1, v0, :cond_0

    iget-object v1, v2, LX/06W3;->A0F:Landroid/graphics/drawable/Drawable;

    instance-of v0, v1, LX/0H0J;

    if-eqz v0, :cond_0

    check-cast v1, LX/0H0J;

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/0H0J;->A09(LX/0H0J;)LX/00dQ;

    move-result-object v0

    iget-boolean v0, v0, LX/00dQ;->A0f:Z

    if-nez v0, :cond_0

    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v5

    :cond_2
    return-object v0
.end method
