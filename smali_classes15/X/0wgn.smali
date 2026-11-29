.class public final LX/0wgn;
.super LX/0EG6;
.source ""

# interfaces
.implements LX/07xo;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0wgn;->$t:I

    iput-object p3, p0, LX/0wgn;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0wgn;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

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

    const v0, 0x7f0b1f0e

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/Guideline;

    invoke-virtual {v0, v2}, Landroidx/constraintlayout/widget/Guideline;->setGuidelineBegin(I)V

    const v0, 0x7f0b1f0d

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

    invoke-static {v0}, LX/0749;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/0F4E;

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-static {p2}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0F4E;->A0z:Ljava/lang/String;

    invoke-virtual {p1, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {p0, v3}, Lcom/instagram/common/util/ViewExtensionsKt;->A01(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerFrameLayout;->setCornerRadius(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v3, p0

    move-object/from16 v7, p1

    move-object/from16 v2, p2

    iget v1, v3, LX/0wgn;->$t:I

    if-eqz v1, :cond_24

    const/4 v0, 0x1

    check-cast v2, Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerConstraintLayout;

    if-eq v1, v0, :cond_11

    const/4 v9, 0x0

    invoke-static {v9, v7, v2}, LX/001B;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    iget-object v7, v3, LX/0wgn;->A01:Ljava/lang/Object;

    check-cast v7, LX/0WEe;

    iget v0, v7, LX/0WEe;->A04:I

    invoke-virtual {v2, v0}, Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerConstraintLayout;->setCornerRadius(I)V

    const v0, 0xa1b502b

    invoke-static {v2, v9, v0}, LX/0EOE;->A0Q(Landroid/view/View;II)V

    invoke-virtual {v2, v8}, Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerConstraintLayout;->setStrokeWidth(I)V

    iget-object v1, v3, LX/0wgn;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Vij;

    invoke-static {v2}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v6

    const v0, 0x7f0406fd

    invoke-static {v6, v1, v0}, LX/0213;->A01(Landroid/content/Context;LX/0fam;I)I

    move-result v0

    invoke-virtual {v2, v0}, Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerConstraintLayout;->setStrokeColor(I)V

    const v0, 0x7f0b3190

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v11

    const v0, 0x7f0b04b3

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v10

    const v0, 0x7f0b048b

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iget-object v1, v7, LX/0WEe;->A09:LX/0HZI;

    const/4 v0, 0x0

    if-eqz v1, :cond_10

    iget-object v3, v1, LX/0bMz;->A01:LX/06cp;

    const v1, 0x5c49bb1c

    invoke-static {v3, v1, v9}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v1

    invoke-static {v6, v1}, LX/0loT;->A00(Landroid/content/Context;LX/06cp;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v1

    if-nez v1, :cond_0

    :goto_0
    sget-object v12, LX/0EXO;->A05:LX/0EXO;

    const-string v4, "MultiAdsVideoLayoutClipsComponent"

    const-string v3, "imagePlaceHolderUrl is null"

    invoke-static {v12, v4, v3}, LX/0OgH;->A01(LX/0EXO;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v3

    if-lez v3, :cond_1

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v3

    if-lez v3, :cond_1

    iget v4, v7, LX/0WEe;->A00:F

    const/4 v3, 0x0

    cmpl-float v3, v4, v3

    if-lez v3, :cond_1

    invoke-static {v4, v2}, LX/012U;->A01(FLandroid/view/View;)F

    move-result v4

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v3

    sub-int/2addr v3, v8

    int-to-float v3, v3

    cmpl-float v3, v4, v3

    const/4 v4, 0x1

    if-gez v3, :cond_2

    :cond_1
    const/4 v4, 0x0

    :cond_2
    iget-boolean v3, v7, LX/0WEe;->A0F:Z

    if-eqz v3, :cond_3

    if-nez v4, :cond_3

    const/4 v12, 0x1

    if-nez v1, :cond_4

    :cond_3
    const/4 v12, 0x0

    :cond_4
    const/16 v4, 0x8

    if-eqz v12, :cond_f

    const v3, -0x1ffb8d54

    invoke-static {v11, v4, v3}, LX/0EOE;->A0S(Landroid/view/View;II)V

    const v3, 0x210fb3eb

    invoke-static {v10, v4, v3}, LX/0EOE;->A0S(Landroid/view/View;II)V

    sget-object v3, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v5, v3}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    const/4 v4, 0x3

    new-instance v3, LX/0mzu;

    invoke-direct {v3, v7, v4}, LX/0mzu;-><init>(Ljava/lang/Object;I)V

    iput-object v3, v5, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0O:LX/0xuO;

    iget-object v3, v7, LX/0WEe;->A08:LX/06fb;

    invoke-static {v3, v1, v5, v8, v9}, LX/001Y;->A17(LX/06fb;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/ui/widget/imageview/IgImageView;IZ)V

    const v3, 0x41404d83

    invoke-static {v5, v9, v3}, LX/0EOE;->A0S(Landroid/view/View;II)V

    :goto_1
    const v3, 0x7f0b0774

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v10

    check-cast v10, Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerFrameLayout;

    if-eqz v12, :cond_5

    iget-boolean v3, v7, LX/0WEe;->A0G:Z

    if-eqz v3, :cond_5

    iget v14, v7, LX/0WEe;->A00:F

    float-to-double v3, v14

    const-wide/16 v12, 0x0

    cmpl-double v11, v3, v12

    if-ltz v11, :cond_e

    const-wide v12, 0x3fe999999999999aL    # 0.8

    cmpg-double v11, v3, v12

    if-gez v11, :cond_e

    :cond_5
    const/16 v25, 0x0

    :goto_2
    iget v3, v7, LX/0WEe;->A00:F

    float-to-double v3, v3

    const-wide/16 v12, 0x0

    cmpl-double v11, v3, v12

    if-ltz v11, :cond_6

    const-wide v12, 0x3fe999999999999aL    # 0.8

    cmpg-double v11, v3, v12

    const/4 v12, 0x1

    if-ltz v11, :cond_7

    :cond_6
    const/4 v12, 0x0

    :cond_7
    const-string v4, "Required value was null."

    if-eqz v12, :cond_d

    const v3, 0x7f0b12a9

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v11

    move-object v3, v11

    check-cast v3, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v1, :cond_20

    iget-object v4, v7, LX/0WEe;->A08:LX/06fb;

    invoke-static {v4, v1, v3, v8, v9}, LX/001Y;->A17(LX/06fb;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/ui/widget/imageview/IgImageView;IZ)V

    invoke-static {v11}, LX/0423;->A12(Ljava/lang/Object;)V

    const v1, 0x7f0b12af

    invoke-virtual {v2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A12(Ljava/lang/Object;)V

    check-cast v1, Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;

    :goto_3
    iput-boolean v8, v1, Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;->A00:Z

    invoke-static {v6, v2}, LX/0wgn;->A00(Landroid/content/Context;Landroid/view/View;)V

    if-eqz v12, :cond_c

    const v2, 0x22fc1ede

    invoke-static {v3, v9, v2}, LX/0EOE;->A0S(Landroid/view/View;II)V

    :goto_4
    const v2, -0x1a2c77b5

    invoke-static {v1, v9, v2}, LX/0EOE;->A0S(Landroid/view/View;II)V

    iget-object v4, v7, LX/0WEe;->A0C:Ljava/util/HashMap;

    invoke-virtual {v4}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_a

    iget-object v0, v7, LX/0WEe;->A0A:Ljava/lang/String;

    invoke-static {v0, v4}, LX/024U;->A13(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_8

    iget v0, v7, LX/0WEe;->A06:I

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0oyA;

    if-eqz v2, :cond_8

    const-string v0, "android_purge_26_q3_LithoSimpleClipsVideoViewHolder_bindView_2"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    iput-object v1, v2, LX/0oyA;->A01:Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;

    iput-object v3, v2, LX/0oyA;->A00:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    :cond_8
    :goto_5
    iget-boolean v0, v7, LX/0WEe;->A0D:Z

    if-eqz v0, :cond_9

    sget-object v2, LX/0Tdh;->A00:LX/0Tdh;

    sget-object v0, LX/0R9I;->A09:LX/0R9I;

    invoke-virtual {v2, v1, v0}, LX/0Tdh;->A0E(Landroid/view/View;LX/0R9I;)V

    :cond_9
    const/16 v24, 0x12

    new-instance v18, LX/0ifm;

    move-object/from16 v19, v5

    move-object/from16 v20, v10

    move-object/from16 v21, v7

    move-object/from16 v22, v1

    move-object/from16 v23, v3

    invoke-direct/range {v18 .. v25}, LX/0ifm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    :goto_6
    invoke-static/range {v18 .. v18}, LX/0Rib;->A00(Lkotlin/jvm/functions/Function0;)LX/0Rib;

    move-result-object v0

    return-object v0

    :cond_a
    iget-object v4, v7, LX/0WEe;->A0B:Ljava/util/HashMap;

    iget-object v2, v7, LX/0WEe;->A0A:Ljava/lang/String;

    invoke-static {v2, v4}, LX/024U;->A13(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_b

    iget v0, v7, LX/0WEe;->A06:I

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/11wz;

    :cond_b
    instance-of v2, v0, LX/0pdx;

    if-eqz v2, :cond_8

    check-cast v0, LX/0pdx;

    if-eqz v0, :cond_8

    iput-object v1, v0, LX/0pdx;->A01:Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;

    iput-object v3, v0, LX/0pdx;->A00:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    goto :goto_5

    :cond_c
    const v2, 0x1c745eed

    invoke-static {v10, v9, v2}, LX/0EOE;->A0S(Landroid/view/View;II)V

    goto :goto_4

    :cond_d
    const v3, 0x7f0b0775

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v11

    move-object v3, v11

    check-cast v3, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v1, :cond_21

    iget-object v4, v7, LX/0WEe;->A08:LX/06fb;

    sget-object v19, LX/0L3K;->A03:LX/0L3K;

    const/4 v14, 0x0

    new-instance v13, LX/0IPJ;

    move-object v15, v14

    move-object/from16 v17, v14

    move-object/from16 v20, v14

    move/from16 v23, v9

    move/from16 v24, v9

    move/from16 v21, v8

    move/from16 v22, v9

    move-object/from16 v16, v4

    move-object/from16 v18, v1

    invoke-direct/range {v13 .. v24}, LX/0IPJ;-><init>(Landroid/graphics/PointF;LX/0gaA;LX/06fb;LX/0NuT;Lcom/instagram/common/typedurl/ImageUrl;LX/0L3K;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v3, v13}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/0IPJ;)V

    invoke-static {v11}, LX/0423;->A12(Ljava/lang/Object;)V

    const v1, 0x7f0b0776

    invoke-virtual {v2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A12(Ljava/lang/Object;)V

    check-cast v1, Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;

    goto/16 :goto_3

    :cond_e
    const/16 v25, 0x1

    invoke-static {v6, v10, v14}, LX/0wgn;->A01(Landroid/content/Context;Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerFrameLayout;F)V

    goto/16 :goto_2

    :cond_f
    const v3, 0x312bad23

    invoke-static {v5, v4, v3}, LX/0EOE;->A0S(Landroid/view/View;II)V

    const v3, -0x44838934

    invoke-static {v11, v9, v3}, LX/0EOE;->A0S(Landroid/view/View;II)V

    const v3, -0x68c5045e

    invoke-static {v10, v9, v3}, LX/0EOE;->A0S(Landroid/view/View;II)V

    iget v4, v7, LX/0WEe;->A05:I

    const v3, -0x4e999c28

    invoke-static {v11, v4, v3}, LX/0EOE;->A0Q(Landroid/view/View;II)V

    iget v4, v7, LX/0WEe;->A02:I

    const v3, 0x37490838

    invoke-static {v10, v4, v3}, LX/0EOE;->A0Q(Landroid/view/View;II)V

    goto/16 :goto_1

    :cond_10
    move-object v1, v0

    goto/16 :goto_0

    :cond_11
    const/4 v6, 0x0

    invoke-static {v6, v7, v2}, LX/001B;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    iget-object v4, v3, LX/0wgn;->A01:Ljava/lang/Object;

    check-cast v4, LX/0WEU;

    iget v0, v4, LX/0WEU;->A05:I

    invoke-virtual {v2, v0}, Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerConstraintLayout;->setCornerRadius(I)V

    const v0, -0x6359300f

    invoke-static {v2, v6, v0}, LX/0EOE;->A0Q(Landroid/view/View;II)V

    invoke-virtual {v2, v9}, Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerConstraintLayout;->setStrokeWidth(I)V

    iget-object v1, v3, LX/0wgn;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Vij;

    invoke-static {v2}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v7

    const v0, 0x7f0406fd

    invoke-static {v7, v1, v0}, LX/0213;->A01(Landroid/content/Context;LX/0fam;I)I

    move-result v0

    invoke-virtual {v2, v0}, Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerConstraintLayout;->setStrokeColor(I)V

    const v0, 0x7f0b3190

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v10

    const v0, 0x7f0b04b3

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    const v0, 0x7f0b048b

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iget-object v0, v4, LX/0WEU;->A09:LX/0E63;

    if-eqz v0, :cond_1f

    iget-object v0, v0, LX/0bNk;->A01:LX/06cp;

    const v5, -0x6497472a

    invoke-interface {v0, v5}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v1

    const-string v0, "ig4a-instagram-schema"

    invoke-static {v1, v0, v5, v6}, LX/0211;->A0a(LX/06cp;Ljava/lang/String;II)LX/06cp;

    move-result-object v0

    invoke-static {v7, v0}, LX/0loT;->A00(Landroid/content/Context;LX/06cp;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v5

    :goto_7
    if-nez v5, :cond_12

    sget-object v11, LX/0EXO;->A05:LX/0EXO;

    const-string v1, "MultiAdsPhotoLayoutClipsComponent"

    const-string v0, "imagePlaceHolderUrl is null"

    invoke-static {v11, v1, v0}, LX/0OgH;->A01(LX/0EXO;Ljava/lang/String;Ljava/lang/String;)V

    :cond_12
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_13

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_13

    iget v1, v4, LX/0WEU;->A00:F

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_13

    invoke-static {v1, v2}, LX/012U;->A01(FLandroid/view/View;)F

    move-result v1

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v0

    sub-int/2addr v0, v9

    int-to-float v0, v0

    cmpl-float v0, v1, v0

    const/4 v1, 0x1

    if-gez v0, :cond_14

    :cond_13
    const/4 v1, 0x0

    :cond_14
    iget-boolean v0, v4, LX/0WEU;->A0D:Z

    if-eqz v0, :cond_15

    if-nez v1, :cond_15

    const/4 v11, 0x1

    if-nez v5, :cond_16

    :cond_15
    const/4 v11, 0x0

    :cond_16
    const/16 v1, 0x8

    if-eqz v11, :cond_1e

    const v0, 0x7fa40a9

    invoke-static {v10, v1, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    const v0, -0x196f64fb

    invoke-static {v8, v1, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    sget-object v0, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v3, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    const/4 v1, 0x2

    new-instance v0, LX/0mzu;

    invoke-direct {v0, v4, v1}, LX/0mzu;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0O:LX/0xuO;

    iget-object v0, v4, LX/0WEU;->A08:LX/06fb;

    invoke-static {v0, v5, v3, v9, v6}, LX/001Y;->A17(LX/06fb;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/ui/widget/imageview/IgImageView;IZ)V

    const v0, 0x1242bfef

    invoke-static {v3, v6, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    :goto_8
    const v0, 0x7f0b0774

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerFrameLayout;

    if-eqz v11, :cond_17

    iget-boolean v0, v4, LX/0WEU;->A0E:Z

    if-eqz v0, :cond_17

    iget v13, v4, LX/0WEU;->A00:F

    float-to-double v0, v13

    const-wide/16 v11, 0x0

    cmpl-double v10, v0, v11

    if-ltz v10, :cond_1d

    const-wide v11, 0x3fe999999999999aL    # 0.8

    cmpg-double v10, v0, v11

    if-gez v10, :cond_1d

    :cond_17
    const/16 v24, 0x0

    :goto_9
    iget v0, v4, LX/0WEU;->A00:F

    float-to-double v0, v0

    const-wide/16 v11, 0x0

    cmpl-double v10, v0, v11

    if-ltz v10, :cond_18

    const-wide v11, 0x3fe999999999999aL    # 0.8

    cmpg-double v10, v0, v11

    const/4 v11, 0x1

    if-ltz v10, :cond_19

    :cond_18
    const/4 v11, 0x0

    :cond_19
    const-string v10, "Required value was null."

    if-eqz v11, :cond_1c

    const v0, 0x7f0b12a9

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v5, :cond_22

    iget-object v15, v4, LX/0WEU;->A08:LX/06fb;

    const/4 v13, 0x0

    sget-object v18, LX/0L3K;->A06:LX/0L3K;

    :goto_a
    new-instance v12, LX/0IPJ;

    move-object v14, v13

    move-object/from16 v16, v13

    move-object/from16 v19, v13

    move/from16 v22, v6

    move/from16 v23, v6

    move/from16 v20, v9

    move/from16 v21, v6

    move-object/from16 v17, v5

    invoke-direct/range {v12 .. v23}, LX/0IPJ;-><init>(Landroid/graphics/PointF;LX/0gaA;LX/06fb;LX/0NuT;Lcom/instagram/common/typedurl/ImageUrl;LX/0L3K;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v0, v12}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/0IPJ;)V

    invoke-static {v1}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-static {v7, v2}, LX/0wgn;->A00(Landroid/content/Context;Landroid/view/View;)V

    if-eqz v11, :cond_1b

    const v1, 0x2cd0a049

    invoke-static {v0, v6, v1}, LX/0EOE;->A0S(Landroid/view/View;II)V

    :goto_b
    iget-boolean v1, v4, LX/0WEU;->A0B:Z

    if-eqz v1, :cond_1a

    sget-object v2, LX/0Tdh;->A00:LX/0Tdh;

    sget-object v1, LX/0R9I;->A09:LX/0R9I;

    invoke-virtual {v2, v0, v1}, LX/0Tdh;->A0E(Landroid/view/View;LX/0R9I;)V

    :cond_1a
    const/16 v19, 0x1a

    new-instance v18, LX/0iem;

    move-object/from16 v20, v3

    move-object/from16 v21, v0

    move-object/from16 v22, v4

    move-object/from16 v23, v8

    invoke-direct/range {v18 .. v24}, LX/0iem;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    goto/16 :goto_6

    :cond_1b
    const v1, -0x61fd950c

    invoke-static {v8, v6, v1}, LX/0EOE;->A0S(Landroid/view/View;II)V

    goto :goto_b

    :cond_1c
    const v0, 0x7f0b0775

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v5, :cond_23

    iget-object v15, v4, LX/0WEU;->A08:LX/06fb;

    sget-object v18, LX/0L3K;->A03:LX/0L3K;

    const/4 v13, 0x0

    goto :goto_a

    :cond_1d
    const/16 v24, 0x1

    invoke-static {v7, v8, v13}, LX/0wgn;->A01(Landroid/content/Context;Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerFrameLayout;F)V

    goto/16 :goto_9

    :cond_1e
    const v0, 0x1d587f2e

    invoke-static {v3, v1, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    const v0, -0x56da8fde

    invoke-static {v10, v6, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    const v0, 0x4386752e

    invoke-static {v8, v6, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    iget v1, v4, LX/0WEU;->A06:I

    const v0, 0x392e476f

    invoke-static {v10, v1, v0}, LX/0EOE;->A0Q(Landroid/view/View;II)V

    iget v1, v4, LX/0WEU;->A02:I

    const v0, -0x5108e0e7

    invoke-static {v8, v1, v0}, LX/0EOE;->A0Q(Landroid/view/View;II)V

    goto/16 :goto_8

    :cond_1f
    const/4 v5, 0x0

    goto/16 :goto_7

    :cond_20
    invoke-static {v4}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_21
    invoke-static {v4}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_22
    invoke-static {v10}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_23
    invoke-static {v10}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_24
    check-cast v7, Ljava/util/Collection;

    check-cast v2, Ljava/util/Collection;

    invoke-static {v7}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-interface {v7}, Ljava/util/Collection;->size()I

    iget-object v1, v3, LX/0wgn;->A00:Ljava/lang/Object;

    check-cast v1, LX/05Lr;

    iget v5, v1, LX/05Lr;->A00:I

    iget-object v4, v1, LX/05Lr;->A02:Ljava/lang/Integer;

    iget-object v0, v3, LX/0wgn;->A01:Ljava/lang/Object;

    check-cast v0, LX/09es;

    iget-object v3, v0, LX/09es;->A01:LX/09fb;

    iget-wide v0, v1, LX/05Lr;->A01:J

    move-object v8, v3

    move-object v9, v4

    move-object v10, v7

    move-object v11, v2

    move v12, v5

    move-wide v13, v0

    invoke-virtual/range {v8 .. v14}, LX/09fb;->A09(Ljava/lang/Integer;Ljava/util/Collection;Ljava/util/Collection;IJ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
