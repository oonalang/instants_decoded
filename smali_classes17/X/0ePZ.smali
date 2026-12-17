.class public abstract LX/0ePZ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0mWE;

.field public A01:LX/0bTQ;

.field public A02:LX/0bTi;

.field public A03:Ljava/util/List;

.field public A04:Ljava/util/List;

.field public A05:Z

.field public A06:Z


# virtual methods
.method public A00()V
    .locals 3

    move-object v2, p0

    check-cast v2, LX/0Tst;

    iget-object v1, v2, LX/0Tst;->A04:Lkotlin/jvm/functions/Function1;

    iget-object v0, v2, LX/0ePZ;->A02:LX/0bTi;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v2, LX/0Tst;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public A01()V
    .locals 3

    move-object v2, p0

    check-cast v2, LX/0Tst;

    iget-object v1, v2, LX/0Tst;->A04:Lkotlin/jvm/functions/Function1;

    iget-object v0, v2, LX/0ePZ;->A02:LX/0bTi;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v2, LX/0Tst;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final A02()V
    .locals 5

    iget-object v1, p0, LX/0ePZ;->A00:LX/0mWE;

    if-eqz v1, :cond_2

    iget-object v0, v1, LX/0mWE;->A03:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v4, v1, LX/0mWE;->A01:LX/0mVK;

    const/4 v3, 0x0

    iget-object v0, v4, LX/0mVK;->A01:LX/0ePZ;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget v1, v4, LX/0mVK;->A00:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_0

    sget-object v0, LX/0TtD;->A00:LX/0TtD;

    iput-object v0, p0, LX/0ePZ;->A02:LX/0bTi;

    invoke-virtual {p0}, LX/0ePZ;->A00()V

    :cond_0
    iput-object v2, v4, LX/0mVK;->A01:LX/0ePZ;

    iput v3, v4, LX/0mVK;->A00:I

    iput-object v2, v4, LX/0mVK;->A02:LX/0ePL;

    :cond_1
    iget-object v0, v4, LX/0mVK;->A0A:LX/06ge;

    invoke-virtual {v0, p0}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    iget-object v0, v4, LX/0mVK;->A09:LX/06ge;

    invoke-virtual {v0, p0}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    iput-object v2, p0, LX/0ePZ;->A00:LX/0mWE;

    invoke-virtual {v4}, LX/0mVK;->A01()V

    :cond_2
    return-void
.end method

.method public A03(LX/0mUC;)V
    .locals 2

    move-object v0, p0

    check-cast v0, LX/0Tst;

    iget-object v1, v0, LX/0Tst;->A04:Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, LX/0ePZ;->A02:LX/0bTi;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public A04(LX/0mUC;)V
    .locals 2

    move-object v0, p0

    check-cast v0, LX/0Tst;

    iget-object v1, v0, LX/0Tst;->A04:Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, LX/0ePZ;->A02:LX/0bTi;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final A05(Z)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-boolean v0, p0, LX/0ePZ;->A05:Z

    if-eq v0, p1, :cond_0

    iput-boolean p1, p0, LX/0ePZ;->A05:Z

    iget-object v0, p0, LX/0ePZ;->A00:LX/0mWE;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0mWE;->A01:LX/0mVK;

    invoke-virtual {v0}, LX/0mVK;->A01()V

    :cond_0
    return-void
.end method

.method public final A06()Z
    .locals 1

    iget-object v0, p0, LX/0ePZ;->A00:LX/0mWE;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, LX/0mWE;->A00:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget-boolean v0, p0, LX/0ePZ;->A05:Z

    return v0
.end method
