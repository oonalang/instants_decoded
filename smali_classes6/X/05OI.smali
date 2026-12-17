.class public final LX/05OI;
.super LX/0pGI;
.source ""


# instance fields
.field public A00:LX/0Cyz;


# virtual methods
.method public final bindView(ILandroid/view/View;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 20

    move-object/from16 v3, p3

    const v0, -0xead3325

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v5

    const/4 v10, 0x1

    move-object/from16 v0, p2

    invoke-static {v0, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    if-eqz p3, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v6

    const-string v0, "null cannot be cast to non-null type instagram.features.creation.capture.quickcapture.recipientpicker.aura.AuraAudienceListRowViewBinder.Holder"

    invoke-static {v6, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, LX/08Hf;

    move-object/from16 v0, p0

    iget-object v4, v0, LX/05OI;->A00:LX/0Cyz;

    check-cast v3, LX/08Cg;

    invoke-static {v10, v6, v4}, LX/0029;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    const/4 v9, 0x2

    invoke-static {v3, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v2, v3, LX/08Cg;->A00:LX/0pye;

    invoke-static {v2, v14}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v1, 0x4969ce3d

    const-string v0, "ig4a-instagram-schema"

    invoke-interface {v2, v1, v0}, LX/00dP;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v0, v14, v1}, LX/0117;->A0G(Ljava/lang/Object;Ljava/lang/String;II)LX/0UmD;

    move-result-object v0

    new-instance v1, LX/033j;

    invoke-direct {v1, v0, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    iget-object v7, v6, LX/08Hf;->A00:Landroid/view/View;

    const/16 v0, 0xd

    invoke-static {v7, v0, v1, v4}, LX/0AWR;->A01(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, v1, LX/04yQ;->A01:LX/06cn;

    const v0, -0x18788649

    invoke-interface {v2, v0}, LX/06cn;->CuT(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v13

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_0
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v12, v14}, LX/0029;->A0J(Ljava/util/Iterator;I)LX/06cn;

    move-result-object v11

    const/4 v8, 0x0

    new-instance v0, LX/033h;

    invoke-direct {v0, v8, v11}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v13}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v14

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v8}, LX/04yQ;->A04(Ljava/util/Iterator;)LX/06cn;

    move-result-object v0

    invoke-static {v0}, LX/04yQ;->A05(LX/06cn;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v0

    invoke-virtual {v14, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-static {v7}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v11

    invoke-virtual {v11}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    const v0, 0x7f070007

    invoke-virtual {v8, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v15

    const-string v13, "AuraAudienceListRowViewBinder"

    sget-object v12, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v11, v9}, LX/06fw;->A08(Landroid/content/Context;I)F

    move-result v0

    float-to-int v8, v0

    :try_start_0
    invoke-static {v11}, LX/0113;->A04(Landroid/content/Context;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    goto :goto_2
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v11, v0}, LX/05iv;->A02(Landroid/content/Context;Ljava/lang/Exception;)V

    invoke-virtual {v11}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v9

    invoke-static {}, LX/05iv;->A00()I

    move-result v0

    invoke-virtual {v9, v0, v10}, Landroid/content/res/Resources$Theme;->applyStyle(IZ)V

    invoke-static {v11}, LX/0113;->A04(Landroid/content/Context;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    :goto_2
    const v0, 0x7f060235

    invoke-virtual {v11, v0}, Landroid/content/Context;->getColor(I)I

    move-result v18

    invoke-virtual {v11, v0}, Landroid/content/Context;->getColor(I)I

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v17

    move/from16 v19, v17

    move/from16 v16, v8

    invoke-static/range {v11 .. v19}, LX/04kg;->A01(Landroid/content/Context;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;IIIII)LX/0647;

    move-result-object v8

    iget-object v0, v6, LX/08Hf;->A01:Lcom/instagram/common/ui/base/IgSimpleImageView;

    invoke-virtual {v0, v8}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v8, v6, LX/08Hf;->A02:Lcom/instagram/common/ui/base/IgTextView;

    invoke-static {v2}, LX/010p;->A0v(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v11, v6, LX/08Hf;->A03:Lcom/instagram/common/ui/base/IgTextView;

    invoke-virtual {v7}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v10

    const v9, 0x7f1101c2

    const v0, -0x3899cd6

    invoke-interface {v2, v0}, LX/06cn;->Cua(I)I

    move-result v8

    invoke-interface {v2, v0}, LX/06cn;->Cua(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v7, 0x1

    invoke-static {v10, v0, v9, v8}, LX/0113;->A0p(Landroid/content/res/Resources;Ljava/lang/Object;II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/16 v0, 0xe

    invoke-static {v11, v0, v1, v4}, LX/0AWR;->A01(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v6, v6, LX/08Hf;->A04:Lcom/instagram/igds/components/button/IgdsRadioButton;

    iget-boolean v0, v3, LX/08Cg;->A02:Z

    if-eqz v0, :cond_3

    iget-object v1, v3, LX/08Cg;->A01:Ljava/lang/Long;

    const v0, -0x6b7f3845

    invoke-interface {v2, v0}, LX/06cn;->Cug(I)J

    move-result-wide v3

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-nez v0, :cond_3

    :goto_3
    invoke-virtual {v6, v7}, Landroid/widget/CompoundButton;->setChecked(Z)V

    :cond_2
    const v0, 0x6bc6d0ae

    invoke-static {v0, v5}, LX/06bl;->A0A(II)V

    return-void

    :cond_3
    const/4 v7, 0x0

    goto :goto_3
.end method

.method public final bridge synthetic buildRowViewTypes(LX/0UAI;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p1}, LX/0029;->A17(LX/0UAI;)V

    return-void
.end method

.method public final createView(ILandroid/view/ViewGroup;)Landroid/view/View;
    .locals 4

    const v0, 0x55a81281

    invoke-static {p2, v0}, LX/0026;->A04(Ljava/lang/Object;I)I

    move-result v3

    const/4 v2, 0x0

    invoke-static {p2}, LX/0026;->A0B(Landroid/view/View;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e0df3

    invoke-static {v1, p2, v0, v2}, LX/0026;->A0C(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v2

    new-instance v1, LX/08Hf;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/08Hf;->A00:Landroid/view/View;

    const v0, 0x7f0b1566

    invoke-static {v2, v0}, LX/0026;->A0D(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/base/IgSimpleImageView;

    iput-object v0, v1, LX/08Hf;->A01:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const v0, 0x7f0b18f9

    invoke-static {v2, v0}, LX/0114;->A0P(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, v1, LX/08Hf;->A02:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b0cc6

    invoke-static {v2, v0}, LX/0114;->A0P(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, v1, LX/08Hf;->A03:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b25b3

    invoke-static {v2, v0}, LX/0026;->A0D(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/igds/components/button/IgdsRadioButton;

    iput-object v0, v1, LX/08Hf;->A04:Lcom/instagram/igds/components/button/IgdsRadioButton;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const v0, -0x344d42b8    # -2.3427728E7f

    invoke-static {v0, v3}, LX/06bl;->A0A(II)V

    return-object v2
.end method

.method public final getViewTypeCount()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
