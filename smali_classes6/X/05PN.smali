.class public final LX/05PN;
.super LX/0pGI;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0JaM;

.field public A03:LX/0Jaw;

.field public A04:LX/09gZ;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:LX/07mo;


# virtual methods
.method public final bindView(ILandroid/view/View;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 20

    move-object/from16 v7, p3

    const v0, -0x677eccb

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    const/4 v4, 0x1

    move-object/from16 v1, p2

    invoke-static {v1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v0, "null cannot be cast to non-null type com.instagram.direct.story.ui.SuggestedRecipientViewModel"

    invoke-static {v7, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v7, LX/0AjT;

    invoke-virtual {v1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v3

    const-string v0, "null cannot be cast to non-null type com.instagram.direct.story.ui.AddToCloseFriendsStoryViewBinder.Holder"

    invoke-static {v3, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, LX/08Ii;

    move-object/from16 v6, p0

    iget-object v5, v6, LX/05PN;->A03:LX/0Jaw;

    iget-object v13, v6, LX/05PN;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v12, v6, LX/05PN;->A00:Landroid/content/Context;

    iget-object v14, v6, LX/05PN;->A02:LX/0JaM;

    iget-object v15, v7, LX/0AjT;->A09:Lcom/instagram/pendingmedia/model/UserStoryTarget;

    iget-object v1, v6, LX/05PN;->A05:Lkotlin/jvm/functions/Function0;

    iget-object v0, v6, LX/05PN;->A06:LX/07mo;

    const/16 v16, 0x0

    new-instance v11, LX/0CAC;

    move-object/from16 v17, v5

    move-object/from16 v18, v1

    move-object/from16 v19, v0

    invoke-direct/range {v11 .. v19}, LX/0CAC;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0JaM;Lcom/instagram/pendingmedia/model/UserStoryTarget;LX/048b;LX/0Jaw;Lkotlin/jvm/functions/Function0;LX/07mo;)V

    iget-object v9, v6, LX/05PN;->A04:LX/09gZ;

    const/4 v8, 0x0

    invoke-static {v3, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v9}, LX/0996;->A0e(Ljava/lang/Object;)V

    iget-object v6, v3, LX/08Ii;->A02:Landroid/widget/ImageView;

    iget-boolean v1, v7, LX/0AjT;->A0E:Z

    const v0, 0xc9eb577

    invoke-static {v6, v0, v1}, LX/0Ycu;->A0W(Landroid/view/View;IZ)V

    iget-object v6, v3, LX/08Ii;->A00:Landroid/view/View;

    const/16 v0, 0x1d

    invoke-static {v6, v9, v0}, LX/0AWN;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    iget-object v7, v3, LX/08Ii;->A04:LX/0oaZ;

    invoke-interface {v7, v8}, LX/0oaZ;->setVisibility(I)V

    invoke-interface {v7}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v1

    const/16 v0, 0x1e

    invoke-static {v1, v9, v0}, LX/0AWN;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    invoke-static {v13}, LX/03yG;->A00(Lcom/instagram/common/session/UserSession;)I

    move-result v10

    invoke-interface {v7}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v9

    check-cast v9, Landroid/widget/TextView;

    if-lez v10, :cond_3

    invoke-virtual {v6}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1101c2

    invoke-static {v1, v10, v0}, LX/0032;->A0p(Landroid/content/res/Resources;II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_0
    invoke-static {v5}, LX/0Jaw;->A00(LX/0Jaw;)LX/0ACE;

    move-result-object v1

    sget-object v0, LX/04Ox;->A02:LX/04Ox;

    invoke-virtual {v1, v0}, LX/0ACE;->A00(LX/04Ox;)LX/09kN;

    move-result-object v0

    iget-object v10, v0, LX/09kN;->A01:Ljava/lang/Integer;

    invoke-static {v5}, LX/0Jaw;->A00(LX/0Jaw;)LX/0ACE;

    move-result-object v1

    sget-object v0, LX/04Ox;->A07:LX/04Ox;

    invoke-virtual {v1, v0}, LX/0ACE;->A00(LX/04Ox;)LX/09kN;

    move-result-object v0

    iget-object v9, v0, LX/09kN;->A01:Ljava/lang/Integer;

    sget-object v1, LX/0009;->A0N:Ljava/lang/Integer;

    if-eq v10, v1, :cond_0

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-eq v10, v0, :cond_0

    if-eq v9, v1, :cond_0

    const/4 v1, 0x0

    if-ne v9, v0, :cond_1

    :cond_0
    const/4 v1, 0x1

    :cond_1
    sget-object v0, LX/07Yu;->A04:LX/0DlL;

    iget-object v0, v3, LX/08Ii;->A01:Landroid/view/View;

    invoke-static {v0}, LX/0DlL;->A00(Landroid/view/View;)LX/0CyP;

    move-result-object v9

    if-eqz v1, :cond_2

    invoke-virtual {v9}, LX/0CyP;->A07()V

    const/4 v0, 0x0

    invoke-virtual {v9, v0}, LX/0CyP;->A0A(F)V

    const/4 v0, 0x4

    iput v0, v9, LX/0CyP;->A06:I

    invoke-virtual {v9}, LX/0CyP;->A08()V

    invoke-static {v6}, LX/0DlL;->A00(Landroid/view/View;)LX/0CyP;

    move-result-object v1

    invoke-virtual {v1}, LX/0CyP;->A07()V

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-virtual {v1, v0}, LX/0CyP;->A0A(F)V

    invoke-virtual {v1}, LX/0CyP;->A08()V

    iget-object v0, v3, LX/08Ii;->A05:LX/0AGP;

    iget-object v0, v0, LX/0AGP;->A02:Landroid/view/View;

    invoke-virtual {v0, v8}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {v6, v8}, Landroid/view/View;->setClickable(Z)V

    invoke-interface {v7}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v8}, Landroid/view/View;->setClickable(Z)V

    :goto_1
    const v0, 0x43f7548a

    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    return-void

    :cond_2
    invoke-virtual {v9}, LX/0CyP;->A07()V

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v9, v1}, LX/0CyP;->A0A(F)V

    iput v8, v9, LX/0CyP;->A07:I

    invoke-virtual {v9}, LX/0CyP;->A08()V

    invoke-static {v6}, LX/0DlL;->A00(Landroid/view/View;)LX/0CyP;

    move-result-object v0

    invoke-virtual {v0}, LX/0CyP;->A07()V

    invoke-virtual {v0, v1}, LX/0CyP;->A0A(F)V

    invoke-virtual {v0}, LX/0CyP;->A08()V

    iget-object v3, v3, LX/08Ii;->A05:LX/0AGP;

    iget-object v0, v3, LX/0AGP;->A02:Landroid/view/View;

    invoke-virtual {v0, v4}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {v6, v4}, Landroid/view/View;->setClickable(Z)V

    invoke-interface {v7}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/view/View;->setClickable(Z)V

    sget-object v1, LX/04Ox;->A05:LX/04Ox;

    invoke-static {v5}, LX/0Jaw;->A00(LX/0Jaw;)LX/0ACE;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0ACE;->A00(LX/04Ox;)LX/09kN;

    move-result-object v0

    invoke-virtual {v3, v0, v11, v4}, LX/0AGP;->A02(LX/09kN;LX/0JaL;I)V

    invoke-static {v6}, LX/0026;->A09(Landroid/view/View;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f13272f    # 1.9559997E38f

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {v3, v1, v0}, LX/0AGP;->A03(Ljava/lang/String;Ljava/lang/Integer;)V

    goto :goto_1

    :cond_3
    const v0, 0x7f13503e

    invoke-virtual {v9, v0}, Landroid/widget/TextView;->setText(I)V

    goto/16 :goto_0
.end method

.method public final bridge synthetic buildRowViewTypes(LX/0UAI;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p1}, LX/0029;->A17(LX/0UAI;)V

    return-void
.end method

.method public final createView(ILandroid/view/ViewGroup;)Landroid/view/View;
    .locals 8

    const v0, -0x4d062107

    invoke-static {p2, v0}, LX/0026;->A04(Ljava/lang/Object;I)I

    move-result v2

    iget-object v0, p0, LX/05PN;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v7, 0x0

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-static {v6}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e0dec

    invoke-static {v1, p2, v0, v7}, LX/0026;->A0C(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v3

    new-instance v4, LX/08Ii;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    const v0, 0x7f0b2830

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v5

    iput-object v5, v4, LX/08Ii;->A00:Landroid/view/View;

    const v0, 0x7f0b1566

    invoke-static {v3, v0}, LX/0026;->A0E(Landroid/view/View;I)Landroid/widget/ImageView;

    move-result-object v0

    iput-object v0, v4, LX/08Ii;->A02:Landroid/widget/ImageView;

    const v0, 0x7f0b18f9

    invoke-static {v3, v0}, LX/0026;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v4, LX/08Ii;->A03:Landroid/widget/TextView;

    const v0, 0x7f0b0f5f

    invoke-static {v3, v0, v7}, LX/0113;->A0L(Landroid/view/View;IZ)LX/0oaZ;

    move-result-object v0

    iput-object v0, v4, LX/08Ii;->A04:LX/0oaZ;

    const v0, 0x7f0b1fd4

    invoke-static {v3, v0}, LX/00K4;->A08(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    iput-object v0, v4, LX/08Ii;->A01:Landroid/view/View;

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    new-instance v0, LX/0AGP;

    invoke-direct {v0, v5, v1}, LX/0AGP;-><init>(Landroid/view/View;Ljava/lang/Integer;)V

    iput-object v0, v4, LX/08Ii;->A05:LX/0AGP;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v4, LX/08Ii;->A02:Landroid/widget/ImageView;

    invoke-static {v6}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v6}, LX/0Dnt;->A00(Landroid/content/Context;)Landroid/graphics/drawable/LayerDrawable;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v1, v4, LX/08Ii;->A03:Landroid/widget/TextView;

    const v0, 0x7f1318ab

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    invoke-virtual {v3, v4}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const v0, -0x7ea679ac

    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    return-object v3
.end method

.method public final getViewTypeCount()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
