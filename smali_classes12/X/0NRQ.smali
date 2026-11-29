.class public final LX/0NRQ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/0VnK;

.field public A02:LX/0REW;

.field public A03:[I

.field public A04:[I

.field public A05:[LX/0ND2;


# virtual methods
.method public final A00(LX/0ND2;)V
    .locals 5

    const/4 v4, 0x0

    iget-object v0, p1, LX/0ND2;->A05:LX/0M8p;

    iget v2, v0, LX/0M8p;->A00:I

    iget-object v1, v0, LX/0M8p;->A01:LX/0VnK;

    iget-object v0, p0, LX/0NRQ;->A01:LX/0VnK;

    if-ne v1, v0, :cond_1

    iget-object v1, p0, LX/0NRQ;->A05:[LX/0ND2;

    aget-object v0, v1, v2

    if-nez v0, :cond_0

    aput-object p1, v1, v2

    iget-object v1, p0, LX/0NRQ;->A03:[I

    iget v0, p0, LX/0NRQ;->A00:I

    aput v2, v1, v0

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0NRQ;->A00:I

    iget-object v1, p0, LX/0NRQ;->A04:[I

    mul-int/lit8 v0, v2, 0x2

    aput v4, v1, v0

    add-int/lit8 v0, v0, 0x1

    aput v4, v1, v0

    return-void

    :cond_0
    const-string v0, "Child "

    invoke-static {v2, v0}, LX/001B;->A0l(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " has already been placed. Placing twice means one of the two positions is silently discarded."

    invoke-static {v0, v1}, LX/00V9;->A0X(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    const-string v0, "Cannot place a child of another container. A placeable belongs to the container whose layout function measured it."

    invoke-static {v0}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
