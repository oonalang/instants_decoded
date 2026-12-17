.class public final LX/06Tc;
.super LX/0n0F;
.source ""


# instance fields
.field public A00:Landroid/app/Activity;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0Uiu;

.field public A03:LX/09hE;


# virtual methods
.method public final A0X(Landroid/view/View;)V
    .locals 8

    iget-object v0, p0, LX/06Tc;->A03:LX/09hE;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/09hE;->A00:LX/0pfR;

    iget-object v0, v0, LX/0pfR;->A0H:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_0

    const/16 v0, 0x200

    invoke-virtual {v1, v0}, Landroid/view/Window;->clearFlags(I)V

    :cond_0
    iget-object v4, p0, LX/0n0F;->A0B:LX/0L9j;

    iget-object v2, p0, LX/06Tc;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v6, p0, LX/06Tc;->A00:Landroid/app/Activity;

    iget-object v3, p0, LX/06Tc;->A02:LX/0Uiu;

    invoke-static {v2, v3}, LX/0005;->A19(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    invoke-static {v3, v2}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v1

    const-string v0, "direct_reshare_button_tap"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v5

    invoke-interface {v5}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x3c02b

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0iiK;

    invoke-virtual {v0, v2}, LX/0iiK;->A00(Lcom/instagram/common/session/UserSession;)LX/05zL;

    const-string v1, ""

    const/16 v0, 0x1e

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x14

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0, v1}, LX/00K4;->A1H(LX/01A8;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    sget-object v0, LX/0RBf;->A00:LX/0RBf;

    invoke-virtual {v0, v3, v2, v4}, LX/0RBf;->A03(LX/06ey;Lcom/instagram/common/session/UserSession;LX/0L9j;)LX/0QHy;

    move-result-object v5

    invoke-virtual {p0}, LX/0n0F;->A0M()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v5, v0}, LX/0QHy;->A06(Ljava/lang/String;)V

    invoke-virtual {v5}, LX/0QHy;->A01()V

    invoke-static {v2, v7}, LX/0117;->A0Y(LX/06by;Z)LX/0TPz;

    move-result-object v1

    const/high16 v0, 0x3f400000    # 0.75f

    iput v0, v1, LX/0TPz;->A02:F

    iput-boolean v7, v1, LX/0TPz;->A1M:Z

    iput-boolean v7, v1, LX/0TPz;->A1i:Z

    iput-boolean v7, v1, LX/0TPz;->A1H:Z

    const/16 v0, 0x17

    invoke-static {v1, p0, v0}, LX/0DaA;->A00(LX/0TPz;Ljava/lang/Object;I)V

    invoke-virtual {v1}, LX/0TPz;->A00()LX/0TQN;

    move-result-object v4

    invoke-static {v6}, LX/0061;->A0X(Landroid/app/Activity;)LX/0Rn9;

    move-result-object v3

    if-eqz v3, :cond_2

    move-object v2, v3

    check-cast v2, LX/0L4L;

    iget-boolean v0, v2, LX/0L4L;->A1L:Z

    if-ne v0, v7, :cond_2

    const/4 v1, 0x6

    new-instance v0, LX/0IzM;

    invoke-direct {v0, v1, v6, v4, v5}, LX/0IzM;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v2, LX/0L4L;->A0X:LX/0mdi;

    invoke-virtual {v3}, LX/0Rn9;->A0I()V

    return-void

    :cond_2
    invoke-virtual {v5}, LX/0QHy;->A00()Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;

    move-result-object v0

    invoke-virtual {v4, v6, v0}, LX/0TQN;->A03(Landroid/app/Activity;Landroidx/fragment/app/Fragment;)LX/0TQN;

    return-void

    :cond_3
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
