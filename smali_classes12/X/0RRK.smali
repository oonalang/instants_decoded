.class public abstract LX/0RRK;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/lang/CharSequence;LX/0NPX;)Ljava/lang/CharSequence;
    .locals 2

    invoke-static {p0}, LX/0423;->A11(Ljava/lang/Object;)V

    iget v1, p1, LX/0NPX;->A01:I

    iget v0, p1, LX/0NPX;->A00:I

    invoke-interface {p0, v1, v0}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(LX/0NNC;LX/0NPX;)LX/0NPX;
    .locals 3

    invoke-virtual {p1}, LX/0NPX;->A00()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0NPX;

    iget-object v0, v0, LX/0NPX;->A02:LX/0NNC;

    invoke-static {v0, p0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v1, LX/0NPX;

    return-object v1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method
