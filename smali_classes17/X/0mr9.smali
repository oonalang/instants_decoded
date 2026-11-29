.class public final LX/0mr9;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00gj;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0mr9;->$t:I

    iput-object p1, p0, LX/0mr9;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic En0(Landroidx/fragment/app/Fragment;Z)V
    .locals 0

    return-void
.end method

.method public final onBackStackChanged()V
    .locals 5

    iget v1, p0, LX/0mr9;->$t:I

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    iget-object v1, p0, LX/0mr9;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Mb5;

    iget-boolean v0, v1, LX/0Mb5;->A2B:Z

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/0Mb5;->A1b:LX/0pRy;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0pRy;->A0a()V

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0Mb5;->A2B:Z

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, LX/0mr9;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;

    iget-object v0, v0, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->_actionBarService:LX/0Nm9;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0Nm9;->A13()V

    return-void

    :cond_3
    iget-object v4, p0, LX/0mr9;->A00:Ljava/lang/Object;

    check-cast v4, LX/0VpR;

    iget-boolean v2, v4, LX/0VpR;->A0E:Z

    invoke-static {v4}, LX/0VpR;->A06(LX/0VpR;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    instance-of v0, v0, LX/05M8;

    iput-boolean v0, v4, LX/0VpR;->A0E:Z

    invoke-static {v4}, LX/0VpR;->A06(LX/0VpR;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    instance-of v0, v0, LX/05M8;

    if-nez v0, :cond_4

    iget-object v1, v4, LX/0VpR;->A02:Landroid/view/View;

    if-eqz v1, :cond_4

    const v0, -0x479186d6

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    :cond_4
    if-eqz v2, :cond_5

    iget-boolean v0, v4, LX/0VpR;->A0E:Z

    if-nez v0, :cond_5

    iget-object v3, v4, LX/0VpR;->A03:Landroid/view/ViewGroup;

    if-eqz v3, :cond_5

    const v0, 0x7f132835

    invoke-virtual {v4, v0}, Landroidx/fragment/app/Fragment;->A1w(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    new-instance v2, LX/0sAv;

    invoke-direct {v2, v3, v0}, LX/0sAv;-><init>(Landroid/view/ViewGroup;Ljava/lang/String;)V

    const-wide/16 v0, 0x1f4

    invoke-virtual {v3, v2, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_5
    iget v1, v4, LX/0VpR;->A01:I

    iget v0, v4, LX/0VpR;->A00:I

    invoke-virtual {v4, v1, v0}, LX/0VpR;->EoR(II)V

    return-void
.end method
