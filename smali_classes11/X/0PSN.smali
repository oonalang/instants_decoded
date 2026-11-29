.class public abstract LX/0PSN;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0acp;)LX/0acp;
    .locals 5

    const/4 v4, 0x0

    if-eqz p0, :cond_1

    invoke-interface {p0}, LX/0acp;->getSize()I

    move-result v0

    if-eqz v0, :cond_1

    instance-of v0, p0, LX/0QQM;

    if-eqz v0, :cond_0

    move-object v3, p0

    check-cast v3, LX/0QQM;

    iget-object v0, v3, LX/0QQM;->A00:LX/00A3;

    iget v2, v0, LX/00A3;->A00:I

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    iget-object v0, v3, LX/0QQM;->A00:LX/00A3;

    invoke-virtual {v0, v1}, LX/00A3;->A00(I)F

    move-result v0

    invoke-static {v0}, LX/0PSN;->A02(F)Z

    move-result v0

    if-eqz v0, :cond_1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-object p0

    :cond_1
    return-object v4
.end method

.method public static final A01(Ljava/util/List;)LX/00Aq;
    .locals 5

    const/4 v4, 0x0

    if-eqz p0, :cond_1

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    new-instance v3, LX/00Aq;

    invoke-direct {v3, v0}, LX/00Aq;-><init>(I)V

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/0137;->A0A(Ljava/util/Iterator;)F

    move-result v1

    invoke-static {v1}, LX/0PSN;->A02(F)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3, v1}, LX/00Aq;->A01(F)V

    goto :goto_0

    :cond_0
    return-object v3

    :cond_1
    return-object v4
.end method

.method public static final A02(F)Z
    .locals 2

    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_0

    const/4 v0, 0x0

    cmpl-float v0, p0, v0

    if-ltz v0, :cond_0

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, p0, v0

    if-gtz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
