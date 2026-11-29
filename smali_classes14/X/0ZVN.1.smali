.class public final LX/0ZVN;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:LX/0EZe;

.field public A03:LX/0EZe;

.field public A04:Landroidx/recyclerview/widget/RecyclerView;

.field public A05:Lcom/instagram/common/session/UserSession;

.field public A06:LX/12yA;

.field public A07:LX/0K8Y;

.field public A08:Ljava/lang/Integer;

.field public A09:LX/14ze;

.field public A0A:Z

.field public A0B:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

.field public A0C:Landroid/view/ViewTreeObserver;

.field public A0D:LX/0EZe;

.field public A0E:Landroidx/recyclerview/widget/RecyclerView;

.field public A0F:Z


# direct methods
.method public static final A00(Landroid/graphics/drawable/LayerDrawable;FFI)V
    .locals 1

    invoke-virtual {p0, p3}, Landroid/graphics/drawable/LayerDrawable;->findDrawableByLayerId(I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    instance-of v0, p0, Landroid/graphics/drawable/GradientDrawable;

    if-eqz v0, :cond_0

    check-cast p0, Landroid/graphics/drawable/GradientDrawable;

    if-eqz p0, :cond_0

    cmpg-float v0, p1, p2

    if-nez v0, :cond_1

    invoke-virtual {p0, p1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    :cond_0
    return-void

    :cond_1
    const/16 v0, 0x8

    new-array v0, v0, [F

    invoke-static {v0, p1}, LX/0139;->A1Q([FF)V

    invoke-static {v0, p2}, LX/0139;->A1R([FF)V

    invoke-virtual {p0, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadii([F)V

    return-void
.end method

.method public static final A01(LX/0ZVN;I)V
    .locals 1

    iget-object v0, p0, LX/0ZVN;->A08:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/0ZVN;->A08:Ljava/lang/Integer;

    iget-object v0, p0, LX/0ZVN;->A07:LX/0K8Y;

    iget-object p0, v0, LX/0K8Y;->A04:Landroid/view/View;

    if-eqz p0, :cond_0

    const v0, -0x55030677

    invoke-static {p0, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0ZVN;->A07:LX/0K8Y;

    iget-object p0, v0, LX/0K8Y;->A04:Landroid/view/View;

    if-eqz p0, :cond_0

    const v0, 0x656f60da

    invoke-static {p0, p1, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    return-void
.end method


# virtual methods
.method public final A02()I
    .locals 7

    iget-object v0, p0, LX/0ZVN;->A07:LX/0K8Y;

    iget-object v6, v0, LX/0K8Y;->A04:Landroid/view/View;

    const/4 v5, 0x0

    if-eqz v6, :cond_3

    invoke-virtual {v6}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_3

    const v0, 0x7f0b04e6

    invoke-virtual {v6, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v4

    :goto_0
    const v0, 0x7f0b04e8

    invoke-virtual {v6, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v3

    :goto_1
    invoke-virtual {v6}, Landroid/view/View;->getPaddingTop()I

    move-result v2

    invoke-virtual {v6}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    add-int/2addr v2, v0

    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_0

    iget v5, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    :cond_0
    add-int/2addr v4, v3

    add-int/2addr v4, v2

    add-int/2addr v4, v5

    return v4

    :cond_1
    const/4 v3, 0x0

    goto :goto_1

    :cond_2
    const/4 v4, 0x0

    goto :goto_0

    :cond_3
    return v5
.end method

.method public final A03()V
    .locals 4

    invoke-virtual {p0}, LX/0ZVN;->A05()V

    iget-object v3, p0, LX/0ZVN;->A07:LX/0K8Y;

    invoke-virtual {v3}, LX/0K8Y;->A3S()LX/0a0y;

    move-result-object v0

    iget-object v0, v0, LX/0a0y;->A03:LX/0KOS;

    if-nez v0, :cond_0

    const-string/jumbo v0, "tabbedFragmentController"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, LX/0KOS;->A0J()Landroidx/fragment/app/Fragment;

    move-result-object v0

    iget-object v1, v0, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-eqz v1, :cond_1

    const v0, 0x7f0b25c5

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v2, :cond_1

    iget-object v0, p0, LX/0ZVN;->A02:LX/0EZe;

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1K(LX/0EZe;)V

    iget-object v0, v3, LX/0K8Y;->A1c:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v3}, LX/0K8Y;->A3O()LX/0ZkZ;

    move-result-object v0

    iget-object v0, v0, LX/0ZkZ;->A0B:LX/0CUb;

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1K(LX/0EZe;)V

    iget-boolean v0, p0, LX/0ZVN;->A0A:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0ZVN;->A07:LX/0K8Y;

    invoke-static {v0}, LX/0C7t;->A01(LX/0K8Y;)LX/0IQu;

    move-result-object v0

    iget-object v0, v0, LX/0IQu;->A02:LX/0ICs;

    if-eqz v0, :cond_1

    iget-boolean v1, v0, LX/0ICs;->A09:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    :goto_0
    const/4 v0, 0x0

    iput v0, p0, LX/0ZVN;->A01:I

    const/16 v1, 0xf

    new-instance v0, LX/0CUC;

    invoke-direct {v0, p0, v1}, LX/0CUC;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0ZVN;->A03:LX/0EZe;

    iput-object v2, p0, LX/0ZVN;->A04:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1K(LX/0EZe;)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, v3, LX/0K8Y;->A0K:LX/0Zvp;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0Zvp;->A0B:LX/0CUb;

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1K(LX/0EZe;)V

    iget-boolean v0, p0, LX/0ZVN;->A0A:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0ZVN;->A09:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_3
    const-string v0, "bottomSearchSuggestionPillsHelper"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final A04()V
    .locals 5

    iget-object v1, p0, LX/0ZVN;->A0E:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, p0, LX/0ZVN;->A0D:LX/0EZe;

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1L(LX/0EZe;)V

    :cond_0
    iget-object v4, p0, LX/0ZVN;->A0B:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    if-eqz v4, :cond_2

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v4}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_1
    iget-object v3, p0, LX/0ZVN;->A0C:Landroid/view/ViewTreeObserver;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz v1, :cond_3

    iget-boolean v1, v1, Landroidx/recyclerview/widget/RecyclerView;->A0Z:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_3

    :cond_2
    :goto_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0ZVN;->A0D:LX/0EZe;

    iput-object v0, p0, LX/0ZVN;->A0B:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    iput-object v0, p0, LX/0ZVN;->A0C:Landroid/view/ViewTreeObserver;

    iput-object v0, p0, LX/0ZVN;->A0E:Landroidx/recyclerview/widget/RecyclerView;

    return-void

    :cond_3
    iget-object v0, p0, LX/0ZVN;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x811434003c707aL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v3, v4}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    goto :goto_0
.end method

.method public final A05()V
    .locals 3

    iget-object v1, p0, LX/0ZVN;->A03:LX/0EZe;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0ZVN;->A04:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->A1L(LX/0EZe;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0ZVN;->A03:LX/0EZe;

    iput-object v0, p0, LX/0ZVN;->A04:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v2, p0, LX/0ZVN;->A07:LX/0K8Y;

    invoke-virtual {v2}, LX/0K8Y;->A3S()LX/0a0y;

    move-result-object v0

    iget-object v0, v0, LX/0a0y;->A03:LX/0KOS;

    if-nez v0, :cond_1

    const-string/jumbo v0, "tabbedFragmentController"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v0}, LX/0KOS;->A0J()Landroidx/fragment/app/Fragment;

    move-result-object v0

    iget-object v1, v0, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-eqz v1, :cond_2

    const v0, 0x7f0b25c5

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/0ZVN;->A02:LX/0EZe;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1L(LX/0EZe;)V

    iget-object v0, v2, LX/0K8Y;->A1c:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v2}, LX/0K8Y;->A3O()LX/0ZkZ;

    move-result-object v0

    iget-object v0, v0, LX/0ZkZ;->A0B:LX/0CUb;

    :goto_0
    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1L(LX/0EZe;)V

    :cond_2
    return-void

    :cond_3
    iget-object v0, v2, LX/0K8Y;->A0K:LX/0Zvp;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0Zvp;->A0B:LX/0CUb;

    goto :goto_0

    :cond_4
    const-string v0, "bottomSearchSuggestionPillsHelper"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final A06(I)V
    .locals 6

    iget-object v1, p0, LX/0ZVN;->A07:LX/0K8Y;

    invoke-virtual {v1}, LX/0K8Y;->A3S()LX/0a0y;

    move-result-object v0

    iget-object v0, v0, LX/0a0y;->A03:LX/0KOS;

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0a0y;->A02(LX/0K8Y;)LX/0lth;

    move-result-object v1

    instance-of v0, v1, LX/0K8y;

    if-eqz v0, :cond_0

    check-cast v1, Landroidx/fragment/app/Fragment;

    if-eqz v1, :cond_0

    iget-object v1, v1, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-eqz v1, :cond_0

    const v0, 0x7f0b25c5

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v3, :cond_0

    invoke-virtual {p0}, LX/0ZVN;->A04()V

    invoke-static {v3, p1}, LX/01E6;->A0o(Landroid/view/View;I)V

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    invoke-static {}, LX/0061;->A1B()LX/05sv;

    move-result-object v5

    const/4 v2, 0x1

    invoke-virtual {v3, v2}, Landroid/view/View;->canScrollVertically(I)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, v5, LX/05sv;->A00:Z

    const/16 v1, 0xc

    new-instance v0, LX/02Z2;

    invoke-direct {v0, v5, v1}, LX/02Z2;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0ZVN;->A0D:LX/0EZe;

    invoke-virtual {v3, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1K(LX/0EZe;)V

    const/4 v0, 0x2

    new-array v4, v0, [I

    new-array p1, v0, [I

    new-instance v1, LX/0LuR;

    invoke-direct/range {v1 .. v7}, LX/0LuR;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v1, p0, LX/0ZVN;->A0B:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    iput-object v3, p0, LX/0ZVN;->A0E:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v3}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    iput-object v0, p0, LX/0ZVN;->A0C:Landroid/view/ViewTreeObserver;

    :cond_0
    return-void
.end method

.method public final A07(ZLkotlin/jvm/functions/Function1;)V
    .locals 10

    const/4 v5, 0x1

    iget-object v4, p0, LX/0ZVN;->A07:LX/0K8Y;

    iget-object v2, v4, LX/0K8Y;->A03:Landroid/view/View;

    invoke-virtual {v4}, LX/0K8Y;->A3N()LX/0ZVM;

    move-result-object v1

    const/4 v3, 0x0

    if-eqz v2, :cond_8

    const v0, 0x7f0b2b48

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    :goto_0
    iput-object v0, v1, LX/0ZVM;->A02:Landroid/view/View;

    const v6, 0x7f0b193d

    if-eqz p1, :cond_0

    const v6, 0x7f0b193e

    :cond_0
    invoke-virtual {v4}, LX/0K8Y;->A3N()LX/0ZVM;

    move-result-object v0

    iget-object v0, v0, LX/0ZVM;->A03:Landroid/view/View;

    if-eqz v0, :cond_7

    invoke-virtual {v4}, LX/0K8Y;->A3N()LX/0ZVM;

    move-result-object v0

    iget-object v0, v0, LX/0ZVM;->A03:Landroid/view/View;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/view/View;->isInLayout()Z

    move-result v0

    if-ne v0, v5, :cond_7

    :cond_1
    :goto_1
    invoke-virtual {v4}, LX/0K8Y;->A3N()LX/0ZVM;

    move-result-object v0

    iget-object v1, v0, LX/0ZVM;->A03:Landroid/view/View;

    iput-object v1, v4, LX/0K8Y;->A04:Landroid/view/View;

    if-eqz v1, :cond_2

    const v0, 0x7f0b04bb

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/instagram/ui/widget/edittext/AnimatedHintsTextLayout;

    :cond_2
    iput-object v3, v4, LX/0K8Y;->A0F:Lcom/instagram/ui/widget/edittext/AnimatedHintsTextLayout;

    iget-object v1, v4, LX/0K8Y;->A04:Landroid/view/View;

    if-eqz v1, :cond_3

    const v0, 0x7f0b04b5

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_3

    const/16 v0, 0x10

    invoke-static {v1, v0, p0, p2}, LX/0aPz;->A00(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    :cond_3
    iget-object v1, v4, LX/0K8Y;->A04:Landroid/view/View;

    if-eqz v1, :cond_4

    const v0, 0x7f0b04b8

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_4

    const/16 v0, 0x3f

    invoke-static {v1, p0, v0}, LX/0aPx;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    :cond_4
    if-eqz v2, :cond_5

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1e

    if-lt v1, v0, :cond_6

    invoke-static {v2}, LX/03po;->A01(Landroid/view/View;)LX/0Grb;

    move-result-object v0

    :goto_2
    iput-object v0, p0, LX/0ZVN;->A06:LX/12yA;

    :cond_5
    iget-object v2, p0, LX/0ZVN;->A06:LX/12yA;

    const-string v1, "keyboardHeightChangeDetector"

    if-nez v2, :cond_9

    invoke-static {v1}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_6
    const/4 v0, 0x0

    invoke-static {v4, v0, v5}, LX/03po;->A00(Ljava/lang/Object;ZZ)LX/12yA;

    move-result-object v0

    goto :goto_2

    :cond_7
    if-eqz v2, :cond_1

    invoke-virtual {v2, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, LX/0K8Y;->A3N()LX/0ZVM;

    move-result-object v1

    invoke-static {v2, v6}, LX/001Y;->A0C(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v1, LX/0ZVM;->A03:Landroid/view/View;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0ZVN;->A0F:Z

    goto :goto_1

    :cond_8
    move-object v0, v3

    goto/16 :goto_0

    :cond_9
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-interface {v2, v0}, LX/12yA;->Fei(Landroid/app/Activity;)V

    iget-object v0, p0, LX/0ZVN;->A06:LX/12yA;

    if-nez v0, :cond_a

    invoke-static {v1}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_a
    invoke-interface {v0, v4}, LX/12yA;->AOf(LX/0WlP;)V

    invoke-virtual {v4}, LX/0K8Y;->A3N()LX/0ZVM;

    move-result-object v0

    iget-object v1, v0, LX/0ZVM;->A02:Landroid/view/View;

    if-eqz v1, :cond_b

    const/16 v0, 0x40

    invoke-static {v1, p0, v0}, LX/0aPx;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    :cond_b
    iget-object v1, v4, LX/0K8Y;->A04:Landroid/view/View;

    if-eqz v1, :cond_c

    new-instance v0, LX/0eo1;

    invoke-direct {v0, p0}, LX/0eo1;-><init>(LX/0ZVN;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_c
    iget-object v0, v4, LX/0K8Y;->A1c:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v1

    iget-boolean v0, p0, LX/0ZVN;->A0A:Z

    const/16 v7, 0x8

    if-eqz v1, :cond_1a

    if-nez v0, :cond_d

    iget-object v0, p0, LX/0ZVN;->A07:LX/0K8Y;

    invoke-static {v0}, LX/0C7t;->A01(LX/0K8Y;)LX/0IQu;

    move-result-object v0

    iget-object v0, v0, LX/0IQu;->A02:LX/0ICs;

    if-eqz v0, :cond_d

    iget-boolean v0, v0, LX/0ICs;->A09:Z

    if-ne v0, v5, :cond_d

    invoke-static {p0, v7}, LX/0ZVN;->A01(LX/0ZVN;I)V

    :cond_d
    invoke-static {v4}, LX/0C7t;->A01(LX/0K8Y;)LX/0IQu;

    move-result-object v0

    iget-object v0, v0, LX/0IQu;->A03:LX/0SHb;

    if-eqz v0, :cond_14

    invoke-virtual {v4}, LX/0K8Y;->A3O()LX/0ZkZ;

    move-result-object v6

    iget-object v3, v4, LX/0K8Y;->A04:Landroid/view/View;

    invoke-static {v6, v5}, LX/0ZkZ;->A02(LX/0ZkZ;Z)V

    const/4 v2, 0x0

    iput-object v2, v6, LX/0ZkZ;->A08:LX/0OH2;

    if-eqz v3, :cond_19

    const v0, 0x7f0b2ed8

    invoke-static {v3, v0}, LX/0017;->A0H(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v1

    if-eqz v1, :cond_18

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-virtual {v1}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type android.widget.ViewSwitcher"

    invoke-static {v1, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/widget/ViewSwitcher;

    :goto_3
    iput-object v1, v6, LX/0ZkZ;->A03:Landroid/widget/ViewSwitcher;

    if-eqz v1, :cond_e

    const v0, -0x4c34f433

    invoke-static {v1, v7, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    :cond_e
    iget-object v1, v6, LX/0ZkZ;->A03:Landroid/widget/ViewSwitcher;

    if-eqz v1, :cond_17

    const v0, 0x7f0b04e7

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/shimmer/ShimmerFrameLayout;

    :goto_4
    iput-object v0, v6, LX/0ZkZ;->A05:Lcom/facebook/shimmer/ShimmerFrameLayout;

    iget-object v1, v6, LX/0ZkZ;->A03:Landroid/widget/ViewSwitcher;

    if-eqz v1, :cond_16

    const v0, 0x7f0b04bc

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    :goto_5
    iput-object v0, v6, LX/0ZkZ;->A04:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_f

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(LX/0G85;)V

    :cond_f
    iget-object v8, v6, LX/0ZkZ;->A0C:LX/0K8Y;

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v1

    const/4 v0, 0x0

    new-instance v9, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-direct {v9, v1, v0, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    new-instance v3, LX/0blf;

    invoke-direct {v3, v6}, LX/0blf;-><init>(LX/0ZkZ;)V

    invoke-static {v8}, LX/0161;->A0K(Landroidx/fragment/app/Fragment;)LX/0jIL;

    move-result-object v2

    iget-object v1, v6, LX/0ZkZ;->A07:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0P4a;

    invoke-direct {v0, v1, v3}, LX/0P4a;-><init>(Lcom/instagram/common/session/UserSession;LX/0fyN;)V

    invoke-virtual {v2, v0}, LX/0jIL;->A00(LX/0cn3;)V

    new-instance v0, LX/0H7B;

    invoke-direct {v0, v2}, LX/0H7B;-><init>(LX/0jIL;)V

    iput-object v0, v6, LX/0ZkZ;->A06:LX/0H7B;

    iget-object v0, v6, LX/0ZkZ;->A04:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_10

    invoke-virtual {v0, v9}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(LX/0G5I;)V

    :cond_10
    iget-object v1, v6, LX/0ZkZ;->A04:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_11

    iget-object v0, v6, LX/0ZkZ;->A06:LX/0H7B;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/0F9H;)V

    :cond_11
    iget-object v0, v6, LX/0ZkZ;->A04:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_12

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView;->A14:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-nez v0, :cond_12

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00S1;->A02(Landroid/content/Context;)I

    move-result v3

    iget-object v2, v6, LX/0ZkZ;->A04:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v2, :cond_12

    const/4 v1, 0x3

    new-instance v0, LX/02Y7;

    invoke-direct {v0, v3, v1}, LX/02Y7;-><init>(II)V

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1E(LX/0ff9;)V

    :cond_12
    iget-boolean v0, v6, LX/0ZkZ;->A0F:Z

    if-nez v0, :cond_14

    iget-object v2, v6, LX/0ZkZ;->A0A:LX/0TOB;

    iget-object v3, v6, LX/0ZkZ;->A04:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v1, v8, LX/0K8Y;->A0G:LX/0XDT;

    if-eqz v1, :cond_27

    if-eqz v3, :cond_13

    new-instance v0, LX/0bBp;

    invoke-direct {v0, v3, v1, v5}, LX/0bBp;-><init>(Landroid/view/View;LX/0XDT;I)V

    iget-object v2, v2, LX/0TOB;->A00:LX/06is;

    invoke-static {v8}, LX/0JBX;->A00(LX/06lo;)LX/0DLQ;

    move-result-object v1

    filled-new-array {v0}, [LX/06kq;

    move-result-object v0

    invoke-virtual {v2, v3, v1, v0}, LX/06is;->A09(Landroid/view/View;LX/06ko;[LX/06kq;)V

    :cond_13
    iput-boolean v5, v6, LX/0ZkZ;->A0F:Z

    :cond_14
    :goto_6
    iget-object v0, p0, LX/0ZVN;->A08:Ljava/lang/Integer;

    if-eqz v0, :cond_15

    iget-object v1, v4, LX/0K8Y;->A04:Landroid/view/View;

    if-eqz v1, :cond_15

    const v0, 0x761bec9a

    invoke-static {v1, v7, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    :cond_15
    iget-boolean v0, v4, LX/0K8Y;->A12:Z

    if-nez v0, :cond_26

    sget-object v0, LX/09gm;->A04:LX/19yo;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/09gm;->A07(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_26

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    return-void

    :cond_16
    move-object v0, v2

    goto/16 :goto_5

    :cond_17
    move-object v0, v2

    goto/16 :goto_4

    :cond_18
    const v0, 0x7f0b04e8

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A12(Ljava/lang/Object;)V

    check-cast v1, Landroid/widget/ViewSwitcher;

    goto/16 :goto_3

    :cond_19
    move-object v1, v2

    goto/16 :goto_3

    :cond_1a
    if-nez v0, :cond_1b

    iget-object v0, p0, LX/0ZVN;->A09:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-static {p0, v7}, LX/0ZVN;->A01(LX/0ZVN;I)V

    :cond_1b
    iget-object v6, v4, LX/0K8Y;->A0K:LX/0Zvp;

    if-eqz v6, :cond_29

    iget-object v3, v4, LX/0K8Y;->A04:Landroid/view/View;

    iget-object v9, v6, LX/0Zvp;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v9}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810bc8005e4404L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static {v6, v5}, LX/0Zvp;->A01(LX/0Zvp;Z)V

    const/4 v2, 0x0

    iput-object v2, v6, LX/0Zvp;->A08:LX/0OH2;

    if-eqz v3, :cond_25

    const v0, 0x7f0b2ed8

    invoke-static {v3, v0}, LX/0017;->A0H(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v1

    if-eqz v1, :cond_24

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_24

    invoke-virtual {v1}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type android.widget.ViewSwitcher"

    invoke-static {v1, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/widget/ViewSwitcher;

    :goto_7
    iput-object v1, v6, LX/0Zvp;->A03:Landroid/widget/ViewSwitcher;

    if-eqz v1, :cond_1c

    const v0, 0x5416b9f5

    invoke-static {v1, v7, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    :cond_1c
    iget-object v1, v6, LX/0Zvp;->A03:Landroid/widget/ViewSwitcher;

    if-eqz v1, :cond_23

    const v0, 0x7f0b04e7

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/shimmer/ShimmerFrameLayout;

    :goto_8
    iput-object v0, v6, LX/0Zvp;->A05:Lcom/facebook/shimmer/ShimmerFrameLayout;

    iget-object v1, v6, LX/0Zvp;->A03:Landroid/widget/ViewSwitcher;

    if-eqz v1, :cond_22

    const v0, 0x7f0b04bc

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    :goto_9
    iput-object v0, v6, LX/0Zvp;->A04:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_1d

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(LX/0G85;)V

    :cond_1d
    iget-object v8, v6, LX/0Zvp;->A0C:LX/0K8Y;

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v1

    const/4 v0, 0x0

    new-instance v3, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-direct {v3, v1, v0, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    new-instance v2, LX/0bld;

    invoke-direct {v2, v6}, LX/0bld;-><init>(LX/0Zvp;)V

    invoke-static {v8}, LX/0161;->A0K(Landroidx/fragment/app/Fragment;)LX/0jIL;

    move-result-object v1

    new-instance v0, LX/0P4a;

    invoke-direct {v0, v9, v2}, LX/0P4a;-><init>(Lcom/instagram/common/session/UserSession;LX/0fyN;)V

    invoke-virtual {v1, v0}, LX/0jIL;->A00(LX/0cn3;)V

    new-instance v0, LX/0H7B;

    invoke-direct {v0, v1}, LX/0H7B;-><init>(LX/0jIL;)V

    iput-object v0, v6, LX/0Zvp;->A06:LX/0H7B;

    iget-object v0, v6, LX/0Zvp;->A04:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_1e

    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(LX/0G5I;)V

    :cond_1e
    iget-object v1, v6, LX/0Zvp;->A04:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_1f

    iget-object v0, v6, LX/0Zvp;->A06:LX/0H7B;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/0F9H;)V

    :cond_1f
    iget-object v0, v6, LX/0Zvp;->A04:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_20

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView;->A14:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-nez v0, :cond_20

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00S1;->A02(Landroid/content/Context;)I

    move-result v3

    iget-object v2, v6, LX/0Zvp;->A04:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v2, :cond_20

    const/4 v1, 0x2

    new-instance v0, LX/02Y7;

    invoke-direct {v0, v3, v1}, LX/02Y7;-><init>(II)V

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1E(LX/0ff9;)V

    :cond_20
    iget-boolean v0, v6, LX/0Zvp;->A0H:Z

    if-nez v0, :cond_14

    iget-object v2, v6, LX/0Zvp;->A0A:LX/0TOB;

    iget-object v3, v6, LX/0Zvp;->A04:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v1, v8, LX/0K8Y;->A0G:LX/0XDT;

    if-eqz v1, :cond_28

    if-eqz v3, :cond_21

    new-instance v0, LX/0bBp;

    invoke-direct {v0, v3, v1, v5}, LX/0bBp;-><init>(Landroid/view/View;LX/0XDT;I)V

    iget-object v2, v2, LX/0TOB;->A00:LX/06is;

    invoke-static {v8}, LX/0JBX;->A00(LX/06lo;)LX/0DLQ;

    move-result-object v1

    filled-new-array {v0}, [LX/06kq;

    move-result-object v0

    invoke-virtual {v2, v3, v1, v0}, LX/06is;->A09(Landroid/view/View;LX/06ko;[LX/06kq;)V

    :cond_21
    iput-boolean v5, v6, LX/0Zvp;->A0H:Z

    goto/16 :goto_6

    :cond_22
    move-object v0, v2

    goto/16 :goto_9

    :cond_23
    move-object v0, v2

    goto/16 :goto_8

    :cond_24
    const v0, 0x7f0b04e8

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A12(Ljava/lang/Object;)V

    check-cast v1, Landroid/widget/ViewSwitcher;

    goto/16 :goto_7

    :cond_25
    move-object v1, v2

    goto/16 :goto_7

    :cond_26
    return-void

    :cond_27
    const-string v0, "keyboardHeightDetectorCache"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_28
    const-string v0, "keyboardHeightDetectorCache"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_29
    const-string v0, "bottomSearchSuggestionPillsHelper"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final A08(ZZ)V
    .locals 9

    if-eqz p2, :cond_5

    iget-boolean v0, p0, LX/0ZVN;->A0F:Z

    if-eq v0, p1, :cond_5

    iget-object v0, p0, LX/0ZVN;->A07:LX/0K8Y;

    iget-object v7, v0, LX/0K8Y;->A04:Landroid/view/View;

    if-eqz v7, :cond_5

    iput-boolean p1, p0, LX/0ZVN;->A0F:Z

    invoke-virtual {v7}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    instance-of v0, v3, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_1

    check-cast v3, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v3, :cond_1

    const/4 v2, 0x0

    if-eqz p1, :cond_7

    const/4 v0, 0x0

    :goto_0
    iput v0, v3, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    iput v0, v3, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    if-nez p1, :cond_0

    const v0, 0x7f070045

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    :cond_0
    iput v2, v3, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    :cond_1
    const v0, 0x7f070028

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    int-to-float v8, v0

    if-eqz p1, :cond_6

    const v0, 0x7f070013

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    int-to-float v6, v0

    :goto_1
    const/4 v5, 0x0

    if-eqz p1, :cond_2

    const/4 v8, 0x0

    :cond_2
    invoke-virtual {v7}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v4

    instance-of v0, v4, Landroid/graphics/drawable/LayerDrawable;

    if-eqz v0, :cond_4

    check-cast v4, Landroid/graphics/drawable/LayerDrawable;

    if-eqz v4, :cond_4

    invoke-static {v1}, LX/012B;->A04(Landroid/content/res/Resources;)F

    move-result v3

    const/high16 v0, 0x3f800000    # 1.0f

    mul-float/2addr v3, v0

    const v2, 0x7f0b11f3

    add-float v1, v6, v3

    cmpl-float v0, v8, v5

    if-lez v0, :cond_3

    add-float v5, v8, v3

    :cond_3
    invoke-static {v4, v1, v5, v2}, LX/0ZVN;->A00(Landroid/graphics/drawable/LayerDrawable;FFI)V

    const v0, 0x7f0b11f2

    invoke-static {v4, v6, v8, v0}, LX/0ZVN;->A00(Landroid/graphics/drawable/LayerDrawable;FFI)V

    :cond_4
    invoke-virtual {v7}, Landroid/view/View;->requestLayout()V

    :cond_5
    return-void

    :cond_6
    move v6, v8

    goto :goto_1

    :cond_7
    const v0, 0x7f070045

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    goto :goto_0
.end method
