.class public final LX/0Nlv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Tnj;


# instance fields
.field public final synthetic A00:Lcom/instagram/common/session/UserSession;

.field public final synthetic A01:Z


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;Z)V
    .locals 0

    iput-object p1, p0, LX/0Nlv;->A00:Lcom/instagram/common/session/UserSession;

    iput-boolean p2, p0, LX/0Nlv;->A01:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Fm7(LX/0kbT;)V
    .locals 9

    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object v8

    const/4 v5, 0x0

    invoke-static {v5}, LX/0061;->A0w(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v1

    const/4 v0, 0x7

    new-instance v7, LX/0oqZ;

    invoke-direct {v7, v0, p1, v1}, LX/0oqZ;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    new-instance v3, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v3, v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    new-instance v2, LX/0Rin;

    invoke-direct {v2, v3, v7}, LX/0Rin;-><init>(Ljava/util/concurrent/atomic/AtomicReference;Lkotlin/jvm/functions/Function0;)V

    const-wide/16 v0, 0x7d0

    invoke-virtual {v8, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    iget-object v1, p0, LX/0Nlv;->A00:Lcom/instagram/common/session/UserSession;

    iget-boolean v6, p0, LX/0Nlv;->A01:Z

    const/4 v0, 0x4

    new-instance v4, LX/0Tbe;

    invoke-direct {v4, v0, v7, v8, v2}, LX/0Tbe;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/02jx;->A00(LX/08fd;)LX/02kA;

    move-result-object v2

    const/16 v0, 0xa5e

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, LX/02kA;->A03()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/net/HttpCookie;

    invoke-direct {v2, v1, v0}, Ljava/net/HttpCookie;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "/"

    if-eqz v6, :cond_1

    invoke-virtual {v2, v0}, Ljava/net/HttpCookie;->setPath(Ljava/lang/String;)V

    const-string v0, ".threads.com"

    :goto_0
    invoke-virtual {v2, v0}, Ljava/net/HttpCookie;->setDomain(Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, Ljava/net/HttpCookie;->setSecure(Z)V

    invoke-virtual {v2, v0}, Ljava/net/HttpCookie;->setHttpOnly(Z)V

    invoke-virtual {v2}, Ljava/net/HttpCookie;->getValue()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v1, LX/0LAv;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {v1, v2, v4, v5}, LX/0Mst;->A00(LX/0LAv;Ljava/net/HttpCookie;Lkotlin/jvm/functions/Function1;I)V

    const/16 v0, 0x17

    invoke-static {v1, v0}, LX/01I3;->A1G(Ljava/lang/Object;I)LX/0San;

    move-result-object v0

    :goto_1
    invoke-virtual {v3, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    return-void

    :cond_0
    const-string v1, "WebViewUtil"

    const-string v0, "Threads auth cookie is unavailable"

    invoke-static {v1, v0}, LX/00ro;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0Tbe;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x253

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v0

    goto :goto_1

    :cond_1
    invoke-virtual {v2, v0}, Ljava/net/HttpCookie;->setPath(Ljava/lang/String;)V

    const-string v0, ".threads.net"

    goto :goto_0
.end method
