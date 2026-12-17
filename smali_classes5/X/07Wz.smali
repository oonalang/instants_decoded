.class public final LX/07Wz;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/06lg;

.field public final A01:LX/06lf;


# direct methods
.method public constructor <init>(LX/06lg;LX/06lf;)V
    .locals 0

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/07Wz;->A01:LX/06lf;

    iput-object p1, p0, LX/07Wz;->A00:LX/06lg;

    return-void
.end method


# virtual methods
.method public final A00(LX/06Cf;Ljava/lang/String;)V
    .locals 4

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    iget-boolean v0, p1, LX/06Cf;->A02:Z

    invoke-static {v0, v2}, LX/00I2;->A1U(IZ)Z

    move-result v2

    :cond_0
    invoke-static {}, LX/00K4;->A0M()LX/07eR;

    move-result-object v1

    iget-object v3, p0, LX/07Wz;->A01:LX/06lf;

    const-string v0, "IgSessionManager.LOGGED_OUT_TOKEN"

    invoke-virtual {v1, v0, p2, v2}, LX/07eR;->A00(Ljava/lang/String;Ljava/lang/String;Z)LX/03QY;

    move-result-object v2

    iget-object v1, p0, LX/07Wz;->A00:LX/06lg;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v2, v0, v3}, LX/00K4;->A18(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;LX/06by;)V

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_1

    const/16 v0, 0x2000

    invoke-virtual {v1, v0}, Landroid/view/Window;->clearFlags(I)V

    :cond_1
    return-void
.end method
