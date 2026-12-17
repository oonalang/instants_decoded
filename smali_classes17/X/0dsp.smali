.class public final LX/0dsp;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0eMx;

.field public A01:LX/0kO0;

.field public A02:LX/10Yv;

.field public A03:LX/11zE;

.field public A04:Ljava/lang/Object;

.field public A05:Ljava/lang/Object;


# virtual methods
.method public final A00(Ljava/lang/Object;)V
    .locals 7

    iget-object v6, p0, LX/0dsp;->A00:LX/0eMx;

    iget-object v5, v6, LX/0eMx;->A00:LX/11zi;

    invoke-interface {v5}, LX/11zi;->EAV()Ljava/util/Set;

    move-result-object v0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v6, v1}, LX/0eMx;->A04(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v5, v2}, LX/11zi;->Frp(Ljava/lang/Object;)LX/10zX;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v0, v6, LX/0eMx;->A01:LX/0kO0;

    invoke-virtual {v0, v1, v2}, LX/0kO0;->A02(LX/10zX;Ljava/lang/Object;)V

    invoke-virtual {v0, v2}, LX/0kO0;->A03(Ljava/lang/Object;)V

    invoke-static {v2, v1, v4}, LX/0026;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_1

    :cond_3
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    goto :goto_2

    :cond_4
    iget-object v0, p0, LX/0dsp;->A03:LX/11zE;

    invoke-interface {v0}, LX/11zE;->reset()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0dsp;->A05:Ljava/lang/Object;

    if-nez p1, :cond_5

    iget-object p1, p0, LX/0dsp;->A04:Ljava/lang/Object;

    if-eqz p1, :cond_6

    :cond_5
    invoke-virtual {p0, p1}, LX/0dsp;->A01(Ljava/lang/Object;)V

    :cond_6
    return-void
.end method

.method public final A01(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, LX/0dsp;->A02:LX/10Yv;

    invoke-interface {v0, p1}, LX/10Yv;->AXK(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/0dsp;->A05:Ljava/lang/Object;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object v1, p0, LX/0dsp;->A05:Ljava/lang/Object;

    iput-object p1, p0, LX/0dsp;->A04:Ljava/lang/Object;

    iget-object v0, p0, LX/0dsp;->A03:LX/11zE;

    invoke-interface {v0}, LX/11zE;->cancel()V

    invoke-interface {v0, p1, v1}, LX/11zE;->G0Z(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
