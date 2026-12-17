.class public final LX/05zU;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/07pr;


# instance fields
.field public A00:Ljava/lang/String;

.field public A01:Ljava/lang/String;

.field public A02:LX/10AB;

.field public A03:LX/17zO;


# virtual methods
.method public final bridge CTU()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge D16()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge D4t()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge E5V()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge ETQ(IILandroid/content/Intent;)V
    .locals 0

    return-void
.end method

.method public final EhI(Lcom/instagram/model/reels/ReelItem;LX/0kmA;LX/07px;LX/04jV;)V
    .locals 6

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v5, p1, Lcom/instagram/model/reels/ReelItem;->A0Y:Ljava/lang/String;

    iget-object v0, p0, LX/05zU;->A00:Ljava/lang/String;

    invoke-static {v5, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v2, p0, LX/05zU;->A00:Ljava/lang/String;

    if-eqz v2, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, LX/05zU;->A00:Ljava/lang/String;

    iget-object v1, p0, LX/05zU;->A02:LX/10AB;

    iget-object v0, p0, LX/05zU;->A01:Ljava/lang/String;

    invoke-interface {v1, v2, v0}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v4, p1, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    const/4 v1, 0x0

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Lcom/instagram/feed/media/Media;->AKf()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v4}, LX/0LwD;->A00(Lcom/instagram/feed/media/Media;)LX/0BvJ;

    move-result-object v0

    invoke-virtual {v0}, LX/0BvJ;->A0F()Ljava/lang/String;

    move-result-object v3

    :goto_0
    iput-object v5, p0, LX/05zU;->A00:Ljava/lang/String;

    iget-object v2, p0, LX/05zU;->A03:LX/17zO;

    if-eqz v4, :cond_1

    iget-object v0, v4, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v1, v0, LX/03eV;->AAF:Ljava/lang/String;

    :cond_1
    iget-object v0, p0, LX/05zU;->A01:Ljava/lang/String;

    invoke-interface {v2, v5, v3, v1, v0}, LX/17zO;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-void

    :cond_3
    move-object v3, v1

    goto :goto_0
.end method

.method public final bridge Eim()V
    .locals 0

    return-void
.end method

.method public final Eip()V
    .locals 3

    iget-object v2, p0, LX/05zU;->A00:Ljava/lang/String;

    if-eqz v2, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, LX/05zU;->A00:Ljava/lang/String;

    iget-object v1, p0, LX/05zU;->A02:LX/10AB;

    iget-object v0, p0, LX/05zU;->A01:Ljava/lang/String;

    invoke-interface {v1, v2, v0}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final bridge ExG(LX/0mnS;)V
    .locals 0

    return-void
.end method

.method public final bridge EyJ(I)V
    .locals 0

    return-void
.end method

.method public final bridge Ezi(Z)V
    .locals 0

    return-void
.end method

.method public final bridge Ezm()V
    .locals 0

    return-void
.end method

.method public final bridge Ezn()V
    .locals 0

    return-void
.end method

.method public final bridge F0i(FF)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge F16()V
    .locals 0

    return-void
.end method

.method public final bridge F7i()V
    .locals 0

    return-void
.end method

.method public final bridge F9E(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final bridge FJ1()V
    .locals 0

    return-void
.end method

.method public final bridge FKH()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge FKI()V
    .locals 0

    return-void
.end method

.method public final bridge FKJ(F)V
    .locals 0

    return-void
.end method

.method public final bridge FLt(I)V
    .locals 0

    return-void
.end method

.method public final bridge FLu(II)V
    .locals 0

    return-void
.end method

.method public final bridge FLx(II)V
    .locals 0

    return-void
.end method

.method public final bridge FLy()V
    .locals 0

    return-void
.end method

.method public final bridge FUC()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge FUS()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge FV2()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge FcQ()V
    .locals 0

    return-void
.end method

.method public final bridge FcS()V
    .locals 0

    return-void
.end method

.method public final bridge FcZ()V
    .locals 0

    return-void
.end method

.method public final bridge Fdn(Lcom/instagram/model/reels/ReelItem;LX/11zZ;)V
    .locals 0

    return-void
.end method

.method public final bridge Feo()V
    .locals 0

    return-void
.end method
