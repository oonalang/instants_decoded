.class public final LX/0AtF;
.super LX/091P;
.source ""


# instance fields
.field public A00:Landroidx/fragment/app/FragmentActivity;

.field public A01:LX/0Uiu;

.field public A02:LX/0OWK;

.field public A03:LX/0JWj;

.field public A04:LX/0K1L;

.field public A05:Ljava/util/List;


# direct methods
.method public static final A00(LX/0BSU;)V
    .locals 4

    iget-object v3, p0, LX/0BSU;->A01:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    iget-object v2, p0, LX/0BSU;->A02:Landroid/view/ViewTreeObserver;

    if-eqz v3, :cond_0

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-virtual {v2, v3}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0BSU;->A02:Landroid/view/ViewTreeObserver;

    iput-object v0, p0, LX/0BSU;->A01:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    return-void
.end method


# virtual methods
.method public final bridge synthetic A0K(Landroid/view/ViewGroup;I)LX/0894;
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0032;->A0K(Landroid/view/View;I)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e0b0a

    invoke-static {v1, p1, v0, v2}, LX/0017;->A0F(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v2

    new-instance v1, LX/0BSU;

    invoke-direct {v1, v2}, LX/0894;-><init>(Landroid/view/View;)V

    const v0, 0x7f0b1970

    invoke-static {v2, v0}, LX/0017;->A0g(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, v1, LX/0BSU;->A04:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b1972

    invoke-static {v2, v0}, LX/010p;->A0S(Landroid/view/View;I)Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    move-result-object v0

    iput-object v0, v1, LX/0BSU;->A05:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    const v0, 0x7f0b1971

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/igds/components/checkbox/IgdsCheckBox;

    iput-object v0, v1, LX/0BSU;->A08:Lcom/instagram/igds/components/checkbox/IgdsCheckBox;

    const v0, 0x7f0b196e

    invoke-static {v2, v0}, LX/010p;->A0T(Landroid/view/View;I)Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v0

    iput-object v0, v1, LX/0BSU;->A06:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v0, 0x7f0b1977

    invoke-static {v2, v0}, LX/010p;->A0T(Landroid/view/View;I)Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v0

    iput-object v0, v1, LX/0BSU;->A07:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v0, 0x7f0b1975

    invoke-static {v2, v0}, LX/0017;->A0g(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, v1, LX/0BSU;->A03:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b1973

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v1, LX/0BSU;->A00:Landroid/view/View;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final bridge synthetic A0W(LX/0894;)V
    .locals 3

    check-cast p1, LX/0BSU;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, p1, LX/0BSU;->A01:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    if-eqz v2, :cond_0

    iget-object v0, p1, LX/0BSU;->A02:Landroid/view/ViewTreeObserver;

    if-nez v0, :cond_0

    iget-object v0, p1, LX/0894;->A0I:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1, v2}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    iput-object v1, p1, LX/0BSU;->A02:Landroid/view/ViewTreeObserver;

    :cond_0
    return-void
.end method

.method public final bridge synthetic A0X(LX/0894;)V
    .locals 4

    check-cast p1, LX/0BSU;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, p1, LX/0BSU;->A01:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    iget-object v2, p1, LX/0BSU;->A02:Landroid/view/ViewTreeObserver;

    if-eqz v3, :cond_0

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-virtual {v2, v3}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p1, LX/0BSU;->A02:Landroid/view/ViewTreeObserver;

    return-void
.end method

.method public final bridge synthetic A0Y(LX/0894;)V
    .locals 2

    check-cast p1, LX/0BSU;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0AtF;->A00(LX/0BSU;)V

    iget-object v0, p0, LX/0AtF;->A02:LX/0OWK;

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/0254;->A04(LX/0894;)Landroid/view/View;

    move-result-object v1

    iget-object v0, v0, LX/0OWK;->A00:LX/06il;

    invoke-virtual {v0, v1}, LX/06il;->A05(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public final bridge synthetic A0a(LX/0894;I)V
    .locals 10

    check-cast p1, LX/0BSU;

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/0AtF;->A05:Ljava/util/List;

    invoke-static {v3}, LX/00C1;->A04(Ljava/util/List;)I

    move-result v0

    move v7, p2

    if-ne p2, v0, :cond_0

    iget-object v2, p1, LX/0894;->A0I:Landroid/view/View;

    invoke-static {v2}, LX/0032;->A0M(Landroid/view/View;)Landroid/view/ViewGroup$MarginLayoutParams;

    move-result-object v1

    iget-object v0, p0, LX/0AtF;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0}, LX/0138;->A0C(Landroid/content/Context;)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    invoke-interface {v3, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0XcX;

    iget-object v1, p1, LX/0BSU;->A04:Lcom/instagram/common/ui/base/IgTextView;

    iget-object v0, v9, LX/0XcX;->A04:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v0, 0x4

    invoke-static {v1, v9, p0, p2, v0}, LX/0UnL;->A00(Landroid/view/View;Ljava/lang/Object;Ljava/lang/Object;II)V

    iget-object v2, v9, LX/0XcX;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    const-string/jumbo v6, "lead_ads_multi_submit_horizontal_carousel_adapter"

    if-eqz v2, :cond_1

    iget-object v1, p1, LX/0BSU;->A05:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    invoke-static {v6}, LX/0061;->A0M(Ljava/lang/String;)LX/06hd;

    move-result-object v0

    invoke-static {v0, v2, v1, v5}, LX/0036;->A0f(LX/06ey;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/ui/widget/imageview/IgImageView;Z)V

    const/4 v0, 0x5

    invoke-static {v1, v9, p0, p2, v0}, LX/0UnL;->A00(Landroid/view/View;Ljava/lang/Object;Ljava/lang/Object;II)V

    :cond_1
    iget-object v4, v9, LX/0XcX;->A01:Lcom/instagram/feed/media/Media;

    iget-object v0, p0, LX/0AtF;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07015f

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-static {v4, v0}, Lcom/instagram/feed/media/MediaExtKt;->A0U(Lcom/instagram/feed/media/Media;I)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-object v1, p1, LX/0BSU;->A06:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-static {v6}, LX/0061;->A0M(Ljava/lang/String;)LX/06hd;

    move-result-object v0

    invoke-static {v0, v2, v1, v5}, LX/0036;->A0f(LX/06ey;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/ui/widget/imageview/IgImageView;Z)V

    :cond_2
    iget-object v0, p1, LX/0BSU;->A06:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const/4 v2, 0x6

    invoke-static {v0, p1, p0, p2, v2}, LX/0UnL;->A00(Landroid/view/View;Ljava/lang/Object;Ljava/lang/Object;II)V

    iget-object v1, p1, LX/0BSU;->A08:Lcom/instagram/igds/components/checkbox/IgdsCheckBox;

    const/4 v8, 0x1

    new-instance v0, LX/0UxM;

    invoke-direct {v0, p2, v8, p0, v9}, LX/0UxM;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    iget-boolean v0, v9, LX/0XcX;->A0C:Z

    invoke-virtual {v1, v0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    iget-object v0, p1, LX/0BSU;->A07:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-static {v0, p0, p2, v2}, LX/0Umz;->A00(Landroid/view/View;Ljava/lang/Object;II)V

    iget-object v2, p1, LX/0BSU;->A03:Lcom/instagram/common/ui/base/IgTextView;

    invoke-static {v4}, LX/0amc;->A00(Lcom/instagram/feed/media/Media;)LX/0GUH;

    move-result-object v0

    invoke-static {v0}, Lcom/instagram/feed/media/MediaExtKt;->A0v(LX/0GUH;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-boolean v1, v9, LX/0XcX;->A09:Z

    const/4 v0, 0x2

    if-eqz v1, :cond_3

    const v0, 0x7fffffff

    :cond_3
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setMaxLines(I)V

    iget-boolean v0, v9, LX/0XcX;->A09:Z

    if-eqz v0, :cond_6

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    iget-object v0, p1, LX/0BSU;->A00:Landroid/view/View;

    new-instance v6, LX/0UkP;

    invoke-direct/range {v6 .. v11}, LX/0UkP;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6, v0}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    invoke-static {p1}, LX/0AtF;->A00(LX/0BSU;)V

    iget-object v2, p0, LX/0AtF;->A02:LX/0OWK;

    if-eqz v2, :cond_5

    invoke-static {p1}, LX/0254;->A04(LX/0894;)Landroid/view/View;

    move-result-object v1

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v2, v1, v9, p2, v0}, LX/0OWK;->A00(Landroid/view/View;LX/0XcX;II)V

    :cond_4
    return-void

    :cond_5
    new-instance v0, LX/0UvO;

    invoke-direct {v0, v8, p0, p1, v9}, LX/0UvO;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, p1, LX/0BSU;->A01:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    iget-object v1, p1, LX/0894;->A0I:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v2, p1, LX/0BSU;->A01:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    if-eqz v2, :cond_4

    iget-object v0, p1, LX/0BSU;->A02:Landroid/view/ViewTreeObserver;

    if-nez v0, :cond_4

    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v1, v2}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    iput-object v1, p1, LX/0BSU;->A02:Landroid/view/ViewTreeObserver;

    return-void

    :cond_6
    sget-object v0, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    goto :goto_0
.end method

.method public final getItemCount()I
    .locals 3

    const v0, 0x6d13cc85

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    iget-object v0, p0, LX/0AtF;->A05:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const v0, -0x6ec86ac4

    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    return v1
.end method

.method public final getItemViewType(I)I
    .locals 3

    const v0, 0x6af16273

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    iget-object v0, p0, LX/0AtF;->A05:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XcX;

    iget-object v0, v0, LX/0XcX;->A01:Lcom/instagram/feed/media/Media;

    iget-object v0, v0, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v0, v0, LX/03eV;->AAF:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, 0x180db883

    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    return v1
.end method
