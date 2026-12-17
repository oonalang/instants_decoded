.class public final LX/02xV;
.super LX/05RK;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/03vF;


# virtual methods
.method public final bridge synthetic A07(Ljava/lang/Object;)V
    .locals 7

    const v0, -0x68aa23db

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v3

    const v0, 0x17c3b8fd

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v4

    iget-object v1, p0, LX/05RK;->A00:Lcom/instagram/feed/media/Media;

    const/4 v6, 0x1

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/instagram/feed/media/Media;->AFv(Ljava/lang/Integer;)V

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v0}, LX/03zO;->A00(Ljava/lang/Integer;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/instagram/feed/media/Media;->AFu(Ljava/lang/Integer;)V

    iget-object v5, p0, LX/02xV;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v5}, Lcom/instagram/feed/media/Media;->AD1(Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v1}, Lcom/instagram/feed/media/Media;->AKW()Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/02xV;->A01:LX/03vF;

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v0}, LX/03vF;->A00(Landroid/content/DialogInterface$OnDismissListener;Z)V

    const v0, -0x501d01eb

    :goto_0
    invoke-static {v0, v4}, LX/06bl;->A0A(II)V

    const v0, 0x64e707c2

    invoke-static {v0, v3}, LX/06bl;->A0A(II)V

    return-void

    :cond_0
    sget-object v0, LX/06dq;->A01:LX/06dp;

    invoke-virtual {v0, v5}, LX/06dp;->A01(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    move-result-object v1

    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A6H()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A02(Ljava/lang/Number;)I

    move-result v0

    sub-int/2addr v0, v6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/instagram/user/model/User;->AEP(Ljava/lang/Integer;)V

    invoke-static {v5}, LX/06ds;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/UserCache;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/instagram/user/model/UserCache;->A0A(Lcom/instagram/user/model/User;)V

    iget-object v1, p0, LX/02xV;->A01:LX/03vF;

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v0}, LX/03vF;->A00(Landroid/content/DialogInterface$OnDismissListener;Z)V

    const v0, 0x7a29770a

    goto :goto_0
.end method
