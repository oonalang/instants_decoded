.class public final LX/0Rh2;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A01:LX/06ey;


# instance fields
.field public A00:LX/06ep;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string/jumbo v0, "waterfall_ads_manager"

    invoke-static {v0}, LX/0061;->A0M(Ljava/lang/String;)LX/06hd;

    move-result-object v0

    sput-object v0, LX/0Rh2;->A01:LX/06ey;

    return-void
.end method


# virtual methods
.method public final A00(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    const-string v3, "campaign_controls"

    iget-object v1, p0, LX/0Rh2;->A00:LX/06ep;

    const-string v0, "ads_manager_action"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v2

    invoke-static {v2, p1}, LX/0101;->A1M(LX/01A8;Ljava/lang/String;)V

    const-string/jumbo v0, "step"

    invoke-static {v2, v2, v0, v3}, LX/0337;->A0y(LX/01A8;LX/01A8;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p2}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "m_pk"

    invoke-interface {v2, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-interface {v2}, LX/01A8;->ECO()V

    return-void
.end method

.method public final A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    sget-object v4, LX/03by;->A05:LX/07bN;

    const-string v3, "ads_manager"

    invoke-virtual {v4, v3}, LX/07bN;->A01(Ljava/lang/String;)LX/03by;

    move-result-object v0

    invoke-virtual {v0}, LX/03by;->A05()V

    iget-object v1, p0, LX/0Rh2;->A00:LX/06ep;

    const-string v0, "ads_manager_tap_entry_point"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v2

    invoke-static {v2, p1}, LX/0061;->A1Y(LX/01A8;Ljava/lang/String;)V

    invoke-virtual {v4, v3}, LX/07bN;->A01(Ljava/lang/String;)LX/03by;

    move-result-object v0

    invoke-virtual {v0}, LX/07eI;->A03()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "waterfall_id"

    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, p2}, LX/0061;->A1W(LX/01A8;Ljava/lang/String;)V

    invoke-static {v2, p3}, LX/0017;->A1Q(LX/01A8;Ljava/lang/String;)V

    invoke-interface {v2}, LX/01A8;->ECO()V

    return-void
.end method

.method public final A02(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    const/4 v2, 0x0

    iget-object v1, p0, LX/0Rh2;->A00:LX/06ep;

    const-string v0, "ads_manager_fetch_data_error"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    invoke-static {v1, p2}, LX/0061;->A1Y(LX/01A8;Ljava/lang/String;)V

    const-string/jumbo v0, "step"

    invoke-static {v1, v1, v0, p1}, LX/0337;->A0y(LX/01A8;LX/01A8;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1, p3}, LX/0254;->A1I(LX/01A8;Ljava/lang/String;)V

    invoke-static {v1, v2}, LX/0101;->A1M(LX/01A8;Ljava/lang/String;)V

    const-string v0, "error_message"

    invoke-interface {v1, v0, p4}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "error_identifier"

    invoke-interface {v1, v0, v2}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1}, LX/01A8;->ECO()V

    return-void
.end method
