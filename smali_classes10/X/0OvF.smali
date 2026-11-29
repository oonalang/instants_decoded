.class public final LX/0OvF;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06gw;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:Ljava/lang/Integer;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:LX/14ze;

.field public volatile A05:Ljava/lang/String;


# direct methods
.method public static A00(LX/01A4;LX/0OvF;)V
    .locals 2

    invoke-virtual {p1}, LX/0OvF;->A01()Ljava/lang/String;

    move-result-object v1

    const-string v0, "direct_session_id"

    invoke-interface {p0, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final A01()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0OvF;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Wze;->A01(Lcom/instagram/common/session/UserSession;)LX/0bnX;

    move-result-object v0

    iget-object v0, v0, LX/0bnX;->A02:LX/0Re7;

    iget-object v0, v0, LX/0Re7;->A00:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    return-object v0
.end method

.method public final A02()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0OvF;->A04:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0OvF;->A05:Ljava/lang/String;

    return-object v0

    :cond_0
    invoke-virtual {p0}, LX/0OvF;->A03()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final A03()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, LX/0OvF;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/001B;->A0j(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    sget-object v2, LX/0EXO;->A08:LX/0EXO;

    const-string v1, "QuickSnapSessionManager"

    const-string v0, "Session id is not initiated"

    invoke-static {v2, v1, v0}, LX/0OgH;->A01(LX/0EXO;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/0OvF;->A01:Ljava/lang/Integer;

    invoke-static {}, LX/0005;->A0X()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0OvF;->A03:Ljava/lang/String;

    iput-object v1, p0, LX/0OvF;->A01:Ljava/lang/Integer;

    :cond_0
    iget-object v0, p0, LX/0OvF;->A03:Ljava/lang/String;

    return-object v0
.end method

.method public final A04(Ljava/lang/Integer;)V
    .locals 2

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    if-eq p1, v1, :cond_0

    iget-object v0, p0, LX/0OvF;->A01:Ljava/lang/Integer;

    if-eq v0, v1, :cond_1

    :cond_0
    const-string v0, ""

    iput-object v0, p0, LX/0OvF;->A03:Ljava/lang/String;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    iput-object v0, p0, LX/0OvF;->A01:Ljava/lang/Integer;

    :cond_1
    return-void
.end method

.method public final onSessionWillEnd()V
    .locals 1

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-virtual {p0, v0}, LX/0OvF;->A04(Ljava/lang/Integer;)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0OvF;->A02:Ljava/lang/String;

    iput-object v0, p0, LX/0OvF;->A05:Ljava/lang/String;

    return-void
.end method
