.class public final LX/08xb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ann;


# instance fields
.field public final synthetic A00:Landroid/app/Activity;

.field public final synthetic A01:Landroid/net/Uri;

.field public final synthetic A02:Landroid/os/Bundle;

.field public final synthetic A03:Lcom/instagram/common/session/UserSession;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Z

.field public final synthetic A06:Z

.field public final synthetic A07:Z


# direct methods
.method public constructor <init>(Landroid/app/Activity;Landroid/net/Uri;Landroid/os/Bundle;Lcom/instagram/common/session/UserSession;Ljava/lang/String;ZZZ)V
    .locals 0

    iput-object p4, p0, LX/08xb;->A03:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/08xb;->A00:Landroid/app/Activity;

    iput-object p2, p0, LX/08xb;->A01:Landroid/net/Uri;

    iput-boolean p6, p0, LX/08xb;->A06:Z

    iput-boolean p7, p0, LX/08xb;->A05:Z

    iput-object p5, p0, LX/08xb;->A04:Ljava/lang/String;

    iput-object p3, p0, LX/08xb;->A02:Landroid/os/Bundle;

    iput-boolean p8, p0, LX/08xb;->A07:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic FzY(Ljava/lang/Object;)V
    .locals 13

    if-eqz p1, :cond_1

    sget-object v1, LX/08fz;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    const/4 v3, 0x0

    invoke-virtual {v1, v3, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v8, p0, LX/08xb;->A03:Lcom/instagram/common/session/UserSession;

    const-string v1, "login_after_sync_complete"

    const-string v0, "login"

    invoke-static {v8, v1, v0, v3}, LX/06l4;->A00(LX/04Oo;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static {}, LX/02wt;->A00()LX/02st;

    move-result-object v2

    const v1, 0x1023d9a

    invoke-virtual {v2, v1}, LX/06fb;->isMarkerOn(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "complete"

    invoke-virtual {v2, v1, v0}, LX/06fb;->markerPoint(ILjava/lang/String;)V

    :cond_0
    iget-object v5, p0, LX/08xb;->A00:Landroid/app/Activity;

    iget-object v6, p0, LX/08xb;->A01:Landroid/net/Uri;

    iget-boolean v10, p0, LX/08xb;->A06:Z

    iget-boolean v11, p0, LX/08xb;->A05:Z

    iget-object v9, p0, LX/08xb;->A04:Ljava/lang/String;

    iget-object v7, p0, LX/08xb;->A02:Landroid/os/Bundle;

    iget-boolean v12, p0, LX/08xb;->A07:Z

    new-instance v4, LX/0A6p;

    invoke-direct/range {v4 .. v12}, LX/0A6p;-><init>(Landroid/app/Activity;Landroid/net/Uri;Landroid/os/Bundle;Lcom/instagram/common/session/UserSession;Ljava/lang/String;ZZZ)V

    invoke-static {v8, v3}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810fb8004d5973L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v4}, LX/0YB7;->A01(Ljava/lang/Runnable;)V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {v4}, LX/0A6p;->run()V

    return-void
.end method
