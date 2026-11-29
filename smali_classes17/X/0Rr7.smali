.class public final LX/0Rr7;
.super LX/01tn;
.source ""


# virtual methods
.method public final A03(I)LX/01tt;
    .locals 3

    iget-object v0, p0, LX/01to;->A05:LX/01su;

    iget v2, v0, LX/01su;->A01:I

    const/4 v0, 0x0

    new-instance v1, LX/0Rr5;

    invoke-direct {v1, p1, v2, v0}, LX/01tt;-><init>(III)V

    invoke-static {}, LX/0BVC;->A0u()Ljava/util/LinkedList;

    move-result-object v0

    iput-object v0, v1, LX/0Rr5;->A00:Ljava/util/LinkedList;

    return-object v1
.end method
