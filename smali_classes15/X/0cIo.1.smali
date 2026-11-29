.class public final LX/0cIo;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/06fb;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:Ljava/lang/Integer;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:LX/14ze;

.field public A07:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final A00(LX/0TKu;IIZZ)V
    .locals 3

    iget-object v0, p0, LX/0cIo;->A06:LX/14ze;

    invoke-static {v0}, LX/0061;->A0Q(LX/14ze;)LX/06et;

    move-result-object v1

    const-string v0, "instagram_ad_selling_points"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v2

    invoke-interface {v2}, LX/01A4;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/0Zxi;->A02:LX/0Zxi;

    iget-object v0, p0, LX/0cIo;->A00:LX/06fb;

    invoke-static {v2, v0}, LX/001B;->A1F(LX/01A4;LX/06fb;)V

    const-string v0, "event_type"

    invoke-interface {v2, v1, v0}, LX/01A4;->ANX(LX/01A1;Ljava/lang/String;)V

    invoke-static {v2, p1, p0, p2, p3}, LX/0TKu;->A00(LX/01A4;LX/0TKu;LX/0cIo;II)V

    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "shown_after_dwell"

    invoke-interface {v2, v0, v1}, LX/01A4;->AN1(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-object v1, p1, LX/0TKu;->A01:Ljava/lang/Integer;

    const-string v0, "start_time_ms"

    invoke-interface {v2, v0, v1}, LX/01A4;->ANv(Ljava/lang/String;Ljava/lang/Integer;)V

    iget-object v1, p1, LX/0TKu;->A00:Ljava/lang/Integer;

    const-string v0, "end_time_ms"

    invoke-interface {v2, v0, v1}, LX/01A4;->ANv(Ljava/lang/String;Ljava/lang/Integer;)V

    iget-object v0, p0, LX/0cIo;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/0019;->A0p(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v2, v0}, LX/0949;->A1G(LX/01A4;Ljava/lang/Long;)V

    iget-object v0, p0, LX/0cIo;->A05:Ljava/lang/String;

    invoke-static {v2, v0}, LX/0949;->A1J(LX/01A4;Ljava/lang/String;)V

    iget-object v0, p0, LX/0cIo;->A04:Ljava/lang/String;

    invoke-static {v2, v0}, LX/0061;->A1Q(LX/01A4;Ljava/lang/String;)V

    iget-object v0, p0, LX/0cIo;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Double;

    const-string/jumbo v0, "time_elapsed"

    invoke-interface {v2, v0, v1}, LX/01A4;->ANK(Ljava/lang/String;Ljava/lang/Double;)V

    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_sub_impression"

    invoke-interface {v2, v0, v1}, LX/01A4;->AN1(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-interface {v2}, LX/01A4;->ERn()V

    :cond_0
    return-void
.end method
