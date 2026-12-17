.class public final LX/0AuC;
.super LX/091P;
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

.field public A09:LX/06hi;

.field public A0A:LX/03xc;

.field public A0B:Lcom/instagram/common/session/UserSession;

.field public A0C:LX/06es;

.field public A0D:LX/0dJu;

.field public A0E:LX/0XcT;

.field public A0F:LX/0Xnn;

.field public A0G:LX/0RMD;

.field public A0H:LX/0P3A;

.field public A0I:Ljava/lang/Integer;

.field public A0J:Ljava/lang/Runnable;

.field public A0K:Ljava/lang/String;

.field public A0L:Ljava/util/List;

.field public A0M:Ljava/util/List;

.field public A0N:Ljava/util/Set;

.field public A0O:LX/14dz;

.field public A0P:LX/14dz;

.field public A0Q:LX/14dz;

.field public A0R:LX/14dz;

.field public A0S:Lkotlin/jvm/functions/Function1;

.field public A0T:Z


# direct methods
.method public static A00(LX/0AuC;)LX/06ey;
    .locals 0

    iget-object p0, p0, LX/0AuC;->A0O:LX/14dz;

    invoke-interface {p0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/06ey;

    return-object p0
.end method

.method public static final A01(LX/0AuC;)Ljava/lang/String;
    .locals 2

    iget-object v0, p0, LX/0AuC;->A0E:LX/0XcT;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0XcT;->A00(LX/0XcT;)LX/0dJu;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    const/4 v0, 0x6

    if-ne v1, v0, :cond_1

    const/16 v0, 0x1b

    :goto_0
    invoke-static {v0}, LX/0594;->A00(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/16 v0, 0x1c

    goto :goto_0

    :cond_1
    invoke-static {p0}, LX/0AuC;->A00(LX/0AuC;)LX/06ey;

    move-result-object v0

    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private final A02()V
    .locals 12

    const/4 v9, 0x0

    iput-boolean v9, p0, LX/0AuC;->A0T:Z

    const/4 v4, -0x1

    iput v4, p0, LX/0AuC;->A02:I

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    iput-object v0, p0, LX/0AuC;->A0M:Ljava/util/List;

    iput-object v0, p0, LX/0AuC;->A0L:Ljava/util/List;

    const/4 v0, 0x0

    iput-object v0, p0, LX/0AuC;->A0K:Ljava/lang/String;

    iget-object v7, p0, LX/0AuC;->A0E:LX/0XcT;

    if-eqz v7, :cond_a

    invoke-static {v7}, LX/0XcT;->A00(LX/0XcT;)LX/0dJu;

    move-result-object v1

    sget-object v0, LX/0dJu;->A0X:LX/0dJu;

    if-eq v1, v0, :cond_a

    iget-object v2, p0, LX/0AuC;->A0B:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v9}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    sget-object v5, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x8209af003c1581L

    invoke-static {v5, v3, v0, v1}, LX/01T4;->A06(LX/06ev;Ljava/lang/Object;J)I

    move-result v0

    const/4 v6, -0x1

    if-eq v0, v4, :cond_0

    invoke-static {v9, v0}, Ljava/lang/Math;->max(II)I

    move-result v6

    :cond_0
    invoke-static {v2, v9}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x8209af003b1580L

    invoke-static {v5, v3, v0, v1}, LX/01T4;->A06(LX/06ev;Ljava/lang/Object;J)I

    move-result v8

    invoke-static {v2, v9}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x8209af003d1582L

    invoke-static {v5, v3, v0, v1}, LX/01T4;->A06(LX/06ev;Ljava/lang/Object;J)I

    move-result v1

    const/4 v0, 0x2

    const/4 v3, 0x3

    if-ge v1, v0, :cond_4

    const/4 v1, 0x2

    :cond_1
    :goto_0
    iput v1, p0, LX/0AuC;->A01:I

    iget-object v0, v7, LX/0XcT;->A0O:Ljava/util/List;

    invoke-static {v0}, LX/0117;->A06(Ljava/util/List;)I

    move-result v5

    if-lt v5, v8, :cond_a

    if-ne v6, v4, :cond_2

    iget v0, p0, LX/0AuC;->A01:I

    sub-int v6, v5, v0

    :cond_2
    if-ltz v6, :cond_a

    iget v0, p0, LX/0AuC;->A01:I

    add-int/2addr v0, v6

    if-lt v5, v0, :cond_a

    invoke-static {v2, v9}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8109af003a387aL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_a

    iput v6, p0, LX/0AuC;->A02:I

    const/4 v11, 0x1

    iput-boolean v11, p0, LX/0AuC;->A0T:Z

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v10

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    :goto_1
    if-ge v6, v5, :cond_5

    invoke-virtual {v7, v6}, LX/0XcT;->A02(I)LX/0kYl;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0kYl;->A00()LX/0aOQ;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-static {v2}, LX/0aOQ;->A00(LX/0aOQ;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    iget v0, p0, LX/0AuC;->A01:I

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

    iget v0, p0, LX/0AuC;->A01:I

    if-lt v1, v0, :cond_9

    iput-object v10, p0, LX/0AuC;->A0L:Ljava/util/List;

    const-string v6, ""

    if-lt v0, v3, :cond_7

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-lt v0, v3, :cond_7

    iget-object v5, p0, LX/0AuC;->A06:Landroid/content/Context;

    const v3, 0x7f132daa

    invoke-virtual {v10, v9}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aOQ;

    iget-object v0, v0, LX/0aOQ;->A02:Lcom/instagram/user/model/User;

    const v8, -0x4eb7fdf8

    const-string/jumbo v7, "itas-android"

    invoke-static {v0, v7, v8, v9}, LX/0017;->A0V(Lcom/instagram/user/model/User;Ljava/lang/String;II)LX/06cn;

    move-result-object v0

    const v2, -0xfd6772a

    invoke-static {v0, v6, v2}, LX/00I2;->A0l(LX/06cn;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v10, v11}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aOQ;

    iget-object v0, v0, LX/0aOQ;->A02:Lcom/instagram/user/model/User;

    invoke-static {v0, v7, v8, v9}, LX/0017;->A0V(Lcom/instagram/user/model/User;Ljava/lang/String;II)LX/06cn;

    move-result-object v0

    invoke-interface {v0, v2}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    move-object v6, v0

    :cond_6
    filled-new-array {v1, v6}, [Ljava/lang/Object;

    move-result-object v0

    :goto_2
    invoke-virtual {v5, v3, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0AuC;->A0K:Ljava/lang/String;

    iput-object v4, p0, LX/0AuC;->A0M:Ljava/util/List;

    return-void

    :cond_7
    iget-object v5, p0, LX/0AuC;->A06:Landroid/content/Context;

    const v3, 0x7f132da9

    invoke-static {v10}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aOQ;

    if-eqz v0, :cond_8

    iget-object v1, v0, LX/0aOQ;->A02:Lcom/instagram/user/model/User;

    const v0, -0x4eb7fdf8

    invoke-static {v1, v0, v9}, LX/0029;->A0H(Lcom/instagram/user/model/User;II)LX/06cn;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A11(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    move-object v6, v0

    :cond_8
    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v0

    goto :goto_2

    :cond_9
    iput-boolean v9, p0, LX/0AuC;->A0T:Z

    :cond_a
    return-void
.end method

.method public static final A03(Landroid/content/Context;LX/0B4G;)V
    .locals 4

    const v3, 0x7f070016

    instance-of v0, p1, LX/0LU2;

    if-eqz v0, :cond_0

    check-cast p1, LX/0LU2;

    iget-object v2, p1, LX/0LU2;->A08:Lcom/instagram/common/ui/base/IgSimpleImageView;

    :goto_0
    const v0, 0x7f0812b6

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    const v0, 0x7f040ddf

    invoke-static {p0, v0}, LX/06kh;->A0N(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setColorFilter(I)V

    const/4 v0, -0x2

    invoke-static {v2, v0}, LX/0136;->A1A(Landroid/view/View;I)V

    invoke-static {v2}, LX/0136;->A0N(Landroid/view/View;)Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    const v0, 0x800035

    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-static {p0, v3}, LX/0133;->A0E(Landroid/content/Context;I)I

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1, v1, v0}, Landroid/view/View;->setPadding(IIII)V

    return-void

    :cond_0
    check-cast p1, LX/0LU1;

    iget-object v2, p1, LX/0LU1;->A04:Lcom/instagram/common/ui/base/IgSimpleImageView;

    goto :goto_0
.end method

.method private final A04(Landroid/content/Context;LX/0B4G;Z)V
    .locals 11

    instance-of v1, p2, LX/0LU2;

    if-eqz v1, :cond_4

    move-object v0, p2

    check-cast v0, LX/0LU2;

    iget-object v0, v0, LX/0LU2;->A03:Landroid/widget/FrameLayout;

    :goto_0
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    iget-object v6, p0, LX/0AuC;->A0B:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0AuC;->A0D:LX/0dJu;

    invoke-static {v6, v0}, LX/0UGk;->A02(Lcom/instagram/common/session/UserSession;LX/0dJu;)Z

    move-result v0

    move-object v5, p1

    if-eqz v0, :cond_3

    iget v0, p0, LX/0AuC;->A00:I

    :goto_1
    iput v0, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    if-eqz v1, :cond_2

    move-object v0, p2

    check-cast v0, LX/0LU2;

    iget-object v3, v0, LX/0LU2;->A00:Landroid/view/View;

    :goto_2
    const v0, 0x7f080443

    invoke-virtual {p1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    const v0, 0x7d971e4c

    invoke-static {v2, v3, v0}, LX/0Ycu;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    const v0, 0x7f0b17ec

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

    check-cast v2, LX/0LU2;

    iget-object v0, v2, LX/0LU2;->A06:Landroid/widget/TextView;

    invoke-static {v0}, LX/0Tf4;->A00(Landroid/widget/TextView;)F

    move-result v1

    iget-object v0, v2, LX/0LU2;->A09:Lcom/instagram/common/ui/text/TightTextView;

    invoke-static {v0}, LX/0Tf4;->A00(Landroid/widget/TextView;)F

    move-result v0

    add-float/2addr v1, v0

    invoke-static {p1}, LX/0138;->A08(Landroid/content/Context;)I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v1, v0

    :goto_3
    float-to-int v1, v1

    if-eqz p3, :cond_0

    invoke-static {v3}, LX/0996;->A0l(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-static {v3, v0}, LX/06fw;->A0l(Landroid/view/View;I)V

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    :goto_4
    iput v4, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    const/16 v0, 0x11

    invoke-virtual {v3, v0}, Landroid/widget/RelativeLayout;->setGravity(I)V

    invoke-static {p1, p2}, LX/0AuC;->A03(Landroid/content/Context;LX/0B4G;)V

    return-void

    :cond_0
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    invoke-static {v4, v1}, Ljava/lang/Math;->max(II)I

    move-result v4

    goto :goto_4

    :cond_1
    move-object v2, p2

    check-cast v2, LX/0LU1;

    iget-object v0, v2, LX/0LU1;->A03:Landroid/widget/TextView;

    invoke-static {v0}, LX/0Tf4;->A00(Landroid/widget/TextView;)F

    move-result v1

    iget-object v0, v2, LX/0LU1;->A02:Landroid/widget/TextView;

    invoke-static {v0}, LX/0Tf4;->A00(Landroid/widget/TextView;)F

    move-result v0

    add-float/2addr v1, v0

    invoke-static {p1}, LX/0138;->A08(Landroid/content/Context;)I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v1, v0

    goto :goto_3

    :cond_2
    move-object v0, p2

    check-cast v0, LX/0LU1;

    iget-object v3, v0, LX/0LU1;->A00:Landroid/view/View;

    goto :goto_2

    :cond_3
    iget v8, p0, LX/0AuC;->A04:I

    iget v9, p0, LX/0AuC;->A03:I

    sget-object v7, LX/0009;->A00:Ljava/lang/Integer;

    const/4 v10, 0x0

    invoke-static/range {v5 .. v10}, LX/0UGk;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;IIZ)I

    move-result v0

    goto/16 :goto_1

    :cond_4
    move-object v0, p2

    check-cast v0, LX/0LU1;

    iget-object v0, v0, LX/0LU1;->A01:Landroid/widget/FrameLayout;

    goto/16 :goto_0
.end method

.method private final A05(LX/0B4G;)V
    .locals 6

    iget-object v1, p0, LX/0AuC;->A06:Landroid/content/Context;

    const v0, 0x7f04069f

    invoke-static {v1, v0}, LX/06kh;->A0O(Landroid/content/Context;I)I

    move-result v4

    instance-of v2, p1, LX/0LU2;

    if-eqz v2, :cond_1

    move-object v0, p1

    check-cast v0, LX/0LU2;

    iget-object v1, v0, LX/0LU2;->A0G:Lcom/instagram/user/follow/FollowButton;

    :goto_0
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    const-string/jumbo v5, "null cannot be cast to non-null type android.widget.LinearLayout.LayoutParams"

    invoke-static {v0, v5}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, -0x2

    iput v3, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v1, v4}, Landroid/view/View;->setMinimumHeight(I)V

    if-eqz v2, :cond_0

    check-cast p1, LX/0LU2;

    iget-object v2, p1, LX/0LU2;->A00:Landroid/view/View;

    const v0, 0x7f0b121c

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v5}, LX/0256;->A04(Landroid/view/View;Ljava/lang/String;)Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iput v3, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v1, p1, LX/0LU2;->A0G:Lcom/instagram/user/follow/FollowButton;

    invoke-virtual {v1, v4}, Landroid/view/View;->setMinimumHeight(I)V

    const v0, 0x7f0b2eba

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v5}, LX/0256;->A04(Landroid/view/View;Ljava/lang/String;)Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iput v3, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v1, v4}, Landroid/view/View;->setMinimumHeight(I)V

    const v0, 0x7f0b2eb5

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v5}, LX/0256;->A04(Landroid/view/View;Ljava/lang/String;)Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iput v3, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v1, v4}, Landroid/view/View;->setMinimumHeight(I)V

    :cond_0
    return-void

    :cond_1
    move-object v0, p1

    check-cast v0, LX/0LU1;

    iget-object v1, v0, LX/0LU1;->A07:Lcom/instagram/igds/components/button/IgdsButton;

    goto :goto_0
