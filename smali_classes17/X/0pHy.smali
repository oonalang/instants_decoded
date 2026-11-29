.class public final LX/0pHy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/12Yf;


# instance fields
.field public A00:LX/06fb;

.field public A01:LX/0Jqh;

.field public A02:LX/0lRn;


# virtual methods
.method public final bridge synthetic AUu(LX/0zmO;LX/0Yb1;)V
    .locals 9

    check-cast p1, LX/0pPb;

    check-cast p2, LX/0BJJ;

    invoke-static {p1, p2}, LX/001K;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    iget-object v0, p2, LX/0BJJ;->A03:LX/0BIK;

    iget-object v0, v0, LX/0BIK;->A08:LX/0UK2;

    iget-object v3, p1, LX/0pPb;->A00:Landroid/view/View;

    iget-object v2, v0, LX/0UK2;->A03:LX/0Fbh;

    invoke-static {}, LX/0kB3;->A00()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    iget-boolean v0, p2, LX/0BJJ;->A07:Z

    invoke-static {v1, v2, v0}, LX/0mKv;->A06(Landroid/graphics/drawable/Drawable;LX/0Fbh;Z)V

    const v0, -0x5ab8de06

    invoke-static {v1, v3, v0}, LX/0EOE;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    iget-object v7, p0, LX/0pHy;->A00:LX/06fb;

    iget-object v8, p0, LX/0pHy;->A01:LX/0Jqh;

    const/4 v2, 0x0

    invoke-static {v7, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v8}, LX/0423;->A0s(Ljava/lang/Object;)V

    iget-object v5, p2, LX/0BJJ;->A03:LX/0BIK;

    iget-object v3, v5, LX/0BIK;->A0I:LX/0Bq6;

    iget-object v1, p1, LX/0pPb;->A02:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    if-eqz v3, :cond_8

    const v0, 0x48f788d1

    invoke-static {v1, v2, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    iget-object v0, v3, LX/0Bq6;->A03:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v7, v0, v1, v4, v2}, LX/001Y;->A17(LX/06fb;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/ui/widget/imageview/IgImageView;IZ)V

    iget-object v1, v3, LX/0Bq6;->A01:Ljava/lang/CharSequence;

    :goto_0
    iget-object v0, p1, LX/0pPb;->A01:Lcom/instagram/common/ui/base/IgTextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v5, LX/0BIK;->A0H:LX/0T12;

    if-eqz v0, :cond_0

    iget-object v4, v0, LX/0T12;->A09:Ljava/lang/CharSequence;

    if-eqz v4, :cond_0

    iget-object v3, p1, LX/0pPb;->A05:LX/18zP;

    invoke-interface {v3}, LX/18zP;->getView()Landroid/view/View;

    move-result-object v1

    const v0, -0x72d6a37c

    invoke-static {v1, v2, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    invoke-static {v3}, LX/18zP;->A01(LX/18zP;)Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    iget-object v3, p1, LX/0pPb;->A06:Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;

    if-eqz v3, :cond_1

    const/high16 v0, -0x40800000    # -1.0f

    iput v0, v3, Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;->A01:F

    :cond_1
    iget-object v5, v5, LX/0BIK;->A0K:LX/0GcR;

    if-eqz v5, :cond_7

    instance-of v0, v5, LX/0Byj;

    if-eqz v0, :cond_7

    iget-object v4, p1, LX/0pPb;->A03:LX/18zP;

    invoke-interface {v4}, LX/18zP;->getView()Landroid/view/View;

    move-result-object v1

    const v0, -0x6fd87b73

    invoke-static {v1, v2, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    invoke-interface {v4}, LX/18zP;->getView()Landroid/view/View;

    move-result-object v6

    check-cast v6, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    check-cast v5, LX/0Byj;

    iget-object v5, v5, LX/0Byj;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    sget-object v4, LX/0NIl;->A00:LX/0NIl;

    iget-object v0, v8, LX/0Jqh;->A0P:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v1

    const/16 v0, 0xe

    invoke-static {v5, v4, p1, v0, v1}, LX/0BUB;->A0B(Lcom/instagram/common/typedurl/ImageUrl;LX/0NIl;Ljava/lang/Object;IZ)I

    move-result v0

    invoke-static {v7, v5, v6, v0, v2}, LX/001Y;->A17(LX/06fb;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/ui/widget/imageview/IgImageView;IZ)V

    if-eqz v3, :cond_3

    invoke-interface {v5}, Lcom/instagram/common/typedurl/ImageUrl;->getWidth()I

    move-result v1

    invoke-interface {v5}, Lcom/instagram/common/typedurl/ImageUrl;->getHeight()I

    move-result v0

    if-nez v0, :cond_5

    const/high16 v1, 0x3f800000    # 1.0f

    :cond_2
    :goto_1
    iput v1, v3, Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;->A01:F

    :cond_3
    iget-object v0, p1, LX/0pPb;->A00:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    iget-object v1, p1, LX/0pPb;->A01:Lcom/instagram/common/ui/base/IgTextView;

    invoke-static {v4}, LX/0423;->A12(Ljava/lang/Object;)V

    const v0, 0x7f0407c5

    invoke-static {v4, v0}, LX/06kn;->A0O(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v3, p1, LX/0pPb;->A02:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    invoke-static {v4}, LX/0137;->A0M(Landroid/content/Context;)I

    move-result v1

    const v0, 0x7f040845

    invoke-static {v4, v0}, LX/06kn;->A0O(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v3, v1, v0}, Lcom/instagram/common/ui/widget/imageview/CircularImageView;->A0L(II)V

    iget-object v0, p1, LX/0pPb;->A04:LX/18zP;

    invoke-interface {v0}, LX/18zP;->getView()Landroid/view/View;

    move-result-object v1

    const v0, -0x25c31e4b

    invoke-static {v1, v2, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    :cond_4
    :goto_2
    iget-object v0, p0, LX/0pHy;->A02:LX/0lRn;

    invoke-virtual {v0, p1, p2}, LX/0lRn;->A03(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_5
    int-to-float v1, v1

    int-to-float v0, v0

    div-float/2addr v1, v0

    const/high16 v0, 0x3f400000    # 0.75f

    cmpg-float v0, v1, v0

    if-gez v0, :cond_6

    const/high16 v1, 0x3f400000    # 0.75f

    goto :goto_1

    :cond_6
    const v0, 0x3fe38e39

    cmpl-float v0, v1, v0

    if-lez v0, :cond_2

    const v1, 0x3fe38e39

    goto :goto_1

    :cond_7
    iget-object v0, p1, LX/0pPb;->A00:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p1, LX/0pPb;->A01:Lcom/instagram/common/ui/base/IgTextView;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-static {v0}, LX/06kn;->A05(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p1, LX/0pPb;->A02:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    invoke-virtual {v0, v2}, Lcom/instagram/common/ui/widget/imageview/CircularImageView;->setStrokeAlpha(I)V

    iget-object v1, p1, LX/0pPb;->A04:LX/18zP;

    invoke-interface {v1}, LX/18zP;->EEb()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, LX/18zP;->getView()Landroid/view/View;

    move-result-object v1

    const v0, -0x7179bf7a

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    goto :goto_2

    :cond_8
    const v0, 0x55aa8de5

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    const/4 v1, 0x0

    goto/16 :goto_0
.end method

.method public final bridge synthetic B30(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/0zmO;
    .locals 5

    invoke-static {p2, p1}, LX/001K;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    const v0, 0x7f0e0d79

    invoke-static {p1, p2, v0, v4}, LX/0019;->A0B(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v1

    new-instance v2, LX/0pPb;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0pPb;->A00:Landroid/view/View;

    const v0, 0x7f0b2fae

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    const/4 v3, 0x0

    invoke-static {v0, v4, v4}, LX/0146;->A02(Landroid/view/View;ZZ)LX/18zP;

    move-result-object v0

    iput-object v0, v2, LX/0pPb;->A05:LX/18zP;

    iget-object v1, v2, LX/0pPb;->A00:Landroid/view/View;

    instance-of v0, v1, Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;

    if-eqz v0, :cond_0

    move-object v3, v1

    check-cast v3, Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;

    :cond_0
    iput-object v3, v2, LX/0pPb;->A06:Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;

    const v0, 0x7f0b12a6

    invoke-static {v1, v0, v4}, LX/00C1;->A0N(Landroid/view/View;IZ)LX/18zP;

    move-result-object v0

    iput-object v0, v2, LX/0pPb;->A03:LX/18zP;

    iget-object v1, v2, LX/0pPb;->A00:Landroid/view/View;

    const v0, 0x7f0b1b8b

    invoke-static {v1, v0, v4}, LX/00C1;->A0N(Landroid/view/View;IZ)LX/18zP;

    move-result-object v0

    iput-object v0, v2, LX/0pPb;->A04:LX/18zP;

    iget-object v1, v2, LX/0pPb;->A00:Landroid/view/View;

    const v0, 0x7f0b2378

    invoke-static {v1, v0}, LX/0220;->A0X(Landroid/view/View;I)Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    move-result-object v0

    iput-object v0, v2, LX/0pPb;->A02:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    iget-object v1, v2, LX/0pPb;->A00:Landroid/view/View;

    const v0, 0x7f0b336c

    invoke-static {v1, v0}, LX/0019;->A0b(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, v2, LX/0pPb;->A01:Lcom/instagram/common/ui/base/IgTextView;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, LX/0pHy;->A02:LX/0lRn;

    invoke-virtual {v0, v2}, LX/0lRn;->A01(Ljava/lang/Object;)V

    return-object v2
.end method

.method public final bridge synthetic GsI(LX/0zmO;)V
    .locals 2

    check-cast p1, LX/0pPb;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0pPb;->A02:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    invoke-virtual {v0}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0D()V

    iget-object v1, p1, LX/0pPb;->A05:LX/18zP;

    invoke-interface {v1}, LX/18zP;->EEb()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, LX/18zP;->getView()Landroid/view/View;

    move-result-object v1

    const v0, -0x73bcbc05

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    :cond_0
    iget-object v1, p1, LX/0pPb;->A03:LX/18zP;

    invoke-interface {v1}, LX/18zP;->EEb()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, LX/18zP;->getView()Landroid/view/View;

    move-result-object v1

    const v0, 0x1c5d731c

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    :cond_1
    iget-object v1, p1, LX/0pPb;->A04:LX/18zP;

    invoke-interface {v1}, LX/18zP;->EEb()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, LX/18zP;->getView()Landroid/view/View;

    move-result-object v1

    const v0, -0x35391a18    # -6517492.0f

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    :cond_2
    iget-object v0, p0, LX/0pHy;->A02:LX/0lRn;

    invoke-virtual {v0, p1}, LX/0lRn;->A02(Ljava/lang/Object;)V

    return-void
.end method
