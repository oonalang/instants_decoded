.class public final LX/0XAn;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:LX/0CR5;

.field public A03:LX/0CR5;

.field public A04:Landroidx/recyclerview/widget/RecyclerView;

.field public A05:Lcom/instagram/common/session/UserSession;

.field public A06:LX/0nva;

.field public A07:LX/0JWV;

.field public A08:LX/14dz;

.field public A09:Z

.field public A0A:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

.field public A0B:Landroid/view/ViewTreeObserver;

.field public A0C:LX/0CR5;

.field public A0D:Landroidx/recyclerview/widget/RecyclerView;

.field public A0E:Z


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

    invoke-static {v0, p1}, LX/013P;->A1P([FF)V

    invoke-static {v0, p2}, LX/013P;->A1Q([FF)V

    invoke-virtual {p0, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadii([F)V

    return-void
.end method

.method public static final A01(LX/0XAn;I)V
    .locals 1

    iget-object v0, p0, LX/0XAn;->A07:LX/0JWV;

    iget-object p0, v0, LX/0JWV;->A04:Landroid/view/View;

    if-eqz p0, :cond_0

    const v0, -0x55030677

    invoke-static {p0, p1, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final A02()I
    .locals 7

    iget-object v0, p0, LX/0XAn;->A07:LX/0JWV;

    iget-object v6, v0, LX/0JWV;->A04:Landroid/view/View;

    const/4 v5, 0x0

    if-eqz v6, :cond_3

    invoke-virtual {v6}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_3

    const v0, 0x7f0b04e7

    invoke-virtual {v6, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v4

    :goto_0
    const v0, 0x7f0b04e9

    invoke-virtual {v6, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v3

    :goto_1
    invoke-static {v6}, LX/0429;->A0J(Landroid/view/View;)I

    move-result v2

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

    invoke-virtual {p0}, LX/0XAn;->A05()V

    iget-object v3, p0, LX/0XAn;->A07:LX/0JWV;

    invoke-virtual {v3}, LX/0JWV;->A3g()LX/0Xjx;

    move-result-object v0

    iget-object v0, v0, LX/0Xjx;->A03:LX/0OUH;

    if-nez v0, :cond_0

    const-string v0, "tabbedFragmentController"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, LX/0OUH;->A0J()Landroidx/fragment/app/Fragment;

    move-result-object v0

    iget-object v1, v0, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-eqz v1, :cond_1

    const v0, 0x7f0b25e1

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v2, :cond_1

    iget-object v0, p0, LX/0XAn;->A02:LX/0CR5;

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1I(LX/0CR5;)V

    iget-object v0, v3, LX/0JWV;->A1Z:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v3}, LX/0JWV;->A3c()LX/0Xf2;

    move-result-object v0

    iget-object v0, v0, LX/0Xf2;->A0B:LX/0ExG;

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1I(LX/0CR5;)V

    iget-boolean v0, p0, LX/0XAn;->A09:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0XAn;->A07:LX/0JWV;

    invoke-static {v0}, LX/0EQw;->A01(LX/0JWV;)LX/0HzF;

    move-result-object v0

    iget-object v0, v0, LX/0HzF;->A02:LX/0HXJ;

    if-eqz v0, :cond_1

    iget-boolean v1, v0, LX/0HXJ;->A09:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    :goto_0
    const/4 v0, 0x0

    iput v0, p0, LX/0XAn;->A01:I

    const/16 v1, 0x1c

    new-instance v0, LX/0EuI;

    invoke-direct {v0, p0, v1}, LX/0EuI;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0XAn;->A03:LX/0CR5;

    iput-object v2, p0, LX/0XAn;->A04:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1I(LX/0CR5;)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, v3, LX/0JWV;->A0K:LX/0Xhb;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0Xhb;->A0B:LX/0ExG;

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1I(LX/0CR5;)V

    iget-boolean v0, p0, LX/0XAn;->A09:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0XAn;->A08:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_3
    const-string v0, "bottomSearchSuggestionPillsHelper"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final A04()V
    .locals 5

    iget-object v1, p0, LX/0XAn;->A0D:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, p0, LX/0XAn;->A0C:LX/0CR5;

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1J(LX/0CR5;)V

    :cond_0
    iget-object v4, p0, LX/0XAn;->A0A:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    if-eqz v4, :cond_2

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v4}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_1
    iget-object v3, p0, LX/0XAn;->A0B:Landroid/view/ViewTreeObserver;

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

    iput-object v0, p0, LX/0XAn;->A0C:LX/0CR5;

    iput-object v0, p0, LX/0XAn;->A0A:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    iput-object v0, p0, LX/0XAn;->A0B:Landroid/view/ViewTreeObserver;

    iput-object v0, p0, LX/0XAn;->A0D:Landroidx/recyclerview/widget/RecyclerView;

    return-void

    :cond_3
    iget-object v0, p0, LX/0XAn;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81140b003c7038L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v3, v4}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    goto :goto_0
.end method

.method public final A05()V
    .locals 3

    iget-object v1, p0, LX/0XAn;->A03:LX/0CR5;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0XAn;->A04:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->A1J(LX/0CR5;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0XAn;->A03:LX/0CR5;

    iput-object v0, p0, LX/0XAn;->A04:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v2, p0, LX/0XAn;->A07:LX/0JWV;

    invoke-virtual {v2}, LX/0JWV;->A3g()LX/0Xjx;

    move-result-object v0

    iget-object v0, v0, LX/0Xjx;->A03:LX/0OUH;

    if-nez v0, :cond_1

    const-string v0, "tabbedFragmentController"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v0}, LX/0OUH;->A0J()Landroidx/fragment/app/Fragment;

    move-result-object v0

    iget-object v1, v0, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-eqz v1, :cond_2

    const v0, 0x7f0b25e1

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/0XAn;->A02:LX/0CR5;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1J(LX/0CR5;)V

    iget-object v0, v2, LX/0JWV;->A1Z:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v2}, LX/0JWV;->A3c()LX/0Xf2;

    move-result-object v0

    iget-object v0, v0, LX/0Xf2;->A0B:LX/0ExG;

    :goto_0
    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1J(LX/0CR5;)V

    :cond_2
    return-void

    :cond_3
    iget-object v0, v2, LX/0JWV;->A0K:LX/0Xhb;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0Xhb;->A0B:LX/0ExG;

    goto :goto_0

    :cond_4
    const-string v0, "bottomSearchSuggestionPillsHelper"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final A06(I)V
    .locals 6

    iget-object v1, p0, LX/0XAn;->A07:LX/0JWV;

    invoke-virtual {v1}, LX/0JWV;->A3g()LX/0Xjx;

    move-result-object v0

    iget-object v0, v0, LX/0Xjx;->A03:LX/0OUH;

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0Xjx;->A02(LX/0JWV;)LX/0mBy;

    move-result-object v1

    instance-of v0, v1, LX/0JWa;

    if-eqz v0, :cond_0

    check-cast v1, Landroidx/fragment/app/Fragment;

    if-eqz v1, :cond_0

    iget-object v1, v1, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-eqz v1, :cond_0

    const v0, 0x7f0b25e1

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v3, :cond_0

    invoke-virtual {p0}, LX/0XAn;->A04()V

    invoke-static {v3, p1}, LX/011V;->A0p(Landroid/view/View;I)V

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    invoke-static {}, LX/0101;->A0w()LX/05su;

    move-result-object v5

    const/4 v2, 0x1

    invoke-virtual {v3, v2}, Landroid/view/View;->canScrollVertically(I)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, v5, LX/05su;->A00:Z

    const/16 v1, 0x1e

    new-instance v0, LX/0EuI;

    invoke-direct {v0, v5, v1}, LX/0EuI;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0XAn;->A0C:LX/0CR5;

    invoke-virtual {v3, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1I(LX/0CR5;)V

    const/4 v0, 0x2

    new-array v4, v0, [I

    new-array p1, v0, [I

    new-instance v1, LX/0ScQ;

    invoke-direct/range {v1 .. v7}, LX/0ScQ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v1, p0, LX/0XAn;->A0A:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    iput-object v3, p0, LX/0XAn;->A0D:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v3}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    iput-object v0, p0, LX/0XAn;->A0B:Landroid/view/ViewTreeObserver;

    :cond_0
    return-void
.end method

.method public final A07(ZLkotlin/jvm/functions/Function1;)V
    .locals 9

    const/4 v5, 0x1

    iget-object v4, p0, LX/0XAn;->A07:LX/0JWV;

    iget-object v2, v4, LX/0JWV;->A03:Landroid/view/View;

    invoke-virtual {v4}, LX/0JWV;->A3b()LX/0Wzr;

    move-result-object v1

    const/4 v3, 0x0

    if-eqz v2, :cond_8

    const v0, 0x7f0b2b5f

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    :goto_0
    iput-object v0, v1, LX/0Wzr;->A02:Landroid/view/View;

    const v6, 0x7f0b1958

    if-eqz p1, :cond_0

    const v6, 0x7f0b1959

    :cond_0
    invoke-virtual {v4}, LX/0JWV;->A3b()LX/0Wzr;

    move-result-object v0

    iget-object v0, v0, LX/0Wzr;->A03:Landroid/view/View;

    if-eqz v0, :cond_7

    invoke-virtual {v4}, LX/0JWV;->A3b()LX/0Wzr;

    move-result-object v0

    iget-object v0, v0, LX/0Wzr;->A03:Landroid/view/View;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/view/View;->isInLayout()Z

    move-result v0

    if-ne v0, v5, :cond_7

    :cond_1
    :goto_1
    invoke-virtual {v4}, LX/0JWV;->A3b()LX/0Wzr;

    move-result-object v0

    iget-object v1, v0, LX/0Wzr;->A03:Landroid/view/View;

    iput-object v1, v4, LX/0JWV;->A04:Landroid/view/View;

    if-eqz v1, :cond_2

    const v0, 0x7f0b04bb

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/instagram/ui/widget/edittext/AnimatedHintsTextLayout;

    :cond_2
    iput-object v3, v4, LX/0JWV;->A0F:Lcom/instagram/ui/widget/edittext/AnimatedHintsTextLayout;

    iget-object v1, v4, LX/0JWV;->A04:Landroid/view/View;

    if-eqz v1, :cond_3

    const v0, 0x7f0b04b5

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_3

    const/16 v0, 0x46

    invoke-static {v1, v0, p2, p0}, LX/0CTC;->A00(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    :cond_3
    iget-object v1, v4, LX/0JWV;->A04:Landroid/view/View;

    if-eqz v1, :cond_4

    const v0, 0x7f0b04b8

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_4

    const/16 v0, 0x19

    invoke-static {v1, p0, v0}, LX/0Ykw;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    :cond_4
    if-eqz v2, :cond_5

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1e

    if-lt v1, v0, :cond_6

    invoke-static {v2}, LX/03pn;->A01(Landroid/view/View;)LX/0856;

    move-result-object v0

    :goto_2
    iput-object v0, p0, LX/0XAn;->A06:LX/0nva;

    :cond_5
    iget-object v2, p0, LX/0XAn;->A06:LX/0nva;

    const-string v1, "keyboardHeightChangeDetector"

    if-nez v2, :cond_9

    invoke-static {v1}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_6
    const/4 v0, 0x0

    invoke-static {v4, v0, v5}, LX/03pn;->A00(Ljava/lang/Object;ZZ)LX/0nva;

    move-result-object v0

    goto :goto_2

    :cond_7
    if-eqz v2, :cond_1

    invoke-virtual {v2, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, LX/0JWV;->A3b()LX/0Wzr;

    move-result-object v1

    invoke-static {v2, v6}, LX/010p;->A05(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v0

    iput-object v0, v1, LX/0Wzr;->A03:Landroid/view/View;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0XAn;->A0E:Z

    goto :goto_1

    :cond_8
    move-object v0, v3

    goto/16 :goto_0

    :cond_9
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-interface {v2, v0}, LX/0nva;->FQ0(Landroid/app/Activity;)V

    iget-object v0, p0, LX/0XAn;->A06:LX/0nva;

    if-nez v0, :cond_a

    invoke-static {v1}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_a
    invoke-interface {v0, v4}, LX/0nva;->ANj(LX/0lvB;)V

    invoke-virtual {v4}, LX/0JWV;->A3b()LX/0Wzr;

    move-result-object v0

    iget-object v1, v0, LX/0Wzr;->A02:Landroid/view/View;

    if-eqz v1, :cond_b

    const/16 v0, 0x1a

    invoke-static {v1, p0, v0}, LX/0Ykw;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    :cond_b
    iget-object v1, v4, LX/0JWV;->A04:Landroid/view/View;

    if-eqz v1, :cond_c

    new-instance v0, LX/0eb9;

    invoke-direct {v0, p0}, LX/0eb9;-><init>(LX/0XAn;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_c
    iget-object v0, v4, LX/0JWV;->A1Z:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v1

    iget-boolean v0, p0, LX/0XAn;->A09:Z

    const/16 v3, 0x8

    if-eqz v1, :cond_19

    if-nez v0, :cond_d

    iget-object v0, p0, LX/0XAn;->A07:LX/0JWV;

    invoke-static {v0}, LX/0EQw;->A01(LX/0JWV;)LX/0HzF;

    move-result-object v0

    iget-object v0, v0, LX/0HzF;->A02:LX/0HXJ;

    if-eqz v0, :cond_d

    iget-boolean v0, v0, LX/0HXJ;->A09:Z

    if-ne v0, v5, :cond_d

    invoke-static {p0, v3}, LX/0XAn;->A01(LX/0XAn;I)V

    :cond_d
    invoke-static {v4}, LX/0EQw;->A01(LX/0JWV;)LX/0HzF;

    move-result-object v0

    iget-object v0, v0, LX/0HzF;->A03:LX/0PQO;

    if-eqz v0, :cond_14

    invoke-virtual {v4}, LX/0JWV;->A3c()LX/0Xf2;

    move-result-object v6

    iget-object v7, v4, LX/0JWV;->A04:Landroid/view/View;

    invoke-static {v6, v5}, LX/0Xf2;->A02(LX/0Xf2;Z)V

    const/4 v2, 0x0

    iput-object v2, v6, LX/0Xf2;->A08:LX/0O2f;

    if-eqz v7, :cond_18

    const v0, 0x7f0b2efd

    invoke-static {v7, v0}, LX/0101;->A05(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v1

    if-eqz v1, :cond_17

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-virtual {v1}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type android.widget.ViewSwitcher"

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/widget/ViewSwitcher;

    :goto_3
    iput-object v1, v6, LX/0Xf2;->A03:Landroid/widget/ViewSwitcher;

    if-eqz v1, :cond_e

    const v0, -0x4c34f433

    invoke-static {v1, v3, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_e
    iget-object v1, v6, LX/0Xf2;->A03:Landroid/widget/ViewSwitcher;

    if-eqz v1, :cond_16

    const v0, 0x7f0b04e8

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/shimmer/ShimmerFrameLayout;

    :goto_4
    iput-object v0, v6, LX/0Xf2;->A05:Lcom/facebook/shimmer/ShimmerFrameLayout;

    iget-object v1, v6, LX/0Xf2;->A03:Landroid/widget/ViewSwitcher;

    if-eqz v1, :cond_15

    const v0, 0x7f0b04bc

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    :goto_5
    iput-object v0, v6, LX/0Xf2;->A04:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_f

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(LX/0883;)V

    :cond_f
    iget-object v7, v6, LX/0Xf2;->A0C:LX/0JWV;

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    const/4 v0, 0x0

    new-instance v8, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-direct {v8, v1, v0, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    new-instance v3, LX/0bp0;

    invoke-direct {v3, v6}, LX/0bp0;-><init>(LX/0Xf2;)V

    invoke-static {v7}, LX/0113;->A0K(Landroidx/fragment/app/Fragment;)LX/0Won;

    move-result-object v2

    iget-object v1, v6, LX/0Xf2;->A07:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0NM7;

    invoke-direct {v0, v1, v3}, LX/0NM7;-><init>(Lcom/instagram/common/session/UserSession;LX/0lhE;)V

    invoke-virtual {v2, v0}, LX/0Won;->A01(LX/0YbI;)V

    new-instance v0, LX/0EWW;

    invoke-direct {v0, v2}, LX/0EWW;-><init>(LX/0Won;)V

    iput-object v0, v6, LX/0Xf2;->A06:LX/0EWW;

    iget-object v0, v6, LX/0Xf2;->A04:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_10

    invoke-virtual {v0, v8}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(LX/087P;)V

    :cond_10
    iget-object v1, v6, LX/0Xf2;->A04:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_11

    iget-object v0, v6, LX/0Xf2;->A06:LX/0EWW;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/091P;)V

    :cond_11
    iget-object v0, v6, LX/0Xf2;->A04:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_12

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView;->A14:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-nez v0, :cond_12

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0117;->A02(Landroid/content/Context;)I

    move-result v3

    iget-object v2, v6, LX/0Xf2;->A04:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v2, :cond_12

    const/4 v1, 0x3

    new-instance v0, LX/0EYg;

    invoke-direct {v0, v3, v1}, LX/0EYg;-><init>(II)V

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1C(LX/0R3e;)V

    :cond_12
    iget-boolean v0, v6, LX/0Xf2;->A0F:Z

    if-nez v0, :cond_14

    iget-object v2, v6, LX/0Xf2;->A0A:LX/0QJK;

    iget-object v3, v6, LX/0Xf2;->A04:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v1, v7, LX/0JWV;->A0G:LX/0PVl;

    if-eqz v1, :cond_26

    if-eqz v3, :cond_13

    new-instance v0, LX/0bNm;

    invoke-direct {v0, v3, v1, v5}, LX/0bNm;-><init>(Landroid/view/View;LX/0PVl;I)V

    iget-object v2, v2, LX/0QJK;->A00:LX/06il;

    invoke-static {v7}, LX/0QIB;->A00(LX/06li;)LX/0JOt;

    move-result-object v1

    filled-new-array {v0}, [LX/06kk;

    move-result-object v0

    invoke-virtual {v2, v3, v1, v0}, LX/06il;->A09(Landroid/view/View;LX/06ki;[LX/06kk;)V

    :cond_13
    iput-boolean v5, v6, LX/0Xf2;->A0F:Z

    :cond_14
    :goto_6
    iget-boolean v0, v4, LX/0JWV;->A12:Z

    if-nez v0, :cond_25

    sget-boolean v0, LX/0NRz;->A00:Z

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0NRz;->A07(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_25

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    return-void

    :cond_15
    move-object v0, v2

    goto/16 :goto_5

    :cond_16
    move-object v0, v2

    goto/16 :goto_4

    :cond_17
    const v0, 0x7f0b04e9

    invoke-virtual {v7, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    check-cast v1, Landroid/widget/ViewSwitcher;

    goto/16 :goto_3

    :cond_18
    move-object v1, v2

    goto/16 :goto_3

    :cond_19
    if-nez v0, :cond_1a

    iget-object v0, p0, LX/0XAn;->A08:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-static {p0, v3}, LX/0XAn;->A01(LX/0XAn;I)V

    :cond_1a
    iget-object v6, v4, LX/0JWV;->A0K:LX/0Xhb;

    if-eqz v6, :cond_28

    iget-object v7, v4, LX/0JWV;->A04:Landroid/view/View;

    iget-object v8, v6, LX/0Xhb;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v8}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810bb9005e4348L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static {v6, v5}, LX/0Xhb;->A01(LX/0Xhb;Z)V

    const/4 v2, 0x0

    iput-object v2, v6, LX/0Xhb;->A08:LX/0O2f;

    if-eqz v7, :cond_24

    const v0, 0x7f0b2efd

    invoke-static {v7, v0}, LX/0101;->A05(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v1

    if-eqz v1, :cond_23

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_23

    invoke-virtual {v1}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type android.widget.ViewSwitcher"

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/widget/ViewSwitcher;

    :goto_7
    iput-object v1, v6, LX/0Xhb;->A03:Landroid/widget/ViewSwitcher;

    if-eqz v1, :cond_1b

    const v0, 0x5416b9f5

    invoke-static {v1, v3, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_1b
    iget-object v1, v6, LX/0Xhb;->A03:Landroid/widget/ViewSwitcher;

    if-eqz v1, :cond_22

    const v0, 0x7f0b04e8

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/shimmer/ShimmerFrameLayout;

    :goto_8
    iput-object v0, v6, LX/0Xhb;->A05:Lcom/facebook/shimmer/ShimmerFrameLayout;

    iget-object v1, v6, LX/0Xhb;->A03:Landroid/widget/ViewSwitcher;

    if-eqz v1, :cond_21

    const v0, 0x7f0b04bc

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    :goto_9
    iput-object v0, v6, LX/0Xhb;->A04:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_1c

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(LX/0883;)V

    :cond_1c
    iget-object v7, v6, LX/0Xhb;->A0C:LX/0JWV;

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    const/4 v0, 0x0

    new-instance v3, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-direct {v3, v1, v0, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    new-instance v2, LX/0boQ;

    invoke-direct {v2, v6}, LX/0boQ;-><init>(LX/0Xhb;)V

    invoke-static {v7}, LX/0113;->A0K(Landroidx/fragment/app/Fragment;)LX/0Won;

    move-result-object v1

    new-instance v0, LX/0NM7;

    invoke-direct {v0, v8, v2}, LX/0NM7;-><init>(Lcom/instagram/common/session/UserSession;LX/0lhE;)V

    invoke-virtual {v1, v0}, LX/0Won;->A01(LX/0YbI;)V

    new-instance v0, LX/0EWW;

    invoke-direct {v0, v1}, LX/0EWW;-><init>(LX/0Won;)V

    iput-object v0, v6, LX/0Xhb;->A06:LX/0EWW;

    iget-object v0, v6, LX/0Xhb;->A04:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_1d

    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(LX/087P;)V

    :cond_1d
    iget-object v1, v6, LX/0Xhb;->A04:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_1e

    iget-object v0, v6, LX/0Xhb;->A06:LX/0EWW;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/091P;)V

    :cond_1e
    iget-object v0, v6, LX/0Xhb;->A04:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_1f

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView;->A14:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-nez v0, :cond_1f

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0117;->A02(Landroid/content/Context;)I

    move-result v3

    iget-object v2, v6, LX/0Xhb;->A04:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v2, :cond_1f

    const/4 v1, 0x2

    new-instance v0, LX/0EYg;

    invoke-direct {v0, v3, v1}, LX/0EYg;-><init>(II)V

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1C(LX/0R3e;)V

    :cond_1f
    iget-boolean v0, v6, LX/0Xhb;->A0H:Z

    if-nez v0, :cond_14

    iget-object v2, v6, LX/0Xhb;->A0A:LX/0QJK;

    iget-object v3, v6, LX/0Xhb;->A04:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v1, v7, LX/0JWV;->A0G:LX/0PVl;

    if-eqz v1, :cond_27

    if-eqz v3, :cond_20

    new-instance v0, LX/0bNm;

    invoke-direct {v0, v3, v1, v5}, LX/0bNm;-><init>(Landroid/view/View;LX/0PVl;I)V

    iget-object v2, v2, LX/0QJK;->A00:LX/06il;

    invoke-static {v7}, LX/0QIB;->A00(LX/06li;)LX/0JOt;

    move-result-object v1

    filled-new-array {v0}, [LX/06kk;

    move-result-object v0

    invoke-virtual {v2, v3, v1, v0}, LX/06il;->A09(Landroid/view/View;LX/06ki;[LX/06kk;)V

    :cond_20
    iput-boolean v5, v6, LX/0Xhb;->A0H:Z

    goto/16 :goto_6

    :cond_21
    move-object v0, v2

    goto/16 :goto_9

    :cond_22
    move-object v0, v2

    goto/16 :goto_8

    :cond_23
    const v0, 0x7f0b04e9

    invoke-virtual {v7, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    check-cast v1, Landroid/widget/ViewSwitcher;

    goto/16 :goto_7

    :cond_24
    move-object v1, v2

    goto/16 :goto_7

    :cond_25
    return-void

    :cond_26
    const-string v0, "keyboardHeightDetectorCache"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_27
    const-string v0, "keyboardHeightDetectorCache"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_28
    const-string v0, "bottomSearchSuggestionPillsHelper"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final A08(ZZ)V
    .locals 9

    if-eqz p2, :cond_5

    iget-boolean v0, p0, LX/0XAn;->A0E:Z

    if-eq v0, p1, :cond_5

    iget-object v0, p0, LX/0XAn;->A07:LX/0JWV;

    iget-object v7, v0, LX/0JWV;->A04:Landroid/view/View;

    if-eqz v7, :cond_5

    iput-boolean p1, p0, LX/0XAn;->A0E:Z

    invoke-virtual {v7}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    instance-of v0, v3, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_1

    check-cast v3, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v3, :cond_1

    const/4 v1, 0x0

    if-eqz p1, :cond_7

    const/4 v0, 0x0

    :goto_0
    iput v0, v3, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    iput v0, v3, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    if-nez p1, :cond_0

    const v0, 0x7f070045

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    :cond_0
    iput v1, v3, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    :cond_1
    const v0, 0x7f070028

    invoke-static {v2, v0}, LX/0127;->A03(Landroid/content/res/Resources;I)F

    move-result v8

    if-eqz p1, :cond_6

    const v0, 0x7f070013

    invoke-static {v2, v0}, LX/0127;->A03(Landroid/content/res/Resources;I)F

    move-result v6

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

    invoke-static {v2}, LX/01K6;->A01(Landroid/content/res/Resources;)F

    move-result v3

    const/high16 v0, 0x3f800000    # 1.0f

    mul-float/2addr v3, v0

    const v2, 0x7f0b1206

    add-float v1, v6, v3

    cmpl-float v0, v8, v5

    if-lez v0, :cond_3

    add-float v5, v8, v3

    :cond_3
    invoke-static {v4, v1, v5, v2}, LX/0XAn;->A00(Landroid/graphics/drawable/LayerDrawable;FFI)V

    const v0, 0x7f0b1205

    invoke-static {v4, v6, v8, v0}, LX/0XAn;->A00(Landroid/graphics/drawable/LayerDrawable;FFI)V

    :cond_4
    invoke-virtual {v7}, Landroid/view/View;->requestLayout()V

    :cond_5
    return-void

    :cond_6
    move v6, v8

    goto :goto_1

    :cond_7
    const v0, 0x7f070045

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    goto :goto_0
.end method
