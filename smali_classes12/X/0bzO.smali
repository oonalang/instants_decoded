.class public final LX/0bzO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Lcom/instagram/profile/fragment/UserDetailFragment;


# direct methods
.method public constructor <init>(Lcom/instagram/profile/fragment/UserDetailFragment;)V
    .locals 0

    iput-object p1, p0, LX/0bzO;->A00:Lcom/instagram/profile/fragment/UserDetailFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0bzO;->A00:Lcom/instagram/profile/fragment/UserDetailFragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->A2Y()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->E5S()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v1, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-nez v0, :cond_0

    sget-object v0, LX/0MH2;->A02:LX/0MH2;

    invoke-static {v1}, Lcom/instagram/profile/fragment/UserDetailFragment;->A0K(Lcom/instagram/profile/fragment/UserDetailFragment;)LX/0mdC;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v0, LX/0MH2;->A00:LX/0M5L;

    invoke-interface {v1, v0}, LX/0mdC;->E0d(LX/0M5L;)Z

    :cond_0
    return-void
.end method
