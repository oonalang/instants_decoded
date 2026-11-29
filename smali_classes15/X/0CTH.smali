.class public final LX/0CTH;
.super LX/0F9H;
.source ""


# instance fields
.field public A00:I

.field public A01:Ljava/util/List;

.field public A02:Z

.field public final A03:Ljava/util/Set;

.field public final A04:Lkotlin/jvm/functions/Function1;

.field public final A05:Lcom/instagram/common/session/UserSession;

.field public final A06:Lkotlin/jvm/functions/Function3;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)V
    .locals 2

    const/4 v1, 0x1

    invoke-static {p2, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-direct {p0}, LX/0F9H;-><init>()V

    iput-object p1, p0, LX/0CTH;->A05:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0CTH;->A01:Ljava/util/List;

    iput-object p4, p0, LX/0CTH;->A06:Lkotlin/jvm/functions/Function3;

    iput-object p3, p0, LX/0CTH;->A04:Lkotlin/jvm/functions/Function1;

    invoke-static {}, LX/0017;->A15()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, p0, LX/0CTH;->A03:Ljava/util/Set;

    iput-boolean v1, p0, LX/0CTH;->A02:Z

    return-void
.end method


# virtual methods
.method public final A0Z(LX/0FVH;)V
    .locals 3

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    instance-of v0, p1, LX/0D2B;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0CTH;->A03:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    check-cast p1, LX/0D2B;

    invoke-virtual {p1}, LX/0FVH;->A07()I

    move-result v2

    iget v0, p0, LX/0CTH;->A00:I

    iget-boolean v1, p0, LX/0CTH;->A02:Z

    if-ne v2, v0, :cond_1

    iget-object v2, p1, LX/0D2B;->A02:Ljava/lang/String;

    if-eqz v2, :cond_0

    iget-object v0, p1, LX/0D2B;->A00:LX/0jbU;

    iput-boolean v1, v0, LX/0jbU;->A0A:Z

    invoke-static {v0}, LX/0jbU;->A00(LX/0jbU;)V

    invoke-static {p1, v1}, LX/0D2B;->A00(LX/0D2B;Z)V

    iget-object v1, p1, LX/0D2B;->A00:LX/0jbU;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0jbU;->A0B:Z

    invoke-virtual {v1, v2}, LX/0jbU;->A04(Ljava/lang/String;)V

    invoke-virtual {v1}, LX/0jbU;->A02()V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p1, v1}, LX/0D2B;->A0I(Z)V

    return-void
.end method

.method public final A0a(LX/0FVH;)V
    .locals 2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    instance-of v0, p1, LX/0D2B;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0CTH;->A03:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    check-cast p1, LX/0D2B;

    iget-object v0, p1, LX/0D2B;->A00:LX/0jbU;

    iput-boolean v1, v0, LX/0jbU;->A0B:Z

    invoke-virtual {v0}, LX/0jbU;->A01()V

    :cond_0
    return-void
.end method

.method public final A0c(LX/0FVH;)V
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    instance-of v0, p1, LX/0D2B;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0CTH;->A03:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    check-cast p1, LX/0D2B;

    iget-object v0, p1, LX/0D2B;->A00:LX/0jbU;

    invoke-virtual {v0}, LX/0jbU;->A03()V

    :cond_0
    return-void
.end method

