.class public final LX/0CRd;
.super LX/0F9H;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:Landroid/app/Activity;

.field public A06:Landroid/content/Context;

.field public A07:Landroid/view/View;

.field public A08:Landroidx/recyclerview/widget/RecyclerView;

.field public A09:LX/06hm;

.field public A0A:LX/03xd;

.field public A0B:Lcom/instagram/common/session/UserSession;

.field public A0C:LX/06ew;

.field public A0D:LX/0R5J;

.field public A0E:LX/0cIm;

.field public A0F:LX/0bfW;

.field public A0G:LX/0XOK;

.field public A0H:LX/0UE0;

.field public A0I:Ljava/lang/Integer;

.field public A0J:Ljava/lang/Runnable;

.field public A0K:Ljava/lang/String;

.field public A0L:Ljava/util/List;

.field public A0M:Ljava/util/List;

.field public A0N:Ljava/util/Set;

.field public A0O:LX/14ze;

.field public A0P:LX/14ze;

.field public A0Q:LX/14ze;

.field public A0R:LX/14ze;

.field public A0S:Lkotlin/jvm/functions/Function1;

.field public A0T:Z


# direct methods
.method public static final A00(LX/0CRd;)Ljava/lang/String;
    .locals 2

    iget-object v0, p0, LX/0CRd;->A0E:LX/0cIm;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0cIm;->C81()LX/0R5J;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    const/4 v0, 0x6

    if-ne v1, v0, :cond_1

    const-string v0, "feed_suggested_producers_netego"

    return-object v0

    :cond_0
    const-string v0, "feed_suggested_users_netego"

    return-object v0

    :cond_1
    iget-object v0, p0, LX/0CRd;->A0O:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0861;->A0t(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private final A01()V
    .locals 12

    const/4 v9, 0x0

    iput-boolean v9, p0, LX/0CRd;->A0T:Z

    const/4 v4, -0x1

    iput v4, p0, LX/0CRd;->A02:I

    sget-object v0, LX/0284;->A00:LX/0284;

    iput-object v0, p0, LX/0CRd;->A0M:Ljava/util/List;

    iput-object v0, p0, LX/0CRd;->A0L:Ljava/util/List;

    const/4 v0, 0x0

    iput-object v0, p0, LX/0CRd;->A0K:Ljava/lang/String;

    iget-object v7, p0, LX/0CRd;->A0E:LX/0cIm;

    if-eqz v7, :cond_a

    invoke-virtual {v7}, LX/0cIm;->C81()LX/0R5J;

    move-result-object v1

    sget-object v0, LX/0R5J;->A0Y:LX/0R5J;

    if-eq v1, v0, :cond_a

    iget-object v2, p0, LX/0CRd;->A0B:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v9}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v3

    sget-object v5, LX/06ez;->A06:LX/06ez;

    const-wide v0, 0x8209ba003c15bcL

    invoke-static {v5, v3, v0, v1}, LX/0019;->A02(LX/06ez;Ljava/lang/Object;J)I

    move-result v0

    const/4 v6, -0x1

    if-eq v0, v4, :cond_0

    invoke-static {v9, v0}, Ljava/lang/Math;->max(II)I

    move-result v6

    :cond_0
    invoke-static {v2, v9}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v3

    const-wide v0, 0x8209ba003b15bbL

    invoke-static {v5, v3, v0, v1}, LX/0019;->A02(LX/06ez;Ljava/lang/Object;J)I

    move-result v8

    invoke-static {v2, v9}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v3

    const-wide v0, 0x8209ba003d15bdL

    invoke-static {v5, v3, v0, v1}, LX/0019;->A02(LX/06ez;Ljava/lang/Object;J)I

    move-result v1

    const/4 v0, 0x2

    const/4 v3, 0x3

    if-ge v1, v0, :cond_4

    const/4 v1, 0x2

    :cond_1
    :goto_0
    iput v1, p0, LX/0CRd;->A01:I

    iget-object v0, v7, LX/0cIm;->A0P:Ljava/util/List;

    invoke-static {v0}, LX/0179;->A07(Ljava/util/List;)I

    move-result v5

    if-lt v5, v8, :cond_a

    if-ne v6, v4, :cond_2

    iget v0, p0, LX/0CRd;->A01:I

    sub-int v6, v5, v0

    :cond_2
    if-ltz v6, :cond_a

    iget v0, p0, LX/0CRd;->A01:I

    add-int/2addr v0, v6

    if-lt v5, v0, :cond_a

    invoke-static {v2, v9}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8109ba003a38f2L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_a

    iput v6, p0, LX/0CRd;->A02:I

    const/4 v11, 0x1

    iput-boolean v11, p0, LX/0CRd;->A0T:Z

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v10

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v4

    :goto_1
    if-ge v6, v5, :cond_5

    invoke-virtual {v7, v6}, LX/0cIm;->A01(I)LX/0alR;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0alR;->A00()LX/0dbT;

    move-result-object v2

    if-eqz v2, :cond_3

    iget-object v0, v2, LX/0dbT;->A02:Lcom/instagram/user/model/User;

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A7H()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    iget v0, p0, LX/0CRd;->A01:I

    if-ge v1, v0, :cond_3

    invoke-virtual {v10, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_4
    if-le v1, v3, :cond_1

    const/4 v1, 0x3

    goto :goto_0

    :cond_5
    invoke-virtual {v10}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    iget v0, p0, LX/0CRd;->A01:I

    if-lt v1, v0, :cond_9

    iput-object v10, p0, LX/0CRd;->A0L:Ljava/util/List;

    const-string v6, ""

    if-lt v0, v3, :cond_7

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-lt v0, v3, :cond_7

    iget-object v5, p0, LX/0CRd;->A06:Landroid/content/Context;

    const v3, 0x7f132d74

    invoke-virtual {v10, v9}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0dbT;

    iget-object v0, v0, LX/0dbT;->A02:Lcom/instagram/user/model/User;

    const v8, -0x4eb7fdf8

    const-string v7, "itas-android"

    invoke-static {v0, v7, v8, v9}, LX/0091;->A0N(Lcom/instagram/user/model/User;Ljava/lang/String;II)LX/06cp;

    move-result-object v0

    const v2, -0xfd6772a

    invoke-static {v0, v6, v2}, LX/00M0;->A0j(LX/06cp;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v10, v11}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0dbT;

    iget-object v0, v0, LX/0dbT;->A02:Lcom/instagram/user/model/User;

    invoke-static {v0, v7, v8, v9}, LX/0091;->A0N(Lcom/instagram/user/model/User;Ljava/lang/String;II)LX/06cp;

    move-result-object v0

    invoke-interface {v0, v2}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    move-object v6, v0

    :cond_6
    filled-new-array {v1, v6}, [Ljava/lang/Object;

    move-result-object v0

    :goto_2
    invoke-virtual {v5, v3, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0CRd;->A0K:Ljava/lang/String;

    iput-object v4, p0, LX/0CRd;->A0M:Ljava/util/List;

    return-void

    :cond_7
    iget-object v5, p0, LX/0CRd;->A06:Landroid/content/Context;

    const v3, 0x7f132d73

    invoke-static {v10}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0dbT;

    if-eqz v0, :cond_8

    iget-object v1, v0, LX/0dbT;->A02:Lcom/instagram/user/model/User;

    const v0, -0x4eb7fdf8

    invoke-static {v1, v0, v9}, LX/00M0;->A0M(Lcom/instagram/user/model/User;II)LX/06cp;

    move-result-object v0

    invoke-static {v0}, LX/0019;->A0v(LX/06cp;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    move-object v6, v0

    :cond_8
    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v0

    goto :goto_2

    :cond_9
    iput-boolean v9, p0, LX/0CRd;->A0T:Z

    :cond_a
    return-void
.end method

.method public static final A02(Landroid/content/Context;LX/0CXE;)V
    .locals 4

    const v3, 0x7f070016

    instance-of v0, p1, LX/0R6v;

    if-eqz v0, :cond_0

    check-cast p1, LX/0R6v;

    iget-object v2, p1, LX/0R6v;->A08:Lcom/instagram/common/ui/base/IgSimpleImageView;

    :goto_0
    const v0, 0x7f0829df

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    const v0, 0x7f040ddf

    invoke-static {p0, v0}, LX/06kn;->A0P(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setColorFilter(I)V

    const/4 v0, -0x2

    invoke-static {v2, v0}, LX/0130;->A1I(Landroid/view/View;I)V

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    const v0, 0x800035

    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-static {p0, v3}, LX/0130;->A0A(Landroid/content/Context;I)I

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1, v1, v0}, Landroid/view/View;->setPadding(IIII)V

    return-void

    :cond_0
    check-cast p1, LX/0R6t;

    iget-object v2, p1, LX/0R6t;->A04:Lcom/instagram/common/ui/base/IgSimpleImageView;

    goto :goto_0
.end method

.method private final A03(Landroid/content/Context;LX/0CXE;Z)V
    .locals 11

    instance-of v1, p2, LX/0R6v;

    if-eqz v1, :cond_4

    move-object v0, p2

    check-cast v0, LX/0R6v;

    iget-object v0, v0, LX/0R6v;->A03:Landroid/widget/FrameLayout;

    :goto_0
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    iget-object v6, p0, LX/0CRd;->A0B:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0CRd;->A0D:LX/0R5J;

    invoke-static {v6, v0}, LX/0aEY;->A02(Lcom/instagram/common/session/UserSession;LX/0R5J;)Z

    move-result v0

    move-object v5, p1

    if-eqz v0, :cond_3

    iget v0, p0, LX/0CRd;->A00:I

    :goto_1
    iput v0, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    if-eqz v1, :cond_2

    move-object v0, p2

    check-cast v0, LX/0R6v;

    iget-object v3, v0, LX/0R6v;->A00:Landroid/view/View;

    :goto_2
    const v0, 0x7f0803f6

    invoke-virtual {p1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    const v0, 0x7d971e4c

    invoke-static {v2, v3, v0}, LX/0EOE;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    const v0, 0x7f0b17cf

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/RelativeLayout;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v0, 0x7f070037

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    if-eqz v1, :cond_1

    move-object v2, p2

    check-cast v2, LX/0R6v;

    iget-object v0, v2, LX/0R6v;->A06:Landroid/widget/TextView;

    invoke-static {v0}, LX/0ZdQ;->A00(Landroid/widget/TextView;)F

    move-result v1

    iget-object v0, v2, LX/0R6v;->A09:Lcom/instagram/common/ui/text/TightTextView;

    invoke-static {v0}, LX/0ZdQ;->A00(Landroid/widget/TextView;)F

    move-result v0

    add-float/2addr v1, v0

    invoke-static {p1}, LX/0137;->A0F(Landroid/content/Context;)I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v1, v0

    :goto_3
    float-to-int v1, v1

    if-eqz p3, :cond_0

    invoke-static {v3}, LX/0423;->A12(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-static {v3, v0}, LX/06ga;->A0i(Landroid/view/View;I)V

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    :goto_4
    iput v4, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    const/16 v0, 0x11

    invoke-virtual {v3, v0}, Landroid/widget/RelativeLayout;->setGravity(I)V

    invoke-static {p1, p2}, LX/0CRd;->A02(Landroid/content/Context;LX/0CXE;)V

    return-void

    :cond_0
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    invoke-static {v4, v1}, Ljava/lang/Math;->max(II)I

    move-result v4

    goto :goto_4

    :cond_1
    move-object v2, p2

    check-cast v2, LX/0R6t;

    iget-object v0, v2, LX/0R6t;->A03:Landroid/widget/TextView;

    invoke-static {v0}, LX/0ZdQ;->A00(Landroid/widget/TextView;)F

    move-result v1

    iget-object v0, v2, LX/0R6t;->A02:Landroid/widget/TextView;

    invoke-static {v0}, LX/0ZdQ;->A00(Landroid/widget/TextView;)F

    move-result v0

    add-float/2addr v1, v0

    invoke-static {p1}, LX/0137;->A0F(Landroid/content/Context;)I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v1, v0

    goto :goto_3

    :cond_2
    move-object v0, p2

    check-cast v0, LX/0R6t;

    iget-object v3, v0, LX/0R6t;->A00:Landroid/view/View;

    goto :goto_2

    :cond_3
    iget v8, p0, LX/0CRd;->A04:I

    iget v9, p0, LX/0CRd;->A03:I

    sget-object v7, LX/0009;->A00:Ljava/lang/Integer;

    const/4 v10, 0x0

    invoke-static/range {v5 .. v10}, LX/0aEY;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;IIZ)I

    move-result v0

    goto/16 :goto_1

    :cond_4
    move-object v0, p2

    check-cast v0, LX/0R6t;

    iget-object v0, v0, LX/0R6t;->A01:Landroid/widget/FrameLayout;

    goto/16 :goto_0
.end method

.method public static A04(Landroid/view/View;FI)V
    .locals 2

    const-string v1, "null cannot be cast to non-null type android.widget.LinearLayout.LayoutParams"

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    invoke-static {v0, v1}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/LinearLayout$LayoutParams;

    iput p2, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    iput p1, v0, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method private final A05(LX/0CXE;)V
    .locals 6

    iget-object v1, p0, LX/0CRd;->A06:Landroid/content/Context;

    const v0, 0x7f04069f

    invoke-static {v1, v0}, LX/06kn;->A0Q(Landroid/content/Context;I)I

    move-result v4

    instance-of v2, p1, LX/0R6v;

    if-eqz v2, :cond_1

    move-object v0, p1

    check-cast v0, LX/0R6v;

    iget-object v1, v0, LX/0R6v;->A0G:Lcom/instagram/user/follow/FollowButton;

    :goto_0
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    const-string v5, "null cannot be cast to non-null type android.widget.LinearLayout.LayoutParams"

    invoke-static {v0, v5}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, -0x2

    iput v3, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v1, v4}, Landroid/view/View;->setMinimumHeight(I)V

    if-eqz v2, :cond_0

    check-cast p1, LX/0R6v;

    iget-object v2, p1, LX/0R6v;->A00:Landroid/view/View;

    const v0, 0x7f0b1209

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v5}, LX/0879;->A05(Landroid/view/View;Ljava/lang/String;)Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iput v3, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v1, p1, LX/0R6v;->A0G:Lcom/instagram/user/follow/FollowButton;

    invoke-virtual {v1, v4}, Landroid/view/View;->setMinimumHeight(I)V

    const v0, 0x7f0b2e95

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v5}, LX/0879;->A05(Landroid/view/View;Ljava/lang/String;)Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iput v3, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v1, v4}, Landroid/view/View;->setMinimumHeight(I)V

    const v0, 0x7f0b2e90

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v5}, LX/0879;->A05(Landroid/view/View;Ljava/lang/String;)Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iput v3, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v1, v4}, Landroid/view/View;->setMinimumHeight(I)V

    :cond_0
    return-void

    :cond_1
    move-object v0, p1

    check-cast v0, LX/0R6t;

    iget-object v1, v0, LX/0R6t;->A07:Lcom/instagram/igds/components/button/IgdsButton;

    goto :goto_0
