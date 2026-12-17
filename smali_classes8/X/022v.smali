.class public final LX/022v;
.super LX/00he;
.source ""


# instance fields
.field public A00:Lcom/meta/hatch/onboarding/HatchOnboardingStateManager;

.field public A01:Lkotlin/jvm/functions/Function1;

.field public A02:Lkotlin/jvm/functions/Function1;

.field public A03:LX/00w9;

.field public A04:LX/07qf;

.field public A05:LX/07qh;

.field public A06:LX/07qh;

.field public A07:LX/07qh;

.field public A08:I

.field public A09:LX/17zb;


# direct methods
.method public static final A00(LX/022v;)V
    .locals 7

    iget-object v0, p0, LX/022v;->A09:LX/17zb;

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v6}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iget v0, p0, LX/022v;->A08:I

    add-int/lit8 v5, v0, 0x1

    iput v5, p0, LX/022v;->A08:I

    iget-object v4, p0, LX/022v;->A04:LX/07qf;

    :cond_1
    invoke-interface {v4}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v3

    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    const/4 v1, 0x0

    new-instance v0, LX/02Ui;

    invoke-direct {v0, v6, v2, v1}, LX/02Ui;-><init>(LX/0Mzo;Ljava/lang/Integer;Z)V

    invoke-interface {v4, v3, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v2

    iget-object v1, p0, LX/022v;->A03:LX/00w9;

    new-instance v0, LX/06zc;

    invoke-direct {v0, p0, v6, v5}, LX/06zc;-><init>(LX/022v;LX/07nn;I)V

    invoke-static {v1, v0, v2}, LX/0K8I;->A04(LX/11zG;LX/10AB;LX/07mo;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, p0, LX/022v;->A09:LX/17zb;

    return-void
.end method
