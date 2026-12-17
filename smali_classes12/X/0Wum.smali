.class public final LX/0Wum;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06gs;
.implements LX/06bi;


# instance fields
.field public A00:LX/02hs;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0J8m;


# direct methods
.method public static final A00(LX/0Wum;)V
    .locals 5

    const/4 v0, 0x0

    new-instance v4, LX/09sf;

    invoke-direct {v4, p0, v0}, LX/09sf;-><init>(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/0Wum;->A02:LX/0J8m;

    const-class v0, Lcom/instagram/common/startuptasks/FxClientCacheWarmStartBackgroundListenerStartupTaskBinder;

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A00(Ljava/lang/Class;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v2

    const-string v1, "app_start"

    invoke-virtual {v3}, LX/06Hh;->A00()LX/07vt;

    move-result-object v0

    invoke-virtual {v0, v2, v4, v1}, LX/07vt;->A0J(Lcom/facebook/common/callercontext/CallerContext;LX/0Axo;Ljava/lang/String;)V

    sget-object v2, LX/07pF;->A00:LX/07pF;

    iget-object v1, p0, LX/0Wum;->A01:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/09m4;->A03:LX/09m4;

    invoke-virtual {v2, v1, v0}, LX/07pF;->A00(Lcom/instagram/common/session/UserSession;LX/09m4;)V

    return-void
.end method


# virtual methods
.method public final onAppBackgrounded()V
    .locals 2

    const v0, 0xbdc65d6

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v1

    const v0, 0x25d49121

    invoke-static {v0, v1}, LX/06bl;->A0A(II)V

    return-void
.end method

.method public final onAppForegrounded()V
    .locals 5

    const v0, 0x243409f6

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v4

    const v0, 0x68c871e1

    invoke-static {v0}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A05(I)LX/0S1W;

    move-result-object v3

    iget-object v0, p0, LX/0Wum;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81059a00041a33L    # 3.029995413454049E-306

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x9

    invoke-static {p0, v3, v0}, LX/0fym;->A01(Ljava/lang/Object;LX/07mo;I)V

    :goto_0
    const v0, -0x60cc684

    invoke-static {v0, v4}, LX/06bl;->A0A(II)V

    return-void

    :cond_0
    invoke-static {p0}, LX/0Wum;->A00(LX/0Wum;)V

    goto :goto_0
.end method

.method public final onSessionWillEnd()V
    .locals 3

    iget-object v0, p0, LX/0Wum;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810edb000353beL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Wum;->A00:LX/02hs;

    invoke-static {v0}, LX/04qm;->A01(LX/02hs;)V

    return-void

    :cond_0
    invoke-static {p0}, LX/06bv;->A03(LX/06bj;)V

    return-void
.end method
