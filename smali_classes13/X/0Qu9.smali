.class public final LX/0Qu9;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/0a21;

.field public A02:LX/0MvT;

.field public A03:[I

.field public A04:[I

.field public A05:[LX/0QPO;


# virtual methods
.method public final A00(LX/0QPO;I)V
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0QPO;->A06:LX/0PZX;

    iget v2, v0, LX/0PZX;->A00:I

    iget-object v1, v0, LX/0PZX;->A01:LX/0a21;

    iget-object v0, p0, LX/0Qu9;->A01:LX/0a21;

    if-ne v1, v0, :cond_1

    iget-object v1, p0, LX/0Qu9;->A05:[LX/0QPO;

    aget-object v0, v1, v2

    if-nez v0, :cond_0

    aput-object p1, v1, v2

    iget-object v1, p0, LX/0Qu9;->A03:[I

    iget v0, p0, LX/0Qu9;->A00:I

    aput v2, v1, v0

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0Qu9;->A00:I

    iget-object v1, p0, LX/0Qu9;->A04:[I

    mul-int/lit8 v0, v2, 0x2

    aput v3, v1, v0

    add-int/lit8 v0, v0, 0x1

    aput p2, v1, v0

    return-void

    :cond_0
    const-string v0, "Child "

    invoke-static {v2, v0}, LX/0026;->A14(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " has already been placed. Placing twice means one of the two positions is silently discarded."

    invoke-static {v0, v1}, LX/00K4;->A0T(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    const-string v0, "Cannot place a child of another container. A placeable belongs to the container whose layout function measured it."

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
