.class public final LX/0O2r;
.super LX/0cn3;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:LX/0lgt;

.field public final A02:LX/0H0i;

.field public final A03:LX/0UMc;

.field public final A04:Ljava/lang/String;

.field public final A05:Ljava/lang/String;

.field public final A06:Lkotlin/jvm/functions/Function0;

.field public final A07:Lkotlin/jvm/functions/Function0;

.field public final A08:Lkotlin/jvm/functions/Function0;

.field public final A09:Lkotlin/jvm/functions/Function1;

.field public final A0A:Lkotlin/jvm/functions/Function1;

.field public final A0B:LX/07xo;

.field public final A0C:Z

.field public final A0D:Z

.field public final A0E:Z


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0lgt;LX/0H0i;LX/0UMc;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/07xo;ZZZ)V
    .locals 0

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {p5}, LX/0423;->A0u(Ljava/lang/Object;)V

    invoke-static {p6, p4, p1}, LX/0131;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0O2r;->A02:LX/0H0i;

    iput-object p2, p0, LX/0O2r;->A01:LX/0lgt;

    iput-object p10, p0, LX/0O2r;->A0A:Lkotlin/jvm/functions/Function1;

    iput-boolean p13, p0, LX/0O2r;->A0C:Z

    iput-object p5, p0, LX/0O2r;->A04:Ljava/lang/String;

    iput-object p6, p0, LX/0O2r;->A05:Ljava/lang/String;

    iput-object p4, p0, LX/0O2r;->A03:LX/0UMc;

    iput-object p1, p0, LX/0O2r;->A00:Lcom/instagram/common/session/UserSession;

    iput-boolean p14, p0, LX/0O2r;->A0E:Z

    iput-object p11, p0, LX/0O2r;->A09:Lkotlin/jvm/functions/Function1;

    iput-object p7, p0, LX/0O2r;->A06:Lkotlin/jvm/functions/Function0;

    iput-object p8, p0, LX/0O2r;->A08:Lkotlin/jvm/functions/Function0;

    iput-boolean p15, p0, LX/0O2r;->A0D:Z

    iput-object p9, p0, LX/0O2r;->A07:Lkotlin/jvm/functions/Function0;

    iput-object p12, p0, LX/0O2r;->A0B:LX/07xo;

    return-void
.end method