.end method

.method public static final A06(LX/0CRd;I)V
    .locals 2

    iget-boolean v0, p0, LX/0CRd;->A0T:Z

    if-eqz v0, :cond_0

    iget v0, p0, LX/0CRd;->A02:I

    const/4 v1, 0x1

    if-lt p1, v0, :cond_1

    :cond_0
    const/4 v1, 0x0

    :cond_1
    iget-object v0, p0, LX/0CRd;->A0E:LX/0cIm;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0cIm;->A0P:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-interface {v0, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    :cond_2
    invoke-virtual {p0, p1}, LX/0F9H;->A0N(I)V

    invoke-virtual {p0}, LX/0F9H;->getItemCount()I

    move-result v0

    if-nez v0, :cond_4

    iget-object v1, p0, LX/0CRd;->A09:LX/06hm;

    new-instance v0, LX/0azJ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v0}, LX/06hm;->A00(LX/06ic;)V

    :cond_3
    return-void

    :cond_4
    if-eqz v1, :cond_3

    invoke-direct {p0}, LX/0CRd;->A01()V

    iget-boolean v0, p0, LX/0CRd;->A0T:Z

    if-eqz v0, :cond_3

    iget v0, p0, LX/0CRd;->A02:I

    invoke-virtual {p0, v0}, LX/0F9H;->A0L(I)V

    return-void
.end method

