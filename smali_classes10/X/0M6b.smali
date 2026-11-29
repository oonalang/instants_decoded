.class public final LX/0M6b;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A06:Ljava/util/Set;


# instance fields
.field public A00:LX/06et;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/15zg;

.field public A03:Ljava/util/Map;

.field public A04:Ljava/util/Map;

.field public A05:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, LX/0017;->A15()Ljava/util/LinkedHashSet;

    move-result-object v0

    sput-object v0, LX/0M6b;->A06:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public final A00(LX/0Tox;)V
    .locals 3

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-boolean v0, p1, LX/0Tox;->A10:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0M6b;->A00:LX/06et;

    const-string v0, "hscroll_ads"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v2

    sget-object v1, LX/06Ri;->A02:LX/06Ri;

    const-string v0, "event"

    invoke-interface {v2, v1, v0}, LX/01A4;->ANX(LX/01A1;Ljava/lang/String;)V

    sget-object v0, LX/06Rq;->A02:LX/06Rq;

    invoke-static {v0, v2, p1, p0}, LX/0226;->A0O(LX/01A1;LX/01A4;LX/0Tox;LX/0M6b;)V

    const-string v1, "ClipsGridNudgeCompleted"

    const-string v0, "component"

    invoke-interface {v2, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, LX/0T5a;->A09(LX/0Tox;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "imp_client_token"

    invoke-interface {v2, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/01A4;->ERn()V

    :cond_0
    return-void
.end method

.method public final A01(LX/0Tox;)V
    .locals 3

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-boolean v0, p1, LX/0Tox;->A10:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0M6b;->A00:LX/06et;

    const-string v0, "hscroll_ads"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v2

    sget-object v1, LX/06Ri;->A02:LX/06Ri;

    const-string v0, "event"

    invoke-interface {v2, v1, v0}, LX/01A4;->ANX(LX/01A1;Ljava/lang/String;)V

    sget-object v0, LX/06Rq;->A02:LX/06Rq;

    invoke-static {v0, v2, p1, p0}, LX/0226;->A0O(LX/01A1;LX/01A4;LX/0Tox;LX/0M6b;)V

    const-string v1, "ClipsGridNudgeTriggered"

    const-string v0, "component"

    invoke-interface {v2, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, LX/0T5a;->A09(LX/0Tox;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "imp_client_token"

    invoke-interface {v2, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/01A4;->ERn()V

    :cond_0
    return-void
.end method
