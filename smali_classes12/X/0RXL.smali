.class public final LX/0RXL;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:F

.field public A01:Landroid/app/Activity;

.field public A02:Landroid/content/Context;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:LX/0TQN;

.field public A05:Lcom/instagram/user/model/User;

.field public A06:LX/0TnR;

.field public A07:LX/0MXR;

.field public A08:LX/0Dlt;

.field public A09:LX/018z;

.field public A0A:LX/017A;

.field public A0B:LX/0mjD;

.field public A0C:Ljava/lang/String;

.field public A0D:Ljava/lang/String;

.field public A0E:Ljava/lang/String;

.field public A0F:Ljava/lang/String;

.field public A0G:Ljava/util/HashMap;

.field public A0H:Z

.field public A0I:Z

.field public A0J:Z


# direct methods
.method public static A00(Landroid/os/BaseBundle;LX/0RXL;)V
    .locals 2

    const-string v1, "ReportingConstants.ARG_CONTENT_ID"

    iget-object v0, p1, LX/0RXL;->A0C:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "ReportingConstants.ARG_IS_ENCRYPTED_THREAD"

    iget-boolean v0, p1, LX/0RXL;->A0H:Z

    invoke-virtual {p0, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    return-void
.end method


# virtual methods
.method public final A01(Lcom/instagram/model/direct/DirectShareTarget;LX/0HNU;ZZ)V
    .locals 8

    const/4 v1, 0x0

    const/4 v6, 0x0

    new-instance v2, LX/0Hu8;

    invoke-direct {v2}, LX/02e9;-><init>()V

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v4

    iget-object v0, p0, LX/0RXL;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v4, v0}, LX/0To1;->A03(Landroid/os/Bundle;LX/06by;)V

    invoke-static {v4, p0}, LX/0RXL;->A00(Landroid/os/BaseBundle;LX/0RXL;)V

    const-string v3, "ReportingConstants.ARG_IS_FULL_SCREEN_ENABLED"

    iget-boolean v0, p0, LX/0RXL;->A0I:Z

    invoke-virtual {v4, v3, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v3, "ReportingConstants.ARG_INITIAL_OPENING_HEIGHT_RATIO"

    iget v0, p0, LX/0RXL;->A00:F

    invoke-virtual {v4, v3, v0}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    const/16 v0, 0x97

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, p3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v3, "ReportingConstants.ARG_EVIDENCE_PAGE_TYPE"

    const-string v0, "evidence_confirmation"

    invoke-virtual {v4, v3, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4, p0}, LX/0RXL;->A00(Landroid/os/BaseBundle;LX/0RXL;)V

    const-string v0, "ReportingConstants.ARG_IS_SELF_VICTIM"

    invoke-virtual {v4, v0, p4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v2, v4}, Landroidx/fragment/app/Fragment;->A2g(Landroid/os/Bundle;)V

    iget-object v7, p0, LX/0RXL;->A05:Lcom/instagram/user/model/User;

    iput-object v7, v2, LX/0Hu8;->A0A:Lcom/instagram/user/model/User;

    iput-object p1, v2, LX/0Hu8;->A08:Lcom/instagram/model/direct/DirectShareTarget;

    iget-object v0, p0, LX/0RXL;->A0B:LX/0mjD;

    invoke-static {v0, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0Hu8;->A0E:LX/0mjD;

    iget-object v4, p0, LX/0RXL;->A04:LX/0TQN;

    invoke-static {v4, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iput-object v4, v2, LX/0Hu8;->A06:LX/0TQN;

    iput-object p2, v2, LX/0Hu8;->A0F:LX/0HNU;

    iget-object v0, p0, LX/0RXL;->A09:LX/018z;

    iput-object v0, v2, LX/0Hu8;->A0D:LX/018z;

    iget-object v0, p0, LX/0RXL;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0061;->A0R(LX/06by;)LX/0TPz;

    move-result-object v5

    iget-object v3, p0, LX/0RXL;->A02:Landroid/content/Context;

    if-eqz v7, :cond_2

    const v0, -0x77b22dd4    # -6.1937E-34f

    invoke-static {v7, v0, v6}, LX/0029;->A0H(Lcom/instagram/user/model/User;II)LX/06cn;

    move-result-object v1

    const/4 v0, 0x1

    :goto_0
    invoke-static {v3, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    if-eqz v0, :cond_1

    const v0, -0x12686334

    invoke-interface {v1, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v1

    new-instance v0, LX/0ELI;

    invoke-direct {v0, v1}, LX/0ELI;-><init>(LX/06cn;)V

    :goto_1
    invoke-static {p1, v0}, LX/0AMH;->A07(Lcom/instagram/model/direct/DirectShareTarget;LX/0ELI;)Z

    move-result v1

    const v0, 0x7f132f1d

    if-eqz v1, :cond_0

    const v0, 0x7f132f19

    :cond_0
    invoke-static {v3, v5, v0}, LX/0061;->A1T(Landroid/content/Context;LX/0TPz;I)V

    iget-boolean v0, p0, LX/0RXL;->A0I:Z

    invoke-static {v5, v0}, LX/0061;->A1a(LX/0TPz;Z)V

    iput-object v2, v5, LX/0TPz;->A0W:LX/0nAS;

    iget v0, p0, LX/0RXL;->A00:F

    iput v0, v5, LX/0TPz;->A02:F

    invoke-virtual {v4, v2, v5}, LX/0TQN;->A0G(Landroidx/fragment/app/Fragment;LX/0TPz;)V

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method
