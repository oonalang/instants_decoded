.class public final LX/07rc;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/06ey;

.field public final A01:LX/06ep;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "NMEEntrypointLogger"

    invoke-static {v0}, LX/0061;->A0M(Ljava/lang/String;)LX/06hd;

    move-result-object v0

    iput-object v0, p0, LX/07rc;->A00:LX/06ey;

    invoke-static {v0, p1}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v0

    iput-object v0, p0, LX/07rc;->A01:LX/06ep;

    return-void
.end method

.method public static final A00(LX/0G7H;LX/05Ma;LX/03Yb;LX/0Y2J;LX/07rc;Ljava/util/Map;)V
    .locals 3

    const/4 v2, 0x0

    iget-object v1, p4, LX/07rc;->A01:LX/06ep;

    const-string v0, "nme_entrypoint_event"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    invoke-interface {v1}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "event"

    invoke-interface {v1, p1, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    const-string v0, "entrypoint"

    invoke-interface {v1, p0, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    const-string v0, "product_type"

    invoke-interface {v1, p2, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    const-string v0, "selected_tier"

    invoke-interface {v1, p3, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    const-string v0, "extra_data"

    invoke-interface {v1, v0, p5}, LX/01A8;->ANO(Ljava/lang/String;Ljava/util/Map;)V

    const-string v0, "event_target"

    invoke-interface {v1, v0, v2}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1}, LX/01A8;->ECO()V

    :cond_0
    return-void
.end method


# virtual methods
.method public final A01(LX/0G7H;LX/03Yb;LX/0Y2J;Ljava/util/Map;)V
    .locals 6

    sget-object v1, LX/05Ma;->A02:LX/05Ma;

    move-object v4, p0

    move-object v0, p1

    move-object v2, p2

    move-object v3, p3

    move-object v5, p4

    invoke-static/range {v0 .. v5}, LX/07rc;->A00(LX/0G7H;LX/05Ma;LX/03Yb;LX/0Y2J;LX/07rc;Ljava/util/Map;)V

    return-void
.end method

.method public final A02(LX/0G7H;LX/03Yb;LX/0Y2J;Ljava/util/Map;)V
    .locals 6

    sget-object v1, LX/05Ma;->A05:LX/05Ma;

    move-object v4, p0

    move-object v0, p1

    move-object v2, p2

    move-object v3, p3

    move-object v5, p4

    invoke-static/range {v0 .. v5}, LX/07rc;->A00(LX/0G7H;LX/05Ma;LX/03Yb;LX/0Y2J;LX/07rc;Ljava/util/Map;)V

    return-void
.end method

.method public final A03(LX/0G7H;LX/03Yb;Ljava/util/Map;)V
    .locals 6

    move-object v0, p1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v1, LX/05Ma;->A02:LX/05Ma;

    const/4 v3, 0x0

    move-object v4, p0

    move-object v2, p2

    move-object v5, p3

    invoke-static/range {v0 .. v5}, LX/07rc;->A00(LX/0G7H;LX/05Ma;LX/03Yb;LX/0Y2J;LX/07rc;Ljava/util/Map;)V

    return-void
.end method

.method public final A04(LX/0G7H;LX/03Yb;Ljava/util/Map;)V
    .locals 6

    move-object v0, p1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v1, LX/05Ma;->A05:LX/05Ma;

    const/4 v3, 0x0

    move-object v4, p0

    move-object v2, p2

    move-object v5, p3

    invoke-static/range {v0 .. v5}, LX/07rc;->A00(LX/0G7H;LX/05Ma;LX/03Yb;LX/0Y2J;LX/07rc;Ljava/util/Map;)V

    return-void
.end method
