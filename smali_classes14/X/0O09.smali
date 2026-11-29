.class public final LX/0O09;
.super LX/0cn3;
.source ""


# instance fields
.field public A00:LX/06fb;

.field public A01:LX/0loc;

.field public A02:LX/0lqf;


# virtual methods
.method public final bridge synthetic A0T(LX/0FVH;LX/0Yb2;)V
    .locals 21

    move-object/from16 v1, p2

    check-cast v1, LX/0PW8;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0FVH;->A0I:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v3

    const-string v0, "null cannot be cast to non-null type com.instagram.search.common.ui.TopSerpAudioHcmViewBinder.Holder"

    invoke-static {v3, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, LX/0TnK;

    iget-object v2, v1, LX/0PW8;->A00:LX/0PG1;

    iget-object v9, v1, LX/0PZO;->A00:LX/0IjG;

    move-object/from16 v0, p0

    iget-object v1, v0, LX/0O09;->A01:LX/0loc;

    iget-object v5, v0, LX/0O09;->A02:LX/0lqf;

    iget-object v0, v0, LX/0O09;->A00:LX/06fb;

    const/4 v14, 0x0

    invoke-static {v3, v2, v1}, LX/001K;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/0423;->A0v(Ljava/lang/Object;)V

    if-eqz v5, :cond_0

    iget-object v4, v3, LX/0TnK;->A01:Landroid/view/View;

    invoke-interface {v5, v4, v2, v9}, LX/0lqf;->G5E(Landroid/view/View;LX/0eB2;LX/0IjG;)V

    :cond_0
    iget-object v8, v3, LX/0TnK;->A01:Landroid/view/View;

    invoke-virtual {v8}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    const v6, 0x7f07000a

    invoke-virtual {v7, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v5

    iget-boolean v4, v2, LX/0PG1;->A02:Z

    if-eqz v4, :cond_1

    invoke-virtual {v7, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    add-int/2addr v5, v4

    :cond_1
    invoke-static {v8, v5}, LX/01E6;->A0o(Landroid/view/View;I)V

    iget-object v5, v2, LX/0PG1;->A00:LX/0gat;

    invoke-static {v8}, LX/0061;->A1N(Landroid/view/View;)V

    const/16 v16, 0xc

    new-instance v15, LX/0aPy;

    move-object/from16 v20, v2

    move-object/from16 v18, v1

    move-object/from16 v19, v9

    move-object/from16 v17, v0

    invoke-direct/range {v15 .. v20}, LX/0aPy;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v15, v8}, LX/0SPi;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v6, v3, LX/0TnK;->A02:LX/01N8;

    invoke-interface {v5}, LX/0gat;->E9o()Z

    move-result v4

    const/4 v12, 0x0

    if-eqz v4, :cond_3

    move-object v4, v12

    :goto_0
    if-eqz v6, :cond_2

    invoke-virtual {v6, v4, v12}, LX/01N8;->A02(Lcom/instagram/common/typedurl/ImageUrl;LX/0LpQ;)V

    :cond_2
    iget-object v7, v3, LX/0TnK;->A00:Landroid/view/View;

    const/16 v4, 0x12

    invoke-static {v7, v1, v5, v0, v4}, LX/0aQ0;->A00(Landroid/view/View;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v1, v5}, LX/0loc;->BQj(LX/0gat;)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v9

    const/4 v6, 0x1

    if-eqz v9, :cond_5

    if-eq v9, v6, :cond_4

    const/4 v4, 0x2

    if-eq v9, v4, :cond_6

    const/4 v4, 0x3

    if-eq v9, v4, :cond_5

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_3
    invoke-interface {v5}, LX/0gat;->Bmt()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v4

    goto :goto_0

    :cond_4
    iget-object v10, v3, LX/0TnK;->A04:LX/01N3;

    sget-object v4, LX/0RP3;->A02:LX/0RP3;

    invoke-virtual {v10, v4}, LX/01N3;->A02(LX/0RP3;)V

    goto :goto_1

    :cond_5
    iget-object v10, v3, LX/0TnK;->A04:LX/01N3;

    sget-object v4, LX/0RP3;->A03:LX/0RP3;

    invoke-virtual {v10, v4}, LX/01N3;->A02(LX/0RP3;)V

    goto :goto_1

    :cond_6
    iget-object v10, v3, LX/0TnK;->A04:LX/01N3;

    sget-object v4, LX/0RP3;->A04:LX/0RP3;

    invoke-virtual {v10, v4}, LX/01N3;->A02(LX/0RP3;)V

    :goto_1
    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v10

    if-eqz v9, :cond_a

    const/4 v4, 0x3

    if-eq v9, v4, :cond_a

    const v4, 0x7f13070f

    :goto_2
    invoke-static {v10, v7, v4}, LX/0091;->A17(Landroid/content/Context;Landroid/view/View;I)V

    iget-object v10, v3, LX/0TnK;->A06:LX/08vy;

    invoke-interface {v5}, LX/0gat;->DfO()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v5}, LX/0gat;->EBw()Z

    move-result v4

    invoke-static {v12, v10, v7, v4, v14}, LX/07bL;->A00(Landroid/graphics/drawable/Drawable;LX/08vy;Ljava/lang/String;ZZ)V

    if-eq v9, v14, :cond_9

    iget-object v7, v3, LX/0TnK;->A05:LX/01M0;

    sget-object v4, LX/0009;->A0C:Ljava/lang/Integer;

    if-eq v8, v4, :cond_7

    const/4 v6, 0x0

    :cond_7
    iput-boolean v6, v7, LX/01M0;->A03:Z

    invoke-virtual {v7}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    iget-object v6, v10, LX/08vy;->A02:Landroid/widget/TextView;

    invoke-virtual {v6, v7, v12, v12, v12}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    :goto_3
    iget-object v7, v3, LX/0TnK;->A03:LX/0QVO;

    invoke-interface {v5}, LX/0gat;->BwW()Ljava/lang/String;

    move-result-object v10

    invoke-interface {v5}, LX/0gat;->ENo()Z

    move-result v15

    iget-object v8, v2, LX/0PG1;->A01:Ljava/lang/Integer;

    if-nez v8, :cond_8

    iget-object v4, v2, LX/0PG1;->A00:LX/0gat;

    invoke-interface {v4}, LX/0gat;->Dj0()Ljava/lang/Integer;

    move-result-object v8

    :cond_8
    invoke-virtual {v6}, Landroid/widget/TextView;->getCurrentTextColor()I

    move-result v4

    invoke-interface {v5}, LX/0gat;->CBg()Ljava/lang/String;

    move-result-object v11

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    move-object v13, v12

    invoke-static/range {v7 .. v15}, LX/0PHV;->A00(LX/0QVO;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    iget-object v6, v3, LX/0TnK;->A07:Lcom/instagram/ui/widget/bouncyufibutton/IgBouncyUfiButtonImageView;

    invoke-interface {v1, v5}, LX/0loc;->BQW(LX/0gat;)Z

    move-result v5

    const v4, -0x60258254

    invoke-static {v6, v4, v5}, LX/0EOE;->A0a(Landroid/view/View;IZ)V

    const/16 v8, 0xd

    new-instance v7, LX/0aPy;

    move-object v9, v0

    move-object v10, v1

    move-object v11, v3

    move-object v12, v2

    invoke-direct/range {v7 .. v12}, LX/0aPy;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7, v6}, LX/0SPi;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    return-void

    :cond_9
    iget-object v6, v10, LX/08vy;->A02:Landroid/widget/TextView;

    invoke-virtual {v6, v12, v12, v12, v12}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    goto :goto_3

    :cond_a
    const v4, 0x7f130710

    goto :goto_2
.end method

.method public final bridge synthetic A0U(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/0FVH;
    .locals 20

    const/4 v8, 0x0

    move-object/from16 v2, p2

    invoke-static {v2, v8}, LX/001Y;->A0B(Landroid/view/View;I)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e1082

    invoke-static {v1, v2, v0, v8}, LX/0019;->A0B(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v6

    new-instance v1, LX/0TnK;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0TnK;->A01:Landroid/view/View;

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v13

    invoke-virtual {v13}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v0, 0x7f0b01f5

    invoke-static {v6, v0}, LX/0019;->A0C(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v1, LX/0TnK;->A00:Landroid/view/View;

    const v0, 0x7f070106

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v14

    invoke-static {v2}, LX/0091;->A00(Landroid/content/res/Resources;)I

    move-result v15

    const v0, 0x7f070025

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v16

    const v0, 0x7f0407ab

    invoke-static {v13, v0}, LX/06kn;->A0O(Landroid/content/Context;I)I

    move-result v17

    const/4 v5, 0x0

    const/16 v19, -0x1

    new-instance v12, LX/01N8;

    move/from16 v18, v8

    invoke-direct/range {v12 .. v19}, LX/01N8;-><init>(Landroid/content/Context;IIIIII)V

    iput-object v12, v1, LX/0TnK;->A02:LX/01N8;

    const v0, 0x7f0b01f2

    invoke-static {v6, v0}, LX/0125;->A0a(Landroid/view/View;I)Landroid/widget/ImageView;

    move-result-object v0

    invoke-virtual {v0, v12}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    new-instance v4, LX/0BbX;

    invoke-direct {v4, v13}, LX/0BbX;-><init>(Landroid/content/Context;)V

    const v0, 0x7f082739

    invoke-virtual {v13, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, v4, LX/0BbX;->A04:Landroid/graphics/drawable/Drawable;

    const v0, 0x7f0826eb

    invoke-virtual {v13, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, v4, LX/0BbX;->A05:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v4}, LX/0BbX;->A01()V

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v4, LX/0BbX;->A0C:Ljava/lang/Integer;

    iget-object v0, v4, LX/0BbX;->A0I:Landroid/content/Context;

    invoke-static {v0}, LX/0137;->A02(Landroid/content/Context;)F

    move-result v3

    const/high16 v0, 0x29000000

    iput v0, v4, LX/0BbX;->A01:I

    const/high16 v0, 0x40800000    # 4.0f

    mul-float/2addr v0, v3

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    iput v0, v4, LX/0BbX;->A00:I

    const/4 v0, 0x0

    mul-float/2addr v0, v3

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    iput v0, v4, LX/0BbX;->A02:I

    const/high16 v0, 0x3f800000    # 1.0f

    mul-float/2addr v3, v0

    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v0

    iput v0, v4, LX/0BbX;->A03:I

    const v3, 0x7f070016

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-virtual {v4, v0}, LX/0BbX;->A02(I)V

    invoke-virtual {v4}, LX/0BbX;->A00()LX/01N3;

    move-result-object v2

    iput-object v2, v1, LX/0TnK;->A04:LX/01N3;

    const v0, 0x7f0b01f6

    invoke-static {v6, v0}, LX/0125;->A0a(Landroid/view/View;I)Landroid/widget/ImageView;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-static {v13}, LX/06kn;->A04(Landroid/content/Context;)I

    move-result v11

    const/16 v12, 0x6e

    const/4 v7, 0x0

    new-instance v4, LX/08vy;

    move v9, v8

    move v10, v8

    invoke-direct/range {v4 .. v12}, LX/08vy;-><init>(Landroid/graphics/Typeface;Landroid/view/View;FIIIII)V

    iput-object v4, v1, LX/0TnK;->A06:LX/08vy;

    invoke-static {v13, v3}, LX/0130;->A0A(Landroid/content/Context;I)I

    move-result v3

    iget-object v0, v4, LX/08vy;->A02:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getCurrentTextColor()I

    move-result v2

    const v0, 0x3f2aaaab

    invoke-static {v0, v3, v2}, LX/09y7;->A00(FII)LX/01M0;

    move-result-object v0

    iput-object v0, v1, LX/0TnK;->A05:LX/01M0;

    const v0, 0x7f0b0288

    invoke-static {v6, v0}, LX/001K;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v2

    new-instance v0, LX/0QVO;

    invoke-direct {v0, v2}, LX/0QVO;-><init>(Landroid/widget/TextView;)V

    iput-object v0, v1, LX/0TnK;->A03:LX/0QVO;

    const v0, 0x7f0b049e

    invoke-static {v6, v0}, LX/0019;->A0C(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/ui/widget/bouncyufibutton/IgBouncyUfiButtonImageView;

    iput-object v0, v1, LX/0TnK;->A07:Lcom/instagram/ui/widget/bouncyufibutton/IgBouncyUfiButtonImageView;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    new-instance v1, LX/0CWg;

    invoke-direct {v1, v6}, LX/0FVH;-><init>(Landroid/view/View;)V

    invoke-virtual {v6}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0TnK;

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    invoke-static {}, LX/0091;->A0e()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A0V()Ljava/lang/Class;
    .locals 1

    const-class v0, LX/0PW8;

    return-object v0
.end method
