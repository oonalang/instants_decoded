.class public final LX/0TJZ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/01A6;

.field public A01:LX/0N8B;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public A07:Lkotlin/jvm/functions/Function0;


# direct methods
.method public static A00(LX/01A8;LX/0TJZ;)V
    .locals 2

    sget-object v1, LX/0QRF;->A00:LX/0N4G;

    const/16 v0, 0x199

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, v1, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    iget-object v1, p1, LX/0TJZ;->A04:Ljava/lang/String;

    const-string/jumbo v0, "utm_campaign"

    invoke-interface {p0, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "ig4a"

    const-string/jumbo v0, "utm_source"

    invoke-interface {p0, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p1, LX/0TJZ;->A05:Ljava/lang/String;

    const-string/jumbo v0, "utm_medium"

    invoke-interface {p0, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p1, LX/0TJZ;->A02:Ljava/lang/String;

    const-string v0, "acquisition_session_id"

    invoke-interface {p0, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, LX/0TJZ;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v0, "decision_id"

    invoke-interface {p0, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p0}, LX/01A8;->ECO()V

    return-void
.end method

.method public static A01(LX/01A8;LX/0TJZ;Z)V
    .locals 2

    iget-object v1, p1, LX/0TJZ;->A03:Ljava/lang/String;

    const-string v0, "containermodule"

    invoke-interface {p0, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, LX/0TJZ;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v0, "canonical_nav_chain"

    invoke-interface {p0, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p1, LX/0TJZ;->A01:LX/0N8B;

    const-string/jumbo v0, "target_platform"

    invoke-interface {p0, v1, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string/jumbo v0, "is_zari"

    invoke-interface {p0, v0, v1}, LX/01A8;->AM7(Ljava/lang/String;Ljava/lang/Boolean;)V

    return-void
.end method


# virtual methods
.method public final A02(LX/0M2N;Ljava/lang/String;Z)V
    .locals 3

    iget-object v1, p0, LX/0TJZ;->A00:LX/01A6;

    const-string/jumbo v0, "ig_xmg_android_install"

    invoke-static {v1, v0}, LX/01TN;->A0H(Ljava/lang/Object;Ljava/lang/String;)LX/01A8;

    move-result-object v2

    invoke-interface {v2}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2, p0, p3}, LX/0TJZ;->A01(LX/01A8;LX/0TJZ;Z)V

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    sget-object v1, LX/0NCV;->A02:LX/0NCV;

    :goto_0
    const-string/jumbo v0, "status"

    invoke-interface {v2, v1, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    const-string/jumbo v0, "reason"

    invoke-interface {v2, v0, p2}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, p0}, LX/0TJZ;->A00(LX/01A8;LX/0TJZ;)V

    :cond_0
    return-void

    :cond_1
    sget-object v1, LX/0NCV;->A03:LX/0NCV;

    goto :goto_0

    :cond_2
    sget-object v1, LX/0NCV;->A05:LX/0NCV;

    goto :goto_0

    :cond_3
    sget-object v1, LX/0NCV;->A04:LX/0NCV;

    goto :goto_0
.end method

.method public final A03(ZZLjava/lang/String;)V
    .locals 3

    iget-object v1, p0, LX/0TJZ;->A00:LX/01A6;

    const-string/jumbo v0, "ig_xmg_target_redirect"

    invoke-static {v1, v0}, LX/01TN;->A0H(Ljava/lang/Object;Ljava/lang/String;)LX/01A8;

    move-result-object v2

    invoke-interface {v2}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2, p0, p1}, LX/0TJZ;->A01(LX/01A8;LX/0TJZ;Z)V

    if-eqz p2, :cond_1

    sget-object v1, LX/0NCV;->A05:LX/0NCV;

    :goto_0
    const-string/jumbo v0, "status"

    invoke-interface {v2, v1, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    const-string/jumbo v0, "reason"

    invoke-interface {v2, v0, p3}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, p0}, LX/0TJZ;->A00(LX/01A8;LX/0TJZ;)V

    :cond_0
    return-void

    :cond_1
    sget-object v1, LX/0NCV;->A03:LX/0NCV;

    goto :goto_0
.end method
