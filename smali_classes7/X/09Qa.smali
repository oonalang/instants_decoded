.class public final LX/09Qa;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0GiL;

.field public A01:LX/0GiL;

.field public A02:LX/0Lue;

.field public A03:LX/0BJj;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public A07:Lkotlin/jvm/functions/Function0;

.field public A08:Lkotlin/jvm/functions/Function0;

.field public A09:Lkotlin/jvm/functions/Function0;

.field public A0A:Lkotlin/jvm/functions/Function0;

.field public A0B:LX/10AB;


# virtual methods
.method public final A00()LX/08KK;
    .locals 6

    iget-object v2, p0, LX/09Qa;->A00:LX/0GiL;

    if-eqz v2, :cond_9

    iget-object v1, p0, LX/09Qa;->A01:LX/0GiL;

    iget-boolean v0, v1, LX/0GiL;->A01:Z

    if-nez v0, :cond_9

    const/4 v4, 0x2

    filled-new-array {v1, v2}, [LX/0GiL;

    move-result-object v3

    invoke-static {v4}, LX/0061;->A0q(I)Ljava/util/ArrayList;

    move-result-object v2

    const/4 v1, 0x0

    :cond_0
    aget-object v0, v3, v1

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    if-lt v1, v4, :cond_0

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v5, 0x0

    if-nez v0, :cond_4

    move-object v3, v5

    :cond_1
    :goto_0
    check-cast v3, LX/0GiL;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, LX/0GiL;->A01()LX/08KK;

    move-result-object v5

    :cond_2
    sget-object v0, LX/08KK;->A05:LX/08KK;

    if-eq v5, v0, :cond_7

    sget-object v0, LX/08KK;->A06:LX/08KK;

    if-eq v5, v0, :cond_7

    if-nez v5, :cond_3

    sget-object v5, LX/08KK;->A07:LX/08KK;

    :cond_3
    return-object v5

    :cond_4
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    move-object v0, v3

    check-cast v0, LX/0GiL;

    invoke-virtual {v0}, LX/0GiL;->A01()LX/08KK;

    move-result-object v0

    iget v2, v0, LX/08KK;->A00:I

    :cond_5
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0GiL;

    invoke-virtual {v0}, LX/0GiL;->A01()LX/08KK;

    move-result-object v0

    iget v0, v0, LX/08KK;->A00:I

    if-ge v2, v0, :cond_6

    move-object v3, v1

    move v2, v0

    :cond_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_0

    :cond_7
    iget-boolean v0, v3, LX/0GiL;->A00:Z

    if-eqz v0, :cond_8

    sget-object v5, LX/08KK;->A03:LX/08KK;

    return-object v5

    :cond_8
    sget-object v5, LX/08KK;->A04:LX/08KK;

    return-object v5

    :cond_9
    iget-object v0, p0, LX/09Qa;->A01:LX/0GiL;

    invoke-virtual {v0}, LX/0GiL;->A01()LX/08KK;

    move-result-object v5

    return-object v5
.end method
