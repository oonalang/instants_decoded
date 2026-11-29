.class public final LX/0FIg;
.super LX/0EEB;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0DE2;


# virtual methods
.method public final bridge synthetic A0T(LX/0FVH;LX/0Yb2;)V
    .locals 13

    check-cast p2, LX/0FIW;

    check-cast p1, LX/086c;

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    const/4 v1, 0x0

    iget-object v2, p1, LX/086c;->A01:Lcom/instagram/common/ui/base/IgLinearLayout;

    iget-object v7, p1, LX/086c;->A06:LX/0FIg;

    const/16 v0, 0x39

    invoke-static {v2, v0, p2, v7}, LX/0Nx6;->A00(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v3, p1, LX/086c;->A04:Lcom/instagram/common/ui/base/IgTextView;

    const/4 v8, 0x0

    invoke-virtual {v3, v8}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v3, v1}, Landroid/view/View;->setClickable(Z)V

    iget-object v0, p1, LX/086c;->A00:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    iget-object v6, p2, LX/0FIW;->A00:LX/0WxO;

    sget-object v0, LX/0Po5;->A00:LX/0Po5;

    invoke-static {v6, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v4, p1, LX/086c;->A02:Lcom/instagram/common/ui/base/IgSimpleImageView;

    invoke-static {v2}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0DeY;->A00(Landroid/content/Context;)Landroid/graphics/drawable/LayerDrawable;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    const v0, 0x7f135177

    invoke-static {v2, v3, v0}, LX/0091;->A1A(Landroid/content/Context;Landroid/widget/TextView;I)V

    iget-object v0, v7, LX/0FIg;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0JyZ;->A00(Lcom/instagram/common/session/UserSession;)I

    move-result v0

    invoke-static {v2, p1, v0}, LX/086c;->A00(Landroid/content/Context;LX/086c;I)V

    iget-object v3, p1, LX/086c;->A03:Lcom/instagram/common/ui/base/IgTextView;

    const/16 v0, 0x38

    invoke-static {v3, v7, v0}, LX/0Nx8;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    const v0, 0x1ecaba75

    :goto_0
    invoke-static {v3, v1, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    :goto_1
    iget-object v1, p1, LX/086c;->A05:Lcom/instagram/igds/components/button/IgdsRadioButton;

    iget-boolean v0, p2, LX/0FIW;->A01:Z

    invoke-virtual {v1, v0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0}, LX/012U;->A0T(Landroid/content/res/Resources;)I

    move-result v1

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v4, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :cond_0
    sget-object v0, LX/0Po7;->A00:LX/0Po7;

    invoke-static {v6, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v4, p1, LX/086c;->A02:Lcom/instagram/common/ui/base/IgSimpleImageView;

    invoke-static {v2}, LX/0423;->A12(Ljava/lang/Object;)V

    const/16 v5, 0xa

    const v0, 0x7f08297e

    invoke-static {v2, v5, v0}, LX/0NZa;->A04(Landroid/content/Context;II)Landroid/graphics/drawable/LayerDrawable;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    const v0, 0x7f1351b7

    invoke-static {v2, v3, v0}, LX/0091;->A1A(Landroid/content/Context;Landroid/widget/TextView;I)V

    iget-object v3, p1, LX/086c;->A03:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f1351b6

    invoke-static {v2, v3, v0}, LX/0091;->A1A(Landroid/content/Context;Landroid/widget/TextView;I)V

    invoke-virtual {v3, v8, v8, v8, v8}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    const v0, -0x3414458e    # -3.089738E7f

    goto :goto_0

    :cond_1
    sget-object v0, LX/0Po6;->A00:LX/0Po6;

    invoke-static {v6, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v4, p1, LX/086c;->A02:Lcom/instagram/common/ui/base/IgSimpleImageView;

    invoke-static {v2}, LX/0423;->A12(Ljava/lang/Object;)V

    const/16 v0, 0xa

    invoke-static {v2, v0}, LX/0NZa;->A02(Landroid/content/Context;I)Landroid/graphics/drawable/LayerDrawable;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    const v0, 0x7f1351a9

    invoke-static {v2, v3, v0}, LX/0091;->A1A(Landroid/content/Context;Landroid/widget/TextView;I)V

    iget-object v3, p1, LX/086c;->A03:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f1351a8

    invoke-static {v2, v3, v0}, LX/0091;->A1A(Landroid/content/Context;Landroid/widget/TextView;I)V

    invoke-virtual {v3, v8, v8, v8, v8}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    const v0, 0x6d442a86

    goto :goto_0

    :cond_2
    instance-of v0, v6, LX/0CNi;

    if-eqz v0, :cond_b

    move-object v0, v6

    check-cast v0, LX/0CNi;

    iget-object v5, v0, LX/0CNi;->A00:LX/0BE6;

    if-eqz v5, :cond_3

    iget-object v0, v5, LX/0BE6;->A02:LX/06ah;

    if-nez v0, :cond_4

    :cond_3
    sget-object v0, LX/0284;->A00:LX/0284;

    :cond_4
    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BE2;

    iget-object v0, v0, LX/0BE2;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    iget-object v4, p1, LX/086c;->A02:Lcom/instagram/common/ui/base/IgSimpleImageView;

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0}, LX/012U;->A0T(Landroid/content/res/Resources;)I

    move-result v0

    int-to-float v9, v0

    invoke-static {v2}, LX/0137;->A02(Landroid/content/Context;)F

    move-result v0

    div-float/2addr v9, v0

    float-to-int v11, v9

    const-class v12, LX/0FIg;

    const/16 v0, 0x5b

    invoke-static {v0}, LX/0077;->A00(I)Ljava/lang/String;

    move-result-object v9

    new-instance v0, LX/06hh;

    invoke-direct {v0, v8, v12, v9}, LX/06hh;-><init>(LX/0Tvj;Ljava/lang/Class;Ljava/lang/String;)V

    new-instance v9, Lcom/instagram/igds/components/faceswarm/IgdsFaceSwarmDrawable;

    invoke-direct {v9, v2, v0}, Lcom/instagram/igds/components/faceswarm/IgdsFaceSwarmDrawable;-><init>(Landroid/content/Context;LX/06fb;)V

    invoke-virtual {v9, v11}, Lcom/instagram/igds/components/faceswarm/IgdsFaceSwarmDrawable;->setCustomSizeDp(I)V

    const/4 v0, 0x3

    iput v0, v9, Lcom/instagram/igds/components/faceswarm/IgdsFaceSwarmDrawable;->maxFaceSwarmItems:I

    invoke-static {v10, v0}, LX/0274;->A1L(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v9, v0}, Lcom/instagram/igds/components/faceswarm/IgdsFaceSwarmDrawable;->setImageUrls(Ljava/util/List;)V

    :goto_3
    invoke-virtual {v4, v9}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    if-eqz v5, :cond_8

    iget-object v0, v5, LX/0BE6;->A01:Ljava/lang/String;

    if-nez v0, :cond_9

    iget-object v0, v5, LX/0BE6;->A02:LX/06ah;

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_4
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BE2;

    iget-object v0, v0, LX/0BE2;->A01:Ljava/lang/String;

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_6
    invoke-static {v2}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0NZa;->A00(Landroid/content/Context;)Landroid/graphics/drawable/LayerDrawable;

    move-result-object v9

    goto :goto_3

    :cond_7
    iget v0, v5, LX/0BE6;->A00:I

    invoke-static {v2, v10, v0}, LX/0YJp;->A00(Landroid/content/Context;Ljava/util/List;I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    goto :goto_5

    :cond_8
    const v0, 0x7f1351bb

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    :cond_9
    :goto_5
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-eqz v5, :cond_a

    iget v0, v5, LX/0BE6;->A00:I

    if-lez v0, :cond_a

    invoke-static {v2, p1, v0}, LX/086c;->A00(Landroid/content/Context;LX/086c;I)V

    iget-object v3, p1, LX/086c;->A03:Lcom/instagram/common/ui/base/IgTextView;

    const/16 v0, 0xf

    invoke-static {v3, v5, v7, v6, v0}, LX/0NxS;->A01(Landroid/view/View;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x61a554ae

    goto/16 :goto_0

    :cond_a
    iget-object v1, p1, LX/086c;->A03:Lcom/instagram/common/ui/base/IgTextView;

    invoke-virtual {v1, v8}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, -0x320a6afc

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    const/16 v0, 0x10

    invoke-static {v3, v5, v7, v6, v0}, LX/0NxS;->A01(Landroid/view/View;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    goto/16 :goto_1

    :cond_b
    sget-object v0, LX/0Po8;->A00:LX/0Po8;

    invoke-static {v6, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v4, p1, LX/086c;->A02:Lcom/instagram/common/ui/base/IgSimpleImageView;

    invoke-static {v2}, LX/0423;->A12(Ljava/lang/Object;)V

    const/16 v0, 0xa

    invoke-static {v2, v0}, LX/0NZa;->A03(Landroid/content/Context;I)Landroid/graphics/drawable/LayerDrawable;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    const v0, 0x7f1351ba

    invoke-static {v2, v3, v0}, LX/0091;->A1A(Landroid/content/Context;Landroid/widget/TextView;I)V

    iget-object v3, p1, LX/086c;->A03:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f1351b9

    invoke-static {v2, v3, v0}, LX/0091;->A1A(Landroid/content/Context;Landroid/widget/TextView;I)V

    const v0, 0x2505b066

    goto/16 :goto_0

    :cond_c
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0
.end method

.method public final bridge synthetic A0U(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/0FVH;
    .locals 2

    invoke-static {p2, p1}, LX/001K;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, p0, LX/0FIg;->A00:Landroid/content/Context;

    if-eqz v0, :cond_0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object p1, v0

    :cond_0
    const v0, 0x7f0e0dac

    invoke-static {p1, p2, v0, v1}, LX/0019;->A0A(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v1

    new-instance v0, LX/086c;

    invoke-direct {v0, v1, p0}, LX/086c;-><init>(Landroid/view/View;LX/0FIg;)V

    return-object v0
.end method

.method public final A0V()Ljava/lang/Class;
    .locals 1

    const-class v0, LX/0FIW;

    return-object v0
.end method
