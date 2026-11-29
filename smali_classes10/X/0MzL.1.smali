.class public final LX/0MzL;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/06et;

.field public final A01:LX/09RO;

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/06fb;Lcom/instagram/common/session/UserSession;LX/09RO;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0MzL;->A01:LX/09RO;

    invoke-static {p1, p2}, LX/06er;->A01(LX/06fb;LX/0NuT;)LX/06et;

    move-result-object v0

    iput-object v0, p0, LX/0MzL;->A00:LX/06et;

    invoke-interface {p1}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0MzL;->A02:Ljava/lang/String;

    return-void
.end method

.method public static A00(LX/01A4;LX/0MzL;Ljava/lang/String;)V
    .locals 2

    const-string v0, "target_user_id"

    invoke-interface {p0, v0, p2}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p1, LX/0MzL;->A02:Ljava/lang/String;

    const-string v0, "module"

    invoke-interface {p0, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p0}, LX/01A4;->ERn()V

    return-void
.end method


# virtual methods
.method public final A01(LX/0GKf;)V
    .locals 2

    iget-object v1, p0, LX/0MzL;->A00:LX/06et;

    const-string v0, "confirm_request_bottom_sheet_action"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v1

    const-string v0, "format"

    invoke-interface {v1, p1, v0}, LX/01A4;->ANX(LX/01A1;Ljava/lang/String;)V

    sget-object v0, LX/0GMt;->A02:LX/0GMt;

    invoke-static {v0, v1}, LX/0136;->A1I(LX/01A1;LX/01A4;)V

    iget-object v0, p0, LX/0MzL;->A01:LX/09RO;

    invoke-static {v0}, LX/001B;->A0i(LX/0bMz;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, p0, v0}, LX/0MzL;->A00(LX/01A4;LX/0MzL;Ljava/lang/String;)V

    return-void
.end method

.method public final A02(LX/0GKf;)V
    .locals 2

    iget-object v1, p0, LX/0MzL;->A00:LX/06et;

    const-string v0, "confirm_request_bottom_sheet_action"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v1

    const-string v0, "format"

    invoke-interface {v1, p1, v0}, LX/01A4;->ANX(LX/01A1;Ljava/lang/String;)V

    sget-object v0, LX/0GMt;->A04:LX/0GMt;

    invoke-static {v0, v1}, LX/0136;->A1I(LX/01A1;LX/01A4;)V

    iget-object v0, p0, LX/0MzL;->A01:LX/09RO;

    invoke-static {v0}, LX/001B;->A0i(LX/0bMz;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, p0, v0}, LX/0MzL;->A00(LX/01A4;LX/0MzL;Ljava/lang/String;)V

    return-void
.end method
