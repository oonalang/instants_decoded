.class public final LX/06SA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0phI;


# instance fields
.field public final synthetic A00:LX/0mUn;

.field public final synthetic A01:LX/07ox;

.field public final synthetic A02:LX/0kvA;


# direct methods
.method public constructor <init>(LX/0mUn;LX/07ox;LX/0kvA;)V
    .locals 0

    iput-object p3, p0, LX/06SA;->A02:LX/0kvA;

    iput-object p2, p0, LX/06SA;->A01:LX/07ox;

    iput-object p1, p0, LX/06SA;->A00:LX/0mUn;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FBB(LX/0Y6k;Ljava/lang/Integer;Ljava/lang/Object;Ljava/util/Collection;)V
    .locals 9

    const/4 v8, 0x0

    invoke-static {p4, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-interface {p4}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v4, p0, LX/06SA;->A02:LX/0kvA;

    invoke-virtual {v4}, LX/0kvA;->A0H()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v3, p0, LX/06SA;->A01:LX/07ox;

    invoke-interface {v3}, LX/07ox;->AYF()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v4, p1, p2, p4, v8}, LX/0kvA;->A0G(LX/0Y6k;Ljava/lang/Integer;Ljava/util/Collection;I)V

    iget-object v7, v4, LX/0kvA;->A0A:Ljava/util/LinkedList;

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->size()I

    move-result v5

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    iget-boolean v0, v4, LX/0kvA;->A0G:Z

    if-eqz v0, :cond_1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v7}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0S(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0poF;

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v4, v1}, LX/0kvA;->A0K(LX/0poF;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, LX/0poF;->CQM()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0S(Ljava/lang/Object;)V

    :cond_2
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    check-cast v1, LX/0poF;

    invoke-static {v1, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {v4, v1}, LX/0kvA;->A0K(LX/0poF;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, LX/0poF;->CQM()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-interface {v2}, Ljava/util/Iterator;->remove()V

    goto :goto_1

    :cond_3
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    if-ge v2, v5, :cond_4

    iget-object v0, v4, LX/0kvA;->A0B:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0phH;

    invoke-interface {v0, v5, v2}, LX/0phH;->FBC(II)V

    goto :goto_2

    :cond_4
    invoke-virtual {v4}, LX/0kvA;->A0H()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-interface {v3, p3}, LX/07ox;->FBt(Ljava/lang/Object;)V

    :cond_5
    return-void
.end method
