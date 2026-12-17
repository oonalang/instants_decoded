.class public final LX/0Fkl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic A02:Lcom/instagram/common/session/UserSession;

.field public final synthetic A03:LX/07Sj;

.field public final synthetic A04:LX/0R0n;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/07Sj;LX/0R0n;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    iput-object p3, p0, LX/0Fkl;->A03:LX/07Sj;

    iput-object p2, p0, LX/0Fkl;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/0Fkl;->A01:Landroidx/fragment/app/FragmentActivity;

    iput-object p4, p0, LX/0Fkl;->A04:LX/0R0n;

    iput-object p5, p0, LX/0Fkl;->A07:Ljava/lang/String;

    iput p8, p0, LX/0Fkl;->A00:I

    iput-object p6, p0, LX/0Fkl;->A05:Ljava/lang/String;

    iput-object p7, p0, LX/0Fkl;->A06:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    iget-object v8, p0, LX/0Fkl;->A03:LX/07Sj;

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    const/4 v0, 0x0

    if-eq v9, v0, :cond_1

    const/4 v0, 0x1

    if-eq v9, v0, :cond_1

    const/4 v7, 0x4

    iget-object v6, p0, LX/0Fkl;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v5, p0, LX/0Fkl;->A01:Landroidx/fragment/app/FragmentActivity;

    iget-object v4, p0, LX/0Fkl;->A04:LX/0R0n;

    iget-object v3, p0, LX/0Fkl;->A07:Ljava/lang/String;

    iget v2, p0, LX/0Fkl;->A00:I

    iget-object v0, p0, LX/0Fkl;->A05:Ljava/lang/String;

    iget-object v1, p0, LX/0Fkl;->A06:Ljava/lang/String;

    invoke-static {v8, v4, v3, v0, v2}, LX/0ADR;->A00(LX/07Sj;LX/0R0n;Ljava/lang/String;Ljava/lang/String;I)Landroid/os/Bundle;

    move-result-object v0

    if-eq v9, v7, :cond_0

    new-instance v2, LX/05Gv;

    invoke-direct {v2}, LX/05Gv;-><init>()V

    invoke-virtual {v2, v0}, Landroidx/fragment/app/Fragment;->A2g(Landroid/os/Bundle;)V

    invoke-static {v2, v5, v6}, LX/00I2;->A0M(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;LX/06by;)LX/0UBp;

    move-result-object v0

    invoke-static {v0, v1}, LX/0113;->A1M(LX/0UBp;Ljava/lang/String;)V

    return-void

    :cond_0
    new-instance v2, LX/07NJ;

    invoke-direct {v2}, LX/07NJ;-><init>()V

    invoke-virtual {v2, v0}, Landroidx/fragment/app/Fragment;->A2g(Landroid/os/Bundle;)V

    invoke-static {v2, v5, v6}, LX/00I2;->A0M(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;LX/06by;)LX/0UBp;

    move-result-object v0

    invoke-static {v0, v1}, LX/0113;->A1M(LX/0UBp;Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v5, p0, LX/0Fkl;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v4, p0, LX/0Fkl;->A01:Landroidx/fragment/app/FragmentActivity;

    iget-object v3, p0, LX/0Fkl;->A04:LX/0R0n;

    iget-object v2, p0, LX/0Fkl;->A07:Ljava/lang/String;

    iget v1, p0, LX/0Fkl;->A00:I

    const/4 v0, 0x0

    invoke-static {v8, v3, v2, v0, v1}, LX/0ADR;->A00(LX/07Sj;LX/0R0n;Ljava/lang/String;Ljava/lang/String;I)Landroid/os/Bundle;

    move-result-object v0

    new-instance v3, LX/05CH;

    invoke-direct {v3}, LX/05CH;-><init>()V

    invoke-static {v0, v3, v5}, LX/0113;->A0U(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;LX/06by;)LX/0TPz;

    move-result-object v1

    const/16 v0, 0x14

    invoke-static {v1, v5, v0}, LX/0DaA;->A00(LX/0TPz;Ljava/lang/Object;I)V

    invoke-virtual {v1}, LX/0TPz;->A00()LX/0TQN;

    move-result-object v2

    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object v1

    new-instance v0, LX/0Fbi;

    invoke-direct {v0, v4, v3, v2}, LX/0Fbi;-><init>(Landroidx/fragment/app/FragmentActivity;LX/06lg;LX/0TQN;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
