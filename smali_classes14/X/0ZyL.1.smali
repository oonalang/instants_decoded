.class public final LX/0ZyL;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0ZyL;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0ZyL;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0ZyL;->A00:LX/0ZyL;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/0lpk;LX/0ZGO;LX/0TpZ;I)V
    .locals 44

    move-object/from16 v2, p2

    iget-object v0, v2, LX/0TpZ;->A02:Lcom/instagram/common/session/UserSession;

    move-object/from16 v43, v0

    iget-object v0, v2, LX/0TpZ;->A01:LX/06fb;

    move-object/from16 v42, v0

    iget-object v0, v2, LX/0TpZ;->A06:LX/0lju;

    move-object/from16 v41, v0

    iget-object v0, v2, LX/0TpZ;->A03:Lcom/instagram/model/reels/ReelItem;

    move-object/from16 v40, v0

    move-object/from16 v17, p0

    invoke-static/range {v17 .. v17}, LX/0VEU;->A00(LX/0lpk;)Lcom/instagram/user/model/User;

    move-result-object v11

    const/4 v0, 0x0

    move-object/from16 v1, v43

    invoke-static {v1, v0}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v5

    sget-object v1, LX/06ez;->A04:LX/06ez;

    const-wide v3, 0x81103700135c4eL

    invoke-static {v1, v5, v3, v4}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, v2, LX/0TpZ;->A05:LX/09eg;

    iget-object v3, v1, LX/09eg;->A0k:Ljava/util/Set;

    invoke-virtual {v11}, Lcom/instagram/user/model/User;->A7H()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v3, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_0
    const v1, -0x39923302

    const-string v5, "itas-android"

    invoke-static {v11, v5, v1, v0}, LX/0091;->A0N(Lcom/instagram/user/model/User;Ljava/lang/String;II)LX/06cp;

    move-result-object v8

    sget-object v23, LX/0284;->A00:LX/0284;

    move-object/from16 v1, v42

    invoke-static {v1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v1, p1

    iget-boolean v4, v1, LX/0ZGO;->A0C:Z

    if-eqz v4, :cond_1

    const v3, 0x68c0decc

    invoke-interface {v8, v3}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v6

    if-eqz v6, :cond_1

    const v3, 0x1c56f

    invoke-interface {v6, v3}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v9

    const v3, 0x6be2dc6

    invoke-interface {v6, v3}, LX/06cp;->DBS(I)I

    move-result v7

    const v3, -0x48c76ed9

    invoke-interface {v6, v3}, LX/06cp;->DBS(I)I

    move-result v3

    new-instance v6, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-direct {v6, v9, v7, v3}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Ljava/lang/String;II)V

    const/16 v22, 0xd1b

    move/from16 v3, v22

    invoke-interface {v8, v3}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v3

    new-instance v8, Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    invoke-direct {v8, v6, v3}, Lcom/instagram/common/typedurl/ProfilePicImageUrl;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;)V

    :goto_0
    iget-object v3, v1, LX/0ZGO;->A08:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    move-object/from16 v36, v3

    const/4 v10, 0x0

    sget-object v30, LX/0L3K;->A06:LX/0L3K;

    const/4 v6, 0x1

    new-instance v7, LX/0IPJ;

    move-object/from16 v24, v7

    move-object/from16 v25, v10

    move-object/from16 v26, v10

    move-object/from16 v27, v42

    move-object/from16 v28, v10

    move-object/from16 v29, v8

    move-object/from16 v31, v10

    move/from16 v32, v6

    move/from16 v33, v0

    move/from16 v34, v0

    move/from16 v35, v0

    invoke-direct/range {v24 .. v35}, LX/0IPJ;-><init>(Landroid/graphics/PointF;LX/0gaA;LX/06fb;LX/0NuT;Lcom/instagram/common/typedurl/ImageUrl;LX/0L3K;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v3, v7}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/0IPJ;)V

    move-object/from16 v12, v17

    check-cast v12, LX/0GzH;

    iget-object v9, v12, LX/0GzH;->A0I:Ljava/util/List;

    if-eqz v9, :cond_2

    invoke-static {v9}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_1
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-static {v14}, LX/0061;->A0f(Ljava/util/Iterator;)Lcom/instagram/user/model/User;

    move-result-object v3

    invoke-static {v3, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v8, -0x4f1f568c

    invoke-static {v3, v5, v8, v0}, LX/0091;->A0N(Lcom/instagram/user/model/User;Ljava/lang/String;II)LX/06cp;

    move-result-object v13

    move-object/from16 v3, v23

    invoke-static {v5, v3, v8}, LX/0061;->A0G(Ljava/lang/String;Ljava/util/List;I)LX/0Vjb;

    move-result-object v8

    new-instance v3, LX/0FvG;

    invoke-direct {v3, v8, v13}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v7, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-static {v8}, LX/0019;->A0y(LX/06cp;)Ljava/lang/String;

    move-result-object v3

    const/16 v22, 0xd1b

    invoke-static {v8, v3}, LX/0174;->A0G(LX/06cp;Ljava/lang/String;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v8

    goto :goto_0

    :cond_2
    const/4 v7, 0x0

    :cond_3
    const/16 v21, 0x0

    if-eqz v9, :cond_4

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v3

    const/4 v8, 0x0

    if-eqz v3, :cond_5

    :cond_4
    const/4 v8, 0x1

    :cond_5
    xor-int/lit8 v20, v8, 0x1

    iget-object v3, v2, LX/0TpZ;->A03:Lcom/instagram/model/reels/ReelItem;

    invoke-virtual {v3}, Lcom/instagram/model/reels/ReelItem;->A1C()Z

    move-result v14

    if-eqz v14, :cond_6

    const/16 v19, 0x1

    if-nez v8, :cond_7

    :cond_6
    const/16 v19, 0x0

    :cond_7
    iget-boolean v9, v2, LX/0TpZ;->A09:Z

    if-eqz v9, :cond_11

    if-nez v14, :cond_11

    const/16 v18, 0x1

    if-nez v8, :cond_8

    const/16 v21, 0x1

    :cond_8
    :goto_2
    iget-object v3, v1, LX/0ZGO;->A05:Landroid/view/View;

    move-object/from16 v35, v3

    invoke-virtual/range {v35 .. v35}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    if-eqz v4, :cond_14

    if-eqz v9, :cond_9

    invoke-static {v3}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v13

    const v8, 0x7f050003

    invoke-virtual {v13, v8}, Landroid/content/res/Resources;->getBoolean(I)Z

    move-result v13

    const/4 v8, 0x0

    if-eqz v13, :cond_a

    :cond_9
    const/4 v8, 0x1

    :cond_a
    if-eqz v14, :cond_e

    if-eqz v20, :cond_d

    sget-object v13, LX/0RSe;->A03:LX/0RSe;

    :goto_3
    iget-object v8, v1, LX/0ZGO;->A01:LX/0RSe;

    if-eq v8, v13, :cond_b

    iget-object v8, v1, LX/0ZGO;->A02:LX/0XWk;

    if-eqz v8, :cond_b

    iget-object v8, v8, LX/0XWk;->A05:Lcom/instagram/common/ui/base/IgSimpleImageView;

    if-eqz v8, :cond_b

    invoke-virtual {v8, v10}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_b
    iget-object v8, v1, LX/0ZGO;->A0A:Ljava/util/Map;

    move-object/from16 v24, v8

    invoke-static/range {v24 .. v24}, LX/0005;->A0r(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v16

    :goto_4
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_12

    invoke-static/range {v16 .. v16}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v15

    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/18zP;

    const/16 v8, 0x8

    if-ne v15, v13, :cond_c

    const/4 v8, 0x0

    :cond_c
    invoke-interface {v14, v8}, LX/18zP;->setVisibility(I)V

    goto :goto_4

    :cond_d
    sget-object v13, LX/0RSe;->A02:LX/0RSe;

    goto :goto_3

    :cond_e
    if-eqz v8, :cond_f

    sget-object v13, LX/0RSe;->A04:LX/0RSe;

    goto :goto_3

    :cond_f
    if-eqz v20, :cond_10

    sget-object v13, LX/0RSe;->A05:LX/0RSe;

    goto :goto_3

    :cond_10
    sget-object v13, LX/0RSe;->A06:LX/0RSe;

    goto :goto_3

    :cond_11
    const/16 v18, 0x0

    goto :goto_2

    :cond_12
    iget-object v14, v1, LX/0ZGO;->A0B:Ljava/util/Map;

    invoke-interface {v14, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    if-nez v15, :cond_13

    move-object/from16 v8, v24

    invoke-interface {v8, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    if-eqz v8, :cond_43

    check-cast v8, LX/18zP;

    invoke-interface {v8}, LX/18zP;->getView()Landroid/view/View;

    move-result-object v8

    new-instance v15, LX/0XWk;

    invoke-direct {v15, v8}, LX/0XWk;-><init>(Landroid/view/View;)V

    invoke-interface {v14, v13, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_13
    check-cast v15, LX/0XWk;

    iput-object v15, v1, LX/0ZGO;->A02:LX/0XWk;

    iput-object v13, v1, LX/0ZGO;->A01:LX/0RSe;

    :cond_14
    invoke-virtual {v1}, LX/0ZGO;->A01()LX/0XWk;

    move-result-object v8

    iget-object v13, v8, LX/0XWk;->A03:Landroid/widget/TextView;

    iget-object v8, v12, LX/0GzH;->A0D:Ljava/lang/String;

    invoke-virtual {v13, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v14, 0x2

    if-eqz v4, :cond_1c

    iget-object v12, v1, LX/0ZGO;->A01:LX/0RSe;

    sget-object v8, LX/0RSe;->A04:LX/0RSe;

    if-ne v12, v8, :cond_17

    invoke-static {v3}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0161;->A08(Landroid/content/Context;)Landroid/content/res/Configuration;

    move-result-object v8

    iget v12, v8, Landroid/content/res/Configuration;->fontScale:F

    const v8, 0x3fa66666    # 1.3f

    cmpl-float v8, v12, v8

    if-lez v8, :cond_15

    const/4 v14, 0x1

    :cond_15
    invoke-virtual {v1}, LX/0ZGO;->A01()LX/0XWk;

    move-result-object v8

    iget-object v8, v8, LX/0XWk;->A03:Landroid/widget/TextView;

    invoke-virtual {v8, v14}, Landroid/widget/TextView;->setMinLines(I)V

    invoke-virtual {v1}, LX/0ZGO;->A01()LX/0XWk;

    move-result-object v8

    iget-object v8, v8, LX/0XWk;->A03:Landroid/widget/TextView;

    invoke-virtual {v8, v14}, Landroid/widget/TextView;->setMaxLines(I)V

    invoke-virtual {v1}, LX/0ZGO;->A01()LX/0XWk;

    move-result-object v8

    iget-object v13, v8, LX/0XWk;->A03:Landroid/widget/TextView;

    const/high16 v12, 0x3f800000    # 1.0f

    if-le v14, v6, :cond_16

    const v12, 0x3f8ccccd    # 1.1f

    :cond_16
    const/4 v8, 0x0

    invoke-virtual {v13, v8, v12}, Landroid/widget/TextView;->setLineSpacing(FF)V

    :cond_17
    :goto_5
    invoke-static {v3}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-virtual {v1}, LX/0ZGO;->A01()LX/0XWk;

    move-result-object v8

    iget-object v8, v8, LX/0XWk;->A05:Lcom/instagram/common/ui/base/IgSimpleImageView;

    if-eqz v20, :cond_2c

    if-eqz v7, :cond_2c

    invoke-static {v3}, LX/04vg;->A04(Landroid/content/Context;)Z

    move-result v16

    if-eqz v4, :cond_1a

    iget-object v12, v1, LX/0ZGO;->A01:LX/0RSe;

    if-eqz v12, :cond_18

    sget-object v10, LX/0RSe;->A04:LX/0RSe;

    if-eq v12, v10, :cond_18

    sget-object v10, LX/0RSe;->A02:LX/0RSe;

    const/4 v15, 0x1

    if-ne v12, v10, :cond_19

    :cond_18
    const/4 v15, 0x0

    :cond_19
    sget-object v12, LX/0009;->A01:Ljava/lang/Integer;

    if-eqz v4, :cond_1b

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v13

    const v10, 0x7f070217

    invoke-virtual {v13, v10}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v13

    :goto_6
    invoke-static {}, LX/00S1;->A0d()LX/0N2l;

    move-result-object v24

    invoke-interface/range {v42 .. v42}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v30

    if-nez v16, :cond_1e

    invoke-static {v7}, LX/0061;->A12(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-static {v7}, LX/0274;->A1B(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v7

    invoke-static {v7}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_7
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_1f

    invoke-static {v14}, LX/0019;->A0T(Ljava/util/Iterator;)LX/06cp;

    move-result-object v7

    invoke-static {v7}, LX/00Y8;->A0C(LX/06cp;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v7

    invoke-virtual {v10, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_1a
    move/from16 v15, v21

    if-nez v21, :cond_19

    sget-object v12, LX/0009;->A00:Ljava/lang/Integer;

    :cond_1b
    invoke-static {v3}, LX/06ga;->A01(Landroid/content/Context;)F

    move-result v10

    float-to-int v13, v10

    goto :goto_6

    :cond_1c
    invoke-virtual {v1}, LX/0ZGO;->A01()LX/0XWk;

    move-result-object v8

    iget-object v8, v8, LX/0XWk;->A03:Landroid/widget/TextView;

    if-eqz v19, :cond_1d

    const/4 v14, 0x1

    :cond_1d
    invoke-virtual {v8, v14}, Landroid/widget/TextView;->setMaxLines(I)V

    goto :goto_5

    :cond_1e
    invoke-static {v7}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_8
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_1f

    invoke-static {v14}, LX/0019;->A0T(Ljava/util/Iterator;)LX/06cp;

    move-result-object v7

    invoke-static {v7}, LX/00Y8;->A0C(LX/06cp;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v7

    invoke-virtual {v10, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_1f
    sget-object v7, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v12, v7, :cond_28

    sget-object v7, LX/0009;->A00:Ljava/lang/Integer;

    if-nez v16, :cond_20

    :goto_9
    if-eqz v15, :cond_21

    :cond_20
    const/16 v33, 0x1

    :cond_21
    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v14

    if-eqz v14, :cond_27

    const v12, 0x3e99999a    # 0.3f

    :goto_a
    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v26

    if-eqz v14, :cond_26

    const/4 v12, 0x3

    :goto_b
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v28

    const/high16 v12, 0x3f000000    # 0.5f

    invoke-static {v3, v12}, LX/06ga;->A05(Landroid/content/Context;F)F

    move-result v12

    float-to-int v12, v12

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v29

    const v12, 0x7f060098

    invoke-virtual {v3, v12}, Landroid/content/Context;->getColor(I)I

    move-object/from16 v25, v3

    move-object/from16 v27, v7

    move-object/from16 v31, v10

    move/from16 v32, v13

    move/from16 v34, v6

    invoke-virtual/range {v24 .. v34}, LX/0N2l;->A04(Landroid/content/Context;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;IZZ)LX/0FSW;

    move-result-object v12

    if-eqz v8, :cond_22

    invoke-virtual {v8, v12}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v8}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v10

    if-eqz v10, :cond_22

    invoke-virtual {v12}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v7

    iput v7, v10, Landroid/view/ViewGroup$LayoutParams;->width:I

    :cond_22
    if-nez v4, :cond_25

    if-eqz v8, :cond_24

    invoke-virtual {v8}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v10

    if-eqz v10, :cond_23

    invoke-virtual {v12}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v7

    iput v7, v10, Landroid/view/ViewGroup$LayoutParams;->height:I

    :cond_23
    :goto_c
    const v7, -0x221a9309

    invoke-static {v8, v0, v7}, LX/0EOE;->A0S(Landroid/view/View;II)V

    if-nez v4, :cond_33

    :cond_24
    invoke-virtual {v1}, LX/0ZGO;->A01()LX/0XWk;

    move-result-object v7

    if-eqz v21, :cond_2b

    iget-object v10, v7, LX/0XWk;->A01:Landroid/widget/LinearLayout;

    if-eqz v10, :cond_2a

    if-eqz v8, :cond_29

    invoke-virtual {v10, v6}, Landroid/widget/LinearLayout;->setOrientation(I)V

    invoke-virtual {v1}, LX/0ZGO;->A01()LX/0XWk;

    move-result-object v7

    iget-object v7, v7, LX/0XWk;->A03:Landroid/widget/TextView;

    invoke-static {v10, v7}, LX/0DgM;->A07(Landroid/view/ViewGroup;Landroid/view/View;)V

    invoke-virtual {v10, v8}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    invoke-virtual {v1}, LX/0ZGO;->A01()LX/0XWk;

    move-result-object v7

    iget-object v7, v7, LX/0XWk;->A03:Landroid/widget/TextView;

    invoke-static {v10, v7}, LX/0DgM;->A06(Landroid/view/ViewGroup;Landroid/view/View;)V

    invoke-virtual {v10, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v1}, LX/0ZGO;->A01()LX/0XWk;

    move-result-object v7

    iget-object v7, v7, LX/0XWk;->A03:Landroid/widget/TextView;

    invoke-virtual {v7, v6}, Landroid/widget/TextView;->setGravity(I)V

    invoke-static {v8}, LX/0881;->A04(Landroid/view/View;)Landroid/view/ViewGroup$LayoutParams;

    move-result-object v7

    check-cast v7, Landroid/widget/LinearLayout$LayoutParams;

    iput v6, v7, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    invoke-static {v8, v0}, LX/06ga;->A0f(Landroid/view/View;I)V

    const/4 v7, 0x2

    invoke-static {v3, v7}, LX/0125;->A0C(Landroid/content/Context;I)I

    move-result v7

    invoke-static {v8, v7}, LX/06ga;->A0i(Landroid/view/View;I)V

    goto :goto_e

    :cond_25
    if-eqz v8, :cond_33

    goto :goto_c

    :cond_26
    const/4 v12, 0x2

    goto/16 :goto_b

    :cond_27
    const v12, 0x3f19999a    # 0.6f

    goto/16 :goto_a

    :cond_28
    if-nez v16, :cond_20

    sget-object v7, LX/0009;->A0C:Ljava/lang/Integer;

    goto/16 :goto_9

    :cond_29
    const-string v0, "Control card has no facepile"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2a
    const-string v0, "Control card has no context row"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2b
    iget-object v8, v7, LX/0XWk;->A03:Landroid/widget/TextView;

    const/4 v7, 0x5

    goto :goto_d

    :cond_2c
    if-eqz v8, :cond_2d

    const v7, -0x558a0eb7

    invoke-static {v8, v7}, LX/0EOE;->A0O(Landroid/view/View;I)V

    invoke-virtual {v8, v10}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_2d
    if-nez v4, :cond_33

    invoke-virtual {v1}, LX/0ZGO;->A01()LX/0XWk;

    move-result-object v7

    iget-object v8, v7, LX/0XWk;->A03:Landroid/widget/TextView;

    const/4 v7, 0x4

    :goto_d
    invoke-virtual {v8, v7}, Landroid/view/View;->setTextAlignment(I)V

    :goto_e
    invoke-static {v3}, LX/06ga;->A02(Landroid/content/Context;)F

    move-result v7

    float-to-int v10, v7

    invoke-static {}, LX/0125;->A0Y()Landroid/graphics/drawable/GradientDrawable;

    move-result-object v12

    const v7, 0x7f060098

    invoke-virtual {v3, v7}, Landroid/content/Context;->getColor(I)I

    move-result v7

    invoke-virtual {v12, v7}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    const/high16 v7, 0x41800000    # 16.0f

    invoke-static {v3, v7}, LX/06ga;->A05(Landroid/content/Context;F)F

    move-result v7

    invoke-virtual {v12, v7}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    const v8, 0x262b1bd6

    move-object/from16 v7, v35

    invoke-static {v12, v7, v8}, LX/0EOE;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    invoke-virtual {v1}, LX/0ZGO;->A01()LX/0XWk;

    move-result-object v7

    iget-object v8, v7, LX/0XWk;->A04:Landroid/widget/TextView;

    const v7, 0x7f040836

    invoke-static {v3, v7}, LX/06kn;->A0O(Landroid/content/Context;I)I

    move-result v7

    invoke-virtual {v8, v7}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v1}, LX/0ZGO;->A01()LX/0XWk;

    move-result-object v7

    iget-object v7, v7, LX/0XWk;->A00:Landroid/widget/LinearLayout;

    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v7

    check-cast v7, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v7, :cond_2e

    invoke-virtual {v7, v0, v10, v0, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    :cond_2e
    invoke-virtual/range {v36 .. v36}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v7

    check-cast v7, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v7, :cond_2f

    invoke-virtual {v7, v0, v10, v0, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    :cond_2f
    invoke-virtual {v1}, LX/0ZGO;->A01()LX/0XWk;

    move-result-object v7

    iget-object v8, v7, LX/0XWk;->A03:Landroid/widget/TextView;

    invoke-static {v3}, LX/06kn;->A05(Landroid/content/Context;)I

    move-result v7

    invoke-virtual {v8, v7}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v8, v1, LX/0ZGO;->A09:Lcom/instagram/user/follow/FollowButton;

    invoke-static {v8}, LX/0881;->A0s(Landroid/view/View;)V

    const/16 v7, 0x20

    invoke-static {v3, v7}, LX/0125;->A0C(Landroid/content/Context;I)I

    move-result v7

    invoke-virtual {v8, v7}, Landroid/view/View;->setMinimumHeight(I)V

    iget-object v8, v1, LX/0ZGO;->A07:Lcom/instagram/common/ui/base/IgSimpleImageView;

    if-eqz v8, :cond_30

    const v7, 0x7f0829df

    invoke-virtual {v8, v7}, Landroid/widget/ImageView;->setImageResource(I)V

    const v7, 0x7f0407bf

    invoke-static {v3, v7}, LX/06kn;->A0O(Landroid/content/Context;I)I

    move-result v7

    invoke-static {v8, v7}, LX/0220;->A1I(Landroid/widget/ImageView;I)V

    invoke-virtual {v8, v10, v10, v10, v10}, Landroid/view/View;->setPadding(IIII)V

    :cond_30
    invoke-virtual {v1}, LX/0ZGO;->A01()LX/0XWk;

    move-result-object v7

    iget-object v12, v7, LX/0XWk;->A01:Landroid/widget/LinearLayout;

    if-eqz v12, :cond_33

    invoke-virtual {v1}, LX/0ZGO;->A01()LX/0XWk;

    move-result-object v7

    iget-object v13, v7, LX/0XWk;->A03:Landroid/widget/TextView;

    invoke-static {v3}, LX/0161;->A08(Landroid/content/Context;)Landroid/content/res/Configuration;

    move-result-object v7

    iget v7, v7, Landroid/content/res/Configuration;->fontScale:F

    const v14, 0x3fa66666    # 1.3f

    cmpl-float v7, v7, v14

    if-gtz v7, :cond_31

    if-eqz v9, :cond_32

    :cond_31
    invoke-virtual {v13, v6}, Landroid/widget/TextView;->setMaxLines(I)V

    :cond_32
    invoke-static {v3}, LX/06ga;->A02(Landroid/content/Context;)F

    move-result v7

    float-to-int v10, v7

    if-nez v19, :cond_3e

    invoke-static {v3}, LX/0161;->A08(Landroid/content/Context;)Landroid/content/res/Configuration;

    move-result-object v7

    iget v7, v7, Landroid/content/res/Configuration;->fontScale:F

    cmpl-float v7, v7, v14

    if-gtz v7, :cond_3e

    if-nez v9, :cond_3e

    invoke-virtual {v13}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v8

    new-instance v7, LX/0aTt;

    move-object/from16 v24, v7

    move-object/from16 v25, v3

    move-object/from16 v26, v12

    move-object/from16 v27, v13

    move-object/from16 v28, v1

    move/from16 v29, v10

    invoke-direct/range {v24 .. v29}, LX/0aTt;-><init>(Landroid/content/Context;Landroid/widget/LinearLayout;Landroid/widget/TextView;LX/0ZGO;I)V

    invoke-virtual {v8, v7}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_33
    :goto_f
    invoke-virtual {v11}, Lcom/instagram/user/model/User;->A7X()Ljava/lang/String;

    move-result-object v28

    const-string v16, ""

    if-nez v28, :cond_34

    move-object/from16 v28, v16

    :cond_34
    invoke-virtual {v11}, Lcom/instagram/user/model/User;->A8H()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_35

    move-object/from16 v16, v7

    :cond_35
    invoke-virtual/range {v28 .. v28}, Ljava/lang/String;->length()I

    move-result v7

    const/16 v31, 0x0

    move-object/from16 v8, v16

    if-lez v7, :cond_36

    const/16 v31, 0x1

    move-object/from16 v8, v28

    :cond_36
    invoke-virtual {v1}, LX/0ZGO;->A01()LX/0XWk;

    move-result-object v7

    iget-object v7, v7, LX/0XWk;->A04:Landroid/widget/TextView;

    invoke-virtual {v7, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v1}, LX/0ZGO;->A01()LX/0XWk;

    move-result-object v7

    iget-object v8, v7, LX/0XWk;->A06:Lcom/instagram/common/ui/base/IgSimpleImageView;

    invoke-virtual {v11}, Lcom/instagram/user/model/User;->A63()Ljava/lang/Boolean;

    move-result-object v7

    invoke-static {v7, v6}, LX/001B;->A1Y(Ljava/lang/Object;Z)Z

    move-result v6

    invoke-static {v6}, LX/00M0;->A00(I)I

    move-result v7

    const v6, 0x200bd0f1

    invoke-static {v8, v7, v6}, LX/0EOE;->A0S(Landroid/view/View;II)V

    const v6, 0x7f040796

    invoke-static {v3, v6}, LX/06kn;->A0O(Landroid/content/Context;I)I

    move-result v7

    invoke-virtual {v1}, LX/0ZGO;->A01()LX/0XWk;

    move-result-object v6

    iget-object v6, v6, LX/0XWk;->A06:Lcom/instagram/common/ui/base/IgSimpleImageView;

    invoke-static {v6, v7}, LX/0220;->A1I(Landroid/widget/ImageView;I)V

    invoke-virtual {v1}, LX/0ZGO;->A01()LX/0XWk;

    move-result-object v6

    iget-object v8, v6, LX/0XWk;->A02:Landroid/widget/TextView;

    if-eqz v19, :cond_3d

    if-eqz v8, :cond_37

    move-object/from16 v6, v16

    invoke-virtual {v8, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v6, 0x7f040836

    invoke-static {v3, v6}, LX/06kn;->A0O(Landroid/content/Context;I)I

    move-result v6

    invoke-virtual {v8, v6}, Landroid/widget/TextView;->setTextColor(I)V

    const v7, -0x53ded458

    const/4 v6, 0x0

    :goto_10
    invoke-static {v8, v6, v7}, LX/0EOE;->A0S(Landroid/view/View;II)V

    :cond_37
    const v6, -0x1321eea7

    invoke-static {v11, v5, v6, v0}, LX/0091;->A0N(Lcom/instagram/user/model/User;Ljava/lang/String;II)LX/06cp;

    move-result-object v6

    invoke-static {v6, v1}, LX/0ZGO;->A00(LX/06cp;LX/0ZGO;)V

    invoke-virtual {v11}, Lcom/instagram/user/model/User;->A7H()Ljava/lang/String;

    move-result-object v7

    iget-object v6, v2, LX/0TpZ;->A05:LX/09eg;

    invoke-static {v6, v7}, LX/0VrA;->A00(LX/09eg;Ljava/lang/String;)I

    move-result v15

    sget-object v8, LX/0ZCb;->A00:LX/0ZCb;

    move-object/from16 v6, v43

    invoke-static {v6, v0}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v9

    const-wide v6, 0x81146b000471d6L

    invoke-static {v9, v6, v7}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v6

    if-eqz v6, :cond_39

    invoke-virtual {v11}, Lcom/instagram/user/model/User;->A7H()Ljava/lang/String;

    move-result-object v9

    move-object/from16 v7, v43

    move-object/from16 v6, v41

    invoke-virtual {v8, v7, v1, v6, v9}, LX/0ZCb;->A00(Lcom/instagram/common/session/UserSession;LX/0ZGO;LX/0lju;Ljava/lang/String;)Z

    move-result v7

    iput-boolean v7, v1, LX/0ZGO;->A03:Z

    iget-object v8, v1, LX/0ZGO;->A09:Lcom/instagram/user/follow/FollowButton;

    iput-boolean v7, v8, Lcom/instagram/user/follow/FollowButtonBase;->A0O:Z

    invoke-static {}, LX/04uh;->A05()LX/04ul;

    move-result-object v6

    iget-boolean v6, v6, LX/04ul;->A00:Z

    if-nez v6, :cond_38

    iput-boolean v7, v8, Lcom/instagram/user/follow/FollowButtonBase;->A0L:Z

    :cond_38
    if-eqz v7, :cond_39

    invoke-static {v8}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v7

    invoke-static {}, LX/04uh;->A05()LX/04ul;

    move-result-object v6

    invoke-static {v7, v6}, LX/04uh;->A04(Landroid/content/Context;LX/04ul;)I

    move-result v6

    invoke-virtual {v8, v6}, Lcom/instagram/user/follow/FollowButtonBase;->setCustomForegroundColor(I)V

    :cond_39
    iget-object v10, v1, LX/0ZGO;->A09:Lcom/instagram/user/follow/FollowButton;

    iget-object v6, v10, Lcom/instagram/user/follow/FollowButtonBase;->A0b:LX/0Nu2;

    iget-object v7, v2, LX/0TpZ;->A08:Ljava/lang/String;

    iput-object v7, v6, LX/0Nu2;->A0O:Ljava/lang/String;

    const-string/jumbo v7, "su_stories_confirmation_dialog"

    iput-object v7, v6, LX/0Nu2;->A0L:Ljava/lang/String;

    const v9, 0x24d2ec01

    invoke-static {v11, v5, v9, v0}, LX/0091;->A0N(Lcom/instagram/user/model/User;Ljava/lang/String;II)LX/06cp;

    move-result-object v8

    move-object/from16 v7, v23

    invoke-static {v5, v7, v9}, LX/0061;->A0G(Ljava/lang/String;Ljava/util/List;I)LX/0Vjb;

    move-result-object v7

    new-instance v12, LX/0Fvf;

    invoke-direct {v12, v7, v8}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    const v7, 0x2c01f

    iget-object v14, v2, LX/0TpZ;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v14, v7}, LX/0myR;->A03(LX/06ca;I)Ljava/lang/Object;

    new-instance v9, LX/06fm;

    invoke-direct {v9}, LX/06fm;-><init>()V

    const-string v13, "position"

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v9, v8, v13}, LX/06fm;->A00(LX/06fm;Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v33, 0x4

    new-instance v8, LX/0aNu;

    move-object/from16 v32, v8

    move-object/from16 v34, v1

    move-object/from16 v35, v2

    move-object/from16 v36, v12

    move-object/from16 v37, v9

    move-object/from16 v38, v17

    move-object/from16 v39, v6

    invoke-direct/range {v32 .. v39}, LX/0aNu;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v8, v6, LX/0Nu2;->A01:Landroid/view/View$OnClickListener;

    const v8, 0x2745a864

    invoke-static {v11, v5, v8, v0}, LX/0091;->A0N(Lcom/instagram/user/model/User;Ljava/lang/String;II)LX/06cp;

    move-result-object v5

    move/from16 v8, v22

    invoke-interface {v5, v8}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v24

    invoke-static {v5}, LX/00Y8;->A0G(LX/06cp;)LX/02eA;

    move-result-object v23

    const/16 v8, 0xde

    invoke-static {v5, v8}, LX/0896;->A0E(LX/06cp;I)LX/0Rnt;

    move-result-object v19

    const v8, 0x1fecef9f

    invoke-static {v5, v8, v0}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v9

    const v8, -0x7cc4eb3e

    invoke-interface {v9, v8}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v9

    new-instance v8, LX/01Mq;

    invoke-direct {v8, v9}, LX/01Mq;-><init>(LX/06cp;)V

    invoke-static {v8}, LX/07fQ;->A00(LX/01Mq;)Z

    move-result v26

    const/16 v8, 0x369

    invoke-static {v5, v8}, LX/00V9;->A1V(LX/06cp;I)Z

    move-result v27

    const/16 v8, 0x358

    invoke-static {v5, v8}, LX/00V9;->A0m(LX/06cp;I)Ljava/lang/String;

    move-result-object v25

    iget-object v8, v2, LX/0TpZ;->A01:LX/06fb;

    new-instance v5, LX/01Mv;

    invoke-direct {v5, v11}, LX/01Mv;-><init>(LX/06cp;)V

    move-object/from16 v20, v8

    move-object/from16 v21, v14

    move-object/from16 v22, v5

    move-object/from16 v18, v6

    invoke-virtual/range {v18 .. v27}, LX/0Nu2;->A06(LX/0Rnt;LX/06fb;Lcom/instagram/common/session/UserSession;LX/01Mv;LX/02eA;Ljava/lang/String;Ljava/lang/String;ZZ)V

    move-object/from16 v5, v43

    invoke-static {v5, v7}, LX/0myR;->A03(LX/06ca;I)Ljava/lang/Object;

    move-object/from16 v5, v17

    invoke-static {v5, v15}, LX/0ZDE;->A00(LX/0lpk;I)Landroid/util/SparseArray;

    move-result-object v19

    iget-object v6, v1, LX/0ZGO;->A06:Landroid/view/View;

    new-instance v5, LX/0aP4;

    move-object/from16 v18, v5

    move-object/from16 v20, v42

    move-object/from16 v21, v43

    move-object/from16 v22, v40

    move-object/from16 v23, v17

    move-object/from16 v24, v11

    move-object/from16 v25, v1

    move-object/from16 v26, v2

    move-object/from16 v27, v41

    move-object/from16 v29, v16

    move/from16 v30, v15

    invoke-direct/range {v18 .. v31}, LX/0aP4;-><init>(Landroid/util/SparseArray;LX/06fb;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/0lpk;Lcom/instagram/user/model/User;LX/0ZGO;LX/0TpZ;LX/0lju;Ljava/lang/String;Ljava/lang/String;IZ)V

    invoke-static {v5, v6}, LX/0SPi;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    if-nez v4, :cond_3a

    invoke-static {v3}, LX/06ga;->A02(Landroid/content/Context;)F

    move-result v3

    float-to-int v4, v3

    iget-object v3, v1, LX/0ZGO;->A04:Landroid/view/View;

    if-eqz v3, :cond_3c

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    :goto_11
    check-cast v3, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v3, :cond_3a

    invoke-virtual {v3, v4, v0, v4, v4}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    :cond_3a
    sget-object v4, LX/0a3s;->A00:LX/0a3s;

    invoke-virtual {v11}, Lcom/instagram/user/model/User;->A7H()Ljava/lang/String;

    move-result-object v3

    move-object/from16 v0, v43

    invoke-virtual {v4, v10, v0, v3}, LX/0a3s;->A02(Landroid/view/View;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    iget-object v8, v2, LX/0TpZ;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v7, v2, LX/0TpZ;->A03:Lcom/instagram/model/reels/ReelItem;

    iget-object v6, v2, LX/0TpZ;->A05:LX/09eg;

    iget-object v5, v2, LX/0TpZ;->A06:LX/0lju;

    iget-object v4, v2, LX/0TpZ;->A01:LX/06fb;

    iget-object v3, v1, LX/0ZGO;->A07:Lcom/instagram/common/ui/base/IgSimpleImageView;

    if-eqz v3, :cond_3b

    const/4 v11, 0x6

    new-instance v0, LX/0aO9;

    move/from16 v10, p3

    move-object v9, v0

    move-object v12, v5

    move-object v13, v4

    move-object v14, v1

    move-object v15, v7

    move-object/from16 v16, v6

    move-object/from16 v17, v2

    move-object/from16 v18, v8

    invoke-direct/range {v9 .. v18}, LX/0aO9;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v3}, LX/0SPi;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_3b
    return-void

    :cond_3c
    const/4 v3, 0x0

    goto :goto_11

    :cond_3d
    if-eqz v8, :cond_37

    const v7, 0x6a8f5e07

    const/16 v6, 0x8

    goto/16 :goto_10

    :cond_3e
    invoke-static {v12}, LX/00S1;->A0L(Landroid/view/View;)Landroid/view/ViewGroup$MarginLayoutParams;

    move-result-object v8

    if-eqz v19, :cond_40

    invoke-virtual {v8, v0, v0, v0, v10}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    :cond_3f
    :goto_12
    invoke-virtual {v12, v8}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto/16 :goto_f

    :cond_40
    if-nez v18, :cond_41

    invoke-static {v3}, LX/0161;->A08(Landroid/content/Context;)Landroid/content/res/Configuration;

    move-result-object v7

    iget v7, v7, Landroid/content/res/Configuration;->fontScale:F

    cmpl-float v7, v7, v14

    if-gtz v7, :cond_41

    invoke-virtual {v1}, LX/0ZGO;->A01()LX/0XWk;

    move-result-object v7

    iget-object v7, v7, LX/0XWk;->A03:Landroid/widget/TextView;

    invoke-virtual {v7}, Landroid/widget/TextView;->getLineHeight()I

    move-result v7

    div-int/lit8 v7, v7, 0x2

    add-int/2addr v10, v7

    :cond_41
    if-eqz v9, :cond_42

    if-nez v20, :cond_42

    const/4 v7, 0x0

    :goto_13
    invoke-virtual {v8, v0, v7, v0, v10}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    invoke-virtual {v1}, LX/0ZGO;->A01()LX/0XWk;

    move-result-object v7

    iget-object v7, v7, LX/0XWk;->A00:Landroid/widget/LinearLayout;

    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v7

    check-cast v7, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v7, :cond_3f

    invoke-virtual {v7, v0, v10, v0, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    goto :goto_12

    :cond_42
    invoke-static {v3}, LX/06ga;->A03(Landroid/content/Context;)F

    move-result v7

    float-to-int v7, v7

    goto :goto_13

    :cond_43
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final A01(Landroid/view/View;LX/06fb;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/09gs;LX/09eg;LX/0lju;LX/0Y9M;)V
    .locals 44

    move-object/from16 v8, p1

    const/4 v2, 0x0

    move-object/from16 v3, p8

    invoke-static {v3}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v5, v3, LX/0Y9M;->A09:Lcom/instagram/model/reels/ReelItem;

    const/16 v22, 0x0

    if-eqz v5, :cond_23

    iget-object v1, v5, Lcom/instagram/model/reels/ReelItem;->A0Y:Ljava/lang/String;

    :goto_0
    move-object/from16 v4, p4

    iget-object v0, v4, Lcom/instagram/model/reels/ReelItem;->A0Y:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    move-object/from16 v42, p3

    if-nez v0, :cond_1

    iput-boolean v2, v3, LX/0Y9M;->A0C:Z

    if-eqz v5, :cond_1

    iget-boolean v0, v4, Lcom/instagram/model/reels/ReelItem;->A0r:Z

    if-eqz v0, :cond_1

    move-object/from16 v0, v42

    invoke-static {v0, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v5

    const-wide v0, 0x2081103700065c49L    # 4.072454336825192E-152

    invoke-static {v5, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3}, LX/0Y9M;->A01()V

    :cond_0
    invoke-virtual {v3}, LX/0Y9M;->A02()V

    :cond_1
    iput-object v4, v3, LX/0Y9M;->A09:Lcom/instagram/model/reels/ReelItem;

    move-object/from16 v40, p6

    move-object/from16 v0, v40

    iput-object v0, v3, LX/0Y9M;->A0A:LX/09eg;

    move-object/from16 v0, v42

    iput-object v0, v3, LX/0Y9M;->A08:Lcom/instagram/common/session/UserSession;

    move-object/from16 v39, p7

    move-object/from16 v0, v39

    iput-object v0, v3, LX/0Y9M;->A0B:LX/0lju;

    move-object/from16 v43, p2

    move-object/from16 v0, v43

    iput-object v0, v3, LX/0Y9M;->A07:LX/06fb;

    iget-object v7, v4, Lcom/instagram/model/reels/ReelItem;->A0H:LX/0cLk;

    const-string v1, "This is only null if not a netego SU unit"

    if-eqz v7, :cond_2d

    iget-object v0, v7, LX/0cLk;->A00:Lcom/instagram/api/schemas/SuggestedUsersDictIntf;

    invoke-interface {v0}, Lcom/instagram/api/schemas/SuggestedUsersDictIntf;->DfO()Ljava/lang/String;

    move-result-object v21

    if-eqz v21, :cond_2c

    iget-object v0, v7, LX/0cLk;->A00:Lcom/instagram/api/schemas/SuggestedUsersDictIntf;

    invoke-interface {v0}, Lcom/instagram/api/schemas/SuggestedUsersDictIntf;->Bz7()Z

    move-result v20

    iget-object v0, v3, LX/0Y9M;->A02:Landroid/view/View;

    move-object/from16 v41, p5

    if-nez v0, :cond_c

    iget-object v1, v3, LX/0Y9M;->A03:Landroid/view/ViewStub;

    if-nez v1, :cond_2

    if-eqz p1, :cond_c

    :cond_2
    const/4 v5, 0x1

    const/4 v6, 0x0

    invoke-static {v8}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v3, LX/0Y9M;->A0D:Z

    if-nez p1, :cond_3

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v8

    if-eqz v8, :cond_c

    :cond_3
    iput-object v8, v3, LX/0Y9M;->A02:Landroid/view/View;

    const v0, 0x7f0b1eb8

    invoke-static {v8, v0}, LX/0091;->A0D(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v3, LX/0Y9M;->A06:Landroid/widget/TextView;

    const v0, 0x7f0b262c

    invoke-static {v8, v0}, LX/0091;->A0D(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v3, LX/0Y9M;->A05:Landroid/widget/TextView;

    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v9

    invoke-static {v9}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-static {v9, v3}, LX/0Y9M;->A00(Landroid/content/Context;LX/0Y9M;)I

    move-result v0

    if-gtz v0, :cond_4

    invoke-static {v9}, LX/09hb;->A0C(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v8}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f0700d0

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v0

    :cond_4
    invoke-static {v8, v0}, LX/06ga;->A0b(Landroid/view/View;I)V

    :cond_5
    const v0, 0x7f0b1eb5

    invoke-static {v8, v0}, LX/012U;->A0i(Landroid/view/View;I)Landroid/view/ViewGroup;

    move-result-object v10

    iget-object v0, v3, LX/0Y9M;->A08:Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_6

    invoke-static {v0, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v11

    const-wide v0, 0x81146b000671d8L

    invoke-static {v11, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    const/16 v19, 0x1

    if-eq v0, v5, :cond_7

    :cond_6
    const/16 v19, 0x0

    :cond_7
    sget-object v0, LX/05iw;->A00:LX/05iw;

    invoke-virtual {v0, v9}, LX/05iw;->A03(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e0e2c

    if-eqz v19, :cond_8

    const v0, 0x7f0e0e2d

    :cond_8
    invoke-virtual {v1, v0, v10}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    if-nez v19, :cond_9

    invoke-static {v9}, LX/09hb;->A03(Landroid/content/Context;)I

    move-result v11

    invoke-static {v9, v3}, LX/0Y9M;->A00(Landroid/content/Context;LX/0Y9M;)I

    move-result v0

    invoke-static {v0, v11, v2}, LX/0220;->A03(III)I

    move-result v10

    invoke-static {v9}, LX/08mk;->A01(Landroid/content/Context;)I

    move-result v1

    sub-int/2addr v1, v11

    move-object/from16 v0, v41

    invoke-static {v9, v0}, LX/09hb;->A04(Landroid/content/Context;LX/09gs;)I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    sub-int/2addr v1, v0

    sub-int/2addr v1, v10

    int-to-float v1, v1

    const/16 v0, 0x225

    invoke-static {v9, v0}, LX/06ga;->A08(Landroid/content/Context;I)F

    move-result v0

    cmpl-float v0, v1, v0

    if-gez v0, :cond_9

    const/4 v5, 0x0

    :cond_9
    iput-boolean v5, v3, LX/0Y9M;->A0E:Z

    new-instance v10, Landroid/view/animation/AnimationSet;

    invoke-direct {v10, v2}, Landroid/view/animation/AnimationSet;-><init>(Z)V

    iput-object v10, v3, LX/0Y9M;->A04:Landroid/view/animation/AnimationSet;

    const/16 v18, 0x1

    const/high16 v29, 0x3f000000    # 0.5f

    const/high16 v24, 0x3f800000    # 1.0f

    const v25, 0x3f8147ae    # 1.01f

    new-instance v9, Landroid/view/animation/ScaleAnimation;

    move-object/from16 v23, v9

    move/from16 v26, v24

    move/from16 v27, v25

    move/from16 v28, v18

    move/from16 v30, v18

    move/from16 v31, v29

    invoke-direct/range {v23 .. v31}, Landroid/view/animation/ScaleAnimation;-><init>(FFFFIFIF)V

    const-wide/16 v0, 0x32

    invoke-virtual {v9, v0, v1}, Landroid/view/animation/Animation;->setDuration(J)V

    new-instance v5, Landroid/view/animation/AccelerateInterpolator;

    invoke-direct {v5}, Landroid/view/animation/AccelerateInterpolator;-><init>()V

    invoke-virtual {v9, v5}, Landroid/view/animation/Animation;->setInterpolator(Landroid/view/animation/Interpolator;)V

    invoke-virtual {v10, v9}, Landroid/view/animation/AnimationSet;->addAnimation(Landroid/view/animation/Animation;)V

    new-instance v5, Landroid/view/animation/ScaleAnimation;

    move-object/from16 v30, v5

    move/from16 v31, v25

    move/from16 v32, v24

    move/from16 v33, v25

    move/from16 v34, v24

    move/from16 v35, v18

    move/from16 v36, v29

    move/from16 v37, v18

    move/from16 v38, v29

    invoke-direct/range {v30 .. v38}, Landroid/view/animation/ScaleAnimation;-><init>(FFFFIFIF)V

    invoke-virtual {v5, v0, v1}, Landroid/view/animation/Animation;->setStartOffset(J)V

    invoke-virtual {v5, v0, v1}, Landroid/view/animation/Animation;->setDuration(J)V

    new-instance v0, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    invoke-virtual {v5, v0}, Landroid/view/animation/Animation;->setInterpolator(Landroid/view/animation/Interpolator;)V

    invoke-virtual {v10, v5}, Landroid/view/animation/AnimationSet;->addAnimation(Landroid/view/animation/Animation;)V

    const v9, 0x7f0b262a

    const v5, 0x7f0b262b

    const v1, 0x7f0b2628    # 1.849608E38f

    const v0, 0x7f0b2629

    filled-new-array {v9, v5, v1, v0}, [I

    move-result-object v17

    const/4 v14, 0x4

    new-array v13, v14, [LX/0ZGO;

    :cond_a
    aget v0, v17, v6

    invoke-virtual {v8, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    new-instance v12, LX/0ZGO;

    if-eqz v19, :cond_1f

    move/from16 v0, v18

    invoke-direct {v12, v1, v0}, LX/0ZGO;-><init>(Landroid/view/View;Z)V

    :cond_b
    :goto_1
    aput-object v12, v13, v6

    add-int/lit8 v6, v6, 0x1

    if-lt v6, v14, :cond_a

    iput-object v13, v3, LX/0Y9M;->A0F:[LX/0ZGO;

    :cond_c
    iget-object v1, v3, LX/0Y9M;->A02:Landroid/view/View;

    const-string v12, "Required value was null."

    if-eqz v1, :cond_2b

    const v0, -0x3175459d

    invoke-static {v1, v2, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    iget-object v8, v3, LX/0Y9M;->A02:Landroid/view/View;

    if-eqz v8, :cond_2a

    iget-object v0, v3, LX/0Y9M;->A00:Landroid/graphics/drawable/GradientDrawable;

    const/4 v13, 0x2

    const/4 v5, 0x1

    if-nez v0, :cond_d

    invoke-static {}, LX/0125;->A0Y()Landroid/graphics/drawable/GradientDrawable;

    move-result-object v6

    invoke-virtual {v6, v5}, Landroid/graphics/drawable/GradientDrawable;->setGradientType(I)V

    invoke-static {v8}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v9

    invoke-static {v9}, LX/0mIi;->A01(Landroid/content/Context;)I

    move-result v0

    int-to-float v1, v0

    const v0, 0x3fc66666    # 1.55f

    mul-float/2addr v1, v0

    invoke-virtual {v6, v1}, Landroid/graphics/drawable/GradientDrawable;->setGradientRadius(F)V

    const/high16 v1, 0x3fc00000    # 1.5f

    const v0, 0x3e4ccccd    # 0.2f

    invoke-virtual {v6, v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setGradientCenter(FF)V

    const v0, 0x7f0603b9

    invoke-virtual {v9, v0}, Landroid/content/Context;->getColor(I)I

    move-result v1

    const v0, 0x7f06008f

    invoke-virtual {v9, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    filled-new-array {v1, v0}, [I

    move-result-object v0

    invoke-virtual {v6, v0}, Landroid/graphics/drawable/GradientDrawable;->setColors([I)V

    iput-object v6, v3, LX/0Y9M;->A00:Landroid/graphics/drawable/GradientDrawable;

    :cond_d
    iget-object v0, v3, LX/0Y9M;->A01:Landroid/graphics/drawable/LayerDrawable;

    if-eqz v0, :cond_1b

    const v1, -0x30a1602b

    :goto_2
    invoke-static {v0, v8, v1}, LX/0EOE;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    iget-object v8, v3, LX/0Y9M;->A06:Landroid/widget/TextView;

    if-eqz v8, :cond_29

    move-object/from16 v0, v21

    invoke-virtual {v8, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f082953

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v9

    if-nez v9, :cond_1a

    sget-object v1, LX/06dz;->A01:LX/06dz;

    const-string v0, "AD_MISSING_TITLE"

    invoke-virtual {v1, v0}, LX/06dz;->A03(Ljava/lang/String;)LX/06ea;

    move-result-object v6

    if-eqz v6, :cond_e

    const-string v1, "message"

    const-string v0, "Could not get drawable R.drawable.instagram_user_follow_prism_outline_24"

    invoke-interface {v6, v1, v0}, LX/06ea;->AR7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v6}, LX/06ea;->report()V

    :cond_e
    :goto_3
    sget-object v0, LX/06ga;->A03:LX/06ga;

    move-object/from16 v6, v22

    invoke-virtual {v8, v9, v6, v6, v6}, Landroid/widget/TextView;->setCompoundDrawablesRelativeWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    iget-object v1, v3, LX/0Y9M;->A06:Landroid/widget/TextView;

    if-eqz v1, :cond_28

    invoke-static/range {v42 .. v42}, LX/0Vpi;->A00(Lcom/instagram/common/session/UserSession;)F

    move-result v0

    invoke-static {v1, v0}, LX/0mLt;->A02(Landroid/view/View;F)V

    const v1, 0x2c01f

    move-object/from16 v0, v42

    invoke-static {v0, v1}, LX/0myR;->A03(LX/06ca;I)Ljava/lang/Object;

    iget-object v1, v4, Lcom/instagram/model/reels/ReelItem;->A0H:LX/0cLk;

    if-eqz v1, :cond_f

    move-object/from16 v0, v40

    invoke-static {v1, v0}, LX/0aEa;->A02(LX/0cLk;LX/09eg;)V

    :cond_f
    iget-object v0, v7, LX/0cLk;->A00:Lcom/instagram/api/schemas/SuggestedUsersDictIntf;

    invoke-interface {v0}, Lcom/instagram/api/schemas/SuggestedUsersDictIntf;->CAI()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v6, p0

    move-object/from16 v0, v41

    invoke-virtual {v6, v0, v3, v1, v2}, LX/0ZyL;->A02(LX/09gs;LX/0Y9M;Ljava/lang/String;Z)V

    iget-object v1, v3, LX/0Y9M;->A09:Lcom/instagram/model/reels/ReelItem;

    if-eqz v1, :cond_13

    iget-boolean v0, v1, Lcom/instagram/model/reels/ReelItem;->A0r:Z

    if-ne v0, v5, :cond_13

    iget v0, v1, Lcom/instagram/model/reels/ReelItem;->A04:I

    if-lez v0, :cond_13

    :cond_10
    :goto_4
    iget-boolean v0, v4, Lcom/instagram/model/reels/ReelItem;->A0r:Z

    if-nez v0, :cond_24

    move-object/from16 v0, v42

    invoke-static {v0, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v6

    sget-object v5, LX/06ez;->A06:LX/06ez;

    const-wide v0, 0x81033200000cb1L

    invoke-static {v5, v6, v0, v1}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_24

    iget-object v1, v3, LX/0Y9M;->A05:Landroid/widget/TextView;

    if-eqz v1, :cond_11

    const v0, 0x2aa33070

    invoke-static {v1, v2, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    :cond_11
    iget-object v2, v3, LX/0Y9M;->A05:Landroid/widget/TextView;

    if-eqz v2, :cond_12

    const v1, 0x7f135822

    move-object/from16 v0, v42

    invoke-static {v0, v1}, LX/0Uk8;->A00(Lcom/instagram/common/session/UserSession;I)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(I)V

    :cond_12
    iget-object v1, v3, LX/0Y9M;->A05:Landroid/widget/TextView;

    if-eqz v1, :cond_25

    const/4 v6, 0x5

    new-instance v0, LX/0aPt;

    move-object v5, v0

    move-object/from16 v7, v43

    move-object/from16 v8, v39

    move-object/from16 v9, v42

    move-object/from16 v10, v40

    move-object v11, v4

    invoke-direct/range {v5 .. v11}, LX/0aPt;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v1}, LX/0SPi;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    return-void

    :cond_13
    iget-boolean v0, v3, LX/0Y9M;->A0C:Z

    if-nez v0, :cond_10

    iget-object v6, v3, LX/0Y9M;->A0A:LX/09eg;

    if-eqz v6, :cond_27

    iget-boolean v0, v6, LX/09eg;->A0q:Z

    if-eqz v0, :cond_10

    iput-boolean v5, v3, LX/0Y9M;->A0C:Z

    iget-object v8, v3, LX/0Y9M;->A08:Lcom/instagram/common/session/UserSession;

    if-eqz v8, :cond_26

    invoke-static {v8, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v7

    const-wide v0, 0x81146b000171d4L

    invoke-static {v7, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_14

    iput-boolean v2, v6, LX/09eg;->A0q:Z

    goto :goto_4

    :cond_14
    invoke-static {v8, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v7

    const-wide v0, 0x81146b000271d5L

    invoke-static {v7, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v30

    invoke-static {v8, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v7

    const-wide v0, 0x84146b0000053eL

    invoke-static {v7, v0, v1}, LX/0061;->A01(Ljava/lang/Object;J)D

    move-result-wide v24

    const-wide/high16 v7, 0x3ff0000000000000L    # 1.0

    cmpg-double v0, v24, v7

    if-gez v0, :cond_15

    const-wide/high16 v24, 0x3ff0000000000000L    # 1.0

    :cond_15
    invoke-virtual {v3}, LX/0Y9M;->A07()[LX/0ZGO;

    move-result-object v10

    array-length v9, v10

    const/4 v8, 0x0

    :goto_5
    if-ge v8, v9, :cond_17

    aget-object v0, v10, v8

    iget-object v7, v0, LX/0ZGO;->A05:Landroid/view/View;

    const/4 v1, 0x4

    if-eqz v30, :cond_16

    const/4 v1, 0x0

    :cond_16
    const v0, -0x328a24c8    # -2.5779904E8f

    invoke-static {v7, v1, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    add-int/lit8 v8, v8, 0x1

    goto :goto_5

    :cond_17
    new-instance v9, LX/0XgX;

    invoke-direct {v9, v6}, LX/0XgX;-><init>(LX/09eg;)V

    invoke-virtual {v3}, LX/0Y9M;->A07()[LX/0ZGO;

    move-result-object v12

    if-eqz v30, :cond_19

    const/4 v0, 0x4

    new-array v8, v0, [F

    const v0, 0x3e4ccccd    # 0.2f

    aput v0, v8, v2

    const/high16 v0, 0x3e000000    # 0.125f

    aput v0, v8, v5

    const v0, 0x3d4ccccd    # 0.05f

    aput v0, v8, v13

    const/4 v1, 0x3

    const v0, 0x3ca3d70a    # 0.02f

    aput v0, v8, v1

    :goto_6
    invoke-virtual {v3}, LX/0Y9M;->A07()[LX/0ZGO;

    move-result-object v0

    array-length v7, v0

    const/4 v6, 0x0

    :goto_7
    if-ge v6, v7, :cond_10

    aget-object v0, v12, v6

    iget-object v5, v0, LX/0ZGO;->A05:Landroid/view/View;

    mul-int/lit8 v0, v6, 0x64

    add-int/lit16 v0, v0, 0x96

    int-to-double v0, v0

    div-double v0, v0, v24

    double-to-long v10, v0

    if-ltz v6, :cond_18

    array-length v0, v8

    if-ge v6, v0, :cond_18

    aget v26, v8, v6

    :goto_8
    invoke-static {v5, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/high16 v27, 0x3f800000    # 1.0f

    new-instance v20, LX/0R8u;

    move-object/from16 v21, v5

    move-object/from16 v23, v9

    move-wide/from16 v28, v10

    invoke-direct/range {v20 .. v30}, LX/0Xzh;-><init>(Landroid/view/View;LX/0Wlr;LX/0XgX;DFFJZ)V

    invoke-virtual/range {v20 .. v20}, LX/0Xzh;->A02()V

    add-int/lit8 v6, v6, 0x1

    goto :goto_7

    :cond_18
    const/16 v26, 0x0

    goto :goto_8

    :cond_19
    new-array v8, v2, [F

    goto :goto_6

    :cond_1a
    const v0, 0x7f060098

    invoke-static {v1, v9, v0}, LX/0137;->A1I(Landroid/content/Context;Landroid/graphics/drawable/Drawable;I)V

    goto/16 :goto_3

    :cond_1b
    invoke-static {v8}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v11

    invoke-static {v11, v3}, LX/0Y9M;->A00(Landroid/content/Context;LX/0Y9M;)I

    move-result v19

    if-lez v19, :cond_1d

    const/16 v0, 0x8

    invoke-static {v11, v0}, LX/06ga;->A08(Landroid/content/Context;I)F

    move-result v10

    iget-object v9, v3, LX/0Y9M;->A00:Landroid/graphics/drawable/GradientDrawable;

    if-eqz v9, :cond_1c

    new-array v6, v0, [F

    const/4 v1, 0x0

    aput v1, v6, v2

    aput v1, v6, v5

    aput v1, v6, v13

    const/4 v0, 0x3

    aput v1, v6, v0

    invoke-static {v6, v10}, LX/0139;->A1R([FF)V

    invoke-virtual {v9, v6}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadii([F)V

    :cond_1c
    const v0, 0x7f04079c

    invoke-static {v11, v0}, LX/06kn;->A0O(Landroid/content/Context;I)I

    move-result v0

    invoke-static {v0}, LX/020P;->A0L(I)Landroid/graphics/drawable/ColorDrawable;

    move-result-object v6

    iget-object v1, v3, LX/0Y9M;->A00:Landroid/graphics/drawable/GradientDrawable;

    new-instance v0, Landroid/graphics/drawable/InsetDrawable;

    move-object v14, v0

    move-object v15, v1

    move/from16 v16, v2

    move/from16 v17, v2

    move/from16 v18, v2

    invoke-direct/range {v14 .. v19}, Landroid/graphics/drawable/InsetDrawable;-><init>(Landroid/graphics/drawable/Drawable;IIII)V

    filled-new-array {v6, v0}, [Landroid/graphics/drawable/Drawable;

    move-result-object v1

    new-instance v0, Landroid/graphics/drawable/LayerDrawable;

    invoke-direct {v0, v1}, Landroid/graphics/drawable/LayerDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    iput-object v0, v3, LX/0Y9M;->A01:Landroid/graphics/drawable/LayerDrawable;

    :goto_9
    check-cast v0, Landroid/graphics/drawable/Drawable;

    const v1, 0x20f17a76

    goto/16 :goto_2

    :cond_1d
    iget-object v1, v3, LX/0Y9M;->A00:Landroid/graphics/drawable/GradientDrawable;

    if-eqz v1, :cond_1e

    move-object/from16 v0, v22

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadii([F)V

    :cond_1e
    iget-object v0, v3, LX/0Y9M;->A00:Landroid/graphics/drawable/GradientDrawable;

    goto :goto_9

    :cond_1f
    invoke-direct {v12, v1, v2}, LX/0ZGO;-><init>(Landroid/view/View;Z)V

    iget-boolean v0, v3, LX/0Y9M;->A0E:Z

    if-nez v0, :cond_20

    iget-object v0, v12, LX/0ZGO;->A05:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    const v0, 0x7f070027

    invoke-virtual {v9, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    iget-object v0, v12, LX/0ZGO;->A08:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    invoke-static {v0, v1}, LX/0896;->A0m(Landroid/view/View;I)V

    iget-object v5, v12, LX/0ZGO;->A09:Lcom/instagram/user/follow/FollowButton;

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    const v0, 0x7f070020

    invoke-virtual {v9, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    const v0, 0x7f07001f

    invoke-virtual {v9, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v5, v2, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    :cond_20
    if-eqz v20, :cond_b

    iget-object v11, v12, LX/0ZGO;->A05:Landroid/view/View;

    invoke-virtual {v11}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f0700a3

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v10

    const v0, 0x7f070020

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v9

    invoke-static {v11}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/06ga;->A0E(Landroid/content/Context;)I

    move-result v5

    int-to-double v0, v5

    const-wide v15, 0x3fe70a3d70a3d70aL    # 0.72

    mul-double/2addr v0, v15

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-int v15, v0

    if-gt v15, v10, :cond_21

    move v10, v15

    :cond_21
    sub-int/2addr v5, v10

    div-int/lit8 v0, v5, 0x2

    if-lt v0, v9, :cond_22

    move v9, v0

    :cond_22
    invoke-static {v11, v9}, LX/06ga;->A0h(Landroid/view/View;I)V

    invoke-static {v11, v9}, LX/06ga;->A0Y(Landroid/view/View;I)V

    goto/16 :goto_1

    :cond_23
    move-object/from16 v1, v22

    goto/16 :goto_0

    :cond_24
    iget-object v1, v3, LX/0Y9M;->A05:Landroid/widget/TextView;

    if-eqz v1, :cond_25

    const v0, 0x48dae4a8    # 448293.25f

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    return-void

    :cond_25
    return-void

    :cond_26
    invoke-static {v12}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_27
    invoke-static {v12}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_28
    invoke-static {v12}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_29
    invoke-static {v12}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2a
    invoke-static {v12}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2b
    invoke-static {v12}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2c
    invoke-static {v1}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2d
    invoke-static {v1}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A02(LX/09gs;LX/0Y9M;Ljava/lang/String;Z)V
    .locals 24

    const/4 v8, 0x0

    move-object/from16 v6, p2

    invoke-static {v6, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v5, v6, LX/0Y9M;->A09:Lcom/instagram/model/reels/ReelItem;

    const-string v2, "Required value was null."

    if-eqz v5, :cond_a

    iget-object v0, v5, Lcom/instagram/model/reels/ReelItem;->A0H:LX/0cLk;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, LX/0cLk;->A02()Ljava/util/List;

    move-result-object v15

    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v10

    invoke-virtual {v6}, LX/0Y9M;->A07()[LX/0ZGO;

    move-result-object v7

    iget-object v4, v6, LX/0Y9M;->A0A:LX/09eg;

    if-eqz v4, :cond_8

    iget-object v3, v6, LX/0Y9M;->A08:Lcom/instagram/common/session/UserSession;

    if-eqz v3, :cond_7

    iget-object v12, v6, LX/0Y9M;->A07:LX/06fb;

    if-eqz v12, :cond_6

    iget-object v1, v6, LX/0Y9M;->A04:Landroid/view/animation/AnimationSet;

    if-eqz v1, :cond_5

    iget-object v0, v6, LX/0Y9M;->A0B:LX/0lju;

    new-instance v2, LX/0TpZ;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0TpZ;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v6, v2, LX/0TpZ;->A07:LX/0Y9M;

    iput-object v5, v2, LX/0TpZ;->A03:Lcom/instagram/model/reels/ReelItem;

    iput-object v4, v2, LX/0TpZ;->A05:LX/09eg;

    iput-object v12, v2, LX/0TpZ;->A01:LX/06fb;

    iput-object v1, v2, LX/0TpZ;->A00:Landroid/view/animation/Animation;

    iput-object v0, v2, LX/0TpZ;->A06:LX/0lju;

    move-object/from16 v11, p1

    iput-object v11, v2, LX/0TpZ;->A04:LX/09gs;

    move-object/from16 v0, p3

    iput-object v0, v2, LX/0TpZ;->A08:Ljava/lang/String;

    invoke-static {v3}, LX/0NiJ;->A07(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    iput-boolean v0, v2, LX/0TpZ;->A09:Z

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz p4, :cond_1

    const v1, 0x2c01f

    invoke-static {v3, v1}, LX/0myR;->A03(LX/06ca;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ZDE;

    iget-object v9, v5, Lcom/instagram/model/reels/ReelItem;->A0H:LX/0cLk;

    if-eqz v9, :cond_0

    sget-object v16, LX/0aEa;->A01:LX/0aEa;

    iget-object v0, v0, LX/0ZDE;->A00:Lcom/instagram/common/session/UserSession;

    invoke-interface {v12}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v5}, Lcom/instagram/model/reels/ReelItem;->A1W()Z

    move-result v22

    invoke-virtual {v5}, Lcom/instagram/model/reels/ReelItem;->A1C()Z

    move-result v23

    invoke-virtual {v5}, Lcom/instagram/model/reels/ReelItem;->A0K()Ljava/lang/Integer;

    move-result-object v20

    invoke-static {v0, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v12}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v12}, LX/0061;->A0P(Ljava/lang/String;)LX/06hh;

    move-result-object v17

    invoke-virtual {v9}, LX/0cLk;->getId()Ljava/lang/String;

    move-result-object v21

    move-object/from16 v18, v0

    move-object/from16 v19, v9

    invoke-virtual/range {v16 .. v23}, LX/0aEa;->A04(LX/06fb;Lcom/instagram/common/session/UserSession;LX/0cLk;Ljava/lang/Integer;Ljava/lang/String;ZZ)V

    :cond_0
    invoke-static {v3, v1}, LX/0myR;->A03(LX/06ca;I)Ljava/lang/Object;

    iget-object v1, v6, LX/0Y9M;->A0B:LX/0lju;

    const/16 v0, 0x379

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v4, v1, v0}, LX/0ZDE;->A01(LX/09gs;LX/09eg;LX/0lju;Ljava/lang/String;)V

    :cond_1
    iget-boolean v9, v5, Lcom/instagram/model/reels/ReelItem;->A0r:Z

    iget v1, v4, LX/09eg;->A0L:I

    iget v0, v5, Lcom/instagram/model/reels/ReelItem;->A04:I

    array-length v11, v7

    invoke-static {v1, v0, v11, v10, v9}, LX/0Vqp;->A00(IIIIZ)Ljava/util/List;

    move-result-object v14

    const v13, 0x2c01f

    invoke-static {v3, v13}, LX/0myR;->A03(LX/06ca;I)Ljava/lang/Object;

    invoke-static {v14}, LX/0274;->A1A(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0aEa;->A00:Ljava/util/List;

    const/4 v12, 0x0

    :goto_0
    if-ge v12, v11, :cond_4

    aget-object v10, v7, v12

    invoke-interface {v14, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    if-nez v1, :cond_3

    iget-object v1, v10, LX/0ZGO;->A05:Landroid/view/View;

    const v0, 0x3d4ff689

    invoke-static {v1, v0}, LX/0EOE;->A0P(Landroid/view/View;I)V

    :cond_2
    :goto_1
    add-int/lit8 v12, v12, 0x1

    goto :goto_0

    :cond_3
    iget-object v9, v10, LX/0ZGO;->A05:Landroid/view/View;

    const v0, 0x687faa8e

    invoke-static {v9, v8, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-interface {v15, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lpk;

    invoke-static {v0, v10, v2, v1}, LX/0ZyL;->A00(LX/0lpk;LX/0ZGO;LX/0TpZ;I)V

    if-eqz p4, :cond_2

    invoke-static {v3, v13}, LX/0myR;->A03(LX/06ca;I)Ljava/lang/Object;

    check-cast v0, LX/0GzH;

    iget-object v0, v0, LX/0GzH;->A02:Lcom/instagram/user/model/User;

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A7H()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0aEa;->A03(Ljava/lang/String;)V

    invoke-virtual {v9}, Landroid/view/View;->clearAnimation()V

    const-wide/high16 v0, 0x4014000000000000L    # 5.0

    const v10, 0x3f733333    # 0.95f

    invoke-static {v9}, LX/0Dhy;->A02(Landroid/view/View;)LX/0Cl2;

    move-result-object v9

    invoke-static {v0, v1, v0, v1}, LX/0DgT;->A05(DD)LX/0DgT;

    move-result-object v0

    invoke-virtual {v9, v0}, LX/0Cl2;->A05(LX/0DgT;)LX/0Cl2;

    move-result-object v0

    invoke-virtual {v0, v8}, LX/0Cl2;->A06(Z)LX/0Cl2;

    move-result-object v1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v10, v0}, LX/0879;->A1J(LX/0Cl2;FF)V

    invoke-virtual {v1}, LX/0Cl2;->A08()V

    goto :goto_1

    :cond_4
    invoke-static {v3}, LX/0ZhJ;->A00(Lcom/instagram/common/session/UserSession;)LX/0lqa;

    move-result-object v12

    sget-object v16, LX/0009;->A00:Ljava/lang/Integer;

    iget-object v0, v6, LX/0Y9M;->A0B:LX/0lju;

    const/16 v17, 0x0

    move-object v13, v5

    move-object v14, v4

    move-object v15, v0

    move/from16 v18, v11

    invoke-interface/range {v12 .. v18}, LX/0lqa;->ERw(Lcom/instagram/model/reels/ReelItem;LX/09eg;LX/0lju;Ljava/lang/Integer;Ljava/lang/String;I)V

    return-void

    :cond_5
    invoke-static {v2}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {v2}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {v2}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {v2}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9
    const-string v0, "This is only null when the item is not a netego SU unit"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_a
    invoke-static {v2}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
