.class public final LX/06AQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/07pr;
.implements LX/07nf;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0YXk;

.field public A02:LX/07oq;

.field public A03:Lcom/instagram/model/reels/ReelItem;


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

.method public final EMO(Lcom/instagram/model/reels/ReelItem;LX/0kmA;LX/04jV;F)Z
    .locals 5

    const/4 v2, 0x0

    invoke-static {v2, p2, p1}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    invoke-static {p3}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-object v1, p0, LX/06AQ;->A01:LX/0YXk;

    iget-object v0, p0, LX/06AQ;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, p1, p2, v1}, LX/04uX;->A0C(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/0kmA;LX/0YXk;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/06AQ;->A02:LX/07oq;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget v0, p3, LX/04jV;->A0H:I

    if-eqz v0, :cond_0

    iget v3, p3, LX/04jV;->A06:F

    invoke-interface {v1}, LX/07oq;->BXI()I

    move-result v2

    invoke-interface {v1}, LX/07oq;->Bfm()I

    move-result v1

    rem-int/2addr v2, v1

    iget v0, p3, LX/04jV;->A0E:I

    mul-int/2addr v0, v1

    add-int/2addr v2, v0

    int-to-float v0, v2

    div-float/2addr v0, v3

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-virtual {p3, v0}, LX/04jV;->A05(F)V

    return v4

    :cond_0
    return v2
.end method

.method public final bridge ETQ(IILandroid/content/Intent;)V
    .locals 0

    return-void
.end method

.method public final EhI(Lcom/instagram/model/reels/ReelItem;LX/0kmA;LX/07px;LX/04jV;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p4}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-object v1, p1, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    if-eqz v1, :cond_2

    const v0, 0x47bb2001

    invoke-static {v1, v0}, LX/0029;->A0D(Lcom/instagram/feed/media/Media;I)LX/06cn;

    move-result-object v1

    const v0, 0x65f0280d

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_2

    const v0, 0x2fc7efb4

    invoke-interface {v1, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_0
    iput v0, p4, LX/04jV;->A0H:I

    if-lez v0, :cond_0

    iget-object v0, p0, LX/06AQ;->A03:Lcom/instagram/model/reels/ReelItem;

    invoke-static {v0, p1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/06AQ;->A02:LX/07oq;

    invoke-interface {v0}, LX/07oq;->BX6()I

    move-result v0

    iput v0, p4, LX/04jV;->A0E:I

    :cond_0
    iget-object v0, p0, LX/06AQ;->A03:Lcom/instagram/model/reels/ReelItem;

    invoke-static {v0, p1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iput-object p1, p0, LX/06AQ;->A03:Lcom/instagram/model/reels/ReelItem;

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final bridge Eim()V
    .locals 0

    return-void
.end method

.method public final bridge Eip()V
    .locals 0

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

.method public final FDZ(Lcom/instagram/model/reels/ReelItem;LX/0kmA;LX/04jV;F)V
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
