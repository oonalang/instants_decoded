.class public final LX/06Gq;
.super LX/0YbI;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final bridge synthetic A0g(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/0894;
    .locals 5

    const/4 v4, 0x0

    invoke-static {p2, v4}, LX/0032;->A0K(Landroid/view/View;I)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e0190

    invoke-virtual {v1, v0, p2, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    iget-object v3, p0, LX/06Gq;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/06Gq;->A00:Landroid/content/Context;

    invoke-static {v2}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v3, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v1, LX/01WE;

    invoke-direct {v1, v2}, LX/0894;-><init>(Landroid/view/View;)V

    iput-object v3, v1, LX/01WE;->A04:Lcom/instagram/common/session/UserSession;

    iput-object v0, v1, LX/01WE;->A00:Landroid/content/Context;

    iput-object v2, v1, LX/01WE;->A03:Landroid/view/View;

    invoke-static {v2}, LX/0117;->A0R(Landroid/view/View;)Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v0

    iput-object v0, v1, LX/01WE;->A09:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v0, 0x7f0b3110

    invoke-static {v2, v0}, LX/0017;->A0g(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, v1, LX/01WE;->A07:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b0cc6

    invoke-static {v2, v0}, LX/0017;->A0g(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, v1, LX/01WE;->A05:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b0f38

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v1, LX/01WE;->A01:Landroid/view/View;

    const v0, 0x7f0b0f3c

    invoke-static {v2, v0}, LX/0017;->A0g(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, v1, LX/01WE;->A06:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b0f3a

    invoke-static {v2, v0}, LX/010p;->A0T(Landroid/view/View;I)Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v0

    iput-object v0, v1, LX/01WE;->A08:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v0, 0x7f0b18ba

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v1, LX/01WE;->A02:Landroid/view/View;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final A0h()Ljava/lang/Class;
    .locals 1

    const-class v0, LX/0Ays;

    return-object v0
.end method

.method public final bridge synthetic A0j(LX/0894;LX/0mCc;)V
    .locals 17

    move-object/from16 v12, p1

    move-object/from16 v2, p2

    check-cast v2, LX/0Ays;

    check-cast v12, LX/01WE;

    invoke-static {v2, v12}, LX/0005;->A19(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v16

    const/4 v6, 0x0

    iget-object v5, v12, LX/01WE;->A03:Landroid/view/View;

    const v1, 0x7f08062d

    const v0, -0x5b3865b6

    invoke-static {v5, v1, v0}, LX/0Ycu;->A0R(Landroid/view/View;II)V

    invoke-static {v5}, LX/0032;->A0M(Landroid/view/View;)Landroid/view/ViewGroup$MarginLayoutParams;

    move-result-object v3

    iget-object v4, v12, LX/01WE;->A00:Landroid/content/Context;

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0}, LX/010p;->A00(Landroid/content/res/Resources;)I

    move-result v1

    invoke-static {v4}, LX/0117;->A02(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v3, v1, v0, v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    invoke-virtual {v5, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v1, v12, LX/01WE;->A09:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iget v0, v2, LX/0Ays;->A02:I

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v1, v12, LX/01WE;->A07:Lcom/instagram/common/ui/base/IgTextView;

    iget v0, v2, LX/0Ays;->A03:I

    invoke-static {v4, v1, v0}, LX/0026;->A1H(Landroid/content/Context;Landroid/widget/TextView;I)V

    iget-object v1, v12, LX/01WE;->A05:Lcom/instagram/common/ui/base/IgTextView;

    iget v0, v2, LX/0Ays;->A00:I

    invoke-static {v4, v1, v0}, LX/0026;->A1H(Landroid/content/Context;Landroid/widget/TextView;I)V

    iget-object v1, v12, LX/01WE;->A06:Lcom/instagram/common/ui/base/IgTextView;

    iget v0, v2, LX/0Ays;->A01:I

    invoke-static {v4, v1, v0}, LX/0026;->A1H(Landroid/content/Context;Landroid/widget/TextView;I)V

    iget-object v3, v2, LX/0Ays;->A04:Ljava/util/List;

    if-eqz v3, :cond_4

    sget-object v1, LX/01WE;->A0A:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v1, v0}, LX/0S06;->A1t(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v7, v1, 0x1

    if-gez v1, :cond_0

    invoke-static {}, LX/0787;->A0K()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v0}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v0

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/04Lv;

    invoke-static {v5, v0, v6}, LX/0113;->A0L(Landroid/view/View;IZ)LX/0oaZ;

    move-result-object v2

    invoke-interface {v2}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b1566

    invoke-static {v1, v0}, LX/0026;->A0E(Landroid/view/View;I)Landroid/widget/ImageView;

    move-result-object v1

    iget v0, v11, LX/04Lv;->A00:I

    invoke-static {v4, v1, v0}, LX/00C1;->A12(Landroid/content/Context;Landroid/widget/ImageView;I)V

    invoke-interface {v2}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/0117;->A0E(Landroid/view/View;)Landroid/widget/TextView;

    move-result-object v1

    iget v0, v11, LX/04Lv;->A01:I

    invoke-static {v4, v1, v0}, LX/010p;->A14(Landroid/content/Context;Landroid/widget/TextView;I)V

    invoke-interface {v2}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b0cc6

    invoke-static {v1, v0}, LX/0026;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v2

    const v0, -0x1ee1beca

    invoke-static {v2, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    iget-object v0, v11, LX/04Lv;->A02:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, v11, LX/04Lv;->A03:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    iget-object v0, v11, LX/04Lv;->A03:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v14

    invoke-static {v4, v14, v1}, LX/0029;->A0Z(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2}, LX/00C1;->A15(Landroid/widget/TextView;)V

    invoke-static {v4}, LX/0113;->A03(Landroid/content/Context;)I

    move-result v15

    sget-object v13, LX/0009;->A01:Ljava/lang/Integer;

    const/16 v0, 0x10

    new-instance v10, LX/00Xz;

    invoke-direct {v10, v0, v14}, LX/00Xz;-><init>(ILjava/lang/CharSequence;)V

    new-instance v9, LX/05MB;

    invoke-direct/range {v9 .. v16}, LX/05MB;-><init>(LX/00Xz;LX/04Lv;LX/01WE;Ljava/lang/Integer;Ljava/lang/String;II)V

    invoke-static {v9, v2, v14, v1}, LX/0ALY;->A04(Landroid/text/style/ClickableSpan;Landroid/widget/TextView;Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    const v0, 0x5b1d1767

    invoke-static {v2, v6, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_1
    move v1, v7

    goto/16 :goto_0

    :cond_2
    invoke-static {v4, v2, v1}, LX/010p;->A14(Landroid/content/Context;Landroid/widget/TextView;I)V

    goto :goto_1

    :cond_3
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    iget-object v1, v12, LX/01WE;->A02:Landroid/view/View;

    const v0, 0x186286d5

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    iget-object v1, v12, LX/01WE;->A01:Landroid/view/View;

    const/4 v0, 0x6

    invoke-static {v1, v12, v0}, LX/0AVW;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    return-void
.end method
