.class public abstract LX/03tr;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/00gy;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:Lcom/instagram/feed/media/Media;


# virtual methods
.method public final A00(Landroid/content/DialogInterface$OnDismissListener;)V
    .locals 4

    sget-object v2, LX/04Ig;->A00:LX/0UEo;

    iget-object v1, p0, LX/03tr;->A02:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/00CJ;->A00:LX/00CJ;

    invoke-static {v2, v0, v1}, LX/0029;->A0N(LX/0UEo;LX/0Auo;Lcom/instagram/common/session/UserSession;)LX/06ma;

    move-result-object v3

    instance-of v2, p0, LX/03Mx;

    iget-object v0, p0, LX/03tr;->A03:Lcom/instagram/feed/media/Media;

    iget-object v0, v0, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v0, v0, LX/03eV;->AAF:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    if-eqz v2, :cond_1

    const/16 v0, 0x1ec

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v0, v1}, LX/03aA;->A05(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object v0, v3, LX/06mc;->A0H:Ljava/lang/String;

    iget-object v0, p0, LX/03tr;->A03:Lcom/instagram/feed/media/Media;

    iget-object v0, v0, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v1, v0, LX/03eV;->AAF:Ljava/lang/String;

    const-string v0, "media_id"

    invoke-virtual {v3, v0, v1}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/06mc;->A0U:Z

    invoke-virtual {v3}, LX/06mb;->A0I()LX/04of;

    move-result-object v3

    iget-object v1, p0, LX/03tr;->A01:LX/00gy;

    if-eqz v2, :cond_0

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    :goto_1
    new-instance v2, LX/09rX;

    invoke-direct {v2, p1, v1, v0}, LX/09rX;-><init>(Landroid/content/DialogInterface$OnDismissListener;LX/00gy;Ljava/lang/Integer;)V

    const/16 v1, 0x10

    new-instance v0, LX/02lY;

    invoke-direct {v0, v1, v2, p0}, LX/02lY;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v3, LX/04of;->A00:LX/06ml;

    invoke-static {v3}, LX/06er;->A03(LX/06et;)V

    return-void

    :cond_0
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_1

    :cond_1
    const-string v0, "media/%s/hard_delete/"

    goto :goto_0
.end method
