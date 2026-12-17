.class public final LX/0BTh;
.super Landroidx/recyclerview/widget/RecyclerView;
.source ""

# interfaces
.implements LX/0lgM;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0M0d;LX/0M0g;LX/0M2m;Ljava/lang/Integer;)V
    .locals 6

    const/4 v0, 0x0

    const/4 v3, 0x0

    invoke-direct {p0, p1, v0}, Landroidx/recyclerview/widget/RecyclerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-static {p0}, LX/025N;->A17(Landroid/view/View;)V

    invoke-virtual {p0}, LX/0BTh;->A1T()V

    invoke-direct {p0, p3}, LX/0BTh;->setLayoutManger(LX/0M0g;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f080a43

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    const/4 v4, 0x0

    if-eqz v5, :cond_0

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/087P;

    instance-of v0, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;

    if-eqz v0, :cond_1

    new-instance v2, LX/0EYu;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0EYu;->A02:[I

    invoke-virtual {v1, v0}, Landroid/content/Context;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    move-result-object v1

    invoke-virtual {v1, v3}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, v2, LX/0EYu;->A01:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V

    const/4 v0, 0x3

    iput v0, v2, LX/0EYu;->A00:I

    iput-object v5, v2, LX/0EYu;->A01:Landroid/graphics/drawable/Drawable;

    const/4 v0, 0x1

    iput v0, v2, LX/0EYu;->A00:I

    invoke-virtual {p0, v2}, Landroidx/recyclerview/widget/RecyclerView;->A1C(LX/0R3e;)V

    invoke-virtual {v5}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v4

    :cond_0
    :goto_0
    invoke-virtual {p0, v3}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    sget-object v2, LX/0BUD;->A00:LX/0BUD;

    new-instance v1, LX/09N8;

    invoke-direct {v1}, LX/091P;-><init>()V

    iput-object p0, v1, LX/09N8;->A03:LX/0lgM;

    iput-object p2, v1, LX/09N8;->A01:LX/0M0d;

    iput-object p5, v1, LX/09N8;->A05:Ljava/lang/Integer;

    iput-object p4, v1, LX/09N8;->A04:LX/0M2m;

    iput v4, v1, LX/09N8;->A00:I

    invoke-static {v2}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v1, LX/09N8;->A07:Ljava/util/List;

    invoke-static {v2}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v1, LX/09N8;->A06:Ljava/util/List;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/091P;)V

    return-void

    :cond_1
    new-instance v0, LX/0Aw7;

    invoke-direct {v0, v1, v3}, LX/0Aw7;-><init>(Landroid/content/Context;I)V

    iput-object v5, v0, LX/0Aw7;->A01:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1C(LX/0R3e;)V

    goto :goto_0
.end method

.method private final setLayoutManger(LX/0M0g;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v1, 0x0

    if-eqz v2, :cond_1

    const/4 v0, 0x1

    if-eq v2, v0, :cond_2

    const/4 v0, 0x2

    if-eq v2, v0, :cond_0

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v1, 0x2

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance v2, Lcom/google/android/flexbox/FlexboxLayoutManager;

    invoke-direct {v2, v0}, Lcom/google/android/flexbox/FlexboxLayoutManager;-><init>(Landroid/content/Context;)V

    iget v0, v2, Lcom/google/android/flexbox/FlexboxLayoutManager;->A04:I

    if-eq v0, v1, :cond_3

    iput v1, v2, Lcom/google/android/flexbox/FlexboxLayoutManager;->A04:I

    invoke-virtual {v2}, LX/087P;->A0y()V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-direct {v2, v0, v1, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance v2, Lcom/google/android/flexbox/FlexboxLayoutManager;

    invoke-direct {v2, v0}, Lcom/google/android/flexbox/FlexboxLayoutManager;-><init>(Landroid/content/Context;)V

    :cond_3
    :goto_0
    check-cast v2, LX/087P;

    invoke-virtual {p0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(LX/087P;)V

    return-void
.end method


# virtual methods
.method public final A0w(I)V
    .locals 2

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0G:LX/091P;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/091P;->getItemCount()I

    move-result v1

    const/4 v0, -0x1

    if-le p1, v0, :cond_0

    if-ge p1, v1, :cond_0

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/087P;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/087P;->A1q(I)V

    :cond_0
    return-void
.end method

.method public final A1T()V
    .locals 6

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070016

    const v4, 0x7f070016

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070026

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    invoke-static {v5, v4}, LX/0133;->A0E(Landroid/content/Context;I)I

    move-result v1

    invoke-static {v5, v0}, LX/0133;->A0E(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {p0, v3, v2, v1, v0}, Landroid/view/View;->setPadding(IIII)V

    return-void
.end method

.method public final A1U(Ljava/util/List;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView;->A0G:LX/091P;

    instance-of v0, v1, LX/09N8;

    if-eqz v0, :cond_0

    check-cast v1, LX/09N8;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/09N8;->A07:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object v0, v1, LX/09N8;->A06:Ljava/util/List;

    invoke-static {v1, p1, v0}, LX/0114;->A10(LX/091P;Ljava/util/Collection;Ljava/util/List;)V

    :cond_0
    return-void
.end method

.method public final setDelegate(LX/0mAV;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView;->A0G:LX/091P;

    instance-of v0, v1, LX/09N8;

    if-eqz v0, :cond_0

    check-cast v1, LX/09N8;

    if-eqz v1, :cond_0

    iput-object p1, v1, LX/09N8;->A02:LX/0mAV;

    :cond_0
    return-void
.end method

.method public final setMaxLines(I)V
    .locals 2

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/087P;

    instance-of v0, v1, Lcom/google/android/flexbox/FlexboxLayoutManager;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/google/android/flexbox/FlexboxLayoutManager;

    if-eqz v1, :cond_0

    iget v0, v1, Lcom/google/android/flexbox/FlexboxLayoutManager;->A07:I

    if-eq v0, p1, :cond_0

    iput p1, v1, Lcom/google/android/flexbox/FlexboxLayoutManager;->A07:I

    invoke-virtual {v1}, LX/087P;->A0y()V

    :cond_0
    return-void
.end method
