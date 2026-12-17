.class public final LX/05PG;
.super LX/0pGI;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0CA9;

.field public A02:LX/0Jaw;

.field public A03:LX/09gX;


# virtual methods
.method public final bindView(ILandroid/view/View;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 15

    const v0, -0x3a6246f5

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    const/4 v3, 0x1

    move-object/from16 v0, p2

    invoke-static {v0, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v5

    const-string v0, "Required value was null."

    if-eqz v5, :cond_6

    check-cast v5, LX/08Ki;

    if-eqz p3, :cond_7

    iget-object v1, p0, LX/05PG;->A03:LX/09gX;

    iget-object v6, p0, LX/05PG;->A02:LX/0Jaw;

    iget-object v4, p0, LX/05PG;->A01:LX/0CA9;

    sget-object v0, LX/0Ab2;->A00:LX/04Ox;

    const/4 v7, 0x0

    invoke-static {v7, v5, v1, v6, v4}, LX/0119;->A0i(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v8, v1, LX/09gX;->A00:Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;

    iget-boolean v0, v8, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A1V:Z

    if-nez v0, :cond_1

    iput-boolean v3, v8, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A1V:Z

    iget-object v0, v8, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A0F:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_0

    invoke-static {}, LX/0017;->A1M()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v1

    throw v1

    :cond_0
    invoke-static {v0}, LX/08gV;->A00(Lcom/instagram/common/session/UserSession;)LX/0ACB;

    move-result-object v0

    iget-object v9, v0, LX/0ACB;->A00:LX/09tI;

    sget-object v10, LX/07rS;->A0i:LX/07rS;

    sget-object v11, LX/05Mx;->A0J:LX/05Mx;

    const/4 v14, 0x0

    const-string v12, "story_share_sheet_final_wa_row"

    const-string v13, ""

    invoke-virtual/range {v9 .. v14}, LX/09tI;->A01(LX/07rS;LX/05Mx;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v1, v5, LX/08Ki;->A02:Landroid/widget/ImageView;

    const v0, 0x7dc5b720

    invoke-static {v1, v7, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v1, v5, LX/08Ki;->A07:Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;

    const v0, 0x32bed738

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    iget-object v1, v5, LX/08Ki;->A03:Landroid/widget/TextView;

    const v0, 0x7f135f18

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    invoke-static {v8}, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A02(Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;)Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0R:LX/07qh;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04SR;

    if-eqz v0, :cond_5

    iget-object v9, v0, LX/04SR;->A05:Ljava/lang/String;

    if-eqz v9, :cond_5

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_5

    iget-object v1, v5, LX/08Ki;->A05:Landroid/widget/TextView;

    const v0, 0x70b8ce7b

    invoke-static {v1, v7, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    invoke-virtual {v1, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_0
    iget-object v1, v8, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A0s:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_2

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-eq v1, v0, :cond_2

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    const/4 v8, 0x0

    if-ne v1, v0, :cond_3

    :cond_2
    const/4 v8, 0x1

    :cond_3
    sget-object v0, LX/07Yu;->A04:LX/0DlL;

    iget-object v0, v5, LX/08Ki;->A01:Landroid/view/View;

    invoke-static {v0}, LX/0DlL;->A00(Landroid/view/View;)LX/0CyP;

    move-result-object v1

    invoke-virtual {v1}, LX/0CyP;->A07()V

    if-eqz v8, :cond_4

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-virtual {v1, v0}, LX/0CyP;->A0A(F)V

    iput v7, v1, LX/0CyP;->A07:I

    invoke-virtual {v1}, LX/0CyP;->A08()V

    iget-object v1, v5, LX/08Ki;->A06:LX/0AGP;

    sget-object v0, LX/09kN;->A02:LX/09kN;

    invoke-virtual {v1, v0, v4, v3}, LX/0AGP;->A02(LX/09kN;LX/0JaL;I)V

    iget-object v0, v1, LX/0AGP;->A02:Landroid/view/View;

    invoke-virtual {v0, v7}, Landroid/view/View;->setClickable(Z)V

    :goto_1
    const v0, -0x790ea393

    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    return-void

    :cond_4
    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v1, v0}, LX/0CyP;->A0A(F)V

    iput v7, v1, LX/0CyP;->A07:I

    invoke-virtual {v1}, LX/0CyP;->A08()V

    iget-object v5, v5, LX/08Ki;->A06:LX/0AGP;

    iget-object v0, v5, LX/0AGP;->A02:Landroid/view/View;

    invoke-virtual {v0, v3}, Landroid/view/View;->setClickable(Z)V

    invoke-static {v6}, LX/0Jaw;->A00(LX/0Jaw;)LX/0ACE;

    move-result-object v1

    sget-object v0, LX/0Ab2;->A00:LX/04Ox;

    invoke-virtual {v1, v0}, LX/0ACE;->A00(LX/04Ox;)LX/09kN;

    move-result-object v0

    invoke-virtual {v5, v0, v4, v3}, LX/0AGP;->A02(LX/09kN;LX/0JaL;I)V

    goto :goto_1

    :cond_5
    iget-object v1, v5, LX/08Ki;->A05:Landroid/widget/TextView;

    const v0, -0x228a84c4

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    goto :goto_0

    :cond_6
    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, 0x4141b5a9

    goto :goto_2

    :cond_7
    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, -0x770f53f6

    :goto_2
    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    throw v1
.end method

.method public final bridge synthetic buildRowViewTypes(LX/0UAI;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p1}, LX/0029;->A17(LX/0UAI;)V

    return-void
.end method

.method public final createView(ILandroid/view/ViewGroup;)Landroid/view/View;
    .locals 11

    const v0, 0x7a85eae3

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v5

    const/4 v10, 0x1

    invoke-static {p2, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/05PG;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0Ab2;->A00:LX/04Ox;

    const/4 v2, 0x0

    invoke-static {v1, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v9

    invoke-static {v9}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e0ded

    invoke-static {v1, p2, v0, v2}, LX/0026;->A0C(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v4

    new-instance v6, LX/08Ki;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v4, v6, LX/08Ki;->A00:Landroid/view/View;

    const v0, 0x7f0b015a

    invoke-static {v4, v0}, LX/0026;->A0E(Landroid/view/View;I)Landroid/widget/ImageView;

    move-result-object v0

    iput-object v0, v6, LX/08Ki;->A02:Landroid/widget/ImageView;

    const v0, 0x7f0b0159

    invoke-static {v4, v0}, LX/0113;->A0e(Landroid/view/View;I)Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;

    move-result-object v0

    iput-object v0, v6, LX/08Ki;->A07:Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;

    const v0, 0x7f0b015b

    invoke-static {v4, v0}, LX/0026;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v6, LX/08Ki;->A03:Landroid/widget/TextView;

    const v0, 0x7f0b015c

    invoke-static {v4, v0}, LX/0026;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v6, LX/08Ki;->A04:Landroid/widget/TextView;

    const v0, 0x7f0b015d

    invoke-static {v4, v0}, LX/0026;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v6, LX/08Ki;->A05:Landroid/widget/TextView;

    const v0, 0x7f0b1fd4

    invoke-static {v4, v0}, LX/00K4;->A08(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    iput-object v0, v6, LX/08Ki;->A01:Landroid/view/View;

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    new-instance v0, LX/0AGP;

    invoke-direct {v0, v4, v1}, LX/0AGP;-><init>(Landroid/view/View;Ljava/lang/Integer;)V

    iput-object v0, v6, LX/08Ki;->A06:LX/0AGP;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v8, v6, LX/08Ki;->A02:Landroid/widget/ImageView;

    invoke-virtual {v8}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    invoke-virtual {p2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    invoke-static {v9}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {v9}, LX/0Zvz;->A00(Landroid/content/Context;)LX/0gyo;

    move-result-object v1

    sget-object v0, LX/0Xvs;->A00:LX/0Xvs;

    invoke-virtual {v1, v0}, LX/0gyo;->A02(LX/0gad;)Landroid/graphics/Typeface;

    move-result-object v3

    const v0, 0x7f070036

    invoke-static {v7, v8, v2, v0}, LX/0117;->A13(Landroid/content/res/Resources;Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;I)V

    iget-object v0, v6, LX/08Ki;->A07:Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;

    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const v0, 0x7f080af3

    invoke-virtual {v8, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    new-instance v2, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v2}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    invoke-virtual {v2, v10}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    const v1, 0x7f04083f

    const v0, 0x7f06034a

    invoke-static {v9, v1, v0}, LX/06kh;->A0Q(Landroid/content/Context;II)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    const v0, -0x35ac47ca    # -3468813.5f

    invoke-static {v2, v8, v0}, LX/0Ycu;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    iget-object v0, v6, LX/08Ki;->A03:Landroid/widget/TextView;

    invoke-static {v7, v3, v0}, LX/0119;->A0m(Landroid/content/res/Resources;Landroid/graphics/Typeface;Landroid/widget/TextView;)V

    iget-object v0, v6, LX/08Ki;->A04:Landroid/widget/TextView;

    invoke-static {v7, v3, v0}, LX/0119;->A0m(Landroid/content/res/Resources;Landroid/graphics/Typeface;Landroid/widget/TextView;)V

    invoke-virtual {v4, v6}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const v0, -0x312426b0

    invoke-static {v0, v5}, LX/06bl;->A0A(II)V

    return-object v4
.end method

.method public final getViewTypeCount()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
