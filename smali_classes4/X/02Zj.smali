.class public final LX/02Zj;
.super LX/02Zs;
.source ""


# instance fields
.field public A00:LX/06ey;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/07ot;

.field public A03:LX/14dz;


# virtual methods
.method public final EHh(Ljava/lang/String;)V
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/02Zj;->A03:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06ep;

    const-string v0, "instagram_ads_feedback_interface_response"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v2

    invoke-interface {v2}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/02Zs;->A03:LX/0dPj;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/02Zs;->A02()LX/0dPj;

    move-result-object v0

    iget-object v0, v0, LX/0dPj;->A06:Ljava/lang/String;

    invoke-static {v0, v3}, LX/0026;->A0u(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, LX/0032;->A0F(Ljava/lang/Number;)J

    move-result-wide v0

    invoke-static {v2, p0, v0, v1}, LX/05AU;->A0C(LX/01A8;LX/02Zj;J)V

    invoke-virtual {p0}, LX/02Zs;->A02()LX/0dPj;

    move-result-object v0

    iget-object v0, v0, LX/0dPj;->A04:LX/0K0H;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/04yQ;->A01:LX/06cn;

    invoke-static {v0}, LX/0026;->A0S(LX/06cn;)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0x5bc38def

    invoke-static {v1, v0, v3}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v1

    const v0, 0x792f8289

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v0, "ads_category"

    invoke-static {v0, v1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v1

    invoke-static {p0}, LX/05AU;->A0B(LX/02Zs;)LX/0pge;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/05AU;->A0D(LX/01A8;LX/0pge;LX/0pge;)V

    const-string v0, "answer_id"

    invoke-interface {v2, v0, p1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, LX/05AU;->A03(LX/02Zs;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "global_position"

    invoke-interface {v2, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v0, p0, LX/02Zj;->A02:LX/07ot;

    invoke-static {v0}, LX/07ot;->A00(LX/07ot;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "client_session_id"

    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/01A8;->ECO()V

    :cond_0
    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final EJC(Ljava/lang/String;)V
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/02Zj;->A03:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06ep;

    const-string v0, "instagram_ads_feedback_interface_undo"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v2

    invoke-interface {v2}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/02Zs;->A03:LX/0dPj;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/02Zs;->A02()LX/0dPj;

    move-result-object v0

    iget-object v0, v0, LX/0dPj;->A06:Ljava/lang/String;

    invoke-static {v0, v3}, LX/0026;->A0u(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, LX/0032;->A0F(Ljava/lang/Number;)J

    move-result-wide v0

    invoke-static {v2, p0, v0, v1}, LX/05AU;->A0C(LX/01A8;LX/02Zj;J)V

    invoke-virtual {p0}, LX/02Zs;->A02()LX/0dPj;

    move-result-object v0

    iget-object v0, v0, LX/0dPj;->A04:LX/0K0H;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/04yQ;->A01:LX/06cn;

    invoke-static {v0}, LX/0026;->A0S(LX/06cn;)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0x5bc38def

    invoke-static {v1, v0, v3}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v1

    const v0, 0x792f8289

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v0, "ads_category"

    invoke-static {v0, v1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v1

    invoke-static {p0}, LX/05AU;->A0B(LX/02Zs;)LX/0pge;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/05AU;->A0D(LX/01A8;LX/0pge;LX/0pge;)V

    const-string v0, "answer_id"

    invoke-interface {v2, v0, p1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, LX/05AU;->A03(LX/02Zs;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "global_position"

    invoke-interface {v2, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v0, p0, LX/02Zj;->A02:LX/07ot;

    invoke-static {v0}, LX/07ot;->A00(LX/07ot;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "client_session_id"

    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/01A8;->ECO()V

    :cond_0
    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method
