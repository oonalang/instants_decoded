.class public final LX/0JrN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;

.field public final synthetic A01:LX/0ZoV;


# direct methods
.method public constructor <init>(Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;LX/0ZoV;)V
    .locals 0

    iput-object p1, p0, LX/0JrN;->A00:Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;

    iput-object p2, p0, LX/0JrN;->A01:LX/0ZoV;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/0JrN;->A00:Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;

    iget-object v3, p0, LX/0JrN;->A01:LX/0ZoV;

    iget-object v1, v4, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A1x:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BJK;

    iget-object v0, v0, LX/0BJK;->A00:LX/0ZoV;

    if-ne v0, v3, :cond_0

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BJK;

    iget-boolean v0, v0, LX/0BJK;->A03:Z

    invoke-static {v4, v3, v0}, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A12(Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;LX/0ZoV;Z)V

    if-eqz v0, :cond_0

    iget-object v2, v4, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->messageComposerViewBinder:Lcom/instagram/direct/fragment/sharesheet/view/DirectShareSheetFragmentMessageComposerViewBinder;

    if-eqz v2, :cond_0

    const/16 v1, 0x11

    new-instance v0, LX/0Mnq;

    invoke-direct {v0, v4, v1}, LX/0Mnq;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v3, v0}, Lcom/instagram/direct/fragment/sharesheet/view/DirectShareSheetFragmentMessageComposerViewBinder;->A06(LX/0ZoV;LX/10AB;)V

    :cond_0
    invoke-virtual {v4}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0CCj;->A00(Lcom/instagram/common/session/UserSession;)LX/0Cq2;

    move-result-object v0

    iget-object v0, v0, LX/0Cq2;->A00:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    :cond_1
    return-void
.end method
