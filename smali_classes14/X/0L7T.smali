.class public final LX/0L7T;
.super LX/0J6p;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0I8A;


# virtual methods
.method public final bridge synthetic A0g(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/0894;
    .locals 2

    invoke-static {p2, p1}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, p0, LX/0L7T;->A00:Landroid/content/Context;

    if-eqz v0, :cond_0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object p1, v0

    :cond_0
    const v0, 0x7f0e0dbe

    invoke-static {p1, p2, v0, v1}, LX/0017;->A0F(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v1

    new-instance v0, LX/0CWe;

    invoke-direct {v0, v1, p0}, LX/0CWe;-><init>(Landroid/view/View;LX/0L7T;)V

    return-object v0
.end method

.method public final A0h()Ljava/lang/Class;
    .locals 1

    const-class v0, LX/0L7P;

    return-object v0
.end method

.method public final bridge synthetic A0j(LX/0894;LX/0mCc;)V
    .locals 13

    check-cast p2, LX/0L7P;

    check-cast p1, LX/0CWe;

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    const/4 v1, 0x0

    iget-object v2, p1, LX/0CWe;->A01:Lcom/instagram/common/ui/base/IgLinearLayout;

    iget-object v7, p1, LX/0CWe;->A06:LX/0L7T;

    const/16 v0, 0x10

    invoke-static {v2, v0, p2, v7}, LX/0Xzt;->A02(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v3, p1, LX/0CWe;->A04:Lcom/instagram/common/ui/base/IgTextView;

    const/4 v8, 0x0

    invoke-virtual {v3, v8}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v3, v1}, Landroid/view/View;->setClickable(Z)V

    iget-object v0, p1, LX/0CWe;->A00:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    iget-object v6, p2, LX/0L7P;->A00:LX/0mEe;

    sget-object v0, LX/0cCM;->A00:LX/0cCM;

    invoke-static {v6, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v4, p1, LX/0CWe;->A02:Lcom/instagram/common/ui/base/IgSimpleImageView;

    invoke-static {v2}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0Dnt;->A00(Landroid/content/Context;)Landroid/graphics/drawable/LayerDrawable;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    const v0, 0x7f135315

    invoke-static {v2, v3, v0}, LX/0026;->A1H(Landroid/content/Context;Landroid/widget/TextView;I)V

    iget-object v0, v7, LX/0L7T;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/03yG;->A00(Lcom/instagram/common/session/UserSession;)I

    move-result v0

    invoke-static {v2, p1, v0}, LX/0CWe;->A00(Landroid/content/Context;LX/0CWe;I)V

    iget-object v3, p1, LX/0CWe;->A03:Lcom/instagram/common/ui/base/IgTextView;

    const/16 v0, 0xf

    invoke-static {v3, v7, v0}, LX/0Xzq;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    const v0, 0x1ecaba75

    :goto_0
    invoke-static {v3, v1, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :goto_1
    iget-object v1, p1, LX/0CWe;->A05:Lcom/instagram/igds/components/button/IgdsRadioButton;

    iget-boolean v0, p2, LX/0L7P;->A01:Z

    invoke-virtual {v1, v0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    invoke-static {v2}, LX/0138;->A0J(Landroid/content/Context;)I

    move-result v1

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v4, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :cond_0
    sget-object v0, LX/0cCN;->A00:LX/0cCN;

    invoke-static {v6, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v4, p1, LX/0CWe;->A02:Lcom/instagram/common/ui/base/IgSimpleImageView;

    invoke-static {v2}, LX/0996;->A0l(Ljava/lang/Object;)V

    const/16 v5, 0xa

    const v0, 0x7f08125f

    invoke-static {v2, v5, v0}, LX/0DqM;->A04(Landroid/content/Context;II)Landroid/graphics/drawable/LayerDrawable;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    const v0, 0x7f13535b

    invoke-static {v2, v3, v0}, LX/0026;->A1H(Landroid/content/Context;Landroid/widget/TextView;I)V

    iget-object v3, p1, LX/0CWe;->A03:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f13535a

    invoke-static {v2, v3, v0}, LX/0026;->A1H(Landroid/content/Context;Landroid/widget/TextView;I)V

    invoke-virtual {v3, v8, v8, v8, v8}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    const v0, -0x3414458e    # -3.089738E7f

    goto :goto_0

    :cond_1
    sget-object v0, LX/0NMk;->A00:LX/0NMk;

    invoke-static {v6, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v4, p1, LX/0CWe;->A02:Lcom/instagram/common/ui/base/IgSimpleImageView;

    invoke-static {v2}, LX/0996;->A0l(Ljava/lang/Object;)V

    const/16 v0, 0xa

    invoke-static {v2, v0}, LX/0DqM;->A02(Landroid/content/Context;I)Landroid/graphics/drawable/LayerDrawable;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    const v0, 0x7f13534d

    invoke-static {v2, v3, v0}, LX/0026;->A1H(Landroid/content/Context;Landroid/widget/TextView;I)V

    iget-object v3, p1, LX/0CWe;->A03:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f13534c

    invoke-static {v2, v3, v0}, LX/0026;->A1H(Landroid/content/Context;Landroid/widget/TextView;I)V

    invoke-virtual {v3, v8, v8, v8, v8}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    const v0, 0x6d442a86

    goto :goto_0

    :cond_2
    instance-of v0, v6, LX/0GRc;

    if-eqz v0, :cond_b

    move-object v0, v6

    check-cast v0, LX/0GRc;

    iget-object v5, v0, LX/0GRc;->A00:LX/0ETh;

    if-eqz v5, :cond_3

    iget-object v0, v5, LX/0ETh;->A02:LX/06af;

    if-nez v0, :cond_4

    :cond_3
    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    :cond_4
    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ETe;

    iget-object v0, v0, LX/0ETe;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    iget-object v4, p1, LX/0CWe;->A02:Lcom/instagram/common/ui/base/IgSimpleImageView;

    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {v2}, LX/0138;->A0J(Landroid/content/Context;)I

    move-result v0

    int-to-float v9, v0

    invoke-static {v2}, LX/0117;->A00(Landroid/content/Context;)F

    move-result v0

    div-float/2addr v9, v0

    float-to-int v12, v9

    const-class v10, LX/0L7T;

    const-string v9, "quick_snap_audience_picker"

    new-instance v0, LX/06hd;

    invoke-direct {v0, v8, v10, v9}, LX/06hd;-><init>(LX/0OVG;Ljava/lang/Class;Ljava/lang/String;)V

    new-instance v9, Lcom/instagram/igds/components/faceswarm/IgdsFaceSwarmDrawable;

    invoke-direct {v9, v2, v0}, Lcom/instagram/igds/components/faceswarm/IgdsFaceSwarmDrawable;-><init>(Landroid/content/Context;LX/06ey;)V

    invoke-virtual {v9, v12}, Lcom/instagram/igds/components/faceswarm/IgdsFaceSwarmDrawable;->setCustomSizeDp(I)V

    const/4 v0, 0x3

    iput v0, v9, Lcom/instagram/igds/components/faceswarm/IgdsFaceSwarmDrawable;->maxFaceSwarmItems:I

    invoke-static {v11, v0}, LX/0S06;->A1t(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v9, v0}, Lcom/instagram/igds/components/faceswarm/IgdsFaceSwarmDrawable;->setImageUrls(Ljava/util/List;)V

    :goto_3
    invoke-virtual {v4, v9}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    if-eqz v5, :cond_8

    iget-object v0, v5, LX/0ETh;->A01:Ljava/lang/String;

    if-nez v0, :cond_9

    iget-object v0, v5, LX/0ETh;->A02:LX/06af;

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_4
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ETe;

    iget-object v0, v0, LX/0ETe;->A01:Ljava/lang/String;

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_6
    invoke-static {v2}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0DqM;->A00(Landroid/content/Context;)Landroid/graphics/drawable/LayerDrawable;

    move-result-object v9

    goto :goto_3

    :cond_7
    iget v0, v5, LX/0ETh;->A00:I

    invoke-static {v2, v10, v0}, LX/0JYz;->A00(Landroid/content/Context;Ljava/util/List;I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    goto :goto_5

    :cond_8
    const v0, 0x7f13535f

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    :cond_9
    :goto_5
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-eqz v5, :cond_a

    iget v0, v5, LX/0ETh;->A00:I

    if-lez v0, :cond_a

    invoke-static {v2, p1, v0}, LX/0CWe;->A00(Landroid/content/Context;LX/0CWe;I)V

    iget-object v3, p1, LX/0CWe;->A03:Lcom/instagram/common/ui/base/IgTextView;

    const/4 v0, 0x6

    invoke-static {v3, v5, v7, v6, v0}, LX/0Xzi;->A00(Landroid/view/View;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x61a554ae

    goto/16 :goto_0

    :cond_a
    iget-object v1, p1, LX/0CWe;->A03:Lcom/instagram/common/ui/base/IgTextView;

    invoke-virtual {v1, v8}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, -0x320a6afc

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    const/4 v0, 0x7

    invoke-static {v3, v5, v7, v6, v0}, LX/0Xzi;->A00(Landroid/view/View;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    goto/16 :goto_1

    :cond_b
    sget-object v0, LX/0NMz;->A00:LX/0NMz;

    invoke-static {v6, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v4, p1, LX/0CWe;->A02:Lcom/instagram/common/ui/base/IgSimpleImageView;

    invoke-static {v2}, LX/0996;->A0l(Ljava/lang/Object;)V

    const/16 v0, 0xa

    invoke-static {v2, v0}, LX/0DqM;->A03(Landroid/content/Context;I)Landroid/graphics/drawable/LayerDrawable;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    const v0, 0x7f13535e

    invoke-static {v2, v3, v0}, LX/0026;->A1H(Landroid/content/Context;Landroid/widget/TextView;I)V

    iget-object v3, p1, LX/0CWe;->A03:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f13535d

    invoke-static {v2, v3, v0}, LX/0026;->A1H(Landroid/content/Context;Landroid/widget/TextView;I)V

    const v0, 0x2505b066

    goto/16 :goto_0

    :cond_c
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method
