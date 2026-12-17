.class public final LX/05Pn;
.super LX/0pGI;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/06ey;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/04UF;

.field public A04:LX/0AGX;

.field public A05:LX/0Jaw;

.field public A06:LX/0CAI;

.field public A07:Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;

.field public A08:Ljava/util/Map;

.field public A09:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final bindView(ILandroid/view/View;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 20

    const v0, -0x25fdf82f

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v4

    const/4 v5, 0x1

    move-object/from16 v0, p2

    invoke-static {v0, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v3

    const-string v0, "Required value was null."

    if-eqz v3, :cond_7

    check-cast v3, LX/08Ji;

    if-eqz p3, :cond_8

    move-object/from16 v0, p0

    iget-object v10, v0, LX/05Pn;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v12, v0, LX/05Pn;->A00:Landroid/content/Context;

    iget-object v7, v0, LX/05Pn;->A06:LX/0CAI;

    iget-object v13, v0, LX/05Pn;->A01:LX/06ey;

    iget-object v6, v0, LX/05Pn;->A05:LX/0Jaw;

    iget-object v11, v0, LX/05Pn;->A09:Lkotlin/jvm/functions/Function0;

    iget-object v9, v0, LX/05Pn;->A04:LX/0AGX;

    iget-object v8, v0, LX/05Pn;->A03:LX/04UF;

    iget-object v1, v0, LX/05Pn;->A07:Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;

    iget-object v0, v0, LX/05Pn;->A08:Ljava/util/Map;

    invoke-static {v12}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v5, v10, v7, v6, v11}, LX/0119;->A0i(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v9, v8, v1}, LX/0114;->A1R(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, LX/0CAD;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v12, v2, LX/0CAD;->A00:Landroid/content/Context;

    iput-object v10, v2, LX/0CAD;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v7, v2, LX/0CAD;->A06:LX/0CAI;

    iput-object v6, v2, LX/0CAD;->A05:LX/0Jaw;

    iput-object v11, v2, LX/0CAD;->A09:Lkotlin/jvm/functions/Function0;

    iput-object v9, v2, LX/0CAD;->A03:LX/0AGX;

    iput-object v8, v2, LX/0CAD;->A02:LX/04UF;

    iput-object v1, v2, LX/0CAD;->A07:Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;

    iput-object v0, v2, LX/0CAD;->A08:Ljava/util/Map;

    new-instance v0, Lcom/instagram/share/facebook/upsell/manager/CLNoticeManager;

    invoke-direct {v0, v10}, Lcom/instagram/share/facebook/upsell/manager/CLNoticeManager;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object v0, v2, LX/0CAD;->A04:Lcom/instagram/share/facebook/upsell/manager/CLNoticeManager;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v9, 0x0

    invoke-static {v3, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v13}, LX/0996;->A0e(Ljava/lang/Object;)V

    invoke-static {v10}, LX/0AMS;->A00(Lcom/instagram/common/session/UserSession;)LX/09tJ;

    move-result-object v1

    sget-object v0, LX/0Ab1;->A00:Lcom/facebook/common/callercontext/CallerContext;

    const/4 v11, 0x0

    invoke-virtual {v1, v0, v11}, LX/09tJ;->A01(Lcom/facebook/common/callercontext/CallerContext;Ljava/lang/Integer;)LX/04Ru;

    move-result-object v1

    iget-object v7, v7, LX/0CAI;->A00:Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;

    iget-boolean v0, v7, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A1F:Z

    if-nez v0, :cond_1

    iput-boolean v5, v7, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A1F:Z

    iget-object v8, v7, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A0F:Lcom/instagram/common/session/UserSession;

    if-nez v8, :cond_0

    invoke-static {}, LX/0017;->A1M()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v1

    throw v1

    :cond_0
    sget-object v7, LX/07rU;->A0i:LX/07rU;

    sget-object v0, LX/0NFQ;->A08:LX/0NFQ;

    invoke-static {v0, v7, v11, v8}, LX/09xF;->A01(LX/0NFQ;LX/07rU;LX/01XQ;Lcom/instagram/common/session/UserSession;)V

    :cond_1
    iget-object v7, v3, LX/08Ji;->A01:Landroid/widget/ImageView;

    const v0, -0x6b6e0074

    invoke-static {v7, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    iget-object v7, v3, LX/08Ji;->A06:Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;

    const v0, -0x38dbd518

    invoke-static {v7, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    invoke-static {v1}, LX/0AMS;->A05(LX/04Ru;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v1}, LX/0AMS;->A06(LX/04Ru;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v10, v9}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    invoke-static {v0}, LX/0117;->A1W(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v12}, LX/0ADJ;->A01(Landroid/content/Context;)Landroid/graphics/drawable/LayerDrawable;

    move-result-object v1

    :goto_0
    invoke-static {v7}, LX/0996;->A0k(Ljava/lang/Object;)V

    const v0, 0x18f88d0b

    invoke-static {v7, v0}, LX/0Ycu;->A0N(Landroid/view/View;I)V

    invoke-virtual {v7}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->A07()V

    if-eqz v1, :cond_2

    invoke-virtual {v7, v1}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->A0D(Landroid/graphics/drawable/Drawable;)V

    :cond_2
    :goto_1
    iget-object v3, v3, LX/08Ji;->A05:LX/0AGP;

    invoke-static {v6}, LX/0Jaw;->A00(LX/0Jaw;)LX/0ACE;

    move-result-object v1

    sget-object v0, LX/04Ox;->A08:LX/04Ox;

    invoke-virtual {v1, v0}, LX/0ACE;->A00(LX/04Ox;)LX/09kN;

    move-result-object v0

    invoke-virtual {v3, v0, v2, v5}, LX/0AGP;->A02(LX/09kN;LX/0JaL;I)V

    const v0, 0x44682bc5

    invoke-static {v0, v4}, LX/06bl;->A0A(II)V

    return-void

    :cond_3
    invoke-static {v12}, LX/0ADJ;->A00(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    goto :goto_0

    :cond_4
    iget-object v8, v1, LX/04Ru;->A04:Ljava/lang/String;

    invoke-static {v12, v10, v1}, LX/0ACX;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/04Ru;)Ljava/lang/String;

    move-result-object v7

    iget-object v15, v1, LX/04Ru;->A05:Ljava/lang/String;

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_6

    iget-object v14, v3, LX/08Ji;->A06:Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;

    const/high16 v16, 0x40400000    # 3.0f

    const/16 v17, 0x0

    move/from16 v18, v9

    move/from16 v19, v9

    invoke-static/range {v12 .. v19}, LX/0ADJ;->A02(Landroid/content/Context;LX/06ey;Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;Ljava/lang/String;FFZZ)V

    :cond_5
    :goto_2
    invoke-static {v12, v8, v7}, LX/08pU;->A00(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_2

    iget-object v1, v3, LX/08Ji;->A04:Landroid/widget/TextView;

    const v0, 0x5e7712a8

    invoke-static {v1, v9, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    invoke-virtual {v1, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_6
    invoke-static {v12}, LX/0ADJ;->A00(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v10

    iget-object v1, v3, LX/08Ji;->A06:Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    const v0, 0x18f88d0b

    invoke-static {v1, v0}, LX/0Ycu;->A0N(Landroid/view/View;I)V

    invoke-virtual {v1}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->A07()V

    if-eqz v10, :cond_5

    invoke-virtual {v1, v10}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->A0D(Landroid/graphics/drawable/Drawable;)V

    goto :goto_2

    :cond_7
    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, -0xfc4956

    goto :goto_3

    :cond_8
    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, 0x44c68e7b

    :goto_3
    invoke-static {v0, v4}, LX/06bl;->A0A(II)V

    throw v1
.end method

.method public final bridge synthetic buildRowViewTypes(LX/0UAI;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p1}, LX/0029;->A17(LX/0UAI;)V

    return-void
.end method

.method public final createView(ILandroid/view/ViewGroup;)Landroid/view/View;
    .locals 9

    const v0, 0x49990a13

    invoke-static {p2, v0}, LX/0026;->A04(Ljava/lang/Object;I)I

    move-result v2

    iget-object v5, p0, LX/05Pn;->A02:Lcom/instagram/common/session/UserSession;

    const-string v1, "upsell_impressions"

    sget-object v0, LX/05Mm;->A0H:LX/05Mm;

    invoke-static {v0, v5, v1}, LX/07vw;->A00(LX/05Mm;LX/06by;Ljava/lang/String;)V

    sget-object v1, LX/09tJ;->A09:LX/0AMS;

    const-string v0, "AddToFacebookStoryBinderGroup"

    invoke-static {v5, v1, v0}, LX/0AMS;->A04(Lcom/instagram/common/session/UserSession;LX/0AMS;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v8, 0x0

    invoke-static {v5, v8}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    sget-object v3, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x81028200370980L

    invoke-static {v3, v4, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v3, LX/07zm;

    invoke-direct {v3, v5}, LX/07zm;-><init>(Lcom/instagram/common/session/UserSession;)V

    iget-object v0, p0, LX/05Pn;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/00C1;->A09(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v4

    const/4 v5, 0x0

    const-string v6, "IG_FB_DIRECT_INBOX_TAB"

    move-object v7, v5

    invoke-virtual/range {v3 .. v8}, LX/07zm;->A07(Landroid/content/Context;LX/0Avn;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_0
    const/4 v3, 0x0

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    invoke-static {v8}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e0ded

    invoke-static {v1, p2, v0, v3}, LX/0026;->A0C(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v6

    new-instance v7, LX/08Ji;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v6, v7, LX/08Ji;->A00:Landroid/view/View;

    const v0, 0x7f0b015a

    invoke-static {v6, v0}, LX/0026;->A0E(Landroid/view/View;I)Landroid/widget/ImageView;

    move-result-object v0

    iput-object v0, v7, LX/08Ji;->A01:Landroid/widget/ImageView;

    const v0, 0x7f0b0159

    invoke-static {v6, v0}, LX/0113;->A0e(Landroid/view/View;I)Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;

    move-result-object v0

    iput-object v0, v7, LX/08Ji;->A06:Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;

    const v0, 0x7f0b015b

    invoke-static {v6, v0}, LX/0026;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v7, LX/08Ji;->A02:Landroid/widget/TextView;

    const v0, 0x7f0b015c

    invoke-static {v6, v0}, LX/0026;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v7, LX/08Ji;->A03:Landroid/widget/TextView;

    const v0, 0x7f0b015d

    invoke-static {v6, v0}, LX/0026;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v7, LX/08Ji;->A04:Landroid/widget/TextView;

    const v0, 0x7f0b1fd4

    invoke-static {v6, v0}, LX/010p;->A05(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    new-instance v0, LX/0AGP;

    invoke-direct {v0, v6, v1}, LX/0AGP;-><init>(Landroid/view/View;Ljava/lang/Integer;)V

    iput-object v0, v7, LX/08Ji;->A05:LX/0AGP;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v5, v7, LX/08Ji;->A01:Landroid/widget/ImageView;

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    invoke-virtual {p2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-static {v8}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {v8}, LX/0Zvz;->A00(Landroid/content/Context;)LX/0gyo;

    move-result-object v1

    sget-object v0, LX/0Xvs;->A00:LX/0Xvs;

    invoke-virtual {v1, v0}, LX/0gyo;->A02(LX/0gad;)Landroid/graphics/Typeface;

    move-result-object v1

    const v0, 0x7f070036

    invoke-static {v3, v5, v4, v0}, LX/0117;->A13(Landroid/content/res/Resources;Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;I)V

    iget-object v0, v7, LX/08Ji;->A06:Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;

    invoke-virtual {v0, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, v7, LX/08Ji;->A02:Landroid/widget/TextView;

    invoke-static {v3, v1, v0}, LX/0119;->A0m(Landroid/content/res/Resources;Landroid/graphics/Typeface;Landroid/widget/TextView;)V

    iget-object v0, v7, LX/08Ji;->A03:Landroid/widget/TextView;

    invoke-static {v3, v1, v0}, LX/0119;->A0m(Landroid/content/res/Resources;Landroid/graphics/Typeface;Landroid/widget/TextView;)V

    invoke-virtual {v6, v7}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const v0, -0x4c179ef

    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    return-object v6
.end method

.method public final getViewTypeCount()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
