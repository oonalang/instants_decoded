.class public abstract LX/0fjY;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0mZl;

.field public A01:LX/0LM8;

.field public A02:LX/0dpj;

.field public A03:Ljava/util/List;

.field public A04:Ljava/util/List;

.field public A05:Z

.field public A06:Z


# virtual methods
.method public final A00()V
    .locals 5

    iget-object v1, p0, LX/0fjY;->A00:LX/0mZl;

    if-eqz v1, :cond_2

    iget-object v0, v1, LX/0mZl;->A03:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v4, v1, LX/0mZl;->A01:LX/0mZH;

    const/4 v3, 0x0

    iget-object v0, v4, LX/0mZH;->A01:LX/0fjY;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget v1, v4, LX/0mZH;->A00:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_0

    sget-object v0, LX/0Rvz;->A00:LX/0Rvz;

    iput-object v0, p0, LX/0fjY;->A02:LX/0dpj;

    invoke-virtual {p0}, LX/0fjY;->A01()V

    :cond_0
    iput-object v2, v4, LX/0mZH;->A01:LX/0fjY;

    iput v3, v4, LX/0mZH;->A00:I

    iput-object v2, v4, LX/0mZH;->A02:LX/0fjW;

    :cond_1
    iget-object v0, v4, LX/0mZH;->A0A:LX/06gi;

    invoke-virtual {v0, p0}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    iget-object v0, v4, LX/0mZH;->A09:LX/06gi;

    invoke-virtual {v0, p0}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    iput-object v2, p0, LX/0fjY;->A00:LX/0mZl;

    invoke-virtual {v4}, LX/0mZH;->A01()V

    :cond_2
    return-void
.end method

.method public abstract A01()V
.end method

.method public abstract A02()V
.end method

.method public abstract A03(LX/0SCu;)V
.end method

.method public abstract A04(LX/0SCu;)V
.end method

.method public final A05(Z)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-boolean v0, p0, LX/0fjY;->A05:Z

    if-eq v0, p1, :cond_0

    iput-boolean p1, p0, LX/0fjY;->A05:Z

    iget-object v0, p0, LX/0fjY;->A00:LX/0mZl;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0mZl;->A01:LX/0mZH;

    invoke-virtual {v0}, LX/0mZH;->A01()V

    :cond_0
    return-void
.end method

.method public final A06()Z
    .locals 1

    iget-object v0, p0, LX/0fjY;->A00:LX/0mZl;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, LX/0mZl;->A00:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget-boolean v0, p0, LX/0fjY;->A05:Z

    return v0
.end method
