.class public final LX/0A5u;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Lcom/instagram/common/session/UserSession;

.field public final synthetic A01:LX/03s6;

.field public final synthetic A02:LX/02dh;

.field public final synthetic A03:Z


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/03s6;LX/02dh;Z)V
    .locals 0

    iput-object p2, p0, LX/0A5u;->A01:LX/03s6;

    iput-object p1, p0, LX/0A5u;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/0A5u;->A02:LX/02dh;

    iput-boolean p4, p0, LX/0A5u;->A03:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/0A5u;->A01:LX/03s6;

    iget-object v1, v4, LX/03s6;->A0C:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    const/4 v2, 0x0

    invoke-virtual {v1, v2, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v3, p0, LX/0A5u;->A00:Lcom/instagram/common/session/UserSession;

    const-string v1, "reg_navigate_after_sync_timeout"

    const-string v0, "registration"

    invoke-static {v3, v1, v0, v2}, LX/06l4;->A00(LX/04Oo;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static {}, LX/02wt;->A00()LX/02st;

    move-result-object v2

    const v1, 0x1023d9a

    invoke-virtual {v2, v1}, LX/06fb;->isMarkerOn(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "timeout"

    invoke-virtual {v2, v1, v0}, LX/06fb;->markerPoint(ILjava/lang/String;)V

    :cond_0
    iget-object v1, p0, LX/0A5u;->A02:LX/02dh;

    iget-boolean v0, p0, LX/0A5u;->A03:Z

    invoke-static {v3, v4, v1, v0}, LX/03s6;->A00(Lcom/instagram/common/session/UserSession;LX/03s6;LX/02dh;Z)V

    :cond_1
    return-void
.end method
