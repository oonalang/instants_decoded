.class public final LX/0oby;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/10xf;


# instance fields
.field public A00:LX/0YsA;

.field public A01:LX/0aXK;

.field public A02:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public final FnB(LX/0QI7;LX/0GXv;Ljava/lang/String;)V
    .locals 5

    const/4 v4, 0x1

    iget-object v1, p0, LX/0oby;->A00:LX/0YsA;

    iget-object v0, v1, LX/0YsA;->A05:LX/0SFE;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0SFE;->A00:Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v3, v0, LX/05Re;->AAg:Ljava/lang/String;

    iget-object v0, v1, LX/0YsA;->A08:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/11ys;

    sget-object v0, LX/0QI7;->A06:LX/0QI7;

    invoke-static {p1, v0}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v1, v3, v0, p3}, LX/11ys;->Fsg(Ljava/lang/String;ZLjava/lang/String;)V

    goto :goto_0

    :cond_0
    const v0, 0x16967c9c

    invoke-static {p2, v0}, LX/001K;->A0P(LX/0bMz;I)LX/06cp;

    move-result-object v1

    iget-object v3, p0, LX/0oby;->A01:LX/0aXK;

    const v0, -0x4801ba62

    invoke-interface {v1, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0020;->A05(LX/06cp;)LX/0lgO;

    move-result-object v0

    invoke-static {v0}, LX/0lxf;->A0S(LX/0lgO;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    iget-object v0, v3, LX/0aXK;->A00:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0017;->A0p(Lkotlin/jvm/functions/Function0;)LX/04iS;

    move-result-object v0

    if-eq v1, v2, :cond_3

    if-eqz p3, :cond_2

    invoke-virtual {v0, p3}, LX/04iS;->A1X(Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {v0, v4}, LX/04iS;->A1d(Z)V

    return-void

    :cond_3
    invoke-virtual {v0, v2}, LX/04iS;->A1d(Z)V

    return-void
.end method

.method public final FzW(LX/0GXW;Z)V
    .locals 1

    iget-object v0, p0, LX/0oby;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {p2, v0}, LX/0019;->A1W(ZLkotlin/jvm/functions/Function1;)V

    return-void
.end method
