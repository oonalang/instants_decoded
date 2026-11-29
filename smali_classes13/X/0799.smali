.class public final LX/0799;
.super Landroid/widget/BaseAdapter;
.source ""


# instance fields
.field public A00:Landroidx/fragment/app/Fragment;

.field public A01:Landroidx/fragment/app/FragmentActivity;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/15zg;

.field public A04:LX/0095;

.field public A05:Lcom/instagram/friendlysystem/domain/uicontract/RepostsOverflowFragmentUiState;

.field public A06:LX/0gag;

.field public A07:LX/0gAe;

.field public A08:LX/0ftN;

.field public A09:Ljava/util/List;

.field public A0A:Ljava/util/List;


# virtual methods
.method public final getCount()I
    .locals 1

    iget-object v0, p0, LX/0799;->A09:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public final getItem(I)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0799;->A09:Ljava/util/List;

    invoke-static {v0, p1}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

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

    iget-object v0, p0, LX/0799;->A09:Ljava/util/List;

    invoke-static {v0, p1}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/instagram/friendlysystem/domain/uicontract/FriendlyBubbleUiState;

    if-nez v7, :cond_0

    iget-object v0, p0, LX/0799;->A01:Landroidx/fragment/app/FragmentActivity;

    new-instance v4, Landroid/view/View;

    invoke-direct {v4, v0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    return-object v4

    :cond_0
    instance-of v0, v7, Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;

    if-eqz v0, :cond_1

    iget-object v9, p0, LX/0799;->A04:LX/0095;

    check-cast v7, Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;

    iget-object v8, p0, LX/0799;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v5, p0, LX/0799;->A03:LX/15zg;

    iget-object v0, p0, LX/0799;->A06:LX/0gag;

    invoke-interface {v0}, LX/0gag;->Drw()Ljava/lang/String;

    move-result-object v4

    invoke-static {}, LX/0ShV;->A00()LX/0GNC;

    move-result-object v3

    iget-object v2, p0, LX/0799;->A08:LX/0ftN;

    iget-object v0, p0, LX/0799;->A07:LX/0gAe;

    const/4 v6, 0x0

    invoke-static {v9, v7, v8, v5}, LX/001Y;->A1C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4}, LX/0423;->A0u(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0423;->A0y(Ljava/lang/Object;)V

    new-instance v1, LX/0H6O;

    invoke-direct {v1}, LX/0Iqb;-><init>()V

    iput-object v9, v1, LX/0H6O;->A02:LX/0095;

    iput-object v7, v1, LX/0H6O;->A03:Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;

    iput-object v8, v1, LX/0H6O;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v5, v1, LX/0H6O;->A01:LX/15zg;

    iput-object v4, v1, LX/0H6O;->A07:Ljava/lang/String;

    iput-object v3, v1, LX/0H6O;->A05:LX/0GNC;

    iput-object v2, v1, LX/0H6O;->A06:LX/0ftN;

    iput-object v0, v1, LX/0H6O;->A04:LX/0gAe;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v3, p0, LX/0799;->A01:Landroidx/fragment/app/FragmentActivity;

    new-instance v0, LX/0THM;

    invoke-direct {v0, v3, v6, v6}, LX/0THM;-><init>(Landroid/content/Context;LX/0O3i;LX/0SFK;)V

    invoke-static {v1, v0}, LX/0T6m;->A01(LX/0WCB;LX/0THM;)LX/0R6b;

    move-result-object v2

    sget-object v0, LX/0TWM;->defaultInstance:LX/0TWM;

    invoke-static {v0}, LX/0RKt;->A00(LX/0TWM;)LX/0NSV;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0NSV;->A01(Z)V

    iget-object v0, v1, LX/0NSV;->A00:LX/0TWM;

    invoke-virtual {v2, v0}, LX/0R6b;->A01(LX/0TWM;)V

    invoke-virtual {v2}, LX/0R6b;->A00()Lcom/facebook/litho/ComponentTree;

    move-result-object v1

    new-instance v0, LX/0THM;

    invoke-direct {v0, v3, v6, v6}, LX/0THM;-><init>(Landroid/content/Context;LX/0O3i;LX/0SFK;)V

    new-instance v4, Lcom/facebook/litho/LithoView;

    invoke-direct {v4, v0, v6}, Lcom/facebook/litho/LithoView;-><init>(LX/0THM;Landroid/util/AttributeSet;)V

    invoke-virtual {v4, v1}, Lcom/facebook/litho/LithoView;->setComponentTree(Lcom/facebook/litho/ComponentTree;)V

    iget-object v0, p0, LX/0799;->A00:Landroidx/fragment/app/Fragment;

    iget-object v3, v0, Landroidx/fragment/app/Fragment;->A0L:LX/00kj;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A1u()LX/00hs;

    move-result-object v2

    const/4 v1, 0x6

    new-instance v0, LX/0bDk;

    invoke-direct {v0, v4, v1}, LX/0bDk;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v0}, LX/00kf;->A06(LX/000W;LX/00ej;)V

    return-object v4

    :cond_1
    instance-of v0, v7, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;

    if-eqz v0, :cond_2

    check-cast v7, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;

    iget-object v5, p0, LX/0799;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v4, p0, LX/0799;->A03:LX/15zg;

    invoke-static {}, LX/0ShV;->A00()LX/0GNC;

    move-result-object v3

    iget-object v2, p0, LX/0799;->A06:LX/0gag;

    iget-object v1, p0, LX/0799;->A01:Landroidx/fragment/app/FragmentActivity;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    const/4 v6, 0x0

    invoke-static {v7, v5, v4}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, LX/0423;->A0v(Ljava/lang/Object;)V

    new-instance v1, LX/0H4y;

    invoke-direct {v1}, LX/0Iqb;-><init>()V

    iput-object v7, v1, LX/0H4y;->A02:Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;

    iput-object v5, v1, LX/0H4y;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v4, v1, LX/0H4y;->A01:LX/15zg;

    iput-object v3, v1, LX/0H4y;->A04:LX/0GNC;

    iput-object v2, v1, LX/0H4y;->A03:LX/0gag;

    iput-object v0, v1, LX/0H4y;->A05:Ljava/lang/ref/WeakReference;

    goto :goto_0

    :cond_2
    new-instance v0, LX/1A6n;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
.end method
