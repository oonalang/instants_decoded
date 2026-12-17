.class public final LX/0Vib;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0moN;


# instance fields
.field public A00:LX/01A6;

.field public A01:LX/0Y8j;

.field public A02:LX/0bNq;

.field public A03:LX/0RUM;

.field public A04:LX/0TJZ;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/util/Set;

.field public A09:Lkotlin/jvm/functions/Function0;

.field public A0A:Z

.field public A0B:Z

.field public A0C:Ljava/lang/Integer;

.field public A0D:Z

.field public A0E:Z

.field public A0F:Z

.field public A0G:Z

.field public A0H:Z


# direct methods
.method private final A00()Ljava/lang/Integer;
    .locals 2

    iget-object v0, p0, LX/0Vib;->A0C:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x0

    if-eq v1, v0, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    :cond_0
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    return-object v0

    :cond_1
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    return-object v0
.end method

.method private final A01()V
    .locals 6

    iget-boolean v0, p0, LX/0Vib;->A0F:Z

    if-nez v0, :cond_2

    iget-boolean v0, p0, LX/0Vib;->A0D:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0Vib;->A0C:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0Vib;->A0F:Z

    iget-object v0, p0, LX/0Vib;->A03:LX/0RUM;

    iget-object v3, v0, LX/0RUM;->A00:LX/0Ox1;

    if-eqz v3, :cond_0

    sget-object v2, LX/0NCT;->A04:LX/0NCT;

    invoke-direct {p0}, LX/0Vib;->A03()Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v1, LX/0N8N;->A04:LX/0N8N;

    :goto_0
    const/4 v0, 0x0

    invoke-virtual {v3, v1, v0, v2}, LX/0Ox1;->A01(LX/0N8N;LX/0bNq;LX/0NCT;)V

    :cond_0
    iget-object v3, p0, LX/0Vib;->A04:LX/0TJZ;

    invoke-direct {p0}, LX/0Vib;->A03()Z

    move-result v2

    iget-object v1, v3, LX/0TJZ;->A00:LX/01A6;

    const-string/jumbo v0, "ig_xmg_install_screen_impression"

    invoke-static {v1, v0}, LX/01TN;->A0H(Ljava/lang/Object;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    invoke-interface {v1}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1, v3, v2}, LX/0TJZ;->A01(LX/01A8;LX/0TJZ;Z)V

    invoke-static {v1, v3}, LX/0TJZ;->A00(LX/01A8;LX/0TJZ;)V

    :cond_1
    iget-object v1, p0, LX/0Vib;->A00:LX/01A6;

    const-string/jumbo v0, "ig_hatch_install_screen_impression"

    invoke-static {v1, v0}, LX/01TN;->A0H(Ljava/lang/Object;Ljava/lang/String;)LX/01A8;

    move-result-object v5

    invoke-interface {v5}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0Vib;->A0C:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0PHY;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v4

    :goto_1
    iget-object v3, p0, LX/0Vib;->A06:Ljava/lang/String;

    invoke-direct {p0}, LX/0Vib;->A00()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0280;->A0i(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, LX/0Vib;->A01:LX/0Y8j;

    iget-object v0, p0, LX/0Vib;->A05:Ljava/lang/String;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v1, v5, v2, v0, v4}, LX/0339;->A0V(LX/01A4;LX/01A8;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5, p0, v3}, LX/0Vib;->A02(LX/01A8;LX/0Vib;Ljava/lang/String;)V

    const-string v1, "hatch_install_screen"

    const-string v0, "container_module"

    invoke-static {v5, v0, v1}, LX/00K4;->A1H(LX/01A8;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void

    :cond_3
    const/4 v4, 0x0

    goto :goto_1

    :cond_4
    sget-object v1, LX/0N8N;->A03:LX/0N8N;

    goto :goto_0
.end method

.method public static A02(LX/01A8;LX/0Vib;Ljava/lang/String;)V
    .locals 2

    invoke-static {}, LX/0hcj;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, v0, p2}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/0N8G;->A03:LX/0N8G;

    const-string v0, "growth_target_app"

    invoke-interface {p0, v1, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    iget-boolean v0, p1, LX/0Vib;->A0B:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string/jumbo v0, "is_hatch_installed"

    invoke-interface {p0, v0, v1}, LX/01A8;->AM7(Ljava/lang/String;Ljava/lang/Boolean;)V

    return-void
.end method

.method private final A03()Z
    .locals 2

    invoke-direct {p0}, LX/0Vib;->A00()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final Alq(Ljava/lang/Integer;)V
    .locals 6

    iget-boolean v0, p0, LX/0Vib;->A0E:Z

    if-nez v0, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0Vib;->A0E:Z

    iget-object v0, p0, LX/0Vib;->A03:LX/0RUM;

    iget-object v3, v0, LX/0RUM;->A00:LX/0Ox1;

    if-eqz v3, :cond_0

    sget-object v2, LX/0NCT;->A02:LX/0NCT;

    sget-object v1, LX/0bNq;->A0M:LX/0bNq;

    const/4 v0, 0x0

    invoke-virtual {v3, v0, v1, v2}, LX/0Ox1;->A01(LX/0N8N;LX/0bNq;LX/0NCT;)V

    :cond_0
    iget-object v4, p0, LX/0Vib;->A04:LX/0TJZ;

    invoke-direct {p0}, LX/0Vib;->A03()Z

    move-result v3

    invoke-static {p1}, LX/0SKo;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v4, LX/0TJZ;->A00:LX/01A6;

    const-string/jumbo v0, "ig_xmg_install_screen_dismiss"

    invoke-static {v1, v0}, LX/01TN;->A0H(Ljava/lang/Object;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    invoke-interface {v1}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1, v4, v3}, LX/0TJZ;->A01(LX/01A8;LX/0TJZ;Z)V

    const-string/jumbo v0, "reason"

    invoke-interface {v1, v0, v2}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1, v4}, LX/0TJZ;->A00(LX/01A8;LX/0TJZ;)V

    :cond_1
    iget-object v1, p0, LX/0Vib;->A00:LX/01A6;

    const-string/jumbo v0, "ig_hatch_install_screen_dismiss"

    invoke-static {v1, v0}, LX/01TN;->A0H(Ljava/lang/Object;Ljava/lang/String;)LX/01A8;

    move-result-object v5

    invoke-interface {v5}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p1}, LX/0SKo;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v4

    iget-object v3, p0, LX/0Vib;->A06:Ljava/lang/String;

    invoke-direct {p0}, LX/0Vib;->A00()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0280;->A0i(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, LX/0Vib;->A01:LX/0Y8j;

    iget-object v0, p0, LX/0Vib;->A05:Ljava/lang/String;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v1, v5, v2, v0, v4}, LX/0339;->A0V(LX/01A4;LX/01A8;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5, p0, v3}, LX/0Vib;->A02(LX/01A8;LX/0Vib;Ljava/lang/String;)V

    const-string v1, "hatch_install_screen"

    const-string v0, "container_module"

    invoke-static {v5, v0, v1}, LX/00K4;->A1H(LX/01A8;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public final Alt(ZLjava/lang/String;)V
    .locals 2

    iget-boolean v0, p0, LX/0Vib;->A0H:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0Vib;->A0H:Z

    iget-object v1, p0, LX/0Vib;->A04:LX/0TJZ;

    invoke-direct {p0}, LX/0Vib;->A03()Z

    move-result v0

    invoke-virtual {v1, v0, p1, p2}, LX/0TJZ;->A03(ZZLjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final Alu()V
    .locals 4

    iget-boolean v0, p0, LX/0Vib;->A0G:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0Vib;->A0G:Z

    iget-object v3, p0, LX/0Vib;->A04:LX/0TJZ;

    invoke-direct {p0}, LX/0Vib;->A03()Z

    move-result v2

    iget-object v1, v3, LX/0TJZ;->A00:LX/01A6;

    const-string/jumbo v0, "ig_xmg_install_cta_impression"

    invoke-static {v1, v0}, LX/01TN;->A0H(Ljava/lang/Object;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    invoke-interface {v1}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1, v3, v2}, LX/0TJZ;->A01(LX/01A8;LX/0TJZ;Z)V

    invoke-static {v1, v3}, LX/0TJZ;->A00(LX/01A8;LX/0TJZ;)V

    :cond_0
    return-void
.end method

.method public final Alv(I)V
    .locals 0

    return-void
.end method

.method public final Alw(Ljava/lang/Integer;)V
    .locals 7

    const/4 v6, 0x0

    iget-object v3, p0, LX/0Vib;->A04:LX/0TJZ;

    invoke-direct {p0}, LX/0Vib;->A03()Z

    move-result v2

    iget-object v1, v3, LX/0TJZ;->A00:LX/01A6;

    const-string/jumbo v0, "ig_xmg_install_cta_tap"

    invoke-static {v1, v0}, LX/01TN;->A0H(Ljava/lang/Object;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    invoke-interface {v1}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1, v3, v2}, LX/0TJZ;->A01(LX/01A8;LX/0TJZ;Z)V

    invoke-static {v1, v3}, LX/0TJZ;->A00(LX/01A8;LX/0TJZ;)V

    :cond_0
    iget-object v1, p0, LX/0Vib;->A00:LX/01A6;

    const-string/jumbo v0, "ig_hatch_install_screen_cta_tap"

    invoke-static {v1, v0}, LX/01TN;->A0H(Ljava/lang/Object;Ljava/lang/String;)LX/01A8;

    move-result-object v5

    invoke-interface {v5}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v6, :cond_2

    const-string/jumbo v4, "install_cta"

    :goto_0
    iget-object v3, p0, LX/0Vib;->A06:Ljava/lang/String;

    invoke-direct {p0}, LX/0Vib;->A00()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0280;->A0i(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, LX/0Vib;->A01:LX/0Y8j;

    iget-object v0, p0, LX/0Vib;->A05:Ljava/lang/String;

    invoke-static {v3, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v1, v5, v2, v0, v4}, LX/0339;->A0V(LX/01A4;LX/01A8;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5, p0, v3}, LX/0Vib;->A02(LX/01A8;LX/0Vib;Ljava/lang/String;)V

    const-string v1, "hatch_install_screen"

    const-string v0, "container_module"

    invoke-static {v5, v0, v1}, LX/00K4;->A1H(LX/01A8;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    const-string v4, "consent_card"

    goto :goto_0
.end method

.method public final Alx(Ljava/lang/Integer;)V
    .locals 6

    iget-object v1, p0, LX/0Vib;->A00:LX/01A6;

    const-string/jumbo v0, "ig_hatch_install_screen_link_tap"

    invoke-static {v1, v0}, LX/01TN;->A0H(Ljava/lang/Object;Ljava/lang/String;)LX/01A8;

    move-result-object v5

    invoke-interface {v5}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const-string v4, "ac_disclosure"

    :goto_0
    iget-object v3, p0, LX/0Vib;->A06:Ljava/lang/String;

    invoke-direct {p0}, LX/0Vib;->A00()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0280;->A0i(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, LX/0Vib;->A01:LX/0Y8j;

    iget-object v0, p0, LX/0Vib;->A05:Ljava/lang/String;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v1, v5, v2, v0, v4}, LX/0339;->A0V(LX/01A4;LX/01A8;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5, p0, v3}, LX/0Vib;->A02(LX/01A8;LX/0Vib;Ljava/lang/String;)V

    const-string v1, "hatch_install_screen"

    const-string v0, "container_module"

    invoke-static {v5, v0, v1}, LX/00K4;->A1H(LX/01A8;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    const-string/jumbo v4, "policies"

    goto :goto_0

    :cond_2
    const-string/jumbo v4, "terms"

    goto :goto_0
.end method

.method public final D3D()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0Vib;->A06:Ljava/lang/String;

    return-object v0
.end method

.method public final Dp8(LX/0M2N;Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, LX/0Vib;->A08:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Vib;->A04:LX/0TJZ;

    invoke-direct {p0}, LX/0Vib;->A03()Z

    move-result v0

    invoke-virtual {v1, p1, p2, v0}, LX/0TJZ;->A02(LX/0M2N;Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method

.method public final FEn(Ljava/lang/Integer;)V
    .locals 5

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Vib;->A0C:Ljava/lang/Integer;

    if-nez v0, :cond_2

    iput-object p1, p0, LX/0Vib;->A0C:Ljava/lang/Integer;

    iget-boolean v4, p0, LX/0Vib;->A0A:Z

    if-nez v4, :cond_3

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    if-eq p1, v0, :cond_3

    sget-object v3, LX/0009;->A00:Ljava/lang/Integer;

    if-eq p1, v3, :cond_3

    iget-object v2, p0, LX/0Vib;->A03:LX/0RUM;

    const/4 v0, 0x0

    iput-object v0, v2, LX/0RUM;->A00:LX/0Ox1;

    :goto_0
    iget-object v0, v2, LX/0RUM;->A00:LX/0Ox1;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Ox1;->A00()V

    :cond_0
    if-ne p1, v3, :cond_1

    iget-object v3, v2, LX/0RUM;->A00:LX/0Ox1;

    if-eqz v3, :cond_1

    sget-object v2, LX/0NCT;->A05:LX/0NCT;

    sget-object v1, LX/0bNq;->A0L:LX/0bNq;

    const/4 v0, 0x0

    invoke-virtual {v3, v0, v1, v2}, LX/0Ox1;->A01(LX/0N8N;LX/0bNq;LX/0NCT;)V

    :cond_1
    invoke-direct {p0}, LX/0Vib;->A01()V

    :cond_2
    return-void

    :cond_3
    iget-object v2, p0, LX/0Vib;->A03:LX/0RUM;

    sget-object v3, LX/0009;->A00:Ljava/lang/Integer;

    if-ne p1, v3, :cond_8

    sget-object v1, LX/0NF6;->A06:LX/0NF6;

    :goto_1
    if-ne p1, v3, :cond_5

    sget-object v0, LX/0bNq;->A0L:LX/0bNq;

    :cond_4
    :goto_2
    invoke-virtual {v2, v0, v1}, LX/0RUM;->A00(LX/0bNq;LX/0NF6;)LX/0Ox1;

    goto :goto_0

    :cond_5
    if-eqz v4, :cond_6

    sget-object v0, LX/0bNq;->A07:LX/0bNq;

    goto :goto_2

    :cond_6
    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    if-ne p1, v0, :cond_7

    sget-object v0, LX/0bNq;->A0C:LX/0bNq;

    goto :goto_2

    :cond_7
    iget-object v0, p0, LX/0Vib;->A02:LX/0bNq;

    if-nez v0, :cond_4

    sget-object v0, LX/0bNq;->A02:LX/0bNq;

    goto :goto_2

    :cond_8
    invoke-direct {p0}, LX/0Vib;->A03()Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v1, LX/0NF6;->A07:LX/0NF6;

    goto :goto_1

    :cond_9
    sget-object v1, LX/0NF6;->A04:LX/0NF6;

    goto :goto_1
.end method

.method public final G0x()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0Vib;->A0D:Z

    invoke-direct {p0}, LX/0Vib;->A01()V

    return-void
.end method
