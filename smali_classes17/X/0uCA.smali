.class public final LX/0uCA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/10ZY;


# instance fields
.field public A00:Ljava/util/List;


# virtual methods
.method public final Fhi(Ljava/util/List;LX/0ieZ;)LX/0uBA;
    .locals 8

    const/4 v7, 0x0

    invoke-static {v7, p2, p1}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    new-instance v5, LX/0uBA;

    invoke-direct {v5}, LX/0uBA;-><init>()V

    new-instance v4, LX/0jkA;

    invoke-direct {v4}, LX/0jkA;-><init>()V

    new-instance v3, LX/0ybI;

    invoke-direct {v3, p1, p2}, LX/0ybI;-><init>(Ljava/util/List;LX/0ieZ;)V

    :goto_0
    invoke-static {v3, v7}, LX/0nEo;->A01(LX/0nEo;I)LX/0dTk;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v3, v7}, LX/0nEo;->A01(LX/0nEo;I)LX/0dTk;

    move-result-object v1

    sget-object v0, LX/0h6l;->A0T:LX/0dTk;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3, v6}, LX/0nEo;->A05(I)LX/0dTk;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0uCA;->A00:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v2, v3, LX/0nEo;->A00:I

    :goto_1
    invoke-static {v3, v7}, LX/0nEo;->A01(LX/0nEo;I)LX/0dTk;

    move-result-object v0

    sget-object v1, LX/0h6l;->A0I:LX/0dTk;

    invoke-static {v0, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v3, v7}, LX/0nEo;->A01(LX/0nEo;I)LX/0dTk;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v3}, LX/0ybI;->A07()LX/0ybI;

    move-result-object v3

    goto :goto_1

    :cond_0
    invoke-static {v1, v3, v7}, LX/0nEo;->A03(Ljava/lang/Object;LX/0nEo;I)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v3, v2}, LX/0nEo;->A00(LX/0nEo;I)LX/06df;

    move-result-object v2

    sget-object v0, LX/0h6N;->A06:LX/0dTk;

    new-instance v1, LX/0mTG;

    invoke-direct {v1, v2, v0}, LX/0mTG;-><init>(LX/06df;LX/0dTk;)V

    iget-object v0, v5, LX/0uBA;->A00:Ljava/util/Collection;

    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_1
    iget v0, v3, LX/0nEo;->A00:I

    invoke-virtual {v4, v0}, LX/0jkA;->A01(I)V

    :cond_2
    :goto_2
    invoke-virtual {v3}, LX/0ybI;->A07()LX/0ybI;

    move-result-object v3

    goto :goto_0

    :cond_3
    invoke-virtual {v4}, LX/0jkA;->A00()Ljava/util/ArrayList;

    move-result-object v1

    iget-object v0, v5, LX/0uBA;->A01:Ljava/util/Collection;

    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    return-object v5
.end method
