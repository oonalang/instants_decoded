.class public final LX/0qJk;
.super LX/0pJt;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/0qIY;


# virtual methods
.method public final BUm()LX/0qIq;
    .locals 1

    iget-object v0, p0, LX/0qJk;->A01:LX/0qIY;

    return-object v0
.end method

.method public final Grx(LX/0nBj;)LX/0eC1;
    .locals 2

    iget-boolean v0, p1, LX/0nBj;->A0D:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0qJk;->A01:LX/0qIY;

    iget-object v0, v0, LX/0mZh;->A00:LX/0mZh;

    if-eqz v0, :cond_1

    iget-object v0, p1, LX/0nBj;->A06:Ljava/util/List;

    invoke-static {v0}, LX/0267;->A0y(Ljava/util/List;)Ljava/lang/Object;

    iget v1, p1, LX/0nBj;->A03:I

    const/4 v0, -0x1

    invoke-static {v1, v0}, LX/0qKg;->A00(II)LX/0qKg;

    move-result-object v0

    return-object v0

    :cond_0
    iget v1, p1, LX/0nBj;->A01:I

    iget v0, p0, LX/0qJk;->A00:I

    if-lt v1, v0, :cond_1

    iget v1, p1, LX/0nBj;->A00:I

    add-int/2addr v1, v0

    const/4 v0, -0x1

    invoke-static {v0, v1}, LX/0qKg;->A00(II)LX/0qKg;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method
