.class public final LX/02j3;
.super LX/03Yn;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/02j3;->$t:I

    iput-object p3, p0, LX/02j3;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/02j3;->A00:Ljava/lang/Object;

    iput-object p4, p0, LX/02j3;->A02:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A01()V
    .locals 2

    iget v1, p0, LX/02j3;->$t:I

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/02j3;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Prb;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0Prb;->A00:Z

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/02j3;->A01:Ljava/lang/Object;

    check-cast v1, LX/04hU;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/04hU;->A00:Z

    return-void
.end method

.method public final A02()V
    .locals 0

    return-void
.end method

.method public final A03(LX/0aKc;)V
    .locals 4

    iget v1, p0, LX/02j3;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    iget-object v0, p0, LX/02j3;->A02:Ljava/lang/Object;

    check-cast v0, LX/03tY;

    iget-object v1, v0, LX/03tY;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v3

    invoke-static {v1}, LX/0026;->A0A(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f134b00

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    const-string v0, "bloks_action_network_error"

    invoke-static {v3, v2, v0, v1}, LX/0ANE;->A00(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/String;I)Landroid/widget/Toast;

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/02j3;->A02:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    return-void

    :cond_2
    iget-object v0, p0, LX/02j3;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/app/Dialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    return-void
.end method

.method public final bridge synthetic A04(Ljava/lang/Object;)V
    .locals 6

    iget v1, p0, LX/02j3;->$t:I

    check-cast p1, LX/0Wfp;

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v4, LX/0ony;->A0C:LX/0UBU;

    if-eq v1, v0, :cond_2

    iget-object v5, p0, LX/02j3;->A02:Ljava/lang/Object;

    check-cast v5, LX/03tY;

    iget-object v3, v5, LX/03tY;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v2, v5, LX/03tY;->A00:Landroidx/fragment/app/Fragment;

    iget-object v1, v5, LX/03tY;->A02:LX/06ey;

    const/4 v0, 0x0

    invoke-virtual {v4, v2, v1, v3, v0}, LX/0UBU;->A04(Landroidx/fragment/app/Fragment;LX/06ey;LX/06by;LX/06il;)LX/0ony;

    move-result-object v4

    iget-object v2, p0, LX/02j3;->A00:Ljava/lang/Object;

    if-eqz v2, :cond_0

    const v1, 0x7f0b1ff0

    iget-object v0, v4, LX/0ony;->A08:Landroid/util/SparseArray;

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    :cond_0
    iget-object v1, v5, LX/03tY;->A01:LX/00gy;

    :goto_0
    invoke-static {v1}, LX/00gz;->A00(LX/00gy;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v1}, LX/00gz;->A01(LX/00gy;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_1
    invoke-static {v4, p1}, LX/06Ni;->A00(LX/0ony;LX/0Wfp;)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, LX/02j3;->A01:Ljava/lang/Object;

    check-cast v0, LX/04hU;

    iget-object v2, v0, LX/04hU;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v3, p0, LX/02j3;->A00:Ljava/lang/Object;

    check-cast v3, LX/06lg;

    invoke-virtual {v3}, LX/06lg;->B3k()LX/06ey;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v4, v3, v1, v2, v0}, LX/0UBU;->A04(Landroidx/fragment/app/Fragment;LX/06ey;LX/06by;LX/06il;)LX/0ony;

    move-result-object v4

    iget-object v2, p0, LX/02j3;->A02:Ljava/lang/Object;

    if-eqz v2, :cond_3

    const v1, 0x7f0b1ff0

    iget-object v0, v4, LX/0ony;->A08:Landroid/util/SparseArray;

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    :cond_3
    iget-object v1, v3, Landroidx/fragment/app/Fragment;->A0H:LX/00gy;

    goto :goto_0

    :cond_4
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/02j3;->A01:Ljava/lang/Object;

    check-cast v0, LX/0573;

    new-instance v2, LX/06nE;

    invoke-direct {v2, v0}, LX/06nE;-><init>(LX/0573;)V

    const-wide/16 v0, 0x3e8

    invoke-static {v2, v0, v1}, LX/03dq;->A06(Ljava/lang/Runnable;J)V

    sget-object v4, LX/0ony;->A0C:LX/0UBU;

    iget-object v3, p0, LX/02j3;->A02:Ljava/lang/Object;

    check-cast v3, LX/06by;

    iget-object v2, p0, LX/02j3;->A00:Ljava/lang/Object;

    check-cast v2, LX/06lg;

    invoke-virtual {v2}, LX/06lg;->B3k()LX/06ey;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v4, v2, v1, v3, v0}, LX/0UBU;->A04(Landroidx/fragment/app/Fragment;LX/06ey;LX/06by;LX/06il;)LX/0ony;

    move-result-object v4

    goto :goto_1

    :cond_5
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/02j3;->A01:Ljava/lang/Object;

    check-cast v0, LX/0ony;

    invoke-static {v0, p1}, LX/06Ni;->A00(LX/0ony;LX/0Wfp;)V

    sget-object v0, LX/0Rn9;->A00:LX/0RgC;

    iget-object v3, p0, LX/02j3;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/app/Activity;

    invoke-virtual {v0, v3}, LX/0RgC;->A00(Landroid/app/Activity;)LX/0Rn9;

    move-result-object v2

    if-eqz v2, :cond_1

    const/4 v1, 0x0

    new-instance v0, LX/0GAf;

    invoke-direct {v0, v3, v1}, LX/0GAf;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/0Rn9;->A0V(LX/0mkZ;)V

    return-void
.end method
