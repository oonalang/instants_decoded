.class public final LX/0O2Z;
.super LX/0cn3;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0lgt;

.field public A02:LX/0fyN;

.field public A03:LX/0WkC;

.field public A04:Z

.field public A05:Z

.field public A06:Z

.field public A07:Z


# direct methods
.method public static final A00(LX/0D0f;LX/0PP5;)V
    .locals 21

    move-object/from16 v0, p0

    iget-object v2, v0, LX/0D0f;->A02:Landroid/widget/ViewSwitcher;

    const/4 v1, 0x1

    invoke-virtual {v2, v1}, Landroid/widget/ViewAnimator;->setDisplayedChild(I)V

    iget-object v6, v0, LX/0D0f;->A03:Landroidx/recyclerview/widget/RecyclerView;

    const v1, -0x3c043a88

    const/4 v4, 0x0

    invoke-static {v6, v4, v1}, LX/0EOE;->A0S(Landroid/view/View;II)V

    iget-object v2, v0, LX/0D0f;->A00:Landroid/view/View;

    if-eqz v2, :cond_0

    const v1, -0x48116baa

    invoke-static {v2, v1}, LX/0EOE;->A0O(Landroid/view/View;I)V

    :cond_0
    iget-object v2, v0, LX/0D0f;->A08:Lcom/instagram/common/ui/base/IgTextView;

    const v1, 0x3233dc67

    invoke-static {v2, v1}, LX/0EOE;->A0O(Landroid/view/View;I)V

    iget-object v2, v0, LX/0D0f;->A04:Lcom/facebook/shimmer/ShimmerFrameLayout;

    const v1, 0x104d8831

    invoke-static {v2, v1}, LX/0EOE;->A0O(Landroid/view/View;I)V

    iget-object v2, v0, LX/0D0f;->A06:Lcom/instagram/common/ui/base/IgFrameLayout;

    const v1, -0x664c9d91

    invoke-static {v2, v1}, LX/0EOE;->A0O(Landroid/view/View;I)V

    iget-object v2, v0, LX/0D0f;->A07:Lcom/instagram/common/ui/base/IgFrameLayout;

    const v1, 0x7b0b2d71

    invoke-static {v2, v1}, LX/0EOE;->A0O(Landroid/view/View;I)V

    iget-object v1, v0, LX/0FVH;->A0I:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-static {v5}, LX/012U;->A0S(Landroid/content/res/Resources;)I

    move-result v3

    const v1, 0x7f070052

    invoke-virtual {v5, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    invoke-static {v5}, LX/012U;->A0O(Landroid/content/res/Resources;)I

    move-result v1

    invoke-virtual {v6, v3, v2, v4, v1}, Landroid/view/View;->setPadding(IIII)V

    move-object/from16 v3, p1

    iget-object v2, v3, LX/0PP5;->A01:LX/0b2o;

    instance-of v1, v2, LX/0OI9;

    const/4 v11, 0x0

    if-eqz v1, :cond_1

    check-cast v2, LX/0OI9;

    if-eqz v2, :cond_1

    iget-object v11, v2, LX/0OI9;->A01:Lcom/instagram/metaai/models/ResponseToPersistExtras;

    :cond_1
    new-instance v1, LX/0jCr;

    invoke-direct {v1}, LX/0jCr;-><init>()V

    const v2, 0x7f1357ca

    invoke-static {v5, v2}, LX/0091;->A0m(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v16

    iget-object v4, v1, LX/0jCr;->A00:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result p1

    sget-object v9, LX/0QLU;->A0A:LX/0QLU;

    iget-object v13, v3, LX/0blt;->A00:Lcom/instagram/search/common/analytics/SearchContext;

    const/4 v7, 0x0

    const-string v17, "client"

    new-instance v8, LX/0TnE;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    new-instance v6, LX/0J1Y;

    move-object v10, v7

    move-object v12, v7

    move-object v14, v7

    move-object v15, v7

    move-object/from16 v18, v7

    move-object/from16 v19, v7

    move-object/from16 v20, v7

    move-object/from16 p0, v7

    invoke-direct/range {v6 .. v22}, LX/0J1Y;-><init>(LX/0Rh8;LX/0TnE;LX/0QLU;LX/0GQf;Lcom/instagram/metaai/models/ResponseToPersistExtras;Lcom/instagram/search/common/analytics/PinnedMediaContext;Lcom/instagram/search/common/analytics/SearchContext;LX/0E9A;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)V

    invoke-virtual {v1, v6}, LX/0jCr;->A00(LX/0Yb2;)V

    const v2, 0x7f1357c1

    invoke-static {v5, v2}, LX/0091;->A0m(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v16

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result p1

    sget-object v9, LX/0QLU;->A08:LX/0QLU;

    iget-object v13, v3, LX/0blt;->A00:Lcom/instagram/search/common/analytics/SearchContext;

    new-instance v8, LX/0TnE;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    new-instance v6, LX/0J1Y;

    invoke-direct/range {v6 .. v22}, LX/0J1Y;-><init>(LX/0Rh8;LX/0TnE;LX/0QLU;LX/0GQf;Lcom/instagram/metaai/models/ResponseToPersistExtras;Lcom/instagram/search/common/analytics/PinnedMediaContext;Lcom/instagram/search/common/analytics/SearchContext;LX/0E9A;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)V

    invoke-virtual {v1, v6}, LX/0jCr;->A00(LX/0Yb2;)V

    iget-object v0, v0, LX/0D0f;->A05:LX/0H7B;

    invoke-virtual {v0, v1}, LX/0H7B;->A0k(LX/0jCr;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic A0T(LX/0FVH;LX/0Yb2;)V
    .locals 29

    move-object/from16 v3, p1

    move-object/from16 v2, p2

    check-cast v2, LX/0PP5;

    check-cast v3, LX/0D0f;

    const/4 v1, 0x0

    invoke-static {v1, v2, v3}, LX/001B;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    iget-object v4, v3, LX/0D0f;->A09:LX/0aMb;

    if-eqz v4, :cond_0

    iget-object v0, v4, LX/0aMb;->A00:Landroid/view/View;

    invoke-virtual {v0, v4}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    invoke-static {v4}, LX/0aMb;->A00(LX/0aMb;)V

    :cond_0
    const/4 v8, 0x0

    iput-object v8, v3, LX/0D0f;->A09:LX/0aMb;

    iget-object v10, v2, LX/0PP5;->A00:LX/0HE3;

    move-object v0, v10

    move-object/from16 v4, p0

    if-nez v10, :cond_2

    iget-object v6, v2, LX/0PP5;->A01:LX/0b2o;

    instance-of v5, v6, LX/0OI9;

    if-eqz v5, :cond_b

    move-object v0, v6

    check-cast v0, LX/0OI9;

    iget-boolean v9, v0, LX/0OI9;->A06:Z

    :goto_0
    instance-of v0, v6, LX/0OI6;

    const/4 v7, 0x1

    if-eqz v0, :cond_9

    check-cast v6, LX/0OI6;

    iget-boolean v5, v6, LX/0OI6;->A00:Z

    :goto_1
    iget-boolean v0, v4, LX/0O2Z;->A05:Z

    if-eqz v0, :cond_7

    sget-object v12, LX/0009;->A00:Ljava/lang/Integer;

    :goto_2
    if-eqz v9, :cond_6

    if-nez v5, :cond_6

    :goto_3
    new-instance v0, LX/0HE3;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v12, v0, LX/0HE3;->A00:Ljava/lang/Integer;

    iput-boolean v7, v0, LX/0HE3;->A02:Z

    iput-boolean v9, v0, LX/0HE3;->A01:Z

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v5, v2, LX/0blt;->A00:Lcom/instagram/search/common/analytics/SearchContext;

    const/4 v6, 0x0

    if-eqz v5, :cond_1

    iget v5, v5, Lcom/instagram/search/common/analytics/SearchContext;->A01:I

    if-nez v5, :cond_1

    const/4 v6, 0x1

    :cond_1
    iget-boolean v5, v4, LX/0O2Z;->A07:Z

    if-eqz v5, :cond_5

    if-eqz v6, :cond_5

    sget-object v5, LX/0009;->A00:Ljava/lang/Integer;

    if-eq v12, v5, :cond_5

    const/4 v7, 0x1

    :goto_4
    new-instance v0, LX/0HE3;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v12, v0, LX/0HE3;->A00:Ljava/lang/Integer;

    iput-boolean v7, v0, LX/0HE3;->A02:Z

    iput-boolean v9, v0, LX/0HE3;->A01:Z

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_2
    iget-boolean v5, v0, LX/0HE3;->A02:Z

    iget-object v6, v3, LX/0D0f;->A02:Landroid/widget/ViewSwitcher;

    if-eqz v5, :cond_d

    const v0, -0x7d2587ed

    invoke-static {v6, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    iget-object v5, v3, LX/0D0f;->A03:Landroidx/recyclerview/widget/RecyclerView;

    const v0, -0x71073c03    # -6.132545E-30f

    invoke-static {v5, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    iget-object v5, v3, LX/0D0f;->A00:Landroid/view/View;

    if-eqz v5, :cond_3

    const v0, 0x74f8c0d

    invoke-static {v5, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    :cond_3
    iget-object v5, v3, LX/0D0f;->A08:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x6c4d35fa

    invoke-static {v5, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    iget-object v5, v3, LX/0D0f;->A06:Lcom/instagram/common/ui/base/IgFrameLayout;

    const v0, 0x4ff47ad6    # 8.203382E9f

    invoke-static {v5, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    iget-object v5, v3, LX/0D0f;->A07:Lcom/instagram/common/ui/base/IgFrameLayout;

    const v0, 0x1adfec8b

    invoke-static {v5, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    iget-object v0, v3, LX/0D0f;->A04:Lcom/facebook/shimmer/ShimmerFrameLayout;

    invoke-virtual {v0, v1, v1, v1, v1}, Landroid/view/View;->setPadding(IIII)V

    new-instance v5, LX/0bBm;

    invoke-direct {v5, v11, v3, v4, v2}, LX/0bBm;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v4, LX/0O2Z;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0aIV;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_c

    new-instance v1, LX/0aMb;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0aMb;->A00:Landroid/view/View;

    iput-object v5, v1, LX/0aMb;->A01:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v1}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    invoke-virtual {v6}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v6}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0aMb;->A00(LX/0aMb;)V

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    iput-object v0, v1, LX/0aMb;->A02:Landroid/view/ViewTreeObserver;

    :cond_4
    iput-object v1, v3, LX/0D0f;->A09:LX/0aMb;

    return-void

    :cond_5
    iget-boolean v5, v4, LX/0O2Z;->A06:Z

    if-eqz v5, :cond_2

    if-eqz v6, :cond_2

    sget-object v12, LX/0009;->A0N:Ljava/lang/Integer;

    goto/16 :goto_4

    :cond_6
    const/4 v7, 0x0

    goto/16 :goto_3

    :cond_7
    iget-boolean v0, v4, LX/0O2Z;->A04:Z

    if-eqz v0, :cond_8

    sget-object v12, LX/0009;->A01:Ljava/lang/Integer;

    goto/16 :goto_2

    :cond_8
    sget-object v12, LX/0009;->A0C:Ljava/lang/Integer;

    goto/16 :goto_2

    :cond_9
    if-eqz v5, :cond_a

    check-cast v6, LX/0OI9;

    iget-boolean v5, v6, LX/0OI9;->A04:Z

    goto/16 :goto_1

    :cond_a
    const/4 v5, 0x1

    goto/16 :goto_1

    :cond_b
    iget-object v0, v4, LX/0O2Z;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0VKx;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v9

    goto/16 :goto_0

    :cond_c
    invoke-virtual {v6}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, v5}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    return-void

    :cond_d
    const v5, -0xfc1b025

    invoke-static {v6, v1, v5}, LX/0EOE;->A0S(Landroid/view/View;II)V

    iget-object v5, v3, LX/0D0f;->A03:Landroidx/recyclerview/widget/RecyclerView;

    const v7, 0x1f3e112e

    invoke-static {v5, v1, v7}, LX/0EOE;->A0S(Landroid/view/View;II)V

    iget-object v9, v3, LX/0D0f;->A08:Lcom/instagram/common/ui/base/IgTextView;

    const v7, -0x5befedfb

    invoke-static {v9, v7}, LX/0EOE;->A0O(Landroid/view/View;I)V

    if-eqz v10, :cond_e

    iget-object v10, v0, LX/0HE3;->A00:Ljava/lang/Integer;

    sget-object v7, LX/0009;->A0N:Ljava/lang/Integer;

    if-ne v10, v7, :cond_e

    iget-object v7, v3, LX/0FVH;->A0I:Landroid/view/View;

    invoke-virtual {v7}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v10

    const v7, 0x7f1357c0

    invoke-static {v10, v9, v7}, LX/012U;->A17(Landroid/content/res/Resources;Landroid/widget/TextView;I)V

    :cond_e
    iget-object v7, v2, LX/0PP5;->A01:LX/0b2o;

    instance-of v10, v7, LX/0OI6;

    if-eqz v10, :cond_14

    iget-object v7, v0, LX/0HE3;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    if-ne v7, v0, :cond_11

    iget-object v7, v3, LX/0D0f;->A04:Lcom/facebook/shimmer/ShimmerFrameLayout;

    const v0, -0x500888f8

    invoke-static {v7, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    iget-object v7, v3, LX/0D0f;->A06:Lcom/instagram/common/ui/base/IgFrameLayout;

    const v0, -0x17b31def

    invoke-static {v7, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    iget-object v7, v3, LX/0D0f;->A07:Lcom/instagram/common/ui/base/IgFrameLayout;

    const v0, -0x157d217d

    invoke-static {v7, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    const v0, 0x57a05712

    invoke-static {v5, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    iget-object v3, v3, LX/0D0f;->A00:Landroid/view/View;

    if-eqz v3, :cond_f

    const v0, 0x4e3aecc8    # 7.8402E8f

    invoke-static {v3, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    :cond_f
    invoke-virtual {v6, v11}, Landroid/widget/ViewAnimator;->setDisplayedChild(I)V

    const v0, 0x2c36571

    invoke-static {v9, v1, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    const/16 v1, 0x8

    new-instance v0, LX/0bBC;

    invoke-direct {v0, v1, v2, v4}, LX/0bBC;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v9}, LX/0SPi;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v0, v4, LX/0O2Z;->A03:LX/0WkC;

    iget-object v1, v2, LX/0blt;->A00:Lcom/instagram/search/common/analytics/SearchContext;

    iget-object v0, v0, LX/0WkC;->A00:LX/0K8y;

    invoke-virtual {v0}, LX/0K8y;->A3Z()LX/0cJi;

    move-result-object v0

    invoke-virtual {v0, v9, v1}, LX/0cJi;->A03(Landroid/view/View;Lcom/instagram/search/common/analytics/SearchContext;)V

    :cond_10
    :goto_5
    iget-object v0, v4, LX/0O2Z;->A01:LX/0lgt;

    invoke-interface {v0, v2, v6}, LX/0lgt;->G4S(Ljava/lang/Object;Landroid/view/View;)V

    return-void

    :cond_11
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v7, v0, :cond_12

    invoke-static {v3, v2}, LX/0O2Z;->A00(LX/0D0f;LX/0PP5;)V

    goto :goto_5

    :cond_12
    iget-object v7, v3, LX/0D0f;->A06:Lcom/instagram/common/ui/base/IgFrameLayout;

    const v0, 0x2fafd9e0

    invoke-static {v7, v1, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    iget-object v0, v3, LX/0FVH;->A0I:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    const v8, 0x7f07001d

    invoke-virtual {v9, v8}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-static {v7, v0}, LX/0174;->A16(Landroid/view/View;I)V

    iget-object v7, v3, LX/0D0f;->A07:Lcom/instagram/common/ui/base/IgFrameLayout;

    const v0, 0x6914554b

    invoke-static {v7, v1, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    invoke-virtual {v9, v8}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-static {v7, v0}, LX/0174;->A16(Landroid/view/View;I)V

    invoke-static {v9}, LX/012U;->A0O(Landroid/content/res/Resources;)I

    move-result v11

    invoke-static {v9}, LX/012U;->A0S(Landroid/content/res/Resources;)I

    move-result v10

    const v0, 0x7f070052

    invoke-virtual {v9, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v9

    iget-object v0, v4, LX/0O2Z;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v0

    const-wide v7, 0x811392000b6d6eL

    invoke-static {v0, v7, v8}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v7

    iget-object v0, v3, LX/0D0f;->A04:Lcom/facebook/shimmer/ShimmerFrameLayout;

    if-eqz v7, :cond_13

    invoke-virtual {v0, v10, v1, v1, v11}, Landroid/view/View;->setPaddingRelative(IIII)V

    invoke-virtual {v5, v10, v9, v1, v11}, Landroid/view/View;->setPaddingRelative(IIII)V

    :goto_6
    invoke-virtual {v6, v1}, Landroid/widget/ViewAnimator;->setDisplayedChild(I)V

    goto :goto_5

    :cond_13
    invoke-virtual {v0, v10, v1, v1, v11}, Landroid/view/View;->setPadding(IIII)V

    invoke-virtual {v5, v10, v9, v1, v11}, Landroid/view/View;->setPadding(IIII)V

    goto :goto_6

    :cond_14
    instance-of v10, v7, LX/0OI9;

    if-eqz v10, :cond_10

    invoke-virtual {v6, v11}, Landroid/widget/ViewAnimator;->setDisplayedChild(I)V

    iget-object v11, v0, LX/0HE3;->A00:Ljava/lang/Integer;

    sget-object v10, LX/0009;->A0N:Ljava/lang/Integer;

    if-ne v11, v10, :cond_1a

    const v8, -0x1aa2af57

    invoke-static {v5, v8}, LX/0EOE;->A0O(Landroid/view/View;I)V

    iget-object v8, v3, LX/0D0f;->A00:Landroid/view/View;

    if-eqz v8, :cond_15

    const v3, -0x5f703139

    invoke-static {v8, v3}, LX/0EOE;->A0O(Landroid/view/View;I)V

    :cond_15
    const v3, -0x1680767a

    invoke-static {v9, v1, v3}, LX/0EOE;->A0S(Landroid/view/View;II)V

    const/16 v8, 0x9

    new-instance v3, LX/0bBC;

    invoke-direct {v3, v8, v2, v4}, LX/0bBC;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v9}, LX/0SPi;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v3, v4, LX/0O2Z;->A03:LX/0WkC;

    iget-object v8, v2, LX/0blt;->A00:Lcom/instagram/search/common/analytics/SearchContext;

    iget-object v3, v3, LX/0WkC;->A00:LX/0K8y;

    invoke-virtual {v3}, LX/0K8y;->A3Z()LX/0cJi;

    move-result-object v3

    invoke-virtual {v3, v9, v8}, LX/0cJi;->A03(Landroid/view/View;Lcom/instagram/search/common/analytics/SearchContext;)V

    :cond_16
    :goto_7
    iget-boolean v8, v0, LX/0HE3;->A01:Z

    if-eqz v8, :cond_18

    invoke-virtual {v5}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v0, 0x7f07000a

    :goto_8
    invoke-virtual {v3, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    :goto_9
    if-eqz v8, :cond_17

    invoke-static {v5, v1}, LX/06ga;->A0g(Landroid/view/View;I)V

    :cond_17
    invoke-static {v5, v0}, LX/06ga;->A0b(Landroid/view/View;I)V

    goto/16 :goto_5

    :cond_18
    check-cast v7, LX/0OI9;

    iget-boolean v0, v7, LX/0OI9;->A05:Z

    if-eqz v0, :cond_19

    const/4 v0, 0x0

    goto :goto_9

    :cond_19
    invoke-virtual {v5}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v0, 0x7f070016

    goto :goto_8

    :cond_1a
    sget-object v9, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v11, v9, :cond_1b

    invoke-static {v3, v2}, LX/0O2Z;->A00(LX/0D0f;LX/0PP5;)V

    goto :goto_7

    :cond_1b
    sget-object v9, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v11, v9, :cond_1e

    iget-object v11, v3, LX/0FVH;->A0I:Landroid/view/View;

    invoke-static {v11}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v9

    invoke-virtual {v3, v9}, LX/0D0f;->A0I(Landroid/content/Context;)V

    const v9, -0x68d439df

    invoke-static {v5, v9}, LX/0EOE;->A0O(Landroid/view/View;I)V

    iget-object v10, v3, LX/0D0f;->A00:Landroid/view/View;

    if-eqz v10, :cond_1c

    const v9, -0x6488763f

    invoke-static {v10, v1, v9}, LX/0EOE;->A0S(Landroid/view/View;II)V

    :cond_1c
    invoke-virtual {v11}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v10

    const v9, 0x7f1357c5

    invoke-static {v10, v9}, LX/0091;->A0m(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v21

    sget-object v14, LX/0QLU;->A09:LX/0QLU;

    move-object v9, v7

    check-cast v9, LX/0OI9;

    iget-object v10, v9, LX/0OI9;->A01:Lcom/instagram/metaai/models/ResponseToPersistExtras;

    iget-object v9, v2, LX/0blt;->A00:Lcom/instagram/search/common/analytics/SearchContext;

    const-string v22, "client"

    new-instance v13, LX/0TnE;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    new-instance v11, LX/0J1Y;

    move-object v15, v8

    move-object/from16 v16, v10

    move-object/from16 v17, v8

    move-object/from16 v18, v9

    move-object/from16 v19, v8

    move-object/from16 v20, v8

    move-object/from16 v23, v8

    move-object/from16 v24, v8

    move-object/from16 v25, v8

    move-object/from16 v26, v8

    move/from16 v27, v1

    move-object v12, v8

    invoke-direct/range {v11 .. v27}, LX/0J1Y;-><init>(LX/0Rh8;LX/0TnE;LX/0QLU;LX/0GQf;Lcom/instagram/metaai/models/ResponseToPersistExtras;Lcom/instagram/search/common/analytics/PinnedMediaContext;Lcom/instagram/search/common/analytics/SearchContext;LX/0E9A;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)V

    iget-object v10, v3, LX/0D0f;->A00:Landroid/view/View;

    if-eqz v10, :cond_1d

    const/16 v9, 0xa

    new-instance v8, LX/0bBC;

    invoke-direct {v8, v9, v11, v4}, LX/0bBC;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v8, v10}, LX/0SPi;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_1d
    iget-object v8, v3, LX/0D0f;->A00:Landroid/view/View;

    if-eqz v8, :cond_16

    iget-object v3, v4, LX/0O2Z;->A02:LX/0fyN;

    invoke-interface {v3, v8, v11}, LX/0fyN;->G5D(Landroid/view/View;LX/0J1Y;)V

    goto/16 :goto_7

    :cond_1e
    const v9, 0x4557c3f

    invoke-static {v5, v1, v9}, LX/0EOE;->A0S(Landroid/view/View;II)V

    iget-object v10, v3, LX/0D0f;->A00:Landroid/view/View;

    if-eqz v10, :cond_1f

    const v9, 0xb40527f

    invoke-static {v10, v9}, LX/0EOE;->A0O(Landroid/view/View;I)V

    :cond_1f
    new-instance v9, LX/0jCr;

    invoke-direct {v9}, LX/0jCr;-><init>()V

    move-object v11, v7

    check-cast v11, LX/0OI9;

    iget-object v10, v11, LX/0OI9;->A03:Ljava/util/List;

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    const/4 v14, 0x0

    :goto_a
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_22

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    add-int/lit8 v15, v14, 0x1

    if-gez v14, :cond_20

    invoke-static {}, LX/0279;->A1z()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_20
    check-cast v13, LX/0J1Y;

    if-nez v14, :cond_21

    sget-object v12, LX/0QLU;->A0E:LX/0QLU;

    const v10, 0xfff9

    invoke-static {v13, v12, v8, v14, v10}, LX/0J1Y;->A00(LX/0J1Y;LX/0QLU;Ljava/lang/Long;II)LX/0J1Y;

    move-result-object v10

    :goto_b
    invoke-virtual {v9, v10}, LX/0jCr;->A00(LX/0Yb2;)V

    move v14, v15

    goto :goto_a

    :cond_21
    const v10, 0xfffb

    invoke-static {v13, v8, v8, v14, v10}, LX/0J1Y;->A00(LX/0J1Y;LX/0QLU;Ljava/lang/Long;II)LX/0J1Y;

    move-result-object v10

    goto :goto_b

    :cond_22
    iget-object v10, v3, LX/0FVH;->A0I:Landroid/view/View;

    invoke-virtual {v10}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v12

    const v10, 0x7f1357c7

    invoke-static {v12, v10}, LX/0091;->A0m(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v22

    iget-object v10, v9, LX/0jCr;->A00:Ljava/util/List;

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v28

    sget-object v15, LX/0QLU;->A07:LX/0QLU;

    iget-object v11, v11, LX/0OI9;->A01:Lcom/instagram/metaai/models/ResponseToPersistExtras;

    iget-object v10, v2, LX/0blt;->A00:Lcom/instagram/search/common/analytics/SearchContext;

    const-string v23, "client"

    new-instance v14, LX/0TnE;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    new-instance v12, LX/0J1Y;

    move-object/from16 v16, v8

    move-object/from16 v17, v11

    move-object/from16 v18, v8

    move-object/from16 v19, v10

    move-object/from16 v20, v8

    move-object/from16 v21, v8

    move-object/from16 v24, v8

    move-object/from16 v25, v8

    move-object/from16 v26, v8

    move-object/from16 v27, v8

    move-object v13, v8

    invoke-direct/range {v12 .. v28}, LX/0J1Y;-><init>(LX/0Rh8;LX/0TnE;LX/0QLU;LX/0GQf;Lcom/instagram/metaai/models/ResponseToPersistExtras;Lcom/instagram/search/common/analytics/PinnedMediaContext;Lcom/instagram/search/common/analytics/SearchContext;LX/0E9A;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)V

    invoke-virtual {v9, v12}, LX/0jCr;->A00(LX/0Yb2;)V

    iget-object v3, v3, LX/0D0f;->A05:LX/0H7B;

    invoke-virtual {v3, v9}, LX/0H7B;->A0k(LX/0jCr;)V

    invoke-virtual {v3}, LX/0F9H;->A0K()V

    goto/16 :goto_7
.end method

.method public final bridge synthetic A0U(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/0FVH;
    .locals 12

    const/4 v3, 0x0

    invoke-static {v3, p2, p1}, LX/001B;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    const v0, 0x7f0e0916

    const/4 v6, 0x0

    invoke-static {p1, p2, v0, v3}, LX/0019;->A0B(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v1

    iget-object v2, p0, LX/0O2Z;->A02:LX/0fyN;

    iget-object v8, p0, LX/0O2Z;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v10, v2, v8}, LX/00M0;->A01(ILjava/lang/Object;Ljava/lang/Object;)I

    move-result v7

    new-instance v5, LX/0D0f;

    invoke-direct {v5, v1}, LX/0FVH;-><init>(Landroid/view/View;)V

    const v0, 0x7f0b2eb5

    invoke-static {v1, v0}, LX/0019;->A0C(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ViewSwitcher;

    iput-object v0, v5, LX/0D0f;->A02:Landroid/widget/ViewSwitcher;

    const v0, 0x7f0b1c83

    invoke-static {v1, v0}, LX/0019;->A0C(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, v5, LX/0D0f;->A03:Landroidx/recyclerview/widget/RecyclerView;

    const v0, 0x7f0b2eb4

    invoke-static {v1, v0}, LX/0019;->A0C(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/shimmer/ShimmerFrameLayout;

    iput-object v0, v5, LX/0D0f;->A04:Lcom/facebook/shimmer/ShimmerFrameLayout;

    const v0, 0x7f0b2bc3

    invoke-static {v1, v0}, LX/0019;->A0C(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/base/IgFrameLayout;

    iput-object v0, v5, LX/0D0f;->A06:Lcom/instagram/common/ui/base/IgFrameLayout;

    const v0, 0x7f0b2bc4

    invoke-static {v1, v0}, LX/0019;->A0C(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/base/IgFrameLayout;

    iput-object v0, v5, LX/0D0f;->A07:Lcom/instagram/common/ui/base/IgFrameLayout;

    const v0, 0x7f0b03fd

    invoke-static {v1, v0}, LX/0130;->A0Z(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, v5, LX/0D0f;->A08:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b12b2

    invoke-static {v1, v0}, LX/0017;->A0H(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v0

    iput-object v0, v5, LX/0D0f;->A01:Landroid/view/ViewStub;

    invoke-static {v1}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0SPn;->A00(Landroid/content/Context;)LX/0jIL;

    move-result-object v1

    new-instance v0, LX/0P4a;

    invoke-direct {v0, v8, v2}, LX/0P4a;-><init>(Lcom/instagram/common/session/UserSession;LX/0fyN;)V

    invoke-virtual {v1, v0}, LX/0jIL;->A00(LX/0cn3;)V

    new-instance v0, LX/0H7B;

    invoke-direct {v0, v1}, LX/0H7B;-><init>(LX/0jIL;)V

    iput-object v0, v5, LX/0D0f;->A05:LX/0H7B;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v9, v5, LX/0D0f;->A03:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4, v9}, LX/0130;->A16(Landroid/content/Context;Landroidx/recyclerview/widget/RecyclerView;)V

    iget-object v0, v5, LX/0D0f;->A05:LX/0H7B;

    invoke-virtual {v9, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/0F9H;)V

    invoke-virtual {v9}, Landroid/view/View;->getPaddingLeft()I

    move-result v11

    invoke-virtual {v9}, Landroid/view/View;->getPaddingTop()I

    move-result v2

    invoke-virtual {v9}, Landroid/view/View;->getPaddingRight()I

    move-result v1

    invoke-virtual {v9}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    invoke-virtual {v9, v11, v2, v1, v0}, Landroid/view/View;->setPadding(IIII)V

    iget-object v0, v9, Landroidx/recyclerview/widget/RecyclerView;->A14:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v0, v10, :cond_0

    new-instance v0, LX/0CTD;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v9, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1E(LX/0ff9;)V

    :cond_0
    invoke-virtual {v9, v3}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    invoke-static {v4}, LX/0423;->A0j(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-static {v4, v8, v0, v3}, LX/0Nb9;->A05(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Z)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {v8}, LX/0aG4;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v8}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8112210006665eL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v3, 0x1

    invoke-static {v8}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x82122100051f9aL

    invoke-static {v2, v0, v1}, LX/0019;->A05(Ljava/lang/Object;J)I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v7, :cond_1

    :goto_0
    const/4 v0, 0x0

    :cond_1
    iput-boolean v0, p0, LX/0O2Z;->A06:Z

    if-eqz v3, :cond_2

    if-eq v1, v7, :cond_2

    const/4 v6, 0x1

    :cond_2
    iput-boolean v6, p0, LX/0O2Z;->A07:Z

    if-eqz v0, :cond_3

    iget-object v2, v5, LX/0D0f;->A08:Lcom/instagram/common/ui/base/IgTextView;

    invoke-virtual {p2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1357c0

    invoke-static {v1, v2, v0}, LX/012U;->A17(Landroid/content/res/Resources;Landroid/widget/TextView;I)V

    :cond_3
    iget-boolean v0, p0, LX/0O2Z;->A04:Z

    if-eqz v0, :cond_4

    iget-boolean v0, p0, LX/0O2Z;->A05:Z

    if-nez v0, :cond_4

    invoke-virtual {v5, v4}, LX/0D0f;->A0I(Landroid/content/Context;)V

    :cond_4
    return-object v5

    :cond_5
    const/4 v1, -0x1

    goto :goto_0
.end method

.method public final A0V()Ljava/lang/Class;
    .locals 1

    const-class v0, LX/0PP5;

    return-object v0
.end method

.method public final bridge synthetic A0W(LX/0FVH;)V
    .locals 2

    check-cast p1, LX/0D0f;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, p1, LX/0D0f;->A09:LX/0aMb;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0aMb;->A00:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    invoke-static {v1}, LX/0aMb;->A00(LX/0aMb;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p1, LX/0D0f;->A09:LX/0aMb;

    return-void
.end method
