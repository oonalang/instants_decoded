.class public final LX/07Qb;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/02x5;)[LX/05My;
    .locals 8

    const/4 v7, 0x0

    sget-object v0, LX/06zY;->A0A:LX/01dE;

    invoke-static {v0}, LX/07zn;->A03(LX/01dE;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v4, LX/06yV;->A02:[LX/05My;

    :goto_0
    const/4 v3, 0x4

    invoke-static {v3}, LX/0061;->A0q(I)Ljava/util/ArrayList;

    move-result-object v2

    const/4 v1, 0x0

    :cond_0
    aget-object v0, v4, v1

    invoke-interface {v0}, LX/0BAD;->Br2()LX/02x5;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    if-lt v1, v3, :cond_0

    invoke-interface {v2, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    if-lez v0, :cond_5

    add-int/lit8 v0, v0, -0x1

    new-instance v2, LX/06df;

    invoke-direct {v2, v7, v0}, LX/06df;-><init>(II)V

    invoke-virtual {v2}, LX/06dg;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v4, v7, v7}, LX/0S1U;->A0u([Ljava/lang/Object;II)[Ljava/lang/Object;

    move-result-object v6

    :goto_1
    check-cast v6, [LX/05My;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    array-length v4, v6

    const/4 v3, 0x0

    :goto_2
    if-ge v3, v4, :cond_4

    aget-object v2, v6, v3

    invoke-interface {v2}, LX/0BAD;->Br2()LX/02x5;

    move-result-object v0

    iget-object v1, p1, LX/02x5;->A00:LX/05BD;

    iget-object v0, v0, LX/02x5;->A00:LX/05BD;

    if-eq v1, v0, :cond_1

    invoke-interface {v2}, LX/0BAD;->Br2()LX/02x5;

    move-result-object v0

    iget-object v1, p1, LX/02x5;->A01:LX/05BE;

    iget-object v0, v0, LX/02x5;->A01:LX/05BE;

    if-ne v1, v0, :cond_1

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_2
    iget v1, v2, LX/06dg;->A00:I

    iget v0, v2, LX/06dg;->A01:I

    add-int/lit8 v0, v0, 0x1

    invoke-static {v4, v1, v0}, LX/0S1U;->A0u([Ljava/lang/Object;II)[Ljava/lang/Object;

    move-result-object v6

    goto :goto_1

    :cond_3
    sget-object v4, LX/06yV;->A01:[LX/05My;

    goto :goto_0

    :cond_4
    new-array v0, v7, [LX/05My;

    invoke-interface {v5, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/05My;

    return-object v0

    :cond_5
    new-array v0, v7, [LX/05My;

    return-object v0
.end method
