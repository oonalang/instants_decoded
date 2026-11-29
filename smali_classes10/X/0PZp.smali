.class public final LX/0PZp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Wum;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0PZp;->$t:I

    iput-object p4, p0, LX/0PZp;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0PZp;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0PZp;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FSX(LX/0WvM;)V
    .locals 6

    iget v1, p0, LX/0PZp;->$t:I

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0PZp;->A02:Ljava/lang/Object;

    check-cast v0, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;

    invoke-virtual {v0}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    iget-object v3, v0, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A0f:LX/0Yb9;

    if-nez v3, :cond_4

    const-string v0, "reshareCompletionQPPresenter"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0PZp;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->BlC()Landroid/content/Context;

    move-result-object v3

    if-eqz v3, :cond_5

    iget-object v0, p0, LX/0PZp;->A02:Ljava/lang/Object;

    check-cast v0, LX/0HCh;

    iget-object v2, v0, LX/0HCh;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0HCh;->A01:LX/0Yb9;

    iget-object v0, p0, LX/0PZp;->A00:Ljava/lang/Object;

    check-cast v0, LX/06fb;

    invoke-static {v3, v0, v2, p1, v1}, LX/0Nd1;->A02(Landroid/content/Context;LX/06fb;Lcom/instagram/common/session/UserSession;LX/0WvM;LX/0Rck;)V

    return-void

    :cond_1
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0PZp;->A02:Ljava/lang/Object;

    check-cast v0, LX/08x4;

    iget-object v1, v0, LX/08x4;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v3, v0, LX/08x4;->A01:LX/0Yb9;

    iget-object v0, p0, LX/0PZp;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v2

    iget-object v0, p0, LX/0PZp;->A00:Ljava/lang/Object;

    check-cast v0, LX/06fb;

    goto :goto_0

    :cond_2
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0PZp;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0PZp;->A02:Ljava/lang/Object;

    check-cast v0, LX/0M1x;

    invoke-virtual {v0}, LX/0M1x;->A01()LX/0Yb9;

    move-result-object v3

    iget-object v0, v0, LX/0M1x;->A00:LX/06lm;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v2

    iget-object v0, p0, LX/0PZp;->A00:Ljava/lang/Object;

    check-cast v0, LX/0nek;

    goto :goto_0

    :cond_3
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0PZp;->A02:Ljava/lang/Object;

    check-cast v0, LX/0P7o;

    iget-object v5, v0, LX/0P7o;->A02:LX/0Yb9;

    if-eqz v5, :cond_5

    iget-object v4, p0, LX/0PZp;->A01:Ljava/lang/Object;

    check-cast v4, Landroidx/fragment/app/Fragment;

    iget-object v3, p0, LX/0PZp;->A00:Ljava/lang/Object;

    check-cast v3, LX/06fb;

    iget-object v2, v0, LX/0P7o;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0Ipr;->A00(Lcom/instagram/common/session/UserSession;)LX/0Xxp;

    move-result-object v0

    new-instance v1, LX/0Npf;

    invoke-direct {v1, v0, v5}, LX/0Npf;-><init>(LX/0Xxp;LX/0Yb9;)V

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v3, v2, p1, v1}, LX/0Nd1;->A02(Landroid/content/Context;LX/06fb;Lcom/instagram/common/session/UserSession;LX/0WvM;LX/0Rck;)V

    return-void

    :cond_4
    iget-object v2, p0, LX/0PZp;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v0, p0, LX/0PZp;->A00:Ljava/lang/Object;

    check-cast v0, LX/06hh;

    :goto_0
    invoke-static {v2, v0, v1, p1, v3}, LX/0Nd1;->A02(Landroid/content/Context;LX/06fb;Lcom/instagram/common/session/UserSession;LX/0WvM;LX/0Rck;)V

    :cond_5
    return-void
.end method
