.class public final LX/0KKD;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/14ze;

.field public A01:Lkotlin/jvm/functions/Function0;

.field public A02:Lkotlin/jvm/functions/Function0;

.field public A03:Z


# virtual methods
.method public final A00(LX/0BVK;I)Z
    .locals 7

    const/4 v6, 0x0

    const/4 v5, 0x1

    if-le p2, v5, :cond_2

    if-nez p1, :cond_1

    iget-boolean v0, p0, LX/0KKD;->A03:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0KKD;->A00:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_0

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-le p2, v0, :cond_2

    :cond_0
    return v5

    :cond_1
    int-to-long v3, p2

    iget v0, p1, LX/0BVK;->A01:I

    int-to-long v0, v0

    mul-long/2addr v3, v0

    iget v0, p1, LX/0BVK;->A02:I

    int-to-long v0, v0

    sub-long/2addr v3, v0

    iget v0, p1, LX/0BVK;->A00:I

    int-to-long v1, v0

    cmp-long v0, v3, v1

    if-lez v0, :cond_2

    iget-object v0, p0, LX/0KKD;->A00:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    return v6
.end method
