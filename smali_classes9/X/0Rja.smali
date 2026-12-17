.class public final LX/0Rja;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/view/ViewStub;

.field public final synthetic A01:LX/0Fia;


# direct methods
.method public constructor <init>(Landroid/view/ViewStub;LX/0Fia;)V
    .locals 0

    iput-object p2, p0, LX/0Rja;->A01:LX/0Fia;

    iput-object p1, p0, LX/0Rja;->A00:Landroid/view/ViewStub;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    const-string v4, "SimpleWebViewFragment"

    iget-object v3, p0, LX/0Rja;->A01:LX/0Fia;

    const/4 v1, 0x0

    sget-object v0, LX/0Fia;->A08:LX/1Cdl;

    iput-object v1, v3, LX/0Fia;->A05:Ljava/lang/Runnable;

    const v2, 0x30c03a11

    :try_start_0
    iget-object v1, p0, LX/0Rja;->A00:Landroid/view/ViewStub;

    const v0, 0x7f0e0fbd

    invoke-static {v1, v0}, LX/01T4;->A0G(Landroid/view/ViewStub;I)Landroid/view/View;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type android.widget.FrameLayout"

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/widget/FrameLayout;

    invoke-static {v1, v3}, LX/0Fia;->A06(Landroid/widget/FrameLayout;LX/0Fia;)V

    iget-object v0, v3, LX/0Fia;->A03:LX/06by;

    if-eqz v0, :cond_1

    sget-object v0, LX/06dv;->A01:LX/06dv;

    invoke-virtual {v0, v4, v2}, LX/06dv;->AWh(Ljava/lang/String;I)LX/06dx;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v0, "Inflate SimpleWebViewFragment\'s Layout succeeded after retry"

    invoke-interface {v1, v4, v0}, LX/06dx;->AQG(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1}, LX/06dx;->report()V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-object v0, v3, LX/0Fia;->A03:LX/06by;

    if-eqz v0, :cond_0

    sget-object v0, LX/06dv;->A01:LX/06dv;

    invoke-virtual {v0, v4, v2}, LX/06dv;->AWh(Ljava/lang/String;I)LX/06dx;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "Unable to inflate SimpleWebViewFragment\'s Layout"

    invoke-interface {v1, v4, v0}, LX/06dx;->AQG(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1}, LX/06dx;->report()V

    :cond_0
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    const v1, 0x7f134d31

    const-string v0, "open_link_generic_error"

    invoke-static {v2, v0, v1}, LX/0ANE;->A0B(Landroid/content/Context;Ljava/lang/String;I)V

    :cond_1
    return-void
.end method
