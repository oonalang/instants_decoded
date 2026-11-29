.class public final LX/0WQZ;
.super LX/0fjB;
.source ""


# instance fields
.field public final synthetic A00:LX/06lm;


# direct methods
.method public constructor <init>(LX/06lm;)V
    .locals 0

    iput-object p1, p0, LX/0WQZ;->A00:LX/06lm;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/0fjB;)V
    .locals 7

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v4, p0, LX/0WQZ;->A00:LX/06lm;

    invoke-virtual {p1, p1}, LX/0fjB;->A00(LX/0fjB;)V

    iget-object v0, v4, LX/06lm;->A09:LX/0NTh;

    invoke-virtual {v0}, LX/0NTh;->A07()V

    iget-object v0, v4, LX/06lm;->A01:LX/0jAQ;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0jAQ;->A00()V

    :cond_0
    iget-object v0, v4, LX/06lm;->A0C:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04Sa;

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/04Sa;->A00(LX/04Sa;Ljava/lang/Integer;)V

    invoke-virtual {v4}, LX/06lm;->A34()LX/06cA;

    move-result-object v0

    invoke-static {v0, v6}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8107b800222a7eL    # 3.0314675704999836E-306

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v4}, LX/06lm;->A34()LX/06cA;

    move-result-object v0

    invoke-static {v0, v6}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81072600172741L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    :try_start_0
    invoke-static {v4}, LX/0NUc;->A00(Landroidx/fragment/app/Fragment;)Lcom/instagram/common/session/UserSession;

    move-result-object v5

    invoke-interface {v4}, LX/06fb;->getModuleName()Ljava/lang/String;

    invoke-interface {v4}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0mkQ;->A01(Ljava/lang/String;)LX/0bM0;

    invoke-static {v5}, LX/06je;->A00(Lcom/instagram/common/session/UserSession;)LX/06jf;

    move-result-object v3

    invoke-interface {v4}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/0423;->A11(Ljava/lang/Object;)V

    sget-object v1, LX/0gd6;->A00:LX/0YbN;

    sget-object v0, LX/0gd6;->A01:[LX/0lvl;

    invoke-static {v3, v2, v1, v0, v6}, LX/0061;->A1a(Ljava/lang/Object;Ljava/lang/Object;LX/0YbN;[LX/0lvl;I)V

    invoke-interface {v4}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0mkQ;->A00(Ljava/lang/String;)LX/0bM0;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v5}, LX/06je;->A00(Lcom/instagram/common/session/UserSession;)LX/06jf;

    move-result-object v0

    invoke-interface {v4}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v0, v0, LX/06jf;->A01:LX/0a5l;

    invoke-interface {v0}, LX/0a5l;->B8Q()LX/06ds;

    move-result-object v1

    const-string v0, "app_entry_last_interacted_entrance_fragment_module"

    invoke-interface {v1, v0, v2}, LX/06ds;->G20(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1}, LX/06ds;->apply()V

    :cond_2
    return-void
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    invoke-interface {v4}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v1

    const-string v0, " failed to get user session"

    invoke-static {v1, v0, v2}, LX/00Mf;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final A01(LX/0fjB;)V
    .locals 3

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0WQZ;->A00:LX/06lm;

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, -0x34b2795f    # -1.3469345E7f

    const-string v0, "IgFragment.internalAfterOnStart"

    invoke-static {v0, v1}, LX/06lw;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    invoke-virtual {p1, p1}, LX/0fjB;->A01(LX/0fjB;)V

    iget-object v0, v2, LX/06lm;->A09:LX/0NTh;

    invoke-virtual {v0}, LX/0NTh;->A08()V

    iget-object v0, v2, LX/06lm;->A0C:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04Sa;

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/04Sa;->A00(LX/04Sa;Ljava/lang/Integer;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x3631c750    # -1689366.0f

    invoke-static {v0}, LX/06lw;->A00(I)V

    :cond_1
    return-void

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x1bfeb48c

    invoke-static {v0}, LX/06lw;->A00(I)V

    :cond_2
    throw v1
.end method

.method public final A02(LX/0fjB;)V
    .locals 3

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0WQZ;->A00:LX/06lm;

    invoke-virtual {p1, p1}, LX/0fjB;->A02(LX/0fjB;)V

    iget-object v0, v2, LX/06lm;->A0C:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04Sa;

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/04Sa;->A01(LX/04Sa;Ljava/lang/Integer;)V

    invoke-static {}, Landroid/os/Looper;->myQueue()Landroid/os/MessageQueue;

    move-result-object v1

    iget-object v0, v2, LX/06lm;->A07:Landroid/os/MessageQueue$IdleHandler;

    invoke-virtual {v1, v0}, Landroid/os/MessageQueue;->removeIdleHandler(Landroid/os/MessageQueue$IdleHandler;)V

    return-void
.end method

.method public final A03(LX/0fjB;)V
    .locals 2

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0WQZ;->A00:LX/06lm;

    invoke-virtual {p1, p1}, LX/0fjB;->A03(LX/0fjB;)V

    sget-object v1, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-static {v0, v1}, LX/06lm;->A05(LX/06lm;Ljava/lang/Integer;)V

    iget-object v0, v0, LX/06lm;->A0C:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04Sa;

    invoke-static {v0, v1}, LX/04Sa;->A01(LX/04Sa;Ljava/lang/Integer;)V

    return-void
.end method

.method public final A04(LX/0fjB;)V
    .locals 3

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0WQZ;->A00:LX/06lm;

    invoke-virtual {p1, p1}, LX/0fjB;->A04(LX/0fjB;)V

    sget-object v1, LX/02mY;->A00:LX/03sU;

    if-eqz v1, :cond_0

    invoke-virtual {v2}, LX/06lm;->A3E()Z

    move-result v0

    iget-object v1, v1, LX/03sU;->A00:LX/04xI;

    if-nez v0, :cond_1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/04xI;->A00(Z)V

    :cond_0
    return-void

    :cond_1
    invoke-static {v2}, LX/0017;->A11(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, v1, LX/04xI;->A02:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method public final A05(LX/0fjB;)V
    .locals 0

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {p1, p1}, LX/0fjB;->A05(LX/0fjB;)V

    return-void
.end method
