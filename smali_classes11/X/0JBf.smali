.class public final LX/0JBf;
.super LX/02xc;
.source ""


# instance fields
.field public final synthetic A00:LX/06by;

.field public final synthetic A01:LX/0GHg;


# direct methods
.method public constructor <init>(LX/06by;LX/0GHg;)V
    .locals 1

    iput-object p2, p0, LX/0JBf;->A01:LX/0GHg;

    iput-object p1, p0, LX/0JBf;->A00:LX/06by;

    const-string v0, "initPushRegistrar"

    invoke-direct {p0, v0}, LX/02xc;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final onQueueIdle()Z
    .locals 4

    iget-object v1, p0, LX/0JBf;->A00:LX/06by;

    invoke-static {v1}, LX/02sv;->A01(LX/08fd;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_2

    instance-of v0, v1, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v1}, LX/02jh;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v2, 0x0

    :cond_1
    invoke-static {}, LX/00GY;->A00()LX/00HG;

    move-result-object v1

    sget-object v0, LX/00GX;->A00:LX/03id;

    invoke-interface {v1, v0, v3, v2}, LX/00HG;->DoE(LX/03id;Ljava/lang/String;Z)V

    :cond_2
    const/4 v0, 0x0

    return v0
.end method
