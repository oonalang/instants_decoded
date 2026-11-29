.class public final LX/0EOv;
.super LX/0PRb;
.source ""

# interfaces
.implements LX/0lkn;


# instance fields
.field public A00:LX/0gak;

.field public A01:LX/001Z;

.field public A02:LX/06lm;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:LX/0Ni5;

.field public A05:LX/0cml;

.field public A06:LX/0570;

.field public A07:LX/0EPq;

.field public A08:LX/0B4L;

.field public A09:Ljava/lang/ref/WeakReference;

.field public A0A:LX/14ze;

.field public A0B:LX/07xo;


# direct methods
.method public static final A00(LX/0EOv;Ljava/lang/String;)V
    .locals 4

    const-string v0, "series"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    const-string v1, "link_feature"

    if-eqz v3, :cond_2

    const v2, 0x7f131744

    :cond_0
    :goto_0
    if-nez v3, :cond_1

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v1, 0x0

    :goto_1
    iget-object v0, p0, LX/0EOv;->A05:LX/0cml;

    invoke-interface {v0, v2, v1}, LX/0cml;->Gl1(ILjava/lang/Integer;)V

    return-void

    :cond_1
    const v0, 0x7f08242e

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_1

    :cond_2
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const v2, 0x7f131742

    if-eqz v0, :cond_0

    const v2, 0x7f131743

    goto :goto_0
.end method


# virtual methods
.method public final A0D()Landroid/view/View;
    .locals 8

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, 0x13a196fa

    const-string v0, "TrialsRowItem.createView"

    invoke-static {v0, v1}, LX/06lw;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    iget-object v3, p0, LX/0EOv;->A04:LX/0Ni5;

    const-string v2, "share_sheet"

    const/4 v4, 0x0

    const-string v1, "client"

    const-string v0, "impression"

    invoke-static {v3, v1, v2, v0}, LX/0Ni5;->A09(LX/0Ni5;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, LX/0LZm;->A00:LX/0LZm;

    iget-object v0, p0, LX/0EOv;->A02:LX/06lm;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v3

    const v7, 0x7f131720

    const v0, 0x7f082925

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    move-object v5, v4

    invoke-virtual/range {v2 .. v7}, LX/0LZm;->A03(Landroid/content/Context;Ljava/lang/Boolean;Ljava/lang/CharSequence;Ljava/lang/Integer;I)LX/0B4L;

    move-result-object v2

    iput-object v2, p0, LX/0EOv;->A08:LX/0B4L;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v1, "trialRow"

    :try_start_1
    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0B4L;->A0H:Z

    const/16 v0, 0x14

    invoke-static {v2, p0, v0}, LX/0Nx3;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    iget-object v2, p0, LX/0EOv;->A08:LX/0B4L;

    if-nez v2, :cond_1

    invoke-static {v1}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    const/4 v1, 0x7

    new-instance v0, LX/0PMl;

    invoke-direct {v0, p0, v1}, LX/0PMl;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/0B4L;->setOnToggleListener(LX/0Qok;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x6e4db12e

    invoke-static {v0}, LX/06lw;->A00(I)V

    :cond_2
    return-object v2

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x63ccf13e

    invoke-static {v0}, LX/06lw;->A00(I)V

    :cond_3
    throw v1
.end method

.method public final A0E()LX/001Z;
    .locals 1

    iget-object v0, p0, LX/0EOv;->A01:LX/001Z;

    return-object v0
.end method

.method public final A0F()V
    .locals 2

    iget-object v1, p0, LX/0EOv;->A02:LX/06lm;

    const/16 v0, 0x35

    invoke-static {v1, p0, v0}, LX/0REA;->A02(Landroidx/fragment/app/Fragment;Ljava/lang/Object;I)V

    invoke-virtual {p0}, LX/0EOv;->DMK()Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0x36

    invoke-static {v1, p0, v0}, LX/0REA;->A02(Landroidx/fragment/app/Fragment;Ljava/lang/Object;I)V

    :cond_0
    return-void
.end method

.method public final BkR()LX/07xo;
    .locals 1

    iget-object v0, p0, LX/0EOv;->A0B:LX/07xo;

    return-object v0
.end method

.method public final DMK()Z
    .locals 3

    iget-object v0, p0, LX/0EOv;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8107d300312b7bL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    return v0
.end method
