.class public final LX/0ER7;
.super LX/00he;
.source ""

# interfaces
.implements LX/0SnN;


# instance fields
.field public A00:LX/09Mf;

.field public A01:LX/0CnU;

.field public A02:LX/0a9Z;

.field public A03:LX/0AO2;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:LX/07qf;

.field public A06:LX/07qh;


# direct methods
.method public static final A00(LX/0ER7;Ljava/lang/Object;)V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v2, p0, LX/0ER7;->A01:LX/0CnU;

    iget-object v0, v2, LX/0CnU;->A01:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    sget-object v1, LX/08LI;->A04:LX/08LI;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0ER7;->A00:LX/09Mf;

    invoke-virtual {v0, p1}, LX/09Mf;->A00(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/0CnU;->A01(LX/08LI;Z)V

    :cond_0
    return-void
.end method
