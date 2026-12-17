.class public final LX/0QCc;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A06:Ljava/util/Set;


# instance fields
.field public A00:LX/06ep;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0Uiu;

.field public A03:Ljava/util/Map;

.field public A04:Ljava/util/Map;

.field public A05:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v0

    sput-object v0, LX/0QCc;->A06:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public final A00(LX/0R12;)V
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-boolean v0, p1, LX/0R12;->A10:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0QCc;->A00:LX/06ep;

    const-string v0, "hscroll_ads"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v2

    sget-object v1, LX/03XB;->A02:LX/03XB;

    const-string v0, "event"

    invoke-interface {v2, v1, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    sget-object v0, LX/03Xe;->A02:LX/03Xe;

    invoke-static {v0, v2, p1, p0}, LX/0263;->A0W(LX/01A4;LX/01A8;LX/0R12;LX/0QCc;)V

    const-string v1, "ClipsGridNudgeCompleted"

    const-string v0, "component"

    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, LX/0l2m;->A0B(LX/0R12;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "imp_client_token"

    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/01A8;->ECO()V

    :cond_0
    return-void
.end method

.method public final A01(LX/0R12;)V
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-boolean v0, p1, LX/0R12;->A10:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0QCc;->A00:LX/06ep;

    const-string v0, "hscroll_ads"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v2

    sget-object v1, LX/03XB;->A02:LX/03XB;

    const-string v0, "event"

    invoke-interface {v2, v1, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    sget-object v0, LX/03Xe;->A02:LX/03Xe;

    invoke-static {v0, v2, p1, p0}, LX/0263;->A0W(LX/01A4;LX/01A8;LX/0R12;LX/0QCc;)V

    const-string v1, "ClipsGridNudgeTriggered"

    const-string v0, "component"

    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, LX/0l2m;->A0B(LX/0R12;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "imp_client_token"

    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/01A8;->ECO()V

    :cond_0
    return-void
.end method
