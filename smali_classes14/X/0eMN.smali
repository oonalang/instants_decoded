.class public final LX/0eMN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0M2R;


# direct methods
.method public constructor <init>(LX/0M2R;)V
    .locals 0

    iput-object p1, p0, LX/0eMN;->A00:LX/0M2R;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v0, p0, LX/0eMN;->A00:LX/0M2R;

    iget-object v5, v0, LX/0M2R;->A08:Lcom/instagram/video/live/mvvm/view/IgLiveWithGuestFragment;

    iget-object v4, v5, Lcom/instagram/video/live/mvvm/view/IgLiveWithGuestFragment;->A03:LX/0QJ8;

    if-nez v4, :cond_0

    const-string v0, "reactionsPresenter"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v6, v5, Lcom/instagram/video/live/mvvm/view/IgLiveWithGuestFragment;->A05:Ljava/lang/String;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "args.media_id"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    const/4 v3, 0x0

    invoke-static {v6, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-boolean v0, v4, LX/0QJ8;->A0E:Z

    if-nez v0, :cond_1

    const/4 v2, 0x1

    iput-boolean v2, v4, LX/0QJ8;->A0E:Z

    iget-object v0, v4, LX/0QJ8;->A08:LX/0WeW;

    invoke-virtual {v0}, LX/0WeW;->A03()LX/0a8u;

    move-result-object v0

    iget-object v0, v0, LX/0a8u;->A0I:LX/07qf;

    invoke-static {v0, v2}, LX/07qf;->A01(LX/07qf;Z)V

    iget-object v0, v4, LX/0QJ8;->A0B:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    :goto_0
    new-instance v0, LX/0eJk;

    invoke-direct {v0, v5}, LX/0eJk;-><init>(Lcom/instagram/video/live/mvvm/view/IgLiveWithGuestFragment;)V

    invoke-static {v0}, LX/03dq;->A02(Ljava/lang/Runnable;)V

    return-void

    :cond_2
    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, v4, LX/0QJ8;->A00:Landroid/os/Handler;

    iget-object v1, v4, LX/0QJ8;->A01:Landroid/view/View;

    const v0, 0x2e7de677

    invoke-static {v1, v3, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v0, v4, LX/0QJ8;->A0B:Ljava/lang/String;

    if-nez v0, :cond_3

    iput-object v6, v4, LX/0QJ8;->A0B:Ljava/lang/String;

    iget-object v1, v4, LX/0QJ8;->A02:Landroid/view/View;

    const v0, 0x7f0b0ea3

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v3

    const v0, -0x5fbdc5af

    invoke-static {v3, v0}, LX/0Ycu;->A0P(Landroid/view/View;I)V

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    new-instance v0, LX/0D4a;

    invoke-direct {v0, v4, v2}, LX/0D4a;-><init>(Ljava/lang/Object;I)V

    new-instance v2, Landroid/view/GestureDetector;

    invoke-direct {v2, v1, v0}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    const/4 v1, 0x4

    new-instance v0, LX/0NiC;

    invoke-direct {v0, v1, v2, v4}, LX/0NiC;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_3
    iget-object v0, v4, LX/0QJ8;->A0C:LX/17zb;

    if-nez v0, :cond_1

    sget-object v2, LX/0WeW;->A0N:LX/04iY;

    iget-object v1, v4, LX/0QJ8;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v0, v4, LX/0QJ8;->A07:LX/03Rl;

    invoke-virtual {v2, v1, v0}, LX/04iY;->A00(Lcom/instagram/common/session/UserSession;LX/03Rl;)LX/0WeW;

    move-result-object v0

    iget-object v0, v0, LX/0WeW;->A05:LX/07mi;

    invoke-interface {v0}, LX/07mi;->C0M()LX/07qh;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0x20

    new-instance v0, LX/0jgp;

    invoke-direct {v0, v4, v2, v1}, LX/0jgp;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v3, v0}, LX/0026;->A0X(Ljava/lang/Object;Ljava/lang/Object;)LX/0AAT;

    move-result-object v1

    iget-object v0, v4, LX/0QJ8;->A05:LX/06lg;

    invoke-static {v0}, LX/0026;->A0I(Landroidx/fragment/app/Fragment;)LX/00md;

    move-result-object v0

    invoke-static {v0, v1}, LX/04uM;->A03(LX/07mo;LX/07mp;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v4, LX/0QJ8;->A0C:LX/17zb;

    goto :goto_0
.end method
