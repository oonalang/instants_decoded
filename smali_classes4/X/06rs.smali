.class public final LX/06rs;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/06ey;

.field public final synthetic A01:Linstagram/features/stories/fragment/ReelViewerFragment;

.field public final synthetic A02:LX/06AF;


# direct methods
.method public constructor <init>(LX/06ey;Linstagram/features/stories/fragment/ReelViewerFragment;LX/06AF;)V
    .locals 0

    iput-object p2, p0, LX/06rs;->A01:Linstagram/features/stories/fragment/ReelViewerFragment;

    iput-object p3, p0, LX/06rs;->A02:LX/06AF;

    iput-object p1, p0, LX/06rs;->A00:LX/06ey;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v6, p0, LX/06rs;->A01:Linstagram/features/stories/fragment/ReelViewerFragment;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->A2Y()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v1, "ReelViewerFragment.setupLivePlugin"

    const v0, 0x4d267be5    # 1.7457109E8f

    invoke-static {v1, v0}, LX/06lp;->A01(Ljava/lang/String;I)V

    new-instance v5, LX/06iJ;

    invoke-direct {v5, v6}, LX/06iJ;-><init>(Linstagram/features/stories/fragment/ReelViewerFragment;)V

    const v0, 0x2c046

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    sget-object v0, Linstagram/features/stories/fragment/ReelViewerFragment;->A4b:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v0, v6, LX/02e9;->A00:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    iget-object v3, v6, Linstagram/features/stories/fragment/ReelViewerFragment;->A4D:LX/05vP;

    iget-object v2, p0, LX/06rs;->A02:LX/06AF;

    iget-object v0, v6, Linstagram/features/stories/fragment/ReelViewerFragment;->A0e:LX/0YXk;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v1, v6, Linstagram/features/stories/fragment/ReelViewerFragment;->A0w:LX/0QfA;

    iget-object v0, v6, Linstagram/features/stories/fragment/ReelViewerFragment;->A2v:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, "traySessionId"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0996;->A0c(Ljava/lang/Object;)V

    const/16 v0, 0xf

    invoke-static {v1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x4405c

    invoke-static {v4, v0}, LX/0mv0;->A01(LX/06bz;I)LX/0E4q;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->A02()Ljava/lang/Object;

    new-instance v1, LX/05zW;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/05zW;->A02:LX/0muz;

    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, v1, LX/05zW;->A00:Landroid/os/Handler;

    new-instance v0, LX/06nL;

    invoke-direct {v0, v1}, LX/06nL;-><init>(LX/05zW;)V

    iput-object v0, v1, LX/05zW;->A04:Ljava/lang/Runnable;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/06AF;->A02(LX/07pr;)V

    const v0, -0x2d2e4728

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_1
    return-void
.end method
