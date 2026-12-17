.class public final LX/0HU0;
.super LX/02wz;
.source ""


# instance fields
.field public final synthetic A00:Lcom/instagram/common/session/UserSession;

.field public final synthetic A01:Z


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;ZZ)V
    .locals 3

    iput-boolean p2, p0, LX/0HU0;->A01:Z

    iput-object p1, p0, LX/0HU0;->A00:Lcom/instagram/common/session/UserSession;

    const v2, 0x398f8ba2    # 2.737912E-4f

    const/4 v1, 0x3

    const-string v0, "IGRTCDGWService"

    invoke-direct {p0, v2, v1, v0, p3}, LX/02wz;-><init>(IILjava/lang/String;Z)V

    return-void
.end method


# virtual methods
.method public final A01()V
    .locals 2

    iget-boolean v0, p0, LX/0HU0;->A01:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0HU0;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v1, Lcom/instagram/common/session/UserSession;->deviceSession:LX/04Og;

    invoke-static {v0, v1}, LX/0Ns0;->A00(LX/08fd;Lcom/instagram/common/session/UserSession;)LX/0UJt;

    move-result-object v0

    iget-object v1, v0, LX/0UJt;->A07:Ljava/lang/Integer;

    iget-object v0, v0, LX/0UJt;->A09:Ljava/util/concurrent/Executor;

    invoke-static {v1, v0}, Lcom/facebook/msys/mci/Execution;->initialize(Ljava/lang/Integer;Ljava/util/concurrent/Executor;)Z

    :cond_0
    iget-object v0, p0, LX/0HU0;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04qf;->A00(Lcom/instagram/common/session/UserSession;)LX/028u;

    return-void
.end method
