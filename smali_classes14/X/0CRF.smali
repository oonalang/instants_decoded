.class public final LX/0CRF;
.super LX/0F9H;
.source ""


# instance fields
.field public A00:Landroidx/fragment/app/FragmentActivity;

.field public A01:LX/15zg;

.field public A02:LX/0Tyi;

.field public A03:LX/0OU3;

.field public A04:LX/0P3n;

.field public A05:Ljava/util/List;


# direct methods
.method public static final A00(LX/0D0D;)V
    .locals 4

    iget-object v3, p0, LX/0D0D;->A01:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    iget-object v2, p0, LX/0D0D;->A02:Landroid/view/ViewTreeObserver;

    if-eqz v3, :cond_0

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-virtual {v2, v3}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0D0D;->A02:Landroid/view/ViewTreeObserver;

    iput-object v0, p0, LX/0D0D;->A01:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    return-void
.end method


# virtual methods
.method public final bridge synthetic A0Z(LX/0FVH;)V
    .locals 3

    check-cast p1, LX/0D0D;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, p1, LX/0D0D;->A01:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    if-eqz v2, :cond_0

    iget-object v0, p1, LX/0D0D;->A02:Landroid/view/ViewTreeObserver;

    if-nez v0, :cond_0

    iget-object v0, p1, LX/0FVH;->A0I:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1, v2}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    iput-object v1, p1, LX/0D0D;->A02:Landroid/view/ViewTreeObserver;

    :cond_0
    return-void
.end method

.method public final bridge synthetic A0a(LX/0FVH;)V
    .locals 4

    check-cast p1, LX/0D0D;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v3, p1, LX/0D0D;->A01:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    iget-object v2, p1, LX/0D0D;->A02:Landroid/view/ViewTreeObserver;

    if-eqz v3, :cond_0

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-virtual {v2, v3}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p1, LX/0D0D;->A02:Landroid/view/ViewTreeObserver;

    return-void
.end method

