.class public final LX/011Y;
.super Landroid/widget/BaseAdapter;
.source ""

# interfaces
.implements Landroid/widget/AdapterView$OnItemClickListener;
.implements Landroid/widget/AdapterView$OnItemLongClickListener;


# instance fields
.field public A00:LX/06ey;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/03Rs;

.field public A03:LX/0BAZ;

.field public A04:Lcom/instagram/user/model/User;

.field public A05:Ljava/lang/Integer;

.field public A06:Ljava/util/List;

.field public A07:Ljava/util/List;

.field public A08:Ljava/util/List;

.field public A09:Ljava/util/Map;

.field public A0A:Z


# virtual methods
.method public final getCount()I
    .locals 4

    iget-object v0, p0, LX/011Y;->A08:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    iget-object v0, p0, LX/011Y;->A06:Ljava/util/List;

    invoke-static {v0, v1}, LX/00C1;->A05(Ljava/util/List;I)I

    move-result v1

    iget-object v0, p0, LX/011Y;->A07:Ljava/util/List;

    invoke-static {v0, v1}, LX/00C1;->A05(Ljava/util/List;I)I

    move-result v3

    iget-object v2, p0, LX/011Y;->A05:Ljava/lang/Integer;

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    if-eq v2, v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    add-int/2addr v3, v0

    return v3
.end method

