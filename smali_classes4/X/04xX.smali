.class public final LX/04xX;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00ae;


# instance fields
.field public A00:LX/06lg;

.field public A01:LX/07oj;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/0DQt;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:LX/0Wnf;


# virtual methods
.method public final bridge EgY(LX/000W;)V
    .locals 0

    return-void
.end method

.method public final bridge Ein(LX/000W;)V
    .locals 0

    return-void
.end method

.method public final F99(LX/000W;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/04xX;->A05:LX/0Wnf;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/04xX;->A01:LX/07oj;

    invoke-interface {v0, v1}, LX/07oj;->Fy1(LX/0Wnf;)V

    invoke-interface {v0}, LX/07oj;->Gak()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/04xX;->A05:LX/0Wnf;

    :cond_0
    return-void
.end method

.method public final FIz(LX/000W;)V
    .locals 3

    iget-object v2, p0, LX/04xX;->A01:LX/07oj;

    invoke-interface {v2}, LX/07oj;->Ga8()V

    const/4 v1, 0x3

    new-instance v0, LX/05Kz;

    invoke-direct {v0, p0, v1}, LX/05Kz;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v0}, LX/07oj;->GZl(LX/1AJm;)LX/0Wnf;

    move-result-object v0

    iput-object v0, p0, LX/04xX;->A05:LX/0Wnf;

    invoke-interface {v2, v0}, LX/07oj;->ALv(LX/0Wnf;)V

    return-void
.end method

.method public final bridge FQ1(LX/000W;)V
    .locals 0

    return-void
.end method

.method public final bridge FR6(LX/000W;)V
    .locals 0

    return-void
.end method
