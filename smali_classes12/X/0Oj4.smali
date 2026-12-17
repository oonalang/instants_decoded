.class public final LX/0Oj4;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final A00(Landroid/content/Context;Lcom/instagram/feed/media/Media;)V
    .locals 3

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/instagram/feed/media/Media;->ADr(Ljava/lang/Boolean;)V

    const/4 v2, 0x0

    invoke-static {p2}, LX/0PTp;->A00(LX/06cn;)LX/0CUK;

    move-result-object v0

    invoke-static {v0}, LX/0PUL;->A00(LX/0CUK;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/instagram/feed/media/Media;->ADb(Ljava/lang/Boolean;)V

    :cond_0
    iget-object v1, p0, LX/0Oj4;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {p2, v1}, Lcom/instagram/feed/media/Media;->AD1(Lcom/instagram/common/session/UserSession;)V

    const v0, -0x151c1dd5

    invoke-static {p2, v0, v2}, LX/0029;->A0E(Lcom/instagram/feed/media/Media;II)LX/06cn;

    move-result-object v0

    invoke-static {v1}, LX/0032;->A0h(Lcom/instagram/common/session/UserSession;)LX/06ma;

    move-result-object v2

    invoke-static {v0}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string/jumbo v0, "media/%s/disable_comments/"

    invoke-virtual {v2, v0, v1}, LX/06mc;->A0G(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v2}, LX/06mb;->A0I()LX/04of;

    move-result-object v2

    const/16 v1, 0x9

    new-instance v0, LX/0IOw;

    invoke-direct {v0, v1, p1, p2, p0}, LX/0IOw;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, LX/06mj;->A09(LX/06ml;)V

    invoke-static {v2}, LX/06er;->A03(LX/06et;)V

    return-void
.end method

.method public final A01(Landroid/content/Context;Lcom/instagram/feed/media/Media;)V
    .locals 3

    const/4 v1, 0x1

    invoke-static {p2, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/instagram/feed/media/Media;->ADr(Ljava/lang/Boolean;)V

    invoke-static {p2}, LX/0PTp;->A00(LX/06cn;)LX/0CUK;

    move-result-object v0

    invoke-static {v0}, LX/0PUL;->A00(LX/0CUK;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/instagram/feed/media/Media;->ADb(Ljava/lang/Boolean;)V

    :cond_0
    iget-object v1, p0, LX/0Oj4;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {p2, v1}, Lcom/instagram/feed/media/Media;->AD1(Lcom/instagram/common/session/UserSession;)V

    const v0, 0x16927270

    invoke-static {p2, v0, v2}, LX/0029;->A0E(Lcom/instagram/feed/media/Media;II)LX/06cn;

    move-result-object v0

    invoke-static {v1}, LX/0032;->A0h(Lcom/instagram/common/session/UserSession;)LX/06ma;

    move-result-object v2

    invoke-static {v0}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string/jumbo v0, "media/%s/enable_comments/"

    invoke-virtual {v2, v0, v1}, LX/06mc;->A0G(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v2}, LX/06mb;->A0I()LX/04of;

    move-result-object v2

    const/16 v1, 0xa

    new-instance v0, LX/0IOw;

    invoke-direct {v0, v1, p1, p2, p0}, LX/0IOw;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, LX/06mj;->A09(LX/06ml;)V

    invoke-static {v2}, LX/06er;->A03(LX/06et;)V

    return-void
.end method
