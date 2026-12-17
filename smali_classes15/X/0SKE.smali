.class public final LX/0SKE;
.super LX/0gCf;
.source ""


# instance fields
.field public final synthetic A00:LX/06lg;


# direct methods
.method public constructor <init>(LX/06lg;)V
    .locals 0

    iput-object p1, p0, LX/0SKE;->A00:LX/06lg;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/0gCf;)V
    .locals 7

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v4, p0, LX/0SKE;->A00:LX/06lg;

    invoke-virtual {p1, p1}, LX/0gCf;->A00(LX/0gCf;)V

    iget-object v0, v4, LX/06lg;->A09:LX/0UBr;

    invoke-virtual {v0}, LX/0UBr;->A07()V

    iget-object v0, v4, LX/06lg;->A01:LX/0jha;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0jha;->A00()V

    :cond_0
    iget-object v0, v4, LX/06lg;->A0C:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0fnQ;

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0fnQ;->A00(LX/0fnQ;Ljava/lang/Integer;)V

    invoke-virtual {v4}, LX/06lg;->A3H()LX/06by;

    move-result-object v0

    invoke-static {v0, v6}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8107af00222a26L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v4}, LX/06lg;->A3H()LX/06by;

    move-result-object v0

    invoke-static {v0, v6}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81071c001726f1L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    :try_start_0
    invoke-static {v4}, LX/0To1;->A02(Landroidx/fragment/app/Fragment;)LX/14dz;

    move-result-object v0

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instagram/common/session/UserSession;

    invoke-interface {v4}, LX/06ey;->getModuleName()Ljava/lang/String;

    invoke-interface {v4}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0kkr;->A01(Ljava/lang/String;)LX/0b1Z;

    invoke-static {v5}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v3

    invoke-interface {v4}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    sget-object v1, LX/0aoZ;->A00:LX/0Bay;

    sget-object v0, LX/0aoZ;->A01:[LX/1Lzn;

    aget-object v0, v0, v6

    invoke-interface {v1, v3, v2, v0}, LX/0Bay;->GRv(Ljava/lang/Object;Ljava/lang/Object;LX/1Lzn;)V

    invoke-interface {v4}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0kkr;->A00(Ljava/lang/String;)LX/0b1Z;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v5}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v0

    invoke-interface {v4}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, v0, LX/06jA;->A01:LX/0oaa;

    invoke-interface {v0}, LX/0oaa;->Aos()LX/06do;

    move-result-object v1

    const-string v0, "app_entry_last_interacted_entrance_fragment_module"

    invoke-interface {v1, v0, v2}, LX/06do;->FnM(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1}, LX/06do;->apply()V

    :cond_2
    return-void
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    invoke-interface {v4}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v1

    const-string v0, " failed to get user session"

    invoke-static {v1, v0, v2}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final A01(LX/0gCf;)V
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0SKE;->A00:LX/06lg;

    invoke-static {}, LX/0017;->A1W()Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, -0x34b2795f    # -1.3469345E7f

    const-string v0, "IgFragment.internalAfterOnStart"

    invoke-static {v0, v1}, LX/06lp;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    invoke-virtual {p1, p1}, LX/0gCf;->A01(LX/0gCf;)V

    iget-object v0, v2, LX/06lg;->A09:LX/0UBr;

    invoke-virtual {v0}, LX/0UBr;->A08()V

    iget-object v0, v2, LX/06lg;->A0C:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0fnQ;

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0fnQ;->A00(LX/0fnQ;Ljava/lang/Integer;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x3631c750    # -1689366.0f

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_1
    return-void

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x1bfeb48c

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_2
    throw v1
.end method

.method public final A02(LX/0gCf;)V
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0SKE;->A00:LX/06lg;

    invoke-virtual {p1, p1}, LX/0gCf;->A02(LX/0gCf;)V

    iget-object v0, v2, LX/06lg;->A0C:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0fnQ;

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0fnQ;->A01(LX/0fnQ;Ljava/lang/Integer;)V

    invoke-static {}, Landroid/os/Looper;->myQueue()Landroid/os/MessageQueue;

    move-result-object v1

    iget-object v0, v2, LX/06lg;->A07:Landroid/os/MessageQueue$IdleHandler;

    invoke-virtual {v1, v0}, Landroid/os/MessageQueue;->removeIdleHandler(Landroid/os/MessageQueue$IdleHandler;)V

    return-void
.end method

.method public final A03(LX/0gCf;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0SKE;->A00:LX/06lg;

    invoke-virtual {p1, p1}, LX/0gCf;->A03(LX/0gCf;)V

    sget-object v1, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-static {v0, v1}, LX/06lg;->A05(LX/06lg;Ljava/lang/Integer;)V

    iget-object v0, v0, LX/06lg;->A0C:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0fnQ;

    invoke-static {v0, v1}, LX/0fnQ;->A01(LX/0fnQ;Ljava/lang/Integer;)V

    return-void
.end method

.method public final A04(LX/0gCf;)V
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0SKE;->A00:LX/06lg;

    invoke-virtual {p1, p1}, LX/0gCf;->A04(LX/0gCf;)V

    sget-object v1, LX/0Hbd;->A00:LX/0Kx1;

    if-eqz v1, :cond_0

    invoke-virtual {v2}, LX/06lg;->A3R()Z

    move-result v0

    iget-object v1, v1, LX/0Kx1;->A00:LX/0Oqy;

    if-nez v0, :cond_1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0Oqy;->A00(Z)V

    :cond_0
    return-void

    :cond_1
    invoke-static {v2}, LX/0017;->A19(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, v1, LX/0Oqy;->A02:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method public final A05(LX/0gCf;)V
    .locals 0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {p1, p1}, LX/0gCf;->A05(LX/0gCf;)V

    return-void
.end method
