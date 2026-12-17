.class public final LX/0NEJ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0RPx;

.field public A01:LX/0CF1;


# virtual methods
.method public final A00(I)Ljava/util/ArrayList;
    .locals 6

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    iget-object v0, p0, LX/0NEJ;->A01:LX/0CF1;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/04yQ;->A07(LX/04yQ;)Ljava/lang/String;

    move-result-object v4

    const/4 v3, 0x0

    :goto_0
    iget-object v1, p0, LX/0NEJ;->A00:LX/0RPx;

    invoke-static {v1}, LX/0RPx;->A01(LX/0RPx;)LX/0ROl;

    move-result-object v0

    iget v0, v0, LX/0ROl;->A00:I

    if-ge v3, v0, :cond_1

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v0, p1, :cond_1

    invoke-virtual {v1, v3}, LX/0RPx;->A0C(I)LX/0ngA;

    move-result-object v2

    instance-of v0, v2, LX/0WAG;

    if-eqz v0, :cond_0

    move-object v0, v2

    check-cast v0, LX/0WAG;

    iget-object v1, v0, LX/0WAG;->A14:LX/0IJh;

    invoke-virtual {v1}, LX/0IJh;->A12()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0Rq0;->A1E:Ljava/lang/String;

    invoke-static {v4, v0, v2, v5}, LX/00J6;->A1T(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    return-object v5
.end method
