.class public final LX/0nGI;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0pli;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0qfc;

.field public A02:LX/0kvA;


# virtual methods
.method public final Ec1()V
    .locals 0

    return-void
.end method

.method public final bridge synthetic EgA(Ljava/lang/Object;I)V
    .locals 10

    check-cast p1, LX/0Q6U;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0nGI;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81129100006840L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v1, p1, LX/0Q6U;->A0A:LX/0R12;

    iget-object v0, v1, LX/0R12;->A0d:LX/0Gwt;

    invoke-static {v0}, LX/0MnJ;->A01(LX/0Gwt;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v1}, LX/0R12;->A0L()LX/0dPj;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v3, v0, LX/0dPj;->A06:Ljava/lang/String;

    if-eqz v3, :cond_8

    iget-object v7, p0, LX/0nGI;->A02:LX/0kvA;

    invoke-virtual {v7}, LX/0kvA;->A0B()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, LX/0poF;

    invoke-interface {v0}, LX/0poF;->CQM()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Q6U;

    iget-object v0, v0, LX/0Q6U;->A0A:LX/0R12;

    iget-object v1, v0, LX/0R12;->A0b:LX/0qcV;

    instance-of v0, v1, LX/0T4y;

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    check-cast v1, LX/0T4y;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/0T4y;->A00:Ljava/lang/String;

    :cond_1
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v4, LX/0poF;

    if-eqz v4, :cond_8

    iget-object v8, v7, LX/0kvA;->A0A:Ljava/util/LinkedList;

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    iget-boolean v0, v7, LX/0kvA;->A0G:Z

    if-eqz v0, :cond_4

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v8}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    invoke-static {v9}, LX/0996;->A0S(Ljava/lang/Object;)V

    :cond_2
    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0poF;

    invoke-static {v2}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-interface {v2}, LX/0poF;->CQM()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v4}, LX/0poF;->CQM()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_2

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v8, v2}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    move-object v4, v5

    goto :goto_0

    :cond_4
    invoke-virtual {v8}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0S(Ljava/lang/Object;)V

    :cond_5
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    check-cast v0, LX/0poF;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-interface {v0}, LX/0poF;->CQM()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v4}, LX/0poF;->CQM()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_5

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-interface {v2}, Ljava/util/Iterator;->remove()V

    goto :goto_2

    :cond_6
    invoke-virtual {v8}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    if-ge v2, v3, :cond_7

    iget-object v0, v7, LX/0kvA;->A0B:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0phH;

    invoke-interface {v0, v3, v2}, LX/0phH;->FBC(II)V

    goto :goto_3

    :cond_7
    iget-object v3, p0, LX/0nGI;->A01:LX/0qfc;

    add-int/lit8 v2, p2, 0x1

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    new-instance v0, LX/0j4l;

    invoke-direct {v0, v1}, LX/0j4l;-><init>(Ljava/lang/Integer;)V

    invoke-interface {v3, v5, v4, v0, v2}, LX/0qfc;->Dol(LX/0ptO;LX/0poF;LX/0j4l;I)Ljava/lang/Integer;

    :cond_8
    return-void
.end method

.method public final En4()V
    .locals 0

    return-void
.end method

.method public final Fbn(IZLjava/util/Collection;)V
    .locals 0

    return-void
.end method
