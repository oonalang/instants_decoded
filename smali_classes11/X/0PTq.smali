.class public abstract LX/0PTq;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0CVv;Lkotlin/jvm/functions/Function1;)LX/0CVv;
    .locals 11

    iget-object v1, p0, LX/0CVv;->A05:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    iget-object v3, p0, LX/0CVv;->A02:LX/0Hya;

    iget-object v4, p0, LX/0CVv;->A03:LX/0CTK;

    iget v9, p0, LX/0CVv;->A01:I

    iget v10, p0, LX/0CVv;->A00:I

    iget-object v5, p0, LX/0CVv;->A06:Ljava/util/List;

    iget-object v6, p0, LX/0CVv;->A04:Ljava/util/List;

    iget-object v8, p0, LX/0CVv;->A07:Ljava/util/List;

    invoke-interface {p1, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-nez v0, :cond_1

    sget-object v0, LX/0284;->A00:LX/0284;

    :cond_1
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/instagram/unifieddatamodel/keyframes/GeneratedTransformKeyframe;

    if-eqz v0, :cond_2

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    new-instance v2, LX/0CVv;

    invoke-direct/range {v2 .. v10}, LX/0CVv;-><init>(LX/0Hya;LX/0CTK;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;II)V

    return-object v2
.end method

.method public static final A01(LX/05jv;Lkotlin/jvm/functions/Function1;)V
    .locals 2

    iget-object v1, p0, LX/05jv;->A1M:Ljava/util/List;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p1, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    :cond_0
    iput-object v1, p0, LX/05jv;->A1M:Ljava/util/List;

    iget-object v0, p0, LX/05jv;->A0f:LX/0CVv;

    if-eqz v0, :cond_1

    invoke-static {v0, p1}, LX/0PTq;->A00(LX/0CVv;Lkotlin/jvm/functions/Function1;)LX/0CVv;

    move-result-object v0

    :goto_0
    iput-object v0, p0, LX/05jv;->A0f:LX/0CVv;

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final A02(LX/06ng;Lkotlin/jvm/functions/Function1;)V
    .locals 2

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/06ng;->A1N:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    :cond_0
    iput-object v0, p0, LX/06ng;->A1N:Ljava/util/List;

    iget-object v0, p0, LX/06ng;->A0f:LX/0CVv;

    if-eqz v0, :cond_1

    invoke-static {v0, p1}, LX/0PTq;->A00(LX/0CVv;Lkotlin/jvm/functions/Function1;)LX/0CVv;

    move-result-object v0

    :goto_0
    iput-object v0, p0, LX/06ng;->A0f:LX/0CVv;

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method