.method public static final A00(Landroid/content/Context;LX/06da;)Ljava/lang/String;
    .locals 8

    invoke-static {}, LX/0017;->A13()Ljava/util/HashSet;

    move-result-object v2

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {p1}, LX/06da;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v6, 0x2

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-static {v4}, LX/0019;->A0T(Ljava/util/Iterator;)LX/06cp;

    move-result-object v1

    const v0, -0x57a57909

    invoke-interface {v1, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, -0x1e1e3638

    invoke-interface {v1, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0019;->A0v(LX/06cp;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/001B;->A0j(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0124;->A0c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ne v0, v6, :cond_0

    :cond_1
    invoke-static {}, LX/0TBv;->A02()LX/0TBv;

    move-result-object v2

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v5, 0x1

    const/4 v4, 0x0

    const v3, 0x7f135a8f

    invoke-virtual {v7, v4}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/0TBv;->A04(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7, v5}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/0TBv;->A04(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-array v0, v6, [Ljava/lang/Object;

    aput-object v1, v0, v4

    :goto_0
    aput-object v2, v0, v5

    invoke-virtual {p0, v3, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2
    const/4 v1, 0x1

    const/4 v5, 0x0

    const v3, 0x7f135a8e

    invoke-virtual {v7, v5}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/0TBv;->A04(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-array v0, v1, [Ljava/lang/Object;

    goto :goto_0

    :cond_3
    return-object v3
.end method


# virtual methods
.method public final bridge synthetic A0T(LX/0FVH;LX/0Yb2;)V
    .locals 12

    check-cast p2, LX/0PQ9;

    check-cast p1, LX/0D0a;

    const/4 v7, 0x0

    invoke-static {v7, p2, p1}, LX/001B;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    iget-object v0, p0, LX/0O2r;->A08:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    iget-object v0, p1, LX/0D0a;->A03:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/0F9H;)V

    invoke-virtual {v0, v7}, Landroid/view/View;->setMinimumHeight(I)V

    iget-object v1, p1, LX/0D0a;->A02:Landroid/widget/ViewSwitcher;

    const v0, 0x57210973

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    iget-object v1, p1, LX/0D0a;->A06:Lcom/instagram/common/ui/base/IgTextView;

    const v0, -0x76f0f517

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    iget-object v1, p1, LX/0D0a;->A09:Lcom/instagram/igds/components/button/IgdsButton;

    const v0, 0x418adfec

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    iget-object v1, p1, LX/0D0a;->A08:Lcom/instagram/igds/components/button/IgdsButton;

    const v0, 0x533d2fa

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    iget-object v10, p1, LX/0D0a;->A01:Landroid/view/View;

    invoke-virtual {v10, v7, v7, v7, v7}, Landroid/view/View;->setPadding(IIII)V

    iget-object v0, p1, LX/0D0a;->A04:Lcom/facebook/shimmer/ShimmerFrameLayout;

    invoke-virtual {v0}, Lcom/facebook/shimmer/ShimmerFrameLayout;->A04()V

    const v0, -0x45007132

    :goto_0
    invoke-static {v10, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0O2r;->A01:LX/0lgt;

    iget-object v10, p1, LX/0D0a;->A01:Landroid/view/View;

    invoke-interface {v0, p2, v10}, LX/0lgt;->G4S(Ljava/lang/Object;Landroid/view/View;)V

    iget-object v0, p0, LX/0O2r;->A06:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_2
    invoke-virtual {v10}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    iget-object v8, p1, LX/0D0a;->A03:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v5}, LX/0423;->A12(Ljava/lang/Object;)V

    iget-object v9, p0, LX/0O2r;->A03:LX/0UMc;

    instance-of v1, v9, LX/0QC2;

    if-nez v1, :cond_7

    instance-of v0, v9, LX/0QD1;

    if-nez v0, :cond_7

    invoke-static {v5, v8}, LX/0130;->A16(Landroid/content/Context;Landroidx/recyclerview/widget/RecyclerView;)V

    iget-object v0, v8, Landroidx/recyclerview/widget/RecyclerView;->A14:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-nez v0, :cond_3

    iget-boolean v2, p0, LX/0O2r;->A0E:Z

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    if-eqz v2, :cond_6

    invoke-static {v0}, LX/012B;->A04(Landroid/content/res/Resources;)F

    move-result v3

    const/high16 v0, 0x40000000    # 2.0f

    mul-float/2addr v0, v3

    float-to-int v2, v0

    const/high16 v0, 0x41800000    # 16.0f

    mul-float/2addr v0, v3

    float-to-int v0, v0

    new-instance v3, LX/0CTF;

    invoke-direct {v3, v0, v0, v2}, LX/0CTF;-><init>(III)V

    :goto_1
    invoke-virtual {v8, v3}, Landroidx/recyclerview/widget/RecyclerView;->A1E(LX/0ff9;)V

    :cond_3
    iget-object v0, p0, LX/0O2r;->A09:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_4

    invoke-interface {v0, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0H0i;

    if-nez v4, :cond_5

    :cond_4
    iget-object v4, p1, LX/0D0a;->A0A:LX/0H0i;

    :cond_5
    invoke-virtual {v8, v4}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/0F9H;)V

    iget-object v3, p2, LX/0PQ9;->A01:LX/0Tvp;

    instance-of v0, v3, LX/0PJ3;

    if-eqz v0, :cond_9

    invoke-virtual {v4}, LX/0F9H;->getItemCount()I

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {v8, v7}, Landroid/view/View;->setMinimumHeight(I)V

    iget-object v1, p1, LX/0D0a;->A02:Landroid/widget/ViewSwitcher;

    const v0, 0x1296e5a0

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    iget-object v1, p1, LX/0D0a;->A06:Lcom/instagram/common/ui/base/IgTextView;

    const v0, -0x32b318cf

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    iget-object v1, p1, LX/0D0a;->A09:Lcom/instagram/igds/components/button/IgdsButton;

    const v0, 0x3a04ef57

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    iget-object v1, p1, LX/0D0a;->A08:Lcom/instagram/igds/components/button/IgdsButton;

    const v0, 0xd8a8e34

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    invoke-virtual {v10, v7, v7, v7, v7}, Landroid/view/View;->setPadding(IIII)V

    const v0, -0xf5610bd

    goto/16 :goto_0

    :cond_6
    invoke-static {v0}, LX/012U;->A0O(Landroid/content/res/Resources;)I

    move-result v0

    new-instance v3, LX/0CTF;

    invoke-direct {v3, v0, v0, v0}, LX/0CTF;-><init>(III)V

    goto :goto_1

    :cond_7
    invoke-static {v5}, LX/0137;->A02(Landroid/content/Context;)F

    move-result v4

    invoke-virtual {v9}, LX/0UMc;->A00()I

    move-result v2

    new-instance v0, Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-direct {v0, v5, v2}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v8, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(LX/0G5I;)V

    instance-of v0, v9, LX/0QCX;

    const/4 v3, 0x0

    if-nez v0, :cond_8

    instance-of v0, v9, LX/0QD5;

    if-nez v0, :cond_8

    instance-of v0, v9, LX/0QD1;

    if-nez v0, :cond_8

    if-eqz v1, :cond_20

    const/16 v3, 0x10

    :cond_8
    int-to-float v0, v3

    mul-float/2addr v0, v4

    float-to-int v0, v0

    invoke-virtual {v8, v0, v7, v0, v7}, Landroid/view/View;->setPadding(IIII)V

    invoke-virtual {v8, v7}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    iget-object v0, v8, Landroidx/recyclerview/widget/RecyclerView;->A14:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, LX/0O2r;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v9, v5, v0}, LX/0UMc;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)I

    move-result v0

    new-instance v3, LX/0CT7;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput v2, v3, LX/0CT7;->A01:I

    iput v0, v3, LX/0CT7;->A00:I

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_1

    :cond_9
    invoke-static {v5}, LX/0137;->A02(Landroid/content/Context;)F

    move-result v2

    const/high16 v0, 0x41800000    # 16.0f

    mul-float/2addr v0, v2

    float-to-int v0, v0

    invoke-virtual {v10, v7, v7, v7, v0}, Landroid/view/View;->setPadding(IIII)V

    iget-object v2, p1, LX/0D0a;->A02:Landroid/widget/ViewSwitcher;

    const v0, -0x59f9af08

    invoke-static {v2, v7, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    const v0, -0x45ea633a

    invoke-static {v10, v7, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    if-nez v1, :cond_a

    instance-of v0, v9, LX/0QD1;

    if-eqz v0, :cond_b

    :cond_a
    invoke-virtual {v4}, LX/0F9H;->getItemCount()I

    move-result v1

    invoke-virtual {v9}, LX/0UMc;->A01()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v1

    iget-object v0, p0, LX/0O2r;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v9, v5, v0, v1}, LX/0UMc;->A03(Landroid/content/Context;Lcom/instagram/common/session/UserSession;I)I

    move-result v0

    invoke-virtual {v8, v0}, Landroid/view/View;->setMinimumHeight(I)V

    :cond_b
    instance-of v3, v3, LX/0PJ4;

    if-eqz v3, :cond_15

    invoke-virtual {v2, v7}, Landroid/widget/ViewAnimator;->setDisplayedChild(I)V

    iget-object v0, p1, LX/0D0a;->A04:Lcom/facebook/shimmer/ShimmerFrameLayout;

    invoke-virtual {v0}, Lcom/facebook/shimmer/ShimmerFrameLayout;->A03()V

    iget-object v2, p1, LX/0D0a;->A00:Landroid/view/View;

    iget-boolean v0, p0, LX/0O2r;->A0C:Z

    if-eqz v0, :cond_14

    iget-object v1, p0, LX/0O2r;->A04:Ljava/lang/String;

    const-string v0, "bottom"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    const/4 v0, 0x1

    :goto_2
    invoke-static {v0}, LX/00M0;->A00(I)I

    move-result v1

    const v0, -0x59e68262

    invoke-static {v2, v1, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    :cond_c
    :goto_3
    iget-object v1, p0, LX/0O2r;->A07:Lkotlin/jvm/functions/Function0;

    instance-of v0, v9, LX/0QD5;

    if-eqz v1, :cond_12

    if-eqz v0, :cond_11

    if-nez v3, :cond_11

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-boolean v0, p0, LX/0O2r;->A0D:Z

    if-eqz v0, :cond_11

    iget-object v0, p1, LX/0D0a;->A01:Landroid/view/View;

    invoke-static {v0}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v5

    iget-object v0, v4, LX/0H0i;->A05:Ljava/util/List;

    invoke-static {v0}, LX/0274;->A0N(Ljava/lang/Iterable;)LX/0agO;

    move-result-object v2

    const/4 v1, 0x2

    new-instance v0, LX/0waz;

    invoke-direct {v0, v1}, LX/0waz;-><init>(I)V

    invoke-static {v0, v2}, LX/06db;->A0J(Lkotlin/jvm/functions/Function1;LX/06da;)LX/06di;

    move-result-object v0

    invoke-static {v5, v0}, LX/0O2r;->A00(Landroid/content/Context;LX/06da;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_11

    iget-object v2, p1, LX/0D0a;->A07:Lcom/instagram/common/ui/base/IgTextView;

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v1, 0x0

    const v0, -0x6d4662

    :goto_4
    invoke-static {v2, v1, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    :goto_5
    const/4 v4, 0x0

    if-nez v3, :cond_d

    iget-boolean v0, p0, LX/0O2r;->A0C:Z

    if-eqz v0, :cond_d

    iget-object v1, p0, LX/0O2r;->A04:Ljava/lang/String;

    const-string v0, "bottom"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_e

    :cond_d
    const/4 v1, 0x0

    :cond_e
    iget-object v2, p1, LX/0D0a;->A08:Lcom/instagram/igds/components/button/IgdsButton;

    if-nez v1, :cond_f

    const/16 v4, 0x8

    :cond_f
    const v0, 0x24ee02e1

    invoke-static {v2, v4, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    if-eqz v1, :cond_0

    iget-object v1, p0, LX/0O2r;->A05:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_10

    invoke-virtual {v2, v1}, Lcom/instagram/igds/components/button/IgdsButton;->setText(Ljava/lang/CharSequence;)V

    :cond_10
    const/4 v0, 0x5

    invoke-static {v2, v0, p2, p0}, LX/0aQ1;->A02(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_11
    iget-object v2, p1, LX/0D0a;->A07:Lcom/instagram/common/ui/base/IgTextView;

    const/16 v1, 0x8

    const v0, -0x34ce16f8    # -1.1659528E7f

    goto :goto_4

    :cond_12
    if-eqz v0, :cond_13

    if-nez v3, :cond_13

    iget-object v0, p0, LX/0O2r;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v7}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810db4004e4e83L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_13

    iget-object v0, v4, LX/0H0i;->A05:Ljava/util/List;

    invoke-static {v0}, LX/0274;->A0N(Ljava/lang/Iterable;)LX/0agO;

    move-result-object v1

    new-instance v0, LX/0waz;

    invoke-direct {v0, v6}, LX/0waz;-><init>(I)V

    invoke-static {v0, v1}, LX/06db;->A0J(Lkotlin/jvm/functions/Function1;LX/06da;)LX/06di;

    move-result-object v0

    invoke-static {v5, v0}, LX/0O2r;->A00(Landroid/content/Context;LX/06da;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_13

    iget-object v1, p1, LX/0D0a;->A07:Lcom/instagram/common/ui/base/IgTextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, 0x78920664

    invoke-static {v1, v7, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    goto :goto_5

    :cond_13
    iget-object v1, p1, LX/0D0a;->A07:Lcom/instagram/common/ui/base/IgTextView;

    const v0, -0x4c9ce01b

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    goto :goto_5

    :cond_14
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_15
    iget-object v0, p1, LX/0D0a;->A04:Lcom/facebook/shimmer/ShimmerFrameLayout;

    invoke-virtual {v0}, Lcom/facebook/shimmer/ShimmerFrameLayout;->A04()V

    invoke-virtual {v2, v6}, Landroid/widget/ViewAnimator;->setDisplayedChild(I)V

    iget-object v8, p2, LX/0PQ9;->A02:Ljava/lang/String;

    if-eqz v8, :cond_16

    iget-object v0, p1, LX/0D0a;->A05:Lcom/instagram/common/ui/base/IgTextView;

    invoke-virtual {v0, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_16
    iget-object v2, p0, LX/0O2r;->A0B:LX/07xo;

    if-eqz v2, :cond_18

    iget-object v1, p1, LX/0D0a;->A05:Lcom/instagram/common/ui/base/IgTextView;

    if-nez v8, :cond_17

    const v0, 0x7f135a90

    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    :cond_17
    invoke-interface {v2, v1, v8}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_18
    iget-object v10, p1, LX/0D0a;->A06:Lcom/instagram/common/ui/base/IgTextView;

    iget-boolean v0, p0, LX/0O2r;->A0C:Z

    if-eqz v0, :cond_1f

    iget-object v1, p0, LX/0O2r;->A04:Ljava/lang/String;

    const-string v0, "bottom"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1f

    const/4 v11, 0x1

    instance-of v0, v9, LX/0QD5;

    const/4 v1, 0x0

    if-eqz v0, :cond_19

    :goto_6
    const/16 v1, 0x8

    :cond_19
    const v0, -0x6b98f48a

    invoke-static {v10, v1, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    iget-object v8, p1, LX/0D0a;->A09:Lcom/instagram/igds/components/button/IgdsButton;

    if-eqz v11, :cond_1a

    instance-of v0, v9, LX/0QD5;

    if-eqz v0, :cond_1a

    iget-boolean v0, p0, LX/0O2r;->A0E:Z

    if-nez v0, :cond_1a

    invoke-virtual {v4}, LX/0F9H;->getItemCount()I

    move-result v2

    const/4 v0, 0x2

    const/4 v1, 0x0

    if-ge v2, v0, :cond_1b

    :cond_1a
    const/16 v1, 0x8

    :cond_1b
    const v0, -0x5a241fe5

    invoke-static {v8, v1, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    if-eqz v11, :cond_c

    instance-of v2, v9, LX/0QD5;

    iget-object v1, p0, LX/0O2r;->A05:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v2, :cond_1d

    if-lez v0, :cond_1c

    invoke-virtual {v8, v1}, Lcom/instagram/igds/components/button/IgdsButton;->setText(Ljava/lang/CharSequence;)V

    :cond_1c
    const/4 v0, 0x3

    :goto_7
    invoke-static {v8, v0, p2, p0}, LX/0aQ1;->A02(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_1d
    if-lez v0, :cond_1e

    invoke-virtual {v10, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1e
    move-object v8, v10

    const/4 v0, 0x4

    goto :goto_7

    :cond_1f
    const/4 v11, 0x0

    goto :goto_6

    :cond_20
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0
.end method

.method public final bridge synthetic A0U(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/0FVH;
    .locals 3

    invoke-static {p2, p1}, LX/001K;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const v0, 0x7f0e0a38

    invoke-static {p1, p2, v0, v1}, LX/0019;->A0B(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v2

    iget-object v0, p0, LX/0O2r;->A02:LX/0H0i;

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v1, LX/0D0a;

    invoke-direct {v1, v2}, LX/0FVH;-><init>(Landroid/view/View;)V

    iput-object v2, v1, LX/0D0a;->A01:Landroid/view/View;

    iput-object v0, v1, LX/0D0a;->A0A:LX/0H0i;

    const v0, 0x7f0b2bf6

    invoke-static {v2, v0}, LX/0019;->A0C(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, v1, LX/0D0a;->A03:Landroidx/recyclerview/widget/RecyclerView;

    const v0, 0x7f0b2bf5

    invoke-static {v2, v0}, LX/0019;->A0C(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ViewSwitcher;

    iput-object v0, v1, LX/0D0a;->A02:Landroid/widget/ViewSwitcher;

    const v0, 0x7f0b2bf4

    invoke-static {v2, v0}, LX/0019;->A0C(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/shimmer/ShimmerFrameLayout;

    iput-object v0, v1, LX/0D0a;->A04:Lcom/facebook/shimmer/ShimmerFrameLayout;

    const v0, 0x7f0b2bf3

    invoke-static {v2, v0}, LX/0130;->A0Z(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, v1, LX/0D0a;->A05:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b2bfa

    invoke-static {v2, v0}, LX/0130;->A0Z(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, v1, LX/0D0a;->A07:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b2bf7

    invoke-static {v2, v0}, LX/0130;->A0Z(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, v1, LX/0D0a;->A06:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b2bf9

    invoke-static {v2, v0}, LX/0019;->A0C(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/igds/components/button/IgdsButton;

    iput-object v0, v1, LX/0D0a;->A09:Lcom/instagram/igds/components/button/IgdsButton;

    const v0, 0x7f0b2bf8

    invoke-static {v2, v0}, LX/0019;->A0C(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v1, LX/0D0a;->A00:Landroid/view/View;

    const v0, 0x7f0b2bf2

    invoke-static {v2, v0}, LX/0019;->A0C(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/igds/components/button/IgdsButton;

    iput-object v0, v1, LX/0D0a;->A08:Lcom/instagram/igds/components/button/IgdsButton;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final A0V()Ljava/lang/Class;
    .locals 1

    const-class v0, LX/0PQ9;

    return-object v0
.end method
