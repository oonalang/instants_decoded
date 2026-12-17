.class public final LX/0QAA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mdi;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0QAA;->$t:I

    iput-object p5, p0, LX/0QAA;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0QAA;->A00:Ljava/lang/Object;

    iput-object p7, p0, LX/0QAA;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/0QAA;->A03:Ljava/lang/Object;

    iput-object p6, p0, LX/0QAA;->A05:Ljava/lang/Object;

    iput-object p3, p0, LX/0QAA;->A04:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Ejz()V
    .locals 5

    iget v1, p0, LX/0QAA;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    iget-object v2, p0, LX/0QAA;->A01:Ljava/lang/Object;

    check-cast v2, LX/0TQN;

    iget-object v1, p0, LX/0QAA;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/app/Activity;

    iget-object v0, p0, LX/0QAA;->A02:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v2, v1, v0}, LX/0TQN;->A03(Landroid/app/Activity;Landroidx/fragment/app/Fragment;)LX/0TQN;

    iget-object v2, p0, LX/0QAA;->A03:Ljava/lang/Object;

    check-cast v2, LX/021P;

    iget-object v1, p0, LX/0QAA;->A05:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/model/reels/ReelItem;

    iget-object v0, p0, LX/0QAA;->A04:Ljava/lang/Object;

    check-cast v0, LX/0bMU;

    invoke-static {v0, v2, v1}, LX/0Pqe;->A00(LX/0bMU;LX/021P;Lcom/instagram/model/reels/ReelItem;)V

    return-void

    :cond_0
    iget-object v1, p0, LX/0QAA;->A04:Ljava/lang/Object;

    check-cast v1, LX/0QHy;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0QHy;->A09(Z)V

    invoke-virtual {v1}, LX/0QHy;->A00()Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;

    move-result-object v2

    iget-object v0, p0, LX/0QAA;->A03:Ljava/lang/Object;

    check-cast v0, LX/0Lf6;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2}, LX/0Lf6;->A00(LX/000W;)V

    :cond_1
    iget-object v0, p0, LX/0QAA;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TPz;

    iput-object v2, v0, LX/0TPz;->A0W:LX/0nAS;

    invoke-virtual {v0}, LX/0TPz;->A00()LX/0TQN;

    move-result-object v1

    iget-object v0, p0, LX/0QAA;->A05:Ljava/lang/Object;

    check-cast v0, LX/0Ieh;

    iget-object v0, v0, LX/0Ieh;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, LX/0TQN;->A03(Landroid/app/Activity;Landroidx/fragment/app/Fragment;)LX/0TQN;

    return-void

    :cond_2
    iget-object v4, p0, LX/0QAA;->A05:Ljava/lang/Object;

    check-cast v4, LX/0TQN;

    iget-object v3, p0, LX/0QAA;->A02:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    iget-object v2, p0, LX/0QAA;->A04:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v1, p0, LX/0QAA;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    iget-object v0, p0, LX/0QAA;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Rn9;

    invoke-static {v3, v2, v1, v4, v0}, LX/0TQN;->A00(Landroid/content/Context;Landroid/content/Context;Landroidx/fragment/app/Fragment;LX/0TQN;LX/0Rn9;)LX/0TQN;

    return-void
.end method

.method public final Ek0()V
    .locals 2

    iget v1, p0, LX/0QAA;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0QAA;->A02:Ljava/lang/Object;

    check-cast v1, LX/0mdi;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0QAA;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Rn9;

    check-cast v0, LX/0L4L;

    iget-boolean v0, v0, LX/0L4L;->A1K:Z

    if-eqz v0, :cond_0

    :goto_0
    invoke-interface {v1}, LX/0mdi;->Ek0()V

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/0QAA;->A03:Ljava/lang/Object;

    check-cast v1, LX/0mdi;

    if-eqz v1, :cond_0

    goto :goto_0
.end method
