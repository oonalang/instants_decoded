.class public final LX/04rM;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/06ey;

.field public final A01:LX/06ep;

.field public final A02:Lcom/instagram/common/session/UserSession;


# direct methods
.method public constructor <init>(LX/06ey;Lcom/instagram/common/session/UserSession;)V
    .locals 1

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/04rM;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/04rM;->A00:LX/06ey;

    invoke-static {p1, p2}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v0

    iput-object v0, p0, LX/04rM;->A01:LX/06ep;

    return-void
.end method

.method public static A00(LX/01A8;LX/04rM;Ljava/lang/String;)V
    .locals 2

    const-string v0, "m_pk"

    invoke-interface {p0, v0, p2}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, LX/04rM;->A00:LX/06ey;

    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "container_module"

    invoke-interface {p0, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    iget-object v1, p0, LX/04rM;->A01:LX/06ep;

    const-string v0, "ig_live_moderator_resign"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v2

    if-nez p3, :cond_0

    const-string p3, "-0"

    :cond_0
    invoke-static {v2, p3}, LX/04jZ;->A01(LX/01A8;Ljava/lang/String;)V

    const-string v1, "confirm"

    const-string v0, "step"

    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p2, :cond_3

    invoke-static {p2}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_0
    invoke-static {v2, v0, v1}, LX/0029;->A0z(LX/01A8;J)V

    if-nez p4, :cond_1

    const-string p4, "0"

    :cond_1
    invoke-static {v2, p0, p4}, LX/04rM;->A00(LX/01A8;LX/04rM;Ljava/lang/String;)V

    const-string v1, "moderator"

    const-string v0, "view_mode"

    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p1, :cond_2

    const-string p1, ""

    :cond_2
    const-string v0, "method"

    invoke-interface {v2, v0, p1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/01A8;->ECO()V

    return-void

    :cond_3
    const-wide/16 v0, 0x0

    goto :goto_0
.end method

.method public final A02(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    iget-object v1, p0, LX/04rM;->A01:LX/06ep;

    const-string v0, "ig_live_moderator_resign"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v3

    const-string v2, "0"

    if-nez p3, :cond_0

    move-object p3, v2

    :cond_0
    invoke-static {v3, p3}, LX/04jZ;->A01(LX/01A8;Ljava/lang/String;)V

    const-string v1, "fail"

    const-string v0, "step"

    invoke-interface {v3, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p2, :cond_3

    invoke-static {p2}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_0
    invoke-static {v3, v0, v1}, LX/0029;->A0z(LX/01A8;J)V

    if-nez p4, :cond_1

    move-object p4, v2

    :cond_1
    invoke-static {v3, p0, p4}, LX/04rM;->A00(LX/01A8;LX/04rM;Ljava/lang/String;)V

    const-string v1, "moderator"

    const-string v0, "view_mode"

    invoke-interface {v3, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p1, :cond_2

    const-string p1, ""

    :cond_2
    const-string v0, "method"

    invoke-interface {v3, v0, p1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3}, LX/01A8;->ECO()V

    return-void

    :cond_3
    const-wide/16 v0, 0x0

    goto :goto_0
.end method

.method public final A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    iget-object v1, p0, LX/04rM;->A01:LX/06ep;

    const-string v0, "ig_live_moderator_selection"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v5

    const-string v4, "0"

    if-nez p4, :cond_0

    move-object p4, v4

    :cond_0
    invoke-static {v5, p4}, LX/04jZ;->A01(LX/01A8;Ljava/lang/String;)V

    const-string v0, "step"

    invoke-interface {v5, v0, p1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 v0, 0x0

    if-eqz p3, :cond_4

    invoke-static {p3}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    :goto_0
    invoke-static {v5, v2, v3}, LX/0029;->A0z(LX/01A8;J)V

    if-nez p5, :cond_1

    move-object p5, v4

    :cond_1
    invoke-static {v5, p0, p5}, LX/04rM;->A00(LX/01A8;LX/04rM;Ljava/lang/String;)V

    invoke-static {v5}, LX/0026;->A1L(LX/01A8;)V

    if-nez p6, :cond_2

    const-string p6, ""

    :cond_2
    const-string v2, "method"

    invoke-interface {v5, v2, p6}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p2, :cond_3

    invoke-static {p2, v0, v1}, LX/0032;->A0H(Ljava/lang/String;J)J

    move-result-wide v0

    :cond_3
    invoke-static {v5, v0, v1}, LX/0029;->A10(LX/01A8;J)V

    invoke-interface {v5}, LX/01A8;->ECO()V

    return-void

    :cond_4
    const-wide/16 v2, 0x0

    goto :goto_0
.end method
