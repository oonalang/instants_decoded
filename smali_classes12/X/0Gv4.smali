.class public final LX/0Gv4;
.super LX/00gv;
.source ""

# interfaces
.implements LX/0LrA;


# instance fields
.field public A00:LX/09Ka;

.field public A01:LX/0Cex;

.field public A02:LX/09Gy;

.field public A03:LX/0ABG;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:LX/07ya;

.field public A06:LX/19yo;


# direct methods
.method public static final A00(LX/0Gv4;Ljava/lang/Object;)V
    .locals 3

    iget-object v2, p0, LX/0Gv4;->A01:LX/0Cex;

    iget-object v0, v2, LX/0Cex;->A01:LX/19yo;

    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    sget-object v1, LX/08KL;->A03:LX/08KL;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Gv4;->A00:LX/09Ka;

    invoke-virtual {v0, p1}, LX/09Ka;->A00(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/0Cex;->A01(LX/08KL;Z)V

    :cond_0
    return-void
.end method
