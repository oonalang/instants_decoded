.class public final LX/0UGC;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0lmu;

.field public A01:LX/0PlQ;

.field public A02:LX/0a4v;

.field public A03:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public final A00(Ljava/lang/String;)V
    .locals 3

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0UGC;->A02:LX/0a4v;

    invoke-static {p1}, LX/0a4v;->A00(Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    iget-object v0, v2, LX/0a4v;->A0B:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    iget-object v0, v2, LX/0a4v;->A0G:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0861;->A0e(Lkotlin/jvm/functions/Function0;)LX/0PlQ;

    move-result-object v0

    iget-object v0, v0, LX/0PlQ;->A07:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    return-void
.end method

.method public final A01(Ljava/lang/String;)Z
    .locals 4

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0UGC;->A02:LX/0a4v;

    iget-object v0, v3, LX/0a4v;->A0G:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0861;->A0e(Lkotlin/jvm/functions/Function0;)LX/0PlQ;

    move-result-object v0

    invoke-virtual {v0}, LX/0PlQ;->A08()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v3}, LX/0a4v;->A02(LX/0a4v;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/0a4v;->A00(Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    iget-object v0, v3, LX/0a4v;->A0G:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0861;->A0e(Lkotlin/jvm/functions/Function0;)LX/0PlQ;

    move-result-object v0

    iget-object v2, v0, LX/0PlQ;->A07:Ljava/util/Set;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v2, 0x0

    return v2

    :cond_1
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v1, v3, LX/0a4v;->A0J:Lkotlin/jvm/functions/Function1;

    const/4 v2, 0x1

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v1}, LX/001K;->A1Z(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3, p1}, LX/0a4v;->A03(Ljava/lang/String;)V

    return v2
.end method
