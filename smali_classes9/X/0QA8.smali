.class public final LX/0QA8;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mdi;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0QA8;->$t:I

    iput-object p4, p0, LX/0QA8;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0QA8;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0QA8;->A02:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Ejz()V
    .locals 4

    iget v0, p0, LX/0QA8;->$t:I

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0QA8;->A01:Ljava/lang/Object;

    check-cast v0, LX/0mdi;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0mdi;->Ejz()V

    :cond_0
    sget-object v1, LX/0Rn9;->A00:LX/0RgC;

    iget-object v3, p0, LX/0QA8;->A02:Ljava/lang/Object;

    check-cast v3, LX/0Fjd;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0RgC;->A00(Landroid/app/Activity;)LX/0Rn9;

    move-result-object v1

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0Rn9;->A0S(LX/0mdi;)V

    :cond_1
    iget-object v2, v3, LX/0Fjd;->A03:LX/0Ubz;

    if-eqz v2, :cond_2

    iget-object v1, p0, LX/0QA8;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/api/schemas/FollowUpOptionIntf;

    iget-object v0, v3, LX/0Fjd;->A01:Lcom/instagram/api/schemas/FeedDemotionControlDictIntf;

    invoke-interface {v2, v0, v1}, LX/0Ubz;->EsE(Lcom/instagram/api/schemas/FeedDemotionControlDictIntf;Lcom/instagram/api/schemas/FollowUpOptionIntf;)V

    :cond_2
    return-void

    :cond_3
    iget-object v2, p0, LX/0QA8;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Rn9;

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, LX/0Rn9;->A0S(LX/0mdi;)V

    iget-object v1, p0, LX/0QA8;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/app/Activity;

    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v1}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0QA8;->A02:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v2, v0}, LX/0Rn9;->A0N(Landroidx/fragment/app/Fragment;)V

    return-void
.end method

.method public final Ek0()V
    .locals 1

    iget v0, p0, LX/0QA8;->$t:I

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0QA8;->A01:Ljava/lang/Object;

    check-cast v0, LX/0mdi;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0mdi;->Ek0()V

    :cond_0
    return-void
.end method
