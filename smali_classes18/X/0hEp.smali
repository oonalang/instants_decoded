.class public abstract LX/0hEp;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0TuR;)Ljava/util/Set;
    .locals 3

    new-instance v2, LX/0ufA;

    invoke-direct {v2}, LX/0ufA;-><init>()V

    iget-object v0, p0, LX/0TuR;->A04:LX/0xBM;

    sget-object v1, LX/0pFw;->A00:LX/0pFw;

    if-eq v0, v1, :cond_0

    sget-object v0, LX/0coV;->A07:LX/0coV;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v0, p0, LX/0TuR;->A03:LX/0xBM;

    if-eq v0, v1, :cond_1

    sget-object v0, LX/0coV;->A04:LX/0coV;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    iget-object v0, p0, LX/0TuR;->A00:LX/0xBM;

    if-eq v0, v1, :cond_2

    sget-object v0, LX/0coV;->A02:LX/0coV;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    iget-object v0, p0, LX/0TuR;->A02:LX/0xBM;

    if-eq v0, v1, :cond_3

    sget-object v0, LX/0coV;->A06:LX/0coV;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    iget-object v0, p0, LX/0TuR;->A01:LX/0xBM;

    if-eq v0, v1, :cond_4

    sget-object v0, LX/0coV;->A05:LX/0coV;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4
    iget-object v1, p0, LX/0TuR;->A05:LX/0xKm;

    sget-object v0, LX/0pSf;->A00:LX/0pSf;

    if-eq v1, v0, :cond_5

    sget-object v0, LX/0coV;->A03:LX/0coV;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_5
    invoke-static {v2}, LX/0gGQ;->A00(Ljava/util/Set;)LX/0ufA;

    move-result-object v0

    return-object v0
.end method
