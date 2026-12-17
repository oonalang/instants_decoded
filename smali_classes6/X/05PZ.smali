.class public final LX/05PZ;
.super LX/0pGI;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/06ey;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/0Jaw;

.field public A04:LX/0CAJ;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:LX/07mo;


# virtual methods
.method public final bindView(ILandroid/view/View;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 16

    move-object/from16 v4, p3

    const v0, -0x6bf1784c

    move-object/from16 v1, p2

    invoke-static {v1, v0}, LX/0026;->A04(Ljava/lang/Object;I)I

    move-result v2

    invoke-virtual {v1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v3

    const-string v1, "Required value was null."

    if-eqz v3, :cond_4

    check-cast v3, LX/08Ed;

    const-string v0, "null cannot be cast to non-null type com.instagram.direct.story.ui.SuggestedRecipientViewModel"

    invoke-static {v4, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, LX/0AjT;

    move-object/from16 v0, p0

    iget-object v9, v0, LX/05PZ;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v8, v0, LX/05PZ;->A00:Landroid/content/Context;

    iget-object v10, v0, LX/05PZ;->A04:LX/0CAJ;

    iget-object v13, v0, LX/05PZ;->A03:LX/0Jaw;

    iget-object v11, v4, LX/0AjT;->A09:Lcom/instagram/pendingmedia/model/UserStoryTarget;

    if-eqz v11, :cond_5

    iget-object v14, v0, LX/05PZ;->A05:Lkotlin/jvm/functions/Function0;

    iget-object v15, v0, LX/05PZ;->A06:LX/07mo;

    const/4 v12, 0x0

    new-instance v7, LX/0CAC;

    invoke-direct/range {v7 .. v15}, LX/0CAC;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0JaM;Lcom/instagram/pendingmedia/model/UserStoryTarget;LX/048b;LX/0Jaw;Lkotlin/jvm/functions/Function0;LX/07mo;)V

    const/4 v4, 0x0

    invoke-static {v3, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v9}, LX/08oU;->A00(Lcom/instagram/common/session/UserSession;)LX/0ABY;

    move-result-object v0

    invoke-virtual {v0}, LX/0ABY;->A02()LX/0pyb;

    move-result-object v1

    if-eqz v1, :cond_3

    const v0, -0x6f16a773

    invoke-static {v1, v0, v4}, LX/0114;->A0E(LX/00dP;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    invoke-static {v0}, LX/010p;->A0v(LX/06cn;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_3

    iget-object v1, v3, LX/08Ed;->A00:Landroid/view/View;

    const v0, 0x6609f35e

    invoke-static {v1, v4, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v6, v10, LX/0CAJ;->A00:Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;

    iget-object v0, v6, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A0F:Lcom/instagram/common/session/UserSession;

    const-string v4, "userSession"

    if-nez v0, :cond_0

    invoke-static {v4}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v1, LX/0Ajv;

    invoke-direct {v1, v0}, LX/0Ajv;-><init>(Lcom/instagram/common/session/UserSession;)V

    iget-object v0, v6, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A0F:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_1

    invoke-static {v4}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v0}, LX/08oU;->A00(Lcom/instagram/common/session/UserSession;)LX/0ABY;

    move-result-object v0

    invoke-virtual {v0}, LX/0ABY;->A01()LX/07e2;

    move-result-object v4

    invoke-static {v1}, LX/0Ajv;->A01(LX/0Ajv;)LX/06ep;

    move-result-object v1

    const-string v0, "ig_school_story_sharecut_impression"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    const/16 v0, 0x271

    invoke-static {v1, v0}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/07rL;->A0H:LX/07rL;

    invoke-static {v0, v1}, LX/0101;->A1J(LX/01A4;LX/01AC;)V

    sget-object v0, LX/07rM;->A0I:LX/07rM;

    invoke-static {v4, v0, v1}, LX/0Ajv;->A02(LX/07e2;LX/01A4;LX/00FJ;)V

    invoke-virtual {v1}, LX/00FJ;->A1O()V

    :cond_2
    iget-object v0, v3, LX/08Ed;->A01:Landroid/widget/TextView;

    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v3, v3, LX/08Ed;->A03:LX/0AGP;

    invoke-static {v13}, LX/0Jaw;->A00(LX/0Jaw;)LX/0ACE;

    move-result-object v1

    sget-object v0, LX/04Ox;->A0A:LX/04Ox;

    invoke-virtual {v1, v0}, LX/0ACE;->A00(LX/04Ox;)LX/09kN;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v3, v1, v7, v0}, LX/0AGP;->A02(LX/09kN;LX/0JaL;I)V

    goto :goto_0

    :cond_3
    iget-object v1, v3, LX/08Ed;->A00:Landroid/view/View;

    const v0, -0x6e64fea9

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :goto_0
    const v0, 0x7b5f2bb9    # 1.158769E36f

    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    return-void

    :cond_4
    invoke-static {v1}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, -0x38a67afc

    goto :goto_1

    :cond_5
    invoke-static {v1}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, 0x3d2b7bf3

    :goto_1
    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    throw v1
.end method

.method public final bridge synthetic buildRowViewTypes(LX/0UAI;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p1}, LX/0029;->A17(LX/0UAI;)V

    return-void
.end method

.method public final createView(ILandroid/view/ViewGroup;)Landroid/view/View;
    .locals 9

    const v0, -0x1b973201

    invoke-static {p2, v0}, LX/0026;->A04(Ljava/lang/Object;I)I

    move-result v6

    iget-object v0, p0, LX/05PZ;->A02:Lcom/instagram/common/session/UserSession;

    const/4 v2, 0x0

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    invoke-static {v8}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e0def

    invoke-static {v1, p2, v0, v2}, LX/0026;->A0C(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v5

    new-instance v7, LX/08Ed;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v5, v7, LX/08Ed;->A00:Landroid/view/View;

    const v0, 0x7f0b0165

    invoke-static {v5, v0}, LX/010p;->A0R(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgSimpleImageView;

    move-result-object v0

    iput-object v0, v7, LX/08Ed;->A02:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const v0, 0x7f0b2a0c

    invoke-static {v5, v0}, LX/0026;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v7, LX/08Ed;->A01:Landroid/widget/TextView;

    const v0, 0x7f0b1fd4

    invoke-static {v5, v0}, LX/010p;->A05(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    new-instance v0, LX/0AGP;

    invoke-direct {v0, v5, v1}, LX/0AGP;-><init>(Landroid/view/View;Ljava/lang/Integer;)V

    iput-object v0, v7, LX/08Ed;->A03:LX/0AGP;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v4, v7, LX/08Ed;->A02:Lcom/instagram/common/ui/base/IgSimpleImageView;

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    invoke-virtual {p2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-static {v8}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {v8}, LX/0Zvz;->A00(Landroid/content/Context;)LX/0gyo;

    move-result-object v1

    sget-object v0, LX/0Xvs;->A00:LX/0Xvs;

    invoke-virtual {v1, v0}, LX/0gyo;->A02(LX/0gad;)Landroid/graphics/Typeface;

    move-result-object v1

    const v0, 0x7f070036

    invoke-static {v2, v4, v3, v0}, LX/0117;->A13(Landroid/content/res/Resources;Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;I)V

    const v0, 0x7f080bd9

    invoke-virtual {v4, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v0, v7, LX/08Ed;->A01:Landroid/widget/TextView;

    invoke-static {v2, v1, v0}, LX/0119;->A0m(Landroid/content/res/Resources;Landroid/graphics/Typeface;Landroid/widget/TextView;)V

    invoke-virtual {v5, v7}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const v0, -0x73a64691

    invoke-static {v0, v6}, LX/06bl;->A0A(II)V

    return-object v5
.end method

.method public final getViewTypeCount()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
