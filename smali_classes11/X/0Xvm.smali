.class public final LX/0Xvm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Iyn;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0Xvm;->$t:I

    iput-object p1, p0, LX/0Xvm;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Epi(Ljava/lang/String;)V
    .locals 3

    iget v1, p0, LX/0Xvm;->$t:I

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    iget-object v2, p0, LX/0Xvm;->A00:Ljava/lang/Object;

    check-cast v2, LX/0GJv;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->A2Y()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v2, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-eqz v1, :cond_0

    new-instance v0, LX/0caW;

    invoke-direct {v0, v2}, LX/0caW;-><init>(LX/0GJv;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/0Xvm;->A00:Ljava/lang/Object;

    check-cast v1, LX/07nn;

    invoke-static {p1}, LX/0005;->A0E(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    invoke-static {v0}, LX/0qMx;->A00(Ljava/lang/Throwable;)LX/0qMx;

    move-result-object v0

    goto :goto_0

    :cond_2
    iget-object v1, p0, LX/0Xvm;->A00:Ljava/lang/Object;

    check-cast v1, LX/07nn;

    const/4 v0, 0x0

    :goto_0
    invoke-interface {v1, v0}, LX/07nn;->resumeWith(Ljava/lang/Object;)V

    return-void

    :cond_3
    iget-object v0, p0, LX/0Xvm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ndl;

    invoke-interface {v0}, LX/0ndl;->EiO()V

    return-void
.end method

.method public final FSQ(Lcom/instagram/feed/media/Media;)V
    .locals 22

    move-object/from16 v2, p0

    iget v1, v2, LX/0Xvm;->$t:I

    move-object/from16 v3, p1

    if-eqz v1, :cond_1a

    const/4 v0, 0x1

    if-eq v1, v0, :cond_18

    const/4 v0, 0x2

    if-eq v1, v0, :cond_19

    const/4 v0, 0x3

    if-ne v1, v0, :cond_1c

    const/4 v4, 0x0

    invoke-static {v3, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v2, v2, LX/0Xvm;->A00:Ljava/lang/Object;

    check-cast v2, LX/0GJv;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->A2Y()Z

    move-result v0

    if-eqz v0, :cond_1c

    iget-object v0, v2, LX/0GJv;->A09:LX/0RB0;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0RB0;->A0B:Landroid/widget/ProgressBar;

    const v0, -0x199af4e0

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_0
    iput-object v3, v2, LX/0GJv;->A04:Lcom/instagram/feed/media/Media;

    iget-object v1, v2, LX/0GJv;->A09:LX/0RB0;

    if-eqz v1, :cond_15

    const v0, 0x7334d5f2

    const-string v7, "itas-android"

    invoke-static {v3, v7, v0, v4}, LX/0026;->A0U(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cn;

    move-result-object v5

    sget-object v6, LX/0BUD;->A00:LX/0BUD;

    invoke-static {v5}, LX/0026;->A0Q(LX/06cn;)LX/06cn;

    move-result-object v9

    const/4 v0, 0x1

    if-nez v9, :cond_1

    const/4 v9, 0x0

    const/4 v0, 0x0

    :cond_1
    const/4 v11, 0x0

    if-eqz v0, :cond_c

    invoke-static {v9}, LX/0017;->A11(LX/06cn;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v9}, LX/0017;->A14(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-static {v0}, LX/0017;->A0f(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v15

    :goto_0
    iget-object v0, v1, LX/0RB0;->A0I:Lcom/instagram/common/ui/base/IgTextView;

    if-nez v8, :cond_2

    const-string v8, ""

    :cond_2
    invoke-virtual {v0, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-eqz v15, :cond_3

    iget-object v0, v1, LX/0RB0;->A0M:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    iget-object v13, v1, LX/0RB0;->A0D:LX/06ey;

    sget-object v16, LX/0Gke;->A06:LX/0Gke;

    const/16 v18, 0x1

    new-instance v10, LX/0HuV;

    move-object v12, v11

    move-object v14, v11

    move-object/from16 v17, v11

    move/from16 v19, v4

    move/from16 v20, v4

    move/from16 v21, v4

    invoke-direct/range {v10 .. v21}, LX/0HuV;-><init>(Landroid/graphics/PointF;LX/0oaD;LX/06ey;LX/08fd;Lcom/instagram/common/typedurl/ImageUrl;LX/0Gke;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v0, v10}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/0HuV;)V

    :cond_3
    const v0, 0x20ef99e6

    invoke-interface {v5, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-static {v0}, LX/010p;->A0q(LX/06cn;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_b

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_b

    iget-object v5, v1, LX/0RB0;->A0J:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x39686f0a

    invoke-static {v5, v4, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    invoke-virtual {v5, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance v0, LX/0daD;

    invoke-direct {v0, v5, v1}, LX/0daD;-><init>(Landroid/view/View;LX/0RB0;)V

    invoke-static {v5, v0}, LX/00Sx;->A00(Landroid/view/View;Ljava/lang/Runnable;)LX/00Sx;

    :goto_1
    const v0, -0x4e0f747f    # -7.000779E-9f

    invoke-static {v3, v7, v0, v4}, LX/0026;->A0U(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cn;

    move-result-object v5

    const v0, -0x1478c335

    invoke-interface {v5, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v5

    if-eqz v5, :cond_a

    const v0, 0x4a552ee6    # 3492793.5f

    invoke-static {v5, v0, v4}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v5

    const v0, 0x30e5d69e

    invoke-static {v5, v0, v4}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v10

    const v0, -0x2e82c178

    invoke-interface {v10, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v5

    if-eqz v5, :cond_7

    const v0, 0x204016f7

    invoke-static {v5, v0, v4}, LX/00C1;->A0H(LX/06cn;II)LX/06cn;

    move-result-object v5

    const v0, -0x2aff5e7

    invoke-interface {v5, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/0017;->A0f(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v9

    :goto_2
    check-cast v9, Lcom/instagram/common/typedurl/ImageUrl;

    :goto_3
    iget-object v8, v1, LX/0RB0;->A0E:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const/4 v5, 0x0

    if-nez v9, :cond_4

    const/16 v5, 0x8

    :cond_4
    const v0, 0x882d475

    invoke-static {v8, v5, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v0, v1, LX/0RB0;->A0N:LX/00MN;

    invoke-virtual {v0, v9, v11}, LX/00MN;->A02(Lcom/instagram/common/typedurl/ImageUrl;LX/07lt;)V

    iget-object v5, v1, LX/0RB0;->A0G:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const v0, 0x7da014b3

    invoke-static {v5, v4, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v8, v2, LX/0GJv;->A09:LX/0RB0;

    if-eqz v8, :cond_14

    iget-object v0, v8, LX/0RB0;->A04:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    iget-object v5, v2, LX/0GJv;->A01:Landroid/widget/LinearLayout;

    if-eqz v5, :cond_5

    iget-object v0, v8, LX/0RB0;->A0A:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v5}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_5
    iput-object v11, v2, LX/0GJv;->A01:Landroid/widget/LinearLayout;

    iput-object v11, v2, LX/0GJv;->A06:Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;

    iget-object v5, v8, LX/0RB0;->A09:Landroid/widget/LinearLayout;

    const v0, -0x44fa9c1b

    invoke-static {v5, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    iget-object v5, v8, LX/0RB0;->A0C:LX/0DwD;

    const v0, 0x2225d5b6

    invoke-static {v5, v0, v4}, LX/0Ycu;->A0Y(Landroid/view/View;IZ)V

    iget-object v5, v8, LX/0RB0;->A0H:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const v0, -0x153099bf

    invoke-static {v5, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    invoke-virtual {v3}, Lcom/instagram/feed/media/Media;->AKS()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-virtual {v3}, Lcom/instagram/feed/media/Media;->A8H()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_6

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    :cond_6
    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_4
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/feed/media/Media;

    invoke-static {v3, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x32e807b3

    invoke-static {v3, v7, v0, v4}, LX/0026;->A0U(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cn;

    move-result-object v5

    new-instance v3, LX/0UmD;

    invoke-direct {v3, v6, v0, v7}, LX/0UmD;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/0Bt7;

    invoke-direct {v0, v3, v5}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_7
    const v8, 0x4085d50c

    invoke-interface {v10, v8}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v5

    if-eqz v5, :cond_8

    const v0, -0x16e28e78

    invoke-static {v5, v0, v4}, LX/00C1;->A0H(LX/06cn;II)LX/06cn;

    move-result-object v5

    const v0, 0x68c0decc

    invoke-interface {v5, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v9

    if-eqz v9, :cond_8

    const v0, 0x1c56f

    invoke-interface {v9, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v8

    const v0, 0x6be2dc6

    invoke-interface {v9, v0}, LX/06cn;->Cua(I)I

    move-result v5

    const v0, -0x48c76ed9

    invoke-interface {v9, v0}, LX/06cn;->Cua(I)I

    move-result v0

    new-instance v9, Lcom/instagram/model/mediasize/ExtendedImageUrl;

    invoke-direct {v9, v8, v5, v0}, Lcom/instagram/model/mediasize/ExtendedImageUrl;-><init>(Ljava/lang/String;II)V

    goto/16 :goto_2

    :cond_8
    invoke-interface {v10, v8}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v5

    if-eqz v5, :cond_9

    const v0, -0x16e28e78

    invoke-static {v5, v0, v4}, LX/00C1;->A0H(LX/06cn;II)LX/06cn;

    move-result-object v0

    invoke-static {v0}, LX/0036;->A09(LX/06cn;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v9

    goto/16 :goto_3

    :cond_9
    const/4 v9, 0x0

    goto/16 :goto_3

    :cond_a
    const/4 v9, 0x0

    goto/16 :goto_3

    :cond_b
    iget-object v5, v1, LX/0RB0;->A0J:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x8dff7c5

    invoke-static {v5, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    goto/16 :goto_1

    :cond_c
    move-object v8, v11

    :cond_d
    move-object v15, v11

    goto/16 :goto_0

    :cond_e
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    new-instance v9, Landroidx/viewpager2/widget/ViewPager2;

    invoke-direct {v9, v0}, Landroidx/viewpager2/widget/ViewPager2;-><init>(Landroid/content/Context;)V

    const/4 v3, -0x1

    invoke-static {v9, v3}, LX/0136;->A1A(Landroid/view/View;I)V

    new-instance v0, LX/0597;

    invoke-direct {v0, v2, v8}, LX/0597;-><init>(LX/0GJv;Ljava/util/List;)V

    invoke-virtual {v9, v0}, Landroidx/viewpager2/widget/ViewPager2;->setAdapter(LX/091P;)V

    iget-object v0, v2, LX/0GJv;->A09:LX/0RB0;

    if-eqz v0, :cond_f

    iget-object v0, v0, LX/0RB0;->A04:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_f

    invoke-virtual {v0, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_f
    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v6

    const/4 v12, 0x1

    if-le v6, v12, :cond_14

    iget-object v11, v2, LX/0GJv;->A09:LX/0RB0;

    if-eqz v11, :cond_14

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v10

    invoke-static {v10, v4}, LX/0256;->A05(Landroid/content/Context;I)Landroid/widget/LinearLayout;

    move-result-object v8

    invoke-virtual {v8, v12}, Landroid/widget/LinearLayout;->setGravity(I)V

    const/4 v0, -0x2

    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v5, v3, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/high16 v3, 0x41400000    # 12.0f

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v3}, LX/0210;->A01(Landroid/content/Context;F)F

    move-result v0

    float-to-int v0, v0

    iput v0, v5, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {v8, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iput-object v8, v2, LX/0GJv;->A01:Landroid/widget/LinearLayout;

    add-int/lit8 v0, v6, -0x1

    invoke-static {v4, v0}, LX/0211;->A1F(II)LX/06df;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v0}, LX/06dg;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_5
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {v14}, LX/0017;->A05(Ljava/lang/Object;)I

    move-result v13

    new-instance v6, Landroid/view/View;

    invoke-direct {v6, v10}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    const/high16 v3, 0x40c00000    # 6.0f

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v3}, LX/0210;->A01(Landroid/content/Context;F)F

    move-result v0

    float-to-int v5, v0

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v3}, LX/0210;->A01(Landroid/content/Context;F)F

    move-result v0

    float-to-int v0, v0

    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v3, v5, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/high16 v5, 0x40400000    # 3.0f

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v5}, LX/0210;->A01(Landroid/content/Context;F)F

    move-result v0

    float-to-int v0, v0

    iput v0, v3, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v5}, LX/0210;->A01(Landroid/content/Context;F)F

    move-result v0

    float-to-int v0, v0

    iput v0, v3, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    invoke-virtual {v6, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {v13}, LX/00I2;->A1T(I)Z

    move-result v5

    invoke-static {v12}, LX/01TN;->A0A(I)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v3

    const v0, -0x7f000001

    if-eqz v5, :cond_10

    const/4 v0, -0x1

    :cond_10
    invoke-virtual {v3, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    const v0, -0x683de1a3

    invoke-static {v3, v6, v0}, LX/0Ycu;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    invoke-virtual {v8, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v7, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_11
    iget-object v0, v11, LX/0RB0;->A0A:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v8, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    const/4 v3, 0x3

    new-instance v0, LX/0BUJ;

    invoke-direct {v0, v3, v2, v7}, LX/0BUJ;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v9, v0}, Landroidx/viewpager2/widget/ViewPager2;->A05(LX/0R3f;)V

    goto :goto_6

    :cond_12
    invoke-virtual {v3}, Lcom/instagram/feed/media/Media;->AKg()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    new-instance v5, Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;

    invoke-direct {v5, v0, v11, v4}, Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 v0, -0x1

    invoke-static {v5, v0}, LX/0136;->A1A(Landroid/view/View;I)V

    const/high16 v3, -0x1000000

    const v0, 0x6226a0cb

    invoke-static {v5, v3, v0}, LX/0Ycu;->A0Q(Landroid/view/View;II)V

    iput-object v5, v2, LX/0GJv;->A06:Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;

    iget-object v0, v2, LX/0GJv;->A09:LX/0RB0;

    if-eqz v0, :cond_13

    iget-object v0, v0, LX/0RB0;->A04:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_13

    invoke-virtual {v0, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_13
    iget-object v0, v2, LX/0GJv;->A09:LX/0RB0;

    if-eqz v0, :cond_14

    iget-object v3, v0, LX/0RB0;->A09:Landroid/widget/LinearLayout;

    const v0, -0x44fa9c1b

    invoke-static {v3, v4, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_14
    :goto_6
    iget-object v3, v1, LX/0RB0;->A04:Landroid/widget/FrameLayout;

    new-instance v0, LX/0daC;

    invoke-direct {v0, v2, v1}, LX/0daC;-><init>(LX/0GJv;LX/0RB0;)V

    invoke-virtual {v3, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_15
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->E5S()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-static {v2}, LX/0GJv;->A06(LX/0GJv;)V

    return-void

    :cond_16
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    new-instance v5, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    invoke-direct {v5, v0}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;-><init>(Landroid/content/Context;)V

    const/4 v0, -0x1

    invoke-static {v5, v0}, LX/0136;->A1A(Landroid/view/View;I)V

    sget-object v0, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v5, v0}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    const/high16 v6, -0x1000000

    const v0, -0x4de169e9

    invoke-static {v5, v6, v0}, LX/0Ycu;->A0Q(Landroid/view/View;II)V

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/01ZX;->A04(Landroid/content/Context;)I

    move-result v0

    invoke-static {v3, v0}, Lcom/instagram/feed/media/MediaExtKt;->A0U(Lcom/instagram/feed/media/Media;I)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v15

    if-eqz v15, :cond_17

    invoke-virtual {v2}, LX/06lg;->B3k()LX/06ey;

    move-result-object v13

    sget-object v16, LX/0Gke;->A06:LX/0Gke;

    const/16 v18, 0x1

    new-instance v10, LX/0HuV;

    move-object v12, v11

    move-object v14, v11

    move-object/from16 v17, v11

    move/from16 v19, v4

    move/from16 v20, v4

    move/from16 v21, v4

    invoke-direct/range {v10 .. v21}, LX/0HuV;-><init>(Landroid/graphics/PointF;LX/0oaD;LX/06ey;LX/08fd;Lcom/instagram/common/typedurl/ImageUrl;LX/0Gke;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v5, v10}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->setUrl(LX/0HuV;)V

    :cond_17
    iget-object v0, v2, LX/0GJv;->A09:LX/0RB0;

    if-eqz v0, :cond_14

    iget-object v0, v0, LX/0RB0;->A04:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_14

    invoke-virtual {v0, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_6

    :cond_18
    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0Xvm;->A00:Ljava/lang/Object;

    check-cast v0, LX/07nn;

    goto :goto_7

    :cond_19
    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0Xvm;->A00:Ljava/lang/Object;

    check-cast v0, LX/07nn;

    :goto_7
    invoke-interface {v0, v3}, LX/07nn;->resumeWith(Ljava/lang/Object;)V

    return-void

    :cond_1a
    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, v2, LX/0Xvm;->A00:Ljava/lang/Object;

    check-cast v2, LX/0ndl;

    invoke-static {v3}, Lcom/instagram/feed/media/MediaExtKt;->A03(Lcom/instagram/feed/media/Media;)LX/0zbh;

    move-result-object v0

    if-eqz v0, :cond_1b

    invoke-interface {v0}, LX/0zbh;->CJN()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1b

    invoke-interface {v2, v3}, LX/0ndl;->FG7(Lcom/instagram/feed/media/Media;)V

    return-void

    :cond_1b
    invoke-interface {v2}, LX/0ndl;->EiO()V

    :cond_1c
    return-void
.end method
