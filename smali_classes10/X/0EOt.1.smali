.class public final LX/0EOt;
.super LX/0PRb;
.source ""

# interfaces
.implements LX/0lkn;


# instance fields
.field public A00:LX/001Z;

.field public A01:LX/06lm;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/0Ni5;

.field public A04:LX/0EPq;

.field public A05:LX/0B4L;

.field public A06:LX/07xo;


# direct methods
.method public static final A00(LX/0EOt;Z)V
    .locals 4

    iget-object v0, p0, LX/0EOt;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0125;->A0n(Lcom/instagram/common/session/UserSession;)LX/03zz;

    move-result-object v1

    iget-object v0, p0, LX/0EOt;->A00:LX/001Z;

    invoke-virtual {v1, v0}, LX/03zz;->A10(LX/001Z;)V

    iget-object v3, p0, LX/0EOt;->A03:LX/0Ni5;

    if-eqz p1, :cond_0

    const/16 v0, 0x3b4

    :goto_0
    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    const-string v1, "user"

    const-string v0, "trial_settings"

    invoke-static {v3, v1, v0, v2}, LX/0Ni5;->A09(LX/0Ni5;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0EOt;->A04:LX/0EPq;

    invoke-virtual {v0, p1}, LX/0EPq;->A0S(Z)V

    return-void

    :cond_0
    const/16 v0, 0x3b5

    goto :goto_0
.end method


# virtual methods
.method public final A0D()Landroid/view/View;
    .locals 8

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, 0x364657f5

    const-string v0, "TrialsGraduationRowItem.createView"

    invoke-static {v0, v1}, LX/06lw;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    sget-object v2, LX/0LZm;->A00:LX/0LZm;

    iget-object v1, p0, LX/0EOt;->A01:LX/06lm;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v3

    const v7, 0x7f13172c

    const v0, 0x7f082925

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const v0, 0x7f13172e

    invoke-virtual {v1, v0}, Landroidx/fragment/app/Fragment;->A1w(I)Ljava/lang/String;

    move-result-object v5

    const/4 v4, 0x0

    invoke-virtual/range {v2 .. v7}, LX/0LZm;->A03(Landroid/content/Context;Ljava/lang/Boolean;Ljava/lang/CharSequence;Ljava/lang/Integer;I)LX/0B4L;

    move-result-object v1

    iput-object v1, p0, LX/0EOt;->A05:LX/0B4L;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v3, "trialGraduationRow"

    :try_start_1
    iget-object v0, p0, LX/0EOt;->A04:LX/0EPq;

    iget-object v0, v0, LX/0EPq;->A0B:LX/19yo;

    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Bqx;

    iget-boolean v0, v0, LX/0Bqx;->A02:Z

    invoke-virtual {v1, v0}, LX/0B4L;->setChecked(Z)V

    iget-object v1, p0, LX/0EOt;->A05:LX/0B4L;

    if-nez v1, :cond_1

    invoke-static {v3}, LX/0423;->A19(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    const/16 v0, 0x13

    invoke-static {v1, p0, v0}, LX/0Nx3;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    iget-object v2, p0, LX/0EOt;->A05:LX/0B4L;

    if-nez v2, :cond_2

    invoke-static {v3}, LX/0423;->A19(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    const/4 v1, 0x6

    new-instance v0, LX/0PMl;

    invoke-direct {v0, p0, v1}, LX/0PMl;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/0B4L;->setOnToggleListener(LX/0Qok;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x5d2716de

    invoke-static {v0}, LX/06lw;->A00(I)V

    :cond_3
    return-object v2

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x8549975

    invoke-static {v0}, LX/06lw;->A00(I)V

    :cond_4
    throw v1
.end method

.method public final A0E()LX/001Z;
    .locals 1

    iget-object v0, p0, LX/0EOt;->A00:LX/001Z;

    return-object v0
.end method

.method public final A0F()V
    .locals 0

    return-void
.end method

.method public final BkR()LX/07xo;
    .locals 1

    iget-object v0, p0, LX/0EOt;->A06:LX/07xo;

    return-object v0
.end method

.method public final DMK()Z
    .locals 3

    iget-object v0, p0, LX/0EOt;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8107d3002f2b79L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    return v0
.end method
