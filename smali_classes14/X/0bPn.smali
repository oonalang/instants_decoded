.class public final LX/0bPn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/07ub;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0bPn;->$t:I

    iput-object p1, p0, LX/0bPn;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F4p(Ljava/lang/String;)V
    .locals 3

    iget v1, p0, LX/0bPn;->$t:I

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    iget-object v2, p0, LX/0bPn;->A00:Ljava/lang/Object;

    check-cast v2, LX/0K90;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->A2L()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v2, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-eqz v1, :cond_0

    new-instance v0, LX/0ef1;

    invoke-direct {v0, v2}, LX/0ef1;-><init>(LX/0K90;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/0bPn;->A00:Ljava/lang/Object;

    check-cast v1, LX/0faJ;

    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, LX/0061;->A16(Ljava/lang/Throwable;)LX/0ZHl;

    move-result-object v0

    goto :goto_0

    :cond_2
    iget-object v1, p0, LX/0bPn;->A00:Ljava/lang/Object;

    check-cast v1, LX/0faJ;

    const/4 v0, 0x0

    :goto_0
    invoke-interface {v1, v0}, LX/0faJ;->resumeWith(Ljava/lang/Object;)V

    return-void

    :cond_3
    iget-object v0, p0, LX/0bPn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lkk;

    invoke-interface {v0}, LX/0lkk;->ExY()V

    return-void
.end method

.method public final FhA(Lcom/instagram/feed/media/Media;)V
    .locals 20

    move-object/from16 v2, p0

    iget v1, v2, LX/0bPn;->$t:I

    move-object/from16 v3, p1

    if-eqz v1, :cond_19

    const/4 v0, 0x1

    if-eq v1, v0, :cond_17

    const/4 v0, 0x2

    if-eq v1, v0, :cond_18

    const/4 v0, 0x3

    if-ne v1, v0, :cond_1b

    const/4 v4, 0x0

    invoke-static {v3, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v2, v2, LX/0bPn;->A00:Ljava/lang/Object;

    check-cast v2, LX/0K90;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->A2L()Z

    move-result v0

    if-eqz v0, :cond_1b

    iget-object v0, v2, LX/0K90;->A09:LX/0ZLo;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0ZLo;->A0B:Landroid/widget/ProgressBar;

    const v0, -0x199af4e0

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    :cond_0
    iput-object v3, v2, LX/0K90;->A04:Lcom/instagram/feed/media/Media;

    iget-object v1, v2, LX/0K90;->A09:LX/0ZLo;

    if-eqz v1, :cond_14

    const v0, 0x7334d5f2

    const-string v6, "itas-android"

    invoke-static {v3, v6, v0, v4}, LX/0019;->A0S(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cp;

    move-result-object v5

    invoke-static {v5}, LX/0019;->A0L(LX/06cp;)LX/06cp;

    move-result-object v8

    const/4 v0, 0x1

    if-nez v8, :cond_1

    const/4 v8, 0x0

    const/4 v0, 0x0

    :cond_1
    const/4 v9, 0x0

    if-eqz v0, :cond_e

    invoke-static {v8}, LX/0019;->A0v(LX/06cp;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v8}, LX/0019;->A0y(LX/06cp;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-static {v0}, LX/0061;->A0S(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v13

    :goto_0
    iget-object v0, v1, LX/0ZLo;->A0I:Lcom/instagram/common/ui/base/IgTextView;

    if-nez v7, :cond_2

    const-string v7, ""

    :cond_2
    invoke-virtual {v0, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-eqz v13, :cond_3

    iget-object v0, v1, LX/0ZLo;->A0M:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    iget-object v11, v1, LX/0ZLo;->A0D:LX/06fb;

    sget-object v14, LX/0L3K;->A06:LX/0L3K;

    const/16 v16, 0x1

    new-instance v8, LX/0IPJ;

    move-object v10, v9

    move-object v12, v9

    move-object v15, v9

    move/from16 v18, v4

    move/from16 v19, v4

    move/from16 v17, v4

    invoke-direct/range {v8 .. v19}, LX/0IPJ;-><init>(Landroid/graphics/PointF;LX/0gaA;LX/06fb;LX/0NuT;Lcom/instagram/common/typedurl/ImageUrl;LX/0L3K;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v0, v8}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/0IPJ;)V

    :cond_3
    const v0, 0x20ef99e6

    invoke-interface {v5, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-static {v0}, LX/0141;->A0v(LX/06cp;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_d

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_d

    iget-object v5, v1, LX/0ZLo;->A0J:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x39686f0a

    invoke-static {v5, v4, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    invoke-virtual {v5, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance v0, LX/0fKl;

    invoke-direct {v0, v5, v1}, LX/0fKl;-><init>(Landroid/view/View;LX/0ZLo;)V

    invoke-static {v5, v0}, LX/00Sb;->A00(Landroid/view/View;Ljava/lang/Runnable;)LX/00Sb;

    :goto_1
    const v0, -0x4e0f747f    # -7.000779E-9f

    invoke-static {v3, v6, v0, v4}, LX/0019;->A0S(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cp;

    move-result-object v0

    invoke-static {v0}, LX/0019;->A0J(LX/06cp;)LX/06cp;

    move-result-object v5

    if-eqz v5, :cond_c

    const v0, 0x4a552ee6    # 3492793.5f

    invoke-static {v5, v0, v4}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v5

    const v0, 0x30e5d69e

    invoke-static {v5, v0, v4}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v7

    invoke-static {v7}, LX/0252;->A0C(LX/06cp;)LX/06cp;

    move-result-object v5

    if-eqz v5, :cond_9

    const v0, 0x204016f7

    invoke-static {v5, v0, v4}, LX/0091;->A0K(LX/06cp;II)LX/06cp;

    move-result-object v5

    const v0, -0x2aff5e7

    invoke-interface {v5, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/0061;->A0S(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v7

    :goto_2
    check-cast v7, Lcom/instagram/common/typedurl/ImageUrl;

    :goto_3
    iget-object v6, v1, LX/0ZLo;->A0E:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const/4 v5, 0x0

    if-nez v7, :cond_4

    const/16 v5, 0x8

    :cond_4
    const v0, 0x882d475

    invoke-static {v6, v5, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    iget-object v0, v1, LX/0ZLo;->A0N:LX/01N8;

    invoke-virtual {v0, v7, v9}, LX/01N8;->A02(Lcom/instagram/common/typedurl/ImageUrl;LX/0LpQ;)V

    iget-object v5, v1, LX/0ZLo;->A0G:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const v0, 0x7da014b3

    invoke-static {v5, v4, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    iget-object v6, v2, LX/0K90;->A09:LX/0ZLo;

    if-eqz v6, :cond_13

    iget-object v0, v6, LX/0ZLo;->A04:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    iget-object v5, v2, LX/0K90;->A01:Landroid/widget/LinearLayout;

    if-eqz v5, :cond_5

    iget-object v0, v6, LX/0ZLo;->A0A:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v5}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_5
    iput-object v9, v2, LX/0K90;->A01:Landroid/widget/LinearLayout;

    iput-object v9, v2, LX/0K90;->A06:Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;

    iget-object v5, v6, LX/0ZLo;->A09:Landroid/widget/LinearLayout;

    const v0, -0x44fa9c1b

    invoke-static {v5, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    iget-object v5, v6, LX/0ZLo;->A0C:LX/0G7x;

    const v0, 0x2225d5b6

    invoke-static {v5, v0, v4}, LX/0EOE;->A0Y(Landroid/view/View;IZ)V

    iget-object v5, v6, LX/0ZLo;->A0H:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const v0, -0x153099bf

    invoke-static {v5, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    invoke-static {v3}, LX/0dcx;->A00(LX/06cp;)LX/0F3g;

    move-result-object v0

    invoke-static {v0}, LX/0YHP;->A01(LX/0F3g;)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-virtual {v3}, Lcom/instagram/feed/media/Media;->A8f()Ljava/util/List;

    move-result-object v5

    if-nez v5, :cond_6

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    :cond_6
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v0

    new-instance v9, Landroidx/viewpager2/widget/ViewPager2;

    invoke-direct {v9, v0}, Landroidx/viewpager2/widget/ViewPager2;-><init>(Landroid/content/Context;)V

    const/4 v3, -0x1

    invoke-static {v9, v3}, LX/0130;->A1I(Landroid/view/View;I)V

    new-instance v0, LX/00DR;

    invoke-direct {v0, v2, v5}, LX/00DR;-><init>(LX/0K90;Ljava/util/List;)V

    invoke-virtual {v9, v0}, Landroidx/viewpager2/widget/ViewPager2;->setAdapter(LX/0F9H;)V

    iget-object v0, v2, LX/0K90;->A09:LX/0ZLo;

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/0ZLo;->A04:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_7
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v6

    const/4 v12, 0x1

    if-le v6, v12, :cond_13

    iget-object v11, v2, LX/0K90;->A09:LX/0ZLo;

    if-eqz v11, :cond_13

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v10

    invoke-static {v10, v4}, LX/00C1;->A09(Landroid/content/Context;I)Landroid/widget/LinearLayout;

    move-result-object v8

    invoke-virtual {v8, v12}, Landroid/widget/LinearLayout;->setGravity(I)V

    const/4 v0, -0x2

    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v5, v3, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/high16 v3, 0x41400000    # 12.0f

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v3}, LX/021R;->A00(Landroid/content/Context;F)F

    move-result v0

    float-to-int v0, v0

    iput v0, v5, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {v8, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iput-object v8, v2, LX/0K90;->A01:Landroid/widget/LinearLayout;

    add-int/lit8 v3, v6, -0x1

    new-instance v0, LX/06dk;

    invoke-direct {v0, v4, v3}, LX/06dk;-><init>(II)V

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v0}, LX/06dm;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_4
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {v14}, LX/0017;->A01(Ljava/lang/Object;)I

    move-result v13

    new-instance v6, Landroid/view/View;

    invoke-direct {v6, v10}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    const/high16 v3, 0x40c00000    # 6.0f

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v3}, LX/021R;->A00(Landroid/content/Context;F)F

    move-result v0

    float-to-int v5, v0

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v3}, LX/021R;->A00(Landroid/content/Context;F)F

    move-result v0

    float-to-int v0, v0

    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v3, v5, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/high16 v5, 0x40400000    # 3.0f

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v5}, LX/021R;->A00(Landroid/content/Context;F)F

    move-result v0

    float-to-int v0, v0

    iput v0, v3, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v5}, LX/021R;->A00(Landroid/content/Context;F)F

    move-result v0

    float-to-int v0, v0

    iput v0, v3, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    invoke-virtual {v6, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {v13}, LX/00M0;->A1U(I)Z

    move-result v5

    invoke-static {v12}, LX/0218;->A0F(I)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v3

    const v0, -0x7f000001

    if-eqz v5, :cond_8

    const/4 v0, -0x1

    :cond_8
    invoke-virtual {v3, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    const v0, -0x683de1a3

    invoke-static {v3, v6, v0}, LX/0EOE;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    invoke-virtual {v8, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v7, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_9
    const v6, 0x4085d50c

    invoke-interface {v7, v6}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v5

    if-eqz v5, :cond_a

    const v0, -0x16e28e78

    invoke-static {v5, v0, v4}, LX/0091;->A0K(LX/06cp;II)LX/06cp;

    move-result-object v5

    const v0, 0x68c0decc

    invoke-interface {v5, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-static {v0}, LX/0898;->A06(LX/06cp;)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v7

    goto/16 :goto_2

    :cond_a
    invoke-interface {v7, v6}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v5

    if-eqz v5, :cond_b

    const v0, -0x16e28e78

    invoke-static {v5, v0, v4}, LX/0091;->A0K(LX/06cp;II)LX/06cp;

    move-result-object v0

    invoke-static {v0}, LX/00Y8;->A0A(LX/06cp;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v7

    goto/16 :goto_3

    :cond_b
    const/4 v7, 0x0

    goto/16 :goto_3

    :cond_c
    const/4 v7, 0x0

    goto/16 :goto_3

    :cond_d
    iget-object v5, v1, LX/0ZLo;->A0J:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x8dff7c5

    invoke-static {v5, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    goto/16 :goto_1

    :cond_e
    move-object v7, v9

    :cond_f
    move-object v13, v9

    goto/16 :goto_0

    :cond_10
    iget-object v0, v11, LX/0ZLo;->A0A:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v8, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    const/4 v3, 0x3

    new-instance v0, LX/088E;

    invoke-direct {v0, v3, v2, v7}, LX/088E;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v9, v0}, Landroidx/viewpager2/widget/ViewPager2;->A05(LX/0NXP;)V

    goto :goto_5

    :cond_11
    invoke-virtual {v3}, Lcom/instagram/feed/media/Media;->ALb()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v0

    new-instance v5, Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;

    invoke-direct {v5, v0, v9, v4}, Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 v0, -0x1

    invoke-static {v5, v0}, LX/0130;->A1I(Landroid/view/View;I)V

    const/high16 v3, -0x1000000

    const v0, 0x6226a0cb

    invoke-static {v5, v3, v0}, LX/0EOE;->A0Q(Landroid/view/View;II)V

    iput-object v5, v2, LX/0K90;->A06:Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;

    iget-object v0, v2, LX/0K90;->A09:LX/0ZLo;

    if-eqz v0, :cond_12

    iget-object v0, v0, LX/0ZLo;->A04:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_12

    invoke-virtual {v0, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_12
    iget-object v0, v2, LX/0K90;->A09:LX/0ZLo;

    if-eqz v0, :cond_13

    iget-object v3, v0, LX/0ZLo;->A09:Landroid/widget/LinearLayout;

    const v0, -0x44fa9c1b

    invoke-static {v3, v4, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    :cond_13
    :goto_5
    iget-object v3, v1, LX/0ZLo;->A04:Landroid/widget/FrameLayout;

    new-instance v0, LX/0fJm;

    invoke-direct {v0, v2, v1}, LX/0fJm;-><init>(LX/0K90;LX/0ZLo;)V

    invoke-virtual {v3, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_14
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->EKm()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-static {v2}, LX/0K90;->A06(LX/0K90;)V

    return-void

    :cond_15
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v0

    new-instance v5, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    invoke-direct {v5, v0}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;-><init>(Landroid/content/Context;)V

    const/4 v0, -0x1

    invoke-static {v5, v0}, LX/0130;->A1I(Landroid/view/View;I)V

    sget-object v0, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v5, v0}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    const/high16 v6, -0x1000000

    const v0, -0x4de169e9

    invoke-static {v5, v6, v0}, LX/0EOE;->A0Q(Landroid/view/View;II)V

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0137;->A0C(Landroid/content/Context;)I

    move-result v0

    invoke-static {v3, v0}, Lcom/instagram/feed/media/MediaExtKt;->A0V(Lcom/instagram/feed/media/Media;I)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v13

    if-eqz v13, :cond_16

    invoke-virtual {v2}, LX/06lm;->BN6()LX/06fb;

    move-result-object v11

    sget-object v14, LX/0L3K;->A06:LX/0L3K;

    const/16 v16, 0x1

    new-instance v8, LX/0IPJ;

    move-object v10, v9

    move-object v12, v9

    move-object v15, v9

    move/from16 v18, v4

    move/from16 v19, v4

    move/from16 v17, v4

    invoke-direct/range {v8 .. v19}, LX/0IPJ;-><init>(Landroid/graphics/PointF;LX/0gaA;LX/06fb;LX/0NuT;Lcom/instagram/common/typedurl/ImageUrl;LX/0L3K;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v5, v8}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->setUrl(LX/0IPJ;)V

    :cond_16
    iget-object v0, v2, LX/0K90;->A09:LX/0ZLo;

    if-eqz v0, :cond_13

    iget-object v0, v0, LX/0ZLo;->A04:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_13

    invoke-virtual {v0, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_5

    :cond_17
    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0bPn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0faJ;

    goto :goto_6

    :cond_18
    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0bPn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0faJ;

    :goto_6
    invoke-interface {v0, v3}, LX/0faJ;->resumeWith(Ljava/lang/Object;)V

    return-void

    :cond_19
    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, v2, LX/0bPn;->A00:Ljava/lang/Object;

    check-cast v2, LX/0lkk;

    invoke-static {v3}, Lcom/instagram/feed/media/MediaExtKt;->A03(Lcom/instagram/feed/media/Media;)LX/0gfO;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-interface {v0}, LX/0gfO;->CbT()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1a

    invoke-interface {v2, v3}, LX/0lkk;->FUv(Lcom/instagram/feed/media/Media;)V

    return-void

    :cond_1a
    invoke-interface {v2}, LX/0lkk;->ExY()V

    :cond_1b
    return-void
.end method
