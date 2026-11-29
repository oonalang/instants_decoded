.class public final LX/0LQr;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/0GJ2;

.field public A02:LX/0GJJ;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;


# direct methods
.method public static final A00(LX/0a3j;LX/0LQr;Ljava/util/Map;I)V
    .locals 5

    iget-object v4, p1, LX/0LQr;->A01:LX/0GJ2;

    if-eqz v4, :cond_1

    iget-object v3, p1, LX/0LQr;->A02:LX/0GJJ;

    if-eqz v3, :cond_1

    iget-object v0, p1, LX/0LQr;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06er;->A02(LX/0NuT;)LX/06et;

    move-result-object v1

    const-string v0, "ig_wearables_post_provider_linking"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v2

    invoke-interface {v2}, LX/01A4;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p1, LX/0LQr;->A05:Ljava/lang/String;

    invoke-static {}, LX/09aV;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "event_name"

    invoke-interface {v2, p0, v0}, LX/01A4;->ANX(LX/01A1;Ljava/lang/String;)V

    invoke-static {p3}, LX/0017;->A0u(I)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "card_index"

    invoke-interface {v2, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "entry_point"

    invoke-interface {v2, v4, v0}, LX/01A4;->ANX(LX/01A1;Ljava/lang/String;)V

    const-string v0, "trigger_source"

    invoke-interface {v2, v3, v0}, LX/01A4;->ANX(LX/01A1;Ljava/lang/String;)V

    if-eqz p2, :cond_0

    const-string v0, "extras"

    invoke-interface {v2, v0, p2}, LX/01A4;->AOK(Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    invoke-interface {v2}, LX/01A4;->ERn()V

    :cond_1
    return-void
.end method
