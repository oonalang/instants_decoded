.class public final LX/0Bgo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Iuo;


# instance fields
.field public final synthetic A00:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic A01:LX/06ey;

.field public final synthetic A02:LX/07xP;

.field public final synthetic A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;LX/06ey;LX/07xP;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0Bgo;->A00:Landroidx/fragment/app/FragmentActivity;

    iput-object p3, p0, LX/0Bgo;->A02:LX/07xP;

    iput-object p4, p0, LX/0Bgo;->A03:Ljava/lang/String;

    iput-object p2, p0, LX/0Bgo;->A01:LX/06ey;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Egr(Ljava/lang/Throwable;)V
    .locals 4

    iget-object v3, p0, LX/0Bgo;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v3}, LX/0061;->A0B(Landroidx/fragment/app/FragmentActivity;)LX/00gy;

    move-result-object v0

    invoke-static {v0}, LX/0ADL;->A01(LX/00gy;)V

    const v0, 0x7f134b00

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const-string v1, "network_error"

    const/4 v0, 0x0

    invoke-static {v3, v2, v1, v0}, LX/0ANE;->A02(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/String;I)LX/0C2e;

    return-void
.end method

.method public final Egs(Ljava/lang/String;)V
    .locals 5

    iget-object v4, p0, LX/0Bgo;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v4}, LX/0061;->A0B(Landroidx/fragment/app/FragmentActivity;)LX/00gy;

    move-result-object v3

    invoke-static {v3}, LX/0ADL;->A01(LX/00gy;)V

    iget-object v0, p0, LX/0Bgo;->A02:LX/07xP;

    iget-object v2, v0, LX/07xP;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/0Bgo;->A03:Ljava/lang/String;

    iget-object v0, p0, LX/0Bgo;->A01:LX/06ey;

    invoke-static {v4, v0, v2, v1, p1}, LX/0117;->A0g(Landroid/app/Activity;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)LX/0HwS;

    move-result-object v2

    invoke-virtual {v3}, LX/00gy;->A0W()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0S06;->A1P(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    check-cast v1, Landroidx/fragment/app/Fragment;

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, LX/0HwS;->A0A(Landroidx/fragment/app/Fragment;Z)V

    invoke-virtual {v2}, LX/0HwS;->A08()V

    return-void
.end method
