.class public final LX/0Pyd;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ua3;


# instance fields
.field public A00:LX/021P;

.field public A01:LX/08FQ;


# virtual methods
.method public final BIi()Ljava/lang/String;
    .locals 6

    iget-object v2, p0, LX/0Pyd;->A01:LX/08FQ;

    iget-object v0, p0, LX/0Pyd;->A00:LX/021P;

    iget v5, v0, LX/021P;->A0B:I

    iget-object v1, v2, LX/04yQ;->A01:LX/06cn;

    const/16 v0, 0x17a

    invoke-static {v1, v0}, LX/0036;->A0s(LX/06cn;I)Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v2, LX/04yQ;->A01:LX/06cn;

    invoke-static {v0}, LX/0026;->A0Y(LX/06cn;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/0029;->A0I(Ljava/util/Iterator;)LX/06cn;

    move-result-object v1

    new-instance v0, LX/08F8;

    invoke-direct {v0, v4, v1}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v3, v5}, LX/0032;->A0U(Ljava/util/Collection;I)LX/04yQ;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/04yQ;->A07(LX/04yQ;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    return-object v4
.end method

.method public final BIn()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/0Pyd;->A00:LX/021P;

    invoke-static {v0}, LX/01I3;->A0h(LX/021P;)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method
