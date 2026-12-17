.class public final LX/05PY;
.super LX/0pGI;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0JaM;

.field public A03:LX/0Jaw;

.field public A04:LX/09gj;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:LX/07mo;


# virtual methods
.method public final bindView(ILandroid/view/View;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 22

    move-object/from16 v7, p3

    const v0, 0x791b4ef3

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v3

    const/4 v6, 0x1

    move-object/from16 v0, p2

    invoke-static {v0, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v8

    const-string v0, "null cannot be cast to non-null type com.instagram.direct.story.ui.AddToExclusiveStoryViewBinder.Holder"

    invoke-static {v8, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v8, LX/08Ij;

    const-string v0, "null cannot be cast to non-null type com.instagram.direct.story.ui.SuggestedRecipientViewModel"

    invoke-static {v7, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v7, LX/0AjT;

    move-object/from16 v0, p0

    iget-object v2, v0, LX/05PY;->A04:LX/09gj;

    iget-object v15, v0, LX/05PY;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v9, v0, LX/05PY;->A03:LX/0Jaw;

    iget-object v14, v0, LX/05PY;->A00:Landroid/content/Context;

    iget-object v5, v0, LX/05PY;->A02:LX/0JaM;

    iget-object v4, v7, LX/0AjT;->A09:Lcom/instagram/pendingmedia/model/UserStoryTarget;

    if-eqz v4, :cond_3

    iget-object v1, v0, LX/05PY;->A05:Lkotlin/jvm/functions/Function0;

    iget-object v0, v0, LX/05PY;->A06:LX/07mo;

    const/16 v18, 0x0

    new-instance v13, LX/0CAC;

    move-object/from16 v17, v4

    move-object/from16 v19, v9

    move-object/from16 v20, v1

    move-object/from16 v21, v0

    move-object/from16 v16, v5

    invoke-direct/range {v13 .. v21}, LX/0CAC;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0JaM;Lcom/instagram/pendingmedia/model/UserStoryTarget;LX/048b;LX/0Jaw;Lkotlin/jvm/functions/Function0;LX/07mo;)V

    invoke-static {v8, v2}, LX/0029;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    const/4 v11, 0x4

    iget-object v5, v8, LX/08Ij;->A02:Landroid/widget/ImageView;

    iget-boolean v1, v7, LX/0AjT;->A0E:Z

    const v0, 0x52ef643f

    invoke-static {v5, v0, v1}, LX/0Ycu;->A0W(Landroid/view/View;IZ)V

    invoke-static {v15}, LX/08jN;->A00(Lcom/instagram/common/session/UserSession;)LX/05fN;

    move-result-object v0

    iget-object v1, v0, LX/05fN;->A01:LX/0oaa;

    const-string v0, "fan_club_member_count"

    invoke-interface {v1, v0, v4}, LX/0oaa;->getInt(Ljava/lang/String;I)I

    move-result v12

    iget-object v10, v8, LX/08Ij;->A04:LX/0oaZ;

    invoke-interface {v10, v4}, LX/0oaZ;->setVisibility(I)V

    invoke-interface {v10}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/TextView;

    iget-object v7, v8, LX/08Ij;->A00:Landroid/view/View;

    invoke-virtual {v7}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1101c2

    invoke-static {v1, v12, v0}, LX/0032;->A0p(Landroid/content/res/Resources;II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-interface {v10}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v1

    const/16 v0, 0x1f

    invoke-static {v1, v2, v0}, LX/0AWN;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    invoke-static {v9}, LX/0Jaw;->A00(LX/0Jaw;)LX/0ACE;

    move-result-object v1

    sget-object v0, LX/04Ox;->A02:LX/04Ox;

    invoke-virtual {v1, v0}, LX/0ACE;->A00(LX/04Ox;)LX/09kN;

    move-result-object v0

    iget-object v10, v0, LX/09kN;->A01:Ljava/lang/Integer;

    invoke-static {v9}, LX/0Jaw;->A00(LX/0Jaw;)LX/0ACE;

    move-result-object v1

    sget-object v0, LX/04Ox;->A05:LX/04Ox;

    invoke-virtual {v1, v0}, LX/0ACE;->A00(LX/04Ox;)LX/09kN;

    move-result-object v0

    iget-object v5, v0, LX/09kN;->A01:Ljava/lang/Integer;

    invoke-static {v9}, LX/0Jaw;->A00(LX/0Jaw;)LX/0ACE;

    move-result-object v1

    sget-object v0, LX/04Ox;->A0D:LX/04Ox;

    invoke-virtual {v1, v0}, LX/0ACE;->A00(LX/04Ox;)LX/09kN;

    move-result-object v0

    iget-object v2, v0, LX/09kN;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    if-eq v10, v0, :cond_0

    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    if-eq v10, v1, :cond_0

    if-eq v5, v0, :cond_0

    if-eq v5, v1, :cond_0

    if-eq v2, v0, :cond_0

    const/4 v0, 0x0

    if-ne v2, v1, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    iget-object v5, v8, LX/08Ij;->A01:Landroid/view/View;

    sget-object v10, LX/0CyP;->A0Z:Ljava/lang/Integer;

    invoke-static {v5, v10}, LX/0DvP;->A02(Landroid/view/View;Ljava/lang/Integer;)LX/0CyP;

    move-result-object v2

    if-eqz v0, :cond_2

    invoke-virtual {v2}, LX/0CyP;->A07()V

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, LX/0CyP;->A0A(F)V

    iput v11, v2, LX/0CyP;->A06:I

    invoke-virtual {v2}, LX/0CyP;->A08()V

    invoke-static {v7, v10}, LX/0DvP;->A02(Landroid/view/View;Ljava/lang/Integer;)LX/0CyP;

    move-result-object v1

    invoke-virtual {v1}, LX/0CyP;->A07()V

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-virtual {v1, v0}, LX/0CyP;->A0A(F)V

    invoke-virtual {v1}, LX/0CyP;->A08()V

    iget-object v0, v8, LX/08Ij;->A05:LX/0AGP;

    iget-object v0, v0, LX/0AGP;->A02:Landroid/view/View;

    invoke-virtual {v0, v4}, Landroid/view/View;->setClickable(Z)V

    :goto_0
    const v0, -0x545983ac

    invoke-static {v5, v4, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    const v0, -0x172017c3

    invoke-static {v0, v3}, LX/06bl;->A0A(II)V

    return-void

    :cond_2
    invoke-virtual {v2}, LX/0CyP;->A07()V

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v2, v1}, LX/0CyP;->A0A(F)V

    iput v4, v2, LX/0CyP;->A07:I

    invoke-virtual {v2}, LX/0CyP;->A08()V

    invoke-static {v7, v10}, LX/0DvP;->A02(Landroid/view/View;Ljava/lang/Integer;)LX/0CyP;

    move-result-object v0

    invoke-virtual {v0}, LX/0CyP;->A07()V

    invoke-virtual {v0, v1}, LX/0CyP;->A0A(F)V

    invoke-virtual {v0}, LX/0CyP;->A08()V

    iget-object v2, v8, LX/08Ij;->A05:LX/0AGP;

    iget-object v0, v2, LX/0AGP;->A02:Landroid/view/View;

    invoke-virtual {v0, v6}, Landroid/view/View;->setClickable(Z)V

    invoke-static {v9}, LX/0Jaw;->A00(LX/0Jaw;)LX/0ACE;

    move-result-object v1

    sget-object v0, LX/04Ox;->A07:LX/04Ox;

    invoke-virtual {v1, v0}, LX/0ACE;->A00(LX/04Ox;)LX/09kN;

    move-result-object v0

    invoke-virtual {v2, v0, v13, v6}, LX/0AGP;->A02(LX/09kN;LX/0JaL;I)V

    invoke-static {v7}, LX/0026;->A09(Landroid/view/View;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f132730    # 1.9559999E38f

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {v2, v1, v0}, LX/0AGP;->A03(Ljava/lang/String;Ljava/lang/Integer;)V

    goto :goto_0

    :cond_3
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, 0x4502d713

    invoke-static {v0, v3}, LX/06bl;->A0A(II)V

    throw v1
.end method

.method public final bridge synthetic buildRowViewTypes(LX/0UAI;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p1}, LX/0029;->A17(LX/0UAI;)V

    return-void
.end method

.method public final createView(ILandroid/view/ViewGroup;)Landroid/view/View;
    .locals 8

    const v0, -0x7b6fd3d

    invoke-static {p2, v0}, LX/0026;->A04(Ljava/lang/Object;I)I

    move-result v3

    iget-object v0, p0, LX/05PY;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v7, 0x0

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-static {v6}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e0deb

    invoke-static {v1, p2, v0, v7}, LX/0026;->A0C(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v4

    new-instance v5, LX/08Ij;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    const v0, 0x7f0b282e

    invoke-static {v4, v0}, LX/0026;->A0D(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    iput-object v2, v5, LX/08Ij;->A00:Landroid/view/View;

    const v0, 0x7f0b1566

    invoke-static {v4, v0}, LX/0026;->A0D(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, v5, LX/08Ij;->A02:Landroid/widget/ImageView;

    const v0, 0x7f0b18f9

    invoke-static {v4, v0}, LX/0029;->A09(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v5, LX/08Ij;->A03:Landroid/widget/TextView;

    const v0, 0x7f0b2c2d

    invoke-static {v4, v0, v7}, LX/0113;->A0L(Landroid/view/View;IZ)LX/0oaZ;

    move-result-object v0

    iput-object v0, v5, LX/08Ij;->A04:LX/0oaZ;

    const v0, 0x7f0b1fd4

    invoke-static {v4, v0}, LX/00K4;->A08(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    iput-object v0, v5, LX/08Ij;->A01:Landroid/view/View;

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    new-instance v0, LX/0AGP;

    invoke-direct {v0, v2, v1}, LX/0AGP;-><init>(Landroid/view/View;Ljava/lang/Integer;)V

    iput-object v0, v5, LX/08Ij;->A05:LX/0AGP;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v2, v5, LX/08Ij;->A03:Landroid/widget/TextView;

    invoke-static {v6}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v6}, LX/0Zvz;->A00(Landroid/content/Context;)LX/0gyo;

    move-result-object v1

    sget-object v0, LX/0Xvs;->A00:LX/0Xvs;

    invoke-virtual {v1, v0}, LX/0gyo;->A02(LX/0gad;)Landroid/graphics/Typeface;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    iget-object v1, v5, LX/08Ij;->A02:Landroid/widget/ImageView;

    const v0, 0x7f080669

    invoke-virtual {v6, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v4, v5}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const v0, -0x381c0122

    invoke-static {v0, v3}, LX/06bl;->A0A(II)V

    return-object v4

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final getViewTypeCount()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
