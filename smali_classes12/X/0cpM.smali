.class public final LX/0cpM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0Sso;

.field public final synthetic A01:LX/0IFI;


# direct methods
.method public constructor <init>(LX/0Sso;LX/0IFI;)V
    .locals 0

    iput-object p2, p0, LX/0cpM;->A01:LX/0IFI;

    iput-object p1, p0, LX/0cpM;->A00:LX/0Sso;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/0cpM;->A01:LX/0IFI;

    iget-object v2, p0, LX/0cpM;->A00:LX/0Sso;

    sget-object v0, LX/0IFI;->A0U:Ljava/util/Set;

    iget-object v0, v3, LX/0IFI;->A08:LX/0Xju;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Xju;->A04()V

    iput-object v1, v3, LX/0IFI;->A08:LX/0Xju;

    :cond_0
    iget-object v0, v3, LX/0IFI;->A02:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    iput-object v1, v3, LX/0IFI;->A02:Landroid/widget/FrameLayout;

    iput-object v1, v3, LX/0IFI;->A0A:LX/0JIG;

    iput-object v1, v3, LX/0IFI;->A09:LX/0JGZ;

    :cond_1
    invoke-static {v3}, LX/0254;->A0M(LX/0IFI;)Lcom/instagram/bloks/hosting/IgBloksScreenConfig;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A07(LX/0Sso;)V

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->A2Y()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, v3, LX/0IFI;->A03:Landroidx/fragment/app/FragmentActivity;

    instance-of v0, v1, Lcom/instagram/base/activity/BaseFragmentActivity;

    if-eqz v0, :cond_3

    const/16 v0, 0x11

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/instagram/base/activity/BaseFragmentActivity;

    invoke-virtual {v1}, Lcom/instagram/base/activity/BaseFragmentActivity;->A1q()V

    invoke-virtual {v1}, Lcom/instagram/base/activity/BaseFragmentActivity;->A1t()V

    :cond_2
    return-void

    :cond_3
    sget-object v0, LX/0UcU;->A16:LX/0UBS;

    if-eqz v1, :cond_4

    invoke-virtual {v0, v1}, LX/0UBS;->A03(Landroid/app/Activity;)LX/0UcU;

    move-result-object v0

    invoke-virtual {v0}, LX/0UcU;->A13()V

    return-void

    :cond_4
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
