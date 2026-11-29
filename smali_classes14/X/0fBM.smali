.class public final LX/0fBM;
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

    iput-object p2, p0, LX/0fBM;->A01:Lcom/instagram/profile/fragment/UserDetailFragment;

    iput-object p1, p0, LX/0fBM;->A00:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/0fBM;->A01:Lcom/instagram/profile/fragment/UserDetailFragment;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    const v1, 0x7f132cde

    new-instance v0, LX/0Ex5;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v1, v0, LX/0Ex5;->A00:I

    new-instance v1, LX/0lgK;

    invoke-direct {v1, v2, v0}, LX/0lgK;-><init>(Landroid/app/Activity;LX/10xg;)V

    iget-object v0, p0, LX/0fBM;->A00:Landroid/view/View;

    invoke-virtual {v1, v0}, LX/0lgK;->A01(Landroid/view/View;)V

    sget-object v0, LX/0ZWn;->A02:LX/0ZWn;

    iput-object v0, v1, LX/0lgK;->A06:LX/0ZWn;

    invoke-virtual {v1}, LX/0lgK;->A00()LX/0mgb;

    move-result-object v1

    iget-object v0, v3, LX/01pG;->A00:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0mgb;->A07(Lcom/instagram/common/session/UserSession;)V

    return-void
.end method
