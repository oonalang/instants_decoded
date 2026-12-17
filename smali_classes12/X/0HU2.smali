.class public abstract LX/0HU2;
.super LX/06lg;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "LeadAdsConsumerBaseFragment"


# instance fields
.field public A00:LX/17zb;

.field public final A01:LX/06ey;

.field public final A02:LX/0Uiu;

.field public final A03:Ljava/lang/String;

.field public final A04:Z

.field public final A05:Z


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, LX/06lg;-><init>()V

    const-string/jumbo v3, "lead_ad_question_page"

    iput-object v3, p0, LX/0HU2;->A03:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/06hd;

    invoke-direct {v0, v1, v2, v3}, LX/06hd;-><init>(LX/0OVG;Ljava/lang/Class;Ljava/lang/String;)V

    iput-object v0, p0, LX/0HU2;->A01:LX/06ey;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0HU2;->A05:Z

    iput-boolean v0, p0, LX/0HU2;->A04:Z

    new-instance v0, LX/0WbE;

    invoke-direct {v0, p0}, LX/0WbE;-><init>(LX/0HU2;)V

    iput-object v0, p0, LX/0HU2;->A02:LX/0Uiu;

    return-void
.end method


# virtual methods
.method public final A3T()LX/097U;
    .locals 1

    instance-of v0, p0, LX/0JWj;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0JWj;

    iget-object v0, v0, LX/0JWj;->A09:LX/14dz;

    :goto_0
    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/097U;

    return-object v0

    :cond_0
    instance-of v0, p0, LX/0JWg;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0JWg;

    iget-object v0, v0, LX/0JWg;->A04:LX/14dz;

    goto :goto_0

    :cond_1
    instance-of v0, p0, LX/0JWt;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, LX/0JWt;

    invoke-virtual {v0}, LX/0JWt;->A3V()LX/0K1k;

    move-result-object v0

    return-object v0

    :cond_2
    move-object v0, p0

    check-cast v0, LX/0JWf;

    iget-object v0, v0, LX/0JWf;->A0A:LX/14dz;

    goto :goto_0
.end method

.method public final A3U()V
    .locals 2

    instance-of v0, p0, LX/0JWj;

    if-nez v0, :cond_1

    instance-of v0, p0, LX/0JWg;

    if-nez v0, :cond_1

    instance-of v0, p0, LX/0JWt;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0JWt;

    invoke-static {v0}, LX/0JWt;->A0D(LX/0JWt;)V

    return-void

    :cond_0
    move-object v1, p0

    check-cast v1, LX/0JWf;

    iget-object v0, v1, LX/0JWf;->A0A:LX/14dz;

    invoke-static {v0}, LX/0254;->A0T(LX/14dz;)LX/0K1A;

    move-result-object v0

    iget-object v0, v0, LX/0K1A;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0254;->A01(LX/06lg;)Landroid/app/Activity;

    move-result-object v1

    invoke-static {v0}, LX/010p;->A0M(LX/08fd;)LX/0mVj;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0mVj;->A0B(Landroid/app/Activity;)V

    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    return-void

    :cond_1
    move-object v0, p0

    check-cast v0, LX/0JWs;

    invoke-virtual {v0}, LX/0JWs;->A3Y()V

    return-void
.end method

.method public final B3k()LX/06ey;
    .locals 1

    iget-object v0, p0, LX/0HU2;->A01:LX/06ey;

    return-object v0
.end method

.method public FPz()V
    .locals 5

    const v0, -0x102e8585

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v4

    invoke-super {p0}, LX/06lg;->FPz()V

    invoke-virtual {p0}, LX/0HU2;->A3T()LX/097U;

    move-result-object v0

    iget-object v3, v0, LX/097U;->A01:LX/07mp;

    const/4 v2, 0x0

    const/16 v1, 0x13

    new-instance v0, LX/0fqn;

    invoke-direct {v0, p0, v2, v1}, LX/0fqn;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v3, v0}, LX/0026;->A0X(Ljava/lang/Object;Ljava/lang/Object;)LX/0AAT;

    move-result-object v1

    invoke-static {p0}, LX/0029;->A0B(LX/000W;)LX/00md;

    move-result-object v0

    invoke-static {v0, v1}, LX/04uM;->A03(LX/07mo;LX/07mp;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, p0, LX/0HU2;->A00:LX/17zb;

    const v0, -0x7c6458c1

    invoke-static {v0, v4}, LX/06bl;->A09(II)V

    return-void
.end method

.method public FR5()V
    .locals 2

    const v0, -0x227e6bb0

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v1

    invoke-super {p0}, LX/06lg;->FR5()V

    iget-object v0, p0, LX/0HU2;->A00:LX/17zb;

    invoke-static {v0}, LX/00I2;->A12(LX/17zb;)LX/17zb;

    move-result-object v0

    iput-object v0, p0, LX/0HU2;->A00:LX/17zb;

    const v0, 0x6c35b571

    invoke-static {v0, v1}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0HU2;->A03:Ljava/lang/String;

    return-object v0
.end method