.end method

.method public static final A06(LX/0AuC;I)V
    .locals 2

    iget-boolean v0, p0, LX/0AuC;->A0T:Z

    if-eqz v0, :cond_0

    iget v0, p0, LX/0AuC;->A02:I

    const/4 v1, 0x1

    if-lt p1, v0, :cond_1

    :cond_0
    const/4 v1, 0x0

    :cond_1
    iget-object v0, p0, LX/0AuC;->A0E:LX/0XcT;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0XcT;->A0O:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-interface {v0, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    :cond_2
    invoke-virtual {p0, p1}, LX/091P;->A0O(I)V

    invoke-virtual {p0}, LX/091P;->getItemCount()I

    move-result v0

    if-nez v0, :cond_4

    iget-object v1, p0, LX/0AuC;->A09:LX/06hi;

    new-instance v0, LX/0WiQ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v0}, LX/06hi;->A00(LX/06hy;)V

    :cond_3
    return-void

    :cond_4
    if-eqz v1, :cond_3

    invoke-direct {p0}, LX/0AuC;->A02()V

    iget-boolean v0, p0, LX/0AuC;->A0T:Z

    if-eqz v0, :cond_3

    iget v0, p0, LX/0AuC;->A02:I

    invoke-virtual {p0, v0}, LX/091P;->A0M(I)V

    return-void
.end method

