.class public final LX/0lIA;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:Ljava/lang/Long;

.field public A02:Ljava/lang/Long;

.field public A03:Ljava/lang/Long;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:LX/14ze;

.field public A08:LX/14ze;


# direct methods
.method public static A00(LX/01A1;LX/01A4;LX/0lIA;)V
    .locals 1

    const-string v0, "playable_event_name"

    invoke-interface {p1, p0, v0}, LX/01A4;->ANX(LX/01A1;Ljava/lang/String;)V

    iget-object p0, p2, LX/0lIA;->A05:Ljava/lang/String;

    const-string v0, "playable_session_id"

    invoke-interface {p1, v0, p0}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static A01(LX/01A4;LX/0lIA;Ljava/lang/String;)V
    .locals 2

    const-string/jumbo v0, "tracking_token"

    invoke-interface {p0, v0, p2}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p1, LX/0lIA;->A04:Ljava/lang/String;

    const-string v0, "remote_uri"

    invoke-interface {p0, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, LX/0lIA;->A02()Ljava/lang/Long;

    move-result-object v1

    const/16 v0, 0x17f

    invoke-static {v0}, LX/0921;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    iget-wide v0, p1, LX/0lIA;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "playable_version"

    invoke-interface {p0, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v0, p1, LX/0lIA;->A08:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Ryp;

    const-string v0, "resource_type"

    invoke-interface {p0, v1, v0}, LX/01A4;->ANX(LX/01A1;Ljava/lang/String;)V

    iget-object v0, p1, LX/0lIA;->A07:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v0, "content_encoding"

    invoke-interface {p0, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final A02()Ljava/lang/Long;
    .locals 4

    iget-object v0, p0, LX/0lIA;->A03:Ljava/lang/Long;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    iget-object v0, p0, LX/0lIA;->A02:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1, v2, v3}, LX/020P;->A0p(JJ)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_0
    return-object v1
.end method
