.class public final LX/0xaR;
.super LX/0xaT;
.source ""

# interfaces
.implements LX/06eb;


# static fields
.field public static final A03:LX/06hh;


# instance fields
.field public A00:LX/02su;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0mxA;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "fx_unified_launcher"

    invoke-static {v0}, LX/0061;->A0P(Ljava/lang/String;)LX/06hh;

    move-result-object v0

    sput-object v0, LX/0xaR;->A03:LX/06hh;

    return-void
.end method


# virtual methods
.method public final A01()V
    .locals 3

    invoke-super {p0}, LX/0cOO;->A01()V

    iget-object v2, p0, LX/0xaR;->A00:LX/02su;

    const v1, 0x1a831d00

    const-string v0, "initial_async_controller_request_success"

    invoke-virtual {v2, v1, v0}, LX/06fg;->markerPoint(ILjava/lang/String;)V

    return-void
.end method

.method public final A02(Ljava/lang/String;)V
    .locals 3

    invoke-super {p0, p1}, LX/0cOO;->A02(Ljava/lang/String;)V

    iget-object v2, p0, LX/0xaR;->A00:LX/02su;

    const-string v0, "initial_async_controller_request_failure"

    const v1, 0x1a831d00

    invoke-virtual {v2, v1, v0}, LX/06fg;->markerPoint(ILjava/lang/String;)V

    const/16 v0, 0x57

    invoke-virtual {v2, v1, v0}, LX/06fg;->markerEnd(IS)V

    iget-object v0, p0, LX/0xaT;->A00:Ljava/lang/ref/SoftReference;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0iBb;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0iBb;->A01:LX/0hdh;

    iget-boolean v0, v1, LX/0hdh;->A01:Z

    if-eqz v0, :cond_0

    iget-object v1, v1, LX/0hdh;->A00:LX/0Xxk;

    sget-object v0, LX/0Xxk;->A06:Ljava/util/List;

    iget-object v0, v1, LX/0Xxk;->A02:LX/11jz;

    invoke-interface {v0}, LX/11jz;->EmM()V

    :cond_0
    return-void

    :cond_1
    const-string/jumbo v0, "unifiedLauncherFlowConfigRef"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final onUserSessionWillEnd(Z)V
    .locals 2

    iget-object v1, p0, LX/0xaR;->A01:Lcom/instagram/common/session/UserSession;

    const-class v0, LX/0xaR;

    invoke-virtual {v1, v0}, LX/0NuT;->A0A(Ljava/lang/Class;)V

    return-void
.end method
