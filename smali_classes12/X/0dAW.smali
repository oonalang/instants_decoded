.class public final LX/0dAW;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/view/View;

.field public final synthetic A01:Lcom/instagram/profile/fragment/UserDetailFragment;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/instagram/profile/fragment/UserDetailFragment;)V
    .locals 0

    iput-object p2, p0, LX/0dAW;->A01:Lcom/instagram/profile/fragment/UserDetailFragment;

    iput-object p1, p0, LX/0dAW;->A00:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/0dAW;->A01:Lcom/instagram/profile/fragment/UserDetailFragment;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    const v1, 0x7f132d0e

    new-instance v0, LX/06Yq;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v1, v0, LX/06Yq;->A00:I

    new-instance v1, LX/0jDz;

    invoke-direct {v1, v2, v0}, LX/0jDz;-><init>(Landroid/app/Activity;LX/0pjV;)V

    iget-object v0, p0, LX/0dAW;->A00:Landroid/view/View;

    invoke-virtual {v1, v0}, LX/0jDz;->A01(Landroid/view/View;)V

    sget-object v0, LX/07Sl;->A02:LX/07Sl;

    iput-object v0, v1, LX/0jDz;->A06:LX/07Sl;

    invoke-virtual {v1}, LX/0jDz;->A00()LX/0lvx;

    move-result-object v1

    invoke-virtual {v3}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0lvx;->A07(Lcom/instagram/common/session/UserSession;)V

    return-void
.end method
