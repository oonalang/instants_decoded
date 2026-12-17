.class public final LX/0mVI;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/os/Handler;

.field public A01:LX/001g;

.field public A02:Landroidx/fragment/app/Fragment;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:LX/0Nb6;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public A07:Lkotlin/jvm/functions/Function1;

.field public A08:LX/10AB;

.field public A09:Z


# direct methods
.method public static A00(LX/0mVI;)LX/0MmI;
    .locals 2

    iget-object v1, p0, LX/0mVI;->A07:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0mVI;->A02:Landroidx/fragment/app/Fragment;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0MmI;

    return-object v0
.end method

.method public static final A01(Landroidx/fragment/app/FragmentActivity;LX/0mVI;)V
    .locals 8

    const/4 v0, 0x0

    iput-object v0, p1, LX/0mVI;->A04:LX/0Nb6;

    const/4 v7, 0x0

    iput-boolean v7, p1, LX/0mVI;->A09:Z

    iget-object v0, p1, LX/0mVI;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    if-eqz v6, :cond_0

    iget-object v4, p1, LX/0mVI;->A03:Lcom/instagram/common/session/UserSession;

    sget-object v5, LX/0Gxb;->A6A:LX/0Gxb;

    sget-object v3, Lcom/facebook/browser/iabcontext/IABOrganicContext;->A0F:Lcom/facebook/browser/iabcontext/IABOrganicContext;

    new-instance v1, LX/0Nb6;

    move-object v2, p0

    move p0, v7

    invoke-direct/range {v1 .. v8}, LX/0Nb6;-><init>(Landroid/content/Context;Lcom/facebook/browser/iabcontext/IabCommonTrait;Lcom/instagram/common/session/UserSession;LX/0Gxb;Ljava/lang/String;ZZ)V

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0Nb6;->A0b:Z

    invoke-virtual {v1}, LX/0Nb6;->A0M()Z

    iput-object v1, p1, LX/0mVI;->A04:LX/0Nb6;

    iget-object v0, p1, LX/0mVI;->A05:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method


# virtual methods
.method public final A02()V
    .locals 3

    iget-object v0, p0, LX/0mVI;->A02:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v0, p0, LX/0mVI;->A01:LX/001g;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/001g;->A03()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0mVI;->A01:LX/001g;

    iget-object v1, p0, LX/0mVI;->A08:LX/10AB;

    const/4 v0, 0x2

    invoke-static {v2, v1, v0}, LX/00C1;->A1S(Ljava/lang/Object;LX/10AB;I)V

    invoke-static {v2}, LX/0061;->A0B(Landroidx/fragment/app/FragmentActivity;)LX/00gy;

    move-result-object v0

    invoke-virtual {v0}, LX/00gy;->A0Z()V

    invoke-virtual {p0}, LX/0mVI;->A03()V

    :cond_1
    return-void
.end method

.method public final A03()V
    .locals 2

    iget-object v0, p0, LX/0mVI;->A02:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/0NAN;->A01(Landroidx/fragment/app/FragmentActivity;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p0}, LX/0mVI;->A00(LX/0mVI;)LX/0MmI;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0MmI;->A01:LX/0IBH;

    iget-boolean v0, v0, LX/0IBH;->A05:Z

    if-ne v0, v1, :cond_1

    iget-object v1, p0, LX/0mVI;->A00:Landroid/os/Handler;

    new-instance v0, LX/0qfv;

    invoke-direct {v0, p0}, LX/0qfv;-><init>(LX/0mVI;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void

    :cond_1
    iput-boolean v1, p0, LX/0mVI;->A09:Z

    return-void

    :cond_2
    iget-object v0, p0, LX/0mVI;->A04:LX/0Nb6;

    if-eqz v0, :cond_3

    iget-boolean v0, p0, LX/0mVI;->A09:Z

    if-nez v0, :cond_3

    return-void

    :cond_3
    invoke-static {v1, p0}, LX/0mVI;->A01(Landroidx/fragment/app/FragmentActivity;LX/0mVI;)V

    return-void
.end method

.method public final A04()V
    .locals 4

    iget-object v3, p0, LX/0mVI;->A02:Landroidx/fragment/app/Fragment;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0mVI;->A01:LX/001g;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/001g;->A03()V

    :cond_0
    const/4 v0, 0x3

    new-instance v2, LX/0SN6;

    invoke-direct {v2, p0, v0}, LX/0SN6;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1}, Landroidx/activity/ComponentActivity;->CXK()LX/001m;

    move-result-object v1

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->A27()LX/00ic;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, LX/001m;->A03(LX/001g;LX/000W;)V

    iput-object v2, p0, LX/0mVI;->A01:LX/001g;

    :cond_1
    return-void
.end method
