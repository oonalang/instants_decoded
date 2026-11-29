.class public final LX/0PQM;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A01:LX/06fb;


# instance fields
.field public A00:LX/06et;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "waterfall_ads_manager"

    invoke-static {v0}, LX/0061;->A0P(Ljava/lang/String;)LX/06hh;

    move-result-object v0

    sput-object v0, LX/0PQM;->A01:LX/06fb;

    return-void
.end method

.method public static A00(LX/01A4;LX/01A4;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-interface {p0, p2, p3}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "step"

    invoke-interface {p0, v0, p4}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, LX/03bz;->A05:LX/0LTF;

    const-string v0, "ads_manager"

    invoke-virtual {p0, v0}, LX/0LTF;->A01(Ljava/lang/String;)LX/03bz;

    move-result-object v0

    invoke-virtual {v0}, LX/0LYb;->A03()Ljava/lang/String;

    move-result-object p0

    const-string v0, "waterfall_id"

    invoke-interface {p1, v0, p0}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final A01(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    const-string v3, "campaign_controls"

    iget-object v1, p0, LX/0PQM;->A00:LX/06et;

    const-string v0, "ads_manager_action"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v2

    const-string v0, "action"

    invoke-static {v2, v2, v0, p1, v3}, LX/0PQM;->A00(LX/01A4;LX/01A4;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p2}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "m_pk"

    invoke-interface {v2, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-interface {v2}, LX/01A4;->ERn()V

    return-void
.end method

.method public final A02(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    iget-object v1, p0, LX/0PQM;->A00:LX/06et;

    const-string v0, "ads_manager_tap_component"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v1

    const-string v0, "component"

    invoke-static {v1, v1, v0, p2, p1}, LX/0PQM;->A00(LX/01A4;LX/01A4;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1, p3}, LX/0061;->A1Q(LX/01A4;Ljava/lang/String;)V

    invoke-interface {v1}, LX/01A4;->ERn()V

    return-void
.end method

.method public final A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    sget-object v4, LX/03bz;->A05:LX/0LTF;

    const-string v3, "ads_manager"

    invoke-virtual {v4, v3}, LX/0LTF;->A01(Ljava/lang/String;)LX/03bz;

    move-result-object v0

    invoke-virtual {v0}, LX/03bz;->A05()V

    iget-object v1, p0, LX/0PQM;->A00:LX/06et;

    const-string v0, "ads_manager_tap_entry_point"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v2

    const-string v0, "entry_point"

    invoke-interface {v2, v0, p1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v3}, LX/0LTF;->A01(Ljava/lang/String;)LX/03bz;

    move-result-object v0

    invoke-virtual {v0}, LX/0LYb;->A03()Ljava/lang/String;

    move-result-object v1

    const-string v0, "waterfall_id"

    invoke-interface {v2, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, p2}, LX/0125;->A1K(LX/01A4;Ljava/lang/String;)V

    invoke-static {v2, p3}, LX/0061;->A1Q(LX/01A4;Ljava/lang/String;)V

    invoke-interface {v2}, LX/01A4;->ERn()V

    return-void
.end method

.method public final A04(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    const/4 v2, 0x0

    iget-object v1, p0, LX/0PQM;->A00:LX/06et;

    const-string v0, "ads_manager_fetch_data_error"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v1

    const-string v0, "entry_point"

    invoke-static {v1, v1, v0, p2, p1}, LX/0PQM;->A00(LX/01A4;LX/01A4;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "component"

    invoke-interface {v1, v0, p3}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1, v2}, LX/0061;->A1R(LX/01A4;Ljava/lang/String;)V

    const-string v0, "error_message"

    invoke-interface {v1, v0, p4}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "error_identifier"

    invoke-interface {v1, v0, v2}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1}, LX/01A4;->ERn()V

    return-void
.end method
