.class public final LX/0ajK;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0ajK;

.field public static final A01:Ljava/util/Map;

.field public static final A02:Ljava/util/Map;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    new-instance v0, LX/0ajK;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0ajK;->A00:LX/0ajK;

    sget-object v1, LX/0QJ1;->A03:LX/0QJ1;

    sget-object v0, LX/0R8C;->A02:LX/0R8C;

    new-instance v6, LX/0ZHm;

    invoke-direct {v6, v1, v0}, LX/0ZHm;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, LX/0QJ1;->A04:LX/0QJ1;

    sget-object v0, LX/0R8C;->A03:LX/0R8C;

    new-instance v5, LX/0ZHm;

    invoke-direct {v5, v1, v0}, LX/0ZHm;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, LX/0QJ1;->A06:LX/0QJ1;

    sget-object v0, LX/0R8C;->A05:LX/0R8C;

    new-instance v4, LX/0ZHm;

    invoke-direct {v4, v1, v0}, LX/0ZHm;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, LX/0QJ1;->A05:LX/0QJ1;

    sget-object v0, LX/0R8C;->A04:LX/0R8C;

    new-instance v3, LX/0ZHm;

    invoke-direct {v3, v1, v0}, LX/0ZHm;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v2, LX/0QJ1;->A07:LX/0QJ1;

    sget-object v1, LX/0R8C;->A06:LX/0R8C;

    new-instance v0, LX/0ZHm;

    invoke-direct {v0, v2, v1}, LX/0ZHm;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v6, v5, v4, v3, v0}, [LX/0ZHm;

    move-result-object v0

    invoke-static {v0}, LX/0F0y;->A02([LX/0ZHm;)Ljava/util/HashMap;

    move-result-object v0

    sput-object v0, LX/0ajK;->A02:Ljava/util/Map;

    sget-object v1, LX/0R2J;->A03:LX/0R2J;

    sget-object v0, LX/0R7B;->A02:LX/0R7B;

    new-instance v4, LX/0ZHm;

    invoke-direct {v4, v1, v0}, LX/0ZHm;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, LX/0R2J;->A04:LX/0R2J;

    sget-object v0, LX/0R7B;->A03:LX/0R7B;

    new-instance v3, LX/0ZHm;

    invoke-direct {v3, v1, v0}, LX/0ZHm;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v2, LX/0R2J;->A05:LX/0R2J;

    sget-object v1, LX/0R7B;->A04:LX/0R7B;

    new-instance v0, LX/0ZHm;

    invoke-direct {v0, v2, v1}, LX/0ZHm;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v4, v3, v0}, [LX/0ZHm;

    move-result-object v0

    invoke-static {v0}, LX/0F0y;->A02([LX/0ZHm;)Ljava/util/HashMap;

    move-result-object v0

    sput-object v0, LX/0ajK;->A01:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/06Pk;LX/0R2J;LX/0a0A;Lcom/instagram/common/session/UserSession;LX/0EWg;LX/0QJ1;)V
    .locals 5

    sget-object v0, LX/0ajK;->A02:Ljava/util/Map;

    invoke-interface {v0, p5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0R8C;

    if-eqz v4, :cond_1

    sget-object v0, LX/0ajK;->A01:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0R7B;

    if-eqz v3, :cond_1

    invoke-static {p3}, LX/06er;->A02(LX/0NuT;)LX/06et;

    move-result-object v2

    const-string v1, "ig_ad_transparency_disclaimer_client"

    iget-object v0, v2, LX/06et;->A01:LX/06es;

    invoke-virtual {v2, v0, v1}, LX/06et;->A00(LX/06es;Ljava/lang/String;)LX/01A4;

    move-result-object v2

    invoke-interface {v2}, LX/01A4;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p4}, LX/09hc;->A0G(LX/0EWg;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "event"

    invoke-interface {v2, p2, v0}, LX/01A4;->ANX(LX/01A1;Ljava/lang/String;)V

    const-string v0, "source_surface"

    invoke-interface {v2, v4, v0}, LX/01A4;->ANX(LX/01A1;Ljava/lang/String;)V

    const-string v0, "ad_client_token"

    invoke-interface {v2, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "disclaimer_placement"

    invoke-interface {v2, v3, v0}, LX/01A4;->ANX(LX/01A1;Ljava/lang/String;)V

    if-eqz p0, :cond_0

    const-string v1, "label_id"

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/00V9;->A0u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/HashMap;

    move-result-object v1

    const-string v0, "extra_payload"

    invoke-interface {v2, v0, v1}, LX/01A4;->AOK(Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    invoke-interface {v2}, LX/01A4;->ERn()V

    :cond_1
    return-void
.end method


# virtual methods
.method public final A01(LX/06Pk;LX/0R2J;Lcom/instagram/common/session/UserSession;LX/0EWg;LX/0QJ1;)V
    .locals 6

    move-object v3, p3

    invoke-static {p3}, LX/0423;->A10(Ljava/lang/Object;)V

    move-object v5, p5

    invoke-static {p5}, LX/0423;->A0t(Ljava/lang/Object;)V

    sget-object v2, LX/0a0A;->A03:LX/0a0A;

    move-object v0, p1

    move-object v1, p2

    move-object v4, p4

    invoke-static/range {v0 .. v5}, LX/0ajK;->A00(LX/06Pk;LX/0R2J;LX/0a0A;Lcom/instagram/common/session/UserSession;LX/0EWg;LX/0QJ1;)V

    return-void
.end method