.method public final getItem(I)Ljava/lang/Object;
    .locals 3

    invoke-virtual {p0, p1}, Landroid/widget/BaseAdapter;->getItemViewType(I)I

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v2, p0, LX/011Y;->A06:Ljava/util/List;

    iget-object v0, p0, LX/011Y;->A08:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    goto :goto_0

    :cond_1
    iget-object v2, p0, LX/011Y;->A08:Ljava/util/List;

    goto :goto_1

    :cond_2
    iget-object v2, p0, LX/011Y;->A07:Ljava/util/List;

    iget-object v0, p0, LX/011Y;->A08:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    iget-object v0, p0, LX/011Y;->A06:Ljava/util/List;

    invoke-static {v0, v1}, LX/00C1;->A05(Ljava/util/List;I)I

    move-result v0

    :goto_0
    sub-int/2addr p1, v0

    :goto_1
    invoke-interface {v2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final getItemId(I)J
    .locals 2

    int-to-long v0, p1

    return-wide v0
.end method

.method public final getItemViewType(I)I
    .locals 3

    iget-object v0, p0, LX/011Y;->A08:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    iget-object v0, p0, LX/011Y;->A06:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    iget-object v0, p0, LX/011Y;->A07:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge p1, v2, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    add-int/2addr v2, v1

    if-ge p1, v2, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    add-int/2addr v2, v0

    if-ge p1, v2, :cond_2

    const/4 v0, 0x2

    return v0

    :cond_2
    iget-object v0, p0, LX/011Y;->A05:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const-string v1, "The add account button is hidden."

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    const/4 v0, 0x4

    return v0
.end method

.method public final getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 24

    move-object/from16 v5, p3

    move-object/from16 v2, p2

    invoke-static {v5}, LX/0996;->A0b(Ljava/lang/Object;)V

    move-object/from16 v3, p0

    move/from16 v4, p1

    if-nez p2, :cond_0

    invoke-virtual {v3, v4}, Landroid/widget/BaseAdapter;->getItemViewType(I)I

    const/4 v2, 0x0

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-static {v7}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e0fd4

    invoke-virtual {v1, v0, v5, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    invoke-static {v7}, LX/0996;->A0l(Ljava/lang/Object;)V

    const v0, 0x7f0b299a

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v10

    check-cast v10, Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    const v0, 0x7f0b29a8

    invoke-static {v2, v0}, LX/0026;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v9

    const v0, 0x7f0b2994

    invoke-static {v2, v0}, LX/0026;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v8

    const v0, 0x7f0b07cf

    invoke-static {v2, v0}, LX/0026;->A0E(Landroid/view/View;I)Landroid/widget/ImageView;

    move-result-object v5

    const v0, 0x7f0b1f53

    invoke-static {v2, v0}, LX/0026;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v1

    const v0, 0x7f0b1ab3

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/igds/components/button/IgdsButton;

    invoke-static {v10}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v9, v8, v5}, LX/0029;->A1B(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/0996;->A0e(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0g(Ljava/lang/Object;)V

    new-instance v6, LX/05xR;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v10, v6, LX/05xR;->A07:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    iput-object v9, v6, LX/05xR;->A06:Landroid/widget/TextView;

    iput-object v8, v6, LX/05xR;->A05:Landroid/widget/TextView;

    iput-object v5, v6, LX/05xR;->A03:Landroid/widget/ImageView;

    iput-object v1, v6, LX/05xR;->A04:Landroid/widget/TextView;

    iput-object v2, v6, LX/05xR;->A02:Landroid/view/View;

    iput-object v0, v6, LX/05xR;->A08:Lcom/instagram/igds/components/button/IgdsButton;

    const v0, 0x7f081641

    invoke-virtual {v7, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    const-string v5, "Required value was null."

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    iput-object v1, v6, LX/05xR;->A00:Landroid/graphics/drawable/Drawable;

    const v0, 0x7f06002e

    invoke-virtual {v7, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-static {v0}, LX/0WJl;->A00(I)Landroid/graphics/ColorFilter;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    const v0, 0x7f08192a

    invoke-virtual {v7, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    iput-object v1, v6, LX/05xR;->A01:Landroid/graphics/drawable/Drawable;

    const v0, 0x7f06007a

    invoke-virtual {v7, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-static {v0}, LX/0WJl;->A00(I)Landroid/graphics/ColorFilter;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v6}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type com.instagram.multipleaccounts.adapter.UserAccountsRowViewHolder"

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/05xR;

    iget-object v1, v1, LX/05xR;->A08:Lcom/instagram/igds/components/button/IgdsButton;

    const v0, 0x2b0e2277

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_0
    invoke-virtual {v3, v4}, Landroid/widget/BaseAdapter;->getItemViewType(I)I

    move-result v1

    const-string v7, "null cannot be cast to non-null type com.instagram.multipleaccounts.adapter.UserAccountsRowViewHolder"

    if-eqz v1, :cond_7

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_10

    invoke-virtual {v2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6, v7}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, LX/05xR;

    const/4 v7, 0x0

    invoke-static {v6, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v3, v6, LX/05xR;->A02:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    iget-object v1, v6, LX/05xR;->A06:Landroid/widget/TextView;

    const v0, 0x7f13036c

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    iget-object v4, v6, LX/05xR;->A07:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    const v0, 0x7f08154f

    invoke-static {v5, v4, v0}, LX/00C1;->A12(Landroid/content/Context;Landroid/widget/ImageView;I)V

    invoke-virtual {v4, v7}, Lcom/instagram/common/ui/widget/imageview/CircularImageView;->setStrokeAlpha(I)V

    invoke-static {v5, v4}, LX/00L4;->A0X(Landroid/content/Context;Landroid/widget/ImageView;)V

    const v0, 0x7f040b45

    invoke-static {v5, v0}, LX/06kh;->A0P(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v5, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    const v0, -0x6f0e5177

    invoke-static {v1, v4, v0}, LX/0Ycu;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    iget-object v1, v6, LX/05xR;->A03:Landroid/widget/ImageView;

    const v0, -0x1b646492

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    const v0, 0xd1d726

    invoke-static {v4, v7, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :goto_0
    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    if-eqz v7, :cond_f

    const/4 v1, 0x0

    const v0, -0x6ab1b281

    invoke-static {v1, v3, v0}, LX/0Ycu;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    :cond_1
    return-object v2

    :cond_2
    const/4 v9, 0x1

    invoke-virtual {v3, v4}, LX/011Y;->getItem(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/02EG;

    if-eqz v0, :cond_1

    check-cast v1, LX/04yQ;

    if-eqz v1, :cond_1

    invoke-virtual {v2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4, v7}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, LX/05xR;

    iget-object v8, v3, LX/011Y;->A00:LX/06ey;

    iget-boolean v7, v3, LX/011Y;->A0A:Z

    const/4 v3, 0x0

    invoke-static {v4, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v8}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-object v5, v4, LX/05xR;->A06:Landroid/widget/TextView;

    iget-object v12, v1, LX/04yQ;->A01:LX/06cn;

    const v11, 0x1437d8a2

    invoke-interface {v12, v11}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_6

    const v0, 0x36ebcb

    invoke-static {v1, v0, v3}, LX/00C1;->A0H(LX/06cn;II)LX/06cn;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A11(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    :goto_1
    const-string v10, ""

    if-nez v0, :cond_3

    move-object v0, v10

    :cond_3
    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v6, v4, LX/05xR;->A07:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    const/16 v0, 0x33

    invoke-virtual {v6, v0}, Lcom/instagram/common/ui/widget/imageview/CircularImageView;->setStrokeAlpha(I)V

    invoke-interface {v12, v11}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_5

    const/4 v13, 0x0

    const v1, 0x36ebcb

    invoke-static {v0, v1, v3}, LX/00C1;->A0H(LX/06cn;II)LX/06cn;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A14(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/0017;->A0f(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v5

    invoke-interface {v12, v11}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0, v1, v3}, LX/00C1;->A0H(LX/06cn;II)LX/06cn;

    move-result-object v0

    invoke-static {v0}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    move-object v10, v0

    :cond_4
    new-instance v1, Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    invoke-direct {v1, v5, v10}, Lcom/instagram/common/typedurl/ProfilePicImageUrl;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;)V

    sget-object v18, LX/0Gke;->A06:LX/0Gke;

    new-instance v0, LX/0HuV;

    move-object v12, v0

    move-object v14, v13

    move-object v15, v8

    move-object/from16 v16, v13

    move-object/from16 v17, v1

    move-object/from16 v19, v13

    move/from16 v20, v9

    move/from16 v21, v3

    move/from16 v22, v3

    move/from16 v23, v3

    invoke-direct/range {v12 .. v23}, LX/0HuV;-><init>(Landroid/graphics/PointF;LX/0oaD;LX/06ey;LX/08fd;Lcom/instagram/common/typedurl/ImageUrl;LX/0Gke;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v6, v0}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/0HuV;)V

    :goto_2
    const v0, 0x36ad794

    invoke-static {v6, v3, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    if-eqz v7, :cond_12

    iget-object v3, v4, LX/05xR;->A03:Landroid/widget/ImageView;

    const/16 v1, 0x8

    const v0, 0x3b2ddfd5

    goto/16 :goto_8

    :cond_5
    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0815b4

    invoke-static {v1, v6, v0}, LX/00C1;->A12(Landroid/content/Context;Landroid/widget/ImageView;I)V

    goto :goto_2

    :cond_6
    const/4 v0, 0x0

    goto :goto_1

    :cond_7
    invoke-virtual {v3, v4}, LX/011Y;->getItem(I)Ljava/lang/Object;

    move-result-object v4

    const-string v0, "null cannot be cast to non-null type com.instagram.user.model.User"

    invoke-static {v4, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Lcom/instagram/user/model/User;

    iget-object v1, v3, LX/011Y;->A09:Ljava/util/Map;

    invoke-virtual {v4}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v11, v3, LX/011Y;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v12, v3, LX/011Y;->A00:LX/06ey;

    const v1, 0x6ecbeb4d

    const-string v0, "itas-android"

    invoke-virtual {v4, v0, v1}, Lcom/instagram/user/model/User;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v4

    invoke-static {v4, v0, v1}, LX/0032;->A0V(Ljava/lang/Object;Ljava/lang/String;I)LX/0UmD;

    move-result-object v0

    new-instance v1, LX/02Kw;

    invoke-direct {v1, v0, v4}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6, v7}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, LX/05xR;

    iget-boolean v9, v3, LX/011Y;->A0A:Z

    iget-object v0, v3, LX/011Y;->A03:LX/0BAZ;

    invoke-static {v11, v12}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    invoke-static {v6}, LX/0996;->A0d(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0g(Ljava/lang/Object;)V

    iget-object v0, v6, LX/05xR;->A06:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v10

    iget-object v8, v1, LX/04yQ;->A01:LX/06cn;

    invoke-static {v8}, LX/0017;->A11(LX/06cn;)Ljava/lang/String;

    move-result-object v13

    const-string v4, ""

    if-nez v13, :cond_8

    move-object v13, v4

    :cond_8
    invoke-static {v8}, LX/0017;->A14(LX/06cn;)Ljava/lang/String;

    move-result-object v1

    const/16 v7, 0xd1b

    invoke-interface {v8, v7}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v0

    new-instance v3, Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    invoke-direct {v3, v1, v0}, Lcom/instagram/common/typedurl/ProfilePicImageUrl;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v6, LX/05xR;->A06:Landroid/widget/TextView;

    invoke-virtual {v0, v13}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v6, LX/05xR;->A07:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    const/16 v0, 0x33

    invoke-virtual {v1, v0}, Lcom/instagram/common/ui/widget/imageview/CircularImageView;->setStrokeAlpha(I)V

    invoke-static {v12, v3, v1, v5}, LX/0036;->A0f(LX/06ey;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/ui/widget/imageview/IgImageView;Z)V

    const v0, -0x3beae7d7

    invoke-static {v1, v5, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v1, v6, LX/05xR;->A04:Landroid/widget/TextView;

    const v0, 0x6706a05d

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    const/16 v3, 0xd1b

    invoke-interface {v8, v7}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v7

    sget-object v1, LX/06dq;->A01:LX/06dp;

    sget-object v0, LX/02Kw;->A00:LX/09os;

    invoke-static {v11, v1, v0}, LX/04yQ;->A03(Lcom/instagram/common/session/UserSession;LX/06dp;LX/0mYA;)LX/06cn;

    move-result-object v0

    invoke-interface {v0, v3}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v9, :cond_b

    iget-object v1, v6, LX/05xR;->A03:Landroid/widget/ImageView;

    const v0, 0x44a14a60

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :goto_3
    move-object v1, v4

    :cond_9
    :goto_4
    invoke-static {v1}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    iget-object v3, v6, LX/05xR;->A05:Landroid/widget/TextView;

    if-eqz v0, :cond_a

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, -0xf62c6a3

    invoke-static {v3, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :goto_5
    iget-object v3, v6, LX/05xR;->A02:Landroid/view/View;

    goto/16 :goto_0

    :cond_a
    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, 0x32d99cc4

    invoke-static {v3, v5, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    goto :goto_5

    :cond_b
    if-nez v7, :cond_e

    iget-object v1, v6, LX/05xR;->A03:Landroid/widget/ImageView;

    const v0, 0xaff459c

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    invoke-static {v10}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v11}, LX/07rx;->A00(Lcom/instagram/common/session/UserSession;)LX/07xo;

    move-result-object v1

    invoke-interface {v8, v3}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/07xo;->A01(Ljava/lang/String;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v9

    invoke-static {v11}, LX/07rx;->A00(Lcom/instagram/common/session/UserSession;)LX/07xo;

    move-result-object v1

    invoke-interface {v8, v3}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/07xo;->A02(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v8

    const/4 v3, -0x1

    if-eqz v8, :cond_d

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_6
    move-object v1, v4

    if-lez v0, :cond_9

    invoke-virtual {v9}, Lcom/google/common/collect/ImmutableMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-static {v9}, LX/07tA;->A00(Ljava/util/Map;)LX/11zX;

    move-result-object v0

    if-eqz v8, :cond_c

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v3

    :cond_c
    invoke-static {v10, v0, v9, v3}, LX/07tA;->A01(Landroid/content/Context;LX/11zX;Ljava/util/Map;I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_4

    :cond_d
    const/4 v0, -0x1

    goto :goto_6

    :cond_e
    iget-object v3, v6, LX/05xR;->A02:Landroid/view/View;

    const/4 v1, 0x2

    new-instance v0, LX/0E7x;

    invoke-direct {v0, v1}, LX/0E7x;-><init>(I)V

    invoke-static {v3, v0}, LX/00Uk;->A0E(Landroid/view/View;LX/00Qf;)V

    iget-object v1, v6, LX/05xR;->A03:Landroid/widget/ImageView;

    iget-object v0, v6, LX/05xR;->A00:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    const v0, 0x73ffe07d

    invoke-static {v1, v5, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    goto/16 :goto_3

    :cond_f
    invoke-static {v3}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    const v0, 0x101030e

    invoke-static {v1, v0}, LX/06kh;->A0P(Landroid/content/Context;I)I

    move-result v1

    const v0, -0x74d77bdc

    invoke-static {v3, v1, v0}, LX/0Ycu;->A0R(Landroid/view/View;II)V

    return-object v2

    :cond_10
    invoke-virtual {v3, v4}, LX/011Y;->getItem(I)Ljava/lang/Object;

    move-result-object v5

    const-string v0, "null cannot be cast to non-null type com.instagram.multipleaccounts.adapter.UserAccountsAdapterDeferredRecoveredAccounts"

    invoke-static {v5, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, LX/04yQ;

    invoke-virtual {v2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4, v7}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, LX/05xR;

    iget-object v11, v3, LX/011Y;->A00:LX/06ey;

    iget-boolean v6, v3, LX/011Y;->A0A:Z

    const/4 v3, 0x0

    invoke-static {v3, v5, v4}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v16

    invoke-static {v11}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-object v1, v4, LX/05xR;->A06:Landroid/widget/TextView;

    iget-object v8, v5, LX/04yQ;->A01:LX/06cn;

    const v7, 0x36ebcb

    invoke-static {v8, v7, v3}, LX/00C1;->A0H(LX/06cn;II)LX/06cn;

    move-result-object v0

    const/4 v9, 0x0

    invoke-static {v0}, LX/0017;->A11(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v5, v4, LX/05xR;->A07:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    const/16 v0, 0x33

    invoke-virtual {v5, v0}, Lcom/instagram/common/ui/widget/imageview/CircularImageView;->setStrokeAlpha(I)V

    invoke-static {v8, v7, v3}, LX/00C1;->A0H(LX/06cn;II)LX/06cn;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A14(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-static {v0}, LX/0017;->A0f(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v1

    invoke-static {v8, v7, v3}, LX/00C1;->A0H(LX/06cn;II)LX/06cn;

    move-result-object v0

    invoke-static {v0}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    new-instance v13, Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    invoke-direct {v13, v1, v0}, Lcom/instagram/common/typedurl/ProfilePicImageUrl;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;)V

    sget-object v14, LX/0Gke;->A06:LX/0Gke;

    new-instance v8, LX/0HuV;

    move-object v10, v9

    move-object v12, v9

    move-object v15, v9

    move/from16 v18, v3

    move/from16 v19, v3

    move/from16 v17, v3

    invoke-direct/range {v8 .. v19}, LX/0HuV;-><init>(Landroid/graphics/PointF;LX/0oaD;LX/06ey;LX/08fd;Lcom/instagram/common/typedurl/ImageUrl;LX/0Gke;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v5, v8}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/0HuV;)V

    :goto_7
    const v0, -0x30cf9b93

    invoke-static {v5, v3, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    if-eqz v6, :cond_13

    iget-object v3, v4, LX/05xR;->A03:Landroid/widget/ImageView;

    const/16 v1, 0x8

    const v0, 0x68b3e160

    :goto_8
    invoke-static {v3, v1, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    return-object v2

    :cond_11
    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0815b4

    invoke-static {v1, v5, v0}, LX/00C1;->A12(Landroid/content/Context;Landroid/widget/ImageView;I)V

    goto :goto_7

    :cond_12
    iget-object v1, v4, LX/05xR;->A04:Landroid/widget/TextView;

    const v0, -0x3f424dba

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    iget-object v1, v4, LX/05xR;->A03:Landroid/widget/ImageView;

    const v0, -0x67680719

    goto :goto_9

    :cond_13
    iget-object v1, v4, LX/05xR;->A04:Landroid/widget/TextView;

    const v0, -0x3f424dba

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    iget-object v1, v4, LX/05xR;->A03:Landroid/widget/ImageView;

    const v0, 0x578356ee

    :goto_9
    invoke-static {v1, v3, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v0, v4, LX/05xR;->A01:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-object v2

    :cond_14
    invoke-static {v5}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_15
    invoke-static {v5}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final getViewTypeCount()I
    .locals 1

    const/4 v0, 0x5

    return v0
.end method

.method public final onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 28

    const/4 v2, 0x0

    move-object/from16 v1, p1

    move-object/from16 v0, p2

    invoke-static {v2, v1, v0}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    move-object/from16 v0, p0

    move/from16 v5, p3

    invoke-virtual {v0, v5}, Landroid/widget/BaseAdapter;->getItemViewType(I)I

    move-result v4

    if-eqz v4, :cond_e

    const/4 v1, 0x1

    if-eq v4, v1, :cond_a

    const/4 v1, 0x2

    if-eq v4, v1, :cond_19

    iget-object v3, v0, LX/011Y;->A02:LX/03Rs;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    if-eqz v5, :cond_1e

    iget-object v0, v3, LX/03Rs;->A02:Lcom/instagram/common/session/UserSession;

    const-string v6, "userSession"

    if-nez v0, :cond_0

    invoke-static {v6}, LX/0996;->A0t(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v0}, LX/06dr;->A00(LX/08fd;)LX/06dk;

    move-result-object v7

    iget-object v1, v3, LX/03Rs;->A02:Lcom/instagram/common/session/UserSession;

    if-nez v1, :cond_1

    invoke-static {v6}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    iget-object v0, v3, LX/03Rs;->A04:Ljava/lang/String;

    if-nez v0, :cond_2

    invoke-static {}, LX/0061;->A1N()V

    goto :goto_0

    :cond_2
    invoke-static {v1}, LX/07gF;->A00(Lcom/instagram/common/session/UserSession;)LX/0J8m;

    move-result-object v10

    move-object v8, v5

    move-object v9, v1

    move-object v11, v0

    move v12, v2

    invoke-interface/range {v7 .. v12}, LX/06dk;->AWJ(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/0J8m;Ljava/lang/String;Z)LX/05i4;

    move-result-object v0

    iget-boolean v0, v0, LX/05i4;->A01:Z

    if-eqz v0, :cond_6

    iget-object v0, v3, LX/03Rs;->A02:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_3

    invoke-static {v6}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    invoke-static {v0}, LX/07sm;->A02(LX/06by;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_1e

    sget-object v0, LX/0Rn9;->A00:LX/0RgC;

    invoke-virtual {v0, v1}, LX/0RgC;->A01(Landroid/content/Context;)LX/0Rn9;

    move-result-object v4

    if-eqz v4, :cond_1e

    iget-object v0, v3, LX/03Rs;->A02:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_4

    invoke-static {v6}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    invoke-static {v0}, LX/06en;->A02(LX/08fd;)LX/06ep;

    move-result-object v1

    const-string v0, "account_switch_add_account_tapped"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    invoke-interface {v1}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_1d

    iget-object v0, v3, LX/03Rs;->A04:Ljava/lang/String;

    if-nez v0, :cond_1c

    invoke-static {}, LX/0061;->A1N()V

    goto :goto_0

    :cond_5
    const v0, 0x4c06f

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v0, v3, LX/03Rs;->A02:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_1e

    invoke-static {v6}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_0

    :cond_6
    iget-object v5, v3, LX/03Rs;->A02:Lcom/instagram/common/session/UserSession;

    if-nez v5, :cond_7

    invoke-static {v6}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_0

    :cond_7
    invoke-static {v5}, LX/00I2;->A01(LX/08fd;)I

    move-result v0

    const/16 v4, 0xa

    if-lt v0, v4, :cond_8

    sget-object v0, LX/06zM;->A05:LX/01dE;

    invoke-static {v0}, LX/07zn;->A00(LX/01dE;)J

    move-result-wide v0

    long-to-int v4, v0

    :cond_8
    invoke-static {v5}, LX/00I2;->A01(LX/08fd;)I

    move-result v0

    if-lt v0, v4, :cond_1e

    iget-object v0, v3, LX/03Rs;->A02:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_9

    invoke-static {v6}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_9
    invoke-static {v0}, LX/06en;->A02(LX/08fd;)LX/06ep;

    move-result-object v1

    const-string v0, "account_switcher_max_limit_reached"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v0

    invoke-static {v0, v2}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_1e

    iget-object v0, v3, LX/03Rs;->A04:Ljava/lang/String;

    if-nez v0, :cond_18

    invoke-static {}, LX/0061;->A1N()V

    goto/16 :goto_0

    :cond_a
    invoke-virtual {v0, v5}, LX/011Y;->getItem(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04yQ;

    if-eqz v1, :cond_1f

    iget-object v8, v0, LX/011Y;->A02:LX/03Rs;

    iget-object v4, v1, LX/04yQ;->A01:LX/06cn;

    const v5, 0x1437d8a2

    invoke-interface {v4, v5}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_d

    const v0, 0x36ebcb

    invoke-static {v1, v0, v2}, LX/00C1;->A0H(LX/06cn;II)LX/06cn;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A11(LX/06cn;)Ljava/lang/String;

    move-result-object v13

    :goto_1
    const-string v14, ""

    if-nez v13, :cond_b

    move-object v13, v14

    :cond_b
    invoke-interface {v4, v5}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_c

    const v0, 0x36ebcb

    invoke-static {v1, v0, v2}, LX/00C1;->A0H(LX/06cn;II)LX/06cn;

    move-result-object v0

    invoke-static {v0}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_c

    move-object v14, v0

    :cond_c
    invoke-static {v8, v13, v3, v2}, LX/03Rs;->A04(LX/03Rs;Ljava/lang/String;ZZ)V

    invoke-static {v8}, LX/03Rs;->A03(LX/03Rs;)V

    sget-object v0, LX/06cA;->A0C:LX/06ca;

    invoke-virtual {v0, v8}, LX/06ca;->A04(LX/06dm;)LX/06lf;

    move-result-object v9

    invoke-virtual {v8}, LX/0871;->A2v()Landroid/app/Activity;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    new-instance v10, LX/09dx;

    invoke-direct {v10, v0}, LX/09dx;-><init>(Landroidx/fragment/app/FragmentActivity;)V

    sget-object v12, LX/05Ik;->A0M:LX/05Ik;

    new-instance v7, LX/04Yx;

    move-object v11, v8

    invoke-direct/range {v7 .. v14}, LX/04Yx;-><init>(LX/06ey;LX/06lf;LX/09dx;LX/03Rs;LX/05Ik;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v8, LX/03Rs;->A02:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_1a

    invoke-static {}, LX/0017;->A1M()V

    goto/16 :goto_0

    :cond_d
    const/4 v13, 0x0

    goto :goto_1

    :cond_e
    invoke-virtual {v0, v5}, LX/011Y;->getItem(I)Ljava/lang/Object;

    move-result-object v1

    const-string v4, "null cannot be cast to non-null type com.instagram.user.model.User"

    invoke-static {v1, v4}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/instagram/user/model/User;

    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v5

    iget-object v4, v0, LX/011Y;->A04:Lcom/instagram/user/model/User;

    invoke-virtual {v4}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_f

    iget-object v4, v0, LX/011Y;->A02:LX/03Rs;

    const v0, 0x603b61ae

    invoke-static {v1, v0, v2}, LX/0029;->A0H(Lcom/instagram/user/model/User;II)LX/06cn;

    move-result-object v1

    const v0, 0x5afab16e

    invoke-interface {v1, v0}, LX/06cn;->Fqi(I)LX/06cn;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v0}, LX/00K4;->A0g(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0, v3, v3}, LX/03Rs;->A04(LX/03Rs;Ljava/lang/String;ZZ)V

    return-void

    :cond_f
    iget-object v7, v0, LX/011Y;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v7}, LX/07rx;->A00(Lcom/instagram/common/session/UserSession;)LX/07xo;

    move-result-object v5

    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, LX/07xo;->A02(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v7}, LX/0OGw;->A00(Lcom/instagram/common/session/UserSession;)LX/07rm;

    move-result-object v4

    invoke-virtual {v4}, LX/07rm;->A03()LX/08ob;

    move-result-object v21

    sget-object v11, LX/05Nb;->A08:LX/05Nb;

    if-eqz v8, :cond_12

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v15

    :goto_2
    const/4 v12, 0x0

    new-instance v10, LX/0FXb;

    move-object v13, v12

    move-object v14, v12

    move/from16 v16, v15

    move/from16 v18, v2

    move/from16 v19, v2

    move/from16 v20, v2

    move/from16 v17, v2

    invoke-direct/range {v10 .. v20}, LX/0FXb;-><init>(LX/11zX;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/util/List;IIIZZZ)V

    sget-object v23, LX/05Ih;->A03:LX/05Ih;

    sget-object v4, LX/05Ie;->A05:LX/05Ie;

    const-string v6, "badge_user_id"

    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v5

    invoke-static {v6, v5}, LX/0029;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v27

    invoke-static/range {v23 .. v23}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0996;->A0b(Ljava/lang/Object;)V

    const-string v26, "click"

    move-object/from16 v22, v4

    move-object/from16 v24, v12

    move-object/from16 v25, v10

    invoke-static/range {v21 .. v27}, LX/08ob;->A01(LX/08ob;LX/05Ie;LX/05Ih;LX/05Id;LX/0FXb;Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v7}, LX/07rm;->A00(Lcom/instagram/common/session/UserSession;)LX/0L6w;

    move-result-object v9

    sget-object v14, LX/05Nb;->A0d:LX/05Nb;

    if-eqz v8, :cond_11

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v18

    :goto_3
    new-instance v8, LX/0FXb;

    move-object v15, v12

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    move/from16 v19, v18

    move/from16 v21, v2

    move/from16 v22, v2

    move/from16 v23, v2

    move-object v13, v8

    invoke-direct/range {v13 .. v23}, LX/0FXb;-><init>(LX/11zX;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/util/List;IIIZZZ)V

    sget-object v6, LX/05Ih;->A06:LX/05Ih;

    new-instance v5, LX/039z;

    invoke-direct {v5, v4, v6}, LX/039z;-><init>(LX/05Ie;LX/05Ih;)V

    invoke-virtual {v9, v5, v8}, LX/0L6w;->A03(LX/039z;LX/0FXb;)V

    iget-object v5, v0, LX/011Y;->A02:LX/03Rs;

    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A7e()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_10

    const-string v8, ""

    :cond_10
    invoke-static {v5, v8, v2, v3}, LX/03Rs;->A04(LX/03Rs;Ljava/lang/String;ZZ)V

    sget-boolean v8, LX/08A3;->A03:Z

    iget-object v8, v5, LX/03Rs;->A02:Lcom/instagram/common/session/UserSession;

    const-string v11, "userSession"

    if-nez v8, :cond_13

    invoke-static {v11}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_11
    const/16 v18, -0x1

    goto :goto_3

    :cond_12
    const/4 v15, -0x1

    goto :goto_2

    :cond_13
    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v10

    invoke-static {v8}, LX/08ob;->A00(Lcom/instagram/common/session/UserSession;)V

    invoke-static {v8}, LX/07rx;->A00(Lcom/instagram/common/session/UserSession;)LX/07xo;

    move-result-object v9

    invoke-virtual {v9, v10}, LX/07xo;->A02(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v9

    if-eqz v9, :cond_14

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v20

    :cond_14
    sget-object v16, LX/05Nb;->A07:LX/05Nb;

    new-instance v15, LX/0FXb;

    move-object/from16 v18, v12

    move-object/from16 v19, v12

    move/from16 v21, v20

    move/from16 v24, v2

    move/from16 v25, v2

    invoke-direct/range {v15 .. v25}, LX/0FXb;-><init>(LX/11zX;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/util/List;IIIZZZ)V

    invoke-static {v8}, LX/0OGw;->A00(Lcom/instagram/common/session/UserSession;)LX/07rm;

    move-result-object v9

    invoke-virtual {v9}, LX/07rm;->A03()LX/08ob;

    move-result-object v21

    sget-object v23, LX/05Ih;->A08:LX/05Ih;

    sget-object v24, LX/05Id;->A04:LX/05Id;

    move-object/from16 v22, v4

    move-object/from16 v25, v15

    move-object/from16 v27, v12

    invoke-static/range {v21 .. v27}, LX/08ob;->A01(LX/08ob;LX/05Ie;LX/05Ih;LX/05Id;LX/0FXb;Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v8}, LX/07rm;->A00(Lcom/instagram/common/session/UserSession;)LX/0L6w;

    move-result-object v9

    new-instance v8, LX/0FXb;

    move-object v13, v8

    move-object v15, v12

    move-object/from16 v16, v12

    move/from16 v18, v20

    move/from16 v19, v20

    move/from16 v20, v2

    move/from16 v21, v2

    move/from16 v22, v2

    move/from16 v23, v2

    invoke-direct/range {v13 .. v23}, LX/0FXb;-><init>(LX/11zX;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/util/List;IIIZZZ)V

    new-instance v2, LX/039z;

    invoke-direct {v2, v4, v6}, LX/039z;-><init>(LX/05Ie;LX/05Ih;)V

    invoke-virtual {v9, v2, v8}, LX/0L6w;->A03(LX/039z;LX/0FXb;)V

    iget-object v2, v5, LX/03Rs;->A02:Lcom/instagram/common/session/UserSession;

    if-nez v2, :cond_15

    invoke-static {v11}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_15
    invoke-static {v2}, LX/06dr;->A00(LX/08fd;)LX/06dk;

    move-result-object v9

    iget-object v8, v5, LX/03Rs;->A00:Landroid/content/Context;

    if-eqz v8, :cond_1f

    iget-object v4, v5, LX/03Rs;->A02:Lcom/instagram/common/session/UserSession;

    if-nez v4, :cond_16

    invoke-static {v11}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_16
    invoke-static {v1}, LX/06g9;->A00(Lcom/instagram/user/model/User;)LX/02GF;

    move-result-object v2

    invoke-interface {v9, v8, v4, v2}, LX/06dk;->AYd(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/02GF;)Z

    move-result v2

    if-eqz v2, :cond_1f

    iget-object v6, v5, LX/03Rs;->A02:Lcom/instagram/common/session/UserSession;

    if-nez v6, :cond_17

    invoke-static {v11}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_17
    iget-object v4, v5, LX/03Rs;->A04:Ljava/lang/String;

    if-nez v4, :cond_1b

    invoke-static {}, LX/0061;->A1N()V

    goto/16 :goto_0

    :cond_18
    invoke-virtual {v1, v0}, LX/00FJ;->A22(Ljava/lang/String;)V

    const-string v0, "account_switch_fragment"

    invoke-virtual {v1, v0}, LX/00FJ;->A21(Ljava/lang/String;)V

    invoke-virtual {v1}, LX/00FJ;->A1O()V

    goto/16 :goto_5

    :cond_19
    invoke-virtual {v0, v5}, LX/011Y;->getItem(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/02EN;

    if-eqz v6, :cond_1f

    iget-object v8, v0, LX/011Y;->A02:LX/03Rs;

    invoke-static {v8}, LX/03Rs;->A03(LX/03Rs;)V

    sget-object v0, LX/06cA;->A0C:LX/06ca;

    invoke-virtual {v0, v8}, LX/06ca;->A04(LX/06dm;)LX/06lf;

    move-result-object v9

    invoke-virtual {v8}, LX/0871;->A2v()Landroid/app/Activity;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    new-instance v5, LX/09dx;

    invoke-direct {v5, v0}, LX/09dx;-><init>(Landroidx/fragment/app/FragmentActivity;)V

    sget-object v13, LX/05Ik;->A0M:LX/05Ik;

    iget-object v4, v6, LX/04yQ;->A01:LX/06cn;

    const v3, 0x36ebcb

    invoke-static {v4, v3, v2}, LX/00C1;->A0H(LX/06cn;II)LX/06cn;

    move-result-object v0

    const/16 v16, 0x0

    invoke-static {v0}, LX/0017;->A11(LX/06cn;)Ljava/lang/String;

    move-result-object v14

    invoke-static {v4, v3, v2}, LX/00C1;->A0H(LX/06cn;II)LX/06cn;

    move-result-object v0

    const/16 v1, 0xd1b

    invoke-interface {v0, v1}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v15

    new-instance v7, LX/04Yl;

    move-object v10, v5

    move-object v11, v6

    move-object v12, v8

    invoke-direct/range {v7 .. v15}, LX/04Yl;-><init>(LX/06ey;LX/06lf;LX/09dx;LX/02EN;LX/03Rs;LX/05Ik;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v11, LX/08A0;->A00:LX/08A0;

    iget-object v12, v8, LX/03Rs;->A00:Landroid/content/Context;

    const v0, 0x770d35ba

    invoke-interface {v4, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v14

    invoke-static {v4, v3, v2}, LX/00C1;->A0H(LX/06cn;II)LX/06cn;

    move-result-object v0

    invoke-interface {v0, v1}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v15

    move-object v13, v9

    invoke-virtual/range {v11 .. v16}, LX/08A0;->A0B(Landroid/content/Context;LX/06lf;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/04of;

    move-result-object v0

    goto :goto_4

    :cond_1a
    const-string v3, "account_switch_fragment"

    invoke-static {v0}, LX/06en;->A02(LX/08fd;)LX/06ep;

    move-result-object v1

    const-string v0, "ig_one_login_deferred_login_initiated"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v2

    const-string v0, "containermodule"

    invoke-interface {v2, v0, v3}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v14}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "account_id"

    invoke-interface {v2, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-interface {v2}, LX/01A8;->ECO()V

    sget-object v1, LX/08A0;->A00:LX/08A0;

    iget-object v2, v8, LX/03Rs;->A00:Landroid/content/Context;

    const v0, 0x770d35ba

    invoke-interface {v4, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v4

    const/4 v6, 0x0

    move-object v5, v14

    move-object v3, v9

    invoke-virtual/range {v1 .. v6}, LX/08A0;->A0B(Landroid/content/Context;LX/06lf;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/04of;

    move-result-object v0

    :goto_4
    invoke-virtual {v0, v7}, LX/06mj;->A09(LX/06ml;)V

    invoke-static {v0}, LX/06er;->A03(LX/06et;)V

    return-void

    :cond_1b
    iget-object v2, v5, LX/03Rs;->A01:Landroid/content/Intent;

    move-object v10, v8

    move-object v11, v2

    move-object v12, v6

    move-object v13, v1

    move-object v14, v4

    invoke-interface/range {v9 .. v14}, LX/06dk;->Fia(Landroid/content/Context;Landroid/content/Intent;Lcom/instagram/common/session/UserSession;Lcom/instagram/user/model/User;Ljava/lang/String;)V

    iput-object v1, v0, LX/011Y;->A04:Lcom/instagram/user/model/User;

    sget-object v4, LX/05Hj;->A05:LX/05Hj;

    :try_start_0
    sget-object v1, LX/04Ig;->A00:LX/0UEo;

    sget-object v0, LX/04JK;->A00:LX/04JK;

    invoke-static {v1, v0, v7}, LX/0029;->A0N(LX/0UEo;LX/0Auo;Lcom/instagram/common/session/UserSession;)LX/06ma;

    move-result-object v2

    iput-boolean v3, v2, LX/06mc;->A0N:Z

    const-string v0, "api/v1/fxcal/igpc_trigger_upsell/"

    iput-object v0, v2, LX/06mc;->A0H:Ljava/lang/String;

    const-string v1, "upsell_entrypoint"

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/0026;->A0a(LX/06mb;Ljava/lang/String;Ljava/lang/String;)LX/04of;

    move-result-object v0

    invoke-static {v0}, LX/06er;->A03(LX/06et;)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Failed to check user eligibility for IGPC to AC Upsell! \n"

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v2, v0}, LX/07zf;->A03(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1c
    invoke-static {v1, v0}, LX/0061;->A1Y(LX/01A8;Ljava/lang/String;)V

    invoke-interface {v1}, LX/01A8;->ECO()V

    :cond_1d
    invoke-static {v3}, LX/0026;->A0A(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0S(Ljava/lang/Object;)V

    const/4 v1, 0x2

    new-instance v0, LX/0X1k;

    invoke-direct {v0, v1, v5, v3, v2}, LX/0X1k;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v0}, LX/0Rn9;->A0V(LX/0mkZ;)V

    :cond_1e
    :goto_5
    invoke-static {v3}, LX/03Rs;->A03(LX/03Rs;)V

    :cond_1f
    return-void
.end method

.method public final onItemLongClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)Z
    .locals 9

    const/4 v4, 0x1

    invoke-static {p2, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {p0, p3}, LX/011Y;->getItem(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p3}, Landroid/widget/BaseAdapter;->getItemViewType(I)I

    move-result v1

    if-eqz v1, :cond_2

    if-eq v1, v4, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    :cond_0
    const/4 v4, 0x0

    return v4

    :cond_1
    iget-object v0, p0, LX/011Y;->A02:LX/03Rs;

    iget-object v2, v0, LX/03Rs;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/0026;->A0A(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f131b61

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getText(I)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v2, v0}, LX/0ANE;->A06(Landroid/content/Context;Ljava/lang/CharSequence;)V

    return v4

    :cond_2
    iget-object v5, p0, LX/011Y;->A02:LX/03Rs;

    invoke-virtual {p0, p3}, LX/011Y;->getItem(I)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type com.instagram.user.model.User"

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/instagram/user/model/User;

    const/4 v3, 0x0

    invoke-static {v1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, -0x5cf56b2e

    invoke-static {v1, v0, v3}, LX/0029;->A0H(Lcom/instagram/user/model/User;II)LX/06cn;

    move-result-object v2

    const v0, 0x7f0b299a

    invoke-virtual {p2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, v4}, Landroid/view/View;->setDrawingCacheEnabled(Z)V

    invoke-virtual {v1}, Landroid/view/View;->getDrawingCache()Landroid/graphics/Bitmap;

    move-result-object v0

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {v1, v3}, Landroid/view/View;->setDrawingCacheEnabled(Z)V

    const v1, -0x62361b6e

    invoke-interface {v2, v1}, LX/06cn;->Fqi(I)LX/06cn;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v7, v5, LX/03Rs;->A00:Landroid/content/Context;

    if-eqz v7, :cond_6

    invoke-static {v1}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v1}, LX/00K4;->A0g(LX/06cn;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v3, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-class v1, Landroid/content/pm/ShortcutManager;

    invoke-virtual {v7, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/content/pm/ShortcutManager;

    if-eqz v5, :cond_5

    const-string v1, "\'pinned_account_shortcut_"

    invoke-static {v1, v3}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "\'"

    invoke-static {v1, v2}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Landroid/content/pm/ShortcutInfo$Builder;

    invoke-direct {v1, v7, v2}, Landroid/content/pm/ShortcutInfo$Builder;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    if-eqz v0, :cond_3

    invoke-static {v0}, Landroid/graphics/drawable/Icon;->createWithAdaptiveBitmap(Landroid/graphics/Bitmap;)Landroid/graphics/drawable/Icon;

    move-result-object v0

    :goto_1
    invoke-virtual {v1, v0}, Landroid/content/pm/ShortcutInfo$Builder;->setIcon(Landroid/graphics/drawable/Icon;)Landroid/content/pm/ShortcutInfo$Builder;

    move-result-object v8

    const-string v0, "android.intent.action.VIEW"

    new-instance v7, Landroid/content/Intent;

    invoke-direct {v7, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    new-instance v1, Landroid/net/Uri$Builder;

    invoke-direct {v1}, Landroid/net/Uri$Builder;-><init>()V

    const-string v0, "instagram"

    invoke-virtual {v1, v0}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    const/16 v0, 0x10e

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v2

    const-string v1, "app_shortcut"

    const-string v0, "true"

    invoke-virtual {v2, v1, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    const-string v0, "user_id"

    invoke-virtual {v1, v0, v3}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v3

    const/16 v2, 0x13

    const/16 v1, 0x8

    const/16 v0, 0x23

    invoke-static {v2, v1, v0}, LX/07sv;->A01(III)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0, v6}, LX/00I2;->A04(Landroid/net/Uri$Builder;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v7, v0}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    invoke-virtual {v8, v7}, Landroid/content/pm/ShortcutInfo$Builder;->setIntent(Landroid/content/Intent;)Landroid/content/pm/ShortcutInfo$Builder;

    move-result-object v0

    invoke-virtual {v0, v6}, Landroid/content/pm/ShortcutInfo$Builder;->setShortLabel(Ljava/lang/CharSequence;)Landroid/content/pm/ShortcutInfo$Builder;

    move-result-object v0

    invoke-virtual {v0, v6}, Landroid/content/pm/ShortcutInfo$Builder;->setLongLabel(Ljava/lang/CharSequence;)Landroid/content/pm/ShortcutInfo$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/pm/ShortcutInfo$Builder;->build()Landroid/content/pm/ShortcutInfo;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    const/4 v0, 0x0

    goto :goto_2

    :cond_3
    const v0, 0x7f0815b4

    invoke-static {v7, v0}, Landroid/graphics/drawable/Icon;->createWithResource(Landroid/content/Context;I)Landroid/graphics/drawable/Icon;

    move-result-object v0

    goto :goto_1

    :cond_4
    invoke-virtual {v1}, Landroid/view/View;->getDrawingCache()Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-static {v0}, LX/0VIq;->A01(Landroid/graphics/Bitmap;)V

    invoke-static {v0}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v0

    goto/16 :goto_0

    :goto_2
    :try_start_0
    invoke-virtual {v5, v1, v0}, Landroid/content/pm/ShortcutManager;->requestPinShortcut(Landroid/content/pm/ShortcutInfo;Landroid/content/IntentSender;)Z
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_5
    invoke-static {}, LX/0061;->A0V()LX/06cc;

    move-result-object v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-static {v0}, LX/0061;->A0U(LX/06cc;)LX/06do;

    move-result-object v1

    const-string v0, "long_press_account_switcher_row_to_create_shortcut_last_timestamp"

    invoke-interface {v1, v0, v2, v3}, LX/06do;->FnG(Ljava/lang/String;J)V

    invoke-interface {v1}, LX/06do;->apply()V

    return v4

    :cond_6
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
