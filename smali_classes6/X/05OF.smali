.class public final LX/05OF;
.super LX/0pGI;
.source ""


# instance fields
.field public A00:LX/0Cyz;


# virtual methods
.method public final bindView(ILandroid/view/View;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 5

    const v0, -0x16d446b1

    invoke-static {p2, v0}, LX/0026;->A04(Ljava/lang/Object;I)I

    move-result v4

    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v3

    const-string v0, "null cannot be cast to non-null type instagram.features.creation.capture.quickcapture.recipientpicker.StoryTimelineToolsRowViewBinder.Holder"

    invoke-static {v3, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, LX/08Cf;

    iget-object v2, p0, LX/05OF;->A00:LX/0Cyz;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v1, v3, LX/08Cf;->A00:Landroid/view/View;

    const/16 v0, 0x32

    invoke-static {v1, v2, v0}, LX/0AWO;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    iget-object v1, v3, LX/08Cf;->A01:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const v0, 0x7f080eb2

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v1, v3, LX/08Cf;->A02:Lcom/instagram/common/ui/base/IgTextView;

    const-string v0, "[Meta-only] Stories Timeline Tools"

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, 0x55ee9ba4

    invoke-static {v0, v4}, LX/06bl;->A0A(II)V

    return-void
.end method

.method public final bridge synthetic buildRowViewTypes(LX/0UAI;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p1}, LX/0029;->A17(LX/0UAI;)V

    return-void
.end method

.method public final createView(ILandroid/view/ViewGroup;)Landroid/view/View;
    .locals 4

    const v0, 0x73b77c36

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v3

    invoke-static {p2}, LX/011V;->A07(Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v2

    new-instance v1, LX/08Cf;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/08Cf;->A00:Landroid/view/View;

    const v0, 0x7f0b1566

    invoke-static {v2, v0}, LX/0026;->A0D(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/base/IgSimpleImageView;

    iput-object v0, v1, LX/08Cf;->A01:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const v0, 0x7f0b18f9

    invoke-static {v2, v0}, LX/0114;->A0P(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, v1, LX/08Cf;->A02:Lcom/instagram/common/ui/base/IgTextView;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const v0, 0x2a0a15a5

    invoke-static {v0, v3}, LX/06bl;->A0A(II)V

    return-object v2
.end method

.method public final getViewTypeCount()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
