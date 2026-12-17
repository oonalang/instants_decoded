.class public abstract LX/0WhR;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0FX4;Lkotlin/jvm/functions/Function1;)LX/0FX4;
    .locals 11

    iget-object v1, p0, LX/0FX4;->A05:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    iget-object v3, p0, LX/0FX4;->A02:LX/0NZ0;

    iget-object v4, p0, LX/0FX4;->A03:LX/0FVa;

    iget v9, p0, LX/0FX4;->A01:I

    iget v10, p0, LX/0FX4;->A00:I

    iget-object v5, p0, LX/0FX4;->A06:Ljava/util/List;

    iget-object v6, p0, LX/0FX4;->A04:Ljava/util/List;

    iget-object v8, p0, LX/0FX4;->A07:Ljava/util/List;

    invoke-interface {p1, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-nez v0, :cond_1

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    :cond_1
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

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
    new-instance v2, LX/0FX4;

    invoke-direct/range {v2 .. v10}, LX/0FX4;-><init>(LX/0NZ0;LX/0FVa;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;II)V

    return-object v2
.end method

.method public static final A01(LX/05jt;Lkotlin/jvm/functions/Function1;)V
    .locals 2

    iget-object v1, p0, LX/05jt;->A1N:Ljava/util/List;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p1, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    :cond_0
    iput-object v1, p0, LX/05jt;->A1N:Ljava/util/List;

    iget-object v0, p0, LX/05jt;->A0f:LX/0FX4;

    if-eqz v0, :cond_1

    invoke-static {v0, p1}, LX/0WhR;->A00(LX/0FX4;Lkotlin/jvm/functions/Function1;)LX/0FX4;

    move-result-object v0

    :goto_0
    iput-object v0, p0, LX/05jt;->A0f:LX/0FX4;

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final A02(LX/06nA;Lkotlin/jvm/functions/Function1;)V
    .locals 2

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/06nA;->A1O:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    :cond_0
    iput-object v0, p0, LX/06nA;->A1O:Ljava/util/List;

    iget-object v0, p0, LX/06nA;->A0f:LX/0FX4;

    if-eqz v0, :cond_1

    invoke-static {v0, p1}, LX/0WhR;->A00(LX/0FX4;Lkotlin/jvm/functions/Function1;)LX/0FX4;

    move-result-object v0

    :goto_0
    iput-object v0, p0, LX/06nA;->A0f:LX/0FX4;

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method