.method public final A0e(Landroid/view/ViewGroup;I)LX/0FVH;
    .locals 11

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v7, 0x1

    if-ne p2, v7, :cond_0

    iget-object v8, p0, LX/0CTH;->A05:Lcom/instagram/common/session/UserSession;

    if-eqz v8, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v9

    invoke-static {v9}, LX/0137;->A02(Landroid/content/Context;)F

    move-result v2

    const/4 v0, 0x0

    new-instance v6, Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;

    invoke-direct {v6, v9, v0, v1}, Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 v3, -0x1

    invoke-static {v6, v3}, LX/0130;->A1I(Landroid/view/View;I)V

    const/high16 v1, -0x1000000

    const v0, -0x66baa767

    invoke-static {v6, v1, v0}, LX/0EOE;->A0Q(Landroid/view/View;II)V

    const/high16 v0, 0x41e00000    # 28.0f

    mul-float/2addr v0, v2

    float-to-int v10, v0

    const/high16 v0, 0x40e00000    # 7.0f

    mul-float/2addr v0, v2

    float-to-int v4, v0

    const/high16 v0, 0x41400000    # 12.0f

    mul-float/2addr v0, v2

    float-to-int v2, v0

    new-instance v5, Lcom/instagram/common/ui/base/IgSimpleImageView;

    invoke-direct {v5, v9}, Lcom/instagram/common/ui/base/IgSimpleImageView;-><init>(Landroid/content/Context;)V

    const v1, 0x800055

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v10, v10, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {v0, v2, v2, v2, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    invoke-virtual {v5, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const v1, 0x7f082b9d

    const v0, 0x35dd1527

    invoke-static {v5, v1, v0}, LX/0EOE;->A0R(Landroid/view/View;II)V

    invoke-virtual {v5, v4, v4, v4, v4}, Landroid/view/View;->setPadding(IIII)V

    invoke-static {v9}, LX/06kn;->A00(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v5, v0}, Landroid/widget/ImageView;->setColorFilter(I)V

    sget-object v0, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v5, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    new-instance v4, Landroid/widget/FrameLayout;

    invoke-direct {v4, v9}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    invoke-static {v4, v3}, LX/0130;->A1H(Landroid/view/View;I)V

    invoke-virtual {v4, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v4, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    sget-object v3, LX/08JF;->A03:LX/08JF;

    const-string v2, "mini_pdp_carousel"

    const-string v0, ""

    new-instance v1, LX/0jbU;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/0jbU;->A01:Landroid/content/Context;

    iput-object v8, v1, LX/0jbU;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v6, v1, LX/0jbU;->A04:Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;

    iput-object v3, v1, LX/0jbU;->A03:LX/08JF;

    iput-object v2, v1, LX/0jbU;->A07:Ljava/lang/String;

    iput-object v0, v1, LX/0jbU;->A09:Ljava/lang/String;

    iput-boolean v7, v1, LX/0jbU;->A0A:Z

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    iput-object v0, v1, LX/0jbU;->A06:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, LX/0D2B;

    invoke-direct {v2, v4}, LX/0FVH;-><init>(Landroid/view/View;)V

    iput-object v5, v2, LX/0D2B;->A01:Lcom/instagram/common/ui/base/IgSimpleImageView;

    iput-object v1, v2, LX/0D2B;->A00:LX/0jbU;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_0
    invoke-static {p1}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    new-instance v1, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-direct {v1, v0}, Lcom/instagram/common/ui/widget/imageview/IgImageView;-><init>(Landroid/content/Context;)V

    const/4 v0, -0x1

    invoke-static {v1, v0}, LX/0130;->A1H(Landroid/view/View;I)V

    sget-object v0, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    new-instance v2, LX/0CYD;

    invoke-direct {v2, v1}, LX/0FVH;-><init>(Landroid/view/View;)V

    iput-object v1, v2, LX/0CYD;->A00:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    goto :goto_0

    :cond_1
    const-string/jumbo v0, "userSession is required to render carousel videos"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A0f(LX/0FVH;I)V
    .locals 6

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0CTH;->A01:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Svf;

    instance-of v0, p1, LX/0CYD;

    if-eqz v0, :cond_2

    move-object v1, p1

    check-cast v1, LX/0CYD;

    iget-object v4, v2, LX/0Svf;->A01:Ljava/lang/String;

    iget-object v0, p0, LX/0CTH;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    invoke-static {v4, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v2, v1, LX/0CYD;->A00:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    add-int/lit8 v1, p2, 0x1

    const-string v0, "Product image "

    invoke-static {v1, v0}, LX/001B;->A0l(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " of "

    invoke-static {v0, v1, v3}, LX/001K;->A0p(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    invoke-static {v4}, LX/0061;->A0S(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v1

    const/4 v0, 0x2

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A0P(Ljava/lang/String;)LX/06hh;

    move-result-object v0

    invoke-static {v0, v1, v2, v5}, LX/00V9;->A1H(LX/06fb;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/ui/widget/imageview/IgImageView;Z)V

    :cond_0
    :goto_0
    iget-object v3, p0, LX/0CTH;->A06:Lkotlin/jvm/functions/Function3;

    if-eqz v3, :cond_1

    iget-object v2, p1, LX/0FVH;->A0I:Landroid/view/View;

    const/4 v1, 0x1

    new-instance v0, LX/0mXM;

    invoke-direct {v0, v1, v3, p1, p0}, LX/0mXM;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v2}, LX/0SPi;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_1
    return-void

    :cond_2
    instance-of v0, p1, LX/0D2B;

    if-eqz v0, :cond_0

    move-object v4, p1

    check-cast v4, LX/0D2B;

    iget-object v2, v2, LX/0Svf;->A01:Ljava/lang/String;

    iget-boolean v1, p0, LX/0CTH;->A02:Z

    const/16 v0, 0x8

    new-instance v3, LX/0tvm;

    invoke-direct {v3, p0, v0}, LX/0tvm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    iput-object v2, v4, LX/0D2B;->A02:Ljava/lang/String;

    iget-object v0, v4, LX/0D2B;->A00:LX/0jbU;

    iput-boolean v1, v0, LX/0jbU;->A0A:Z

    invoke-static {v0}, LX/0jbU;->A00(LX/0jbU;)V

    invoke-static {v4, v1}, LX/0D2B;->A00(LX/0D2B;Z)V

    iget-object v2, v4, LX/0D2B;->A01:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const/4 v1, 0x1

    new-instance v0, LX/0NjE;

    invoke-direct {v0, v3, v1}, LX/0NjE;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/0SPi;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    goto :goto_0
.end method

.method public final A0g(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 3

    iget-object v2, p0, LX/0CTH;->A03:Ljava/util/Set;

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0D2B;

    iget-object v0, v0, LX/0D2B;->A00:LX/0jbU;

    invoke-virtual {v0}, LX/0jbU;->A03()V

    goto :goto_0

    :cond_0
    invoke-interface {v2}, Ljava/util/Set;->clear()V

    return-void
.end method

.method public final A0h(I)V
    .locals 5

    iput p1, p0, LX/0CTH;->A00:I

    iget-object v0, p0, LX/0CTH;->A03:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0D2B;

    invoke-virtual {v3}, LX/0FVH;->A07()I

    move-result v0

    iget-boolean v1, p0, LX/0CTH;->A02:Z

    if-ne v0, p1, :cond_1

    iget-object v2, v3, LX/0D2B;->A02:Ljava/lang/String;

    if-eqz v2, :cond_0

    iget-object v0, v3, LX/0D2B;->A00:LX/0jbU;

    iput-boolean v1, v0, LX/0jbU;->A0A:Z

    invoke-static {v0}, LX/0jbU;->A00(LX/0jbU;)V

    invoke-static {v3, v1}, LX/0D2B;->A00(LX/0D2B;Z)V

    iget-object v1, v3, LX/0D2B;->A00:LX/0jbU;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0jbU;->A0B:Z

    invoke-virtual {v1, v2}, LX/0jbU;->A04(Ljava/lang/String;)V

    invoke-virtual {v1}, LX/0jbU;->A02()V

    goto :goto_0

    :cond_1
    invoke-virtual {v3, v1}, LX/0D2B;->A0I(Z)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final getItemCount()I
    .locals 3

    const v0, -0x64a5a6b5

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v2

    iget-object v0, p0, LX/0CTH;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const v0, -0x79200b7a

    invoke-static {v0, v2}, LX/06bp;->A0A(II)V

    return v1
.end method

.method public final getItemViewType(I)I
    .locals 3

    const v0, 0x2daf148b

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v2

    iget-object v0, p0, LX/0CTH;->A01:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Svf;

    iget-object v1, v0, LX/0Svf;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const v0, -0x244e7c68

    invoke-static {v0, v2}, LX/06bp;->A0A(II)V

    return v1
.end method
