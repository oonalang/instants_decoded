.class public final LX/0Otd;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06hj;


# instance fields
.field public A00:LX/0Tpm;


# virtual methods
.method public final As1(LX/0QyF;LX/06kl;)V
    .locals 2

    invoke-static {p1, p2}, LX/01ZX;->A0X(LX/0QyF;LX/06kl;)LX/0Xp9;

    move-result-object v1

    sget-object v0, LX/0Xp9;->A02:LX/0Xp9;

    if-ne v1, v0, :cond_1

    iget-object v0, p1, LX/0QyF;->A04:Ljava/lang/Object;

    check-cast v0, LX/0Hrb;

    iget-object v1, v0, LX/0Hrb;->A00:LX/06il;

    if-eqz v1, :cond_0

    iget-object v0, p1, LX/0QyF;->A03:Ljava/lang/Object;

    check-cast v0, LX/0CNq;

    iget-object v0, v0, LX/0CNq;->A01:Landroid/view/View;

    invoke-virtual {v1, v0}, LX/06il;->A05(Landroid/view/View;)V

    :cond_0
    iget-object v1, p0, LX/0Otd;->A00:LX/0Tpm;

    iget-object v0, p1, LX/0QyF;->A03:Ljava/lang/Object;

    check-cast v0, LX/0CNq;

    invoke-interface {v1, v0}, LX/0Tpm;->AsC(LX/0CNq;)V

    :cond_1
    return-void
.end method
