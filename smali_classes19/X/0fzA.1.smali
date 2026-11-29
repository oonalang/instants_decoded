.class public abstract LX/0fzA;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0qn9;LX/0mVH;)LX/0qVz;
    .locals 5

    iget-object v1, p1, LX/0mVH;->A04:LX/0eEG;

    iget v0, v1, LX/0eEG;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/0eEG;->A00:I

    iget-object v4, p1, LX/0mVH;->A03:LX/0qnS;

    iget-object v3, p1, LX/0mVH;->A02:LX/0igU;

    move-object v0, p0

    check-cast v0, LX/0ePQ;

    iget-object v2, v0, LX/0ePQ;->A01:[Ljava/lang/Object;

    iget-object v0, p1, LX/0mVH;->A01:LX/0igL;

    new-instance v1, LX/0SYq;

    invoke-direct {v1, v0, v3, v4, v2}, LX/0niF;-><init>(LX/0igL;LX/0igU;LX/0qnS;[Ljava/lang/Object;)V

    iget v0, v1, LX/0niF;->A00:I

    if-nez v0, :cond_1

    iget-object v0, v1, LX/0niF;->A07:[Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v0, v1, LX/0niF;->A04:[I

    if-nez v0, :cond_0

    invoke-interface {p0, v1}, LX/0qn9;->EgD(LX/0rCw;)LX/0qVz;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {}, LX/020P;->A18()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {}, LX/020P;->A18()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method