.method private final A07(LX/0B4G;)Z
    .locals 2

    iget-object v0, p0, LX/0AuC;->A0E:LX/0XcT;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0XcT;->A00(LX/0XcT;)LX/0dJu;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/0UGk;->A03(LX/0dJu;)Z

    move-result v0

    if-eqz v0, :cond_2

    instance-of v0, p1, LX/0LU2;

    if-eqz v0, :cond_0

    check-cast p1, LX/0LU2;

    iget-object v1, p1, LX/0LU2;->A00:Landroid/view/View;

    :goto_1
    const v0, 0x7f0b17ec

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    return v0

    :cond_0
    check-cast p1, LX/0LU1;

    iget-object v1, p1, LX/0LU1;->A00:Landroid/view/View;

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final A0K(Landroid/view/ViewGroup;I)LX/0894;
    .locals 12

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v3, 0x0

    if-eqz p2, :cond_5

    const/4 v0, 0x1

    if-eq p2, v0, :cond_0

    const/4 v0, 0x2

    if-eq p2, v0, :cond_1c

    const/16 v0, 0x21

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p2}, LX/0032;->A0u(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p0, LX/0AuC;->A0E:LX/0XcT;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0XcT;->A00(LX/0XcT;)LX/0dJu;

    move-result-object v3

    :cond_1
    invoke-static {v3}, LX/0UGk;->A03(LX/0dJu;)Z

    move-result v0

    const v1, 0x7f0e101a

    if-eqz v0, :cond_2

    const v1, 0x7f0e101b    # 1.88834E38f

    :cond_2
    iget-object v0, p0, LX/0AuC;->A06:Landroid/content/Context;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-virtual {v0, v1, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    iget v0, p0, LX/0AuC;->A00:I

    iput v0, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    new-instance v6, LX/0LU1;

    invoke-direct {v6, v1}, LX/0894;-><init>(Landroid/view/View;)V

    const v0, 0x7f0b2ec3

    invoke-static {v1, v0}, LX/0255;->A08(Landroid/view/View;I)Landroid/widget/FrameLayout;

    move-result-object v0

    iput-object v0, v6, LX/0LU1;->A01:Landroid/widget/FrameLayout;

    const v0, 0x7f0b2ee8

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v6, LX/0LU1;->A00:Landroid/view/View;

    const v0, 0x7f0b0e9e

    invoke-static {v1, v0}, LX/010p;->A0R(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgSimpleImageView;

    move-result-object v0

    iput-object v0, v6, LX/0LU1;->A04:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const v0, 0x7f0b2eed

    invoke-static {v1, v0}, LX/0026;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v6, LX/0LU1;->A03:Landroid/widget/TextView;

    const v0, 0x7f0b2ef0

    invoke-static {v1, v0}, LX/0026;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v6, LX/0LU1;->A02:Landroid/widget/TextView;

    const v0, 0x7f0b2eea

    invoke-static {v1, v0}, LX/010p;->A0S(Landroid/view/View;I)Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    move-result-object v0

    iput-object v0, v6, LX/0LU1;->A05:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    const v0, 0x7f0b18ad

    invoke-static {v1, v0}, LX/010p;->A0S(Landroid/view/View;I)Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    move-result-object v0

    iput-object v0, v6, LX/0LU1;->A06:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    const v0, 0x7f0b2ee7

    invoke-static {v1, v0}, LX/010p;->A0V(Landroid/view/View;I)Lcom/instagram/igds/components/button/IgdsButton;

    move-result-object v0

    iput-object v0, v6, LX/0LU1;->A07:Lcom/instagram/igds/components/button/IgdsButton;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v5, p0, LX/0AuC;->A0I:Ljava/lang/Integer;

    iget-object v4, v6, LX/0LU1;->A05:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    iget-object v3, v6, LX/0LU1;->A02:Landroid/widget/TextView;

    iget-object v2, v6, LX/0LU1;->A00:Landroid/view/View;

    invoke-static {v5}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0996;->A0f(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0996;->A0g(Ljava/lang/Object;)V

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    if-eq v5, v0, :cond_1d

    invoke-virtual {v4}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-static {v5}, LX/0Tf4;->A02(Ljava/lang/Integer;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-virtual {v4, v0}, Landroid/widget/ImageView;->setMaxHeight(I)V

    invoke-virtual {v4, v0}, Landroid/widget/ImageView;->setMaxWidth(I)V

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-eq v5, v0, :cond_3

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v5, v0, :cond_4

    :cond_3
    invoke-static {v1}, LX/010p;->A00(Landroid/content/res/Resources;)I

    move-result v0

    invoke-static {v2, v0}, LX/06fw;->A0j(Landroid/view/View;I)V

    :cond_4
    invoke-static {v3}, LX/0337;->A0q(Landroid/widget/TextView;)V

    return-object v6

    :cond_5
    iget-object v0, p0, LX/0AuC;->A0G:LX/0RMD;

    if-eqz v0, :cond_1b

    iget-object v0, v0, LX/0RMD;->A05:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/view/View;

    :goto_0
    iget-object v0, p0, LX/0AuC;->A0E:LX/0XcT;

    if-eqz v0, :cond_1a

    invoke-static {v0}, LX/0XcT;->A00(LX/0XcT;)LX/0dJu;

    move-result-object v0

    :goto_1
    invoke-static {v0}, LX/0UGk;->A03(LX/0dJu;)Z

    move-result v0

    if-eqz v0, :cond_17

    if-eqz v10, :cond_6

    const v0, 0x7f0b17ec

    invoke-virtual {v10, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_18

    :cond_6
    iget-object v0, p0, LX/0AuC;->A06:Landroid/content/Context;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e101d

    invoke-virtual {v1, v0, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v10

    :goto_2
    if-eqz v10, :cond_8

    :cond_7
    invoke-virtual {v10}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-nez v0, :cond_16

    iget v2, p0, LX/0AuC;->A00:I

    const/4 v1, -0x1

    new-instance v0, LX/0879;

    invoke-direct {v0, v2, v1}, LX/0879;-><init>(II)V

    invoke-virtual {v10, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_8
    :goto_3
    iget-object v8, p0, LX/0AuC;->A06:Landroid/content/Context;

    invoke-static {p0}, LX/0AuC;->A00(LX/0AuC;)LX/06ey;

    move-result-object v5

    iget-object v4, p0, LX/0AuC;->A0C:LX/06es;

    iget-object v7, p0, LX/0AuC;->A0B:Lcom/instagram/common/session/UserSession;

    invoke-static {v10}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v8, v5, v4, v7}, LX/0245;->A0y(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, LX/0LU2;

    invoke-direct {v6, v10}, LX/0894;-><init>(Landroid/view/View;)V

    const v0, 0x7f0b2ec3

    invoke-static {v10, v0}, LX/0255;->A08(Landroid/view/View;I)Landroid/widget/FrameLayout;

    move-result-object v0

    iput-object v0, v6, LX/0LU2;->A03:Landroid/widget/FrameLayout;

    const v0, 0x7f0b2ebb

    invoke-virtual {v10, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v6, LX/0LU2;->A00:Landroid/view/View;

    const v0, 0x7f0b0e9e

    invoke-static {v10, v0}, LX/010p;->A0R(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgSimpleImageView;

    move-result-object v0

    iput-object v0, v6, LX/0LU2;->A08:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const v0, 0x7f0b2ebe

    invoke-static {v10, v0}, LX/010p;->A0S(Landroid/view/View;I)Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    move-result-object v0

    iput-object v0, v6, LX/0LU2;->A0A:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    const v0, 0x7f0b2ebf

    invoke-static {v10, v0}, LX/010p;->A0S(Landroid/view/View;I)Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    move-result-object v0

    iput-object v0, v6, LX/0LU2;->A0B:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    const v0, 0x7f0b2eb6

    invoke-static {v10, v0}, LX/0113;->A0e(Landroid/view/View;I)Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;

    move-result-object v0

    iput-object v0, v6, LX/0LU2;->A0D:Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;

    const v0, 0x7f0b2ec1

    invoke-static {v10, v0}, LX/0026;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v6, LX/0LU2;->A06:Landroid/widget/TextView;

    const v0, 0x7f0b2eb7

    invoke-static {v10, v0}, LX/00C1;->A0D(Landroid/view/View;I)Landroid/view/ViewGroup;

    move-result-object v0

    iput-object v0, v6, LX/0LU2;->A01:Landroid/view/ViewGroup;

    const v0, 0x7f0b2eb8

    invoke-static {v10, v0}, LX/0026;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v6, LX/0LU2;->A05:Landroid/widget/TextView;

    const v0, 0x7f0b2eb9

    invoke-static {v10, v0}, LX/010p;->A0S(Landroid/view/View;I)Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    move-result-object v0

    iput-object v0, v6, LX/0LU2;->A0C:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    const v0, 0x7f0b2ec2

    invoke-static {v10, v0}, LX/00C1;->A0D(Landroid/view/View;I)Landroid/view/ViewGroup;

    move-result-object v1

    iput-object v1, v6, LX/0LU2;->A02:Landroid/view/ViewGroup;

    const v0, 0x7f0b2ebc

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v11

    check-cast v11, Lcom/instagram/common/ui/text/TightTextView;

    iput-object v11, v6, LX/0LU2;->A09:Lcom/instagram/common/ui/text/TightTextView;

    const v0, 0x7f0b2ebd

    invoke-static {v1, v0}, LX/0026;->A0E(Landroid/view/View;I)Landroid/widget/ImageView;

    move-result-object v0

    iput-object v0, v6, LX/0LU2;->A04:Landroid/widget/ImageView;

    const v0, 0x7f0b2eee

    invoke-virtual {v10, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v9

    check-cast v9, Lcom/instagram/user/follow/FollowButton;

    iput-object v9, v6, LX/0LU2;->A0G:Lcom/instagram/user/follow/FollowButton;

    const v0, 0x7f0b2eba

    invoke-virtual {v10, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/instagram/ui/widget/textview/UpdatableButton;

    iput-object v2, v6, LX/0LU2;->A0E:Lcom/instagram/ui/widget/textview/UpdatableButton;

    iget-object v1, v6, LX/0LU2;->A00:Landroid/view/View;

    const v0, 0x7f0b2ec0

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/base/IgFrameLayout;

    iput-object v0, v6, LX/0LU2;->A07:Lcom/instagram/common/ui/base/IgFrameLayout;

    invoke-static {v11}, LX/0337;->A0q(Landroid/widget/TextView;)V

    iget-object v1, v9, Lcom/instagram/user/follow/FollowButtonBase;->A0b:LX/0UjI;

    const/16 v0, 0x369

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0UjI;->A0L:Ljava/lang/String;

    if-eqz v2, :cond_15

    new-instance v1, LX/0AVw;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/0AVw;->A00:Landroid/content/Context;

    iput-object v5, v1, LX/0AVw;->A01:LX/06ey;

    iput-object v4, v1, LX/0AVw;->A03:LX/06es;

    iput-object v7, v1, LX/0AVw;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v2, v1, LX/0AVw;->A04:Lcom/instagram/ui/widget/textview/UpdatableButton;

    invoke-static {v1, v2}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_4
    iput-object v1, v6, LX/0LU2;->A0F:LX/0AVw;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v2, p0, LX/0AuC;->A0E:LX/0XcT;

    if-eqz v2, :cond_14

    invoke-static {v2}, LX/0XcT;->A00(LX/0XcT;)LX/0dJu;

    move-result-object v1

    :goto_5
    sget-object v0, LX/0dJu;->A0X:LX/0dJu;

    if-eq v1, v0, :cond_13

    sget-object v5, LX/0UGk;->A00:LX/0UGk;

    if-eqz v2, :cond_11

    invoke-static {v2}, LX/0XcT;->A00(LX/0XcT;)LX/0dJu;

    move-result-object v4

    iget-object v2, v2, LX/0XcT;->A08:Ljava/lang/Integer;

    if-eqz v2, :cond_12

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/16 v0, 0xf3

    if-eq v1, v0, :cond_9

    const/16 v0, 0xed

    if-ne v1, v0, :cond_12

    :cond_9
    :goto_6
    iget-object v8, p0, LX/0AuC;->A0I:Ljava/lang/Integer;

    iget-object v11, v6, LX/0LU2;->A0A:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    iget-object v7, v6, LX/0LU2;->A05:Landroid/widget/TextView;

    iget-object v5, v6, LX/0LU2;->A09:Lcom/instagram/common/ui/text/TightTextView;

    iget-object v4, v6, LX/0LU2;->A00:Landroid/view/View;

    iget-object v10, v6, LX/0LU2;->A0B:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    iget-object v0, p0, LX/0AuC;->A0E:LX/0XcT;

    if-eqz v0, :cond_10

    invoke-static {v0}, LX/0XcT;->A00(LX/0XcT;)LX/0dJu;

    move-result-object v0

    :goto_7
    invoke-static {v0}, LX/0UGk;->A03(LX/0dJu;)Z

    move-result v9

    invoke-static {v8}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v11}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-static {v5}, LX/0996;->A0f(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0996;->A0g(Ljava/lang/Object;)V

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    if-eq v8, v0, :cond_1d

    invoke-virtual {v11}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-static {v8}, LX/0Tf4;->A02(Ljava/lang/Integer;)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    if-eqz v3, :cond_a

    invoke-static {v2}, LX/0133;->A0Q(Landroid/content/res/Resources;)I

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
    invoke-static {v2}, LX/010p;->A00(Landroid/content/res/Resources;)I

    move-result v0

    invoke-static {v4, v0}, LX/06fw;->A0j(Landroid/view/View;I)V

    :cond_e
    if-eqz v7, :cond_f

    invoke-static {v7}, LX/0337;->A0q(Landroid/widget/TextView;)V

    :cond_f
    invoke-static {v5}, LX/0337;->A0q(Landroid/widget/TextView;)V

    return-object v6

    :cond_10
    const/4 v0, 0x0

    goto :goto_7

    :cond_11
    move-object v4, v3

    move-object v2, v3

    :cond_12
    invoke-virtual {v5, v7, v4, v2}, LX/0UGk;->A05(Lcom/instagram/common/session/UserSession;LX/0dJu;Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_13
    iget-object v3, v6, LX/0LU2;->A0D:Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;

    goto :goto_6

    :cond_14
    move-object v1, v3

    goto/16 :goto_5

    :cond_15
    const/4 v1, 0x0

    goto/16 :goto_4

    :cond_16
    invoke-virtual {v10}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_8

    iget v0, p0, LX/0AuC;->A00:I

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    goto/16 :goto_3

    :cond_17
    if-eqz v10, :cond_19

    :cond_18
    const v0, 0x7f0b2eb7

    invoke-virtual {v10, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_7

    :cond_19
    iget-object v0, p0, LX/0AuC;->A06:Landroid/content/Context;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e1014

    invoke-virtual {v1, v0, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v10

    goto/16 :goto_2

    :cond_1a
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_1b
    move-object v10, v3

    goto/16 :goto_0

    :cond_1c
    iget-object v0, p0, LX/0AuC;->A06:Landroid/content/Context;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e04b9

    invoke-virtual {v1, v0, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iget v0, p0, LX/0AuC;->A00:I

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    new-instance v6, LX/0BS6;

    invoke-direct {v6, v2}, LX/0894;-><init>(Landroid/view/View;)V

    const v0, 0x7f0b1177

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v6, LX/0BS6;->A00:Landroid/view/View;

    const v0, 0x7f0b1176

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/ui/widget/stackedavatar/StackedAvatarView;

    iput-object v0, v6, LX/0BS6;->A05:Lcom/instagram/ui/widget/stackedavatar/StackedAvatarView;

    const v0, 0x7f0b1178

    invoke-static {v2, v0}, LX/010p;->A0R(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgSimpleImageView;

    move-result-object v0

    iput-object v0, v6, LX/0BS6;->A01:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const v0, 0x7f0b117b

    invoke-static {v2, v0}, LX/0017;->A0g(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, v6, LX/0BS6;->A03:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b117a

    invoke-static {v2, v0}, LX/0017;->A0g(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, v6, LX/0BS6;->A02:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b1179

    invoke-static {v2, v0}, LX/010p;->A0V(Landroid/view/View;I)Lcom/instagram/igds/components/button/IgdsButton;

    move-result-object v0

    iput-object v0, v6, LX/0BS6;->A04:Lcom/instagram/igds/components/button/IgdsButton;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_1d
    return-object v6
.end method

.method public final A0a(LX/0894;I)V
    .locals 43

    move-object/from16 v0, p1

    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v1, p0

    move/from16 v11, p2

    invoke-virtual {v1, v11}, LX/091P;->getItemViewType(I)I

    move-result v4

    if-eqz v4, :cond_19

    const/4 v3, 0x1

    if-eq v4, v3, :cond_7

    const/4 v12, 0x2

    if-ne v4, v12, :cond_59

    check-cast v0, LX/0BS6;

    iget-object v10, v0, LX/0BS6;->A03:Lcom/instagram/common/ui/base/IgTextView;

    const v4, 0x7f13292d

    invoke-virtual {v10, v4}, Landroid/widget/TextView;->setText(I)V

    iget-object v9, v0, LX/0BS6;->A02:Lcom/instagram/common/ui/base/IgTextView;

    iget-object v4, v1, LX/0AuC;->A0K:Ljava/lang/String;

    invoke-virtual {v9, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v4, v0, LX/0BS6;->A04:Lcom/instagram/igds/components/button/IgdsButton;

    move-object/from16 v37, v4

    const v5, 0x7f132da8

    invoke-virtual {v4, v5}, Lcom/instagram/igds/components/button/IgdsButton;->setText(I)V

    iget-object v15, v0, LX/0BS6;->A00:Landroid/view/View;

    iget-object v7, v1, LX/0AuC;->A06:Landroid/content/Context;

    const v4, 0x7f040197

    invoke-static {v7, v4}, LX/0113;->A09(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    const v4, -0x5790e1a

    invoke-static {v5, v15, v4}, LX/0Ycu;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    invoke-virtual {v15}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v6

    instance-of v4, v6, Landroid/graphics/drawable/GradientDrawable;

    if-eqz v4, :cond_3

    check-cast v6, Landroid/graphics/drawable/GradientDrawable;

    :goto_0
    const/high16 v11, 0x3f800000    # 1.0f

    if-eqz v6, :cond_0

    invoke-virtual {v6}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v4, 0x7f070016

    invoke-virtual {v5, v4}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v4

    invoke-virtual {v6, v4}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    invoke-static {v7, v11}, LX/06fw;->A05(Landroid/content/Context;F)F

    move-result v4

    invoke-static {v4}, LX/0R63;->A01(F)I

    move-result v5

    const v4, 0x7f040702

    invoke-static {v7, v4}, LX/06kh;->A0M(Landroid/content/Context;I)I

    move-result v4

    invoke-virtual {v6, v5, v4}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    :cond_0
    const v4, 0x7f04075a

    invoke-static {v7, v4}, LX/0029;->A02(Landroid/content/Context;I)I

    move-result v23

    const/high16 v4, 0x40400000    # 3.0f

    invoke-static {v7, v4}, LX/06fw;->A05(Landroid/content/Context;F)F

    move-result v4

    invoke-static {v4}, LX/0R63;->A01(F)I

    move-result v22

    iget v13, v1, LX/0AuC;->A01:I

    const/16 v14, 0x31

    const/4 v8, 0x0

    const/4 v6, -0x2

    const/4 v5, 0x3

    const-string/jumbo v4, "null cannot be cast to non-null type android.widget.LinearLayout.LayoutParams"

    if-lt v13, v5, :cond_4

    iget-object v13, v1, LX/0AuC;->A0L:Ljava/util/List;

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v13

    if-lt v13, v5, :cond_4

    iget-object v12, v0, LX/0BS6;->A05:Lcom/instagram/ui/widget/stackedavatar/StackedAvatarView;

    const v11, -0x2e394c43

    invoke-static {v12, v11}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    iget-object v0, v0, LX/0BS6;->A01:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const v11, 0x58c41ace

    invoke-static {v0, v2, v11}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    const/high16 v11, 0x42c80000    # 100.0f

    invoke-static {v7, v11}, LX/06fw;->A05(Landroid/content/Context;F)F

    move-result v11

    invoke-static {v11}, LX/0R63;->A01(F)I

    move-result v34

    const/high16 v11, 0x42a00000    # 80.0f

    invoke-static {v7, v11}, LX/06fw;->A05(Landroid/content/Context;F)F

    move-result v11

    invoke-static {v11}, LX/0R63;->A01(F)I

    move-result v35

    const/high16 v11, 0x3f000000    # 0.5f

    invoke-static {v7, v11}, LX/06fw;->A05(Landroid/content/Context;F)F

    move-result v12

    invoke-static {v12}, LX/0R63;->A01(F)I

    move-result v21

    const v12, 0x7f040702

    invoke-static {v7, v12}, LX/0029;->A02(Landroid/content/Context;I)I

    move-result v20

    iget-object v12, v1, LX/0AuC;->A0L:Ljava/util/List;

    invoke-static {v12, v5}, LX/0S06;->A1t(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v12

    invoke-static {v12}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v19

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

    invoke-static {}, LX/0787;->A0K()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    check-cast v12, LX/0aOQ;

    invoke-static {v13, v3}, LX/0029;->A1P(II)Z

    move-result v16

    iget-object v13, v12, LX/0aOQ;->A02:Lcom/instagram/user/model/User;

    const v12, -0x74247f3f

    invoke-static {v13, v12, v2}, LX/0029;->A0H(Lcom/instagram/user/model/User;II)LX/06cn;

    move-result-object v12

    move/from16 v27, v35

    move/from16 v30, v21

    move/from16 v31, v20

    if-eqz v16, :cond_2

    move/from16 v27, v34

    move/from16 v30, v22

    move/from16 v31, v23

    :cond_2
    invoke-static {v12}, LX/0036;->A09(LX/06cn;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v25

    invoke-static {v1}, LX/0AuC;->A00(LX/0AuC;)LX/06ey;

    move-result-object v12

    invoke-interface {v12}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v26

    new-instance v12, LX/00N9;

    move-object/from16 v24, v12

    move/from16 v28, v2

    move/from16 v29, v2

    move/from16 v32, v2

    move/from16 v33, v2

    invoke-direct/range {v24 .. v33}, LX/00N9;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;IIIIIIZ)V

    move-object/from16 v13, v19

    invoke-virtual {v13, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move/from16 v13, v17

    goto :goto_1

    :cond_3
    const/4 v6, 0x0

    goto/16 :goto_0

    :cond_4
    iget-object v7, v0, LX/0BS6;->A05:Lcom/instagram/ui/widget/stackedavatar/StackedAvatarView;

    const v13, -0x5e246c12

    invoke-static {v7, v2, v13}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v13, v0, LX/0BS6;->A01:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const v0, 0x68579b24

    invoke-static {v13, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    move/from16 v0, v23

    invoke-virtual {v7, v0}, Lcom/instagram/ui/widget/stackedavatar/StackedAvatarView;->setRingColor(I)V

    move/from16 v0, v22

    iput v0, v7, Lcom/instagram/ui/widget/stackedavatar/StackedAvatarView;->A00:I

    invoke-static {v10, v4}, LX/0256;->A04(Landroid/view/View;Ljava/lang/String;)Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout$LayoutParams;

    iput v6, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    iput v8, v0, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    invoke-virtual {v10, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v10, v14}, Landroid/widget/TextView;->setGravity(I)V

    invoke-static {v9, v4}, LX/0256;->A04(Landroid/view/View;Ljava/lang/String;)Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout$LayoutParams;

    iput v2, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    iput v11, v0, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    invoke-virtual {v9, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v9, v3}, Landroid/widget/TextView;->setGravity(I)V

    iget-object v0, v1, LX/0AuC;->A0L:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lt v0, v12, :cond_6

    iget-object v0, v1, LX/0AuC;->A0L:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aOQ;

    iget-object v0, v0, LX/0aOQ;->A02:Lcom/instagram/user/model/User;

    const v8, -0x74247f3f

    const-string/jumbo v4, "itas-android"

    invoke-static {v0, v4, v8, v2}, LX/0017;->A0V(Lcom/instagram/user/model/User;Ljava/lang/String;II)LX/06cn;

    move-result-object v6

    iget-object v0, v1, LX/0AuC;->A0L:Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aOQ;

    iget-object v0, v0, LX/0aOQ;->A02:Lcom/instagram/user/model/User;

    invoke-static {v0, v4, v8, v2}, LX/0017;->A0V(Lcom/instagram/user/model/User;Ljava/lang/String;II)LX/06cn;

    move-result-object v4

    const v2, 0x6a3948a4

    invoke-interface {v6, v2}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/0265;->A0R(LX/06cn;Ljava/lang/String;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v3

    invoke-interface {v4, v2}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/0265;->A0R(LX/06cn;Ljava/lang/String;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v2

    invoke-static {v1}, LX/0AuC;->A00(LX/0AuC;)LX/06ey;

    move-result-object v0

    invoke-virtual {v7, v3, v2, v0}, Lcom/instagram/ui/widget/stackedavatar/StackedAvatarView;->setUrls(Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/06ey;)V

    goto :goto_2

    :cond_5
    invoke-static {v0, v4}, LX/0256;->A04(Landroid/view/View;Ljava/lang/String;)Landroid/view/ViewGroup$LayoutParams;

    move-result-object v13

    check-cast v13, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v12, 0x41c00000    # 24.0f

    invoke-static {v7, v12}, LX/06fw;->A05(Landroid/content/Context;F)F

    move-result v12

    invoke-static {v12}, LX/0R63;->A01(F)I

    move-result v12

    iput v12, v13, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iput v2, v13, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    iget v12, v1, LX/0AuC;->A00:I

    iput v12, v13, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v6, v13, Landroid/view/ViewGroup$LayoutParams;->height:I

    iput v8, v13, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    invoke-virtual {v0, v13}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    sget-object v6, Landroid/widget/ImageView$ScaleType;->CENTER_INSIDE:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v0, v6}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    invoke-static {v10, v4}, LX/0256;->A04(Landroid/view/View;Ljava/lang/String;)Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    check-cast v6, Landroid/widget/LinearLayout$LayoutParams;

    iput v2, v6, Landroid/view/ViewGroup$LayoutParams;->height:I

    iput v11, v6, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    invoke-virtual {v10, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/16 v6, 0x51

    invoke-virtual {v10, v6}, Landroid/widget/TextView;->setGravity(I)V

    invoke-static {v9, v4}, LX/0256;->A04(Landroid/view/View;Ljava/lang/String;)Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    check-cast v4, Landroid/widget/LinearLayout$LayoutParams;

    iput v2, v4, Landroid/view/ViewGroup$LayoutParams;->height:I

    iput v11, v4, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    invoke-virtual {v9, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v9, v14}, Landroid/widget/TextView;->setGravity(I)V

    const v33, 0x3f0ccccd    # 0.55f

    sget-object v31, LX/0009;->A00:Ljava/lang/Integer;

    const/16 v30, 0x0

    new-instance v2, LX/0647;

    move-object/from16 v28, v2

    move-object/from16 v29, v7

    move-object/from16 v32, v19

    move/from16 v36, v3

    invoke-direct/range {v28 .. v36}, LX/0647;-><init>(Landroid/content/Context;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;FIII)V

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_6
    :goto_2
    invoke-static {v1, v5}, LX/0UnO;->A00(Ljava/lang/Object;I)LX/0UnO;

    move-result-object v1

    invoke-static {v1, v15}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    move-object/from16 v0, v37

    invoke-static {v1, v0}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    return-void

    :cond_7
    check-cast v0, LX/0LU1;

    iget-object v4, v1, LX/0AuC;->A0E:LX/0XcT;

    if-eqz v4, :cond_15

    invoke-virtual {v4, v11}, LX/0XcT;->A02(I)LX/0kYl;

    move-result-object v4

    if-eqz v4, :cond_15

    iget-object v12, v4, LX/0kYl;->A02:LX/0pfj;

    instance-of v4, v12, LX/0GQ2;

    if-eqz v4, :cond_15

    check-cast v12, LX/0GQ2;

    :goto_3
    iget-object v4, v1, LX/0AuC;->A0E:LX/0XcT;

    move-object/from16 v16, v4

    if-eqz v4, :cond_59

    if-eqz v12, :cond_59

    invoke-virtual {v12}, LX/0GQ2;->DHF()LX/0YUA;

    move-result-object v9

    iget-object v5, v0, LX/0LU1;->A04:Lcom/instagram/common/ui/base/IgSimpleImageView;

    new-instance v4, LX/0Ukq;

    move-object/from16 v17, v4

    move/from16 v18, v11

    move/from16 v19, v2

    move-object/from16 v20, v9

    move-object/from16 v21, v16

    move-object/from16 v22, v0

    move-object/from16 v23, v1

    invoke-direct/range {v17 .. v23}, LX/0Ukq;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v5}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    sget-object v5, LX/0YUA;->A05:LX/0YUA;

    iget-object v8, v0, LX/0LU1;->A03:Landroid/widget/TextView;

    if-ne v9, v5, :cond_14

    const v4, 0x7f13695b

    invoke-virtual {v8, v4}, Landroid/widget/TextView;->setText(I)V

    :goto_4
    sget-object v10, LX/0YUA;->A04:LX/0YUA;

    iget-object v7, v0, LX/0LU1;->A02:Landroid/widget/TextView;

    if-ne v9, v10, :cond_13

    const v4, -0x71b3961e

    invoke-static {v7, v4}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    iget-object v6, v1, LX/0AuC;->A06:Landroid/content/Context;

    const/16 v4, 0x1a

    invoke-static {v6, v4}, LX/0VCL;->A00(Landroid/content/Context;I)F

    move-result v4

    float-to-int v4, v4

    invoke-static {v8, v4}, LX/06fw;->A0e(Landroid/view/View;I)V

    const/4 v4, 0x2

    invoke-virtual {v8, v4}, Landroid/widget/TextView;->setLines(I)V

    const/16 v4, 0x82

    invoke-static {v6, v4}, LX/0VCL;->A00(Landroid/content/Context;I)F

    move-result v4

    float-to-int v4, v4

    invoke-virtual {v8, v4}, Landroid/widget/TextView;->setWidth(I)V

    :goto_5
    iget-object v14, v0, LX/0LU1;->A07:Lcom/instagram/igds/components/button/IgdsButton;

    if-ne v9, v5, :cond_12

    const v4, 0x7f131a34

    invoke-virtual {v14, v4}, Lcom/instagram/igds/components/button/IgdsButton;->setText(I)V

    :goto_6
    new-instance v13, LX/0Ukq;

    move-object/from16 v17, v13

    move/from16 v19, v3

    move-object/from16 v20, v12

    invoke-direct/range {v17 .. v23}, LX/0Ukq;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v4, LX/0YUA;->A08:LX/0YUA;

    if-eq v9, v4, :cond_8

    if-eq v9, v10, :cond_8

    if-ne v9, v5, :cond_9

    :cond_8
    iget-object v14, v0, LX/0LU1;->A00:Landroid/view/View;

    :cond_9
    invoke-static {v13, v14}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v10, v1, LX/0AuC;->A0B:Lcom/instagram/common/session/UserSession;

    invoke-static {v10, v2}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v9

    const-wide v4, 0x81083200012e4aL    # 3.031798939995623E-306

    invoke-static {v9, v4, v5}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v9

    iget-object v13, v0, LX/0LU1;->A05:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    invoke-virtual {v13}, Landroid/widget/ImageView;->clearColorFilter()V

    invoke-virtual {v12}, LX/0GQ2;->DHF()LX/0YUA;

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

    invoke-static {v13, v2, v4}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v5, v0, LX/0LU1;->A06:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    const v4, 0x639a2b1d

    invoke-static {v5, v4}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    iget-object v5, v1, LX/0AuC;->A06:Landroid/content/Context;

    const v4, 0x7f08098f

    invoke-static {v5, v13, v4}, LX/00C1;->A12(Landroid/content/Context;Landroid/widget/ImageView;I)V

    :cond_a
    :goto_7
    iget-object v4, v1, LX/0AuC;->A0Q:LX/14dz;

    invoke-interface {v4}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0nAD;

    invoke-virtual {v12}, LX/0GQ2;->DHF()LX/0YUA;

    move-result-object v17

    invoke-static/range {v16 .. v16}, LX/0XcT;->A00(LX/0XcT;)LX/0dJu;

    move-result-object v16

    invoke-static {v1}, LX/0AuC;->A01(LX/0AuC;)Ljava/lang/String;

    move-result-object v18

    move-object v15, v6

    move/from16 v19, v11

    invoke-interface/range {v14 .. v19}, LX/0nAD;->FTN(Landroid/content/Context;LX/0dJu;LX/0YUA;Ljava/lang/String;I)V

    invoke-direct {v1, v0}, LX/0AuC;->A07(LX/0B4G;)Z

    move-result v4

    const/16 v11, 0x11

    if-eqz v4, :cond_17

    invoke-direct {v1, v6, v0, v9}, LX/0AuC;->A04(Landroid/content/Context;LX/0B4G;Z)V

    iget-object v8, v1, LX/0AuC;->A06:Landroid/content/Context;

    invoke-static {v8}, LX/0117;->A01(Landroid/content/Context;)I

    move-result v5

    iget-object v4, v0, LX/0LU1;->A00:Landroid/view/View;

    const v1, 0x7f0b17ec

    invoke-virtual {v4, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-nez v9, :cond_b

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v1, v5}, LX/06fw;->A0l(Landroid/view/View;I)V

    :cond_b
    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v1, v5}, LX/06fw;->A0a(Landroid/view/View;I)V

    iget-object v4, v0, LX/0LU1;->A03:Landroid/widget/TextView;

    invoke-static {v8}, LX/0138;->A08(Landroid/content/Context;)I

    move-result v1

    invoke-static {v4, v1}, LX/06fw;->A0a(Landroid/view/View;I)V

    iget-object v1, v0, LX/0LU1;->A02:Landroid/widget/TextView;

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setMinLines(I)V

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    if-eqz v9, :cond_16

    invoke-virtual {v7, v11}, Landroid/widget/TextView;->setGravity(I)V

    return-void

    :cond_c
    const v4, -0x61291b31

    invoke-static {v13, v2, v4}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v5, v0, LX/0LU1;->A06:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    const v4, 0x69809464

    invoke-static {v5, v4}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    const v4, 0x7f080985

    if-eqz v9, :cond_d

    const v4, 0x7f0809de

    :cond_d
    iget-object v5, v1, LX/0AuC;->A06:Landroid/content/Context;

    goto :goto_8

    :cond_e
    const v4, 0xeb59dc4

    invoke-static {v13, v2, v4}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v5, v0, LX/0LU1;->A06:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    const v4, -0x5b4ab733

    invoke-static {v5, v4}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    iget-object v4, v1, LX/0AuC;->A0B:Lcom/instagram/common/session/UserSession;

    invoke-static {v4, v2}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v15

    const-wide v4, 0x810f56000b5701L

    invoke-static {v15, v4, v5}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v4

    iget-object v5, v1, LX/0AuC;->A06:Landroid/content/Context;

    if-eqz v4, :cond_11

    const v4, 0x7f080970

    goto :goto_8

    :cond_f
    const v4, -0x5e175677

    invoke-static {v13, v4}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    iget-object v13, v0, LX/0LU1;->A06:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    const v4, 0x152c927c

    invoke-static {v13, v2, v4}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v5, v1, LX/0AuC;->A06:Landroid/content/Context;

    const v4, 0x7f0809a8

    :goto_8
    invoke-virtual {v5, v4}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    invoke-virtual {v13, v4}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-static {v5, v14}, LX/0127;->A0C(Landroid/content/Context;I)I

    move-result v4

    invoke-virtual {v13, v4, v4, v4, v4}, Landroid/view/View;->setPadding(IIII)V

    goto/16 :goto_7

    :cond_10
    const v4, 0x33884958

    invoke-static {v13, v2, v4}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v5, v0, LX/0LU1;->A06:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    const v4, -0x169c84c

    invoke-static {v5, v4}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    iget-object v5, v1, LX/0AuC;->A06:Landroid/content/Context;

    const v4, 0x7f0806c5

    invoke-static {v5, v13, v4}, LX/00C1;->A12(Landroid/content/Context;Landroid/widget/ImageView;I)V

    const v4, 0x7f040764

    invoke-static {v5, v4}, LX/0029;->A02(Landroid/content/Context;I)I

    move-result v4

    goto :goto_9

    :cond_11
    const v4, 0x7f080cbd

    invoke-static {v5, v13, v4}, LX/00C1;->A12(Landroid/content/Context;Landroid/widget/ImageView;I)V

    const v4, 0x7f0406b2

    invoke-static {v5, v4}, LX/06kh;->A0M(Landroid/content/Context;I)I

    move-result v4

    :goto_9
    invoke-static {v13, v4}, LX/0256;->A10(Landroid/widget/ImageView;I)V

    goto/16 :goto_7

    :cond_12
    iget-object v4, v12, LX/0GQ2;->A00:LX/0DOc;

    iget-object v13, v4, LX/04yQ;->A01:LX/06cn;

    const v4, 0x732bff5d

    invoke-interface {v13, v4}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v14, v4}, Lcom/instagram/igds/components/button/IgdsButton;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_6

    :cond_13
    const v4, -0x777f29d2

    invoke-static {v7, v2, v4}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v4, v12, LX/0GQ2;->A00:LX/0DOc;

    iget-object v6, v4, LX/04yQ;->A01:LX/06cn;

    const v4, -0x7ad0b3e8

    invoke-interface {v6, v4}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v7, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v6, v1, LX/0AuC;->A06:Landroid/content/Context;

    invoke-static {v6, v2}, LX/0VCL;->A00(Landroid/content/Context;I)F

    move-result v4

    float-to-int v4, v4

    invoke-static {v8, v4}, LX/06fw;->A0e(Landroid/view/View;I)V

    const/4 v4, 0x3

    invoke-virtual {v8, v4}, Landroid/widget/TextView;->setMaxLines(I)V

    goto/16 :goto_5

    :cond_14
    iget-object v4, v12, LX/0GQ2;->A00:LX/0DOc;

    iget-object v4, v4, LX/04yQ;->A01:LX/06cn;

    invoke-static {v4}, LX/0254;->A0o(LX/06cn;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v8, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_4

    :cond_15
    const/4 v12, 0x0

    goto/16 :goto_3

    :cond_16
    iget-object v0, v0, LX/0LU1;->A05:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07006d

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    return-void

    :cond_17
    iget-object v5, v0, LX/0LU1;->A00:Landroid/view/View;

    const v3, 0x7f040198

    invoke-static {v6, v3}, LX/0113;->A09(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    const v3, -0xd88423c

    invoke-static {v4, v5, v3}, LX/0Ycu;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    invoke-static {v10, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    const-wide v3, 0x810a4700003b4dL

    invoke-static {v5, v3, v4}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_18

    invoke-direct {v1, v0}, LX/0AuC;->A05(LX/0B4G;)V

    :cond_18
    if-eqz v9, :cond_59

    invoke-virtual {v7, v11}, Landroid/widget/TextView;->setGravity(I)V

    invoke-static {v8, v2}, LX/06fw;->A0j(Landroid/view/View;I)V

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07000a

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v5

    invoke-static {v6}, LX/0138;->A0G(Landroid/content/Context;)I

    move-result v4

    invoke-static {v6, v0}, LX/0133;->A0E(Landroid/content/Context;I)I

    move-result v3

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07007a

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-static {v8, v5, v4, v3, v0}, LX/06fw;->A0t(Landroid/view/View;IIII)V

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070025

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    invoke-static {v6, v0}, LX/0133;->A0E(Landroid/content/Context;I)I

    move-result v0

    invoke-static {v7, v1, v0}, LX/06fw;->A0r(Landroid/view/View;II)V

    invoke-static {v7, v2}, LX/06fw;->A0a(Landroid/view/View;I)V

    return-void

    :cond_19
    check-cast v0, LX/0LU2;

    iget-object v3, v1, LX/0AuC;->A0E:LX/0XcT;

    const/4 v4, 0x0

    if-eqz v3, :cond_59

    invoke-virtual {v3, v11}, LX/0XcT;->A02(I)LX/0kYl;

    move-result-object v3

    if-eqz v3, :cond_59

    invoke-virtual {v3}, LX/0kYl;->A00()LX/0aOQ;

    move-result-object v3

    if-eqz v3, :cond_59

    iget-object v5, v3, LX/0aOQ;->A02:Lcom/instagram/user/model/User;

    move-object/from16 v42, v5

    const/16 v5, 0x34

    invoke-static {v0, v3, v1, v5}, LX/0UoL;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0UoL;

    move-result-object v10

    iget-object v5, v0, LX/0LU2;->A00:Landroid/view/View;

    move-object/from16 v41, v5

    invoke-static {v10, v5}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    const/4 v5, 0x4

    new-instance v6, LX/0SRl;

    invoke-direct {v6, v5, v0, v1, v3}, LX/0SRl;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v5, v1, LX/0AuC;->A0Q:LX/14dz;

    invoke-interface {v5}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0nAD;

    invoke-interface {v5}, LX/0nAD;->DjD()Z

    move-result v5

    const/16 v37, 0x0

    if-eqz v5, :cond_53

    move-object/from16 v5, v41

    invoke-virtual {v5, v6}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    iget-object v9, v0, LX/0LU2;->A0D:Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;

    invoke-virtual {v9, v6}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    :goto_a
    iget-object v8, v1, LX/0AuC;->A0I:Ljava/lang/Integer;

    sget-object v7, LX/0009;->A0N:Ljava/lang/Integer;

    const/16 v5, 0x36b

    invoke-static {v5}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v6

    if-eq v8, v7, :cond_52

    iget-object v11, v3, LX/0aOQ;->A00:Lcom/instagram/model/mediasize/ExtendedImageUrl;

    if-eqz v11, :cond_52

    iget-object v8, v0, LX/0LU2;->A0A:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    new-instance v7, LX/06hd;

    invoke-direct {v7, v4, v5, v6}, LX/06hd;-><init>(LX/0OVG;Ljava/lang/Class;Ljava/lang/String;)V

    sget-object v18, LX/0Gke;->A06:LX/0Gke;

    const/4 v5, 0x1

    new-instance v6, LX/0HuV;

    move-object v12, v6

    move-object v13, v4

    move-object v14, v4

    move-object v15, v7

    move-object/from16 v16, v4

    move-object/from16 v17, v11

    move-object/from16 v19, v4

    move/from16 v20, v5

    move/from16 v21, v2

    move/from16 v22, v2

    move/from16 v23, v2

    invoke-direct/range {v12 .. v23}, LX/0HuV;-><init>(Landroid/graphics/PointF;LX/0oaD;LX/06ey;LX/08fd;Lcom/instagram/common/typedurl/ImageUrl;LX/0Gke;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v8, v6}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/0HuV;)V

    invoke-static {v1}, LX/0AuC;->A00(LX/0AuC;)LX/06ey;

    move-result-object v6

    invoke-virtual {v9, v6, v11, v4}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->A0G(LX/06ey;Lcom/instagram/common/typedurl/ImageUrl;LX/0CKd;)V

    :goto_b
    iget-boolean v6, v0, LX/0LU2;->A0H:Z

    if-eqz v6, :cond_1a

    iget-object v6, v1, LX/0AuC;->A0E:LX/0XcT;

    if-eqz v6, :cond_51

    invoke-static {v6}, LX/0XcT;->A00(LX/0XcT;)LX/0dJu;

    move-result-object v7

    :goto_c
    sget-object v6, LX/0dJu;->A0X:LX/0dJu;

    if-eq v7, v6, :cond_1a

    const v6, 0x6de9e989

    invoke-static {v8, v2, v6}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    const v6, -0x6829f813

    invoke-static {v9, v6}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    invoke-virtual {v9, v2}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->setGradientSpinnerVisible(Z)V

    iput-boolean v2, v0, LX/0LU2;->A0H:Z

    :cond_1a
    iget-object v6, v1, LX/0AuC;->A0E:LX/0XcT;

    if-eqz v6, :cond_50

    invoke-static {v6}, LX/0XcT;->A00(LX/0XcT;)LX/0dJu;

    move-result-object v6

    :goto_d
    sget-object v12, LX/0dJu;->A0X:LX/0dJu;

    const/16 v13, 0x11

    if-ne v6, v12, :cond_4d

    iput-boolean v5, v0, LX/0LU2;->A0H:Z

    const v6, 0x1fa28276

    invoke-static {v8, v6}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    const v6, -0x16beb738

    invoke-static {v9, v2, v6}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    invoke-virtual {v9}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->A09()V

    invoke-virtual {v9, v2}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->setGradientSpinnerVisible(Z)V

    invoke-virtual {v9}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->getGradientRingSize()I

    move-result v8

    iget-object v6, v1, LX/0AuC;->A06:Landroid/content/Context;

    new-instance v7, Lcom/instagram/common/ui/base/IgSimpleImageView;

    invoke-direct {v7, v6}, Lcom/instagram/common/ui/base/IgSimpleImageView;-><init>(Landroid/content/Context;)V

    const v6, 0x7f0816af

    invoke-virtual {v7, v6}, Landroid/widget/ImageView;->setImageResource(I)V

    new-instance v6, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v6, v8, v8, v13}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {v7, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iput-object v7, v9, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->A08:Landroid/view/View;

    invoke-virtual {v7, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v9, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-static {v10, v9}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_1b
    :goto_e
    iget-object v15, v0, LX/0LU2;->A06:Landroid/widget/TextView;

    invoke-virtual/range {v42 .. v42}, Lcom/instagram/user/model/User;->A5Z()Ljava/lang/Boolean;

    move-result-object v7

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v21

    move-object/from16 v6, v21

    invoke-virtual {v6, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    invoke-static {v15, v6}, LX/0NaW;->A08(Landroid/widget/TextView;Z)V

    iget-object v8, v0, LX/0LU2;->A08:Lcom/instagram/common/ui/base/IgSimpleImageView;

    iget-object v6, v1, LX/0AuC;->A0E:LX/0XcT;

    if-eqz v6, :cond_1c

    iget-object v6, v6, LX/0XcT;->A05:LX/0dJu;

    if-eqz v6, :cond_1c

    const/16 v7, 0x8

    if-eq v6, v12, :cond_1d

    :cond_1c
    const/4 v7, 0x0

    :cond_1d
    const v6, 0x7465810a

    invoke-static {v8, v7, v6}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    const/16 v23, 0x17

    new-instance v6, LX/0UkS;

    move-object/from16 v22, v6

    move-object/from16 v24, v0

    move-object/from16 v25, v3

    move-object/from16 v26, v42

    move-object/from16 v27, v1

    invoke-direct/range {v22 .. v27}, LX/0UkS;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6, v8}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v6, v1, LX/0AuC;->A0E:LX/0XcT;

    if-eqz v6, :cond_4c

    invoke-static {v6}, LX/0XcT;->A00(LX/0XcT;)LX/0dJu;

    move-result-object v8

    :goto_f
    sget-object v6, LX/0dJu;->A0h:LX/0dJu;

    const/high16 v20, 0x41400000    # 12.0f

    iget-object v7, v0, LX/0LU2;->A0E:Lcom/instagram/ui/widget/textview/UpdatableButton;

    if-ne v8, v6, :cond_22

    if-eqz v7, :cond_1e

    const v6, 0x3deeb76

    invoke-static {v7, v2, v6}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_1e
    iget-object v10, v0, LX/0LU2;->A0F:LX/0AVw;

    if-eqz v10, :cond_1f

    iget-object v9, v3, LX/0aOQ;->A02:Lcom/instagram/user/model/User;

    const v6, 0x6cda4fac

    invoke-static {v9, v6}, LX/0036;->A06(Lcom/instagram/user/model/User;I)LX/06cn;

    move-result-object v8

    if-eqz v8, :cond_21

    const v7, -0x3757194b

    move-object/from16 v6, v21

    invoke-static {v8, v6, v7}, LX/0026;->A1Y(LX/06cn;Ljava/lang/Object;I)Z

    move-result v6

    if-eqz v6, :cond_21

    sget-object v6, LX/0009;->A00:Ljava/lang/Integer;

    :goto_10
    iput-object v6, v10, LX/0AVw;->A06:Ljava/lang/Integer;

    iput-object v9, v10, LX/0AVw;->A05:Lcom/instagram/user/model/User;

    invoke-static {v10}, LX/0AVw;->A01(LX/0AVw;)V

    :cond_1f
    iget-object v7, v0, LX/0LU2;->A09:Lcom/instagram/common/ui/text/TightTextView;

    iget-object v6, v3, LX/0aOQ;->A02:Lcom/instagram/user/model/User;

    invoke-virtual {v6}, Lcom/instagram/user/model/User;->A6y()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v7, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v7, v0, LX/0LU2;->A0G:Lcom/instagram/user/follow/FollowButton;

    const v6, -0x6decb723

    invoke-static {v7, v6}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    invoke-virtual/range {v42 .. v42}, Lcom/instagram/user/model/User;->A7e()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v15, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_11
    iget-object v7, v1, LX/0AuC;->A0E:LX/0XcT;

    if-eqz v7, :cond_20

    iget-object v6, v1, LX/0AuC;->A0H:LX/0P3A;

    invoke-virtual {v6, v7, v3}, LX/0P3A;->A01(LX/0XcT;LX/0aOQ;)V

    :cond_20
    iget-object v7, v1, LX/0AuC;->A0H:LX/0P3A;

    move-object/from16 v6, v41

    invoke-virtual {v7, v6, v3}, LX/0P3A;->A00(Landroid/view/View;LX/0aOQ;)V

    invoke-direct {v1, v0}, LX/0AuC;->A07(LX/0B4G;)Z

    move-result v3

    if-eqz v3, :cond_54

    iget-object v3, v1, LX/0AuC;->A06:Landroid/content/Context;

    invoke-direct {v1, v3, v0, v2}, LX/0AuC;->A04(Landroid/content/Context;LX/0B4G;Z)V

    iget-object v6, v1, LX/0AuC;->A06:Landroid/content/Context;

    invoke-static {v6}, LX/0117;->A01(Landroid/content/Context;)I

    move-result v4

    iget-object v3, v0, LX/0LU2;->A00:Landroid/view/View;

    const v1, 0x7f0b17ec

    invoke-virtual {v3, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    iget-object v1, v0, LX/0LU2;->A07:Lcom/instagram/common/ui/base/IgFrameLayout;

    invoke-static {v1, v4}, LX/06fw;->A0e(Landroid/view/View;I)V

    invoke-static {v3}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v3, v4}, LX/06fw;->A0a(Landroid/view/View;I)V

    iget-object v3, v0, LX/0LU2;->A06:Landroid/widget/TextView;

    invoke-static {v6}, LX/0138;->A08(Landroid/content/Context;)I

    move-result v1

    invoke-static {v3, v1}, LX/06fw;->A0a(Landroid/view/View;I)V

    iget-object v0, v0, LX/0LU2;->A09:Lcom/instagram/common/ui/text/TightTextView;

    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setMinLines(I)V

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    return-void

    :cond_21
    sget-object v6, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_10

    :cond_22
    if-eqz v7, :cond_23

    const v6, -0x1a51f4f3

    invoke-static {v7, v6}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_23
    invoke-virtual/range {v42 .. v42}, Lcom/instagram/user/model/User;->AGG()Z

    move-result v19

    iget-object v6, v0, LX/0LU2;->A0G:Lcom/instagram/user/follow/FollowButton;

    move-object/from16 v40, v6

    move/from16 v7, v19

    iput-boolean v7, v6, Lcom/instagram/user/follow/FollowButtonBase;->A0M:Z

    const/16 v18, 0x2

    iget-object v7, v0, LX/0LU2;->A01:Landroid/view/ViewGroup;

    const v6, 0x67696bfe

    invoke-static {v7, v6}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    iget-object v6, v0, LX/0LU2;->A0C:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    invoke-virtual {v6, v4}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v6, v0, LX/0LU2;->A09:Lcom/instagram/common/ui/text/TightTextView;

    move/from16 v7, v18

    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setLines(I)V

    iget-object v7, v1, LX/0AuC;->A0B:Lcom/instagram/common/session/UserSession;

    move-object/from16 v39, v7

    iget-object v7, v1, LX/0AuC;->A0E:LX/0XcT;

    if-eqz v7, :cond_3c

    invoke-static {v7}, LX/0XcT;->A00(LX/0XcT;)LX/0dJu;

    move-result-object v9

    :goto_12
    const/4 v8, 0x0

    move-object/from16 v7, v39

    invoke-static {v7, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v14, LX/0dJu;->A0g:LX/0dJu;

    if-ne v9, v14, :cond_24

    invoke-static {v7, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v9

    const-wide v7, 0x8111460002623fL

    invoke-static {v9, v7, v8}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A04(Ljava/lang/Object;J)Z

    move-result v8

    :cond_24
    const-string/jumbo v12, "suggested_businesses_category"

    if-eqz v8, :cond_39

    invoke-virtual {v3}, LX/0aOQ;->D9c()Lcom/google/common/collect/ImmutableList;

    move-result-object v7

    if-eqz v7, :cond_34

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_34

    iget-object v11, v0, LX/0LU2;->A02:Landroid/view/ViewGroup;

    instance-of v10, v11, Landroid/widget/LinearLayout;

    if-eqz v10, :cond_25

    move-object v7, v11

    check-cast v7, Landroid/widget/LinearLayout;

    if-eqz v7, :cond_25

    invoke-virtual {v7, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    :cond_25
    iget-object v7, v3, LX/0aOQ;->A07:Ljava/lang/String;

    if-nez v7, :cond_26

    const-string v7, ""

    :cond_26
    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v11, v12}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v8

    if-eqz v8, :cond_27

    const v7, -0x465317ad

    invoke-static {v8, v7}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_27
    :goto_13
    iget-object v7, v1, LX/0AuC;->A0E:LX/0XcT;

    if-eqz v7, :cond_33

    invoke-static {v7}, LX/0XcT;->A00(LX/0XcT;)LX/0dJu;

    move-result-object v8

    :goto_14
    sget-object v12, LX/0dJu;->A0k:LX/0dJu;

    const/16 v17, 0x3

    if-ne v8, v12, :cond_28

    move-object/from16 v7, v39

    invoke-static {v7, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v9

    const-wide v7, 0x8106e6000b2442L

    invoke-static {v9, v7, v8}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v7

    if-eqz v7, :cond_2b

    :cond_28
    iget-object v9, v1, LX/0AuC;->A0E:LX/0XcT;

    if-eqz v9, :cond_32

    iget-object v8, v9, LX/0XcT;->A05:LX/0dJu;

    if-nez v8, :cond_29

    move-object v8, v12

    :cond_29
    :goto_15
    sget-object v7, LX/0dJu;->A0i:LX/0dJu;

    if-eq v8, v7, :cond_2b

    if-eqz v9, :cond_2a

    iget-object v7, v9, LX/0XcT;->A05:LX/0dJu;

    if-eqz v7, :cond_2a

    if-ne v7, v14, :cond_2a

    invoke-virtual {v3}, LX/0aOQ;->D9c()Lcom/google/common/collect/ImmutableList;

    move-result-object v7

    if-eqz v7, :cond_2a

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_2b

    :cond_2a
    iget-object v7, v1, LX/0AuC;->A0E:LX/0XcT;

    if-eqz v7, :cond_3f

    iget-object v7, v7, LX/0XcT;->A05:LX/0dJu;

    if-eqz v7, :cond_3f

    if-ne v7, v14, :cond_3f

    move-object/from16 v7, v39

    invoke-static {v7, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v9

    const-wide v7, 0x8111460002623fL

    invoke-static {v9, v7, v8}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v7

    if-eqz v7, :cond_3f

    :cond_2b
    iget-object v9, v1, LX/0AuC;->A06:Landroid/content/Context;

    move/from16 v7, v17

    invoke-static {v9, v7}, LX/0VCL;->A00(Landroid/content/Context;I)F

    move-result v7

    float-to-int v7, v7

    invoke-static {v15, v7}, LX/06fw;->A0a(Landroid/view/View;I)V

    const v8, 0x800013

    invoke-virtual {v6, v8}, Landroid/widget/TextView;->setGravity(I)V

    iput-boolean v5, v6, Lcom/instagram/common/ui/text/TightTextView;->A00:Z

    iget-object v7, v1, LX/0AuC;->A0E:LX/0XcT;

    if-eqz v7, :cond_2c

    iget-object v7, v7, LX/0XcT;->A05:LX/0dJu;

    if-eqz v7, :cond_2c

    if-ne v7, v14, :cond_2c

    invoke-virtual {v3}, LX/0aOQ;->D9c()Lcom/google/common/collect/ImmutableList;

    move-result-object v7

    if-eqz v7, :cond_30

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_30

    if-eqz v10, :cond_2c

    check-cast v11, Landroid/widget/LinearLayout;

    if-eqz v11, :cond_2c

    invoke-virtual {v11, v8}, Landroid/widget/LinearLayout;->setGravity(I)V

    :cond_2c
    :goto_16
    invoke-static/range {v39 .. v39}, LX/0UVl;->A07(Lcom/instagram/common/session/UserSession;)Z

    move-result v16

    if-eqz v16, :cond_2e

    invoke-virtual {v9}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    const v7, 0x7f07001c

    invoke-virtual {v8, v7}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v7

    :goto_17
    float-to-int v10, v7

    int-to-float v8, v10

    const v14, 0x3f19999a    # 0.6f

    mul-float v7, v8, v14

    add-float/2addr v7, v8

    float-to-int v7, v7

    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setHeight(I)V

    move/from16 v7, v18

    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setMaxLines(I)V

    invoke-virtual {v3}, LX/0aOQ;->D9c()Lcom/google/common/collect/ImmutableList;

    move-result-object v11

    if-eqz v11, :cond_43

    invoke-virtual {v11}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_3e

    invoke-static {v9}, LX/04vf;->A04(Landroid/content/Context;)Z

    move-result v13

    invoke-direct {v1, v0}, LX/0AuC;->A07(LX/0B4G;)Z

    move-result v7

    if-eqz v7, :cond_2d

    invoke-virtual {v9}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    const v7, 0x7f070025

    invoke-virtual {v8, v7}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v27

    :goto_18
    const v7, 0x7f04075a

    invoke-static {v9, v7}, LX/0029;->A02(Landroid/content/Context;I)I

    move-result v12

    if-nez v13, :cond_3d

    invoke-virtual {v11}, Lcom/google/common/collect/ImmutableList;->reverse()Lcom/google/common/collect/ImmutableList;

    move-result-object v8

    invoke-static {v8}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {v8}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_19
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_41

    invoke-static {v7, v11}, LX/0SFo;->A01(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_19

    :cond_2d
    move-object/from16 v27, v4

    goto :goto_18

    :cond_2e
    invoke-direct {v1, v0}, LX/0AuC;->A07(LX/0B4G;)Z

    move-result v10

    invoke-virtual {v9}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    const v7, 0x7f070050

    if-eqz v10, :cond_2f

    const v7, 0x7f070011

    invoke-virtual {v8, v7}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v7

    goto :goto_17

    :cond_2f
    invoke-virtual {v8, v7}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v7

    goto :goto_17

    :cond_30
    if-eqz v10, :cond_31

    check-cast v11, Landroid/widget/LinearLayout;

    if-eqz v11, :cond_31

    invoke-virtual {v11, v13}, Landroid/widget/LinearLayout;->setGravity(I)V

    :cond_31
    invoke-virtual {v6, v13}, Landroid/widget/TextView;->setGravity(I)V

    goto/16 :goto_16

    :cond_32
    move-object v8, v4

    goto/16 :goto_15

    :cond_33
    move-object v8, v4

    goto/16 :goto_14

    :cond_34
    iget-object v11, v0, LX/0LU2;->A02:Landroid/view/ViewGroup;

    instance-of v10, v11, Landroid/widget/LinearLayout;

    if-eqz v10, :cond_35

    move-object v7, v11

    check-cast v7, Landroid/widget/LinearLayout;

    if-eqz v7, :cond_35

    invoke-virtual {v7, v5}, Landroid/widget/LinearLayout;->setOrientation(I)V

    :cond_35
    iget-object v7, v3, LX/0aOQ;->A02:Lcom/instagram/user/model/User;

    invoke-static {v7}, LX/0114;->A0l(Lcom/instagram/user/model/User;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v6, v5}, Landroid/widget/TextView;->setLines(I)V

    invoke-virtual {v6, v5}, Landroid/widget/TextView;->setMaxLines(I)V

    iget-object v9, v3, LX/0aOQ;->A07:Ljava/lang/String;

    if-nez v9, :cond_36

    const-string v9, ""

    :cond_36
    invoke-virtual {v11, v12}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/widget/TextView;

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v8

    if-lez v8, :cond_38

    if-eqz v7, :cond_37

    invoke-virtual {v7, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v8, -0x4cecb2af

    invoke-static {v7, v2, v8}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    goto/16 :goto_13

    :cond_37
    iget-object v7, v1, LX/0AuC;->A06:Landroid/content/Context;

    new-instance v8, Lcom/instagram/common/ui/base/IgTextView;

    invoke-direct {v8, v7}, Lcom/instagram/common/ui/base/IgTextView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v8, v12}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v8, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {v8}, LX/0337;->A0q(Landroid/widget/TextView;)V

    move/from16 v7, v20

    invoke-virtual {v8, v7}, Landroid/widget/TextView;->setTextSize(F)V

    invoke-static {v8, v5}, LX/0265;->A1A(Landroid/widget/TextView;I)V

    invoke-virtual {v8, v13}, Landroid/widget/TextView;->setGravity(I)V

    invoke-virtual {v11, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto/16 :goto_13

    :cond_38
    if-eqz v7, :cond_27

    const v8, 0x3937b98

    invoke-static {v7, v8}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    goto/16 :goto_13

    :cond_39
    iget-object v7, v3, LX/0aOQ;->A07:Ljava/lang/String;

    if-nez v7, :cond_3a

    const-string v7, ""

    :cond_3a
    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v11, v0, LX/0LU2;->A02:Landroid/view/ViewGroup;

    instance-of v10, v11, Landroid/widget/LinearLayout;

    if-eqz v10, :cond_3b

    move-object v7, v11

    check-cast v7, Landroid/widget/LinearLayout;

    if-eqz v7, :cond_3b

    invoke-virtual {v7, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    :cond_3b
    invoke-virtual {v11, v12}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v8

    if-eqz v8, :cond_27

    const v7, -0x6c45303d

    invoke-static {v8, v7}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    goto/16 :goto_13

    :cond_3c
    move-object v9, v4

    goto/16 :goto_12

    :cond_3d
    invoke-static {v11}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v11}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_1a
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_41

    invoke-static {v7, v11}, LX/0SFo;->A01(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_1a

    :cond_3e
    iget-object v8, v0, LX/0LU2;->A04:Landroid/widget/ImageView;

    const v7, 0x229312fc

    invoke-static {v8, v7}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    invoke-virtual {v8, v4}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_1e

    :cond_3f
    iget-object v8, v0, LX/0LU2;->A04:Landroid/widget/ImageView;

    const v7, 0x5713872

    invoke-static {v8, v7}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    invoke-virtual {v8, v4}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v8, v1, LX/0AuC;->A06:Landroid/content/Context;

    move/from16 v7, v17

    invoke-static {v8, v7}, LX/0VCL;->A00(Landroid/content/Context;I)F

    move-result v7

    float-to-int v7, v7

    invoke-static {v15, v7}, LX/06fw;->A0a(Landroid/view/View;I)V

    invoke-virtual {v6, v13}, Landroid/widget/TextView;->setGravity(I)V

    if-eqz v10, :cond_40

    check-cast v11, Landroid/widget/LinearLayout;

    if-eqz v11, :cond_40

    invoke-virtual {v11, v13}, Landroid/widget/LinearLayout;->setGravity(I)V

    :cond_40
    iput-boolean v2, v6, Lcom/instagram/common/ui/text/TightTextView;->A01:Z

    invoke-virtual {v6, v5}, Landroid/widget/TextView;->setBreakStrategy(I)V

    goto :goto_1f

    :cond_41
    iget-object v8, v0, LX/0LU2;->A04:Landroid/widget/ImageView;

    invoke-static {}, LX/01ZX;->A0h()LX/0Wy0;

    move-result-object v22

    invoke-static {v1}, LX/0AuC;->A00(LX/0AuC;)LX/06ey;

    move-result-object v11

    invoke-interface {v11}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v31

    if-eqz v16, :cond_49

    sget-object v25, LX/0009;->A00:Ljava/lang/Integer;

    :goto_1b
    const/16 v34, 0x1

    if-eqz v16, :cond_42

    const v14, 0x3e99999a    # 0.3f

    :cond_42
    :goto_1c
    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v24

    if-eqz v16, :cond_48

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v26

    :goto_1d
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v29

    move-object/from16 v23, v9

    move-object/from16 v28, v4

    move-object/from16 v30, v4

    move-object/from16 v32, v7

    move/from16 v33, v10

    move/from16 v35, v5

    move/from16 v36, v2

    invoke-virtual/range {v22 .. v36}, LX/0Wy0;->A03(Landroid/content/Context;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;IZZZ)LX/0647;

    move-result-object v7

    invoke-virtual {v8, v7}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    const v7, -0x5aaf8b5a

    invoke-static {v8, v2, v7}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_43
    :goto_1e
    iput-boolean v5, v6, Lcom/instagram/common/ui/text/TightTextView;->A01:Z

    move/from16 v7, v18

    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setBreakStrategy(I)V

    :goto_1f
    const v7, 0x524a6989

    move-object/from16 v6, v40

    invoke-static {v6, v2, v7}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    invoke-virtual/range {v42 .. v42}, Lcom/instagram/user/model/User;->A08()LX/0MY0;

    move-result-object v7

    sget-object v6, LX/0MY0;->A07:LX/0MY0;

    if-ne v7, v6, :cond_44

    sget-object v7, LX/0MY0;->A05:LX/0MY0;

    move-object/from16 v6, v42

    invoke-virtual {v6, v7}, Lcom/instagram/user/model/User;->A8F(LX/0MY0;)V

    :cond_44
    new-instance v8, LX/06fi;

    invoke-direct {v8}, LX/06fi;-><init>()V

    const-string v7, "can_show_follow_back"

    invoke-static/range {v19 .. v19}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-static {v8, v6, v7}, LX/06fi;->A00(LX/06fi;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {v42 .. v42}, Lcom/instagram/user/model/User;->AGG()Z

    move-result v6

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    const-string v6, "following_current_user"

    invoke-static {v8, v7, v6}, LX/06fi;->A00(LX/06fi;Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v6, v1, LX/0AuC;->A0E:LX/0XcT;

    if-eqz v6, :cond_45

    iget-object v7, v6, LX/0XcT;->A0C:Ljava/lang/String;

    if-eqz v7, :cond_45

    const-string/jumbo v6, "insertion_context"

    invoke-static {v8, v7, v6}, LX/06fi;->A00(LX/06fi;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_45
    const-string v7, "format"

    const-string/jumbo v6, "profile"

    invoke-static {v8, v6, v7}, LX/06fi;->A00(LX/06fi;Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v6, v1, LX/0AuC;->A0E:LX/0XcT;

    if-eqz v6, :cond_47

    iget-object v7, v6, LX/0XcT;->A0F:Ljava/lang/String;

    :goto_20
    const-string/jumbo v6, "unit_id"

    invoke-static {v8, v7, v6}, LX/06fi;->A00(LX/06fi;Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v6, v40

    iget-object v7, v6, Lcom/instagram/user/follow/FollowButtonBase;->A0b:LX/0UjI;

    new-instance v6, LX/0L8l;

    invoke-direct {v6, v3, v0, v1}, LX/0L8l;-><init>(LX/0aOQ;LX/0LU2;LX/0AuC;)V

    invoke-virtual {v7, v6}, LX/0UjI;->A09(LX/0Jah;)V

    iput-object v8, v7, LX/0UjI;->A04:LX/06fi;

    iget-object v6, v3, LX/0aOQ;->A06:Ljava/lang/String;

    iput-object v6, v7, LX/0UjI;->A0O:Ljava/lang/String;

    invoke-virtual/range {v42 .. v42}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v35

    invoke-static/range {v42 .. v42}, Lcom/instagram/user/model/UserExtKt;->A03(Lcom/instagram/user/model/User;)LX/02eA;

    move-result-object v34

    invoke-virtual/range {v42 .. v42}, Lcom/instagram/user/model/User;->A08()LX/0MY0;

    move-result-object v30

    invoke-static/range {v42 .. v42}, LX/0114;->A0Z(LX/06cn;)LX/0CJ5;

    move-result-object v6

    if-eqz v6, :cond_46

    invoke-virtual {v6}, LX/0CJ5;->A00()Ljava/lang/Boolean;

    move-result-object v8

    move-object/from16 v6, v21

    invoke-virtual {v6, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v37

    :cond_46
    invoke-virtual/range {v42 .. v42}, Lcom/instagram/user/model/User;->AGG()Z

    move-result v38

    invoke-virtual/range {v42 .. v42}, Lcom/instagram/user/model/User;->A6z()Ljava/lang/String;

    move-result-object v36

    invoke-static {v1}, LX/0AuC;->A00(LX/0AuC;)LX/06ey;

    move-result-object v31

    new-instance v8, LX/0CK7;

    move-object/from16 v6, v42

    invoke-direct {v8, v6}, LX/0CK7;-><init>(LX/06cn;)V

    move-object/from16 v29, v7

    move-object/from16 v32, v39

    move-object/from16 v33, v8

    invoke-virtual/range {v29 .. v38}, LX/0UjI;->A06(LX/0MY0;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0CK7;LX/02eA;Ljava/lang/String;Ljava/lang/String;ZZ)V

    sget-object v9, LX/0kfi;->A00:LX/0kfi;

    invoke-virtual/range {v42 .. v42}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v8

    move-object/from16 v7, v40

    move-object/from16 v6, v39

    invoke-virtual {v9, v7, v6, v8}, LX/0kfi;->A02(Landroid/view/View;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    invoke-virtual/range {v42 .. v42}, Lcom/instagram/user/model/User;->A6y()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_4b

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    if-eqz v6, :cond_4b

    invoke-virtual/range {v42 .. v42}, Lcom/instagram/user/model/User;->A6y()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v15, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_11

    :cond_47
    move-object v7, v4

    goto :goto_20

    :cond_48
    move-object/from16 v26, v4

    goto/16 :goto_1d

    :cond_49
    if-nez v13, :cond_4a

    sget-object v25, LX/0009;->A0C:Ljava/lang/Integer;

    const/16 v34, 0x0

    goto/16 :goto_1c

    :cond_4a
    sget-object v25, LX/0009;->A01:Ljava/lang/Integer;

    goto/16 :goto_1b

    :cond_4b
    invoke-virtual/range {v42 .. v42}, Lcom/instagram/user/model/User;->A7e()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v15, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_11

    :cond_4c
    move-object v8, v4

    goto/16 :goto_f

    :cond_4d
    sget-object v16, LX/0UGk;->A00:LX/0UGk;

    iget-object v14, v1, LX/0AuC;->A0B:Lcom/instagram/common/session/UserSession;

    const v7, 0x283c5f15

    move-object/from16 v6, v42

    invoke-static {v6, v7, v2}, LX/0114;->A0I(Lcom/instagram/user/model/User;II)LX/06cn;

    move-result-object v7

    iget-object v6, v1, LX/0AuC;->A0E:LX/0XcT;

    if-eqz v6, :cond_4e

    invoke-static {v6}, LX/0XcT;->A00(LX/0XcT;)LX/0dJu;

    move-result-object v15

    iget-object v11, v6, LX/0XcT;->A08:Ljava/lang/Integer;

    :goto_21
    invoke-static {v14, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v7}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v14, v6}, LX/04Oo;->A05(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_1b

    if-eqz v11, :cond_4f

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v7

    const/16 v6, 0xf3

    if-eq v7, v6, :cond_1b

    const/16 v6, 0xed

    if-ne v7, v6, :cond_4f

    goto/16 :goto_e

    :cond_4e
    move-object v15, v4

    move-object v11, v4

    goto :goto_21

    :cond_4f
    move-object/from16 v6, v16

    invoke-virtual {v6, v14, v15, v11}, LX/0UGk;->A05(Lcom/instagram/common/session/UserSession;LX/0dJu;Ljava/lang/Integer;)Z

    move-result v6

    if-eqz v6, :cond_1b

    const v6, -0x60e95a26

    invoke-static {v8, v6}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    const v6, -0x12297c9

    invoke-static {v9, v2, v6}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    invoke-virtual {v9}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->A09()V

    invoke-static/range {v42 .. v42}, LX/0JjG;->A00(Lcom/instagram/user/model/User;)V

    invoke-virtual {v9, v2}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->setGradientSpinnerVisible(Z)V

    invoke-static {v10, v9}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    goto/16 :goto_e

    :cond_50
    move-object v6, v4

    goto/16 :goto_d

    :cond_51
    move-object v7, v4

    goto/16 :goto_c

    :cond_52
    iget-object v8, v0, LX/0LU2;->A0A:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    invoke-static/range {v42 .. v42}, Lcom/instagram/user/model/UserExtKt;->A02(Lcom/instagram/user/model/User;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v16

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    new-instance v7, LX/06hd;

    invoke-direct {v7, v4, v5, v6}, LX/06hd;-><init>(LX/0OVG;Ljava/lang/Class;Ljava/lang/String;)V

    sget-object v17, LX/0Gke;->A06:LX/0Gke;

    const/4 v5, 0x1

    new-instance v6, LX/0HuV;

    move-object v11, v6

    move-object v12, v4

    move-object v13, v4

    move-object v14, v7

    move-object v15, v4

    move-object/from16 v18, v4

    move/from16 v19, v5

    move/from16 v20, v2

    move/from16 v21, v2

    move/from16 v22, v2

    invoke-direct/range {v11 .. v22}, LX/0HuV;-><init>(Landroid/graphics/PointF;LX/0oaD;LX/06ey;LX/08fd;Lcom/instagram/common/typedurl/ImageUrl;LX/0Gke;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v8, v6}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/0HuV;)V

    invoke-static/range {v42 .. v42}, Lcom/instagram/user/model/UserExtKt;->A02(Lcom/instagram/user/model/User;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v7

    invoke-static {v1}, LX/0AuC;->A00(LX/0AuC;)LX/06ey;

    move-result-object v6

    invoke-virtual {v9, v6, v7, v4}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->A0G(LX/06ey;Lcom/instagram/common/typedurl/ImageUrl;LX/0CKd;)V

    goto/16 :goto_b

    :cond_53
    move-object/from16 v5, v41

    invoke-virtual {v5, v4}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    invoke-virtual {v5, v2}, Landroid/view/View;->setLongClickable(Z)V

    iget-object v9, v0, LX/0LU2;->A0D:Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;

    invoke-virtual {v9, v4}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    invoke-virtual {v9, v2}, Landroid/view/View;->setLongClickable(Z)V

    goto/16 :goto_a

    :cond_54
    iget-object v3, v1, LX/0AuC;->A06:Landroid/content/Context;

    invoke-static {v3}, LX/0138;->A0A(Landroid/content/Context;)I

    move-result v7

    iget-object v3, v1, LX/0AuC;->A0B:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v2}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v5, 0x810a4700013b4eL

    invoke-static {v3, v5, v6}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_58

    iget-object v3, v0, LX/0LU2;->A09:Lcom/instagram/common/ui/text/TightTextView;

    invoke-static {v3}, LX/0Tf4;->A00(Landroid/widget/TextView;)F

    move-result v3

    float-to-int v5, v3

    iget-object v3, v0, LX/0LU2;->A02:Landroid/view/ViewGroup;

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    invoke-static {v7, v5}, Ljava/lang/Math;->max(II)I

    move-result v7

    :goto_22
    iput v7, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v5, v1, LX/0AuC;->A06:Landroid/content/Context;

    const v3, 0x7f040197

    invoke-static {v5, v3}, LX/0113;->A09(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v7

    const v6, -0x66a23015

    move-object/from16 v3, v41

    invoke-static {v7, v3, v6}, LX/0Ycu;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    iget-object v7, v1, LX/0AuC;->A0B:Lcom/instagram/common/session/UserSession;

    iget-object v3, v1, LX/0AuC;->A0E:LX/0XcT;

    if-eqz v3, :cond_55

    invoke-static {v3}, LX/0XcT;->A00(LX/0XcT;)LX/0dJu;

    move-result-object v4

    :cond_55
    invoke-static {v7, v4}, LX/0UGk;->A02(Lcom/instagram/common/session/UserSession;LX/0dJu;)Z

    move-result v3

    if-eqz v3, :cond_57

    invoke-virtual/range {v41 .. v41}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v6

    instance-of v3, v6, Landroid/graphics/drawable/GradientDrawable;

    if-eqz v3, :cond_56

    check-cast v6, Landroid/graphics/drawable/GradientDrawable;

    if-eqz v6, :cond_56

    invoke-virtual {v6}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move/from16 v3, v20

    invoke-static {v5, v3}, LX/06fw;->A05(Landroid/content/Context;F)F

    move-result v3

    invoke-virtual {v6, v3}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    const/high16 v3, 0x3f000000    # 0.5f

    invoke-static {v5, v3}, LX/06fw;->A05(Landroid/content/Context;F)F

    move-result v3

    invoke-static {v3}, LX/0R63;->A01(F)I

    move-result v4

    const v3, 0x7f040702

    invoke-static {v5, v3}, LX/06kh;->A0M(Landroid/content/Context;I)I

    move-result v3

    invoke-virtual {v6, v4, v3}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    :cond_56
    invoke-static {v5, v0}, LX/0AuC;->A03(Landroid/content/Context;LX/0B4G;)V

    :cond_57
    invoke-static {v7, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    const-wide v2, 0x810a4700003b4dL

    invoke-static {v4, v2, v3}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_59

    invoke-direct {v1, v0}, LX/0AuC;->A05(LX/0B4G;)V

    iget-object v1, v0, LX/0LU2;->A02:Landroid/view/ViewGroup;

    invoke-static {v5}, LX/0138;->A08(Landroid/content/Context;)I

    move-result v0

    invoke-static {v1, v0}, LX/06fw;->A0a(Landroid/view/View;I)V

    return-void

    :cond_58
    iget-object v3, v0, LX/0LU2;->A02:Landroid/view/ViewGroup;

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    goto :goto_22

    :cond_59
    return-void
.end method

.method public final A0c(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object p1, p0, LX/0AuC;->A08:Landroidx/recyclerview/widget/RecyclerView;

    return-void
.end method

.method public final A0d(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0AuC;->A0A:LX/03xc;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/0AuC;->A09:LX/06hi;

    const-class v0, LX/08qi;

    invoke-virtual {v1, v2, v0}, LX/06hi;->A02(LX/03xc;Ljava/lang/Class;)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0AuC;->A0A:LX/03xc;

    :cond_0
    return-void
.end method

.method public final A0h(LX/0XcT;)V
    .locals 3

    iput-object p1, p0, LX/0AuC;->A0E:LX/0XcT;

    invoke-static {p1}, LX/0XcT;->A00(LX/0XcT;)LX/0dJu;

    move-result-object v0

    invoke-static {v0}, LX/0UGk;->A03(LX/0dJu;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/0XcT;->A0B:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, "feed_timeline"

    invoke-static {v0}, LX/0PSD;->A00(Ljava/lang/String;)V

    :cond_0
    iget-object v2, p0, LX/0AuC;->A0E:LX/0XcT;

    if-eqz v2, :cond_1

    sget-object v1, LX/0TCr;->A00:LX/0TCr;

    iget-object v0, p0, LX/0AuC;->A0B:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0, v2}, LX/0TCr;->A00(Lcom/instagram/common/session/UserSession;LX/0XcT;)V

    :cond_1
    invoke-direct {p0}, LX/0AuC;->A02()V

    iget-object v0, p0, LX/0AuC;->A0N:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    invoke-virtual {p0}, LX/091P;->A0L()V

    return-void
.end method

.method public final getItemCount()I
    .locals 3

    const v0, 0x45577b18

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    iget-object v0, p0, LX/0AuC;->A0E:LX/0XcT;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0XcT;->A0O:Ljava/util/List;

    invoke-static {v0}, LX/0117;->A06(Ljava/util/List;)I

    move-result v1

    iget-boolean v0, p0, LX/0AuC;->A0T:Z

    if-eqz v0, :cond_0

    iget v0, p0, LX/0AuC;->A02:I

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    add-int/lit8 v1, v0, 0x1

    const v0, 0x739a44d7

    :goto_0
    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    return v1

    :cond_0
    const v0, 0x1374bb8

    goto :goto_0

    :cond_1
    const v0, -0x45fe59bf

    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    const/4 v1, 0x0

    return v1
.end method

.method public final getItemViewType(I)I
    .locals 4

    const v0, -0x6979ee7f

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v3

    iget-boolean v0, p0, LX/0AuC;->A0T:Z

    const/4 v2, 0x2

    if-eqz v0, :cond_0

    iget v0, p0, LX/0AuC;->A02:I

    if-ne p1, v0, :cond_0

    const v0, 0x5f5a8de9

    :goto_0
    invoke-static {v0, v3}, LX/06bl;->A0A(II)V

    return v2

    :cond_0
    iget-object v0, p0, LX/0AuC;->A0E:LX/0XcT;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, LX/0XcT;->A02(I)LX/0kYl;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0kYl;->A03:LX/0YUA;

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

    invoke-static {v0, v3}, LX/06bl;->A0A(II)V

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