.method private final A07(LX/0CXE;)Z
    .locals 2

    iget-object v0, p0, LX/0CRd;->A0E:LX/0cIm;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0cIm;->C81()LX/0R5J;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/0aEY;->A03(LX/0R5J;)Z

    move-result v0

    if-eqz v0, :cond_2

    instance-of v0, p1, LX/0R6v;

    if-eqz v0, :cond_0

    check-cast p1, LX/0R6v;

    iget-object v1, p1, LX/0R6v;->A00:Landroid/view/View;

    :goto_1
    const v0, 0x7f0b17cf

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    return v0

    :cond_0
    check-cast p1, LX/0R6t;

    iget-object v1, p1, LX/0R6t;->A00:Landroid/view/View;

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final A0d(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 0

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iput-object p1, p0, LX/0CRd;->A08:Landroidx/recyclerview/widget/RecyclerView;

    return-void
.end method

.method public final A0e(Landroid/view/ViewGroup;I)LX/0FVH;
    .locals 12

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v3, 0x0

    if-eqz p2, :cond_5

    const/4 v0, 0x1

    if-eq p2, v0, :cond_0

    const/4 v0, 0x2

    if-eq p2, v0, :cond_1c

    const/16 v0, 0x1b

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p2}, LX/001Y;->A0i(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p0, LX/0CRd;->A0E:LX/0cIm;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0cIm;->C81()LX/0R5J;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/0aEY;->A03(LX/0R5J;)Z

    move-result v0

    const v1, 0x7f0e1011

    if-eqz v0, :cond_1

    const v1, 0x7f0e1012

    :cond_1
    iget-object v0, p0, LX/0CRd;->A06:Landroid/content/Context;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-virtual {v0, v1, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    iget v0, p0, LX/0CRd;->A00:I

    iput v0, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    new-instance v6, LX/0R6t;

    invoke-direct {v6, v1}, LX/0FVH;-><init>(Landroid/view/View;)V

    const v0, 0x7f0b2e9e

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, v6, LX/0R6t;->A01:Landroid/widget/FrameLayout;

    const v0, 0x7f0b2ec3

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v6, LX/0R6t;->A00:Landroid/view/View;

    const v0, 0x7f0b0e94

    invoke-static {v1, v0}, LX/012U;->A0n(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgSimpleImageView;

    move-result-object v0

    iput-object v0, v6, LX/0R6t;->A04:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const v0, 0x7f0b2ec8

    invoke-static {v1, v0}, LX/0091;->A0D(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v6, LX/0R6t;->A03:Landroid/widget/TextView;

    const v0, 0x7f0b2ecb

    invoke-static {v1, v0}, LX/0091;->A0D(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v6, LX/0R6t;->A02:Landroid/widget/TextView;

    const v0, 0x7f0b2ec5

    invoke-static {v1, v0}, LX/0220;->A0X(Landroid/view/View;I)Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    move-result-object v0

    iput-object v0, v6, LX/0R6t;->A05:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    const v0, 0x7f0b1892

    invoke-static {v1, v0}, LX/0220;->A0X(Landroid/view/View;I)Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    move-result-object v0

    iput-object v0, v6, LX/0R6t;->A06:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    const v0, 0x7f0b2ec2

    invoke-static {v1, v0}, LX/0141;->A0T(Landroid/view/View;I)Lcom/instagram/igds/components/button/IgdsButton;

    move-result-object v0

    iput-object v0, v6, LX/0R6t;->A07:Lcom/instagram/igds/components/button/IgdsButton;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v5, p0, LX/0CRd;->A0I:Ljava/lang/Integer;

    iget-object v4, v6, LX/0R6t;->A05:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    iget-object v3, v6, LX/0R6t;->A02:Landroid/widget/TextView;

    iget-object v2, v6, LX/0R6t;->A00:Landroid/view/View;

    invoke-static {v5}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0423;->A0t(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0423;->A0w(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0423;->A0x(Ljava/lang/Object;)V

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    if-eq v5, v0, :cond_1d

    invoke-virtual {v4}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-static {v5}, LX/0ZdQ;->A02(Ljava/lang/Integer;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-virtual {v4, v0}, Landroid/widget/ImageView;->setMaxHeight(I)V

    invoke-virtual {v4, v0}, Landroid/widget/ImageView;->setMaxWidth(I)V

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-eq v5, v0, :cond_2

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v5, v0, :cond_3

    :cond_2
    invoke-static {v1}, LX/012U;->A0O(Landroid/content/res/Resources;)I

    move-result v0

    invoke-static {v2, v0}, LX/06ga;->A0g(Landroid/view/View;I)V

    :cond_3
    invoke-static {v3}, LX/0896;->A0o(Landroid/widget/TextView;)V

    return-object v6

    :cond_4
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_5
    iget-object v0, p0, LX/0CRd;->A0G:LX/0XOK;

    if-eqz v0, :cond_1b

    iget-object v0, v0, LX/0XOK;->A05:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/view/View;

    :goto_1
    iget-object v0, p0, LX/0CRd;->A0E:LX/0cIm;

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, LX/0cIm;->C81()LX/0R5J;

    move-result-object v0

    :goto_2
    invoke-static {v0}, LX/0aEY;->A03(LX/0R5J;)Z

    move-result v0

    if-eqz v0, :cond_17

    if-eqz v10, :cond_6

    const v0, 0x7f0b17cf

    invoke-virtual {v10, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_18

    :cond_6
    iget-object v0, p0, LX/0CRd;->A06:Landroid/content/Context;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e1014

    invoke-virtual {v1, v0, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v10

    :goto_3
    if-eqz v10, :cond_8

    :cond_7
    invoke-virtual {v10}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-nez v0, :cond_16

    iget v2, p0, LX/0CRd;->A00:I

    const/4 v1, -0x1

    new-instance v0, LX/0H49;

    invoke-direct {v0, v2, v1}, LX/0H49;-><init>(II)V

    invoke-virtual {v10, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_8
    :goto_4
    iget-object v9, p0, LX/0CRd;->A06:Landroid/content/Context;

    iget-object v0, p0, LX/0CRd;->A0O:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/06fb;

    iget-object v5, p0, LX/0CRd;->A0C:LX/06ew;

    iget-object v7, p0, LX/0CRd;->A0B:Lcom/instagram/common/session/UserSession;

    invoke-static {v10}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-static {v9, v8, v5, v7}, LX/0129;->A1C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, LX/0R6v;

    invoke-direct {v6, v10}, LX/0FVH;-><init>(Landroid/view/View;)V

    const v0, 0x7f0b2e9e

    invoke-virtual {v10, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, v6, LX/0R6v;->A03:Landroid/widget/FrameLayout;

    const v0, 0x7f0b2e96

    invoke-virtual {v10, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v6, LX/0R6v;->A00:Landroid/view/View;

    const v0, 0x7f0b0e94

    invoke-static {v10, v0}, LX/012U;->A0n(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgSimpleImageView;

    move-result-object v0

    iput-object v0, v6, LX/0R6v;->A08:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const v0, 0x7f0b2e99

    invoke-static {v10, v0}, LX/0220;->A0X(Landroid/view/View;I)Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    move-result-object v0

    iput-object v0, v6, LX/0R6v;->A0A:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    const v0, 0x7f0b2e9a

    invoke-static {v10, v0}, LX/0220;->A0X(Landroid/view/View;I)Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    move-result-object v0

    iput-object v0, v6, LX/0R6v;->A0B:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    const v0, 0x7f0b2e91

    invoke-virtual {v10, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;

    iput-object v0, v6, LX/0R6v;->A0D:Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;

    const v0, 0x7f0b2e9c

    invoke-static {v10, v0}, LX/0091;->A0D(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v6, LX/0R6v;->A06:Landroid/widget/TextView;

    const v0, 0x7f0b2e92

    invoke-static {v10, v0}, LX/012U;->A0i(Landroid/view/View;I)Landroid/view/ViewGroup;

    move-result-object v0

    iput-object v0, v6, LX/0R6v;->A01:Landroid/view/ViewGroup;

    const v0, 0x7f0b2e93

    invoke-static {v10, v0}, LX/0091;->A0D(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v6, LX/0R6v;->A05:Landroid/widget/TextView;

    const v0, 0x7f0b2e94

    invoke-static {v10, v0}, LX/0220;->A0X(Landroid/view/View;I)Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    move-result-object v0

    iput-object v0, v6, LX/0R6v;->A0C:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    const v0, 0x7f0b2e9d

    invoke-static {v10, v0}, LX/012U;->A0i(Landroid/view/View;I)Landroid/view/ViewGroup;

    move-result-object v1

    iput-object v1, v6, LX/0R6v;->A02:Landroid/view/ViewGroup;

    const v0, 0x7f0b2e97

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v11

    check-cast v11, Lcom/instagram/common/ui/text/TightTextView;

    iput-object v11, v6, LX/0R6v;->A09:Lcom/instagram/common/ui/text/TightTextView;

    const v0, 0x7f0b2e98    # 1.8500462E38f

    invoke-static {v1, v0}, LX/0091;->A0C(Landroid/view/View;I)Landroid/widget/ImageView;

    move-result-object v0

    iput-object v0, v6, LX/0R6v;->A04:Landroid/widget/ImageView;

    const v0, 0x7f0b2ec9

    invoke-virtual {v10, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/instagram/user/follow/FollowButton;

    iput-object v4, v6, LX/0R6v;->A0G:Lcom/instagram/user/follow/FollowButton;

    const v0, 0x7f0b2e95

    invoke-virtual {v10, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/instagram/ui/widget/textview/UpdatableButton;

    iput-object v2, v6, LX/0R6v;->A0E:Lcom/instagram/ui/widget/textview/UpdatableButton;

    iget-object v1, v6, LX/0R6v;->A00:Landroid/view/View;

    const v0, 0x7f0b2e9b

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/base/IgFrameLayout;

    iput-object v0, v6, LX/0R6v;->A07:Lcom/instagram/common/ui/base/IgFrameLayout;

    invoke-static {v11}, LX/0896;->A0o(Landroid/widget/TextView;)V

    iget-object v1, v4, Lcom/instagram/user/follow/FollowButtonBase;->A0b:LX/0Nu2;

    const-string v0, "feed_suggested_user_carousel"

    iput-object v0, v1, LX/0Nu2;->A0L:Ljava/lang/String;

    if-eqz v2, :cond_15

    new-instance v1, LX/0aPu;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/0aPu;->A00:Landroid/content/Context;

    iput-object v8, v1, LX/0aPu;->A01:LX/06fb;

    iput-object v5, v1, LX/0aPu;->A03:LX/06ew;

    iput-object v7, v1, LX/0aPu;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v2, v1, LX/0aPu;->A04:Lcom/instagram/ui/widget/textview/UpdatableButton;

    invoke-static {v1, v2}, LX/0SPi;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_5
    iput-object v1, v6, LX/0R6v;->A0F:LX/0aPu;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v2, p0, LX/0CRd;->A0E:LX/0cIm;

    if-eqz v2, :cond_14

    invoke-virtual {v2}, LX/0cIm;->C81()LX/0R5J;

    move-result-object v1

    :goto_6
    sget-object v0, LX/0R5J;->A0Y:LX/0R5J;

    if-eq v1, v0, :cond_13

    sget-object v5, LX/0aEY;->A00:LX/0aEY;

    if-eqz v2, :cond_11

    invoke-virtual {v2}, LX/0cIm;->C81()LX/0R5J;

    move-result-object v4

    iget-object v2, v2, LX/0cIm;->A09:Ljava/lang/Integer;

    if-eqz v2, :cond_12

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/16 v0, 0xf3

    if-eq v1, v0, :cond_9

    const/16 v0, 0xed

    if-ne v1, v0, :cond_12

    :cond_9
    :goto_7
    iget-object v8, p0, LX/0CRd;->A0I:Ljava/lang/Integer;

    iget-object v11, v6, LX/0R6v;->A0A:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    iget-object v7, v6, LX/0R6v;->A05:Landroid/widget/TextView;

    iget-object v5, v6, LX/0R6v;->A09:Lcom/instagram/common/ui/text/TightTextView;

    iget-object v4, v6, LX/0R6v;->A00:Landroid/view/View;

    iget-object v10, v6, LX/0R6v;->A0B:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    iget-object v0, p0, LX/0CRd;->A0E:LX/0cIm;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, LX/0cIm;->C81()LX/0R5J;

    move-result-object v0

    :goto_8
    invoke-static {v0}, LX/0aEY;->A03(LX/0R5J;)Z

    move-result v9

    invoke-static {v8}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v11}, LX/0423;->A0t(Ljava/lang/Object;)V

    invoke-static {v5}, LX/0423;->A0w(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0423;->A0x(Ljava/lang/Object;)V

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    if-eq v8, v0, :cond_1d

    invoke-virtual {v11}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-static {v8}, LX/0ZdQ;->A02(Ljava/lang/Integer;)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    if-eqz v3, :cond_a

    invoke-static {v2}, LX/012U;->A0S(Landroid/content/res/Resources;)I

    move-result v0

    sub-int/2addr v1, v0

    :cond_a
    invoke-virtual {v11}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-eqz v10, :cond_b

    invoke-virtual {v10}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    :cond_b
    if-eqz v3, :cond_c

    invoke-virtual {v3, v1}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->A0C(I)V

    :cond_c
    if-nez v9, :cond_e

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-eq v8, v0, :cond_d

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v8, v0, :cond_e

    :cond_d
    invoke-static {v2}, LX/012U;->A0O(Landroid/content/res/Resources;)I

    move-result v0

    invoke-static {v4, v0}, LX/06ga;->A0g(Landroid/view/View;I)V

    :cond_e
    if-eqz v7, :cond_f

    invoke-static {v7}, LX/0896;->A0o(Landroid/widget/TextView;)V

    :cond_f
    invoke-static {v5}, LX/0896;->A0o(Landroid/widget/TextView;)V

    return-object v6

    :cond_10
    const/4 v0, 0x0

    goto :goto_8

    :cond_11
    move-object v4, v3

    move-object v2, v3

    :cond_12
    invoke-virtual {v5, v7, v4, v2}, LX/0aEY;->A05(Lcom/instagram/common/session/UserSession;LX/0R5J;Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_13
    iget-object v3, v6, LX/0R6v;->A0D:Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;

    goto :goto_7

    :cond_14
    move-object v1, v3

    goto/16 :goto_6

    :cond_15
    const/4 v1, 0x0

    goto/16 :goto_5

    :cond_16
    invoke-virtual {v10}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_8

    iget v0, p0, LX/0CRd;->A00:I

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    goto/16 :goto_4

    :cond_17
    if-eqz v10, :cond_19

    :cond_18
    const v0, 0x7f0b2e92

    invoke-virtual {v10, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_7

    :cond_19
    iget-object v0, p0, LX/0CRd;->A06:Landroid/content/Context;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e100b

    invoke-virtual {v1, v0, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v10

    goto/16 :goto_3

    :cond_1a
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_1b
    move-object v10, v3

    goto/16 :goto_1

    :cond_1c
    iget-object v0, p0, LX/0CRd;->A06:Landroid/content/Context;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e04b6

    invoke-virtual {v1, v0, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iget v0, p0, LX/0CRd;->A00:I

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    new-instance v6, LX/0Cuc;

    invoke-direct {v6, v2}, LX/0FVH;-><init>(Landroid/view/View;)V

    const v0, 0x7f0b1169

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v6, LX/0Cuc;->A00:Landroid/view/View;

    const v0, 0x7f0b1168

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/ui/widget/stackedavatar/StackedAvatarView;

    iput-object v0, v6, LX/0Cuc;->A05:Lcom/instagram/ui/widget/stackedavatar/StackedAvatarView;

    const v0, 0x7f0b116a

    invoke-static {v2, v0}, LX/012U;->A0n(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgSimpleImageView;

    move-result-object v0

    iput-object v0, v6, LX/0Cuc;->A01:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const v0, 0x7f0b116d

    invoke-static {v2, v0}, LX/0019;->A0b(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, v6, LX/0Cuc;->A03:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b116c

    invoke-static {v2, v0}, LX/0019;->A0b(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, v6, LX/0Cuc;->A02:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b116b

    invoke-static {v2, v0}, LX/0141;->A0T(Landroid/view/View;I)Lcom/instagram/igds/components/button/IgdsButton;

    move-result-object v0

    iput-object v0, v6, LX/0Cuc;->A04:Lcom/instagram/igds/components/button/IgdsButton;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_1d
    return-object v6
.end method

.method public final A0f(LX/0FVH;I)V
    .locals 43

    move-object/from16 v0, p1

    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v1, p0

    move/from16 v11, p2

    invoke-virtual {v1, v11}, LX/0F9H;->getItemViewType(I)I

    move-result v4

    if-eqz v4, :cond_19

    const/4 v3, 0x1

    if-eq v4, v3, :cond_7

    const/4 v13, 0x2

    if-ne v4, v13, :cond_54

    check-cast v0, LX/0Cuc;

    iget-object v10, v0, LX/0Cuc;->A03:Lcom/instagram/common/ui/base/IgTextView;

    const v4, 0x7f132901

    invoke-virtual {v10, v4}, Landroid/widget/TextView;->setText(I)V

    iget-object v9, v0, LX/0Cuc;->A02:Lcom/instagram/common/ui/base/IgTextView;

    iget-object v4, v1, LX/0CRd;->A0K:Ljava/lang/String;

    invoke-virtual {v9, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v14, v0, LX/0Cuc;->A04:Lcom/instagram/igds/components/button/IgdsButton;

    const v4, 0x7f132d72

    invoke-virtual {v14, v4}, Lcom/instagram/igds/components/button/IgdsButton;->setText(I)V

    iget-object v7, v0, LX/0Cuc;->A00:Landroid/view/View;

    iget-object v6, v1, LX/0CRd;->A06:Landroid/content/Context;

    const v4, 0x7f040197

    invoke-static {v6, v4}, LX/06kn;->A0R(Landroid/content/Context;I)I

    move-result v4

    invoke-virtual {v6, v4}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    const v4, -0x5790e1a

    invoke-static {v5, v7, v4}, LX/0EOE;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    invoke-virtual {v7}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v8

    instance-of v4, v8, Landroid/graphics/drawable/GradientDrawable;

    if-eqz v4, :cond_3

    check-cast v8, Landroid/graphics/drawable/GradientDrawable;

    :goto_0
    const/high16 v11, 0x3f800000    # 1.0f

    if-eqz v8, :cond_0

    invoke-virtual {v8}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v4, 0x7f070016

    invoke-virtual {v5, v4}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v4

    invoke-virtual {v8, v4}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    invoke-static {v6, v11}, LX/06ga;->A05(Landroid/content/Context;F)F

    move-result v4

    invoke-static {v4}, LX/0EsF;->A02(F)I

    move-result v5

    const v4, 0x7f040702

    invoke-static {v6, v4}, LX/06kn;->A0O(Landroid/content/Context;I)I

    move-result v4

    invoke-virtual {v8, v5, v4}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    :cond_0
    const v4, 0x7f04075a

    invoke-static {v6, v4}, LX/00C1;->A04(Landroid/content/Context;I)I

    move-result v23

    const/high16 v4, 0x40400000    # 3.0f

    invoke-static {v6, v4}, LX/06ga;->A05(Landroid/content/Context;F)F

    move-result v4

    invoke-static {v4}, LX/0EsF;->A02(F)I

    move-result v22

    iget v15, v1, LX/0CRd;->A01:I

    const/16 v8, 0x31

    const/4 v5, 0x0

    const/4 v4, -0x2

    const/4 v12, 0x3

    const-string v21, "null cannot be cast to non-null type android.widget.LinearLayout.LayoutParams"

    if-lt v15, v12, :cond_4

    iget-object v15, v1, LX/0CRd;->A0L:Ljava/util/List;

    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v15

    if-lt v15, v12, :cond_4

    iget-object v13, v0, LX/0Cuc;->A05:Lcom/instagram/ui/widget/stackedavatar/StackedAvatarView;

    const v11, -0x2e394c43

    invoke-static {v13, v11}, LX/0EOE;->A0O(Landroid/view/View;I)V

    iget-object v0, v0, LX/0Cuc;->A01:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const v11, 0x58c41ace

    invoke-static {v0, v2, v11}, LX/0EOE;->A0S(Landroid/view/View;II)V

    const/high16 v11, 0x42c80000    # 100.0f

    invoke-static {v6, v11}, LX/06ga;->A05(Landroid/content/Context;F)F

    move-result v11

    invoke-static {v11}, LX/0EsF;->A02(F)I

    move-result v34

    const/high16 v11, 0x42a00000    # 80.0f

    invoke-static {v6, v11}, LX/06ga;->A05(Landroid/content/Context;F)F

    move-result v11

    invoke-static {v11}, LX/0EsF;->A02(F)I

    move-result v35

    const/high16 v11, 0x3f000000    # 0.5f

    invoke-static {v6, v11}, LX/06ga;->A05(Landroid/content/Context;F)F

    move-result v13

    invoke-static {v13}, LX/0EsF;->A02(F)I

    move-result v20

    const v13, 0x7f040702

    invoke-static {v6, v13}, LX/00C1;->A04(Landroid/content/Context;I)I

    move-result v19

    iget-object v13, v1, LX/0CRd;->A0L:Ljava/util/List;

    invoke-static {v13, v12}, LX/0274;->A1L(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v12

    invoke-static {v12}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v15

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v18

    const/4 v13, 0x0

    :goto_1
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_5

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    add-int/lit8 v17, v13, 0x1

    if-gez v13, :cond_1

    invoke-static {}, LX/0279;->A1z()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    check-cast v12, LX/0dbT;

    invoke-static {v13, v3}, LX/001K;->A1Q(II)Z

    move-result v16

    iget-object v13, v12, LX/0dbT;->A02:Lcom/instagram/user/model/User;

    const v12, -0x74247f3f

    invoke-static {v13, v12, v2}, LX/00M0;->A0M(Lcom/instagram/user/model/User;II)LX/06cp;

    move-result-object v12

    move/from16 v27, v35

    move/from16 v30, v20

    move/from16 v31, v19

    if-eqz v16, :cond_2

    move/from16 v27, v34

    move/from16 v30, v22

    move/from16 v31, v23

    :cond_2
    invoke-static {v12}, LX/00Y8;->A0A(LX/06cp;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v25

    iget-object v12, v1, LX/0CRd;->A0O:LX/14ze;

    invoke-interface {v12}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v12

    invoke-static {v12}, LX/0861;->A0t(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v26

    new-instance v12, LX/01U0;

    move-object/from16 v24, v12

    move/from16 v28, v2

    move/from16 v29, v2

    move/from16 v32, v2

    move/from16 v33, v2

    invoke-direct/range {v24 .. v33}, LX/01U0;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;IIIIIIZ)V

    invoke-virtual {v15, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move/from16 v13, v17

    goto :goto_1

    :cond_3
    const/4 v8, 0x0

    goto/16 :goto_0

    :cond_4
    iget-object v6, v0, LX/0Cuc;->A05:Lcom/instagram/ui/widget/stackedavatar/StackedAvatarView;

    const v12, -0x5e246c12

    invoke-static {v6, v2, v12}, LX/0EOE;->A0S(Landroid/view/View;II)V

    iget-object v12, v0, LX/0Cuc;->A01:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const v0, 0x68579b24

    invoke-static {v12, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    move/from16 v0, v23

    invoke-virtual {v6, v0}, Lcom/instagram/ui/widget/stackedavatar/StackedAvatarView;->setRingColor(I)V

    move/from16 v0, v22

    iput v0, v6, Lcom/instagram/ui/widget/stackedavatar/StackedAvatarView;->A00:I

    invoke-static {v10, v5, v4}, LX/0CRd;->A04(Landroid/view/View;FI)V

    invoke-virtual {v10, v8}, Landroid/widget/TextView;->setGravity(I)V

    invoke-static {v9, v11, v2}, LX/0CRd;->A04(Landroid/view/View;FI)V

    invoke-virtual {v9, v3}, Landroid/widget/TextView;->setGravity(I)V

    iget-object v0, v1, LX/0CRd;->A0L:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lt v0, v13, :cond_6

    iget-object v0, v1, LX/0CRd;->A0L:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0dbT;

    iget-object v0, v0, LX/0dbT;->A02:Lcom/instagram/user/model/User;

    const v8, -0x74247f3f

    const-string v4, "itas-android"

    invoke-static {v0, v4, v8, v2}, LX/0091;->A0N(Lcom/instagram/user/model/User;Ljava/lang/String;II)LX/06cp;

    move-result-object v5

    iget-object v0, v1, LX/0CRd;->A0L:Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0dbT;

    iget-object v0, v0, LX/0dbT;->A02:Lcom/instagram/user/model/User;

    invoke-static {v0, v4, v8, v2}, LX/0091;->A0N(Lcom/instagram/user/model/User;Ljava/lang/String;II)LX/06cp;

    move-result-object v4

    const v2, 0x6a3948a4

    invoke-interface {v5, v2}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/0174;->A0G(LX/06cp;Ljava/lang/String;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v3

    invoke-interface {v4, v2}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/0174;->A0G(LX/06cp;Ljava/lang/String;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v2

    iget-object v0, v1, LX/0CRd;->A0O:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06fb;

    invoke-virtual {v6, v3, v2, v0}, Lcom/instagram/ui/widget/stackedavatar/StackedAvatarView;->setUrls(Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/06fb;)V

    goto :goto_2

    :cond_5
    move-object/from16 v12, v21

    invoke-static {v0, v12}, LX/0879;->A05(Landroid/view/View;Ljava/lang/String;)Landroid/view/ViewGroup$LayoutParams;

    move-result-object v13

    check-cast v13, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v12, 0x41c00000    # 24.0f

    invoke-static {v6, v12}, LX/06ga;->A05(Landroid/content/Context;F)F

    move-result v12

    invoke-static {v12}, LX/0EsF;->A02(F)I

    move-result v12

    iput v12, v13, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iput v2, v13, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    iget v12, v1, LX/0CRd;->A00:I

    iput v12, v13, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v4, v13, Landroid/view/ViewGroup$LayoutParams;->height:I

    iput v5, v13, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    invoke-virtual {v0, v13}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    sget-object v4, Landroid/widget/ImageView$ScaleType;->CENTER_INSIDE:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    invoke-static {v10, v11, v2}, LX/0CRd;->A04(Landroid/view/View;FI)V

    const/16 v4, 0x51

    invoke-virtual {v10, v4}, Landroid/widget/TextView;->setGravity(I)V

    invoke-static {v9, v11, v2}, LX/0CRd;->A04(Landroid/view/View;FI)V

    invoke-virtual {v9, v8}, Landroid/widget/TextView;->setGravity(I)V

    const v33, 0x3f0ccccd    # 0.55f

    sget-object v31, LX/0009;->A00:Ljava/lang/Integer;

    const/16 v30, 0x0

    new-instance v2, LX/0FSW;

    move-object/from16 v28, v2

    move-object/from16 v29, v6

    move-object/from16 v32, v15

    move/from16 v36, v3

    invoke-direct/range {v28 .. v36}, LX/0FSW;-><init>(Landroid/content/Context;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;FIII)V

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_6
    :goto_2
    const/16 v0, 0x32

    invoke-static {v1, v0}, LX/0aPx;->A00(Ljava/lang/Object;I)LX/0aPx;

    move-result-object v0

    invoke-static {v0, v7}, LX/0SPi;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    invoke-static {v0, v14}, LX/0SPi;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    return-void

    :cond_7
    check-cast v0, LX/0R6t;

    iget-object v4, v1, LX/0CRd;->A0E:LX/0cIm;

    if-eqz v4, :cond_15

    invoke-virtual {v4, v11}, LX/0cIm;->A01(I)LX/0alR;

    move-result-object v4

    if-eqz v4, :cond_15

    iget-object v12, v4, LX/0alR;->A02:LX/0fjP;

    instance-of v4, v12, LX/0J3Q;

    if-eqz v4, :cond_15

    check-cast v12, LX/0J3Q;

    :goto_3
    iget-object v4, v1, LX/0CRd;->A0E:LX/0cIm;

    move-object/from16 v16, v4

    if-eqz v4, :cond_54

    if-eqz v12, :cond_54

    invoke-virtual {v12}, LX/0J3Q;->DXf()LX/0RoS;

    move-result-object v13

    iget-object v5, v0, LX/0R6t;->A04:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const/4 v10, 0x3

    new-instance v4, LX/0bBD;

    move-object/from16 v17, v4

    move/from16 v18, v11

    move/from16 v19, v10

    move-object/from16 v20, v13

    move-object/from16 v21, v16

    move-object/from16 v22, v0

    move-object/from16 v23, v1

    invoke-direct/range {v17 .. v23}, LX/0bBD;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v5}, LX/0SPi;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    sget-object v9, LX/0RoS;->A05:LX/0RoS;

    iget-object v8, v0, LX/0R6t;->A03:Landroid/widget/TextView;

    if-ne v13, v9, :cond_14

    const v4, 0x7f136754

    invoke-virtual {v8, v4}, Landroid/widget/TextView;->setText(I)V

    :goto_4
    sget-object v5, LX/0RoS;->A04:LX/0RoS;

    iget-object v7, v0, LX/0R6t;->A02:Landroid/widget/TextView;

    if-ne v13, v5, :cond_13

    const v4, -0x71b3961e

    invoke-static {v7, v4}, LX/0EOE;->A0O(Landroid/view/View;I)V

    iget-object v6, v1, LX/0CRd;->A06:Landroid/content/Context;

    const/16 v4, 0x1a

    invoke-static {v6, v4}, LX/0RMQ;->A00(Landroid/content/Context;I)F

    move-result v4

    float-to-int v4, v4

    invoke-static {v8, v4}, LX/06ga;->A0b(Landroid/view/View;I)V

    const/4 v4, 0x2

    invoke-virtual {v8, v4}, Landroid/widget/TextView;->setLines(I)V

    const/16 v4, 0x82

    invoke-static {v6, v4}, LX/0RMQ;->A00(Landroid/content/Context;I)F

    move-result v4

    float-to-int v4, v4

    invoke-virtual {v8, v4}, Landroid/widget/TextView;->setWidth(I)V

    :goto_5
    iget-object v14, v0, LX/0R6t;->A07:Lcom/instagram/igds/components/button/IgdsButton;

    if-ne v13, v9, :cond_12

    const v4, 0x7f131a26

    invoke-virtual {v14, v4}, Lcom/instagram/igds/components/button/IgdsButton;->setText(I)V

    :goto_6
    new-instance v10, LX/0aNR;

    move-object/from16 v17, v10

    move-object/from16 v18, v12

    move-object/from16 v19, v16

    move-object/from16 v20, v0

    move-object/from16 v21, v1

    move/from16 v22, v11

    invoke-direct/range {v17 .. v22}, LX/0aNR;-><init>(LX/0J3Q;LX/0cIm;LX/0R6t;LX/0CRd;I)V

    sget-object v4, LX/0RoS;->A08:LX/0RoS;

    if-eq v13, v4, :cond_8

    if-eq v13, v5, :cond_8

    if-ne v13, v9, :cond_9

    :cond_8
    iget-object v14, v0, LX/0R6t;->A00:Landroid/view/View;

    :cond_9
    invoke-static {v10, v14}, LX/0SPi;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v10, v1, LX/0CRd;->A0B:Lcom/instagram/common/session/UserSession;

    invoke-static {v10, v2}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v9

    const-wide v4, 0x81083b00012ea8L

    invoke-static {v9, v4, v5}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v9

    iget-object v13, v0, LX/0R6t;->A05:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    invoke-virtual {v13}, Landroid/widget/ImageView;->clearColorFilter()V

    invoke-virtual {v12}, LX/0J3Q;->DXf()LX/0RoS;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    if-eq v5, v3, :cond_10

    const/16 v14, 0xa

    const/4 v4, 0x2

    if-eq v5, v4, :cond_e

    const/4 v4, 0x3

    if-eq v5, v4, :cond_f

    const/4 v4, 0x6

    if-eq v5, v4, :cond_c

    const/4 v4, 0x7

    if-ne v5, v4, :cond_a

    const v4, 0x54915edc

    invoke-static {v13, v2, v4}, LX/0EOE;->A0S(Landroid/view/View;II)V

    iget-object v5, v0, LX/0R6t;->A06:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    const v4, 0x639a2b1d

    invoke-static {v5, v4}, LX/0EOE;->A0O(Landroid/view/View;I)V

    iget-object v5, v1, LX/0CRd;->A06:Landroid/content/Context;

    const v4, 0x7f08200e

    invoke-static {v5, v13, v4}, LX/0091;->A18(Landroid/content/Context;Landroid/widget/ImageView;I)V

    :cond_a
    :goto_7
    iget-object v4, v1, LX/0CRd;->A0Q:LX/14ze;

    invoke-interface {v4}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0lty;

    invoke-virtual {v12}, LX/0J3Q;->DXf()LX/0RoS;

    move-result-object v17

    invoke-virtual/range {v16 .. v16}, LX/0cIm;->C81()LX/0R5J;

    move-result-object v16

    invoke-static {v1}, LX/0CRd;->A00(LX/0CRd;)Ljava/lang/String;

    move-result-object v18

    move-object v15, v6

    move/from16 v19, v11

    invoke-interface/range {v14 .. v19}, LX/0lty;->Fi4(Landroid/content/Context;LX/0R5J;LX/0RoS;Ljava/lang/String;I)V

    invoke-direct {v1, v0}, LX/0CRd;->A07(LX/0CXE;)Z

    move-result v4

    const/16 v11, 0x11

    if-eqz v4, :cond_17

    invoke-direct {v1, v6, v0, v9}, LX/0CRd;->A03(Landroid/content/Context;LX/0CXE;Z)V

    iget-object v8, v1, LX/0CRd;->A06:Landroid/content/Context;

    invoke-static {v8}, LX/0137;->A0D(Landroid/content/Context;)I

    move-result v5

    iget-object v4, v0, LX/0R6t;->A00:Landroid/view/View;

    const v1, 0x7f0b17cf

    invoke-virtual {v4, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-nez v9, :cond_b

    invoke-static {v1}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-static {v1, v5}, LX/06ga;->A0i(Landroid/view/View;I)V

    :cond_b
    invoke-static {v1}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-static {v1, v5}, LX/06ga;->A0X(Landroid/view/View;I)V

    iget-object v4, v0, LX/0R6t;->A03:Landroid/widget/TextView;

    invoke-static {v8}, LX/0137;->A0F(Landroid/content/Context;)I

    move-result v1

    invoke-static {v4, v1}, LX/06ga;->A0X(Landroid/view/View;I)V

    iget-object v1, v0, LX/0R6t;->A02:Landroid/widget/TextView;

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setMinLines(I)V

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    if-eqz v9, :cond_16

    invoke-virtual {v7, v11}, Landroid/widget/TextView;->setGravity(I)V

    return-void

    :cond_c
    const v4, -0x61291b31

    invoke-static {v13, v2, v4}, LX/0EOE;->A0S(Landroid/view/View;II)V

    iget-object v5, v0, LX/0R6t;->A06:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    const v4, 0x69809464

    invoke-static {v5, v4}, LX/0EOE;->A0O(Landroid/view/View;I)V

    const v4, 0x7f082004

    if-eqz v9, :cond_d

    const v4, 0x7f08205c

    :cond_d
    iget-object v5, v1, LX/0CRd;->A06:Landroid/content/Context;

    goto :goto_8

    :cond_e
    const v4, 0xeb59dc4

    invoke-static {v13, v2, v4}, LX/0EOE;->A0S(Landroid/view/View;II)V

    iget-object v5, v0, LX/0R6t;->A06:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    const v4, -0x5b4ab733

    invoke-static {v5, v4}, LX/0EOE;->A0O(Landroid/view/View;I)V

    iget-object v4, v1, LX/0CRd;->A0B:Lcom/instagram/common/session/UserSession;

    invoke-static {v4, v2}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v15

    const-wide v4, 0x810f76000b57b1L

    invoke-static {v15, v4, v5}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v4

    iget-object v5, v1, LX/0CRd;->A06:Landroid/content/Context;

    if-eqz v4, :cond_11

    const v4, 0x7f081ff0

    goto :goto_8

    :cond_f
    const v4, -0x5e175677

    invoke-static {v13, v4}, LX/0EOE;->A0O(Landroid/view/View;I)V

    iget-object v13, v0, LX/0R6t;->A06:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    const v4, 0x152c927c

    invoke-static {v13, v2, v4}, LX/0EOE;->A0S(Landroid/view/View;II)V

    iget-object v5, v1, LX/0CRd;->A06:Landroid/content/Context;

    const v4, 0x7f082027

    :goto_8
    invoke-virtual {v5, v4}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    invoke-virtual {v13, v4}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-static {v5, v14}, LX/0125;->A0C(Landroid/content/Context;I)I

    move-result v4

    invoke-virtual {v13, v4, v4, v4, v4}, Landroid/view/View;->setPadding(IIII)V

    goto/16 :goto_7

    :cond_10
    const v4, 0x33884958

    invoke-static {v13, v2, v4}, LX/0EOE;->A0S(Landroid/view/View;II)V

    iget-object v5, v0, LX/0R6t;->A06:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    const v4, -0x169c84c

    invoke-static {v5, v4}, LX/0EOE;->A0O(Landroid/view/View;I)V

    iget-object v5, v1, LX/0CRd;->A06:Landroid/content/Context;

    const v4, 0x7f080679

    invoke-static {v5, v13, v4}, LX/0091;->A18(Landroid/content/Context;Landroid/widget/ImageView;I)V

    const v4, 0x7f040764

    invoke-static {v5, v4}, LX/00C1;->A04(Landroid/content/Context;I)I

    move-result v4

    goto :goto_9

    :cond_11
    const v4, 0x7f082359

    invoke-static {v5, v13, v4}, LX/0091;->A18(Landroid/content/Context;Landroid/widget/ImageView;I)V

    const v4, 0x7f0406b2

    invoke-static {v5, v4}, LX/06kn;->A0O(Landroid/content/Context;I)I

    move-result v4

    :goto_9
    invoke-static {v13, v4}, LX/0220;->A1I(Landroid/widget/ImageView;I)V

    goto/16 :goto_7

    :cond_12
    iget-object v4, v12, LX/0J3Q;->A00:LX/0F3A;

    iget-object v10, v4, LX/0bMz;->A01:LX/06cp;

    const v4, 0x732bff5d

    invoke-interface {v10, v4}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v14, v4}, Lcom/instagram/igds/components/button/IgdsButton;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_6

    :cond_13
    const v4, -0x777f29d2

    invoke-static {v7, v2, v4}, LX/0EOE;->A0S(Landroid/view/View;II)V

    iget-object v4, v12, LX/0J3Q;->A00:LX/0F3A;

    iget-object v6, v4, LX/0bMz;->A01:LX/06cp;

    const v4, -0x7ad0b3e8

    invoke-interface {v6, v4}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v7, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v6, v1, LX/0CRd;->A06:Landroid/content/Context;

    invoke-static {v6, v2}, LX/0RMQ;->A00(Landroid/content/Context;I)F

    move-result v4

    float-to-int v4, v4

    invoke-static {v8, v4}, LX/06ga;->A0b(Landroid/view/View;I)V

    invoke-virtual {v8, v10}, Landroid/widget/TextView;->setMaxLines(I)V

    goto/16 :goto_5

    :cond_14
    iget-object v4, v12, LX/0J3Q;->A00:LX/0F3A;

    iget-object v5, v4, LX/0bMz;->A01:LX/06cp;

    const v4, 0x6942258

    invoke-interface {v5, v4}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v8, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_4

    :cond_15
    const/4 v12, 0x0

    goto/16 :goto_3

    :cond_16
    iget-object v0, v0, LX/0R6t;->A05:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07006c

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    return-void

    :cond_17
    iget-object v5, v0, LX/0R6t;->A00:Landroid/view/View;

    const v3, 0x7f040198

    invoke-static {v6, v3}, LX/06kn;->A0R(Landroid/content/Context;I)I

    move-result v3

    invoke-virtual {v6, v3}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    const v3, -0xd88423c

    invoke-static {v4, v5, v3}, LX/0EOE;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    invoke-static {v10, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v5

    const-wide v3, 0x810a5200003bdaL

    invoke-static {v5, v3, v4}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_18

    invoke-direct {v1, v0}, LX/0CRd;->A05(LX/0CXE;)V

    :cond_18
    if-eqz v9, :cond_54

    invoke-virtual {v7, v11}, Landroid/widget/TextView;->setGravity(I)V

    invoke-static {v8, v2}, LX/06ga;->A0g(Landroid/view/View;I)V

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07000a

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v5

    invoke-static {v6}, LX/0137;->A0N(Landroid/content/Context;)I

    move-result v4

    invoke-static {v6, v0}, LX/0130;->A0A(Landroid/content/Context;I)I

    move-result v3

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070079

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-static {v8, v5, v4, v3, v0}, LX/06ga;->A0q(Landroid/view/View;IIII)V

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070025

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    invoke-static {v6, v0}, LX/0130;->A0A(Landroid/content/Context;I)I

    move-result v0

    invoke-static {v7, v1, v0}, LX/06ga;->A0o(Landroid/view/View;II)V

    invoke-static {v7, v2}, LX/06ga;->A0X(Landroid/view/View;I)V

    return-void

    :cond_19
    check-cast v0, LX/0R6v;

    iget-object v3, v1, LX/0CRd;->A0E:LX/0cIm;

    const/4 v7, 0x0

    if-eqz v3, :cond_54

    invoke-virtual {v3, v11}, LX/0cIm;->A01(I)LX/0alR;

    move-result-object v3

    if-eqz v3, :cond_54

    invoke-virtual {v3}, LX/0alR;->A00()LX/0dbT;

    move-result-object v6

    if-eqz v6, :cond_54

    iget-object v3, v6, LX/0dbT;->A02:Lcom/instagram/user/model/User;

    move-object/from16 v42, v3

    const/16 v3, 0x23

    new-instance v10, LX/0aQ0;

    invoke-direct {v10, v3, v6, v1, v0}, LX/0aQ0;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v3, v0, LX/0R6v;->A00:Landroid/view/View;

    move-object/from16 v41, v3

    invoke-static {v10, v3}, LX/0SPi;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    const/4 v3, 0x6

    new-instance v4, LX/0EAa;

    invoke-direct {v4, v3, v0, v1, v6}, LX/0EAa;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v3, v1, LX/0CRd;->A0Q:LX/14ze;

    invoke-interface {v3}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0lty;

    invoke-interface {v3}, LX/0lty;->Dyv()Z

    move-result v3

    const/16 v37, 0x0

    if-eqz v3, :cond_4e

    move-object/from16 v3, v41

    invoke-virtual {v3, v4}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    iget-object v9, v0, LX/0R6v;->A0D:Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;

    invoke-virtual {v9, v4}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    :goto_a
    iget-object v4, v1, LX/0CRd;->A0I:Ljava/lang/Integer;

    sget-object v3, LX/0009;->A0N:Ljava/lang/Integer;

    const-string v8, "feed_timeline_suggested_items_unit"

    if-eq v4, v3, :cond_4d

    iget-object v11, v6, LX/0dbT;->A00:Lcom/instagram/model/mediasize/ExtendedImageUrl;

    if-eqz v11, :cond_4d

    iget-object v5, v0, LX/0R6v;->A0A:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    new-instance v4, LX/06hh;

    invoke-direct {v4, v7, v3, v8}, LX/06hh;-><init>(LX/0Tvj;Ljava/lang/Class;Ljava/lang/String;)V

    sget-object v18, LX/0L3K;->A06:LX/0L3K;

    const/4 v8, 0x1

    new-instance v3, LX/0IPJ;

    move-object v12, v3

    move-object v13, v7

    move-object v14, v7

    move-object v15, v4

    move-object/from16 v16, v7

    move-object/from16 v17, v11

    move-object/from16 v19, v7

    move/from16 v20, v8

    move/from16 v21, v2

    move/from16 v22, v2

    move/from16 v23, v2

    invoke-direct/range {v12 .. v23}, LX/0IPJ;-><init>(Landroid/graphics/PointF;LX/0gaA;LX/06fb;LX/0NuT;Lcom/instagram/common/typedurl/ImageUrl;LX/0L3K;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v5, v3}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/0IPJ;)V

    iget-object v3, v1, LX/0CRd;->A0O:LX/14ze;

    invoke-interface {v3}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/06fb;

    invoke-virtual {v9, v3, v11, v7}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->A0G(LX/06fb;Lcom/instagram/common/typedurl/ImageUrl;LX/0IG8;)V

    :goto_b
    iget-boolean v3, v0, LX/0R6v;->A0H:Z

    if-eqz v3, :cond_1a

    iget-object v3, v1, LX/0CRd;->A0E:LX/0cIm;

    if-eqz v3, :cond_4c

    invoke-virtual {v3}, LX/0cIm;->C81()LX/0R5J;

    move-result-object v4

    :goto_c
    sget-object v3, LX/0R5J;->A0Y:LX/0R5J;

    if-eq v4, v3, :cond_1a

    const v3, 0x6de9e989

    invoke-static {v5, v2, v3}, LX/0EOE;->A0S(Landroid/view/View;II)V

    const v3, -0x6829f813

    invoke-static {v9, v3}, LX/0EOE;->A0O(Landroid/view/View;I)V

    invoke-virtual {v9, v2}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->setGradientSpinnerVisible(Z)V

    iput-boolean v2, v0, LX/0R6v;->A0H:Z

    :cond_1a
    iget-object v3, v1, LX/0CRd;->A0E:LX/0cIm;

    if-eqz v3, :cond_4b

    invoke-virtual {v3}, LX/0cIm;->C81()LX/0R5J;

    move-result-object v3

    :goto_d
    sget-object v14, LX/0R5J;->A0Y:LX/0R5J;

    const/16 v11, 0x11

    if-ne v3, v14, :cond_48

    iput-boolean v8, v0, LX/0R6v;->A0H:Z

    const v3, 0x1fa28276

    invoke-static {v5, v3}, LX/0EOE;->A0O(Landroid/view/View;I)V

    const v3, -0x16beb738

    invoke-static {v9, v2, v3}, LX/0EOE;->A0S(Landroid/view/View;II)V

    invoke-virtual {v9}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->A09()V

    invoke-virtual {v9, v2}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->setGradientSpinnerVisible(Z)V

    invoke-virtual {v9}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->getGradientRingSize()I

    move-result v5

    iget-object v3, v1, LX/0CRd;->A06:Landroid/content/Context;

    new-instance v4, Lcom/instagram/common/ui/base/IgSimpleImageView;

    invoke-direct {v4, v3}, Lcom/instagram/common/ui/base/IgSimpleImageView;-><init>(Landroid/content/Context;)V

    const v3, 0x7f082dcf

    invoke-virtual {v4, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-static {v4, v5, v11}, LX/0130;->A1K(Landroid/view/View;II)V

    iput-object v4, v9, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->A08:Landroid/view/View;

    invoke-virtual {v4, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v9, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-static {v10, v9}, LX/0SPi;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_1b
    :goto_e
    iget-object v13, v0, LX/0R6v;->A06:Landroid/widget/TextView;

    invoke-virtual/range {v42 .. v42}, Lcom/instagram/user/model/User;->A63()Ljava/lang/Boolean;

    move-result-object v4

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v21

    move-object/from16 v3, v21

    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    invoke-static {v13, v3}, LX/0Nk7;->A08(Landroid/widget/TextView;Z)V

    iget-object v5, v0, LX/0R6v;->A08:Lcom/instagram/common/ui/base/IgSimpleImageView;

    iget-object v3, v1, LX/0CRd;->A0E:LX/0cIm;

    if-eqz v3, :cond_1c

    invoke-virtual {v3}, LX/0cIm;->C81()LX/0R5J;

    move-result-object v3

    const/16 v4, 0x8

    if-eq v3, v14, :cond_1d

    :cond_1c
    const/4 v4, 0x0

    :cond_1d
    const v3, 0x7465810a

    invoke-static {v5, v4, v3}, LX/0EOE;->A0S(Landroid/view/View;II)V

    const/16 v15, 0x17

    new-instance v3, LX/0aPy;

    move-object v14, v3

    move-object/from16 v16, v0

    move-object/from16 v17, v6

    move-object/from16 v18, v1

    move-object/from16 v19, v42

    invoke-direct/range {v14 .. v19}, LX/0aPy;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v5}, LX/0SPi;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v3, v1, LX/0CRd;->A0E:LX/0cIm;

    if-eqz v3, :cond_47

    invoke-virtual {v3}, LX/0cIm;->C81()LX/0R5J;

    move-result-object v5

    :goto_f
    sget-object v3, LX/0R5J;->A0i:LX/0R5J;

    const/high16 v20, 0x41400000    # 12.0f

    iget-object v4, v0, LX/0R6v;->A0E:Lcom/instagram/ui/widget/textview/UpdatableButton;

    if-ne v5, v3, :cond_22

    if-eqz v4, :cond_1e

    const v3, 0x3deeb76

    invoke-static {v4, v2, v3}, LX/0EOE;->A0S(Landroid/view/View;II)V

    :cond_1e
    iget-object v10, v0, LX/0R6v;->A0F:LX/0aPu;

    if-eqz v10, :cond_1f

    iget-object v9, v6, LX/0dbT;->A02:Lcom/instagram/user/model/User;

    const v3, 0x6cda4fac

    invoke-static {v9, v3, v2}, LX/00M0;->A0M(Lcom/instagram/user/model/User;II)LX/06cp;

    move-result-object v3

    invoke-static {v3}, LX/0091;->A0J(LX/06cp;)LX/06cp;

    move-result-object v5

    if-eqz v5, :cond_21

    const v4, -0x3757194b

    move-object/from16 v3, v21

    invoke-static {v5, v3, v4}, LX/001B;->A1S(LX/06cp;Ljava/lang/Object;I)Z

    move-result v3

    if-eqz v3, :cond_21

    sget-object v3, LX/0009;->A00:Ljava/lang/Integer;

    :goto_10
    iput-object v3, v10, LX/0aPu;->A06:Ljava/lang/Integer;

    iput-object v9, v10, LX/0aPu;->A05:Lcom/instagram/user/model/User;

    invoke-static {v10}, LX/0aPu;->A01(LX/0aPu;)V

    :cond_1f
    iget-object v4, v0, LX/0R6v;->A09:Lcom/instagram/common/ui/text/TightTextView;

    iget-object v3, v6, LX/0dbT;->A02:Lcom/instagram/user/model/User;

    invoke-virtual {v3}, Lcom/instagram/user/model/User;->A7X()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v4, v0, LX/0R6v;->A0G:Lcom/instagram/user/follow/FollowButton;

    const v3, -0x6decb723

    invoke-static {v4, v3}, LX/0EOE;->A0O(Landroid/view/View;I)V

    invoke-virtual/range {v42 .. v42}, Lcom/instagram/user/model/User;->A8H()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v13, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_11
    iget-object v4, v1, LX/0CRd;->A0E:LX/0cIm;

    if-eqz v4, :cond_20

    iget-object v3, v1, LX/0CRd;->A0H:LX/0UE0;

    invoke-virtual {v3, v4, v6}, LX/0UE0;->A00(LX/0cIm;LX/0dbT;)V

    :cond_20
    iget-object v4, v1, LX/0CRd;->A0H:LX/0UE0;

    iget-object v3, v4, LX/0UE0;->A07:LX/14ze;

    invoke-interface {v3}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/06is;

    iget-object v4, v4, LX/0UE0;->A01:LX/0nal;

    iget-object v3, v6, LX/0dbT;->A02:Lcom/instagram/user/model/User;

    invoke-virtual {v3}, Lcom/instagram/user/model/User;->A7H()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, LX/0nal;->Ds5(Ljava/lang/String;)LX/0ZFo;

    move-result-object v4

    move-object/from16 v3, v41

    invoke-virtual {v5, v3, v4}, LX/06is;->A08(Landroid/view/View;LX/0ZFo;)V

    invoke-direct {v1, v0}, LX/0CRd;->A07(LX/0CXE;)Z

    move-result v3

    if-eqz v3, :cond_4f

    iget-object v3, v1, LX/0CRd;->A06:Landroid/content/Context;

    invoke-direct {v1, v3, v0, v2}, LX/0CRd;->A03(Landroid/content/Context;LX/0CXE;Z)V

    iget-object v5, v1, LX/0CRd;->A06:Landroid/content/Context;

    invoke-static {v5}, LX/0137;->A0D(Landroid/content/Context;)I

    move-result v4

    iget-object v3, v0, LX/0R6v;->A00:Landroid/view/View;

    const v1, 0x7f0b17cf

    invoke-virtual {v3, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    iget-object v1, v0, LX/0R6v;->A07:Lcom/instagram/common/ui/base/IgFrameLayout;

    invoke-static {v1, v4}, LX/06ga;->A0b(Landroid/view/View;I)V

    invoke-static {v3}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-static {v3, v4}, LX/06ga;->A0X(Landroid/view/View;I)V

    iget-object v3, v0, LX/0R6v;->A06:Landroid/widget/TextView;

    invoke-static {v5}, LX/0137;->A0F(Landroid/content/Context;)I

    move-result v1

    invoke-static {v3, v1}, LX/06ga;->A0X(Landroid/view/View;I)V

    iget-object v0, v0, LX/0R6v;->A09:Lcom/instagram/common/ui/text/TightTextView;

    invoke-virtual {v0, v8}, Landroid/widget/TextView;->setMinLines(I)V

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    return-void

    :cond_21
    sget-object v3, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_10

    :cond_22
    if-eqz v4, :cond_23

    const v3, -0x1a51f4f3

    invoke-static {v4, v3}, LX/0EOE;->A0O(Landroid/view/View;I)V

    :cond_23
    invoke-static/range {v42 .. v42}, LX/0YHO;->A01(LX/06cp;)Z

    move-result v19

    iget-object v3, v0, LX/0R6v;->A0G:Lcom/instagram/user/follow/FollowButton;

    move-object/from16 v40, v3

    move/from16 v4, v19

    iput-boolean v4, v3, Lcom/instagram/user/follow/FollowButtonBase;->A0M:Z

    const/16 v18, 0x2

    iget-object v4, v0, LX/0R6v;->A01:Landroid/view/ViewGroup;

    const v3, 0x67696bfe

    invoke-static {v4, v3}, LX/0EOE;->A0O(Landroid/view/View;I)V

    iget-object v3, v0, LX/0R6v;->A0C:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    invoke-virtual {v3, v7}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v5, v0, LX/0R6v;->A09:Lcom/instagram/common/ui/text/TightTextView;

    move/from16 v3, v18

    invoke-virtual {v5, v3}, Landroid/widget/TextView;->setLines(I)V

    iget-object v3, v1, LX/0CRd;->A0B:Lcom/instagram/common/session/UserSession;

    move-object/from16 v39, v3

    iget-object v3, v1, LX/0CRd;->A0E:LX/0cIm;

    if-eqz v3, :cond_38

    invoke-virtual {v3}, LX/0cIm;->C81()LX/0R5J;

    move-result-object v9

    :goto_12
    const/4 v4, 0x0

    move-object/from16 v3, v39

    invoke-static {v3, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v12, LX/0R5J;->A0h:LX/0R5J;

    if-ne v9, v12, :cond_24

    invoke-static {v3, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v9

    const-wide v3, 0x81116c000262dfL

    invoke-static {v9, v3, v4}, LX/001Y;->A1Z(Ljava/lang/Object;J)Z

    move-result v4

    :cond_24
    const-string/jumbo v14, "suggested_businesses_category"

    if-eqz v4, :cond_36

    invoke-virtual {v6}, LX/0dbT;->DQH()Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    if-eqz v3, :cond_32

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_32

    iget-object v10, v0, LX/0R6v;->A02:Landroid/view/ViewGroup;

    instance-of v9, v10, Landroid/widget/LinearLayout;

    if-eqz v9, :cond_25

    move-object v3, v10

    check-cast v3, Landroid/widget/LinearLayout;

    if-eqz v3, :cond_25

    invoke-virtual {v3, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    :cond_25
    invoke-virtual {v6}, LX/0dbT;->DQB()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v10, v14}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_26

    const v3, -0x465317ad

    invoke-static {v4, v3}, LX/0EOE;->A0O(Landroid/view/View;I)V

    :cond_26
    :goto_13
    iget-object v3, v1, LX/0CRd;->A0E:LX/0cIm;

    if-eqz v3, :cond_31

    invoke-virtual {v3}, LX/0cIm;->C81()LX/0R5J;

    move-result-object v4

    :goto_14
    sget-object v3, LX/0R5J;->A0o:LX/0R5J;

    const/16 v17, 0x3

    if-ne v4, v3, :cond_27

    move-object/from16 v3, v39

    invoke-static {v3, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v14

    const-wide v15, 0x8106f0000b2495L

    move-wide v3, v15

    invoke-static {v14, v3, v4}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_29

    :cond_27
    iget-object v14, v1, LX/0CRd;->A0E:LX/0cIm;

    if-eqz v14, :cond_30

    invoke-virtual {v14}, LX/0cIm;->C81()LX/0R5J;

    move-result-object v4

    :goto_15
    sget-object v3, LX/0R5J;->A0k:LX/0R5J;

    if-eq v4, v3, :cond_29

    if-eqz v14, :cond_28

    invoke-virtual {v14}, LX/0cIm;->C81()LX/0R5J;

    move-result-object v3

    if-ne v3, v12, :cond_28

    invoke-virtual {v6}, LX/0dbT;->DQH()Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    if-eqz v3, :cond_28

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_29

    :cond_28
    iget-object v3, v1, LX/0CRd;->A0E:LX/0cIm;

    if-eqz v3, :cond_3b

    invoke-virtual {v3}, LX/0cIm;->C81()LX/0R5J;

    move-result-object v3

    if-ne v3, v12, :cond_3b

    move-object/from16 v3, v39

    invoke-static {v3, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v14

    const-wide v15, 0x81116c000262dfL

    move-wide v3, v15

    invoke-static {v14, v3, v4}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_3b

    :cond_29
    iget-object v14, v1, LX/0CRd;->A06:Landroid/content/Context;

    move/from16 v3, v17

    invoke-static {v14, v3}, LX/0RMQ;->A00(Landroid/content/Context;I)F

    move-result v3

    float-to-int v3, v3

    invoke-static {v13, v3}, LX/06ga;->A0X(Landroid/view/View;I)V

    const v4, 0x800013

    invoke-virtual {v5, v4}, Landroid/widget/TextView;->setGravity(I)V

    iput-boolean v8, v5, Lcom/instagram/common/ui/text/TightTextView;->A00:Z

    iget-object v3, v1, LX/0CRd;->A0E:LX/0cIm;

    if-eqz v3, :cond_2a

    invoke-virtual {v3}, LX/0cIm;->C81()LX/0R5J;

    move-result-object v3

    if-ne v3, v12, :cond_2a

    invoke-virtual {v6}, LX/0dbT;->DQH()Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    if-eqz v3, :cond_2e

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_2e

    if-eqz v9, :cond_2a

    check-cast v10, Landroid/widget/LinearLayout;

    if-eqz v10, :cond_2a

    invoke-virtual {v10, v4}, Landroid/widget/LinearLayout;->setGravity(I)V

    :cond_2a
    :goto_16
    invoke-static/range {v39 .. v39}, LX/0NiJ;->A07(Lcom/instagram/common/session/UserSession;)Z

    move-result v16

    if-eqz v16, :cond_2c

    invoke-virtual {v14}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v3, 0x7f07001c

    invoke-virtual {v4, v3}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v3

    :goto_17
    float-to-int v9, v3

    int-to-float v4, v9

    const v15, 0x3f19999a    # 0.6f

    mul-float v3, v4, v15

    add-float/2addr v3, v4

    float-to-int v3, v3

    invoke-virtual {v5, v3}, Landroid/widget/TextView;->setHeight(I)V

    move/from16 v3, v18

    invoke-virtual {v5, v3}, Landroid/widget/TextView;->setMaxLines(I)V

    invoke-virtual {v6}, LX/0dbT;->DQH()Lcom/google/common/collect/ImmutableList;

    move-result-object v10

    if-eqz v10, :cond_3f

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_3a

    invoke-static {v14}, LX/04vg;->A04(Landroid/content/Context;)Z

    move-result v12

    invoke-direct {v1, v0}, LX/0CRd;->A07(LX/0CXE;)Z

    move-result v3

    if-eqz v3, :cond_2b

    invoke-virtual {v14}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v3, 0x7f070025

    invoke-virtual {v4, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v27

    :goto_18
    const v3, 0x7f04075a

    invoke-static {v14, v3}, LX/00C1;->A04(Landroid/content/Context;I)I

    move-result v11

    if-nez v12, :cond_39

    invoke-virtual {v10}, Lcom/google/common/collect/ImmutableList;->reverse()Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    invoke-static {v4}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_19
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3d

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0ARB;

    invoke-static {v4}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0JZP;->A00(LX/0ARB;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_19

    :cond_2b
    move-object/from16 v27, v7

    goto :goto_18

    :cond_2c
    invoke-direct {v1, v0}, LX/0CRd;->A07(LX/0CXE;)Z

    move-result v9

    invoke-virtual {v14}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v3, 0x7f07004f

    if-eqz v9, :cond_2d

    const v3, 0x7f070011

    invoke-virtual {v4, v3}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v3

    goto :goto_17

    :cond_2d
    invoke-virtual {v4, v3}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v3

    goto/16 :goto_17

    :cond_2e
    if-eqz v9, :cond_2f

    check-cast v10, Landroid/widget/LinearLayout;

    if-eqz v10, :cond_2f

    invoke-virtual {v10, v11}, Landroid/widget/LinearLayout;->setGravity(I)V

    :cond_2f
    invoke-virtual {v5, v11}, Landroid/widget/TextView;->setGravity(I)V

    goto/16 :goto_16

    :cond_30
    move-object v4, v7

    goto/16 :goto_15

    :cond_31
    move-object v4, v7

    goto/16 :goto_14

    :cond_32
    iget-object v10, v0, LX/0R6v;->A02:Landroid/view/ViewGroup;

    instance-of v9, v10, Landroid/widget/LinearLayout;

    if-eqz v9, :cond_33

    move-object v3, v10

    check-cast v3, Landroid/widget/LinearLayout;

    if-eqz v3, :cond_33

    invoke-virtual {v3, v8}, Landroid/widget/LinearLayout;->setOrientation(I)V

    :cond_33
    iget-object v3, v6, LX/0dbT;->A02:Lcom/instagram/user/model/User;

    invoke-static {v3}, LX/00M0;->A0m(Lcom/instagram/user/model/User;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v5, v8}, Landroid/widget/TextView;->setLines(I)V

    invoke-virtual {v5, v8}, Landroid/widget/TextView;->setMaxLines(I)V

    invoke-virtual {v6}, LX/0dbT;->DQB()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v10, v14}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_35

    if-eqz v3, :cond_34

    invoke-virtual {v3, v15}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v4, -0x4cecb2af

    invoke-static {v3, v2, v4}, LX/0EOE;->A0S(Landroid/view/View;II)V

    goto/16 :goto_13

    :cond_34
    iget-object v3, v1, LX/0CRd;->A06:Landroid/content/Context;

    new-instance v4, Lcom/instagram/common/ui/base/IgTextView;

    invoke-direct {v4, v3}, Lcom/instagram/common/ui/base/IgTextView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v4, v14}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v4, v15}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {v4}, LX/0896;->A0o(Landroid/widget/TextView;)V

    move/from16 v3, v20

    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setTextSize(F)V

    invoke-static {v4, v8}, LX/0220;->A1J(Landroid/widget/TextView;I)V

    invoke-virtual {v4, v11}, Landroid/widget/TextView;->setGravity(I)V

    invoke-virtual {v10, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto/16 :goto_13

    :cond_35
    if-eqz v3, :cond_26

    const v4, 0x3937b98

    invoke-static {v3, v4}, LX/0EOE;->A0O(Landroid/view/View;I)V

    goto/16 :goto_13

    :cond_36
    invoke-virtual {v6}, LX/0dbT;->DQB()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v10, v0, LX/0R6v;->A02:Landroid/view/ViewGroup;

    instance-of v9, v10, Landroid/widget/LinearLayout;

    if-eqz v9, :cond_37

    move-object v3, v10

    check-cast v3, Landroid/widget/LinearLayout;

    if-eqz v3, :cond_37

    invoke-virtual {v3, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    :cond_37
    invoke-virtual {v10, v14}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_26

    const v3, -0x6c45303d

    invoke-static {v4, v3}, LX/0EOE;->A0O(Landroid/view/View;I)V

    goto/16 :goto_13

    :cond_38
    move-object v9, v7

    goto/16 :goto_12

    :cond_39
    invoke-static {v10}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_1a
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3d

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0ARB;

    invoke-static {v4}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0JZP;->A00(LX/0ARB;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1a

    :cond_3a
    iget-object v4, v0, LX/0R6v;->A04:Landroid/widget/ImageView;

    const v3, 0x229312fc

    invoke-static {v4, v3}, LX/0EOE;->A0O(Landroid/view/View;I)V

    invoke-virtual {v4, v7}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_1e

    :cond_3b
    iget-object v4, v0, LX/0R6v;->A04:Landroid/widget/ImageView;

    const v3, 0x5713872

    invoke-static {v4, v3}, LX/0EOE;->A0O(Landroid/view/View;I)V

    invoke-virtual {v4, v7}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v4, v1, LX/0CRd;->A06:Landroid/content/Context;

    move/from16 v3, v17

    invoke-static {v4, v3}, LX/0RMQ;->A00(Landroid/content/Context;I)F

    move-result v3

    float-to-int v3, v3

    invoke-static {v13, v3}, LX/06ga;->A0X(Landroid/view/View;I)V

    invoke-virtual {v5, v11}, Landroid/widget/TextView;->setGravity(I)V

    if-eqz v9, :cond_3c

    check-cast v10, Landroid/widget/LinearLayout;

    if-eqz v10, :cond_3c

    invoke-virtual {v10, v11}, Landroid/widget/LinearLayout;->setGravity(I)V

    :cond_3c
    iput-boolean v2, v5, Lcom/instagram/common/ui/text/TightTextView;->A01:Z

    invoke-virtual {v5, v8}, Landroid/widget/TextView;->setBreakStrategy(I)V

    goto :goto_1f

    :cond_3d
    iget-object v4, v0, LX/0R6v;->A04:Landroid/widget/ImageView;

    invoke-static {}, LX/00S1;->A0d()LX/0N2l;

    move-result-object v22

    iget-object v10, v1, LX/0CRd;->A0O:LX/14ze;

    invoke-interface {v10}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v10

    invoke-static {v10}, LX/0861;->A0t(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v31

    if-eqz v16, :cond_44

    sget-object v25, LX/0009;->A00:Ljava/lang/Integer;

    :goto_1b
    const/16 v34, 0x1

    if-eqz v16, :cond_3e

    const v15, 0x3e99999a    # 0.3f

    :cond_3e
    :goto_1c
    invoke-static {v15}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v24

    if-eqz v16, :cond_43

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v26

    :goto_1d
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v29

    move-object/from16 v23, v14

    move-object/from16 v28, v7

    move-object/from16 v30, v7

    move-object/from16 v32, v3

    move/from16 v33, v9

    move/from16 v35, v8

    move/from16 v36, v2

    invoke-virtual/range {v22 .. v36}, LX/0N2l;->A03(Landroid/content/Context;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;IZZZ)LX/0FSW;

    move-result-object v3

    invoke-virtual {v4, v3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    const v3, -0x5aaf8b5a

    invoke-static {v4, v2, v3}, LX/0EOE;->A0S(Landroid/view/View;II)V

    :cond_3f
    :goto_1e
    iput-boolean v8, v5, Lcom/instagram/common/ui/text/TightTextView;->A01:Z

    move/from16 v3, v18

    invoke-virtual {v5, v3}, Landroid/widget/TextView;->setBreakStrategy(I)V

    :goto_1f
    const v4, 0x524a6989

    move-object/from16 v3, v40

    invoke-static {v3, v2, v4}, LX/0EOE;->A0S(Landroid/view/View;II)V

    invoke-static/range {v42 .. v42}, LX/0896;->A1E(Lcom/instagram/user/model/User;)V

    new-instance v5, LX/06fm;

    invoke-direct {v5}, LX/06fm;-><init>()V

    const-string v4, "can_show_follow_back"

    invoke-static/range {v19 .. v19}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v5, v3, v4}, LX/06fm;->A00(LX/06fm;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static/range {v42 .. v42}, LX/0YHO;->A01(LX/06cp;)Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    const-string v3, "following_current_user"

    invoke-static {v5, v4, v3}, LX/06fm;->A00(LX/06fm;Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v1, LX/0CRd;->A0E:LX/0cIm;

    if-eqz v3, :cond_40

    iget-object v4, v3, LX/0cIm;->A0D:Ljava/lang/String;

    if-eqz v4, :cond_40

    const-string v3, "insertion_context"

    invoke-static {v5, v4, v3}, LX/06fm;->A00(LX/06fm;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_40
    const-string v4, "format"

    const-string v3, "profile"

    invoke-static {v5, v3, v4}, LX/06fm;->A00(LX/06fm;Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v1, LX/0CRd;->A0E:LX/0cIm;

    if-eqz v3, :cond_42

    invoke-virtual {v3}, LX/0cIm;->CLz()Ljava/lang/String;

    move-result-object v4

    :goto_20
    const-string/jumbo v3, "unit_id"

    invoke-static {v5, v4, v3}, LX/06fm;->A00(LX/06fm;Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, v40

    iget-object v4, v3, Lcom/instagram/user/follow/FollowButtonBase;->A0b:LX/0Nu2;

    new-instance v3, LX/0QX5;

    invoke-direct {v3, v6, v0, v1}, LX/0QX5;-><init>(LX/0dbT;LX/0R6v;LX/0CRd;)V

    invoke-virtual {v4, v3}, LX/0Nu2;->A09(LX/0XkN;)V

    iput-object v5, v4, LX/0Nu2;->A04:LX/06fm;

    iget-object v3, v6, LX/0dbT;->A06:Ljava/lang/String;

    iput-object v3, v4, LX/0Nu2;->A0O:Ljava/lang/String;

    invoke-virtual/range {v42 .. v42}, Lcom/instagram/user/model/User;->A7H()Ljava/lang/String;

    move-result-object v35

    invoke-static/range {v42 .. v42}, Lcom/instagram/user/model/UserExtKt;->A04(Lcom/instagram/user/model/User;)LX/02eA;

    move-result-object v34

    invoke-virtual/range {v42 .. v42}, Lcom/instagram/user/model/User;->A08()LX/0Rnt;

    move-result-object v30

    invoke-static/range {v42 .. v42}, LX/0174;->A0V(LX/06cp;)LX/0DS5;

    move-result-object v3

    if-eqz v3, :cond_41

    invoke-virtual {v3}, LX/0DS5;->A00()Ljava/lang/Boolean;

    move-result-object v5

    move-object/from16 v3, v21

    invoke-virtual {v3, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v37

    :cond_41
    invoke-static/range {v42 .. v42}, LX/0YHO;->A01(LX/06cp;)Z

    move-result v38

    invoke-virtual/range {v42 .. v42}, Lcom/instagram/user/model/User;->A7Y()Ljava/lang/String;

    move-result-object v36

    iget-object v3, v1, LX/0CRd;->A0O:LX/14ze;

    invoke-interface {v3}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v31

    check-cast v31, LX/06fb;

    new-instance v5, LX/01Mv;

    move-object/from16 v3, v42

    invoke-direct {v5, v3}, LX/01Mv;-><init>(LX/06cp;)V

    move-object/from16 v29, v4

    move-object/from16 v32, v39

    move-object/from16 v33, v5

    invoke-virtual/range {v29 .. v38}, LX/0Nu2;->A06(LX/0Rnt;LX/06fb;Lcom/instagram/common/session/UserSession;LX/01Mv;LX/02eA;Ljava/lang/String;Ljava/lang/String;ZZ)V

    sget-object v9, LX/0a3s;->A00:LX/0a3s;

    invoke-virtual/range {v42 .. v42}, Lcom/instagram/user/model/User;->A7H()Ljava/lang/String;

    move-result-object v5

    move-object/from16 v4, v40

    move-object/from16 v3, v39

    invoke-virtual {v9, v4, v3, v5}, LX/0a3s;->A02(Landroid/view/View;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    invoke-virtual/range {v42 .. v42}, Lcom/instagram/user/model/User;->A7X()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_46

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_46

    invoke-virtual/range {v42 .. v42}, Lcom/instagram/user/model/User;->A7X()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v13, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_11

    :cond_42
    move-object v4, v7

    goto :goto_20

    :cond_43
    move-object/from16 v26, v7

    goto/16 :goto_1d

    :cond_44
    if-nez v12, :cond_45

    sget-object v25, LX/0009;->A0C:Ljava/lang/Integer;

    const/16 v34, 0x0

    goto/16 :goto_1c

    :cond_45
    sget-object v25, LX/0009;->A01:Ljava/lang/Integer;

    goto/16 :goto_1b

    :cond_46
    invoke-virtual/range {v42 .. v42}, Lcom/instagram/user/model/User;->A8H()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v13, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_11

    :cond_47
    move-object v5, v7

    goto/16 :goto_f

    :cond_48
    sget-object v16, LX/0aEY;->A00:LX/0aEY;

    iget-object v13, v1, LX/0CRd;->A0B:Lcom/instagram/common/session/UserSession;

    const v4, 0x283c5f15

    move-object/from16 v3, v42

    invoke-static {v3, v4, v2}, LX/0174;->A0B(Lcom/instagram/user/model/User;II)LX/06cp;

    move-result-object v4

    iget-object v3, v1, LX/0CRd;->A0E:LX/0cIm;

    if-eqz v3, :cond_49

    invoke-virtual {v3}, LX/0cIm;->C81()LX/0R5J;

    move-result-object v15

    iget-object v12, v3, LX/0cIm;->A09:Ljava/lang/Integer;

    :goto_21
    invoke-static {v13, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/0019;->A0z(LX/06cp;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v13, v3}, LX/0017;->A1Y(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1b

    if-eqz v12, :cond_4a

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v4

    const/16 v3, 0xf3

    if-eq v4, v3, :cond_1b

    const/16 v3, 0xed

    if-ne v4, v3, :cond_4a

    goto/16 :goto_e

    :cond_49
    move-object v15, v7

    move-object v12, v7

    goto :goto_21

    :cond_4a
    move-object/from16 v3, v16

    invoke-virtual {v3, v13, v15, v12}, LX/0aEY;->A05(Lcom/instagram/common/session/UserSession;LX/0R5J;Ljava/lang/Integer;)Z

    move-result v3

    if-eqz v3, :cond_1b

    const v3, -0x60e95a26

    invoke-static {v5, v3}, LX/0EOE;->A0O(Landroid/view/View;I)V

    const v3, -0x12297c9

    invoke-static {v9, v2, v3}, LX/0EOE;->A0S(Landroid/view/View;II)V

    invoke-virtual {v9}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->A09()V

    invoke-static/range {v42 .. v42}, LX/0eCH;->A00(Lcom/instagram/user/model/User;)V

    invoke-virtual {v9, v2}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->setGradientSpinnerVisible(Z)V

    invoke-static {v10, v9}, LX/0SPi;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    goto/16 :goto_e

    :cond_4b
    move-object v3, v7

    goto/16 :goto_d

    :cond_4c
    move-object v4, v7

    goto/16 :goto_c

    :cond_4d
    iget-object v5, v0, LX/0R6v;->A0A:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    invoke-static/range {v42 .. v42}, Lcom/instagram/user/model/UserExtKt;->A03(Lcom/instagram/user/model/User;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v16

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    new-instance v4, LX/06hh;

    invoke-direct {v4, v7, v3, v8}, LX/06hh;-><init>(LX/0Tvj;Ljava/lang/Class;Ljava/lang/String;)V

    sget-object v17, LX/0L3K;->A06:LX/0L3K;

    const/4 v8, 0x1

    new-instance v3, LX/0IPJ;

    move-object v11, v3

    move-object v12, v7

    move-object v13, v7

    move-object v14, v4

    move-object v15, v7

    move-object/from16 v18, v7

    move/from16 v19, v8

    move/from16 v20, v2

    move/from16 v21, v2

    move/from16 v22, v2

    invoke-direct/range {v11 .. v22}, LX/0IPJ;-><init>(Landroid/graphics/PointF;LX/0gaA;LX/06fb;LX/0NuT;Lcom/instagram/common/typedurl/ImageUrl;LX/0L3K;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v5, v3}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/0IPJ;)V

    invoke-static/range {v42 .. v42}, Lcom/instagram/user/model/UserExtKt;->A03(Lcom/instagram/user/model/User;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v4

    iget-object v3, v1, LX/0CRd;->A0O:LX/14ze;

    invoke-interface {v3}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/06fb;

    invoke-virtual {v9, v3, v4, v7}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->A0G(LX/06fb;Lcom/instagram/common/typedurl/ImageUrl;LX/0IG8;)V

    goto/16 :goto_b

    :cond_4e
    move-object/from16 v3, v41

    invoke-virtual {v3, v7}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    invoke-virtual {v3, v2}, Landroid/view/View;->setLongClickable(Z)V

    iget-object v9, v0, LX/0R6v;->A0D:Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;

    invoke-virtual {v9, v7}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    invoke-virtual {v9, v2}, Landroid/view/View;->setLongClickable(Z)V

    goto/16 :goto_a

    :cond_4f
    iget-object v3, v1, LX/0CRd;->A06:Landroid/content/Context;

    invoke-static {v3}, LX/0137;->A0H(Landroid/content/Context;)I

    move-result v6

    iget-object v3, v1, LX/0CRd;->A0B:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v2}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v5

    const-wide v3, 0x810a5200013bdbL

    invoke-static {v5, v3, v4}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_53

    iget-object v3, v0, LX/0R6v;->A09:Lcom/instagram/common/ui/text/TightTextView;

    invoke-static {v3}, LX/0ZdQ;->A00(Landroid/widget/TextView;)F

    move-result v3

    float-to-int v4, v3

    iget-object v3, v0, LX/0R6v;->A02:Landroid/view/ViewGroup;

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    invoke-static {v6, v4}, Ljava/lang/Math;->max(II)I

    move-result v6

    :goto_22
    iput v6, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v5, v1, LX/0CRd;->A06:Landroid/content/Context;

    const v3, 0x7f040197

    invoke-static {v5, v3}, LX/06kn;->A0R(Landroid/content/Context;I)I

    move-result v3

    invoke-virtual {v5, v3}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v6

    const v4, -0x66a23015

    move-object/from16 v3, v41

    invoke-static {v6, v3, v4}, LX/0EOE;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    iget-object v8, v1, LX/0CRd;->A0B:Lcom/instagram/common/session/UserSession;

    iget-object v3, v1, LX/0CRd;->A0E:LX/0cIm;

    if-eqz v3, :cond_50

    invoke-virtual {v3}, LX/0cIm;->C81()LX/0R5J;

    move-result-object v7

    :cond_50
    invoke-static {v8, v7}, LX/0aEY;->A02(Lcom/instagram/common/session/UserSession;LX/0R5J;)Z

    move-result v3

    if-eqz v3, :cond_52

    invoke-virtual/range {v41 .. v41}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v6

    instance-of v3, v6, Landroid/graphics/drawable/GradientDrawable;

    if-eqz v3, :cond_51

    check-cast v6, Landroid/graphics/drawable/GradientDrawable;

    if-eqz v6, :cond_51

    invoke-virtual {v6}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move/from16 v3, v20

    invoke-static {v5, v3}, LX/06ga;->A05(Landroid/content/Context;F)F

    move-result v3

    invoke-virtual {v6, v3}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    const/high16 v3, 0x3f000000    # 0.5f

    invoke-static {v5, v3}, LX/06ga;->A05(Landroid/content/Context;F)F

    move-result v3

    invoke-static {v3}, LX/0EsF;->A02(F)I

    move-result v4

    const v3, 0x7f040702

    invoke-static {v5, v3}, LX/06kn;->A0O(Landroid/content/Context;I)I

    move-result v3

    invoke-virtual {v6, v4, v3}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    :cond_51
    invoke-static {v5, v0}, LX/0CRd;->A02(Landroid/content/Context;LX/0CXE;)V

    :cond_52
    invoke-static {v8, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v4

    const-wide v2, 0x810a5200003bdaL

    invoke-static {v4, v2, v3}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_54

    invoke-direct {v1, v0}, LX/0CRd;->A05(LX/0CXE;)V

    iget-object v1, v0, LX/0R6v;->A02:Landroid/view/ViewGroup;

    invoke-static {v5}, LX/0137;->A0F(Landroid/content/Context;)I

    move-result v0

    invoke-static {v1, v0}, LX/06ga;->A0X(Landroid/view/View;I)V

    return-void

    :cond_53
    iget-object v3, v0, LX/0R6v;->A02:Landroid/view/ViewGroup;

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    goto :goto_22

    :cond_54
    return-void
.end method

.method public final A0g(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 3

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0CRd;->A0A:LX/03xd;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/0CRd;->A09:LX/06hm;

    const-class v0, LX/0Om1;

    invoke-virtual {v1, v2, v0}, LX/06hm;->A02(LX/03xd;Ljava/lang/Class;)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0CRd;->A0A:LX/03xd;

    :cond_0
    return-void
.end method

.method public final A0h(LX/0cIm;)V
    .locals 3

    iput-object p1, p0, LX/0CRd;->A0E:LX/0cIm;

    invoke-virtual {p1}, LX/0cIm;->C81()LX/0R5J;

    move-result-object v0

    invoke-static {v0}, LX/0aEY;->A03(LX/0R5J;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/0cIm;->A0C:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, "feed_timeline"

    invoke-static {v0}, LX/0IoZ;->A00(Ljava/lang/String;)V

    :cond_0
    iget-object v2, p0, LX/0CRd;->A0E:LX/0cIm;

    if-eqz v2, :cond_1

    sget-object v1, LX/0ZCT;->A00:LX/0ZCT;

    iget-object v0, p0, LX/0CRd;->A0B:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0, v2}, LX/0ZCT;->A00(Lcom/instagram/common/session/UserSession;LX/0cIm;)V

    :cond_1
    invoke-direct {p0}, LX/0CRd;->A01()V

    iget-object v0, p0, LX/0CRd;->A0N:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    invoke-virtual {p0}, LX/0F9H;->A0K()V

    return-void
.end method

.method public final getItemCount()I
    .locals 3

    const v0, 0x45577b18

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v2

    iget-object v0, p0, LX/0CRd;->A0E:LX/0cIm;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0cIm;->A0P:Ljava/util/List;

    invoke-static {v0}, LX/0179;->A07(Ljava/util/List;)I

    move-result v1

    iget-boolean v0, p0, LX/0CRd;->A0T:Z

    if-eqz v0, :cond_0

    iget v0, p0, LX/0CRd;->A02:I

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    add-int/lit8 v1, v0, 0x1

    const v0, 0x739a44d7

    :goto_0
    invoke-static {v0, v2}, LX/06bp;->A0A(II)V

    return v1

    :cond_0
    const v0, 0x1374bb8

    goto :goto_0

    :cond_1
    const v0, -0x45fe59bf

    invoke-static {v0, v2}, LX/06bp;->A0A(II)V

    const/4 v1, 0x0

    return v1
.end method

.method public final getItemViewType(I)I
    .locals 4

    const v0, -0x6979ee7f

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v3

    iget-boolean v0, p0, LX/0CRd;->A0T:Z

    const/4 v2, 0x2

    if-eqz v0, :cond_0

    iget v0, p0, LX/0CRd;->A02:I

    if-ne p1, v0, :cond_0

    const v0, 0x5f5a8de9

    :goto_0
    invoke-static {v0, v3}, LX/06bp;->A0A(II)V

    return v2

    :cond_0
    iget-object v0, p0, LX/0CRd;->A0E:LX/0cIm;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, LX/0cIm;->A01(I)LX/0alR;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0alR;->A03:LX/0RoS;

    :goto_1
    const/4 v1, -0x1

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    const/4 v2, -0x1

    :goto_2
    :pswitch_1
    const v0, -0x2af72920

    goto :goto_0

    :pswitch_2
    const/4 v2, 0x1

    goto :goto_2

    :pswitch_3
    const/4 v2, 0x0

    goto :goto_2

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    const v0, -0x2461b06a

    invoke-static {v0, v3}, LX/06bp;->A0A(II)V

    return v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_2
        :pswitch_2
    .end packed-switch
.end method
