.class public final LX/0dLl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0fuO;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0dLl;->$t:I

    iput-object p4, p0, LX/0dLl;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0dLl;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0dLl;->A02:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Ez9()V
    .locals 4

    iget v1, p0, LX/0dLl;->$t:I

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    iget-object v0, p0, LX/0dLl;->A01:Ljava/lang/Object;

    check-cast v0, LX/0fuO;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0fuO;->Ez9()V

    :cond_0
    sget-object v1, LX/0jdG;->A00:LX/0jJj;

    iget-object v3, p0, LX/0dLl;->A02:Ljava/lang/Object;

    check-cast v3, LX/0CWn;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0jJj;->A00(Landroid/app/Activity;)LX/0jdG;

    move-result-object v1

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0jdG;->A0T(LX/0fuO;)V

    :cond_1
    iget-object v2, v3, LX/0CWn;->A03:LX/0ZaR;

    if-eqz v2, :cond_2

    iget-object v1, p0, LX/0dLl;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/api/schemas/FollowUpOptionIntf;

    iget-object v0, v3, LX/0CWn;->A01:Lcom/instagram/api/schemas/FeedDemotionControlDictIntf;

    invoke-interface {v2, v0, v1}, LX/0ZaR;->F7J(Lcom/instagram/api/schemas/FeedDemotionControlDictIntf;Lcom/instagram/api/schemas/FollowUpOptionIntf;)V

    :cond_2
    return-void

    :cond_3
    iget-object v2, p0, LX/0dLl;->A01:Ljava/lang/Object;

    check-cast v2, LX/0jdG;

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, LX/0jdG;->A0T(LX/0fuO;)V

    iget-object v1, p0, LX/0dLl;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/app/Activity;

    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v1}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0dLl;->A02:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v2, v0}, LX/0jdG;->A0N(Landroidx/fragment/app/Fragment;)V

    return-void

    :cond_4
    iget-object v0, p0, LX/0dLl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lh1;

    invoke-virtual {v0}, LX/0lh1;->A00()LX/0li1;

    move-result-object v2

    iget-object v0, p0, LX/0dLl;->A02:Ljava/lang/Object;

    check-cast v0, LX/0cjM;

    iget-object v1, v0, LX/0cjM;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v0, p0, LX/0dLl;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v2, v1, v0}, LX/0li1;->A03(Landroid/app/Activity;Landroidx/fragment/app/Fragment;)LX/0li1;

    return-void
.end method

.method public final EzB()V
    .locals 2

    iget v1, p0, LX/0dLl;->$t:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0dLl;->A01:Ljava/lang/Object;

    check-cast v0, LX/0fuO;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0fuO;->EzB()V

    :cond_0
    return-void
.end method
