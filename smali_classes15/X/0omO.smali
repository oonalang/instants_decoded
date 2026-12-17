.class public final LX/0omO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1Hhm;


# instance fields
.field public A00:Ljava/util/List;


# direct methods
.method public static A00(LX/0omO;Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Iterator;
    .locals 0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object p0, p0, LX/0omO;->A00:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final Eem(LX/04wh;LX/0IQw;)V
    .locals 2

    invoke-static {p0, p1, p2}, LX/0omO;->A00(LX/0omO;Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0898;->A0Q(Ljava/util/Iterator;)LX/1Hhm;

    move-result-object v0

    invoke-interface {v0, p1, p2}, LX/1Hhm;->Eem(LX/04wh;LX/0IQw;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final Eeq(LX/04wh;LX/0IQw;)V
    .locals 2

    invoke-static {p0, p1, p2}, LX/0omO;->A00(LX/0omO;Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0898;->A0Q(Ljava/util/Iterator;)LX/1Hhm;

    move-result-object v0

    invoke-interface {v0, p1, p2}, LX/1Hhm;->Eeq(LX/04wh;LX/0IQw;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final Eq1(LX/0aKc;LX/04wh;)V
    .locals 2

    invoke-static {p0, p2, p1}, LX/0omO;->A00(LX/0omO;Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0898;->A0Q(Ljava/util/Iterator;)LX/1Hhm;

    move-result-object v0

    invoke-interface {v0, p1, p2}, LX/1Hhm;->Eq1(LX/0aKc;LX/04wh;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final Eq5(LX/0aKc;LX/04wh;)V
    .locals 2

    invoke-static {p0, p2, p1}, LX/0omO;->A00(LX/0omO;Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0898;->A0Q(Ljava/util/Iterator;)LX/1Hhm;

    move-result-object v0

    invoke-interface {v0, p1, p2}, LX/1Hhm;->Eq5(LX/0aKc;LX/04wh;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final F6J(LX/06mh;LX/04wh;LX/0IQw;)V
    .locals 2

    invoke-static {p2, p3, p1}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, LX/0omO;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0898;->A0Q(Ljava/util/Iterator;)LX/1Hhm;

    move-result-object v0

    invoke-interface {v0, p1, p2, p3}, LX/1Hhm;->F6J(LX/06mh;LX/04wh;LX/0IQw;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final F6K()V
    .locals 2

    iget-object v0, p0, LX/0omO;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0898;->A0Q(Ljava/util/Iterator;)LX/1Hhm;

    move-result-object v0

    invoke-interface {v0}, LX/1Hhm;->F6K()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final F6L(LX/06mh;LX/04wh;LX/0IQw;)V
    .locals 2

    invoke-static {p2, p3, p1}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, LX/0omO;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0898;->A0Q(Ljava/util/Iterator;)LX/1Hhm;

    move-result-object v0

    invoke-interface {v0, p1, p2, p3}, LX/1Hhm;->F6L(LX/06mh;LX/04wh;LX/0IQw;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final FHc()V
    .locals 2

    iget-object v0, p0, LX/0omO;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0898;->A0Q(Ljava/util/Iterator;)LX/1Hhm;

    move-result-object v0

    invoke-interface {v0}, LX/1Hhm;->FHc()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final FHm()V
    .locals 2

    iget-object v0, p0, LX/0omO;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0898;->A0Q(Ljava/util/Iterator;)LX/1Hhm;

    move-result-object v0

    invoke-interface {v0}, LX/1Hhm;->FHm()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final FIY(LX/04wh;LX/0IQw;)V
    .locals 2

    invoke-static {p0, p1, p2}, LX/0omO;->A00(LX/0omO;Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0898;->A0Q(Ljava/util/Iterator;)LX/1Hhm;

    move-result-object v0

    invoke-interface {v0, p1, p2}, LX/1Hhm;->FIY(LX/04wh;LX/0IQw;)V

    goto :goto_0

    :cond_0
    return-void
.end method
