.class public final LX/0Wd4;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic A01:LX/0OFG;

.field public final synthetic A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;LX/0OFG;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0Wd4;->A00:Landroidx/fragment/app/FragmentActivity;

    iput-object p2, p0, LX/0Wd4;->A01:LX/0OFG;

    iput-object p3, p0, LX/0Wd4;->A02:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    :try_start_0
    iget-object v5, p0, LX/0Wd4;->A00:Landroidx/fragment/app/FragmentActivity;

    check-cast v5, Lcom/instagram/base/activity/IgFragmentActivity;

    iget-object v0, p0, LX/0Wd4;->A01:LX/0OFG;

    iget-object v7, v0, LX/0OFG;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v6, p0, LX/0Wd4;->A02:Ljava/lang/String;

    const/4 v4, 0x0

    invoke-static {v4, v5, v7}, LX/001B;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v5}, Lcom/instagram/base/activity/IgFragmentActivity;->BWM()LX/0jdG;

    move-result-object v0

    invoke-static {v0}, LX/09x9;->A00(LX/0jdG;)LX/0li1;

    move-result-object v1

    if-eqz v0, :cond_0

    check-cast v0, LX/0Xl4;

    iget-boolean v0, v0, LX/0Xl4;->A1L:Z

    if-ne v0, v3, :cond_0

    if-eqz v1, :cond_2

    invoke-virtual {v1}, LX/0li1;->A09()V

    return-void

    :cond_0
    new-instance v2, LX/0EZX;

    invoke-direct {v2}, LX/0EZX;-><init>()V

    invoke-static {}, LX/0017;->A0D()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v6, :cond_1

    const-string v0, "ARGUMENTS_SEGMENT_ID"

    invoke-virtual {v1, v0, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-virtual {v2, v1}, Landroidx/fragment/app/Fragment;->A2T(Landroid/os/Bundle;)V

    invoke-static {v7}, LX/0125;->A0u(LX/06cA;)LX/0lh1;

    move-result-object v1

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0lh1;->A06(Ljava/lang/Integer;)V

    iput-boolean v4, v1, LX/0lh1;->A1h:Z

    iput-boolean v4, v1, LX/0lh1;->A0p:Z

    iput-boolean v4, v1, LX/0lh1;->A0x:Z

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, v1, LX/0lh1;->A02:F

    iput v0, v1, LX/0lh1;->A03:F

    iput-boolean v4, v1, LX/0lh1;->A1A:Z

    iput-boolean v3, v1, LX/0lh1;->A1Z:Z

    invoke-static {v1, v3}, LX/0125;->A1T(LX/0lh1;Z)V

    iput-boolean v4, v1, LX/0lh1;->A1S:Z

    invoke-static {v5}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledPagingTouchSlop()I

    move-result v0

    iput v0, v1, LX/0lh1;->A0E:I

    iput-object v2, v1, LX/0lh1;->A0W:LX/0Rfn;

    iput-object v2, v1, LX/0lh1;->A0V:LX/1ACN;

    invoke-virtual {v1}, LX/0lh1;->A00()LX/0li1;

    move-result-object v0

    invoke-virtual {v0, v5, v2}, LX/0li1;->A03(Landroid/app/Activity;Landroidx/fragment/app/Fragment;)LX/0li1;

    :cond_2
    return-void
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "ClipsVideoEffectBottomSheetInteractor: Failed to launch subject search BottomSheet"

    invoke-static {v0, v1}, LX/012B;->A1T(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
