.class public final LX/04uE;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/04uE;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/04uE;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/04uE;->A00:LX/04uE;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/content/Context;Landroid/view/View$OnClickListener;LX/0miE;LX/02Ol;LX/03wF;)V
    .locals 10

    const/4 v3, 0x0

    const/4 v7, 0x1

    invoke-static {}, LX/0017;->A1W()Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, -0x41753b22

    const-string v0, "ReelViewerCTAButtonViewBinder#bindView"

    invoke-static {v0, v1}, LX/06lp;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    invoke-static {p4}, LX/04uE;->A02(LX/03wF;)V

    iput-boolean v7, p4, LX/03wF;->A00:Z

    invoke-virtual {p4}, LX/03wF;->A03()Landroid/view/View;

    move-result-object v1

    const v0, 0x36a344ec

    const/4 v2, 0x0

    invoke-static {v1, v3, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    invoke-virtual {p4}, LX/03wF;->A08()Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iget-object v6, p3, LX/02Ol;->A01:Ljava/lang/CharSequence;

    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p4}, LX/03wF;->A08()Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    const/4 v4, -0x2

    invoke-static {v0, v4}, LX/06fw;->A0c(Landroid/view/View;I)V

    iget-object v5, p3, LX/02Ol;->A02:Ljava/util/List;

    if-eqz v5, :cond_2

    invoke-virtual {p4}, LX/03wF;->A0A()LX/0oaZ;

    move-result-object v9

    invoke-virtual {p4}, LX/03wF;->A0B()LX/0oaZ;

    move-result-object v8

    invoke-interface {v9}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-interface {v9, v3}, LX/0oaZ;->setVisibility(I)V

    invoke-interface {v8, v3}, LX/0oaZ;->setVisibility(I)V

    invoke-virtual {p4}, LX/03wF;->A04()Landroid/view/View;

    move-result-object v9

    const v1, 0x7f07003e

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    :goto_0
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v8

    invoke-virtual {v9}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    invoke-virtual {v9}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    invoke-virtual {v9, v8, v1, v8, v0}, Landroid/view/View;->setPadding(IIII)V

    iget-boolean v0, p3, LX/02Ol;->A05:Z

    if-eqz v0, :cond_4

    iget-boolean v0, p3, LX/02Ol;->A04:Z

    if-eqz v0, :cond_1

    invoke-interface {p2}, LX/0miE;->GWF()V

    :cond_1
    invoke-virtual {p4}, LX/03wF;->A03()Landroid/view/View;

    move-result-object v1

    iget-boolean v0, p3, LX/02Ol;->A07:Z

    if-eqz v0, :cond_3

    goto :goto_1

    :cond_2
    invoke-virtual {p4}, LX/03wF;->A04()Landroid/view/View;

    move-result-object v9

    const v1, 0x7f070016

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    goto :goto_0

    :goto_1
    const/16 v2, 0x8

    :cond_3
    const v0, 0x366fd548

    invoke-static {v1, v2, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_4
    iget-boolean v0, p3, LX/02Ol;->A03:Z

    if-eqz v0, :cond_6

    invoke-virtual {p4}, LX/03wF;->A08()Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    invoke-static {p0, v0}, LX/04Hc;->A00(Landroid/content/Context;Landroid/widget/TextView;)V

    invoke-virtual {p4}, LX/03wF;->A07()Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    invoke-static {p0, v0}, LX/04Hc;->A00(Landroid/content/Context;Landroid/widget/TextView;)V

    invoke-virtual {p4}, LX/03wF;->A00()Landroid/view/View;

    move-result-object v2

    const v0, 0x7f0817bd

    invoke-virtual {p0, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    const v0, 0x6ec0ef61

    invoke-static {v1, v2, v0}, LX/0Ycu;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    iput-boolean v7, p4, LX/03wF;->A01:Z

    :cond_5
    :goto_2
    invoke-virtual {p4}, LX/03wF;->A07()Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p4}, LX/03wF;->A07()Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    invoke-static {v0, v4}, LX/06fw;->A0c(Landroid/view/View;I)V

    goto :goto_3

    :cond_6
    iget v7, p3, LX/02Ol;->A00:I

    const/4 v0, -0x1

    if-eq v7, v0, :cond_5

    const v1, 0x7f060098

    const v0, 0x7f06009e

    invoke-static {p0, v7, v1, v7, v0}, LX/0DxM;->A09(Landroid/content/Context;IIII)Landroid/graphics/drawable/StateListDrawable;

    move-result-object v2

    const v1, 0x7f060040

    const v0, 0x7f060049

    invoke-static {p0, v7, v1, v7, v0}, LX/0DxM;->A09(Landroid/content/Context;IIII)Landroid/graphics/drawable/StateListDrawable;

    move-result-object v1

    invoke-virtual {p4}, LX/03wF;->A08()Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    invoke-static {v2, v0}, LX/0l2M;->A06(Landroid/graphics/drawable/Drawable;Landroid/widget/TextView;)V

    invoke-virtual {p4}, LX/03wF;->A07()Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    invoke-static {v1, v0}, LX/0l2M;->A06(Landroid/graphics/drawable/Drawable;Landroid/widget/TextView;)V

    goto :goto_2

    :goto_3
    if-eqz v5, :cond_7

    goto :goto_4

    :cond_7
    invoke-virtual {p4}, LX/03wF;->A05()Landroid/view/View;

    move-result-object v4

    const v1, 0x7f070016

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    goto :goto_5

    :goto_4
    invoke-virtual {p4}, LX/03wF;->A0D()LX/0oaZ;

    move-result-object v4

    invoke-virtual {p4}, LX/03wF;->A0C()LX/0oaZ;

    move-result-object v2

    invoke-interface {v4}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-interface {v4, v3}, LX/0oaZ;->setVisibility(I)V

    invoke-interface {v2, v3}, LX/0oaZ;->setVisibility(I)V

    invoke-virtual {p4}, LX/03wF;->A05()Landroid/view/View;

    move-result-object v4

    const v1, 0x7f07003e

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    :goto_5
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    invoke-virtual {v4}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    invoke-virtual {v4}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    invoke-virtual {v4, v2, v1, v2, v0}, Landroid/view/View;->setPadding(IIII)V

    sget-object v2, LX/0UXl;->A00:LX/0UXl;

    invoke-virtual {p4}, LX/03wF;->A08()Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v1

    sget-object v0, LX/0HHl;->A04:LX/0HHl;

    invoke-virtual {v2, v1, v0}, LX/0UXl;->A0E(Landroid/view/View;LX/0HHl;)V

    if-eqz p1, :cond_8

    iget-boolean v2, p3, LX/02Ol;->A08:Z

    invoke-virtual {p4}, LX/03wF;->A00()Landroid/view/View;

    move-result-object v0

    invoke-static {p1, v0}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    invoke-virtual {p4}, LX/03wF;->A02()Landroid/view/View;

    move-result-object v1

    if-eqz v2, :cond_9

    const v0, -0x52454f37

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    invoke-virtual {p4}, LX/03wF;->A02()Landroid/view/View;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :goto_6
    invoke-virtual {p4}, LX/03wF;->A01()Landroid/view/View;

    move-result-object v0

    invoke-static {p1, v0}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_8
    iget-boolean v0, p3, LX/02Ol;->A06:Z

    if-eqz v0, :cond_a

    invoke-virtual {p4}, LX/03wF;->A08()Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v1

    const v0, 0x7f06012e

    invoke-static {p0, v0}, LX/00Ey;->A01(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    invoke-virtual {p4}, LX/03wF;->A09()LX/0oaZ;

    move-result-object v0

    invoke-interface {v0}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v0, 0x7f060040

    invoke-virtual {p0, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setColorFilter(I)V

    invoke-virtual {p4}, LX/03wF;->A00()Landroid/view/View;

    move-result-object v2

    const v0, 0x7f0817bd

    invoke-virtual {p0, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    const v0, -0x51ded656

    invoke-static {v1, v2, v0}, LX/0Ycu;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    invoke-virtual {p4}, LX/03wF;->A09()LX/0oaZ;

    move-result-object v0

    invoke-interface {v0}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v0, 0x3e030e67

    invoke-static {v1, v3, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    goto :goto_7

    :cond_9
    const v0, 0x15452838

    invoke-static {v1, v3, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    invoke-virtual {p4}, LX/03wF;->A02()Landroid/view/View;

    move-result-object v0

    invoke-static {p1, v0}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    goto :goto_6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_a
    :goto_7
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, -0x4bc0aef9

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_b
    return-void

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, 0x582e7a

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_c
    throw v1
.end method

.method public static final A01(Landroid/view/View$OnClickListener;Lcom/instagram/model/reels/ReelItem;LX/0miE;LX/03wF;)V
    .locals 4

    invoke-static {p3}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {p3}, LX/03wF;->A03()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const/4 v0, 0x0

    new-instance v2, LX/02i8;

    invoke-direct {v2, v0}, LX/0bb7;-><init>(LX/07mo;)V

    invoke-static {v3}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {p3}, LX/03wF;->A06()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-interface {p2}, LX/0miE;->Cql()LX/04jV;

    move-result-object v0

    invoke-virtual {v2, v3, v1, p1, v0}, LX/02i8;->A0I(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/04jV;)LX/02Ol;

    move-result-object v0

    invoke-static {v3, p0, p2, v0, p3}, LX/04uE;->A00(Landroid/content/Context;Landroid/view/View$OnClickListener;LX/0miE;LX/02Ol;LX/03wF;)V

    return-void
.end method

.method public static final A02(LX/03wF;)V
    .locals 4

    iget-boolean v0, p0, LX/03wF;->A01:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/03wF;->A03()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {p0}, LX/03wF;->A08()Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1, v1, v1, v1}, Landroid/widget/TextView;->setCompoundDrawablesRelative(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p0}, LX/03wF;->A07()Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    invoke-virtual {v0, v1, v1, v1, v1}, Landroid/widget/TextView;->setCompoundDrawablesRelative(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p0}, LX/03wF;->A08()Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    invoke-virtual {v0, v1, v1, v1, v1}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p0}, LX/03wF;->A07()Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    invoke-virtual {v0, v1, v1, v1, v1}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p0}, LX/03wF;->A08()Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v1

    const v0, 0x7f06012f

    invoke-static {v3, v0}, LX/00Ey;->A01(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    invoke-virtual {p0}, LX/03wF;->A07()Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v1

    const v0, 0x7f06012e

    invoke-static {v3, v0}, LX/00Ey;->A01(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    invoke-virtual {p0}, LX/03wF;->A00()Landroid/view/View;

    move-result-object v2

    const v0, 0x7f0817bc

    invoke-virtual {v3, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    const v0, -0x38cc2152

    invoke-static {v1, v2, v0}, LX/0Ycu;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/03wF;->A01:Z

    :cond_0
    return-void
.end method


# virtual methods
.method public final A03(LX/03wF;)V
    .locals 6

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    instance-of v0, p1, LX/0Xk6;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/0Xk6;

    iget-object v0, v0, LX/0Xk6;->A01:LX/0oaZ;

    invoke-interface {v0}, LX/0oaZ;->DzE()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {p1}, LX/04uE;->A02(LX/03wF;)V

    invoke-virtual {p1}, LX/03wF;->A03()Landroid/view/View;

    move-result-object v3

    const v0, -0x33455b94    # -9.78543E7f

    const/16 v1, 0x8

    invoke-static {v3, v1, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    invoke-virtual {p1}, LX/03wF;->A00()Landroid/view/View;

    move-result-object v3

    const v0, -0x13fda0b

    invoke-static {v3, v0}, LX/0Ycu;->A0L(Landroid/view/View;I)V

    invoke-virtual {p1}, LX/03wF;->A08()Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    const-string v3, ""

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p1}, LX/03wF;->A08()Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    const/4 v5, 0x0

    invoke-virtual {v0, v5, v5, v5, v5}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p1}, LX/03wF;->A01()Landroid/view/View;

    move-result-object v4

    const v0, 0x69ad3944

    invoke-static {v4, v0}, LX/0Ycu;->A0K(Landroid/view/View;I)V

    invoke-virtual {p1}, LX/03wF;->A07()Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p1}, LX/03wF;->A07()Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    invoke-virtual {v0, v5, v5, v5, v5}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p1}, LX/03wF;->A0A()LX/0oaZ;

    move-result-object v0

    invoke-interface {v0}, LX/0oaZ;->DzE()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, LX/03wF;->A0D()LX/0oaZ;

    move-result-object v0

    invoke-interface {v0}, LX/0oaZ;->DzE()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, LX/03wF;->A0B()LX/0oaZ;

    move-result-object v0

    invoke-interface {v0}, LX/0oaZ;->DzE()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, LX/03wF;->A0C()LX/0oaZ;

    move-result-object v0

    invoke-interface {v0}, LX/0oaZ;->DzE()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    invoke-virtual {p1}, LX/03wF;->A0A()LX/0oaZ;

    move-result-object v0

    invoke-interface {v0}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p1}, LX/03wF;->A0D()LX/0oaZ;

    move-result-object v0

    invoke-interface {v0}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p1}, LX/03wF;->A0A()LX/0oaZ;

    move-result-object v0

    invoke-interface {v0, v1}, LX/0oaZ;->setVisibility(I)V

    invoke-virtual {p1}, LX/03wF;->A0D()LX/0oaZ;

    move-result-object v0

    invoke-interface {v0, v1}, LX/0oaZ;->setVisibility(I)V

    invoke-virtual {p1}, LX/03wF;->A0B()LX/0oaZ;

    move-result-object v0

    invoke-interface {v0, v1}, LX/0oaZ;->setVisibility(I)V

    invoke-virtual {p1}, LX/03wF;->A0C()LX/0oaZ;

    move-result-object v0

    invoke-interface {v0, v1}, LX/0oaZ;->setVisibility(I)V

    :cond_2
    iput-boolean v2, p1, LX/03wF;->A00:Z

    return-void
.end method
