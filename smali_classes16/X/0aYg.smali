.class public final LX/0aYg;
.super LX/02xd;
.source ""


# instance fields
.field public final synthetic A00:LX/06cA;

.field public final synthetic A01:LX/0CtS;


# direct methods
.method public constructor <init>(LX/06cA;LX/0CtS;)V
    .locals 1

    iput-object p2, p0, LX/0aYg;->A01:LX/0CtS;

    iput-object p1, p0, LX/0aYg;->A00:LX/06cA;

    const-string v0, "initPushRegistrar"

    invoke-direct {p0, v0}, LX/02xd;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final onQueueIdle()Z
    .locals 4

    iget-object v1, p0, LX/0aYg;->A00:LX/06cA;

    invoke-static {v1}, LX/02sw;->A01(LX/0NuT;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_2

    instance-of v0, v1, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v1}, LX/02jh;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v2, 0x0

    :cond_1
    invoke-static {}, LX/00Gc;->A00()LX/00HJ;

    move-result-object v1

    sget-object v0, LX/00GZ;->A00:LX/03ie;

    invoke-interface {v1, v0, v3, v2}, LX/00HJ;->E3f(LX/03ie;Ljava/lang/String;Z)V

    :cond_2
    const/4 v0, 0x0

    return v0
.end method
