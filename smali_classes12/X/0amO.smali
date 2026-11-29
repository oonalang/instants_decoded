.class public final LX/0amO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0esn;


# instance fields
.field public A00:Ljava/util/List;


# virtual methods
.method public final FwQ(Ljava/util/List;LX/0QVl;)LX/0amM;
    .locals 8

    const/4 v7, 0x0

    invoke-static {v7, p2, p1}, LX/001B;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    new-instance v5, LX/0amM;

    invoke-direct {v5}, LX/0amM;-><init>()V

    new-instance v4, LX/0R4h;

    invoke-direct {v4}, LX/0R4h;-><init>()V

    new-instance v3, LX/0cxl;

    invoke-direct {v3, p1, p2}, LX/0cxl;-><init>(Ljava/util/List;LX/0QVl;)V

    :goto_0
    invoke-static {v3, v7}, LX/0TCF;->A01(LX/0TCF;I)LX/0NNC;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v3, v7}, LX/0TCF;->A01(LX/0TCF;I)LX/0NNC;

    move-result-object v1

    sget-object v0, LX/0Q8f;->A0T:LX/0NNC;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3, v6}, LX/0TCF;->A04(I)LX/0NNC;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0amO;->A00:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v2, v3, LX/0TCF;->A00:I

    :goto_1
    invoke-static {v3, v7}, LX/0TCF;->A01(LX/0TCF;I)LX/0NNC;

    move-result-object v0

    sget-object v1, LX/0Q8f;->A0I:LX/0NNC;

    invoke-static {v0, v1}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v3, v7}, LX/0TCF;->A01(LX/0TCF;I)LX/0NNC;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v3}, LX/0cxl;->A06()LX/0cxl;

    move-result-object v3

    goto :goto_1

    :cond_0
    invoke-static {v1, v3, v7}, LX/0423;->A1O(Ljava/lang/Object;LX/0TCF;I)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v3, v2}, LX/0TCF;->A00(LX/0TCF;I)LX/06dk;

    move-result-object v2

    sget-object v0, LX/0Q8d;->A06:LX/0NNC;

    new-instance v1, LX/0SCR;

    invoke-direct {v1, v2, v0}, LX/0SCR;-><init>(LX/06dk;LX/0NNC;)V

    iget-object v0, v5, LX/0amM;->A00:Ljava/util/Collection;

    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_1
    iget v0, v3, LX/0TCF;->A00:I

    invoke-virtual {v4, v0}, LX/0R4h;->A01(I)V

    :cond_2
    :goto_2
    invoke-virtual {v3}, LX/0cxl;->A06()LX/0cxl;

    move-result-object v3

    goto :goto_0

    :cond_3
    invoke-virtual {v4}, LX/0R4h;->A00()Ljava/util/ArrayList;

    move-result-object v1

    iget-object v0, v5, LX/0amM;->A01:Ljava/util/Collection;

    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    return-object v5
.end method
