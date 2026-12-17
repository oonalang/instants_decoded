.class public final LX/06NF;
.super LX/0AJH;
.source ""

# interfaces
.implements LX/0TJz;


# instance fields
.field public A00:LX/03xb;

.field public A01:LX/002B;

.field public A02:LX/06lg;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:LX/08Qc;

.field public A05:LX/06PZ;

.field public A06:LX/06QG;

.field public A07:LX/06JN;

.field public A08:LX/10AB;


# direct methods
.method public static final A00(LX/06NF;)V
    .locals 5

    iget-object v1, p0, LX/06NF;->A05:LX/06PZ;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/06PZ;->A00:Z

    iget-object v4, p0, LX/06NF;->A03:Lcom/instagram/common/session/UserSession;

    sget-object v2, LX/07Xk;->A09:LX/07Xk;

    const/4 v3, 0x0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v2, v4, v0, v1}, LX/0AGF;->A00(LX/07Xk;Lcom/instagram/common/session/UserSession;J)V

    iget-object v0, p0, LX/06NF;->A02:LX/06lg;

    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/0Y4O;->A05:LX/0Y4O;

    sget-object v0, LX/0Yl3;->A06:LX/0Yl3;

    invoke-static {v1, v0, v4, v3, v2}, LX/0aZb;->A00(LX/0Y4O;LX/0Yl3;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;)V

    return-void
.end method

.method public static final A01(LX/06NF;)V
    .locals 1

    iget-object v0, p0, LX/06NF;->A02:LX/06lg;

    invoke-static {v0}, LX/0029;->A0T(Landroidx/fragment/app/Fragment;)LX/0AME;

    move-result-object p0

    const v0, 0x7f13076a

    invoke-virtual {p0, v0}, LX/0AME;->A08(I)V

    const v0, 0x7f130769

    invoke-static {p0, v0}, LX/0119;->A1D(LX/0AME;I)V

    return-void
.end method

.method public static final A02(LX/06NF;Z)V
    .locals 4

    iget-object v1, p0, LX/06NF;->A07:LX/06JN;

    const-string v3, "switchCell"

    const/4 v2, 0x0

    if-nez v1, :cond_0

    invoke-static {v3}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    xor-int/lit8 v0, p1, 0x1

    invoke-virtual {v1, v0}, LX/06JN;->setShowDisabledState(Z)V

    iget-object v0, p0, LX/06NF;->A07:LX/06JN;

    if-nez v0, :cond_1

    invoke-static {v3}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v0, p1}, LX/06JN;->setEnableSwitchView(Z)V

    iget-object v0, p0, LX/06NF;->A07:LX/06JN;

    if-nez v0, :cond_2

    invoke-static {v3}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v0, v0, LX/06JN;->A0B:Lcom/instagram/igds/components/switchbutton/IgdsSwitch;

    if-eqz v0, :cond_3

    invoke-virtual {v0, p1}, Landroid/view/View;->setClickable(Z)V

    :cond_3
    iget-object v1, p0, LX/06NF;->A07:LX/06JN;

    if-eqz p1, :cond_6

    if-nez v1, :cond_4

    invoke-static {v3}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, p0, LX/06NF;->A07:LX/06JN;

    if-nez v1, :cond_5

    invoke-static {v3}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setClickable(Z)V

    return-void

    :cond_6
    if-nez v1, :cond_7

    invoke-static {v3}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_7
    const/16 v0, 0x24

    invoke-static {v1, p0, v0}, LX/0AWQ;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    return-void
.end method

.method public static final A03(LX/06NF;Z)V
    .locals 5

    iget-object v4, p0, LX/06NF;->A05:LX/06PZ;

    iget-object v0, v4, LX/06PZ;->A03:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04JY;

    iget-boolean v0, v0, LX/04JY;->A01:Z

    if-nez v0, :cond_0

    invoke-static {p0}, LX/06NF;->A01(LX/06NF;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/06NF;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0101;->A0K(Lcom/instagram/common/session/UserSession;)LX/03zx;

    move-result-object v3

    iget-object v2, p0, LX/06NF;->A01:LX/002B;

    iget-object v1, p0, LX/06NF;->A00:LX/03xb;

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v2, v0}, LX/03zx;->A0c(LX/03xb;LX/002B;Ljava/lang/String;)V

    invoke-virtual {v4, p1}, LX/06PZ;->A0U(Z)V

    return-void
.end method

.method public static final A04(LX/06NF;LX/04SL;)Z
    .locals 4

    iget-object v0, p0, LX/06NF;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/08uR;->A00(Lcom/instagram/common/session/UserSession;)LX/0AHD;

    move-result-object p0

    iget-object v0, p0, LX/0AHD;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x0

    invoke-static {v0, v3}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8112ea00076a34L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v2, LX/06dq;->A01:LX/06dp;

    iget-object v1, p0, LX/0AHD;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/03ST;->A00:LX/0Dgr;

    invoke-static {v1, v2, v0}, LX/04yQ;->A03(Lcom/instagram/common/session/UserSession;LX/06dp;LX/0mYA;)LX/06cn;

    move-result-object v1

    const/16 v0, 0x242

    invoke-static {v1, v0}, LX/0036;->A0q(LX/06cn;I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v3, p1, LX/04SL;->A06:Z

    :cond_0
    return v3
.end method


# virtual methods
.method public final A0I()V
    .locals 1

    iget-object v0, p0, LX/06NF;->A04:LX/08Qc;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/08Qc;->A00()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/06NF;->A04:LX/08Qc;

    return-void
.end method

.method public final BRI()LX/10AB;
    .locals 1

    iget-object v0, p0, LX/06NF;->A08:LX/10AB;

    return-object v0
.end method

.method public final D5k()Z
    .locals 3

    iget-object v0, p0, LX/06NF;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8107ca00432b33L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    return v0
.end method
