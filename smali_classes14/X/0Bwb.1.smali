.class public final LX/0Bwb;
.super Landroid/widget/BaseAdapter;
.source ""


# instance fields
.field public A00:Landroid/view/LayoutInflater;

.field public A01:LX/06fb;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/0UMQ;

.field public A04:Ljava/util/List;


# virtual methods
.method public final getCount()I
    .locals 1

    iget-object v0, p0, LX/0Bwb;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public final bridge synthetic getItem(I)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0Bwb;->A04:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final getItemId(I)J
    .locals 2

    int-to-long v0, p1

    return-wide v0
.end method

.method public final getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 22

    move-object/from16 v5, p0

    iget-object v1, v5, LX/0Bwb;->A00:Landroid/view/LayoutInflater;

    const v0, 0x7f0e077b

    const/4 v2, 0x0

    move-object/from16 v3, p3

    invoke-virtual {v1, v0, v3, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v3

    iget-object v0, v5, LX/0Bwb;->A04:Ljava/util/List;

    move/from16 v4, p1

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/instagram/api/schemas/OriginalAudioPartMetadataIntf;

    const v0, 0x7f0b1ddc

    invoke-static {v3, v0}, LX/0091;->A0W(Landroid/view/View;I)Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v1

    invoke-interface {v6}, Lcom/instagram/api/schemas/OriginalAudioPartMetadataIntf;->DeK()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v15

    if-nez v15, :cond_0

    const-string v0, ""

    invoke-static {v0}, LX/0061;->A0S(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v15

    :cond_0
    iget-object v13, v5, LX/0Bwb;->A01:LX/06fb;

    const/4 v11, 0x0

    sget-object v16, LX/0L3K;->A06:LX/0L3K;

    const/4 v8, 0x1

    new-instance v10, LX/0IPJ;

    move-object v12, v11

    move-object v14, v11

    move-object/from16 v17, v11

    move/from16 v19, v2

    move/from16 v20, v2

    move/from16 v21, v2

    move/from16 v18, v8

    invoke-direct/range {v10 .. v21}, LX/0IPJ;-><init>(Landroid/graphics/PointF;LX/0gaA;LX/06fb;LX/0NuT;Lcom/instagram/common/typedurl/ImageUrl;LX/0L3K;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v1, v10}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/0IPJ;)V

    const v0, 0x7f0b22a9

    invoke-static {v3, v0}, LX/0091;->A0D(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v7

    const v0, -0x54e7b13a

    invoke-static {v6, v0, v2}, LX/00M0;->A0D(LX/00dG;II)LX/06ip;

    move-result-object v10

    iget-object v9, v5, LX/0Bwb;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v7}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v2

    invoke-static {v9, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v10}, LX/0G1V;->A00(LX/06cp;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0861;->A0B(Ljava/util/List;)LX/0bMz;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0896;->A0D(LX/0bMz;)LX/0IJi;

    move-result-object v1

    :goto_0
    const v0, -0x57637b65

    invoke-interface {v10, v0}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v9, v0, v8}, LX/0MO0;->A00(Landroid/content/Context;LX/0IJi;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-interface {v6}, Lcom/instagram/api/schemas/OriginalAudioPartMetadataIntf;->EBw()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v5, LX/0Bwb;->A03:LX/0UMQ;

    invoke-virtual {v0}, LX/0UMQ;->A00()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-static {v2}, LX/0137;->A0E(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    invoke-virtual {v7, v11, v11, v1, v11}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    :cond_1
    const v0, 0x7f0b2a85

    invoke-static {v3, v0}, LX/0091;->A0D(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v1

    invoke-interface {v6}, Lcom/instagram/api/schemas/OriginalAudioPartMetadataIntf;->BwW()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, 0x7f0b31de

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v2

    const/4 v1, 0x5

    new-instance v0, LX/0aN4;

    invoke-direct {v0, v4, v1, v6, v5}, LX/0aN4;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v2}, LX/0SPi;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    invoke-interface {v6}, Lcom/instagram/api/schemas/OriginalAudioPartMetadataIntf;->Bwx()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    invoke-static {v3}, LX/0061;->A1N(Landroid/view/View;)V

    new-instance v0, LX/0aM9;

    invoke-direct {v0, v5, v4}, LX/0aM9;-><init>(LX/0Bwb;I)V

    invoke-virtual {v3, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    return-object v3

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method
