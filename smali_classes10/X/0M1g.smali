.class public final LX/0M1g;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:Lcom/instagram/nme/metaoneupsell/MetaOneBenefitEligibilityRepository;

.field public A02:LX/0Hmc;

.field public A03:LX/0GnI;

.field public A04:LX/0gtn;

.field public A05:Z

.field public A06:Z

.field public A07:Z


# direct methods
.method public static final A00(Landroid/app/Activity;Landroid/view/View;LX/06fb;LX/0M1g;Lkotlin/jvm/functions/Function1;LX/07to;)V
    .locals 7

    move-object v5, p3

    iget-boolean v0, p3, LX/0M1g;->A05:Z

    if-nez v0, :cond_0

    iget-object v0, p3, LX/0M1g;->A04:LX/0gtn;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0gtn;->E5X()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v0, p3, LX/0M1g;->A02:LX/0Hmc;

    if-nez v0, :cond_0

    iget-object v0, p3, LX/0M1g;->A03:LX/0GnI;

    if-nez v0, :cond_0

    iget-object v4, p3, LX/0M1g;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x0

    invoke-static {v4, v3}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x811012000d5b41L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0Mt0;->A00:LX/0Mt0;

    invoke-virtual {v0, v4}, LX/0Mt0;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-boolean v3, p3, LX/0M1g;->A07:Z

    iput-boolean v3, p3, LX/0M1g;->A06:Z

    const/4 v6, 0x0

    new-instance v1, LX/0REg;

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object p0, p4

    invoke-direct/range {v1 .. v7}, LX/0REg;-><init>(Landroid/app/Activity;Landroid/view/View;LX/06fb;LX/0M1g;LX/0faJ;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v1, p5}, LX/0017;->A1M(LX/07xo;LX/07to;)LX/0cjO;

    move-result-object v0

    iput-object v0, p3, LX/0M1g;->A04:LX/0gtn;

    return-void
.end method


# virtual methods
.method public final A01()V
    .locals 3

    iget-boolean v1, p0, LX/0M1g;->A06:Z

    const/4 v0, 0x1

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/0M1g;->A04:LX/0gtn;

    if-eqz v0, :cond_0

    invoke-interface {v0, v2}, LX/0gtn;->AXu(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v2, p0, LX/0M1g;->A04:LX/0gtn;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0M1g;->A06:Z

    :goto_0
    iget-object v0, p0, LX/0M1g;->A02:LX/0Hmc;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0Hmc;->A00()V

    :cond_1
    iput-object v2, p0, LX/0M1g;->A02:LX/0Hmc;

    iget-object v0, p0, LX/0M1g;->A03:LX/0GnI;

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/0GnI;->A00:LX/0mgb;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0mgb;->A08(Z)V

    :cond_2
    iput-object v2, p0, LX/0M1g;->A03:LX/0GnI;

    return-void

    :cond_3
    iput-boolean v0, p0, LX/0M1g;->A07:Z

    goto :goto_0
.end method
