.class public final LX/0oGG;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mgt;


# instance fields
.field public final synthetic A00:Landroid/widget/FrameLayout;

.field public final synthetic A01:LX/0Fce;


# direct methods
.method public constructor <init>(Landroid/widget/FrameLayout;LX/0Fce;)V
    .locals 0

    iput-object p2, p0, LX/0oGG;->A01:LX/0Fce;

    iput-object p1, p0, LX/0oGG;->A00:Landroid/widget/FrameLayout;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge EgC(Ljava/lang/String;I)V
    .locals 6

    const/4 v5, 0x0

    invoke-static {p1}, LX/0MqM;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v4, p0, LX/0oGG;->A01:LX/0Fce;

    iget-object v0, v4, LX/0Fce;->A03:LX/0R7H;

    invoke-static {}, LX/0Xcs;->A00()V

    iget-object v0, v0, LX/0R7H;->A00:Ljava/lang/Object;

    check-cast v0, LX/0jla;

    const-string v3, "content_unavailable"

    if-eqz v0, :cond_0

    invoke-virtual {v0, v3, v2}, LX/0jla;->A02(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v1, v4, LX/0Fce;->A09:LX/0MqW;

    invoke-static {v1, v3, v2}, LX/0MqW;->A01(LX/0MqW;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "failure"

    invoke-static {v1, v0}, LX/0MqW;->A00(LX/0MqW;Ljava/lang/String;)V

    iget-object v2, v4, LX/0Fce;->A07:LX/0nLo;

    const/4 v1, 0x0

    sget-object v0, LX/0nLo;->A0H:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v2, v5, v3, v1}, LX/0nLo;->A0C(ZLjava/lang/String;Ljava/lang/Integer;)V

    iget-object v0, v4, LX/0Fce;->A0H:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_1

    invoke-static {v5, v0}, LX/0026;->A1X(ZLkotlin/jvm/functions/Function1;)V

    :cond_1
    return-void
.end method

.method public final EgD()V
    .locals 4

    iget-object v3, p0, LX/0oGG;->A01:LX/0Fce;

    iget-object v1, v3, LX/0Fce;->A0G:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v0, v3, LX/0Fce;->A03:LX/0R7H;

    invoke-static {}, LX/0Xcs;->A00()V

    iget-object v2, v0, LX/0R7H;->A00:Ljava/lang/Object;

    check-cast v2, LX/0jla;

    if-eqz v2, :cond_1

    iget-object v1, v2, LX/0jla;->A00:LX/0MlZ;

    iget-object v0, v1, LX/0MlZ;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v2, LX/0jla;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v0}, LX/00J6;->A1a(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "first_frame"

    invoke-virtual {v1, v0}, LX/0MlZ;->A01(Ljava/lang/String;)V

    :cond_1
    iget-object v0, v3, LX/0Fce;->A09:LX/0MqW;

    const-string v2, "content_visible"

    invoke-static {v0, v2}, LX/0MqW;->A00(LX/0MqW;Ljava/lang/String;)V

    iget-object v1, v3, LX/0Fce;->A07:LX/0nLo;

    sget-object v0, LX/0bD5;->A05:LX/0bD5;

    invoke-static {v0, v1, v2}, LX/0nLo;->A01(LX/0bD5;LX/0nLo;Ljava/lang/String;)V

    return-void
.end method

.method public final Ewe()V
    .locals 4

    iget-object v3, p0, LX/0oGG;->A01:LX/0Fce;

    iget-object v0, v3, LX/0Fce;->A03:LX/0R7H;

    invoke-static {}, LX/0Xcs;->A00()V

    iget-object v2, v0, LX/0R7H;->A00:Ljava/lang/Object;

    check-cast v2, LX/0jla;

    if-eqz v2, :cond_0

    iget-object v1, v2, LX/0jla;->A00:LX/0MlZ;

    iget-object v0, v1, LX/0MlZ;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v2, LX/0jla;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v0}, LX/00J6;->A1a(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "interaction_ready"

    invoke-virtual {v1, v0}, LX/0MlZ;->A01(Ljava/lang/String;)V

    invoke-static {v2}, LX/0jla;->A00(LX/0jla;)V

    :cond_0
    iget-object v0, v3, LX/0Fce;->A09:LX/0MqW;

    const-string v2, "interaction_ready"

    invoke-static {v0, v2}, LX/0MqW;->A00(LX/0MqW;Ljava/lang/String;)V

    iget-object v1, v3, LX/0Fce;->A07:LX/0nLo;

    sget-object v0, LX/0bD5;->A07:LX/0bD5;

    invoke-static {v0, v1, v2}, LX/0nLo;->A01(LX/0bD5;LX/0nLo;Ljava/lang/String;)V

    return-void
.end method

.method public final Ezt()V
    .locals 4

    iget-object v3, p0, LX/0oGG;->A01:LX/0Fce;

    iget-object v0, v3, LX/0Fce;->A03:LX/0R7H;

    invoke-static {}, LX/0Xcs;->A00()V

    iget-object v2, v0, LX/0R7H;->A00:Ljava/lang/Object;

    check-cast v2, LX/0jla;

    if-eqz v2, :cond_0

    iget-object v1, v2, LX/0jla;->A00:LX/0MlZ;

    iget-object v0, v1, LX/0MlZ;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v2, LX/0jla;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v0}, LX/00J6;->A1a(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "navigation_loaded"

    invoke-virtual {v1, v0}, LX/0MlZ;->A01(Ljava/lang/String;)V

    invoke-static {v2}, LX/0jla;->A00(LX/0jla;)V

    :cond_0
    iget-object v0, v3, LX/0Fce;->A09:LX/0MqW;

    const-string v2, "navigation_loaded"

    invoke-static {v0, v2}, LX/0MqW;->A00(LX/0MqW;Ljava/lang/String;)V

    iget-object v1, v3, LX/0Fce;->A07:LX/0nLo;

    sget-object v0, LX/0bD5;->A09:LX/0bD5;

    invoke-static {v0, v1, v2}, LX/0nLo;->A01(LX/0bD5;LX/0nLo;Ljava/lang/String;)V

    iget-object v1, v3, LX/0Fce;->A0J:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_1

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public final F00(Ljava/lang/String;Ljava/lang/Integer;)V
    .locals 5

    invoke-static {p1}, LX/0MqM;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "status="

    invoke-static {p2, v0}, LX/0005;->A0r(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " url="

    invoke-static {v0, v2, v1}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    iget-object v3, p0, LX/0oGG;->A01:LX/0Fce;

    iget-object v0, v3, LX/0Fce;->A03:LX/0R7H;

    invoke-static {}, LX/0Xcs;->A00()V

    iget-object v0, v0, LX/0R7H;->A00:Ljava/lang/Object;

    check-cast v0, LX/0jla;

    const-string v2, "load_failed"

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2, v4}, LX/0jla;->A02(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v1, v3, LX/0Fce;->A09:LX/0MqW;

    invoke-static {v1, v2, v4}, LX/0MqW;->A01(LX/0MqW;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "failure"

    invoke-static {v1, v0}, LX/0MqW;->A00(LX/0MqW;Ljava/lang/String;)V

    iget-object v0, v3, LX/0Fce;->A07:LX/0nLo;

    const/4 v1, 0x1

    invoke-virtual {v0, v1, v2, p2}, LX/0nLo;->A0C(ZLjava/lang/String;Ljava/lang/Integer;)V

    iget-object v0, v3, LX/0Fce;->A0H:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_1

    invoke-static {v1, v0}, LX/0026;->A1X(ZLkotlin/jvm/functions/Function1;)V

    :cond_1
    return-void
.end method

.method public final F09()V
    .locals 4

    iget-object v3, p0, LX/0oGG;->A01:LX/0Fce;

    iget-object v1, v3, LX/0Fce;->A09:LX/0MqW;

    const-string v0, "load_started"

    invoke-static {v1, v0}, LX/0MqW;->A00(LX/0MqW;Ljava/lang/String;)V

    iget-object v0, v3, LX/0Fce;->A07:LX/0nLo;

    invoke-static {v0}, LX/0nLo;->A03(LX/0nLo;)V

    iget-object v1, v3, LX/0Fce;->A0O:Lkotlin/jvm/functions/Function1;

    iget-object v0, v3, LX/0Fce;->A0C:Ljava/lang/String;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0jla;

    iget-object v1, v3, LX/0Fce;->A0F:Lkotlin/jvm/functions/Function1;

    iget-object v0, v3, LX/0Fce;->A0B:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0032;->A1Y(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/0jla;->A00:LX/0MlZ;

    iget-object v1, v0, LX/0MlZ;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_0
    iget-object v0, v3, LX/0Fce;->A03:LX/0R7H;

    invoke-virtual {v0, v2}, LX/0R7H;->A03(Ljava/lang/Object;)V

    iget-object v1, v3, LX/0Fce;->A0I:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_1

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public final bridge F0E(Ljava/lang/String;J)V
    .locals 0

    return-void
.end method

.method public final bridge F5k(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final FGe(Z)V
    .locals 7

    const-string v0, "recovered="

    invoke-static {v0, p1}, LX/0678;->A0i(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v2

    iget-object v6, p0, LX/0oGG;->A01:LX/0Fce;

    iget-object v0, v6, LX/0Fce;->A03:LX/0R7H;

    invoke-static {}, LX/0Xcs;->A00()V

    iget-object v0, v0, LX/0R7H;->A00:Ljava/lang/Object;

    check-cast v0, LX/0jla;

    const-string v5, "render_process_gone"

    if-eqz v0, :cond_0

    invoke-virtual {v0, v5, v2}, LX/0jla;->A02(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v1, v6, LX/0Fce;->A09:LX/0MqW;

    invoke-static {v1, v5, v2}, LX/0MqW;->A01(LX/0MqW;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "runtime_error"

    invoke-static {v1, v0}, LX/0MqW;->A00(LX/0MqW;Ljava/lang/String;)V

    iget-object v4, v6, LX/0Fce;->A07:LX/0nLo;

    sget-object v0, LX/0bD5;->A06:LX/0bD5;

    iput-object v0, v4, LX/0nLo;->A02:LX/0bD5;

    iput-boolean p1, v4, LX/0nLo;->A0C:Z

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v4, v0}, LX/0nLo;->A04(LX/0nLo;Ljava/lang/Integer;)V

    iget-object v0, v4, LX/0nLo;->A04:Ljava/lang/Integer;

    invoke-static {v0}, LX/0gC4;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "failure_class="

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz p1, :cond_3

    const/16 v0, 0x99

    invoke-static {v0}, LX/0474;->A00(I)Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v0, "recoverability="

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "component=webview"

    const-string v0, "stage=render_process"

    filled-new-array {v1, v0, v3, v2}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v5, v0}, LX/0nLo;->A05(LX/0nLo;Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v4}, LX/0nLo;->A02(LX/0nLo;)V

    iget-object v1, v6, LX/0Fce;->A0K:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_1

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v1, p0, LX/0oGG;->A00:Landroid/widget/FrameLayout;

    instance-of v0, v1, LX/031p;

    if-eqz v0, :cond_2

    check-cast v1, LX/031p;

    if-eqz v1, :cond_2

    new-instance v0, LX/0Rbs;

    invoke-direct {v0, v1}, LX/0Rbs;-><init>(LX/031p;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_2
    return-void

    :cond_3
    const-string v1, "terminal"

    goto :goto_0
.end method
