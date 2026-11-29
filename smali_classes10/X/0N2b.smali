.class public final LX/0N2b;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/06fb;

.field public final A01:LX/06et;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "NMEEntrypointLogger"

    invoke-static {v0}, LX/0061;->A0P(Ljava/lang/String;)LX/06hh;

    move-result-object v0

    iput-object v0, p0, LX/0N2b;->A00:LX/06fb;

    invoke-static {v0, p1}, LX/06er;->A01(LX/06fb;LX/0NuT;)LX/06et;

    move-result-object v0

    iput-object v0, p0, LX/0N2b;->A01:LX/06et;

    return-void
.end method

.method public static final A00(LX/0dn2;LX/0GOn;LX/02kP;LX/0dht;LX/0N2b;Ljava/util/Map;)V
    .locals 3

    const/4 v2, 0x0

    iget-object v1, p4, LX/0N2b;->A01:LX/06et;

    const-string v0, "nme_entrypoint_event"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v1

    invoke-interface {v1}, LX/01A4;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "event"

    invoke-interface {v1, p1, v0}, LX/01A4;->ANX(LX/01A1;Ljava/lang/String;)V

    const-string v0, "entrypoint"

    invoke-interface {v1, p0, v0}, LX/01A4;->ANX(LX/01A1;Ljava/lang/String;)V

    const-string v0, "product_type"

    invoke-interface {v1, p2, v0}, LX/01A4;->ANX(LX/01A1;Ljava/lang/String;)V

    const-string v0, "selected_tier"

    invoke-interface {v1, p3, v0}, LX/01A4;->ANX(LX/01A1;Ljava/lang/String;)V

    const-string v0, "extra_data"

    invoke-interface {v1, v0, p5}, LX/01A4;->AOK(Ljava/lang/String;Ljava/util/Map;)V

    const-string v0, "event_target"

    invoke-interface {v1, v0, v2}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1}, LX/01A4;->ERn()V

    :cond_0
    return-void
.end method


# virtual methods
.method public final A01(LX/0dn2;LX/02kP;LX/0dht;Ljava/util/Map;)V
    .locals 6

    sget-object v1, LX/0GOn;->A02:LX/0GOn;

    move-object v4, p0

    move-object v0, p1

    move-object v2, p2

    move-object v3, p3

    move-object v5, p4

    invoke-static/range {v0 .. v5}, LX/0N2b;->A00(LX/0dn2;LX/0GOn;LX/02kP;LX/0dht;LX/0N2b;Ljava/util/Map;)V

    return-void
.end method

.method public final A02(LX/0dn2;LX/02kP;LX/0dht;Ljava/util/Map;)V
    .locals 6

    sget-object v1, LX/0GOn;->A05:LX/0GOn;

    move-object v4, p0

    move-object v0, p1

    move-object v2, p2

    move-object v3, p3

    move-object v5, p4

    invoke-static/range {v0 .. v5}, LX/0N2b;->A00(LX/0dn2;LX/0GOn;LX/02kP;LX/0dht;LX/0N2b;Ljava/util/Map;)V

    return-void
.end method

.method public final A03(LX/0dn2;LX/02kP;Ljava/util/Map;)V
    .locals 6

    move-object v0, p1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v1, LX/0GOn;->A02:LX/0GOn;

    const/4 v3, 0x0

    move-object v4, p0

    move-object v2, p2

    move-object v5, p3

    invoke-static/range {v0 .. v5}, LX/0N2b;->A00(LX/0dn2;LX/0GOn;LX/02kP;LX/0dht;LX/0N2b;Ljava/util/Map;)V

    return-void
.end method

.method public final A04(LX/0dn2;LX/02kP;Ljava/util/Map;)V
    .locals 6

    move-object v0, p1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v1, LX/0GOn;->A05:LX/0GOn;

    const/4 v3, 0x0

    move-object v4, p0

    move-object v2, p2

    move-object v5, p3

    invoke-static/range {v0 .. v5}, LX/0N2b;->A00(LX/0dn2;LX/0GOn;LX/02kP;LX/0dht;LX/0N2b;Ljava/util/Map;)V

    return-void
.end method
