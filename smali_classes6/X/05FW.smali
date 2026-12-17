.class public final LX/05FW;
.super LX/02e9;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ThreadDetailsCollaborativeStacksFragment"


# instance fields
.field public A00:LX/01JR;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/lang/String;

.field public A03:Z

.field public final A04:LX/14dz;

.field public final A05:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/02e9;-><init>()V

    const-string v0, "thread_details_collaborative_stacks"

    iput-object v0, p0, LX/05FW;->A05:Ljava/lang/String;

    invoke-static {p0}, LX/0To1;->A02(Landroidx/fragment/app/Fragment;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/05FW;->A04:LX/14dz;

    return-void
.end method

.method public static final A0K(LX/05FW;)V
    .locals 2

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-eqz v1, :cond_0

    const v0, 0x7f0b0fe5

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, 0x62ec6644

    invoke-static {v1, v0}, LX/0Ycu;->A0N(Landroid/view/View;I)V

    :cond_0
    iget-object v1, p0, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-eqz v1, :cond_1

    const v0, 0x7f0b09e1

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, -0x56ea7455

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_1
    return-void
.end method

.method public static final A0L(LX/05FW;Ljava/lang/String;)V
    .locals 5

    iget-object v4, p0, LX/05FW;->A02:Ljava/lang/String;

    if-eqz v4, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/05FW;->A03:Z

    iget-object v0, p0, LX/05FW;->A04:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    const/16 v0, 0x24

    new-instance v2, LX/0pBZ;

    invoke-direct {v2, p1, p0, v0}, LX/0pBZ;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    const/16 v1, 0x21

    new-instance v0, LX/0kio;

    invoke-direct {v0, p0, v1}, LX/0kio;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v4, p1, v2, v0}, Lcom/instagram/direct/request/DirectThreadApi;->A0H(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final A2r(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    const v0, -0x32a56ca5

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v2

    const/4 v1, 0x0

    invoke-static {p2, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x7f0e03ed

    invoke-virtual {p2, v0, p3, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const v0, -0x4f1d9cae

    invoke-static {v0, v2}, LX/06bl;->A09(II)V

    return-object v1
.end method

.method public final A2s(Landroid/os/Bundle;)V
    .locals 3

    const v0, 0x4d8308c5    # 2.7479875E8f

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v2

    invoke-super {p0, p1}, LX/06lg;->A2s(Landroid/os/Bundle;)V

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v1, :cond_0

    const-string v0, "thread_id"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    iput-object v0, p0, LX/05FW;->A02:Ljava/lang/String;

    const v0, 0x390e6f73

    invoke-static {v0, v2}, LX/06bl;->A09(II)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final A3J()Ljava/lang/Integer;
    .locals 1

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    return-object v0
.end method

.method public final Eip()V
    .locals 2

    const v0, 0x3eee62d1

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v1

    invoke-super {p0}, LX/06lg;->Eip()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/05FW;->A00:LX/01JR;

    const v0, 0x64161111

    invoke-static {v0, v1}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final FeQ(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 5

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, LX/06lg;->FeQ(Landroid/os/Bundle;Landroid/view/View;)V

    iget-object v0, p0, LX/05FW;->A04:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    const/4 v1, 0x7

    new-instance v0, LX/0Hsl;

    invoke-direct {v0, p0, v1}, LX/0Hsl;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v4, LX/01JR;

    invoke-direct {v4}, LX/091P;-><init>()V

    iput-object v2, v4, LX/01JR;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v0, v4, LX/01JR;->A03:Lkotlin/jvm/functions/Function1;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v4, LX/01JR;->A02:Ljava/util/List;

    const-string v0, "thread_details_stacks"

    invoke-static {v0}, LX/0061;->A0M(Ljava/lang/String;)LX/06hd;

    move-result-object v0

    iput-object v0, v4, LX/01JR;->A00:LX/06hd;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, p0, LX/05FW;->A00:LX/01JR;

    const v0, 0x7f0b09e1

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v1

    const/4 v0, 0x2

    new-instance v2, Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-direct {v2, v1, v0}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v3, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(LX/087P;)V

    invoke-virtual {v3, v4}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/091P;)V

    const/4 v1, 0x1

    new-instance v0, LX/0EvB;

    invoke-direct {v0, v1, v2, p0}, LX/0EvB;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1I(LX/0CR5;)V

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/05FW;->A0L(LX/05FW;Ljava/lang/String;)V

    return-void
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/05FW;->A05:Ljava/lang/String;

    return-object v0
.end method
