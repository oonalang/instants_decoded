.class public final LX/0ZcP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mAy;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0ZcP;->$t:I

    iput-object p4, p0, LX/0ZcP;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0ZcP;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0ZcP;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FDk(LX/0mCA;)V
    .locals 6

    iget v1, p0, LX/0ZcP;->$t:I

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ZcP;->A02:Ljava/lang/Object;

    check-cast v0, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;

    invoke-virtual {v0}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    iget-object v3, v0, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A0d:LX/0nAN;

    if-nez v3, :cond_4

    const-string/jumbo v0, "reshareCompletionQPPresenter"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ZcP;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0061;->A05(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v3

    if-eqz v3, :cond_5

    iget-object v0, p0, LX/0ZcP;->A02:Ljava/lang/Object;

    check-cast v0, LX/0OGJ;

    iget-object v2, v0, LX/0OGJ;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0OGJ;->A01:LX/0nAN;

    iget-object v0, p0, LX/0ZcP;->A00:Ljava/lang/Object;

    check-cast v0, LX/06ey;

    invoke-static {v3, v0, v2, p1, v1}, LX/0UGp;->A02(Landroid/content/Context;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0mCA;LX/0mnZ;)V

    return-void

    :cond_1
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ZcP;->A02:Ljava/lang/Object;

    check-cast v0, LX/0OOp;

    iget-object v1, v0, LX/0OOp;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v3, v0, LX/0OOp;->A01:LX/0nAN;

    iget-object v0, p0, LX/0ZcP;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/00C1;->A0A(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v2

    iget-object v0, p0, LX/0ZcP;->A00:Ljava/lang/Object;

    check-cast v0, LX/06ey;

    goto :goto_0

    :cond_2
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0ZcP;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0ZcP;->A02:Ljava/lang/Object;

    check-cast v0, LX/0RWK;

    invoke-virtual {v0}, LX/0RWK;->A01()LX/0nAN;

    move-result-object v3

    iget-object v0, v0, LX/0RWK;->A00:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v2

    iget-object v0, p0, LX/0ZcP;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mrx;

    goto :goto_0

    :cond_3
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ZcP;->A02:Ljava/lang/Object;

    check-cast v0, LX/0KOV;

    iget-object v5, v0, LX/0KOV;->A02:LX/0nAN;

    if-eqz v5, :cond_5

    iget-object v4, p0, LX/0ZcP;->A01:Ljava/lang/Object;

    check-cast v4, Landroidx/fragment/app/Fragment;

    iget-object v3, p0, LX/0ZcP;->A00:Ljava/lang/Object;

    check-cast v3, LX/06ey;

    iget-object v2, v0, LX/0KOV;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/06Vx;->A00(Lcom/instagram/common/session/UserSession;)LX/0JTq;

    move-result-object v0

    new-instance v1, LX/0ZgA;

    invoke-direct {v1, v0, v5}, LX/0ZgA;-><init>(LX/0JTq;LX/0nAN;)V

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v3, v2, p1, v1}, LX/0UGp;->A02(Landroid/content/Context;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0mCA;LX/0mnZ;)V

    return-void

    :cond_4
    iget-object v2, p0, LX/0ZcP;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v0, p0, LX/0ZcP;->A00:Ljava/lang/Object;

    check-cast v0, LX/06hd;

    :goto_0
    invoke-static {v2, v0, v1, p1, v3}, LX/0UGp;->A02(Landroid/content/Context;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0mCA;LX/0mnZ;)V

    :cond_5
    return-void
.end method
