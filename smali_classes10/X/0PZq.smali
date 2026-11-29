.class public final LX/0PZq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Wun;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0PZq;->$t:I

    iput-object p1, p0, LX/0PZq;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Fl4(LX/0WvM;)V
    .locals 3

    iget v1, p0, LX/0PZq;->$t:I

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    iget-object v2, p0, LX/0PZq;->A00:Ljava/lang/Object;

    check-cast v2, Linstagram/features/stories/fragment/ReelViewerFragment;

    sget-object v0, Linstagram/features/stories/fragment/ReelViewerFragment;->A4X:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v0, v2, Linstagram/features/stories/fragment/ReelViewerFragment;->A0j:LX/0Yb9;

    new-instance v1, LX/0Mw1;

    invoke-direct {v1, v0}, LX/0Mw1;-><init>(LX/0Rck;)V

    if-nez p1, :cond_2

    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0PZq;->A00:Ljava/lang/Object;

    check-cast v2, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;

    iget-object v0, v2, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A0f:LX/0Yb9;

    if-nez v0, :cond_1

    const-string v0, "reshareCompletionQPPresenter"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    new-instance v1, LX/0Mw1;

    invoke-direct {v1, v0}, LX/0Mw1;-><init>(LX/0Rck;)V

    :cond_2
    invoke-virtual {v2}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    goto :goto_0

    :cond_3
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0PZq;->A00:Ljava/lang/Object;

    check-cast v0, LX/02vP;

    iget-object v0, v0, LX/02vP;->A04:LX/0Yb9;

    if-nez v0, :cond_5

    const-string v0, "presenter"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0PZq;->A00:Ljava/lang/Object;

    check-cast v0, LX/0P7o;

    iget-object v0, v0, LX/0P7o;->A04:LX/0Yb9;

    if-nez v0, :cond_5

    return-void

    :cond_5
    new-instance v1, LX/0Mw1;

    invoke-direct {v1, v0}, LX/0Mw1;-><init>(LX/0Rck;)V

    :goto_0
    invoke-virtual {v1, p1}, LX/0Mw1;->A00(LX/0WvM;)V

    return-void
.end method
