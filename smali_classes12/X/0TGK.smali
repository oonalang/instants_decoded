.class public final LX/0TGK;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:J

.field public A02:LX/0N4d;

.field public A03:LX/06ey;

.field public A04:LX/06ep;

.field public A05:Ljava/lang/Double;

.field public A06:Ljava/lang/Double;

.field public A07:Ljava/lang/Long;

.field public A08:Ljava/lang/Long;

.field public A09:Ljava/lang/String;

.field public A0A:Z

.field public A0B:Z


# direct methods
.method public static final A00(LX/0TGK;)Ljava/util/ArrayList;
    .locals 3

    invoke-static {}, LX/0061;->A1J()Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "ei"

    iget-object v0, p0, LX/0TGK;->A09:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0787;->A09([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0
.end method

.method public static A01(LX/01A4;LX/01A8;LX/0TGK;)V
    .locals 1

    const-string v0, "event_name"

    invoke-interface {p1, p0, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    invoke-static {p2}, LX/0TGK;->A00(LX/0TGK;)Ljava/util/ArrayList;

    move-result-object p0

    const-string/jumbo v0, "tracking_codes"

    invoke-interface {p1, v0, p0}, LX/01A8;->AP6(Ljava/lang/String;Ljava/util/List;)V

    iget-wide v0, p2, LX/0TGK;->A00:J

    invoke-static {v0, p0}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    const-string v0, "click_session_id"

    invoke-interface {p1, v0, p0}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object p0, p2, LX/0TGK;->A02:LX/0N4d;

    const-string v0, "entry_point"

    invoke-interface {p1, p0, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    iget-boolean v0, p2, LX/0TGK;->A0A:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    const-string v0, "granted_permission"

    invoke-interface {p1, v0, p0}, LX/01A8;->AM7(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-object p0, p2, LX/0TGK;->A07:Ljava/lang/Long;

    const-string/jumbo v0, "lead_form_id"

    invoke-interface {p1, v0, p0}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object p0, p2, LX/0TGK;->A08:Ljava/lang/Long;

    const-string/jumbo v0, "lead_id"

    invoke-interface {p1, v0, p0}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    return-void
.end method


# virtual methods
.method public final A02()V
    .locals 2

    iget-boolean v0, p0, LX/0TGK;->A0B:Z

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0TGK;->A04:LX/06ep;

    const-string/jumbo v0, "lead_ads_p2b_call_event"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    invoke-interface {v1}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0HDL;->A04:LX/0HDL;

    invoke-static {v0, v1, p0}, LX/0TGK;->A01(LX/01A4;LX/01A8;LX/0TGK;)V

    invoke-interface {v1}, LX/01A8;->ECO()V

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0TGK;->A0B:Z

    :cond_1
    return-void
.end method
