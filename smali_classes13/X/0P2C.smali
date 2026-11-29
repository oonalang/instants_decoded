.class public final LX/0P2C;
.super LX/0cn3;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0TjV;


# virtual methods
.method public final bridge synthetic A0T(LX/0FVH;LX/0Yb2;)V
    .locals 23

    move-object/from16 v2, p1

    move-object/from16 v1, p2

    check-cast v1, LX/0GtD;

    check-cast v2, LX/0AuC;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    const/4 v7, 0x1

    invoke-static {v2, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v0, p0

    iget-object v5, v0, LX/0P2C;->A01:LX/0TjV;

    iget-object v6, v0, LX/0P2C;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v12, 0x0

    const/4 v3, 0x0

    invoke-static {v5}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-static {v6}, LX/0423;->A0t(Ljava/lang/Object;)V

    iget-object v4, v2, LX/0AuC;->A01:Landroid/view/View;

    new-instance v0, LX/0bBa;

    invoke-direct {v0, v7, v5, v1, v2}, LX/0bBa;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v4}, LX/0SPi;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v0, v1, LX/0GtD;->A00:Lcom/instagram/save/model/SavedCollection;

    if-eqz v0, :cond_0

    iget-object v8, v0, Lcom/instagram/save/model/SavedCollection;->A04:Lcom/instagram/feed/media/Media;

    if-eqz v8, :cond_0

    const v5, 0x2c08af41

    const-string v4, "itas-android"

    invoke-virtual {v8, v4, v5}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v5

    invoke-static {v5, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v4, -0xb7866fd

    invoke-interface {v5, v4}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v5

    new-instance v4, LX/0I0Y;

    invoke-direct {v4, v5}, LX/0I0Y;-><init>(LX/06cp;)V

    invoke-static {v6, v4}, LX/0dQn;->A00(Lcom/instagram/common/session/UserSession;LX/0I0Y;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v16

    if-eqz v16, :cond_0

    iget-object v5, v2, LX/0AuC;->A07:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iget-object v4, v1, LX/0GtD;->A01:Ljava/lang/String;

    new-instance v14, LX/06hh;

    invoke-direct {v14, v4}, LX/06hh;-><init>(Ljava/lang/String;)V

    sget-object v17, LX/0L3K;->A06:LX/0L3K;

    new-instance v11, LX/0IPJ;

    move-object v13, v12

    move-object v15, v12

    move-object/from16 v18, v12

    move/from16 v20, v3

    move/from16 v21, v3

    move/from16 v22, v3

    move/from16 v19, v7

    invoke-direct/range {v11 .. v22}, LX/0IPJ;-><init>(Landroid/graphics/PointF;LX/0gaA;LX/06fb;LX/0NuT;Lcom/instagram/common/typedurl/ImageUrl;LX/0L3K;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v5, v11}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/0IPJ;)V

    :cond_0
    iget-object v8, v2, LX/0AuC;->A04:Lcom/instagram/common/ui/base/IgTextView;

    const/4 v9, 0x0

    if-eqz v0, :cond_4

    iget-object v4, v0, Lcom/instagram/save/model/SavedCollection;->A0J:Ljava/lang/String;

    :goto_0
    invoke-virtual {v8, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {v0}, LX/0ayu;->A04(Lcom/instagram/save/model/SavedCollection;)Z

    move-result v4

    if-eqz v4, :cond_1

    iget-object v5, v2, LX/0AuC;->A00:Landroid/content/Context;

    const v4, 0x7f1318cd

    invoke-virtual {v5, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v8, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    if-eqz v0, :cond_3

    iget-object v4, v0, Lcom/instagram/save/model/SavedCollection;->A08:LX/0QK8;

    :goto_1
    sget-object v8, LX/0QK8;->A0A:LX/0QK8;

    if-ne v4, v8, :cond_5

    iget-object v4, v1, LX/0GtD;->A00:Lcom/instagram/save/model/SavedCollection;

    if-eqz v4, :cond_8

    iget-object v4, v4, Lcom/instagram/save/model/SavedCollection;->A0P:Ljava/util/List;

    invoke-static {v4}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v4

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_2
    :goto_2
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/model/shopping/productimagecontainer/ProductImageContainer;

    invoke-interface {v4}, Lcom/instagram/model/shopping/productimagecontainer/ProductImageContainer;->COU()Lcom/instagram/model/mediasize/ImageInfo;

    move-result-object v5

    sget-object v4, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v5, v4}, LX/0azg;->A01(Lcom/instagram/model/mediasize/ImageInfo;Ljava/lang/Integer;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-virtual {v10, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    move-object v4, v12

    goto :goto_1

    :cond_4
    move-object v4, v12

    goto :goto_0

    :cond_5
    if-eqz v0, :cond_6

    iget-object v5, v0, Lcom/instagram/save/model/SavedCollection;->A08:LX/0QK8;

    :goto_3
    sget-object v4, LX/0QK8;->A06:LX/0QK8;

    if-ne v5, v4, :cond_8

    iget-object v4, v2, LX/0AuC;->A07:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-virtual {v4}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0D()V

    iget-object v10, v2, LX/0AuC;->A02:Lcom/instagram/common/ui/base/IgSimpleImageView;

    iget-object v5, v2, LX/0AuC;->A00:Landroid/content/Context;

    const v4, 0x7f082830

    invoke-virtual {v5, v4}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    invoke-virtual {v10, v4}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    const v4, -0x6bf006be

    invoke-static {v10, v3, v4}, LX/0EOE;->A0S(Landroid/view/View;II)V

    goto :goto_4

    :cond_6
    move-object v5, v12

    goto :goto_3

    :cond_7
    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v4

    xor-int/lit8 v4, v4, 0x1

    if-ne v4, v7, :cond_8

    iget-object v5, v2, LX/0AuC;->A07:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-interface {v10, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v4, v1, LX/0GtD;->A01:Ljava/lang/String;

    new-instance v14, LX/06hh;

    invoke-direct {v14, v4}, LX/06hh;-><init>(Ljava/lang/String;)V

    sget-object v17, LX/0L3K;->A06:LX/0L3K;

    new-instance v11, LX/0IPJ;

    move-object v13, v12

    move-object v15, v12

    move-object/from16 v18, v12

    move/from16 v20, v3

    move/from16 v21, v3

    move/from16 v22, v3

    move/from16 v19, v7

    invoke-direct/range {v11 .. v22}, LX/0IPJ;-><init>(Landroid/graphics/PointF;LX/0gaA;LX/06fb;LX/0NuT;Lcom/instagram/common/typedurl/ImageUrl;LX/0L3K;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v5, v11}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/0IPJ;)V

    :cond_8
    :goto_4
    if-eqz v0, :cond_10

    iget-object v4, v0, Lcom/instagram/save/model/SavedCollection;->A06:LX/0DT3;

    if-eqz v4, :cond_f

    const v5, 0x6ac1db3a

    iget-object v4, v4, LX/0bMz;->A01:LX/06cp;

    invoke-interface {v4, v5}, LX/06cp;->G5L(I)LX/06cp;

    move-result-object v12

    invoke-static {v12}, LX/0423;->A12(Ljava/lang/Object;)V

    const/4 v5, 0x1

    :goto_5
    invoke-static {v0}, LX/0ayu;->A04(Lcom/instagram/save/model/SavedCollection;)Z

    move-result v4

    if-eqz v4, :cond_b

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v5, v2, LX/0AuC;->A00:Landroid/content/Context;

    const v4, 0x7f134e99

    invoke-virtual {v5, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    :cond_9
    :goto_6
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v5

    if-lez v5, :cond_a

    iget-object v5, v2, LX/0AuC;->A03:Lcom/instagram/common/ui/base/IgTextView;

    invoke-virtual {v5, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_7
    if-eqz v0, :cond_13

    iget-object v4, v0, Lcom/instagram/save/model/SavedCollection;->A06:LX/0DT3;

    if-eqz v4, :cond_13

    const v5, 0x23192f88

    iget-object v4, v4, LX/0bMz;->A01:LX/06cp;

    invoke-interface {v4, v5}, LX/06cp;->G5L(I)LX/06cp;

    move-result-object v5

    invoke-static {v5}, LX/0423;->A12(Ljava/lang/Object;)V

    const v4, 0x20bb8ad8

    invoke-interface {v5, v4}, LX/06cp;->CqL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v5

    if-eqz v5, :cond_13

    invoke-static {v5}, LX/055Q;->A27(Ljava/lang/Iterable;)I

    move-result v4

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_8
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_12

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/06cp;

    invoke-static {v5, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v4, LX/0CY4;

    invoke-direct {v4, v9, v5}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v11, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_a
    iget-object v5, v2, LX/0AuC;->A03:Lcom/instagram/common/ui/base/IgTextView;

    const v4, -0x28454dd4

    invoke-static {v5, v4}, LX/0EOE;->A0O(Landroid/view/View;I)V

    goto :goto_7

    :cond_b
    if-eqz v5, :cond_c

    const v4, -0x4ab350c6

    invoke-interface {v12, v4}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_9

    :cond_c
    iget-object v5, v0, Lcom/instagram/save/model/SavedCollection;->A01:LX/0R4B;

    sget-object v4, LX/0R4B;->A06:LX/0R4B;

    if-ne v5, v4, :cond_e

    invoke-static {v6, v0}, LX/0Sny;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/save/model/SavedCollection;)Z

    move-result v4

    if-nez v4, :cond_d

    sget-object v4, LX/0aIX;->A00:LX/0aIX;

    invoke-virtual {v4, v6}, LX/0aIX;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v4

    if-eqz v4, :cond_d

    sget-object v4, LX/0009;->A01:Ljava/lang/Integer;

    :goto_9
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v5

    if-eqz v5, :cond_10

    if-eq v5, v7, :cond_11

    const-string v4, ""

    goto :goto_6

    :cond_d
    invoke-static {v6, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v10

    const-wide v4, 0x8114e6000a7425L

    check-cast v10, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v10, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v4

    if-eqz v4, :cond_e

    sget-object v4, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_9

    :cond_e
    sget-object v4, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_9

    :cond_f
    const/4 v5, 0x0

    goto/16 :goto_5

    :cond_10
    iget-object v5, v2, LX/0AuC;->A00:Landroid/content/Context;

    const v4, 0x7f134e99

    goto :goto_a

    :cond_11
    iget-object v5, v2, LX/0AuC;->A00:Landroid/content/Context;

    const v4, 0x7f135a19

    :goto_a
    invoke-virtual {v5, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_6

    :cond_12
    invoke-static {v11}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v9

    :cond_13
    iget-boolean v4, v1, LX/0GtD;->A03:Z

    if-eqz v4, :cond_15

    if-eqz v0, :cond_15

    iget-object v4, v0, Lcom/instagram/save/model/SavedCollection;->A06:LX/0DT3;

    if-eqz v4, :cond_15

    if-eqz v9, :cond_15

    iget-object v5, v2, LX/0AuC;->A05:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-static {v9}, LX/055Q;->A27(Ljava/lang/Iterable;)I

    move-result v4

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_b
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_14

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0bMz;

    iget-object v9, v4, LX/0bMz;->A01:LX/06cp;

    const v4, 0x5f96759a

    invoke-interface {v9, v4}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v13

    invoke-static {v13, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    const-string v11, "itas-android"

    const v10, 0x658ccee3

    sget-object v4, LX/0284;->A00:LX/0284;

    new-instance v9, LX/0Vjb;

    invoke-direct {v9, v4, v10, v11}, LX/0Vjb;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v4, LX/0CY6;

    invoke-direct {v4, v9, v13}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v12, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_14
    const/16 v4, 0x407d

    invoke-static {v4}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0N2l;

    iget-object v11, v2, LX/0AuC;->A00:Landroid/content/Context;

    iget-object v10, v1, LX/0GtD;->A01:Ljava/lang/String;

    invoke-static {v12}, LX/055Q;->A27(Ljava/lang/Iterable;)I

    move-result v4

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v12}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_c
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_16

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0bMz;

    iget-object v4, v4, LX/0bMz;->A01:LX/06cp;

    invoke-static {v4}, LX/00Y8;->A0C(LX/06cp;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v4

    invoke-virtual {v9, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_15
    iget-object v5, v2, LX/0AuC;->A05:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v4, -0x4e36d2f9

    invoke-static {v5, v4}, LX/0EOE;->A0O(Landroid/view/View;I)V

    goto :goto_d

    :cond_16
    iget-object v4, v2, LX/0AuC;->A08:LX/14ze;

    invoke-interface {v4}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v19

    sget-object v16, LX/0009;->A00:Ljava/lang/Integer;

    const/4 v15, 0x0

    move-object v14, v11

    move-object/from16 v17, v10

    move-object/from16 v18, v9

    move/from16 v20, v3

    move/from16 v21, v3

    invoke-virtual/range {v13 .. v21}, LX/0N2l;->A01(Landroid/content/Context;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;IZZ)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    invoke-virtual {v5, v4}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    const v4, -0x63b002eb

    invoke-static {v5, v3, v4}, LX/0EOE;->A0S(Landroid/view/View;II)V

    :goto_d
    invoke-static {v0}, LX/0ayu;->A04(Lcom/instagram/save/model/SavedCollection;)Z

    move-result v4

    if-nez v4, :cond_17

    if-eqz v0, :cond_19

    iget-object v4, v0, Lcom/instagram/save/model/SavedCollection;->A0A:Ljava/lang/Boolean;

    invoke-static {v4}, LX/001Y;->A1Y(Ljava/lang/Object;)Z

    move-result v4

    if-ne v4, v7, :cond_18

    :goto_e
    iget-object v4, v2, LX/0AuC;->A06:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v0, 0x7f0822e3

    invoke-virtual {v4, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v1, v2, LX/0AuC;->A00:Landroid/content/Context;

    invoke-static {v1}, LX/06kn;->A0F(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-static {v0}, LX/0RdI;->A00(I)Landroid/graphics/ColorFilter;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/widget/ImageView;->setColorFilter(Landroid/graphics/ColorFilter;)V

    const v0, 0x7f1354d1

    :goto_f
    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    return-void

    :cond_17
    if-eqz v0, :cond_19

    :cond_18
    iget-object v0, v0, Lcom/instagram/save/model/SavedCollection;->A08:LX/0QK8;

    if-ne v0, v8, :cond_19

    iget-boolean v0, v1, LX/0GtD;->A02:Z

    if-eqz v0, :cond_19

    goto :goto_e

    :cond_19
    iget-object v4, v2, LX/0AuC;->A06:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-static {v6, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v3

    const-wide v0, 0x81171800037ad1L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v1

    const v0, 0x7f0822d7

    if-eqz v1, :cond_1a

    const v0, 0x7f0822f7

    :cond_1a
    invoke-virtual {v4, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v1, v2, LX/0AuC;->A00:Landroid/content/Context;

    invoke-static {v1}, LX/06kn;->A0L(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-static {v0}, LX/0RdI;->A00(I)Landroid/graphics/ColorFilter;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/widget/ImageView;->setColorFilter(Landroid/graphics/ColorFilter;)V

    const v0, 0x7f1303e4

    goto :goto_f
.end method

.method public final bridge synthetic A0U(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/0FVH;
    .locals 5

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    const/4 v1, 0x0

    const v0, 0x7f0e01e7

    invoke-virtual {p1, v0, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v4

    invoke-static {v4}, LX/0423;->A0j(Ljava/lang/Object;)V

    new-instance v3, LX/0AuC;

    invoke-direct {v3, v4}, LX/0FVH;-><init>(Landroid/view/View;)V

    iput-object v4, v3, LX/0AuC;->A01:Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    iput-object v0, v3, LX/0AuC;->A00:Landroid/content/Context;

    const v0, 0x7f0b308b

    invoke-virtual {v4, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iput-object v0, v3, LX/0AuC;->A07:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v0, 0x7f0b0ff6

    invoke-virtual {v4, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/base/IgSimpleImageView;

    iput-object v0, v3, LX/0AuC;->A02:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const v0, 0x7f0b30e4

    invoke-virtual {v4, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/base/IgTextView;

    iput-object v0, v3, LX/0AuC;->A04:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b2e74

    invoke-virtual {v4, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/base/IgTextView;

    iput-object v0, v3, LX/0AuC;->A03:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b10dc

    invoke-virtual {v4, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iput-object v0, v3, LX/0AuC;->A05:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v0, 0x7f0b29c2

    invoke-virtual {v4, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iput-object v0, v3, LX/0AuC;->A06:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const/16 v0, 0xd

    new-instance v2, LX/0LdN;

    invoke-direct {v2, v3, v0}, LX/0LdN;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance v0, LX/03ZA;

    invoke-direct {v0, v1, v2}, LX/03ZA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v3, LX/0AuC;->A08:LX/14ze;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v4, v0}, LX/0THn;->A02(Landroid/view/View;Ljava/lang/Integer;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3
.end method

.method public final A0V()Ljava/lang/Class;
    .locals 1

    const-class v0, LX/0GtD;

    return-object v0
.end method
