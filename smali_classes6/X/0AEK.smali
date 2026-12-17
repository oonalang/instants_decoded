.class public final LX/0AEK;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/06ep;

.field public final A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/06ey;Lcom/instagram/common/session/UserSession;)V
    .locals 1

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1, p2}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v0

    iput-object v0, p0, LX/0AEK;->A00:LX/06ep;

    invoke-interface {p1}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0AEK;->A01:Ljava/lang/String;

    return-void
.end method

.method public static A00(LX/0AEK;)LX/01A8;
    .locals 2

    iget-object p0, p0, LX/0AEK;->A00:LX/06ep;

    const-string v1, "pending_group_add_action"

    iget-object v0, p0, LX/06ep;->A01:LX/06eo;

    invoke-virtual {p0, v0, v1}, LX/06ep;->A00(LX/06eo;Ljava/lang/String;)LX/01A8;

    move-result-object p0

    sget-object v1, LX/07k6;->A03:LX/07k6;

    const-string v0, "entry_trigger"

    invoke-interface {p0, v1, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    const-string v0, "entry_context"

    invoke-interface {p0, v1, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    return-object p0
.end method

.method public static A01(LX/01A4;LX/01A8;LX/0AEK;)V
    .locals 1

    const-string v0, "event_name"

    invoke-interface {p1, p0, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    const-string v0, "entry_module"

    invoke-interface {p1, p0, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    iget-object p0, p2, LX/0AEK;->A01:Ljava/lang/String;

    const-string v0, "module"

    invoke-interface {p1, v0, p0}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p1}, LX/01A8;->ECO()V

    return-void
.end method
