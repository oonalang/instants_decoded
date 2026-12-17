.class public final LX/03Yi;
.super LX/03Yn;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/03Yi;->$t:I

    iput-object p2, p0, LX/03Yi;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/03Yi;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A01()V
    .locals 2

    iget v1, p0, LX/03Yi;->$t:I

    const/4 v0, 0x5

    if-ne v1, v0, :cond_0

    const/4 v0, 0x0

    sput-boolean v0, LX/07vE;->A00:Z

    :cond_0
    return-void
.end method

.method public final A03(LX/0aKc;)V
    .locals 8

    iget v1, p0, LX/03Yi;->$t:I

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/03Yi;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/07Gm;

    invoke-direct {v0, v1}, LX/07Gm;-><init>(Lcom/instagram/common/session/UserSession;)V

    const v1, 0x33211fd4

    iget-object v0, v0, LX/07Gm;->A00:LX/02st;

    invoke-virtual {v0, v1}, LX/06fb;->A0V(I)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v1, "SPC Bloks action request failed"

    invoke-virtual {p1}, LX/0aKc;->A01()Ljava/lang/Throwable;

    move-result-object v3

    const-string v0, "MaaScreenRequestHelper"

    invoke-static {v0, v1, v3}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v2, LX/06dv;->A01:LX/06dv;

    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    const-string v0, "maa_spc_bloks_async_controller_failure"

    invoke-static {v2, v1, v0, v3}, LX/07je;->A00(LX/06dv;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v1, p0, LX/03Yi;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, LX/09za;

    invoke-direct {v0, v1}, LX/09za;-><init>(Landroidx/fragment/app/FragmentActivity;)V

    invoke-virtual {v1, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void

    :cond_2
    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {p1}, LX/0aKc;->A01()Ljava/lang/Throwable;

    move-result-object v3

    const/4 v2, 0x0

    const-string v1, "DspLinkLauncher"

    const-string v0, "Failed to fetch YouTube Music link flow"

    invoke-static {v2, v1, v0, v3}, LX/02zf;->A00(LX/0dBD;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v3, p0, LX/03Yi;->A01:Ljava/lang/Object;

    check-cast v3, LX/0O9e;

    sget-object v0, LX/0MI6;->A06:LX/0MI6;

    new-instance v2, LX/0KF3;

    invoke-direct {v2, v0}, LX/0KF3;-><init>(LX/0MI6;)V

    iget-object v1, v3, LX/0O9e;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v4, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/0O9e;->A01:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_3
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/03Yi;->A01:Ljava/lang/Object;

    check-cast v1, LX/07qy;

    invoke-virtual {v1}, LX/07qy;->A02()V

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    instance-of v0, v1, LX/04UF;

    if-eqz v0, :cond_0

    check-cast v1, LX/04UF;

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, v1, LX/04UF;->A01:LX/08uo;

    iget-object v5, v1, LX/07qy;->A05:Ljava/lang/String;

    iget-object v6, v1, LX/04UF;->A03:Ljava/lang/String;

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v7

    invoke-static {v6}, LX/0996;->A0b(Ljava/lang/Object;)V

    const-string v3, "initial_async_controller_request_error"

    invoke-static/range {v2 .. v7}, LX/08uo;->A00(LX/08uo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v2, v1, LX/04UF;->A00:LX/02st;

    const-string v0, "initial_async_controller_request_failure"

    const v1, 0x1a831d00

    invoke-virtual {v2, v1, v0}, LX/06fb;->markerPoint(ILjava/lang/String;)V

    const/16 v0, 0x57

    invoke-virtual {v2, v1, v0}, LX/06fb;->markerEnd(IS)V

    return-void

    :cond_4
    iget-object v0, p0, LX/03Yi;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0}, LX/00I2;->A0B(Landroidx/fragment/app/FragmentActivity;)LX/00gy;

    move-result-object v1

    iget-object v0, p0, LX/03Yi;->A00:Ljava/lang/Object;

    check-cast v0, LX/05vk;

    invoke-static {v0}, LX/05vj;->A00(LX/05vk;)Landroid/os/Bundle;

    move-result-object v0

    invoke-static {v0, v1}, LX/05vj;->A01(Landroid/os/Bundle;LX/00gy;)V

    return-void
.end method

.method public final bridge synthetic A04(Ljava/lang/Object;)V
    .locals 8

    iget v1, p0, LX/03Yi;->$t:I

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    check-cast p1, LX/0Wfp;

    if-eq v1, v0, :cond_6

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/03Yi;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0061;->A05(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v2, p0, LX/03Yi;->A00:Ljava/lang/Object;

    check-cast v2, LX/0ony;

    invoke-static {}, LX/0RuH;->A0L()LX/06cw;

    move-result-object v1

    iget-object v0, p1, LX/0Wfp;->A02:LX/0Wmt;

    if-eqz v0, :cond_0

    sget-object v0, LX/0Wyz;->A04:LX/0Wyz;

    invoke-static {v3, p1, v2, v0, v1}, LX/0YDy;->A02(Landroid/content/Context;LX/0Wfp;LX/0ldS;LX/0Wyz;Ljava/util/Map;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    check-cast p1, LX/0Wfp;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/03Yi;->A01:Ljava/lang/Object;

    goto :goto_0

    :cond_2
    check-cast p1, LX/0Wfp;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/03Yi;->A00:Ljava/lang/Object;

    goto :goto_0

    :cond_3
    check-cast p1, LX/0Wfp;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/03Yi;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ony;

    invoke-static {v0, p1}, LX/06Ni;->A00(LX/0ony;LX/0Wfp;)V

    iget-object v1, p0, LX/03Yi;->A01:Ljava/lang/Object;

    check-cast v1, LX/07qy;

    instance-of v0, v1, LX/04UE;

    if-eqz v0, :cond_4

    invoke-virtual {v1}, LX/07qy;->A02()V

    return-void

    :cond_4
    check-cast v1, LX/04UF;

    iget-object v2, v1, LX/04UF;->A01:LX/08uo;

    iget-object v5, v1, LX/07qy;->A05:Ljava/lang/String;

    iget-object v6, v1, LX/04UF;->A03:Ljava/lang/String;

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v7

    invoke-static {v6}, LX/0996;->A0k(Ljava/lang/Object;)V

    const-string v3, "initial_async_controller_request_success"

    const-string v4, ""

    invoke-static/range {v2 .. v7}, LX/08uo;->A00(LX/08uo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v1, v1, LX/04UF;->A00:LX/02st;

    const v0, 0x1a831d00

    invoke-virtual {v1, v0, v3}, LX/06fb;->markerPoint(ILjava/lang/String;)V

    return-void

    :cond_5
    check-cast p1, LX/0Wfp;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/03Yi;->A00:Ljava/lang/Object;

    check-cast v0, LX/05vk;

    iget-object v3, v0, LX/05vk;->A00:LX/06by;

    iget-object v2, p0, LX/03Yi;->A01:Ljava/lang/Object;

    check-cast v2, Landroidx/fragment/app/FragmentActivity;

    new-instance v1, LX/08ns;

    invoke-direct {v1}, LX/08ns;-><init>()V

    const/4 v0, 0x0

    invoke-static {v3, v2, v1}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v2, v1, v3, v0}, LX/0UBU;->A01(Landroid/util/SparseArray;Landroidx/fragment/app/FragmentActivity;LX/06ey;LX/06by;LX/06il;)LX/0ony;

    move-result-object v0

    goto :goto_1

    :cond_6
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/03Yi;->A00:Ljava/lang/Object;

    :goto_0
    check-cast v0, LX/0ony;

    :goto_1
    invoke-static {v0, p1}, LX/06Ni;->A00(LX/0ony;LX/0Wfp;)V

    return-void
.end method
