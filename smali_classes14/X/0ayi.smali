.class public final LX/0ayi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0pnQ;


# instance fields
.field public A00:Lkotlin/jvm/functions/Function0;

.field public A01:Lkotlin/jvm/functions/Function0;

.field public A02:Lkotlin/jvm/functions/Function0;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:LX/10AB;


# virtual methods
.method public final Acp(J)V
    .locals 3

    iget-object v2, p0, LX/0ayi;->A05:LX/10AB;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    sget-object v0, LX/0N6Q;->A03:LX/0N6Q;

    invoke-interface {v2, v1, v0}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final B9t()Ljava/lang/Integer;
    .locals 1

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    return-object v0
.end method

.method public final BJx()LX/07mp;
    .locals 3

    iget-object v0, p0, LX/0ayi;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07mp;

    const/4 v0, 0x7

    invoke-static {v1, v0}, LX/01E6;->A0r(LX/07mp;I)LX/07mp;

    move-result-object v2

    const/16 v1, 0x8

    new-instance v0, LX/0ik1;

    invoke-direct {v0, v2, v1}, LX/0ik1;-><init>(LX/07mp;I)V

    return-object v0
.end method

.method public final EKg(J)V
    .locals 3

    iget-object v2, p0, LX/0ayi;->A05:LX/10AB;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    sget-object v0, LX/0N6Q;->A04:LX/0N6Q;

    invoke-interface {v2, v1, v0}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final F9K(Ljava/lang/Long;)V
    .locals 2

    if-eqz p1, :cond_0

    iget-object v1, p0, LX/0ayi;->A05:LX/10AB;

    sget-object v0, LX/0N6Q;->A02:LX/0N6Q;

    invoke-interface {v1, p1, v0}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, LX/0ayi;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final Fny()LX/0FT3;
    .locals 1

    iget-object v0, p0, LX/0ayi;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lrK;

    invoke-static {v0}, LX/0VKG;->A00(LX/0lrK;)LX/0FT3;

    move-result-object v0

    return-object v0
.end method

.method public final FpH()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, LX/0ayi;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    return-object v0
.end method

.method public final FzO(J)V
    .locals 3

    iget-object v2, p0, LX/0ayi;->A05:LX/10AB;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    sget-object v0, LX/0N6Q;->A02:LX/0N6Q;

    invoke-interface {v2, v1, v0}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final GlV()V
    .locals 1

    iget-object v0, p0, LX/0ayi;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method
