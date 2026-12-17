.class public final LX/0pSB;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mfz;


# instance fields
.field public A00:LX/0dhE;

.field public A01:Ljava/lang/Double;

.field public A02:Ljava/lang/Double;

.field public A03:Ljava/lang/Integer;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/util/List;

.field public A07:Ljava/util/List;

.field public A08:Ljava/util/List;

.field public A09:Z

.field public A0A:Z

.field public A0B:Z


# virtual methods
.method public final synthetic A00()I
    .locals 4

    iget-object v0, p0, LX/0pSB;->A06:Ljava/util/List;

    invoke-static {v0}, LX/0256;->A0k(Ljava/lang/Iterable;)Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0iP1;

    iget-object v1, v0, LX/0iP1;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, -0x1

    :cond_1
    return v2
.end method

.method public final A01()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/0pSB;->A06:Ljava/util/List;

    invoke-static {v0}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic A02()Ljava/util/Set;
    .locals 6

    iget-boolean v1, p0, LX/0pSB;->A09:Z

    iget-object v0, p0, LX/0pSB;->A06:Ljava/util/List;

    invoke-static {v0}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x1

    invoke-static {v0, v1}, LX/0211;->A1F(II)LX/06df;

    move-result-object v5

    :cond_0
    invoke-static {v5}, LX/0S06;->A20(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v3, 0x0

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v3, 0x1

    if-gez v3, :cond_2

    invoke-static {}, LX/0787;->A0K()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    check-cast v2, LX/0iP1;

    iget-object v0, v2, LX/0iP1;->A02:Ljava/lang/String;

    if-eqz v0, :cond_3

    iget-object v0, v2, LX/0iP1;->A00:Ljava/lang/Integer;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_1
    invoke-static {v5, v0}, LX/0026;->A1V(Ljava/util/AbstractCollection;I)V

    :cond_3
    move v3, v1

    goto :goto_0

    :cond_4
    move v0, v1

    goto :goto_1
.end method

.method public final A03()V
    .locals 3

    iget-object v0, p0, LX/0pSB;->A06:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0iP1;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0iP1;->A00:Ljava/lang/Integer;

    iput-object v0, v1, LX/0iP1;->A02:Ljava/lang/String;

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    iput-object v0, v1, LX/0iP1;->A01:Ljava/lang/Integer;

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final A04(Ljava/lang/String;IZZZ)V
    .locals 4

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object p1, p0, LX/0pSB;->A04:Ljava/lang/String;

    iput-boolean p3, p0, LX/0pSB;->A0A:Z

    iput-boolean p4, p0, LX/0pSB;->A0B:Z

    iput-boolean p5, p0, LX/0pSB;->A09:Z

    iget-object v0, p0, LX/0pSB;->A06:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-eq p2, v0, :cond_2

    iget-object v3, p0, LX/0pSB;->A06:Ljava/util/List;

    invoke-static {p2}, LX/0061;->A0q(I)Ljava/util/ArrayList;

    move-result-object v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p2, :cond_1

    invoke-static {v3, v1}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v0, LX/0iP1;

    invoke-direct {v0}, LX/0iP1;-><init>()V

    :cond_0
    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    iput-object v2, p0, LX/0pSB;->A06:Ljava/util/List;

    :cond_2
    return-void
.end method

.method public final synthetic CLF(I)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0pSB;->A06:Ljava/util/List;

    invoke-static {v0}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, p1}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0iP1;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0iP1;->A02:Ljava/lang/String;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final CnS()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/0pSB;->A07:Ljava/util/List;

    return-object v0
.end method

.method public final DqJ()Z
    .locals 1

    iget-boolean v0, p0, LX/0pSB;->A0A:Z

    return v0
.end method
