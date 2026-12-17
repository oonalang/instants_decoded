.class public abstract LX/03RE;
.super LX/06lg;
.source ""

# interfaces
.implements LX/0BA7;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "IgNuxFragment"


# instance fields
.field public final A00:LX/14dz;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/06lg;-><init>()V

    const/16 v0, 0xb

    invoke-static {p0, v0}, LX/0Adn;->A00(Ljava/lang/Object;I)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/03RE;->A00:LX/14dz;

    return-void
.end method


# virtual methods
.method public final synthetic A3T(LX/0AdI;)V
    .locals 6

    const/4 v2, 0x1

    invoke-static {p1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {p0}, LX/03RE;->CWa()LX/07eL;

    move-result-object v1

    invoke-interface {p0}, LX/0BA7;->CWh()LX/05FC;

    move-result-object v5

    invoke-virtual {p0}, LX/03RE;->CWg()Ljava/lang/String;

    move-result-object v4

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-boolean v0, v1, LX/07eL;->A01:Z

    if-nez v0, :cond_1

    iget-boolean v0, v1, LX/07eL;->A00:Z

    if-nez v0, :cond_1

    iget-object v0, v1, LX/07eL;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/06by;

    if-eqz v3, :cond_1

    iput-boolean v2, v1, LX/07eL;->A00:Z

    iget-object v0, v1, LX/07eL;->A05:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/032a;

    if-nez v4, :cond_0

    iget-object v0, v1, LX/07eL;->A04:LX/14dz;

    invoke-static {v0}, LX/0017;->A18(LX/14dz;)Ljava/lang/String;

    move-result-object v4

    :cond_0
    invoke-static {v2}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {v3}, LX/06en;->A02(LX/08fd;)LX/06ep;

    move-result-object v1

    const-string v0, "post_reg_nux_step_interacted"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    const/16 v0, 0x447

    invoke-static {v1, v0}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1, v3, v2, v5}, LX/032a;->A01(LX/00FJ;LX/06by;LX/032a;LX/05FC;)V

    const/16 v0, 0x26

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, p1, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    invoke-static {v1, v4}, LX/00I2;->A1H(LX/01AC;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/00FJ;->A1O()V

    :cond_1
    return-void
.end method

.method public final CWa()LX/07eL;
    .locals 1

    iget-object v0, p0, LX/03RE;->A00:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07eL;

    return-object v0
.end method

.method public final synthetic CWg()Ljava/lang/String;
    .locals 1

    instance-of v0, p0, LX/04e4;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/04e4;

    iget-object v0, v0, LX/04e4;->A04:Ljava/lang/String;

    return-object v0

    :cond_0
    instance-of v0, p0, LX/04d6;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/04d6;

    iget-object v0, v0, LX/04d6;->A05:Ljava/lang/String;

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method
