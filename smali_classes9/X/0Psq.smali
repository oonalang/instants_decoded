.class public final LX/0Psq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0UAY;


# instance fields
.field public A00:LX/0GWM;

.field public A01:LX/0HhA;

.field public A02:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public final FYV(LX/0Goc;LX/0809;Ljava/lang/String;)V
    .locals 5

    const/4 v4, 0x1

    iget-object v1, p0, LX/0Psq;->A00:LX/0GWM;

    iget-object v0, v1, LX/0GWM;->A05:LX/0CKx;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0CKx;->A00:Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v3, v0, LX/03eV;->AAF:Ljava/lang/String;

    iget-object v0, v1, LX/0GWM;->A08:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0mcS;

    sget-object v0, LX/0Goc;->A06:LX/0Goc;

    invoke-static {p1, v0}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v1, v3, v0, p3}, LX/0mcS;->Fe2(Ljava/lang/String;ZLjava/lang/String;)V

    goto :goto_0

    :cond_0
    const v0, 0x16967c9c

    invoke-static {p2, v0}, LX/04yQ;->A02(LX/04yQ;I)LX/06cn;

    move-result-object v1

    iget-object v3, p0, LX/0Psq;->A01:LX/0HhA;

    const v0, -0x4801ba62

    invoke-interface {v1, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0212;->A0c(LX/06cn;)LX/0jEO;

    move-result-object v0

    invoke-static {v0}, LX/0Uc7;->A0U(LX/0jEO;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    iget-object v0, v3, LX/0HhA;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lDE;

    if-eq v1, v2, :cond_3

    if-eqz p3, :cond_2

    invoke-virtual {v0, p3}, LX/0lDE;->A1P(Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {v0, v4}, LX/0lDE;->A1V(Z)V

    return-void

    :cond_3
    invoke-virtual {v0, v2}, LX/0lDE;->A1V(Z)V

    return-void
.end method

.method public final Fkq(LX/0808;Z)V
    .locals 1

    iget-object v0, p0, LX/0Psq;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {p2, v0}, LX/0026;->A1X(ZLkotlin/jvm/functions/Function1;)V

    return-void
.end method
