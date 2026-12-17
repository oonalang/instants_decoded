.class public final LX/0Ul9;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:Lcom/instagram/nme/metaoneupsell/MetaOneBenefitEligibilityRepository;

.field public A02:LX/0QU4;

.field public A03:LX/0P2C;

.field public A04:LX/17zb;

.field public A05:Z

.field public A06:Z

.field public A07:Z


# direct methods
.method public static final A00(Landroid/app/Activity;Landroid/view/View;LX/06ey;LX/0Ul9;Lkotlin/jvm/functions/Function1;LX/07mo;)V
    .locals 7

    move-object v5, p3

    iget-boolean v0, p3, LX/0Ul9;->A05:Z

    if-nez v0, :cond_0

    iget-object v0, p3, LX/0Ul9;->A04:LX/17zb;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/17zb;->Dq5()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v0, p3, LX/0Ul9;->A02:LX/0QU4;

    if-nez v0, :cond_0

    iget-object v0, p3, LX/0Ul9;->A03:LX/0P2C;

    if-nez v0, :cond_0

    iget-object v4, p3, LX/0Ul9;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x0

    invoke-static {v4, v3}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810fef000d5a81L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0A7I;->A00:LX/0A7I;

    invoke-virtual {v0, v4}, LX/0A7I;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-boolean v3, p3, LX/0Ul9;->A07:Z

    iput-boolean v3, p3, LX/0Ul9;->A06:Z

    const/4 v6, 0x0

    new-instance v1, LX/0jt0;

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object p0, p4

    invoke-direct/range {v1 .. v7}, LX/0jt0;-><init>(Landroid/app/Activity;Landroid/view/View;LX/06ey;LX/0Ul9;LX/07nn;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v1, p5}, LX/0017;->A1K(LX/10AB;LX/07mo;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, p3, LX/0Ul9;->A04:LX/17zb;

    return-void
.end method


# virtual methods
.method public final A01()V
    .locals 3

    iget-boolean v1, p0, LX/0Ul9;->A06:Z

    const/4 v0, 0x1

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/0Ul9;->A04:LX/17zb;

    if-eqz v0, :cond_0

    invoke-interface {v0, v2}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v2, p0, LX/0Ul9;->A04:LX/17zb;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0Ul9;->A06:Z

    :goto_0
    iget-object v0, p0, LX/0Ul9;->A02:LX/0QU4;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0QU4;->A00()V

    :cond_1
    iput-object v2, p0, LX/0Ul9;->A02:LX/0QU4;

    iget-object v0, p0, LX/0Ul9;->A03:LX/0P2C;

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/0P2C;->A00:LX/0lvx;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0lvx;->A08(Z)V

    :cond_2
    iput-object v2, p0, LX/0Ul9;->A03:LX/0P2C;

    return-void

    :cond_3
    iput-boolean v0, p0, LX/0Ul9;->A07:Z

    goto :goto_0
.end method