.method public final bridge synthetic A0c(LX/0FVH;)V
    .locals 2

    check-cast p1, LX/0D0D;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0CRF;->A00(LX/0D0D;)V

    iget-object v0, p0, LX/0CRF;->A02:LX/0Tyi;

    if-eqz v0, :cond_0

    iget-object v1, p1, LX/0FVH;->A0I:Landroid/view/View;

    invoke-static {v1}, LX/0423;->A0i(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0Tyi;->A00:LX/06is;

    invoke-virtual {v0, v1}, LX/06is;->A05(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public final bridge synthetic A0e(Landroid/view/ViewGroup;I)LX/0FVH;
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/001Y;->A0B(Landroid/view/View;I)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e0afb

    invoke-static {v1, p1, v0, v2}, LX/0019;->A0A(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v2

    new-instance v1, LX/0D0D;

    invoke-direct {v1, v2}, LX/0FVH;-><init>(Landroid/view/View;)V

    const v0, 0x7f0b1955

    invoke-static {v2, v0}, LX/0019;->A0b(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, v1, LX/0D0D;->A04:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b1957

    invoke-static {v2, v0}, LX/0220;->A0X(Landroid/view/View;I)Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    move-result-object v0

    iput-object v0, v1, LX/0D0D;->A05:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    const v0, 0x7f0b1956

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/igds/components/checkbox/IgdsCheckBox;

    iput-object v0, v1, LX/0D0D;->A08:Lcom/instagram/igds/components/checkbox/IgdsCheckBox;

    const v0, 0x7f0b1953

    invoke-static {v2, v0}, LX/0091;->A0W(Landroid/view/View;I)Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v0

    iput-object v0, v1, LX/0D0D;->A06:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v0, 0x7f0b195c

    invoke-static {v2, v0}, LX/0091;->A0W(Landroid/view/View;I)Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v0

    iput-object v0, v1, LX/0D0D;->A07:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v0, 0x7f0b195a

    invoke-static {v2, v0}, LX/0019;->A0b(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, v1, LX/0D0D;->A03:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b1958

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v1, LX/0D0D;->A00:Landroid/view/View;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final bridge synthetic A0f(LX/0FVH;I)V
    .locals 11

    move-object v9, p1

    check-cast v9, LX/0D0D;

    const/4 v5, 0x0

    invoke-static {v9, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/0CRF;->A05:Ljava/util/List;

    invoke-static {v3}, LX/0091;->A04(Ljava/util/List;)I

    move-result v0

    move v7, p2

    if-ne p2, v0, :cond_0

    iget-object v2, v9, LX/0FVH;->A0I:Landroid/view/View;

    invoke-static {v2}, LX/00S1;->A0L(Landroid/view/View;)Landroid/view/ViewGroup$MarginLayoutParams;

    move-result-object v1

    iget-object v0, p0, LX/0CRF;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0}, LX/0137;->A0J(Landroid/content/Context;)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    invoke-interface {v3, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0bPo;

    iget-object v1, v9, LX/0D0D;->A04:Lcom/instagram/common/ui/base/IgTextView;

    iget-object v0, v10, LX/0bPo;->A04:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v8, 0x1

    new-instance v0, LX/0aN4;

    invoke-direct {v0, p2, v8, v10, p0}, LX/0aN4;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v1}, LX/0SPi;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v1, v10, LX/0bPo;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    const-string v6, "lead_ads_multi_submit_horizontal_carousel_adapter"

    if-eqz v1, :cond_1

    iget-object v2, v9, LX/0D0D;->A05:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    invoke-static {v6}, LX/0061;->A0P(Ljava/lang/String;)LX/06hh;

    move-result-object v0

    invoke-static {v0, v1, v2, v8, v5}, LX/001Y;->A17(LX/06fb;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/ui/widget/imageview/IgImageView;IZ)V

    const/4 v1, 0x2

    new-instance v0, LX/0aN4;

    invoke-direct {v0, p2, v1, v10, p0}, LX/0aN4;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v2}, LX/0SPi;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_1
    iget-object v4, v10, LX/0bPo;->A01:Lcom/instagram/feed/media/Media;

    iget-object v0, p0, LX/0CRF;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07015f

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-static {v4, v0}, Lcom/instagram/feed/media/MediaExtKt;->A0V(Lcom/instagram/feed/media/Media;I)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-object v1, v9, LX/0D0D;->A06:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-static {v6}, LX/0061;->A0P(Ljava/lang/String;)LX/06hh;

    move-result-object v0

    invoke-static {v0, v2, v1, v8, v5}, LX/001Y;->A17(LX/06fb;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/ui/widget/imageview/IgImageView;IZ)V

    :cond_2
    iget-object v2, v9, LX/0D0D;->A06:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const/4 v1, 0x3

    new-instance v0, LX/0aN4;

    invoke-direct {v0, p2, v1, v9, p0}, LX/0aN4;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v2}, LX/0SPi;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v1, v9, LX/0D0D;->A08:Lcom/instagram/igds/components/checkbox/IgdsCheckBox;

    new-instance v0, LX/0aVj;

    invoke-direct {v0, p2, v8, p0, v10}, LX/0aVj;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    iget-boolean v0, v10, LX/0bPo;->A0C:Z

    invoke-virtual {v1, v0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    iget-object v1, v9, LX/0D0D;->A07:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    new-instance v0, LX/0aMf;

    invoke-direct {v0, p0, p2, v5}, LX/0aMf;-><init>(Ljava/lang/Object;II)V

    invoke-static {v0, v1}, LX/0SPi;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v2, v9, LX/0D0D;->A03:Lcom/instagram/common/ui/base/IgTextView;

    invoke-static {v4}, Lcom/instagram/feed/media/MediaExtKt;->A0v(Lcom/instagram/feed/media/Media;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-boolean v1, v10, LX/0bPo;->A09:Z

    const/4 v0, 0x2

    if-eqz v1, :cond_3

    const v0, 0x7fffffff

    :cond_3
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setMaxLines(I)V

    iget-boolean v0, v10, LX/0bPo;->A09:Z

    if-eqz v0, :cond_6

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    iget-object v0, v9, LX/0D0D;->A00:Landroid/view/View;

    new-instance v6, LX/0aN9;

    invoke-direct/range {v6 .. v11}, LX/0aN9;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6, v0}, LX/0SPi;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    invoke-static {v9}, LX/0CRF;->A00(LX/0D0D;)V

    iget-object v2, p0, LX/0CRF;->A02:LX/0Tyi;

    if-eqz v2, :cond_5

    iget-object v1, v9, LX/0FVH;->A0I:Landroid/view/View;

    invoke-static {v1}, LX/0423;->A0i(Ljava/lang/Object;)V

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v2, v1, v10, p2, v0}, LX/0Tyi;->A00(Landroid/view/View;LX/0bPo;II)V

    :cond_4
    return-void

    :cond_5
    new-instance v0, LX/0aUi;

    invoke-direct {v0, v8, v10, v9, p0}, LX/0aUi;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v9, LX/0D0D;->A01:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    iget-object v1, v9, LX/0FVH;->A0I:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v2, v9, LX/0D0D;->A01:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    if-eqz v2, :cond_4

    iget-object v0, v9, LX/0D0D;->A02:Landroid/view/ViewTreeObserver;

    if-nez v0, :cond_4

    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v1, v2}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    iput-object v1, v9, LX/0D0D;->A02:Landroid/view/ViewTreeObserver;

    return-void

    :cond_6
    sget-object v0, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    goto :goto_0
.end method

.method public final getItemCount()I
    .locals 3

    const v0, 0x6d13cc85

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v2

    iget-object v0, p0, LX/0CRF;->A05:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const v0, -0x6ec86ac4

    invoke-static {v0, v2}, LX/06bp;->A0A(II)V

    return v1
.end method

.method public final getItemViewType(I)I
    .locals 3

    const v0, 0x6af16273

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v2

    iget-object v0, p0, LX/0CRF;->A05:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bPo;

    iget-object v0, v0, LX/0bPo;->A01:Lcom/instagram/feed/media/Media;

    iget-object v0, v0, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v0, v0, LX/05Re;->AAg:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, 0x180db883

    invoke-static {v0, v2}, LX/06bp;->A0A(II)V

    return v1
.end method
