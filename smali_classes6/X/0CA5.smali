.class public final LX/0CA5;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0nky;


# instance fields
.field public final synthetic A00:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic A01:LX/06ey;

.field public final synthetic A02:Lcom/instagram/common/session/UserSession;

.field public final synthetic A03:LX/0573;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0573;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0CA5;->A00:Landroidx/fragment/app/FragmentActivity;

    iput-object p3, p0, LX/0CA5;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p5, p0, LX/0CA5;->A04:Ljava/lang/String;

    iput-object p2, p0, LX/0CA5;->A01:LX/06ey;

    iput-object p6, p0, LX/0CA5;->A06:Ljava/lang/String;

    iput-object p7, p0, LX/0CA5;->A05:Ljava/lang/String;

    iput-object p4, p0, LX/0CA5;->A03:LX/0573;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EqD(LX/06mi;)V
    .locals 3

    iget-object v2, p0, LX/0CA5;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v2}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0CA5;->A03:LX/0573;

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    const-string v1, "general_error_try_again"

    const v0, 0x7f133061

    invoke-static {v2, v1, v0}, LX/0ANE;->A0B(Landroid/content/Context;Ljava/lang/String;I)V

    :cond_0
    return-void
.end method

.method public final synthetic EqX(LX/06mi;)V
    .locals 0

    return-void
.end method

.method public final FSP(LX/0Jjm;)V
    .locals 4

    iget-object v3, p0, LX/0CA5;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v2, p0, LX/0CA5;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/0CA5;->A04:Ljava/lang/String;

    iget-object v0, p0, LX/0CA5;->A01:LX/06ey;

    invoke-static {v3, v0, v2, v1}, LX/0NZy;->A00(Landroid/app/Activity;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0HwS;

    move-result-object v1

    iget-object v0, p0, LX/0CA5;->A06:Ljava/lang/String;

    invoke-static {v0}, LX/0101;->A0a(Ljava/lang/String;)LX/0R0n;

    move-result-object v0

    iput-object v0, v1, LX/0HwS;->A0G:LX/0pQz;

    iget-object v0, p0, LX/0CA5;->A05:Ljava/lang/String;

    iput-object v0, v1, LX/0HwS;->A0m:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0HwS;->A15:Z

    invoke-virtual {v1}, LX/0HwS;->A08()V

    invoke-virtual {v3}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0CA5;->A03:LX/0573;

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    :cond_0
    return-void
.end method
