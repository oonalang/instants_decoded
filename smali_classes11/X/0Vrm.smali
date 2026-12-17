.class public final LX/0Vrm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0pam;


# instance fields
.field public A00:LX/0pao;

.field public A01:LX/0pip;


# virtual methods
.method public final Ds2()Z
    .locals 1

    iget-object v0, p0, LX/0Vrm;->A01:LX/0pip;

    invoke-static {v0}, LX/0RxL;->A06(LX/0pip;)LX/0WAL;

    move-result-object v0

    iget-object v0, v0, LX/0WAL;->A0A:LX/0NIT;

    iget-boolean v0, v0, LX/0NIT;->A04:Z

    return v0
.end method

.method public final GGd(Lcom/instagram/model/direct/messageid/MessageIdentifier;Z)V
    .locals 5

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Vrm;->A01:LX/0pip;

    invoke-static {v0}, LX/0RxL;->A06(LX/0pip;)LX/0WAL;

    move-result-object v0

    iget-object v4, v0, LX/0WAL;->A0A:LX/0NIT;

    iget-object v1, v4, LX/0NIT;->A02:Lkotlin/jvm/functions/Function1;

    iget-object v0, p1, Lcom/instagram/model/direct/messageid/MessageIdentifier;->A00:Ljava/lang/String;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0WAG;

    if-nez v3, :cond_0

    invoke-virtual {p1}, Lcom/instagram/model/direct/messageid/MessageIdentifier;->A00()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0WAG;

    if-eqz v3, :cond_1

    :cond_0
    iput-boolean p2, v3, LX/0WAG;->A0f:Z

    iget-object v2, v4, LX/0NIT;->A00:LX/0NQD;

    iget-object v0, v2, LX/0NQD;->A08:Lkotlin/jvm/functions/Function1;

    invoke-static {v3, v0}, LX/020P;->A09(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_1

    invoke-virtual {v2, v3, v1}, LX/0NQD;->A04(LX/0ngA;I)V

    :cond_1
    iget-object v0, v4, LX/0NIT;->A01:Ljava/util/HashSet;

    if-eqz p2, :cond_2

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :goto_0
    iget-object v0, p0, LX/0Vrm;->A00:LX/0pao;

    invoke-interface {v0}, LX/0pao;->GgR()V

    return-void

    :cond_2
    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    goto :goto_0
.end method

.method public final GdL(Lcom/instagram/model/direct/messageid/MessageIdentifier;)V
    .locals 1

    iget-object v0, p0, LX/0Vrm;->A01:LX/0pip;

    invoke-static {v0}, LX/0RxL;->A06(LX/0pip;)LX/0WAL;

    move-result-object v0

    iget-object v0, v0, LX/0WAL;->A0A:LX/0NIT;

    iget-object v0, v0, LX/0NIT;->A01:Ljava/util/HashSet;

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, p1, v0}, LX/0Vrm;->GGd(Lcom/instagram/model/direct/messageid/MessageIdentifier;Z)V

    return-void
.end method
