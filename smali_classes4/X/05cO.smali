.class public final LX/05cO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06hj;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0Gwj;


# virtual methods
.method public final As1(LX/0QyF;LX/06kl;)V
    .locals 5

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v4, p1, LX/0QyF;->A03:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/feed/media/Media;

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Lcom/instagram/feed/media/Media;->A3j()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {}, LX/0026;->A0i()Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v4}, Lcom/instagram/feed/media/Media;->A3k()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v4, v1}, Lcom/instagram/feed/media/Media;->AEO(Ljava/lang/Boolean;)V

    iget-object v0, p0, LX/05cO;->A01:LX/0Gwj;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "MEDIA_CONTEXTUAL_FEED"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v2, "profile"

    :goto_0
    iget-object v0, v4, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v3, v0, LX/03eV;->AAF:Ljava/lang/String;

    invoke-virtual {v4}, Lcom/instagram/feed/media/Media;->A7p()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/05cO;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1, v2}, LX/0TpQ;->A03(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)LX/04of;

    move-result-object v2

    const/4 v1, 0x2

    new-instance v0, LX/02kZ;

    invoke-direct {v0, v4, p0, v3, v1}, LX/02kZ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-virtual {v2, v0}, LX/06mj;->A09(LX/06ml;)V

    invoke-static {v2}, LX/06er;->A03(LX/06et;)V

    :cond_0
    return-void

    :cond_1
    const/4 v2, 0x0

    goto :goto_0
.end method
