.class public final LX/0mf6;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06hj;


# instance fields
.field public A00:LX/0cqK;

.field public A01:LX/0Q4n;

.field public A02:Ljava/util/Set;


# virtual methods
.method public final As1(LX/0QyF;LX/06kl;)V
    .locals 4

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0mf6;->A01:LX/0Q4n;

    iget-boolean v0, v3, LX/0Q4n;->A00:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0mf6;->A02:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0pmK;

    iget-object v0, p1, LX/0QyF;->A03:Ljava/lang/Object;

    invoke-interface {v1, v0}, LX/0pmK;->EgB(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    iget-boolean v0, v3, LX/0Q4n;->A01:Z

    if-eqz v0, :cond_2

    iget-boolean v0, v3, LX/0Q4n;->A02:Z

    if-eqz v0, :cond_1

    invoke-interface {p2, p1}, LX/06kl;->DbO(LX/0QyF;)LX/0Xp9;

    move-result-object v1

    sget-object v0, LX/0Xp9;->A02:LX/0Xp9;

    if-ne v1, v0, :cond_2

    invoke-interface {p2, p1}, LX/06kl;->Dci(LX/0QyF;)F

    move-result v1

    const/high16 v0, 0x3f000000    # 0.5f

    cmpl-float v0, v1, v0

    if-lez v0, :cond_2

    iget-object v0, p0, LX/0mf6;->A02:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0pmK;

    iget-object v0, p1, LX/0QyF;->A03:Ljava/lang/Object;

    invoke-interface {v1, v0}, LX/0pmK;->EgE(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    iget-object v2, p0, LX/0mf6;->A00:LX/0cqK;

    const/16 v1, 0xf7

    new-instance v0, LX/0Tci;

    invoke-direct {v0, p0, v1}, LX/0Tci;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p1, p2, v0}, LX/0cqK;->A00(LX/0QyF;LX/06kl;Lkotlin/jvm/functions/Function1;)V

    :cond_2
    return-void
.end method
