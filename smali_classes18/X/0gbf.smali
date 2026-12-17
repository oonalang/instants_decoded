.class public abstract LX/0gbf;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0xlA;LX/0m1k;)LX/0wzN;
    .locals 5

    iget-object v1, p1, LX/0m1k;->A04:LX/0dmr;

    iget v0, v1, LX/0dmr;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/0dmr;->A00:I

    iget-object v4, p1, LX/0m1k;->A03:LX/0xlN;

    iget-object v3, p1, LX/0m1k;->A02:LX/0hoR;

    move-object v0, p0

    check-cast v0, LX/0e9O;

    iget-object v2, v0, LX/0e9O;->A01:[Ljava/lang/Object;

    iget-object v0, p1, LX/0m1k;->A01:LX/0hnv;

    new-instance v1, LX/0Ry7;

    invoke-direct {v1, v0, v3, v4, v2}, LX/0oTe;-><init>(LX/0hnv;LX/0hoR;LX/0xlN;[Ljava/lang/Object;)V

    iget v0, v1, LX/0oTe;->A00:I

    if-nez v0, :cond_1

    iget-object v0, v1, LX/0oTe;->A07:[Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v0, v1, LX/0oTe;->A04:[I

    if-nez v0, :cond_0

    invoke-interface {p0, v1}, LX/0xlA;->EQw(LX/0yc6;)LX/0wzN;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0

    :cond_1
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0
.end method
