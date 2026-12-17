.class public final LX/0TEN;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/06ep;

.field public final A01:LX/0DWT;

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/06ey;Lcom/instagram/common/session/UserSession;LX/0DWT;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0TEN;->A01:LX/0DWT;

    invoke-static {p1, p2}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v0

    iput-object v0, p0, LX/0TEN;->A00:LX/06ep;

    invoke-interface {p1}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0TEN;->A02:Ljava/lang/String;

    return-void
.end method

.method public static A00(LX/01A8;LX/0TEN;Ljava/lang/String;)V
    .locals 2

    const-string/jumbo v0, "target_user_id"

    invoke-interface {p0, v0, p2}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p1, LX/0TEN;->A02:Ljava/lang/String;

    const-string/jumbo v0, "module"

    invoke-interface {p0, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p0}, LX/01A8;->ECO()V

    return-void
.end method


# virtual methods
.method public final A01(LX/0N5Y;)V
    .locals 2

    iget-object v1, p0, LX/0TEN;->A00:LX/06ep;

    const-string v0, "confirm_request_bottom_sheet_action"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    invoke-static {p1, v1}, LX/0017;->A1P(LX/01A4;LX/01A8;)V

    sget-object v0, LX/0N9f;->A04:LX/0N9f;

    invoke-static {v0, v1}, LX/0101;->A1G(LX/01A4;LX/01A8;)V

    iget-object v0, p0, LX/0TEN;->A01:LX/0DWT;

    invoke-static {v0}, LX/04yQ;->A07(LX/04yQ;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, p0, v0}, LX/0TEN;->A00(LX/01A8;LX/0TEN;Ljava/lang/String;)V

    return-void
.end method
