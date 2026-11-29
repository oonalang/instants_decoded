.class public final LX/0Cw6;
.super LX/06lm;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ImmersiveCatchUpFilteredBottomSheetFragment"


# instance fields
.field public A00:LX/0H7B;

.field public A01:LX/0FwV;

.field public final A02:LX/0Fbi;

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/util/List;

.field public final A05:LX/14ze;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/06lm;-><init>()V

    invoke-static {p0}, LX/0NUc;->A03(Landroidx/fragment/app/Fragment;)LX/14ze;

    move-result-object v0

    iput-object v0, p0, LX/0Cw6;->A05:LX/14ze;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0Cw6;->A04:Ljava/util/List;

    const/4 v1, 0x0

    new-instance v0, LX/0PqO;

    invoke-direct {v0, p0, v1}, LX/0PqO;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0Cw6;->A02:LX/0Fbi;

    const-string v0, "ImmersiveCatchUpFilteredBottomSheetFragment"

    iput-object v0, p0, LX/0Cw6;->A03:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final A2e(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    const v0, 0x43233f17

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v2

    const/4 v1, 0x0

    invoke-static {p2, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, 0x7f0e068f

    invoke-static {p2, p3, v0, v1}, LX/0019;->A0A(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v1

    const v0, -0x67017650

    invoke-static {v0, v2}, LX/06bp;->A09(II)V

    return-object v1
.end method

.method public final A2f(Landroid/os/Bundle;)V
    .locals 3

    const v0, -0x459a0a16

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v2

    invoke-super {p0, p1}, LX/06lm;->A2f(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1l()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "immersive_catch_up_filtered_content_type"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v1

    instance-of v0, v1, LX/0FwV;

    if-eqz v0, :cond_0

    check-cast v1, LX/0FwV;

    :goto_0
    iput-object v1, p0, LX/0Cw6;->A01:LX/0FwV;

    const v0, 0x3f6f2c8f

    invoke-static {v0, v2}, LX/06bp;->A09(II)V

    return-void

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final A34()LX/06cA;
    .locals 1

    iget-object v0, p0, LX/0Cw6;->A05:LX/14ze;

    invoke-static {v0}, LX/0017;->A0a(LX/14ze;)LX/06cA;

    move-result-object v0

    return-object v0
.end method

.method public final Ft4(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 5

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, LX/06lm;->Ft4(Landroid/os/Bundle;Landroid/view/View;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0SPn;->A00(Landroid/content/Context;)LX/0jIL;

    move-result-object v2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    new-instance v0, LX/0EEZ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/0EEZ;->A00:Landroid/content/Context;

    invoke-static {v2, v0}, LX/0179;->A0T(LX/0jIL;LX/0cn3;)LX/0H7B;

    move-result-object v0

    iput-object v0, p0, LX/0Cw6;->A00:LX/0H7B;

    const v0, 0x7f0b119f

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const/4 v1, 0x2

    new-instance v0, Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-direct {v0, v2, v1}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v3, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(LX/0G5I;)V

    iget-object v0, p0, LX/0Cw6;->A00:LX/0H7B;

    if-nez v0, :cond_0

    const-string v0, "itemAdapter"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v3, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/0F9H;)V

    iget-object v0, p0, LX/0Cw6;->A05:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0IsU;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/immersivecatchup/repository/ImmersiveCatchUpRepository;

    move-result-object v4

    invoke-interface {p0}, LX/000W;->CX8()LX/00ll;

    move-result-object v0

    invoke-static {v0}, LX/00ls;->A00(LX/00ll;)LX/00lp;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0x15

    new-instance v0, LX/0260;

    invoke-direct {v0, p0, v2, v4, v1}, LX/0260;-><init>(Ljava/lang/Object;LX/0faJ;Ljava/lang/Object;I)V

    invoke-static {v0, v3}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    return-void
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0Cw6;->A03:Ljava/lang/String;

    return-object v0
.end method
