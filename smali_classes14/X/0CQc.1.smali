.class public final LX/0CQc;
.super LX/0F9H;
.source ""


# instance fields
.field public A00:LX/0IG0;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0UMQ;

.field public A03:Ljava/util/List;


# virtual methods
.method public final bridge synthetic A0Z(LX/0FVH;)V
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget v2, p1, LX/0FVH;->A06:I

    const/4 v0, -0x1

    if-ne v2, v0, :cond_0

    iget v2, p1, LX/0FVH;->A05:I

    :cond_0
    iget-object v0, p0, LX/0CQc;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x3

    if-le v1, v0, :cond_1

    if-ne v2, v0, :cond_1

    return-void

    :cond_1
    iget-object v2, p0, LX/0CQc;->A02:LX/0UMQ;

    iget v1, p1, LX/0FVH;->A06:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_2

    iget v1, p1, LX/0FVH;->A05:I

    :cond_2
    iget-object v0, p0, LX/0CQc;->A00:LX/0IG0;

    invoke-virtual {v2, v0, v1, v3}, LX/0UMQ;->A02(LX/0IG0;IZ)V

    return-void
.end method

.method public final bridge synthetic A0e(Landroid/view/ViewGroup;I)LX/0FVH;
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/001Y;->A0B(Landroid/view/View;I)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e071c

    invoke-static {v1, p1, v0, v2}, LX/0019;->A0B(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v2

    new-instance v1, LX/0CZ4;

    invoke-direct {v1, v2}, LX/0FVH;-><init>(Landroid/view/View;)V

    const v0, 0x7f0b31de

    invoke-static {v2, v0}, LX/0019;->A0C(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v1, LX/0CZ4;->A00:Landroid/view/View;

    const v0, 0x7f0b31e5

    invoke-static {v2, v0}, LX/0130;->A0Z(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, v1, LX/0CZ4;->A01:Lcom/instagram/common/ui/base/IgTextView;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final bridge synthetic A0f(LX/0FVH;I)V
    .locals 5

    check-cast p1, LX/0CZ4;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0CQc;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x3

    if-le v1, v0, :cond_0

    if-ne p2, v0, :cond_0

    iget-object v4, p1, LX/0CZ4;->A01:Lcom/instagram/common/ui/base/IgTextView;

    iget-object v1, p0, LX/0CQc;->A02:LX/0UMQ;

    iget-object v0, p0, LX/0CQc;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    iget-object v0, v1, LX/0UMQ;->A01:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f13070c

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/0179;->A0n(Landroid/content/res/Resources;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v0, 0x0

    invoke-virtual {v4, v0, v0, v0, v0}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    iget-object v2, p1, LX/0CZ4;->A00:Landroid/view/View;

    const/16 v0, 0xe

    invoke-static {p0, v0}, LX/0aPx;->A00(Ljava/lang/Object;I)LX/0aPx;

    move-result-object v1

    :goto_0
    invoke-static {v1, v2}, LX/0SPi;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/0CQc;->A03:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/api/schemas/OriginalAudioPartMetadataIntf;

    iget-object v2, p1, LX/0CZ4;->A01:Lcom/instagram/common/ui/base/IgTextView;

    iget-object v0, p0, LX/0CQc;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v3, v0}, LX/0VgX;->A00(Landroid/content/Context;Lcom/instagram/api/schemas/OriginalAudioPartMetadataIntf;Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {v1}, LX/0137;->A0E(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    invoke-interface {v3}, Lcom/instagram/api/schemas/OriginalAudioPartMetadataIntf;->EBw()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0CQc;->A02:LX/0UMQ;

    invoke-virtual {v0}, LX/0UMQ;->A00()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    :goto_1
    invoke-virtual {v2, v1, v1, v0, v1}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    iget-object v2, p1, LX/0CZ4;->A00:Landroid/view/View;

    const/4 v0, 0x4

    new-instance v1, LX/0aN4;

    invoke-direct {v1, p2, v0, v3, p0}, LX/0aN4;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    move-object v0, v1

    goto :goto_1
.end method

.method public final getItemCount()I
    .locals 3

    const v0, -0x35c4f956    # -3064234.5f

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v2

    iget-object v0, p0, LX/0CQc;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x3

    if-le v1, v0, :cond_0

    const/4 v1, 0x4

    :goto_0
    const v0, 0x6e0162e9

    invoke-static {v0, v2}, LX/06bp;->A0A(II)V

    return v1

    :cond_0
    iget-object v0, p0, LX/0CQc;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    goto :goto_0
.end method
