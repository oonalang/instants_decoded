.class public final LX/02jU;
.super LX/0pGI;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0Cyz;


# virtual methods
.method public final bindView(ILandroid/view/View;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 7

    const v0, 0x14aa936e

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v4

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v2

    const-string v0, "null cannot be cast to non-null type instagram.features.creation.capture.quickcapture.recipientpicker.ExclusiveStoryRowViewBinder.Holder"

    invoke-static {v2, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, LX/03oB;

    iget-object v3, p0, LX/02jU;->A00:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x8

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p3, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v1

    iget-object v5, p0, LX/02jU;->A01:LX/0Cyz;

    invoke-static {v2, v3}, LX/0029;->A1A(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5}, LX/0996;->A0c(Ljava/lang/Object;)V

    iget-object v6, v2, LX/03oB;->A00:Landroid/view/View;

    const/16 v0, 0x27

    if-eqz v1, :cond_0

    const/16 v0, 0x26

    :cond_0
    invoke-static {v6, v5, v0}, LX/04tH;->A03(Landroid/view/View;Ljava/lang/Object;I)V

    iget-object v0, v2, LX/03oB;->A03:Lcom/instagram/igds/components/button/IgdsRadioButton;

    invoke-virtual {v0, v1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    sget-object v1, LX/06dq;->A01:LX/06dp;

    sget-object v0, LX/01u1;->A00:LX/06gF;

    invoke-static {v3, v1, v0}, LX/04yQ;->A03(Lcom/instagram/common/session/UserSession;LX/06dp;LX/0mYA;)LX/06cn;

    move-result-object v1

    const v0, -0x689ffb95

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0x6f8e9278

    invoke-interface {v1, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    :goto_0
    iget-object v2, v2, LX/03oB;->A02:Landroid/widget/TextView;

    invoke-virtual {v6}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1101c2

    invoke-static {v1, v3, v0}, LX/0032;->A0p(Landroid/content/res/Resources;II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/16 v0, 0x28

    invoke-static {v2, v5, v0}, LX/04tH;->A03(Landroid/view/View;Ljava/lang/Object;I)V

    const v0, 0x703a3280

    invoke-static {v0, v4}, LX/06bl;->A0A(II)V

    return-void

    :cond_1
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public final bridge synthetic buildRowViewTypes(LX/0UAI;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p1}, LX/0029;->A17(LX/0UAI;)V

    return-void
.end method

.method public final createView(ILandroid/view/ViewGroup;)Landroid/view/View;
    .locals 7

    const v0, 0x1d9d21fd

    invoke-static {p2, v0}, LX/0026;->A04(Ljava/lang/Object;I)I

    move-result v3

    const/4 v2, 0x0

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-static {v6}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e0deb

    invoke-static {v1, p2, v0, v2}, LX/0026;->A0C(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v4

    invoke-static {v6}, LX/0996;->A0S(Ljava/lang/Object;)V

    new-instance v5, LX/03oB;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    const v0, 0x7f0b282e

    invoke-static {v4, v0}, LX/0026;->A0D(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v5, LX/03oB;->A00:Landroid/view/View;

    const v0, 0x7f0b1566

    invoke-static {v4, v0}, LX/0026;->A0D(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    iput-object v2, v5, LX/03oB;->A01:Landroid/widget/ImageView;

    const v0, 0x7f0b2c2d

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewStub;

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, v5, LX/03oB;->A02:Landroid/widget/TextView;

    const v0, 0x7f0b25b3

    invoke-static {v4, v0}, LX/0026;->A0D(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/igds/components/button/IgdsRadioButton;

    iput-object v0, v5, LX/03oB;->A03:Lcom/instagram/igds/components/button/IgdsRadioButton;

    const v0, 0x7f080669

    invoke-virtual {v6, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    :goto_0
    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v5}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const v0, -0x25bf4a42

    invoke-static {v0, v3}, LX/06bl;->A0A(II)V

    return-object v4

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final getViewTypeCount()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
