.class public final LX/06mS;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/02gV;


# direct methods
.method public constructor <init>(LX/02gV;)V
    .locals 0

    iput-object p1, p0, LX/06mS;->A00:LX/02gV;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v5, p0, LX/06mS;->A00:LX/02gV;

    iget-object v0, v5, LX/02e9;->A00:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    sget-object v2, LX/06dq;->A01:LX/06dp;

    iget-object v0, v5, LX/02e9;->A00:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    sget-object v0, LX/01QC;->A00:LX/06bN;

    invoke-virtual {v2, v1, v0}, LX/06dp;->A02(Lcom/instagram/common/session/UserSession;LX/0mYA;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/01QC;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-virtual {v5}, LX/06lg;->B3k()LX/06ey;

    move-result-object v1

    const-string v0, "insights_accept_terms"

    invoke-static {v2, v3, v1, v4, v0}, LX/0SBo;->A00(Landroidx/fragment/app/FragmentActivity;LX/01QC;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    return-void
.end method
