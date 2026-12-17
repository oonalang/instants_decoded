.class public final LX/0315;
.super Landroid/widget/BaseAdapter;
.source ""


# instance fields
.field public A00:Landroidx/fragment/app/Fragment;

.field public A01:Landroidx/fragment/app/FragmentActivity;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/0Uiu;

.field public A04:LX/015V;

.field public A05:Lcom/instagram/friendlysystem/domain/uicontract/RepostsOverflowFragmentUiState;

.field public A06:LX/0Ufa;

.field public A07:LX/0UeA;

.field public A08:LX/0Ua3;

.field public A09:Ljava/util/List;

.field public A0A:Ljava/util/List;


# virtual methods
.method public final getCount()I
    .locals 1

    iget-object v0, p0, LX/0315;->A09:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public final getItem(I)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0315;->A09:Ljava/util/List;

    invoke-static {v0, p1}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final getItemId(I)J
    .locals 2

    int-to-long v0, p1

    return-wide v0
.end method

.method public final getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 10

    iget-object v0, p0, LX/0315;->A09:Ljava/util/List;

    invoke-static {v0, p1}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/instagram/friendlysystem/domain/uicontract/FriendlyBubbleUiState;

    if-nez v7, :cond_0

    iget-object v0, p0, LX/0315;->A01:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0}, LX/01I3;->A0F(Landroid/content/Context;)Landroid/view/View;

    move-result-object v4

    return-object v4

    :cond_0
    instance-of v0, v7, Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;

    if-eqz v0, :cond_1

    iget-object v9, p0, LX/0315;->A04:LX/015V;

    check-cast v7, Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;

    iget-object v8, p0, LX/0315;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v4, p0, LX/0315;->A03:LX/0Uiu;

    iget-object v0, p0, LX/0315;->A06:LX/0Ufa;

    invoke-interface {v0}, LX/0Ufa;->Dc7()Ljava/lang/String;

    move-result-object v3

    invoke-static {}, LX/0JXN;->A00()LX/0CyT;

    move-result-object v2

    iget-object v1, p0, LX/0315;->A08:LX/0Ua3;

    iget-object v0, p0, LX/0315;->A07:LX/0UeA;

    const/4 v6, 0x0

    invoke-static {v9, v7, v8, v4, v3}, LX/0212;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0h(Ljava/lang/Object;)V

    new-instance v5, LX/0Eeg;

    invoke-direct {v5}, LX/0aEs;-><init>()V

    iput-object v9, v5, LX/0Eeg;->A02:LX/015V;

    iput-object v7, v5, LX/0Eeg;->A03:Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;

    iput-object v8, v5, LX/0Eeg;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v4, v5, LX/0Eeg;->A01:LX/0Uiu;

    iput-object v3, v5, LX/0Eeg;->A07:Ljava/lang/String;

    iput-object v2, v5, LX/0Eeg;->A05:LX/0CyT;

    iput-object v1, v5, LX/0Eeg;->A06:LX/0Ua3;

    iput-object v0, v5, LX/0Eeg;->A04:LX/0UeA;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v2, p0, LX/0315;->A01:Landroidx/fragment/app/FragmentActivity;

    new-instance v0, LX/0YCx;

    invoke-direct {v0, v2, v6, v6}, LX/0YCx;-><init>(Landroid/content/Context;LX/0R7k;LX/0WwL;)V

    invoke-static {v5, v0}, LX/0XuN;->A01(LX/0aEs;LX/0YCx;)LX/0UkR;

    move-result-object v1

    sget-object v0, LX/0YOl;->defaultInstance:LX/0YOl;

    invoke-static {v1, v0}, LX/0212;->A1G(LX/0UkR;LX/0YOl;)V

    invoke-virtual {v1}, LX/0UkR;->A00()Lcom/facebook/litho/ComponentTree;

    move-result-object v1

    new-instance v0, LX/0YCx;

    invoke-direct {v0, v2, v6, v6}, LX/0YCx;-><init>(Landroid/content/Context;LX/0R7k;LX/0WwL;)V

    new-instance v4, Lcom/facebook/litho/LithoView;

    invoke-direct {v4, v0, v6}, Lcom/facebook/litho/LithoView;-><init>(LX/0YCx;Landroid/util/AttributeSet;)V

    invoke-virtual {v4, v1}, Lcom/facebook/litho/LithoView;->A0g(Lcom/facebook/litho/ComponentTree;)V

    iget-object v0, p0, LX/0315;->A00:Landroidx/fragment/app/Fragment;

    iget-object v3, v0, Landroidx/fragment/app/Fragment;->A0L:LX/00kx;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A27()LX/00ic;

    move-result-object v2

    const/16 v1, 0xd

    new-instance v0, LX/0Njx;

    invoke-direct {v0, v4, v1}, LX/0Njx;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v0}, LX/00ks;->A06(LX/000W;LX/00ew;)V

    return-object v4

    :cond_1
    instance-of v0, v7, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;

    if-eqz v0, :cond_2

    check-cast v7, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;

    iget-object v4, p0, LX/0315;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v3, p0, LX/0315;->A03:LX/0Uiu;

    invoke-static {}, LX/0JXN;->A00()LX/0CyT;

    move-result-object v2

    iget-object v1, p0, LX/0315;->A06:LX/0Ufa;

    iget-object v0, p0, LX/0315;->A01:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0}, LX/0017;->A19(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    const/4 v6, 0x0

    invoke-static {v7, v4, v3}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/0996;->A0e(Ljava/lang/Object;)V

    new-instance v5, LX/0EOL;

    invoke-direct {v5}, LX/0aEs;-><init>()V

    iput-object v7, v5, LX/0EOL;->A02:Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;

    iput-object v4, v5, LX/0EOL;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v3, v5, LX/0EOL;->A01:LX/0Uiu;

    iput-object v2, v5, LX/0EOL;->A04:LX/0CyT;

    iput-object v1, v5, LX/0EOL;->A03:LX/0Ufa;

    iput-object v0, v5, LX/0EOL;->A05:Ljava/lang/ref/WeakReference;

    goto :goto_0

    :cond_2
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method
