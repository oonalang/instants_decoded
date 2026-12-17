.class public final LX/06mC;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/07pp;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:Lcom/instagram/model/reels/ReelItem;

.field public A02:LX/0kmA;

.field public A03:LX/04jO;

.field public A04:Linstagram/features/stories/fragment/ReelViewerFragment;

.field public A05:Z


# direct methods
.method public static final A00(Lcom/instagram/model/reels/ReelItem;LX/0kmA;LX/06mC;)Z
    .locals 5

    iget-boolean v0, p2, LX/06mC;->A05:Z

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    iget-object v1, p1, LX/0kmA;->A0V:LX/0mnS;

    iget v0, p1, LX/0kmA;->A01:I

    invoke-virtual {v1, v0}, LX/0mnS;->A18(I)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, p2, LX/06mC;->A01:Lcom/instagram/model/reels/ReelItem;

    const/4 v0, 0x0

    if-eqz v2, :cond_2

    sget-object v1, LX/02Fl;->A00:LX/05vD;

    invoke-static {v1, v2}, LX/0017;->A0P(LX/0Ugj;Lcom/instagram/model/reels/ReelItem;)LX/04yQ;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-static {v1}, LX/04yQ;->A01(LX/04yQ;)LX/06cn;

    move-result-object v2

    if-eqz v2, :cond_2

    const v1, -0x2e82c178

    invoke-interface {v2, v1}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v2

    if-eqz v2, :cond_2

    const v1, 0x204016f7

    invoke-interface {v2, v1}, LX/06cn;->Cui(I)LX/06cn;

    move-result-object v1

    invoke-static {v1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/0017;->A12(LX/06cn;)Ljava/lang/String;

    move-result-object v3

    :goto_0
    sget-object v1, LX/02Fl;->A00:LX/05vD;

    invoke-static {v1, p0}, LX/0017;->A0P(LX/0Ugj;Lcom/instagram/model/reels/ReelItem;)LX/04yQ;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/04yQ;->A01(LX/04yQ;)LX/06cn;

    move-result-object v2

    if-eqz v2, :cond_0

    const v1, -0x2e82c178

    invoke-interface {v2, v1}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, 0x204016f7

    invoke-interface {v1, v0}, LX/06cn;->Cui(I)LX/06cn;

    move-result-object v0

    invoke-static {v0, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0017;->A12(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    :cond_0
    if-eqz v3, :cond_1

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v4, 0x1

    :cond_1
    return v4

    :cond_2
    move-object v3, v0

    goto :goto_0
.end method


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
    .locals 2

    invoke-static {p1, p4, p2}, LX/0029;->A1F(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1, p2, p0}, LX/06mC;->A00(Lcom/instagram/model/reels/ReelItem;LX/0kmA;LX/06mC;)Z

    move-result v0

    if-eqz v0, :cond_1

    iput-object p1, p0, LX/06mC;->A01:Lcom/instagram/model/reels/ReelItem;

    iget-object v1, p0, LX/06mC;->A03:LX/04jO;

    iget-object v0, v1, LX/04jO;->A07:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v1, v0}, LX/04jO;->A00(LX/04jO;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/06mC;->A01:Lcom/instagram/model/reels/ReelItem;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, p4, LX/04jV;->A1C:Z

    if-eqz v0, :cond_0

    :cond_2
    iget-object v0, p0, LX/06mC;->A03:LX/04jO;

    invoke-virtual {v0}, LX/04jO;->A03()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/06mC;->A01:Lcom/instagram/model/reels/ReelItem;

    iput-object v0, p0, LX/06mC;->A02:LX/0kmA;

    return-void
.end method

.method public final bridge Eim()V
    .locals 0

    return-void
.end method

.method public final Eip()V
    .locals 1

    iget-object v0, p0, LX/06mC;->A03:LX/04jO;

    invoke-virtual {v0}, LX/04jO;->A03()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/06mC;->A01:Lcom/instagram/model/reels/ReelItem;

    iput-object v0, p0, LX/06mC;->A02:LX/0kmA;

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

.method public final F9E(Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v0, "end_scene"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/06mC;->A03:LX/04jO;

    invoke-virtual {v0}, LX/04jO;->A01()V

    :cond_0
    return-void
.end method

.method public final FJ1()V
    .locals 2

    iget-object v0, p0, LX/06mC;->A01:Lcom/instagram/model/reels/ReelItem;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/06mC;->A03:LX/04jO;

    iget-object v0, v1, LX/04jO;->A07:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v1, v0}, LX/04jO;->A00(LX/04jO;Ljava/lang/String;)V

    :cond_0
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
