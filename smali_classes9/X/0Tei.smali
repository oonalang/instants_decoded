.class public final LX/0Tei;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0Tei;->$t:I

    iput-object p2, p0, LX/0Tei;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0Tei;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method

.method public static A00(Landroid/content/Context;Landroid/view/View;)V
    .locals 3

    const/4 v1, 0x0

    const/16 v0, 0x16

    invoke-static {p0, v0}, Lcom/instagram/common/util/ViewExtensionsKt;->A01(Landroid/content/Context;I)I

    move-result v2

    invoke-static {p0, v1}, Lcom/instagram/common/util/ViewExtensionsKt;->A01(Landroid/content/Context;I)I

    move-result v1

    const v0, 0x7f0b1f11

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/Guideline;

    invoke-virtual {v0, v2}, Landroidx/constraintlayout/widget/Guideline;->setGuidelineBegin(I)V

    const v0, 0x7f0b1f10

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/Guideline;

    invoke-virtual {v0, v1}, Landroidx/constraintlayout/widget/Guideline;->setGuidelineEnd(I)V

    return-void
.end method

.method public static A01(Landroid/content/Context;Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerFrameLayout;F)V
    .locals 4

    const/16 v3, 0x8

    const/16 v0, 0xc

    invoke-static {p0, v0}, Lcom/instagram/common/util/ViewExtensionsKt;->A01(Landroid/content/Context;I)I

    move-result v2

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v0}, LX/0336;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/0S9v;

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-static {p2}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0S9v;->A0z:Ljava/lang/String;

    invoke-virtual {p1, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {p0, v3}, Lcom/instagram/common/util/ViewExtensionsKt;->A01(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerFrameLayout;->setCornerRadius(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 33

    move-object/from16 v1, p0

    move-object/from16 v0, p2

    iget v3, v1, LX/0Tei;->$t:I

    move-object/from16 v4, p1

    if-eqz v3, :cond_2d

    const/4 v2, 0x1

    if-eq v3, v2, :cond_27

    const/4 v2, 0x2

    if-eq v3, v2, :cond_16

    const/4 v2, 0x3

    if-eq v3, v2, :cond_2

    check-cast v0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    const/4 v9, 0x0

    invoke-static {v9, v4, v0}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v23

    iget-object v2, v1, LX/0Tei;->A00:Ljava/lang/Object;

    check-cast v2, LX/0ZvP;

    iget-object v14, v2, LX/0ZvP;->A0F:LX/0YCx;

    const/16 v22, 0x0

    new-instance v8, LX/0Xji;

    move-object/from16 v2, v22

    invoke-direct {v8, v14, v2, v9}, LX/0Xji;-><init>(LX/0YCx;LX/0YOl;Z)V

    move/from16 v2, v23

    invoke-virtual {v8, v0, v2}, LX/0Xji;->A04(Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;I)V

    iget-object v7, v1, LX/0Tei;->A01:Ljava/lang/Object;

    check-cast v7, LX/0Fbh;

    sget-object v1, LX/0Fbh;->A0A:LX/0aDu;

    const/16 v21, 0x0

    const-string v1, "android_purge_26_q3_YouthPACarouselComponent_getVideoCardComponents"

    invoke-static {v1}, LX/07zt;->A01(Ljava/lang/String;)V

    iget-object v1, v7, LX/0Fbh;->A06:Ljava/util/List;

    invoke-static {v1}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v13

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v20

    const/4 v6, 0x0

    :goto_0
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_30

    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v19, v6, 0x1

    if-ltz v6, :cond_2e

    check-cast v5, LX/04yQ;

    iget-object v3, v5, LX/04yQ;->A01:LX/06cn;

    const v1, 0x5c49bb1c

    invoke-static {v3, v1, v9}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v2

    iget-object v1, v14, LX/0YCx;->A0B:Landroid/content/Context;

    invoke-static {v1, v2}, LX/0MyQ;->A00(Landroid/content/Context;LX/06cn;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v18

    invoke-static {v3}, LX/0026;->A0Q(LX/06cn;)LX/06cn;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    move-object/from16 v21, v2

    const/4 v1, 0x1

    :cond_0
    invoke-static {v3}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v17

    iget-object v12, v7, LX/0Fbh;->A05:Ljava/util/HashMap;

    iget-object v11, v7, LX/0Fbh;->A04:Ljava/lang/String;

    iget-object v10, v7, LX/0Fbh;->A03:LX/06ey;

    const/4 v4, 0x0

    if-eqz v1, :cond_1

    invoke-static/range {v21 .. v21}, LX/0017;->A11(LX/06cn;)Ljava/lang/String;

    move-result-object v16

    invoke-static/range {v21 .. v21}, LX/04yQ;->A05(LX/06cn;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v4

    const v3, 0x5d50723d

    move-object/from16 v2, v21

    move/from16 v1, v23

    invoke-static {v2, v3, v1}, LX/0032;->A1U(LX/06cn;IZ)Z

    move-result v3

    :goto_1
    sget-object v15, LX/0MmE;->A02:LX/0FeY;

    iget-wide v1, v7, LX/0Fbh;->A01:J

    invoke-static {v15, v1, v2}, LX/0NbW;->A0X(LX/0MmE;J)LX/0MmE;

    move-result-object v15

    iget-wide v1, v7, LX/0Fbh;->A00:J

    invoke-static {v15, v1, v2}, LX/0NbW;->A0S(LX/0MmE;J)LX/0MmE;

    move-result-object v15

    const/16 v1, 0x16

    new-instance v2, LX/0lbK;

    invoke-direct {v2, v1, v5, v7}, LX/0lbK;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v15, v2}, LX/0NbR;->A0W(LX/0MmE;Lkotlin/jvm/functions/Function1;)LX/0MmE;

    move-result-object v5

    invoke-static {v12, v11, v10}, LX/01ZX;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, LX/0Ekg;

    invoke-direct {v2}, LX/0aEs;-><init>()V

    move-object/from16 v1, v17

    iput-object v1, v2, LX/0Ekg;->A05:Ljava/lang/String;

    move-object/from16 v1, v18

    iput-object v1, v2, LX/0Ekg;->A03:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v12, v2, LX/0Ekg;->A08:Ljava/util/HashMap;

    iput v6, v2, LX/0Ekg;->A00:I

    iput-object v11, v2, LX/0Ekg;->A06:Ljava/lang/String;

    iput-object v10, v2, LX/0Ekg;->A02:LX/06ey;

    move-object/from16 v1, v16

    iput-object v1, v2, LX/0Ekg;->A07:Ljava/lang/String;

    iput-object v4, v2, LX/0Ekg;->A04:Lcom/instagram/common/typedurl/ImageUrl;

    iput-boolean v3, v2, LX/0Ekg;->A09:Z

    iput-object v5, v2, LX/0Ekg;->A01:LX/0MmE;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v2, v13}, LX/0212;->A1F(LX/0aEs;Ljava/util/AbstractCollection;)V

    move/from16 v6, v19

    goto/16 :goto_0

    :cond_1
    move-object/from16 v16, v4

    const/4 v3, 0x0

    goto :goto_1

    :cond_2
    check-cast v0, Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerConstraintLayout;

    const/4 v9, 0x0

    invoke-static {v9, v4, v0}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    iget-object v7, v1, LX/0Tei;->A01:Ljava/lang/Object;

    check-cast v7, LX/0FRn;

    iget v2, v7, LX/0FRn;->A04:I

    invoke-virtual {v0, v2}, Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerConstraintLayout;->setCornerRadius(I)V

    const v2, 0xa1b502b

    invoke-static {v0, v9, v2}, LX/0Ycu;->A0Q(Landroid/view/View;II)V

    invoke-virtual {v0, v8}, Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerConstraintLayout;->setStrokeWidth(I)V

    iget-object v2, v1, LX/0Tei;->A00:Ljava/lang/Object;

    check-cast v2, LX/0ZvP;

    invoke-static {v0}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v6

    const v1, 0x7f0406fd

    invoke-static {v6, v2, v1}, LX/0NbV;->A07(Landroid/content/Context;LX/0Ugh;I)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerConstraintLayout;->setStrokeColor(I)V

    const v1, 0x7f0b31bc

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v11

    const v1, 0x7f0b04b3

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v10

    const v1, 0x7f0b048c

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iget-object v2, v7, LX/0FRn;->A09:LX/08Wt;

    const/4 v1, 0x0

    if-eqz v2, :cond_13

    iget-object v3, v2, LX/04yQ;->A01:LX/06cn;

    const v2, 0x5c49bb1c

    invoke-static {v3, v2, v9}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v2

    invoke-static {v6, v2}, LX/0MyQ;->A00(Landroid/content/Context;LX/06cn;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v4

    if-nez v4, :cond_3

    :goto_2
    sget-object v12, LX/0O01;->A05:LX/0O01;

    const-string v3, "MultiAdsVideoLayoutClipsComponent"

    const-string v2, "imagePlaceHolderUrl is null"

    invoke-static {v12, v3, v2}, LX/0YdW;->A01(LX/0O01;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v2

    if-lez v2, :cond_4

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v2

    if-lez v2, :cond_4

    iget v12, v7, LX/0FRn;->A00:F

    const/4 v2, 0x0

    cmpl-float v2, v12, v2

    if-lez v2, :cond_4

    invoke-static {v0}, LX/0017;->A01(Landroid/view/View;)F

    move-result v3

    div-float/2addr v3, v12

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v2

    sub-int/2addr v2, v8

    int-to-float v2, v2

    cmpl-float v2, v3, v2

    const/4 v3, 0x1

    if-gez v2, :cond_5

    :cond_4
    const/4 v3, 0x0

    :cond_5
    iget-boolean v2, v7, LX/0FRn;->A0F:Z

    if-eqz v2, :cond_6

    if-nez v3, :cond_6

    const/4 v12, 0x1

    if-nez v4, :cond_7

    :cond_6
    const/4 v12, 0x0

    :cond_7
    const/16 v3, 0x8

    if-eqz v12, :cond_12

    const v2, -0x1ffb8d54

    invoke-static {v11, v3, v2}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    const v2, 0x210fb3eb

    invoke-static {v10, v3, v2}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    sget-object v2, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v5, v2}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    const/4 v3, 0x3

    new-instance v2, LX/0Osg;

    invoke-direct {v2, v7, v3}, LX/0Osg;-><init>(Ljava/lang/Object;I)V

    iput-object v2, v5, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0O:LX/0mcj;

    iget-object v2, v7, LX/0FRn;->A08:LX/06ey;

    invoke-static {v2, v4, v5, v8, v9}, LX/0032;->A1C(LX/06ey;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/ui/widget/imageview/IgImageView;IZ)V

    const v2, 0x41404d83

    invoke-static {v5, v9, v2}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :goto_3
    const v2, 0x7f0b077a

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v10

    check-cast v10, Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerFrameLayout;

    if-eqz v12, :cond_8

    iget-boolean v2, v7, LX/0FRn;->A0G:Z

    if-eqz v2, :cond_8

    iget v14, v7, LX/0FRn;->A00:F

    float-to-double v2, v14

    const-wide/16 v12, 0x0

    cmpl-double v11, v2, v12

    if-ltz v11, :cond_11

    const-wide v12, 0x3fe999999999999aL    # 0.8

    cmpg-double v11, v2, v12

    if-gez v11, :cond_11

    :cond_8
    const/16 v26, 0x0

    :goto_4
    iget v2, v7, LX/0FRn;->A00:F

    float-to-double v2, v2

    const-wide/16 v12, 0x0

    cmpl-double v11, v2, v12

    if-ltz v11, :cond_9

    const-wide v12, 0x3fe999999999999aL    # 0.8

    cmpg-double v11, v2, v12

    const/4 v13, 0x1

    if-ltz v11, :cond_a

    :cond_9
    const/4 v13, 0x0

    :cond_a
    const-string v12, "Required value was null."

    if-eqz v13, :cond_10

    const v2, 0x7f0b12bd

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v11

    move-object v3, v11

    check-cast v3, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v4, :cond_14

    iget-object v2, v7, LX/0FRn;->A08:LX/06ey;

    invoke-static {v2, v4, v3, v8, v9}, LX/0032;->A1C(LX/06ey;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/ui/widget/imageview/IgImageView;IZ)V

    invoke-static {v11}, LX/0996;->A0l(Ljava/lang/Object;)V

    const v2, 0x7f0b12c3

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0l(Ljava/lang/Object;)V

    check-cast v2, Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;

    :goto_5
    iput-boolean v8, v2, Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;->A00:Z

    invoke-static {v6, v0}, LX/0Tei;->A00(Landroid/content/Context;Landroid/view/View;)V

    if-eqz v13, :cond_f

    const v0, 0x22fc1ede

    invoke-static {v3, v9, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :goto_6
    const v0, -0x1a2c77b5

    invoke-static {v2, v9, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v4, v7, LX/0FRn;->A0C:Ljava/util/HashMap;

    invoke-virtual {v4}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_d

    iget-object v0, v7, LX/0FRn;->A0A:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_b

    iget v0, v7, LX/0FRn;->A06:I

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Qfc;

    if-eqz v1, :cond_b

    const-string v0, "android_purge_26_q3_LithoSimpleClipsVideoViewHolder_bindView_2"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    iput-object v2, v1, LX/0Qfc;->A01:Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;

    iput-object v3, v1, LX/0Qfc;->A00:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    :cond_b
    :goto_7
    iget-boolean v0, v7, LX/0FRn;->A0D:Z

    if-eqz v0, :cond_c

    sget-object v1, LX/0UXl;->A00:LX/0UXl;

    sget-object v0, LX/0HHl;->A09:LX/0HHl;

    invoke-virtual {v1, v2, v0}, LX/0UXl;->A0E(Landroid/view/View;LX/0HHl;)V

    :cond_c
    const/16 v25, 0x17

    new-instance v6, LX/0opT;

    move-object/from16 v20, v10

    move-object/from16 v21, v5

    move-object/from16 v22, v7

    move-object/from16 v23, v2

    move-object/from16 v24, v3

    move-object/from16 v19, v6

    invoke-direct/range {v19 .. v26}, LX/0opT;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    goto/16 :goto_11

    :cond_d
    iget-object v4, v7, LX/0FRn;->A0B:Ljava/util/HashMap;

    iget-object v0, v7, LX/0FRn;->A0A:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    if-eqz v4, :cond_e

    iget v0, v7, LX/0FRn;->A06:I

    invoke-interface {v4, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/11xe;

    :cond_e
    instance-of v0, v1, LX/0Qju;

    if-eqz v0, :cond_b

    check-cast v1, LX/0Qju;

    if-eqz v1, :cond_b

    iput-object v2, v1, LX/0Qju;->A01:Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;

    iput-object v3, v1, LX/0Qju;->A00:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    goto :goto_7

    :cond_f
    const v0, 0x1c745eed

    invoke-static {v10, v9, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    goto :goto_6

    :cond_10
    const v2, 0x7f0b077b

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v11

    move-object v3, v11

    check-cast v3, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v4, :cond_15

    iget-object v2, v7, LX/0FRn;->A08:LX/06ey;

    sget-object v20, LX/0Gke;->A03:LX/0Gke;

    const/4 v15, 0x0

    new-instance v14, LX/0HuV;

    move-object/from16 v16, v15

    move-object/from16 v18, v15

    move-object/from16 v21, v15

    move/from16 v24, v9

    move/from16 v25, v9

    move-object/from16 v19, v4

    move/from16 v22, v8

    move/from16 v23, v9

    move-object/from16 v17, v2

    invoke-direct/range {v14 .. v25}, LX/0HuV;-><init>(Landroid/graphics/PointF;LX/0oaD;LX/06ey;LX/08fd;Lcom/instagram/common/typedurl/ImageUrl;LX/0Gke;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v3, v14}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/0HuV;)V

    invoke-static {v11}, LX/0996;->A0l(Ljava/lang/Object;)V

    const v2, 0x7f0b077c

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0l(Ljava/lang/Object;)V

    check-cast v2, Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;

    goto/16 :goto_5

    :cond_11
    const/16 v26, 0x1

    invoke-static {v6, v10, v14}, LX/0Tei;->A01(Landroid/content/Context;Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerFrameLayout;F)V

    goto/16 :goto_4

    :cond_12
    const v2, 0x312bad23

    invoke-static {v5, v3, v2}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    const v2, -0x44838934

    invoke-static {v11, v9, v2}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    const v2, -0x68c5045e

    invoke-static {v10, v9, v2}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget v3, v7, LX/0FRn;->A05:I

    const v2, -0x4e999c28

    invoke-static {v11, v3, v2}, LX/0Ycu;->A0Q(Landroid/view/View;II)V

    iget v3, v7, LX/0FRn;->A02:I

    const v2, 0x37490838

    invoke-static {v10, v3, v2}, LX/0Ycu;->A0Q(Landroid/view/View;II)V

    goto/16 :goto_3

    :cond_13
    move-object v4, v1

    goto/16 :goto_2

    :cond_14
    invoke-static {v12}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_15
    invoke-static {v12}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_16
    check-cast v0, Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerConstraintLayout;

    const/4 v6, 0x0

    invoke-static {v6, v4, v0}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    iget-object v5, v1, LX/0Tei;->A01:Ljava/lang/Object;

    check-cast v5, LX/0FRN;

    iget v2, v5, LX/0FRN;->A05:I

    invoke-virtual {v0, v2}, Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerConstraintLayout;->setCornerRadius(I)V

    const v2, -0x6359300f

    invoke-static {v0, v6, v2}, LX/0Ycu;->A0Q(Landroid/view/View;II)V

    invoke-virtual {v0, v9}, Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerConstraintLayout;->setStrokeWidth(I)V

    iget-object v2, v1, LX/0Tei;->A00:Ljava/lang/Object;

    check-cast v2, LX/0ZvP;

    invoke-static {v0}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v7

    const v1, 0x7f0406fd

    invoke-static {v7, v2, v1}, LX/0NbV;->A07(Landroid/content/Context;LX/0Ugh;I)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerConstraintLayout;->setStrokeColor(I)V

    const v1, 0x7f0b31bc

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v10

    const v1, 0x7f0b04b3

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    const v1, 0x7f0b048c

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iget-object v1, v5, LX/0FRN;->A09:LX/066n;

    if-eqz v1, :cond_24

    iget-object v1, v1, LX/04yO;->A01:LX/06cn;

    const v3, -0x6497472a

    invoke-interface {v1, v3}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v2

    const-string v1, "ig4a-instagram-schema"

    invoke-static {v2, v1, v3, v6}, LX/01K6;->A0f(LX/06cn;Ljava/lang/String;II)LX/06cn;

    move-result-object v1

    invoke-static {v7, v1}, LX/0MyQ;->A00(Landroid/content/Context;LX/06cn;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v3

    :goto_8
    if-nez v3, :cond_17

    sget-object v11, LX/0O01;->A05:LX/0O01;

    const-string v2, "MultiAdsPhotoLayoutClipsComponent"

    const-string v1, "imagePlaceHolderUrl is null"

    invoke-static {v11, v2, v1}, LX/0YdW;->A01(LX/0O01;Ljava/lang/String;Ljava/lang/String;)V

    :cond_17
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v1

    if-lez v1, :cond_18

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v1

    if-lez v1, :cond_18

    iget v11, v5, LX/0FRN;->A00:F

    const/4 v1, 0x0

    cmpl-float v1, v11, v1

    if-lez v1, :cond_18

    invoke-static {v0}, LX/0017;->A01(Landroid/view/View;)F

    move-result v2

    div-float/2addr v2, v11

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v1

    sub-int/2addr v1, v9

    int-to-float v1, v1

    cmpl-float v1, v2, v1

    const/4 v2, 0x1

    if-gez v1, :cond_19

    :cond_18
    const/4 v2, 0x0

    :cond_19
    iget-boolean v1, v5, LX/0FRN;->A0D:Z

    if-eqz v1, :cond_1a

    if-nez v2, :cond_1a

    const/4 v11, 0x1

    if-nez v3, :cond_1b

    :cond_1a
    const/4 v11, 0x0

    :cond_1b
    const/16 v2, 0x8

    if-eqz v11, :cond_23

    const v1, 0x7fa40a9

    invoke-static {v10, v2, v1}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    const v1, -0x196f64fb

    invoke-static {v8, v2, v1}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    sget-object v1, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v4, v1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    const/4 v2, 0x2

    new-instance v1, LX/0Osg;

    invoke-direct {v1, v5, v2}, LX/0Osg;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v4, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0O:LX/0mcj;

    iget-object v1, v5, LX/0FRN;->A08:LX/06ey;

    invoke-static {v1, v3, v4, v9, v6}, LX/0032;->A1C(LX/06ey;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/ui/widget/imageview/IgImageView;IZ)V

    const v1, 0x1242bfef

    invoke-static {v4, v6, v1}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :goto_9
    const v1, 0x7f0b077a

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerFrameLayout;

    if-eqz v11, :cond_1c

    iget-boolean v1, v5, LX/0FRN;->A0E:Z

    if-eqz v1, :cond_1c

    iget v13, v5, LX/0FRN;->A00:F

    float-to-double v1, v13

    const-wide/16 v11, 0x0

    cmpl-double v10, v1, v11

    if-ltz v10, :cond_22

    const-wide v11, 0x3fe999999999999aL    # 0.8

    cmpg-double v10, v1, v11

    if-gez v10, :cond_22

    :cond_1c
    const/16 v24, 0x0

    :goto_a
    iget v1, v5, LX/0FRN;->A00:F

    float-to-double v1, v1

    const-wide/16 v11, 0x0

    cmpl-double v10, v1, v11

    if-ltz v10, :cond_1d

    const-wide v11, 0x3fe999999999999aL    # 0.8

    cmpg-double v10, v1, v11

    const/4 v11, 0x1

    if-ltz v10, :cond_1e

    :cond_1d
    const/4 v11, 0x0

    :cond_1e
    const-string v10, "Required value was null."

    if-eqz v11, :cond_21

    const v1, 0x7f0b12bd

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v3, :cond_25

    iget-object v15, v5, LX/0FRN;->A08:LX/06ey;

    const/4 v13, 0x0

    sget-object v18, LX/0Gke;->A06:LX/0Gke;

    :goto_b
    new-instance v12, LX/0HuV;

    move-object v14, v13

    move-object/from16 v16, v13

    move-object/from16 v19, v13

    move/from16 v22, v6

    move/from16 v23, v6

    move/from16 v20, v9

    move/from16 v21, v6

    move-object/from16 v17, v3

    invoke-direct/range {v12 .. v23}, LX/0HuV;-><init>(Landroid/graphics/PointF;LX/0oaD;LX/06ey;LX/08fd;Lcom/instagram/common/typedurl/ImageUrl;LX/0Gke;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v1, v12}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/0HuV;)V

    invoke-static {v2}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v7, v0}, LX/0Tei;->A00(Landroid/content/Context;Landroid/view/View;)V

    if-eqz v11, :cond_20

    const v0, 0x2cd0a049

    invoke-static {v1, v6, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :goto_c
    iget-boolean v0, v5, LX/0FRN;->A0B:Z

    if-eqz v0, :cond_1f

    sget-object v2, LX/0UXl;->A00:LX/0UXl;

    sget-object v0, LX/0HHl;->A09:LX/0HHl;

    invoke-virtual {v2, v1, v0}, LX/0UXl;->A0E(Landroid/view/View;LX/0HHl;)V

    :cond_1f
    const/16 v19, 0x1b

    new-instance v6, LX/0opO;

    move-object/from16 v20, v8

    move-object/from16 v21, v4

    move-object/from16 v22, v1

    move-object/from16 v23, v5

    move-object/from16 v18, v6

    invoke-direct/range {v18 .. v24}, LX/0opO;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    goto/16 :goto_11

    :cond_20
    const v0, -0x61fd950c

    invoke-static {v8, v6, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    goto :goto_c

    :cond_21
    const v1, 0x7f0b077b

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v3, :cond_26

    iget-object v15, v5, LX/0FRN;->A08:LX/06ey;

    sget-object v18, LX/0Gke;->A03:LX/0Gke;

    const/4 v13, 0x0

    goto :goto_b

    :cond_22
    const/16 v24, 0x1

    invoke-static {v7, v8, v13}, LX/0Tei;->A01(Landroid/content/Context;Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerFrameLayout;F)V

    goto/16 :goto_a

    :cond_23
    const v1, 0x1d587f2e

    invoke-static {v4, v2, v1}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    const v1, -0x56da8fde

    invoke-static {v10, v6, v1}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    const v1, 0x4386752e

    invoke-static {v8, v6, v1}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget v2, v5, LX/0FRN;->A06:I

    const v1, 0x392e476f

    invoke-static {v10, v2, v1}, LX/0Ycu;->A0Q(Landroid/view/View;II)V

    iget v2, v5, LX/0FRN;->A02:I

    const v1, -0x5108e0e7

    invoke-static {v8, v2, v1}, LX/0Ycu;->A0Q(Landroid/view/View;II)V

    goto/16 :goto_9

    :cond_24
    const/4 v3, 0x0

    goto/16 :goto_8

    :cond_25
    invoke-static {v10}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_26
    invoke-static {v10}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_27
    check-cast v0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    const/4 v14, 0x0

    invoke-static {v14, v4, v0}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v26

    iget-object v13, v1, LX/0Tei;->A01:Ljava/lang/Object;

    check-cast v13, LX/0FcX;

    sget-object v2, LX/0FcX;->A0E:LX/0aDu;

    iget v2, v13, LX/0FcX;->A00:I

    filled-new-array {v2}, [I

    move-result-object v25

    iget-object v1, v1, LX/0Tei;->A00:Ljava/lang/Object;

    check-cast v1, LX/0ZvP;

    iget-object v12, v1, LX/0ZvP;->A0F:LX/0YCx;

    const/16 v24, 0x0

    new-instance v11, LX/0Xji;

    move-object/from16 v1, v24

    invoke-direct {v11, v12, v1, v14}, LX/0Xji;-><init>(LX/0YCx;LX/0YOl;Z)V

    invoke-virtual {v11, v0, v2}, LX/0Xji;->A04(Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;I)V

    const/16 v23, 0x0

    iget-object v1, v13, LX/0FcX;->A08:Ljava/util/List;

    const/16 v22, 0xa

    invoke-static {v1}, LX/0029;->A0h(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v21

    const/4 v9, 0x0

    :goto_d
    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2b

    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v20, v9, 0x1

    if-ltz v9, :cond_2e

    check-cast v1, LX/04yQ;

    iget-object v3, v1, LX/04yQ;->A01:LX/06cn;

    const v1, 0x5c49bb1c

    invoke-static {v3, v1, v14}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v2

    iget-object v1, v12, LX/0YCx;->A0B:Landroid/content/Context;

    invoke-static {v1, v2}, LX/0MyQ;->A00(Landroid/content/Context;LX/06cn;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v19

    invoke-static {v3}, LX/0026;->A0Q(LX/06cn;)LX/06cn;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_28

    move-object/from16 v23, v2

    const/4 v1, 0x1

    :cond_28
    invoke-static {v3}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v18

    iget-object v8, v13, LX/0FcX;->A07:Ljava/util/HashMap;

    iget-object v7, v13, LX/0FcX;->A06:Ljava/lang/String;

    iget-object v6, v13, LX/0FcX;->A04:LX/06ey;

    const/4 v4, 0x0

    if-eqz v1, :cond_2a

    invoke-static/range {v23 .. v23}, LX/0017;->A11(LX/06cn;)Ljava/lang/String;

    move-result-object v17

    invoke-static/range {v23 .. v23}, LX/04yQ;->A05(LX/06cn;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v16

    const v5, 0x5d50723d

    move-object/from16 v2, v23

    move/from16 v1, v26

    invoke-static {v2, v5, v1}, LX/0032;->A1U(LX/06cn;IZ)Z

    move-result v5

    :goto_e
    iget-boolean v1, v13, LX/0FcX;->A0C:Z

    if-eqz v1, :cond_29

    invoke-static {v3}, LX/01K6;->A0W(LX/06cn;)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_29

    invoke-static {v1}, LX/010p;->A0q(LX/06cn;)Ljava/lang/String;

    move-result-object v4

    :cond_29
    iget-object v3, v13, LX/0FcX;->A05:Ljava/lang/Integer;

    sget-object v15, LX/0MmE;->A02:LX/0FeY;

    iget-wide v1, v13, LX/0FcX;->A02:J

    invoke-static {v15, v1, v2}, LX/0NbW;->A0X(LX/0MmE;J)LX/0MmE;

    move-result-object v15

    iget-wide v1, v13, LX/0FcX;->A01:J

    invoke-static {v15, v1, v2}, LX/0NbW;->A0S(LX/0MmE;J)LX/0MmE;

    move-result-object v2

    const/16 v29, 0x16

    new-instance v1, LX/0li2;

    move-object/from16 v27, v1

    move/from16 v28, v9

    move-object/from16 v30, v13

    move-object/from16 v31, v0

    move-object/from16 v32, v25

    invoke-direct/range {v27 .. v32}, LX/0li2;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v1}, LX/0NbR;->A0W(LX/0MmE;Lkotlin/jvm/functions/Function1;)LX/0MmE;

    move-result-object v15

    invoke-static {v8, v7, v6}, LX/01ZX;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move/from16 v1, v22

    invoke-static {v3, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v2, LX/0EmX;

    invoke-direct {v2}, LX/0aEs;-><init>()V

    move-object/from16 v1, v18

    iput-object v1, v2, LX/0EmX;->A06:Ljava/lang/String;

    move-object/from16 v1, v19

    iput-object v1, v2, LX/0EmX;->A03:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v8, v2, LX/0EmX;->A0A:Ljava/util/HashMap;

    iput v9, v2, LX/0EmX;->A00:I

    iput-object v7, v2, LX/0EmX;->A07:Ljava/lang/String;

    iput-object v6, v2, LX/0EmX;->A02:LX/06ey;

    move-object/from16 v1, v17

    iput-object v1, v2, LX/0EmX;->A09:Ljava/lang/String;

    move-object/from16 v1, v16

    iput-object v1, v2, LX/0EmX;->A04:Lcom/instagram/common/typedurl/ImageUrl;

    iput-boolean v5, v2, LX/0EmX;->A0B:Z

    iput-object v4, v2, LX/0EmX;->A08:Ljava/lang/String;

    iput-object v3, v2, LX/0EmX;->A05:Ljava/lang/Integer;

    iput-object v15, v2, LX/0EmX;->A01:LX/0MmE;

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v2, v10}, LX/0212;->A1F(LX/0aEs;Ljava/util/AbstractCollection;)V

    move/from16 v9, v20

    goto/16 :goto_d

    :cond_2a
    move-object/from16 v17, v4

    move-object/from16 v16, v4

    const/4 v5, 0x0

    goto :goto_e

    :cond_2b
    invoke-virtual {v11, v10}, LX/0Xji;->A05(Ljava/util/List;)V

    const/4 v3, 0x2

    new-instance v2, LX/0Osm;

    move-object/from16 v1, v25

    invoke-direct {v2, v3, v13, v1}, LX/0Osm;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v2}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0S(LX/07on;)V

    iget-object v3, v13, LX/0FcX;->A09:Lkotlin/jvm/functions/Function1;

    if-eqz v3, :cond_2c

    const/16 v2, 0x3e

    new-instance v1, LX/0ObN;

    invoke-direct {v1, v2, v13, v0}, LX/0ObN;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v3, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2c
    const/16 v1, 0x1e

    new-instance v6, LX/0oqZ;

    invoke-direct {v6, v1, v0, v13}, LX/0oqZ;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_11

    :cond_2d
    check-cast v0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    invoke-static {v4, v0}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    iget-object v6, v1, LX/0Tei;->A00:Ljava/lang/Object;

    check-cast v6, LX/0ZvP;

    iget-object v10, v6, LX/0ZvP;->A0F:LX/0YCx;

    const/4 v11, 0x0

    new-instance v5, LX/0Xji;

    invoke-direct {v5, v10, v11, v7}, LX/0Xji;-><init>(LX/0YCx;LX/0YOl;Z)V

    invoke-virtual {v5, v0, v7}, LX/0Xji;->A04(Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;I)V

    iget-object v4, v1, LX/0Tei;->A01:Ljava/lang/Object;

    check-cast v4, LX/0FZz;

    sget-object v1, LX/0FZz;->A0A:LX/0aDu;

    iget-object v1, v4, LX/0FZz;->A06:Ljava/util/List;

    invoke-static {v1}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    const/4 v3, 0x0

    :goto_f
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2f

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v16, v3, 0x1

    if-ltz v3, :cond_2e

    check-cast v8, LX/04yQ;

    iget-object v12, v8, LX/04yQ;->A01:LX/06cn;

    const v1, 0x5c49bb1c

    invoke-static {v12, v1, v7}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v2

    iget-object v1, v10, LX/0YCx;->A0B:Landroid/content/Context;

    invoke-static {v1, v2}, LX/0MyQ;->A00(Landroid/content/Context;LX/06cn;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v21

    invoke-static {v12}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v22

    iget-object v15, v4, LX/0FZz;->A05:Ljava/util/HashMap;

    iget-object v14, v4, LX/0FZz;->A04:Ljava/lang/String;

    iget-object v13, v4, LX/0FZz;->A03:LX/06ey;

    invoke-static {}, LX/0NbP;->A0K()J

    move-result-wide v1

    iget-object v12, v6, LX/0ZvP;->A0F:LX/0YCx;

    invoke-static {v12, v1, v2}, LX/0NbP;->A00(LX/0YCx;J)I

    move-result v30

    sget-object v12, LX/0MmE;->A02:LX/0FeY;

    iget-wide v1, v4, LX/0FZz;->A01:J

    invoke-static {v12, v1, v2}, LX/0NbW;->A0X(LX/0MmE;J)LX/0MmE;

    move-result-object v12

    iget-wide v1, v4, LX/0FZz;->A00:J

    invoke-static {v12, v1, v2}, LX/0NbW;->A0S(LX/0MmE;J)LX/0MmE;

    move-result-object v12

    const/16 v2, 0x18

    new-instance v1, LX/0pDg;

    invoke-direct {v1, v3, v2, v4, v8}, LX/0pDg;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v12, v1}, LX/0NbR;->A0W(LX/0MmE;Lkotlin/jvm/functions/Function1;)LX/0MmE;

    move-result-object v19

    const-string v24, "EditsPromotion"

    new-instance v1, LX/0Fdh;

    move-object/from16 v23, v14

    move-object/from16 v25, v15

    move-object/from16 v26, v11

    move-object/from16 v27, v11

    move-object/from16 v28, v11

    move/from16 v29, v3

    move/from16 v31, v7

    move-object/from16 v18, v1

    move-object/from16 v20, v13

    invoke-direct/range {v18 .. v31}, LX/0Fdh;-><init>(LX/0MmE;LX/06ey;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIZ)V

    invoke-static {v1, v9}, LX/0212;->A1F(LX/0aEs;Ljava/util/AbstractCollection;)V

    move/from16 v3, v16

    goto :goto_f

    :cond_2e
    invoke-static {}, LX/0787;->A0K()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2f
    invoke-virtual {v5, v9}, LX/0Xji;->A05(Ljava/util/List;)V

    new-instance v1, LX/0Osl;

    invoke-direct {v1, v4, v7}, LX/0Osl;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0S(LX/07on;)V

    const/16 v1, 0xb

    goto :goto_10

    :cond_30
    invoke-virtual {v8, v13}, LX/0Xji;->A05(Ljava/util/List;)V

    const/4 v2, 0x3

    new-instance v1, LX/0Osl;

    invoke-direct {v1, v7, v2}, LX/0Osl;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0S(LX/07on;)V

    const/16 v1, 0x13

    :goto_10
    new-instance v6, LX/0ohT;

    invoke-direct {v6, v0, v1}, LX/0ohT;-><init>(Ljava/lang/Object;I)V

    :goto_11
    invoke-static {v6}, LX/01I3;->A0Y(Lkotlin/jvm/functions/Function0;)LX/0cCR;

    move-result-object v0

    return-object v0
.end method
