.class public final LX/05NI;
.super LX/0VQd;
.source ""

# interfaces
.implements LX/0mfZ;
.implements Landroid/widget/Filter$FilterListener;
.implements Landroid/widget/Filterable;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/07SN;

.field public A02:LX/05Pu;

.field public A03:LX/05Pr;

.field public A04:LX/04JQ;

.field public A05:LX/09rT;

.field public A06:LX/05QK;

.field public A07:LX/05QD;

.field public A08:LX/0BbK;

.field public A09:Ljava/util/List;

.field public A0A:Ljava/util/Set;

.field public A0B:Ljava/util/Set;

.field public A0C:LX/14dz;

.field public A0D:Z

.field public A0E:LX/0145;


# virtual methods
.method public final A0s()V
    .locals 6

    invoke-virtual {p0}, LX/0VQd;->A0k()V

    iget-object v2, p0, LX/05NI;->A01:LX/07SN;

    if-eqz v2, :cond_2

    iget-object v0, p0, LX/05NI;->A09:Ljava/util/List;

    invoke-static {v0}, LX/0101;->A1b(Ljava/util/List;)Z

    move-result v1

    sget-object v0, LX/07SN;->A03:LX/07SN;

    if-ne v2, v0, :cond_2

    if-nez v1, :cond_2

    iget-object v0, p0, LX/05NI;->A0C:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/05NI;->A02:LX/05Pu;

    :goto_0
    invoke-virtual {p0, v0, v1}, LX/0VQd;->A0o(LX/0zB6;Ljava/lang/Object;)V

    :cond_0
    :goto_1
    invoke-virtual {p0}, LX/0Tv2;->A0h()V

    invoke-virtual {p0}, LX/091P;->A0L()V

    iget-object v4, p0, LX/05NI;->A08:LX/0BbK;

    iget v0, v4, LX/0BbK;->A04:I

    invoke-static {v0}, LX/0113;->A1Q(I)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v3, v4, LX/0BbK;->A0L:LX/0BAx;

    iget-object v0, v4, LX/0BbK;->A0J:LX/05NI;

    iget-object v0, v0, LX/05NI;->A09:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v1}, LX/0101;->A0Y(Ljava/util/Iterator;)Lcom/instagram/model/direct/DirectShareTarget;

    move-result-object v0

    invoke-static {v0}, LX/0101;->A0r(Lcom/instagram/model/direct/DirectShareTarget;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A1S(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    iget-boolean v0, p0, LX/05NI;->A0D:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/05NI;->A09:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/05NI;->A00:Landroid/content/Context;

    const v0, 0x7f134b8a

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/05NI;->A06:LX/05QK;

    goto :goto_0

    :cond_3
    iget-object v5, p0, LX/05NI;->A09:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v4

    const/4 v3, 0x0

    :goto_3
    if-ge v3, v4, :cond_4

    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, p0, LX/05NI;->A03:LX/05Pr;

    invoke-virtual {p0, v0, v2, v1}, LX/0VQd;->A0i(LX/0zB6;Ljava/lang/Object;Ljava/lang/Object;)I

    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_4
    iget-object v2, p0, LX/05NI;->A05:LX/09rT;

    iget-boolean v0, v2, LX/09rT;->A00:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/05NI;->A04:LX/04JQ;

    iget-object v0, p0, LX/05NI;->A07:LX/05QD;

    invoke-virtual {p0, v0, v1, v2}, LX/0VQd;->A0i(LX/0zB6;Ljava/lang/Object;Ljava/lang/Object;)I

    goto :goto_1

    :cond_5
    invoke-virtual {v3, v2}, LX/0BAx;->A01(Ljava/util/Collection;)V

    :cond_6
    iget-object v2, v4, LX/0BbK;->A0G:LX/0WnK;

    if-eqz v2, :cond_8

    iget-object v0, v4, LX/0BbK;->A0J:LX/05NI;

    iget-object v0, v0, LX/05NI;->A09:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    iget-object v0, v2, LX/0WnK;->A05:LX/0Jat;

    if-nez v0, :cond_7

    invoke-static {}, LX/0101;->A0x()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_7
    invoke-interface {v0, v1}, LX/0Jat;->Fbh(Ljava/util/List;)V

    :cond_8
    return-void
.end method

.method public final A0t(Ljava/util/List;)V
    .locals 5

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/05NI;->A09:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, LX/05NI;->A0A:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    invoke-static {}, LX/0mk6;->A2F()LX/06aN;

    move-result-object v4

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v3}, LX/0101;->A0Y(Ljava/util/Iterator;)Lcom/instagram/model/direct/DirectShareTarget;

    move-result-object v2

    iget-object v1, p0, LX/05NI;->A0B:Ljava/util/Set;

    if-eqz v1, :cond_1

    invoke-virtual {v2}, Lcom/instagram/model/direct/DirectShareTarget;->A0B()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v1, p0, LX/05NI;->A0A:Ljava/util/Set;

    invoke-virtual {v2}, Lcom/instagram/model/direct/DirectShareTarget;->A0B()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v2}, Lcom/instagram/model/direct/DirectShareTarget;->A0B()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-static {v4}, LX/0mk6;->A2G(Ljava/util/List;)LX/06aN;

    move-result-object v1

    iget-object v0, p0, LX/05NI;->A09:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {p0}, LX/05NI;->A0s()V

    return-void
.end method

.method public final B0v()Ljava/lang/Object;
    .locals 0

    return-object p0
.end method

.method public final getFilter()Landroid/widget/Filter;
    .locals 4

    iget-object v0, p0, LX/05NI;->A0E:LX/0145;

    if-nez v0, :cond_1

    new-instance v3, LX/0145;

    invoke-direct {v3}, Landroid/widget/Filter;-><init>()V

    iput-object p0, v3, LX/0145;->A00:LX/05NI;

    new-instance v0, LX/07FZ;

    invoke-direct {v0}, LX/0QGk;-><init>()V

    iput-object v0, v3, LX/0145;->A01:LX/07FZ;

    iget-object v0, p0, LX/05NI;->A09:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v3, LX/0145;->A01:LX/07FZ;

    invoke-virtual {v0, v1}, LX/0QGk;->A03(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, p0, LX/05NI;->A0E:LX/0145;

    return-object v3

    :cond_1
    return-object v0
.end method

.method public final onFilterComplete(I)V
    .locals 0

    return-void
.end method
