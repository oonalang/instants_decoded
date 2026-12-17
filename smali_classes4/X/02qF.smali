.class public final LX/02qF;
.super LX/0YbI;
.source ""


# instance fields
.field public A00:LX/06ey;

.field public A01:LX/07nr;

.field public A02:Z

.field public A03:Z


# virtual methods
.method public final bridge synthetic A0g(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/0894;
    .locals 12

    const/4 v2, 0x0

    invoke-static {p2, v2, p1}, LX/0029;->A19(Ljava/lang/Object;ILjava/lang/Object;)V

    const v0, 0x7f0e0466

    invoke-static {p1, p2, v0, v2}, LX/0017;->A0F(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v3

    new-instance v1, LX/00v1;

    invoke-direct {v1, v3}, LX/0894;-><init>(Landroid/view/View;)V

    const v0, 0x7f0b2834

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    iput-object v0, v1, LX/00v1;->A02:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    const v0, 0x7f0b22be

    invoke-static {v3, v0}, LX/0026;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v1, LX/00v1;->A00:Landroid/widget/TextView;

    const v0, 0x7f0b2e99

    invoke-static {v3, v0}, LX/0026;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v1, LX/00v1;->A01:Landroid/widget/TextView;

    const v0, 0x7f0b1b23

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/widget/imageview/ConstrainedImageView;

    iput-object v0, v1, LX/00v1;->A03:Lcom/instagram/common/ui/widget/imageview/ConstrainedImageView;

    const v0, 0x7f0b2055

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/widget/imageview/ConstrainedImageView;

    iput-object v0, v1, LX/00v1;->A04:Lcom/instagram/common/ui/widget/imageview/ConstrainedImageView;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v1, LX/00v1;->A05:Ljava/util/List;

    const v0, 0x7f0b2f08

    invoke-static {v3, v0, v2}, LX/0029;->A0S(Landroid/view/View;IZ)LX/0oaZ;

    move-result-object v4

    const v0, 0x7f0b2f09

    invoke-static {v3, v0, v2}, LX/0029;->A0S(Landroid/view/View;IZ)LX/0oaZ;

    move-result-object v5

    const v0, 0x7f0b2f0a

    invoke-static {v3, v0, v2}, LX/0029;->A0S(Landroid/view/View;IZ)LX/0oaZ;

    move-result-object v6

    const v0, 0x7f0b2f0b

    invoke-static {v3, v0, v2}, LX/0029;->A0S(Landroid/view/View;IZ)LX/0oaZ;

    move-result-object v7

    const v0, 0x7f0b2f0c

    invoke-static {v3, v0, v2}, LX/0029;->A0S(Landroid/view/View;IZ)LX/0oaZ;

    move-result-object v8

    const v0, 0x7f0b2f0d

    invoke-static {v3, v0, v2}, LX/0029;->A0S(Landroid/view/View;IZ)LX/0oaZ;

    move-result-object v9

    const v0, 0x7f0b2f0e

    invoke-static {v3, v0, v2}, LX/0029;->A0S(Landroid/view/View;IZ)LX/0oaZ;

    move-result-object v10

    const v0, 0x7f0b2f0f

    invoke-static {v3, v0, v2}, LX/0029;->A0S(Landroid/view/View;IZ)LX/0oaZ;

    move-result-object v11

    filled-new-array/range {v4 .. v11}, [LX/0oaZ;

    move-result-object v0

    invoke-static {v0}, LX/0787;->A09([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v1, LX/00v1;->A06:Ljava/util/List;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final A0h()Ljava/lang/Class;
    .locals 1

    const-class v0, Lcom/instagram/direct/messagethread/reactions/model/ReactionViewModel;

    return-object v0
.end method

.method public final bridge synthetic A0i(LX/0894;)V
    .locals 3

    check-cast p1, LX/00v1;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/02qF;->A02:Z

    if-eqz v0, :cond_1

    iget-object v1, p1, LX/0894;->A0I:Landroid/view/View;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p1, LX/00v1;->A03:Lcom/instagram/common/ui/widget/imageview/ConstrainedImageView;

    invoke-virtual {v0}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0A()V

    iget-object v0, p1, LX/00v1;->A04:Lcom/instagram/common/ui/widget/imageview/ConstrainedImageView;

    invoke-virtual {v0}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0A()V

    iget-object v0, p1, LX/00v1;->A02:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    invoke-virtual {v0}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0A()V

    iget-object v0, p1, LX/00v1;->A06:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0oaZ;

    invoke-interface {v1}, LX/0oaZ;->DzE()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-virtual {v0}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0A()V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final bridge synthetic A0j(LX/0894;LX/0mCc;)V
    .locals 18

    move-object/from16 v3, p1

    move-object/from16 v2, p2

    check-cast v2, Lcom/instagram/direct/messagethread/reactions/model/ReactionViewModel;

    check-cast v3, LX/00v1;

    const/4 v15, 0x0

    invoke-static {v15, v2, v3}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    iget-object v0, v3, LX/00v1;->A00:Landroid/widget/TextView;

    iget-object v9, v2, Lcom/instagram/direct/messagethread/reactions/model/ReactionViewModel;->A07:Ljava/lang/String;

    invoke-virtual {v0, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-boolean v0, v2, Lcom/instagram/direct/messagethread/reactions/model/ReactionViewModel;->A09:Z

    move-object/from16 v4, p0

    if-eqz v0, :cond_4

    iget-boolean v0, v2, Lcom/instagram/direct/messagethread/reactions/model/ReactionViewModel;->A08:Z

    if-eqz v0, :cond_4

    iget-object v7, v3, LX/0894;->A0I:Landroid/view/View;

    const/16 v1, 0xb

    new-instance v0, LX/04wR;

    invoke-direct {v0, v2, v4, v1}, LX/04wR;-><init>(Lcom/instagram/direct/messagethread/reactions/model/ReactionViewModel;LX/02qF;I)V

    invoke-static {v0, v7}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    const v0, 0x7f135637

    invoke-virtual {v8, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    :goto_0
    const v5, 0x7f1321d5

    iget-object v1, v2, Lcom/instagram/direct/messagethread/reactions/model/ReactionViewModel;->A05:Ljava/lang/String;

    filled-new-array {v9, v1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v8, v5, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    new-instance v0, LX/0E8i;

    invoke-direct {v0, v6, v14}, LX/0E8i;-><init>(Ljava/lang/String;I)V

    invoke-static {v7, v0}, LX/00Uk;->A0E(Landroid/view/View;LX/00Qf;)V

    if-eqz v1, :cond_3

    sget-object v0, Lcom/instagram/ui/emoji/Emoji;->A04:LX/0nIO;

    invoke-virtual {v0, v1}, LX/0nIO;->A05(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v11

    :goto_1
    iget-boolean v0, v4, LX/02qF;->A03:Z

    if-nez v0, :cond_2

    if-eqz v11, :cond_2

    iget-object v1, v3, LX/00v1;->A03:Lcom/instagram/common/ui/widget/imageview/ConstrainedImageView;

    const v0, -0x7c33add3

    invoke-static {v1, v15, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v9, v4, LX/02qF;->A00:LX/06ey;

    const/4 v7, 0x0

    const/16 v5, 0x8

    sget-object v12, LX/0Gke;->A06:LX/0Gke;

    new-instance v6, LX/0HuV;

    move-object v8, v7

    move-object v10, v7

    move-object v13, v7

    move/from16 v16, v15

    move/from16 v17, v15

    invoke-direct/range {v6 .. v17}, LX/0HuV;-><init>(Landroid/graphics/PointF;LX/0oaD;LX/06ey;LX/08fd;Lcom/instagram/common/typedurl/ImageUrl;LX/0Gke;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v1, v6}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/0HuV;)V

    iget-object v1, v3, LX/00v1;->A04:Lcom/instagram/common/ui/widget/imageview/ConstrainedImageView;

    const v0, -0x12ffc46d

    :goto_2
    invoke-static {v1, v5, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v6, v2, Lcom/instagram/direct/messagethread/reactions/model/ReactionViewModel;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v1, v3, LX/00v1;->A02:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    if-eqz v6, :cond_1

    const v0, -0x4e9503f0

    invoke-static {v1, v15, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v0, v4, LX/02qF;->A00:LX/06ey;

    invoke-static {v0, v6, v1, v14, v15}, LX/0032;->A1C(LX/06ey;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/ui/widget/imageview/IgImageView;IZ)V

    :goto_3
    iget v6, v2, Lcom/instagram/direct/messagethread/reactions/model/ReactionViewModel;->A00:I

    if-eqz v6, :cond_0

    iget-boolean v0, v2, Lcom/instagram/direct/messagethread/reactions/model/ReactionViewModel;->A08:Z

    if-eqz v0, :cond_0

    iget-object v1, v3, LX/00v1;->A01:Landroid/widget/TextView;

    const v0, 0x267490ce

    invoke-static {v1, v15, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    invoke-virtual {v1, v6}, Landroid/widget/TextView;->setText(I)V

    :goto_4
    iget-boolean v0, v2, Lcom/instagram/direct/messagethread/reactions/model/ReactionViewModel;->A0A:Z

    if-eqz v0, :cond_5

    if-eqz v11, :cond_5

    invoke-virtual {v3, v14}, LX/00v1;->A0I(Z)V

    iget-object v0, v3, LX/00v1;->A06:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0oaZ;

    invoke-interface {v0}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iget-object v0, v4, LX/02qF;->A00:LX/06ey;

    invoke-static {v0, v11, v1, v14, v15}, LX/0032;->A1C(LX/06ey;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/ui/widget/imageview/IgImageView;IZ)V

    goto :goto_5

    :cond_0
    iget-object v1, v3, LX/00v1;->A01:Landroid/widget/TextView;

    const v0, -0x28f677b0

    invoke-static {v1, v5, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    goto :goto_4

    :cond_1
    const v0, 0x21f05d16

    invoke-static {v1, v5, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    goto :goto_3

    :cond_2
    const/16 v5, 0x8

    iget-object v1, v3, LX/00v1;->A03:Lcom/instagram/common/ui/widget/imageview/ConstrainedImageView;

    const v0, -0x4f592350

    goto :goto_2

    :cond_3
    const/4 v11, 0x0

    goto/16 :goto_1

    :cond_4
    iget-object v7, v3, LX/0894;->A0I:Landroid/view/View;

    const/16 v1, 0xc

    new-instance v0, LX/04wR;

    invoke-direct {v0, v2, v4, v1}, LX/04wR;-><init>(Lcom/instagram/direct/messagethread/reactions/model/ReactionViewModel;LX/02qF;I)V

    invoke-static {v0, v7}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    const v0, 0x7f1321d6

    invoke-static {v8, v9, v0}, LX/0029;->A0Z(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v6

    goto/16 :goto_0

    :cond_5
    invoke-virtual {v3, v15}, LX/00v1;->A0I(Z)V

    :cond_6
    iget-object v0, v4, LX/02qF;->A01:LX/07nr;

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/07nr;->Ev0()V

    :cond_7
    return-void
.end method
