.class public abstract LX/0kpJ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/lang/CharSequence;LX/0dif;)Ljava/lang/CharSequence;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p0}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget v1, p1, LX/0dif;->A01:I

    iget v0, p1, LX/0dif;->A00:I

    invoke-interface {p0, v1, v0}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(LX/0dTk;LX/0dif;)LX/0dif;
    .locals 3

    invoke-virtual {p1}, LX/0dif;->A00()Ljava/util/List;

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

    check-cast v0, LX/0dif;

    iget-object v0, v0, LX/0dif;->A02:LX/0dTk;

    invoke-static {v0, p0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v1, LX/0dif;

    return-object v1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method
