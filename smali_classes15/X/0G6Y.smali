.class public final LX/0G6Y;
.super LX/01tp;
.source ""


# virtual methods
.method public final A03(I)LX/01tw;
    .locals 3

    iget-object v0, p0, LX/01tr;->A05:LX/01sw;

    iget v2, v0, LX/01sw;->A01:I

    const/4 v0, 0x0

    new-instance v1, LX/0G6O;

    invoke-direct {v1, p1, v2, v0}, LX/01tw;-><init>(III)V

    invoke-static {}, LX/0898;->A11()Ljava/util/LinkedList;

    move-result-object v0

    iput-object v0, v1, LX/0G6O;->A00:Ljava/util/LinkedList;

    return-object v1
.end method
