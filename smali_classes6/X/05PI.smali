.class public final LX/05PI;
.super LX/0pGI;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/06ey;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/0Ccu;

.field public A04:LX/0Ifm;


# virtual methods
.method public final bindView(ILandroid/view/View;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 22

    move-object/from16 v5, p3

    const v0, 0x1ebe2afb

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v4

    const/4 v7, 0x1

    move-object/from16 v1, p2

    invoke-static {v1, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v11, "Required value was null."

    if-eqz p3, :cond_a

    check-cast v5, LX/0ORE;

    invoke-static {v5}, LX/0SDa;->A01(LX/0ORE;)Ljava/lang/Integer;

    move-result-object v0

    sget-object v3, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v0, v3, :cond_8

    move-object/from16 v6, p0

    iget-object v2, v6, LX/05PI;->A00:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_7

    check-cast v1, LX/08Kj;

    if-eqz p4, :cond_b

    iget-object v15, v6, LX/05PI;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v14, v6, LX/05PI;->A01:LX/06ey;

    iget-object v0, v6, LX/05PI;->A03:LX/0Ccu;

    iget-object v8, v6, LX/05PI;->A04:LX/0Ifm;

    invoke-static {v7, v2, v1}, LX/0029;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    invoke-static {v15, v14, v0}, LX/0114;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v8}, LX/0996;->A0g(Ljava/lang/Object;)V

    invoke-static {v5}, LX/0SDa;->A01(LX/0ORE;)Ljava/lang/Integer;

    move-result-object v0

    if-ne v0, v3, :cond_5

    iget-object v0, v5, LX/0ORE;->A01:Lcom/instagram/user/model/User;

    if-eqz v0, :cond_4

    iget-object v10, v1, LX/08Kj;->A05:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    invoke-static {v0}, Lcom/instagram/user/model/UserExtKt;->A02(Lcom/instagram/user/model/User;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v9

    invoke-static {v14, v9, v10, v7, v6}, LX/0032;->A1C(LX/06ey;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/ui/widget/imageview/IgImageView;IZ)V

    iget-object v10, v1, LX/08Kj;->A02:Landroid/widget/TextView;

    invoke-static {v0}, LX/0114;->A0l(Lcom/instagram/user/model/User;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v10, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v10, v1, LX/08Kj;->A00:Landroid/widget/LinearLayout;

    sget-object v9, LX/0AUZ;->A00:LX/0AUZ;

    invoke-static {v9, v10}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v10, v1, LX/08Kj;->A06:Lcom/instagram/reels/ui/badge/shared/ReelBrandingBadgeView;

    const v9, 0x2fcec0d4

    invoke-static {v10, v9}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    iget-object v10, v1, LX/08Kj;->A07:Lcom/instagram/user/follow/FollowButton;

    const v9, -0x3868c155

    const/16 v20, 0x0

    invoke-static {v10, v6, v9}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v12, v10, Lcom/instagram/user/follow/FollowButtonBase;->A0b:LX/0UjI;

    new-instance v9, LX/07FH;

    invoke-direct {v9, v7}, LX/07FH;-><init>(I)V

    invoke-virtual {v12, v9}, LX/0UjI;->A09(LX/0Jah;)V

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v18

    invoke-static {v0}, Lcom/instagram/user/model/UserExtKt;->A03(Lcom/instagram/user/model/User;)LX/02eA;

    move-result-object v17

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A08()LX/0MY0;

    move-result-object v13

    invoke-static {v0}, LX/0114;->A0Z(LX/06cn;)LX/0CJ5;

    move-result-object v9

    if-eqz v9, :cond_0

    invoke-virtual {v9}, LX/0CJ5;->A00()Ljava/lang/Boolean;

    move-result-object v9

    invoke-static {v9, v7}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v20

    :cond_0
    invoke-virtual {v0}, Lcom/instagram/user/model/User;->AGG()Z

    move-result v21

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A6z()Ljava/lang/String;

    move-result-object v19

    new-instance v7, LX/0CK7;

    invoke-direct {v7, v0}, LX/0CK7;-><init>(LX/06cn;)V

    move-object/from16 v16, v7

    invoke-virtual/range {v12 .. v21}, LX/0UjI;->A06(LX/0MY0;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0CK7;LX/02eA;Ljava/lang/String;Ljava/lang/String;ZZ)V

    iget-object v7, v1, LX/08Kj;->A01:Landroid/widget/TextView;

    iget-object v0, v5, LX/0ORE;->A03:Ljava/lang/String;

    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, 0x57edc98d

    invoke-static {v7, v6, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    invoke-static {v2}, LX/0029;->A07(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v7, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    const/16 v0, 0x3e8

    if-gt v7, v0, :cond_1

    invoke-static {v5}, LX/0SDa;->A01(LX/0ORE;)Ljava/lang/Integer;

    move-result-object v0

    if-ne v0, v3, :cond_2

    const v0, 0x7f13293c

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/CharSequence;

    move-result-object v5

    iget-object v3, v1, LX/08Kj;->A03:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const v0, 0x17a20483

    invoke-static {v3, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    iget-object v3, v1, LX/08Kj;->A04:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const v0, -0x757fa327

    invoke-static {v3, v6, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    const/4 v1, 0x4

    new-instance v0, LX/0AWW;

    invoke-direct {v0, v1, v2, v5, v8}, LX/0AWW;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_0
    invoke-static {v0, v3}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    const v0, 0x22290ca5

    invoke-static {v0, v4}, LX/06bl;->A0A(II)V

    return-void

    :cond_1
    iget-object v2, v1, LX/08Kj;->A04:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const v0, 0x6403a19f

    invoke-static {v2, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    iget-object v3, v1, LX/08Kj;->A03:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const v0, 0x7e0500a4

    invoke-static {v3, v6, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    sget-object v0, LX/0AUY;->A00:LX/0AUY;

    goto :goto_0

    :cond_2
    invoke-static {v5}, LX/0SDa;->A01(LX/0ORE;)Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_3

    invoke-static {v11}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :cond_3
    invoke-static {v0}, LX/0PWF;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Unaccepted recommendation type for InterestRecommendation: "

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v1

    throw v1

    :cond_4
    invoke-static {v11}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :cond_5
    invoke-static {v5}, LX/0SDa;->A01(LX/0ORE;)Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_6

    invoke-static {v11}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :cond_6
    invoke-static {v0}, LX/0PWF;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Unaccepted recommendation type for InterestRecommendation: "

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v1

    throw v1

    :cond_7
    invoke-static {v11}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, 0x5a6ae439

    goto :goto_1

    :cond_8
    if-nez v0, :cond_9

    invoke-static {v11}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, 0x12fd48c8

    goto :goto_1

    :cond_9
    invoke-static {v0}, LX/0PWF;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Unaccepted recommendation type for InterestRecommendation: "

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v1

    const v0, 0x271aa690

    goto :goto_1

    :cond_a
    invoke-static {v11}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, -0xfcba26c

    goto :goto_1

    :cond_b
    invoke-static {v11}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, -0x5c3f1454

    :goto_1
    invoke-static {v0, v4}, LX/06bl;->A0A(II)V

    throw v1
.end method

.method public final bridge synthetic buildRowViewTypes(LX/0UAI;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 3

    check-cast p2, LX/0ORE;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v2, "Required value was null."

    if-eqz p2, :cond_2

    invoke-static {p2}, LX/0SDa;->A01(LX/0ORE;)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    invoke-interface {p1, v0}, LX/0UAI;->ALX(I)V

    return-void

    :cond_0
    if-nez v1, :cond_1

    invoke-static {v2}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v1}, LX/0PWF;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Unaccepted recommendation type for InterestRecommendation: "

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v2}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final createView(ILandroid/view/ViewGroup;)Landroid/view/View;
    .locals 4

    const v0, -0x52b3fe2f

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    iget-object v0, p0, LX/05PI;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e0f12

    invoke-static {v1, v0}, LX/010p;->A03(Landroid/view/LayoutInflater;I)Landroid/view/View;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type android.widget.LinearLayout"

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/widget/LinearLayout;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v3, LX/08Kj;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/08Kj;->A00:Landroid/widget/LinearLayout;

    const v0, 0x7f0b28fe

    invoke-static {v1, v0}, LX/010p;->A0S(Landroid/view/View;I)Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    move-result-object v0

    iput-object v0, v3, LX/08Kj;->A05:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    const v0, 0x7f0b2901

    invoke-static {v1, v0}, LX/0026;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v3, LX/08Kj;->A02:Landroid/widget/TextView;

    const v0, 0x7f0b28fd

    invoke-static {v1, v0}, LX/0026;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v3, LX/08Kj;->A01:Landroid/widget/TextView;

    const v0, 0x7f0b28f7

    invoke-static {v1, v0}, LX/010p;->A0R(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgSimpleImageView;

    move-result-object v0

    iput-object v0, v3, LX/08Kj;->A04:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const v0, 0x7f0b28f5

    invoke-static {v1, v0}, LX/010p;->A0R(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgSimpleImageView;

    move-result-object v0

    iput-object v0, v3, LX/08Kj;->A03:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const v0, 0x7f0b28fc

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/user/follow/FollowButton;

    iput-object v0, v3, LX/08Kj;->A07:Lcom/instagram/user/follow/FollowButton;

    const v0, 0x7f0b0551

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/reels/ui/badge/shared/ReelBrandingBadgeView;

    iput-object v0, v3, LX/08Kj;->A06:Lcom/instagram/reels/ui/badge/shared/ReelBrandingBadgeView;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v1, v3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const v0, -0x5c94bdd3

    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    return-object v1

    :cond_0
    const-string v0, "Unaccepted viewType InterestRecommendation: "

    invoke-static {v0, p1}, LX/0032;->A0u(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v1

    const v0, 0x73d64279

    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    throw v1
.end method

.method public final getViewTypeCount()I
    .locals 1

    const/4 v0, 0x2

    return v0
.end method
