.class public final LX/0kUN;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0kUN;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0kUN;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0kUN;->A00:LX/0kUN;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/0pod;LX/0iqP;LX/0a7T;I)V
    .locals 44

    move-object/from16 v2, p2

    iget-object v10, v2, LX/0a7T;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, v2, LX/0a7T;->A01:LX/06ey;

    move-object/from16 v43, v0

    iget-object v0, v2, LX/0a7T;->A06:LX/0pio;

    move-object/from16 v42, v0

    iget-object v0, v2, LX/0a7T;->A03:Lcom/instagram/model/reels/ReelItem;

    move-object/from16 v41, v0

    move-object/from16 v18, p0

    invoke-static/range {v18 .. v18}, LX/0PYM;->A00(LX/0pod;)Lcom/instagram/user/model/User;

    move-result-object v17

    const/4 v0, 0x0

    invoke-static {v10, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v10, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    sget-object v1, LX/06ev;->A04:LX/06ev;

    const-wide v3, 0x81101400135b90L

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v1, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCT(LX/06ev;J)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, v2, LX/0a7T;->A05:LX/04jV;

    iget-object v3, v1, LX/04jV;->A0o:Ljava/util/Set;

    invoke-virtual/range {v17 .. v17}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v3, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_0
    const v3, -0x39923302

    const-string v6, "itas-android"

    move-object/from16 v1, v17

    invoke-virtual {v1, v6, v3}, Lcom/instagram/user/model/User;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v7

    invoke-static {v7, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v24, LX/0BUD;->A00:LX/0BUD;

    move-object/from16 v1, v43

    invoke-static {v1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v1, p1

    iget-boolean v4, v1, LX/0iqP;->A0C:Z

    if-eqz v4, :cond_1

    const v3, 0x68c0decc

    invoke-interface {v7, v3}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v5

    if-eqz v5, :cond_1

    const v3, 0x1c56f

    invoke-interface {v5, v3}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v9

    const v3, 0x6be2dc6

    invoke-interface {v5, v3}, LX/06cn;->Cua(I)I

    move-result v8

    const v3, -0x48c76ed9

    invoke-interface {v5, v3}, LX/06cn;->Cua(I)I

    move-result v3

    new-instance v5, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-direct {v5, v9, v8, v3}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Ljava/lang/String;II)V

    const/16 v23, 0xd1b

    move/from16 v3, v23

    invoke-interface {v7, v3}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v3

    new-instance v7, Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    invoke-direct {v7, v5, v3}, Lcom/instagram/common/typedurl/ProfilePicImageUrl;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;)V

    :goto_0
    iget-object v3, v1, LX/0iqP;->A08:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    move-object/from16 v37, v3

    const/4 v12, 0x0

    sget-object v31, LX/0Gke;->A06:LX/0Gke;

    const/4 v5, 0x1

    new-instance v8, LX/0HuV;

    move-object/from16 v25, v8

    move-object/from16 v26, v12

    move-object/from16 v27, v12

    move-object/from16 v28, v43

    move-object/from16 v29, v12

    move-object/from16 v30, v7

    move-object/from16 v32, v12

    move/from16 v33, v5

    move/from16 v34, v0

    move/from16 v35, v0

    move/from16 v36, v0

    invoke-direct/range {v25 .. v36}, LX/0HuV;-><init>(Landroid/graphics/PointF;LX/0oaD;LX/06ey;LX/08fd;Lcom/instagram/common/typedurl/ImageUrl;LX/0Gke;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v3, v8}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/0HuV;)V

    move-object/from16 v8, v18

    check-cast v8, LX/0R0o;

    iget-object v14, v8, LX/0R0o;->A0I:Ljava/util/List;

    if-eqz v14, :cond_2

    invoke-static {v14}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v3

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_1
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/user/model/User;

    invoke-static {v3, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v13, -0x4f1f568c

    invoke-virtual {v3, v6, v13}, Lcom/instagram/user/model/User;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v9

    invoke-static {v9, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v7, LX/0UmD;

    move-object/from16 v3, v24

    invoke-direct {v7, v3, v13, v6}, LX/0UmD;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v3, LX/0JR5;

    invoke-direct {v3, v7, v9}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v11, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    const v3, 0x6a3948a4

    invoke-interface {v7, v3}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v5

    const/16 v23, 0xd1b

    move/from16 v3, v23

    invoke-interface {v7, v3}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v3

    new-instance v7, Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    invoke-direct {v7, v5, v3}, Lcom/instagram/common/typedurl/ProfilePicImageUrl;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    const/4 v11, 0x0

    :cond_3
    const/16 v22, 0x0

    if-eqz v14, :cond_4

    invoke-interface {v14}, Ljava/util/List;->isEmpty()Z

    move-result v3

    const/4 v7, 0x0

    if-eqz v3, :cond_5

    :cond_4
    const/4 v7, 0x1

    :cond_5
    xor-int/lit8 v21, v7, 0x1

    iget-object v3, v2, LX/0a7T;->A03:Lcom/instagram/model/reels/ReelItem;

    invoke-virtual {v3}, Lcom/instagram/model/reels/ReelItem;->A1I()Z

    move-result v14

    if-eqz v14, :cond_6

    const/16 v20, 0x1

    if-nez v7, :cond_7

    :cond_6
    const/16 v20, 0x0

    :cond_7
    iget-boolean v9, v2, LX/0a7T;->A09:Z

    if-eqz v9, :cond_11

    if-nez v14, :cond_11

    const/16 v19, 0x1

    if-nez v7, :cond_8

    const/16 v22, 0x1

    :cond_8
    :goto_2
    iget-object v3, v1, LX/0iqP;->A05:Landroid/view/View;

    move-object/from16 v36, v3

    invoke-virtual/range {v36 .. v36}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    if-eqz v4, :cond_14

    if-eqz v9, :cond_9

    invoke-static {v3}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v13

    const v7, 0x7f050003

    invoke-virtual {v13, v7}, Landroid/content/res/Resources;->getBoolean(I)Z

    move-result v13

    const/4 v7, 0x0

    if-eqz v13, :cond_a

    :cond_9
    const/4 v7, 0x1

    :cond_a
    if-eqz v14, :cond_e

    if-eqz v21, :cond_d

    sget-object v13, LX/0XwQ;->A03:LX/0XwQ;

    :goto_3
    iget-object v7, v1, LX/0iqP;->A01:LX/0XwQ;

    if-eq v7, v13, :cond_b

    iget-object v7, v1, LX/0iqP;->A02:LX/0cjB;

    if-eqz v7, :cond_b

    iget-object v7, v7, LX/0cjB;->A05:Lcom/instagram/common/ui/base/IgSimpleImageView;

    if-eqz v7, :cond_b

    invoke-virtual {v7, v12}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_b
    iget-object v7, v1, LX/0iqP;->A0A:Ljava/util/Map;

    move-object/from16 v25, v7

    invoke-interface/range {v25 .. v25}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_4
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_12

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/Map$Entry;

    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v15

    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0oaZ;

    const/16 v7, 0x8

    if-ne v15, v13, :cond_c

    const/4 v7, 0x0

    :cond_c
    invoke-interface {v14, v7}, LX/0oaZ;->setVisibility(I)V

    goto :goto_4

    :cond_d
    sget-object v13, LX/0XwQ;->A02:LX/0XwQ;

    goto :goto_3

    :cond_e
    if-eqz v7, :cond_f

    sget-object v13, LX/0XwQ;->A04:LX/0XwQ;

    goto :goto_3

    :cond_f
    if-eqz v21, :cond_10

    sget-object v13, LX/0XwQ;->A05:LX/0XwQ;

    goto :goto_3

    :cond_10
    sget-object v13, LX/0XwQ;->A06:LX/0XwQ;

    goto :goto_3

    :cond_11
    const/16 v19, 0x0

    goto :goto_2

    :cond_12
    iget-object v14, v1, LX/0iqP;->A0B:Ljava/util/Map;

    invoke-interface {v14, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    if-nez v15, :cond_13

    move-object/from16 v7, v25

    invoke-interface {v7, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    if-eqz v7, :cond_44

    check-cast v7, LX/0oaZ;

    invoke-interface {v7}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v7

    new-instance v15, LX/0cjB;

    invoke-direct {v15, v7}, LX/0cjB;-><init>(Landroid/view/View;)V

    invoke-interface {v14, v13, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_13
    check-cast v15, LX/0cjB;

    iput-object v15, v1, LX/0iqP;->A02:LX/0cjB;

    iput-object v13, v1, LX/0iqP;->A01:LX/0XwQ;

    :cond_14
    invoke-virtual {v1}, LX/0iqP;->A01()LX/0cjB;

    move-result-object v7

    iget-object v13, v7, LX/0cjB;->A03:Landroid/widget/TextView;

    iget-object v7, v8, LX/0R0o;->A0D:Ljava/lang/String;

    invoke-virtual {v13, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v14, 0x2

    if-eqz v4, :cond_1c

    iget-object v8, v1, LX/0iqP;->A01:LX/0XwQ;

    sget-object v7, LX/0XwQ;->A04:LX/0XwQ;

    if-ne v8, v7, :cond_17

    invoke-static {v3}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0fCs;->A01(Landroid/content/Context;)Z

    move-result v7

    if-eqz v7, :cond_15

    const/4 v14, 0x1

    :cond_15
    invoke-virtual {v1}, LX/0iqP;->A01()LX/0cjB;

    move-result-object v7

    iget-object v7, v7, LX/0cjB;->A03:Landroid/widget/TextView;

    invoke-virtual {v7, v14}, Landroid/widget/TextView;->setMinLines(I)V

    invoke-virtual {v1}, LX/0iqP;->A01()LX/0cjB;

    move-result-object v7

    iget-object v7, v7, LX/0cjB;->A03:Landroid/widget/TextView;

    invoke-virtual {v7, v14}, Landroid/widget/TextView;->setMaxLines(I)V

    invoke-virtual {v1}, LX/0iqP;->A01()LX/0cjB;

    move-result-object v7

    iget-object v13, v7, LX/0cjB;->A03:Landroid/widget/TextView;

    const/high16 v8, 0x3f800000    # 1.0f

    if-le v14, v5, :cond_16

    const v8, 0x3f8ccccd    # 1.1f

    :cond_16
    const/4 v7, 0x0

    invoke-virtual {v13, v7, v8}, Landroid/widget/TextView;->setLineSpacing(FF)V

    :cond_17
    :goto_5
    invoke-static {v3}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v1}, LX/0iqP;->A01()LX/0cjB;

    move-result-object v7

    iget-object v8, v7, LX/0cjB;->A05:Lcom/instagram/common/ui/base/IgSimpleImageView;

    if-eqz v21, :cond_2c

    if-eqz v11, :cond_2c

    invoke-static {v3}, LX/04vf;->A04(Landroid/content/Context;)Z

    move-result v16

    if-eqz v4, :cond_1a

    iget-object v12, v1, LX/0iqP;->A01:LX/0XwQ;

    if-eqz v12, :cond_18

    sget-object v7, LX/0XwQ;->A04:LX/0XwQ;

    if-eq v12, v7, :cond_18

    sget-object v7, LX/0XwQ;->A02:LX/0XwQ;

    const/4 v15, 0x1

    if-ne v12, v7, :cond_19

    :cond_18
    const/4 v15, 0x0

    :cond_19
    sget-object v12, LX/0009;->A01:Ljava/lang/Integer;

    if-eqz v4, :cond_1b

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v13

    const v7, 0x7f070217

    invoke-virtual {v13, v7}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v14

    :goto_6
    const v7, 0xc0b9

    invoke-static {v7}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v25

    check-cast v25, LX/0Wy0;

    invoke-interface/range {v43 .. v43}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v31

    if-nez v16, :cond_1e

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7, v11}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {v7}, LX/0S06;->A1l(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v13

    invoke-static {v13}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v11

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7, v11}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_7
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_1f

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/04yQ;

    iget-object v11, v11, LX/04yQ;->A01:LX/06cn;

    invoke-static {v11}, LX/04yQ;->A05(LX/06cn;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v11

    invoke-virtual {v7, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_1a
    move/from16 v15, v22

    if-nez v22, :cond_19

    sget-object v12, LX/0009;->A00:Ljava/lang/Integer;

    :cond_1b
    invoke-static {v3}, LX/06fw;->A01(Landroid/content/Context;)F

    move-result v7

    float-to-int v14, v7

    goto :goto_6

    :cond_1c
    invoke-virtual {v1}, LX/0iqP;->A01()LX/0cjB;

    move-result-object v7

    iget-object v7, v7, LX/0cjB;->A03:Landroid/widget/TextView;

    if-eqz v20, :cond_1d

    const/4 v14, 0x1

    :cond_1d
    invoke-virtual {v7, v14}, Landroid/widget/TextView;->setMaxLines(I)V

    goto/16 :goto_5

    :cond_1e
    invoke-static {v11}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v13

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7, v13}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v11}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_8
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_1f

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/04yQ;

    iget-object v11, v11, LX/04yQ;->A01:LX/06cn;

    invoke-static {v11}, LX/04yQ;->A05(LX/06cn;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v11

    invoke-virtual {v7, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_1f
    sget-object v11, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v12, v11, :cond_28

    sget-object v11, LX/0009;->A00:Ljava/lang/Integer;

    if-nez v16, :cond_20

    :goto_9
    if-eqz v15, :cond_21

    :cond_20
    const/16 v34, 0x1

    :cond_21
    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v13

    if-eqz v13, :cond_27

    const v12, 0x3e99999a    # 0.3f

    :goto_a
    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v27

    if-eqz v13, :cond_26

    const/4 v12, 0x3

    :goto_b
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v29

    const/high16 v12, 0x3f000000    # 0.5f

    invoke-static {v3, v12}, LX/06fw;->A05(Landroid/content/Context;F)F

    move-result v12

    float-to-int v12, v12

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v30

    const v12, 0x7f060098

    invoke-virtual {v3, v12}, Landroid/content/Context;->getColor(I)I

    move-object/from16 v26, v3

    move-object/from16 v28, v11

    move-object/from16 v32, v7

    move/from16 v33, v14

    move/from16 v35, v5

    invoke-virtual/range {v25 .. v35}, LX/0Wy0;->A04(Landroid/content/Context;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;IZZ)LX/0647;

    move-result-object v12

    if-eqz v8, :cond_22

    invoke-virtual {v8, v12}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v8}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v11

    if-eqz v11, :cond_22

    invoke-virtual {v12}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v7

    iput v7, v11, Landroid/view/ViewGroup$LayoutParams;->width:I

    :cond_22
    if-nez v4, :cond_25

    if-eqz v8, :cond_24

    invoke-virtual {v8}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v11

    if-eqz v11, :cond_23

    invoke-virtual {v12}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v7

    iput v7, v11, Landroid/view/ViewGroup$LayoutParams;->height:I

    :cond_23
    :goto_c
    const v7, -0x221a9309

    invoke-static {v8, v0, v7}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    if-nez v4, :cond_33

    :cond_24
    invoke-virtual {v1}, LX/0iqP;->A01()LX/0cjB;

    move-result-object v7

    if-eqz v22, :cond_2b

    iget-object v11, v7, LX/0cjB;->A01:Landroid/widget/LinearLayout;

    if-eqz v11, :cond_2a

    if-eqz v8, :cond_29

    invoke-virtual {v11, v5}, Landroid/widget/LinearLayout;->setOrientation(I)V

    invoke-virtual {v1}, LX/0iqP;->A01()LX/0cjB;

    move-result-object v7

    iget-object v7, v7, LX/0cjB;->A03:Landroid/widget/TextView;

    invoke-static {v11, v7}, LX/0UMm;->A07(Landroid/view/ViewGroup;Landroid/view/View;)V

    invoke-virtual {v11, v8}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    invoke-virtual {v1}, LX/0iqP;->A01()LX/0cjB;

    move-result-object v7

    iget-object v7, v7, LX/0cjB;->A03:Landroid/widget/TextView;

    invoke-static {v11, v7}, LX/0UMm;->A06(Landroid/view/ViewGroup;Landroid/view/View;)V

    invoke-virtual {v11, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v1}, LX/0iqP;->A01()LX/0cjB;

    move-result-object v7

    iget-object v7, v7, LX/0cjB;->A03:Landroid/widget/TextView;

    invoke-virtual {v7, v5}, Landroid/widget/TextView;->setGravity(I)V

    invoke-virtual {v8}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v11

    const/4 v7, 0x5

    invoke-static {v7}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v11, v7}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v11, Landroid/widget/LinearLayout$LayoutParams;

    iput v5, v11, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    invoke-static {v8, v0}, LX/06fw;->A0i(Landroid/view/View;I)V

    const/4 v7, 0x2

    invoke-static {v3, v7}, LX/06fw;->A08(Landroid/content/Context;I)F

    move-result v7

    float-to-int v7, v7

    invoke-static {v8, v7}, LX/06fw;->A0l(Landroid/view/View;I)V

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

    sget-object v11, LX/0009;->A0C:Ljava/lang/Integer;

    goto/16 :goto_9

    :cond_29
    const-string v1, "Control card has no facepile"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2a
    const-string v1, "Control card has no context row"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2b
    iget-object v8, v7, LX/0cjB;->A03:Landroid/widget/TextView;

    const/4 v7, 0x5

    goto :goto_d

    :cond_2c
    if-eqz v8, :cond_2d

    const v7, -0x558a0eb7

    invoke-static {v8, v7}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    invoke-virtual {v8, v12}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_2d
    if-nez v4, :cond_33

    invoke-virtual {v1}, LX/0iqP;->A01()LX/0cjB;

    move-result-object v7

    iget-object v8, v7, LX/0cjB;->A03:Landroid/widget/TextView;

    const/4 v7, 0x4

    :goto_d
    invoke-virtual {v8, v7}, Landroid/view/View;->setTextAlignment(I)V

    :goto_e
    invoke-static {v3}, LX/06fw;->A02(Landroid/content/Context;)F

    move-result v7

    float-to-int v11, v7

    new-instance v12, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v12}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    const v7, 0x7f060098

    invoke-virtual {v3, v7}, Landroid/content/Context;->getColor(I)I

    move-result v7

    invoke-virtual {v12, v7}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    const/high16 v7, 0x41800000    # 16.0f

    invoke-static {v3, v7}, LX/06fw;->A05(Landroid/content/Context;F)F

    move-result v7

    invoke-virtual {v12, v7}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    const v8, 0x262b1bd6

    move-object/from16 v7, v36

    invoke-static {v12, v7, v8}, LX/0Ycu;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    invoke-virtual {v1}, LX/0iqP;->A01()LX/0cjB;

    move-result-object v7

    iget-object v8, v7, LX/0cjB;->A04:Landroid/widget/TextView;

    const v7, 0x7f040836

    invoke-static {v3, v7}, LX/06kh;->A0M(Landroid/content/Context;I)I

    move-result v7

    invoke-virtual {v8, v7}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v1}, LX/0iqP;->A01()LX/0cjB;

    move-result-object v7

    iget-object v7, v7, LX/0cjB;->A00:Landroid/widget/LinearLayout;

    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v7

    check-cast v7, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v7, :cond_2e

    invoke-virtual {v7, v0, v11, v0, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    :cond_2e
    invoke-virtual/range {v37 .. v37}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v7

    check-cast v7, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v7, :cond_2f

    invoke-virtual {v7, v0, v11, v0, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    :cond_2f
    invoke-virtual {v1}, LX/0iqP;->A01()LX/0cjB;

    move-result-object v7

    iget-object v8, v7, LX/0cjB;->A03:Landroid/widget/TextView;

    invoke-static {v3}, LX/06kh;->A04(Landroid/content/Context;)I

    move-result v7

    invoke-virtual {v8, v7}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v12, v1, LX/0iqP;->A09:Lcom/instagram/user/follow/FollowButton;

    invoke-virtual {v12}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v8

    const/4 v7, -0x2

    iput v7, v8, Landroid/view/ViewGroup$LayoutParams;->height:I

    const/16 v7, 0x20

    invoke-static {v3, v7}, LX/06fw;->A08(Landroid/content/Context;I)F

    move-result v7

    float-to-int v7, v7

    invoke-virtual {v12, v7}, Landroid/view/View;->setMinimumHeight(I)V

    iget-object v8, v1, LX/0iqP;->A07:Lcom/instagram/common/ui/base/IgSimpleImageView;

    if-eqz v8, :cond_30

    const v7, 0x7f0812b6

    invoke-virtual {v8, v7}, Landroid/widget/ImageView;->setImageResource(I)V

    const v7, 0x7f0407bf

    invoke-static {v3, v7}, LX/06kh;->A0M(Landroid/content/Context;I)I

    move-result v7

    invoke-static {v7}, LX/0WJl;->A00(I)Landroid/graphics/ColorFilter;

    move-result-object v7

    invoke-virtual {v8, v7}, Landroid/widget/ImageView;->setColorFilter(Landroid/graphics/ColorFilter;)V

    invoke-virtual {v8, v11, v11, v11, v11}, Landroid/view/View;->setPadding(IIII)V

    :cond_30
    invoke-virtual {v1}, LX/0iqP;->A01()LX/0cjB;

    move-result-object v7

    iget-object v12, v7, LX/0cjB;->A01:Landroid/widget/LinearLayout;

    if-eqz v12, :cond_33

    invoke-virtual {v1}, LX/0iqP;->A01()LX/0cjB;

    move-result-object v7

    iget-object v13, v7, LX/0cjB;->A03:Landroid/widget/TextView;

    invoke-static {v3}, LX/0fCs;->A01(Landroid/content/Context;)Z

    move-result v7

    if-nez v7, :cond_31

    if-eqz v9, :cond_32

    :cond_31
    invoke-virtual {v13, v5}, Landroid/widget/TextView;->setMaxLines(I)V

    :cond_32
    invoke-static {v3}, LX/06fw;->A02(Landroid/content/Context;)F

    move-result v7

    float-to-int v11, v7

    if-nez v20, :cond_3e

    invoke-static {v3}, LX/0fCs;->A01(Landroid/content/Context;)Z

    move-result v7

    if-nez v7, :cond_3e

    if-nez v9, :cond_3e

    invoke-virtual {v13}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v8

    new-instance v7, LX/0lR0;

    move-object/from16 v25, v7

    move-object/from16 v26, v3

    move-object/from16 v27, v12

    move-object/from16 v28, v13

    move-object/from16 v29, v1

    move/from16 v30, v11

    invoke-direct/range {v25 .. v30}, LX/0lR0;-><init>(Landroid/content/Context;Landroid/widget/LinearLayout;Landroid/widget/TextView;LX/0iqP;I)V

    invoke-virtual {v8, v7}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_33
    :goto_f
    invoke-virtual/range {v17 .. v17}, Lcom/instagram/user/model/User;->A6y()Ljava/lang/String;

    move-result-object v29

    const-string v15, ""

    if-nez v29, :cond_34

    move-object/from16 v29, v15

    :cond_34
    invoke-virtual/range {v17 .. v17}, Lcom/instagram/user/model/User;->A7e()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_35

    move-object v15, v7

    :cond_35
    invoke-virtual/range {v29 .. v29}, Ljava/lang/String;->length()I

    move-result v7

    const/16 v32, 0x0

    move-object v8, v15

    if-lez v7, :cond_36

    const/16 v32, 0x1

    move-object/from16 v8, v29

    :cond_36
    invoke-virtual {v1}, LX/0iqP;->A01()LX/0cjB;

    move-result-object v7

    iget-object v7, v7, LX/0cjB;->A04:Landroid/widget/TextView;

    invoke-virtual {v7, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v1}, LX/0iqP;->A01()LX/0cjB;

    move-result-object v7

    iget-object v8, v7, LX/0cjB;->A06:Lcom/instagram/common/ui/base/IgSimpleImageView;

    invoke-virtual/range {v17 .. v17}, Lcom/instagram/user/model/User;->A5Z()Ljava/lang/Boolean;

    move-result-object v7

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-virtual {v5, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    const/16 v7, 0x8

    if-eqz v5, :cond_37

    const/4 v7, 0x0

    :cond_37
    const v5, 0x200bd0f1

    invoke-static {v8, v7, v5}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    const v5, 0x7f040796

    invoke-static {v3, v5}, LX/06kh;->A0M(Landroid/content/Context;I)I

    move-result v8

    invoke-virtual {v1}, LX/0iqP;->A01()LX/0cjB;

    move-result-object v5

    iget-object v7, v5, LX/0cjB;->A06:Lcom/instagram/common/ui/base/IgSimpleImageView;

    invoke-static {v8}, LX/0WJl;->A00(I)Landroid/graphics/ColorFilter;

    move-result-object v5

    invoke-virtual {v7, v5}, Landroid/widget/ImageView;->setColorFilter(Landroid/graphics/ColorFilter;)V

    invoke-virtual {v1}, LX/0iqP;->A01()LX/0cjB;

    move-result-object v5

    iget-object v7, v5, LX/0cjB;->A02:Landroid/widget/TextView;

    if-eqz v20, :cond_3d

    if-eqz v7, :cond_38

    invoke-virtual {v7, v15}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v5, 0x7f040836

    invoke-static {v3, v5}, LX/06kh;->A0M(Landroid/content/Context;I)I

    move-result v5

    invoke-virtual {v7, v5}, Landroid/widget/TextView;->setTextColor(I)V

    const v5, -0x53ded458

    invoke-static {v7, v0, v5}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_38
    :goto_10
    const v7, -0x1321eea7

    move-object/from16 v5, v17

    invoke-virtual {v5, v6, v7}, Lcom/instagram/user/model/User;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v5

    invoke-static {v5, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v5, v1}, LX/0iqP;->A00(LX/06cn;LX/0iqP;)V

    invoke-virtual/range {v17 .. v17}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v7

    iget-object v5, v2, LX/0a7T;->A05:LX/04jV;

    invoke-static {v5, v7}, LX/0bmG;->A00(LX/04jV;Ljava/lang/String;)I

    move-result v14

    sget-object v9, LX/0kP0;->A00:LX/0kP0;

    invoke-static {v10, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    const-wide v7, 0x811442000471c9L

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v7, v8}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v5

    if-eqz v5, :cond_3a

    invoke-virtual/range {v17 .. v17}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v7

    move-object/from16 v5, v42

    invoke-virtual {v9, v10, v1, v5, v7}, LX/0kP0;->A01(Lcom/instagram/common/session/UserSession;LX/0iqP;LX/0pio;Ljava/lang/String;)Z

    move-result v7

    iput-boolean v7, v1, LX/0iqP;->A03:Z

    iget-object v8, v1, LX/0iqP;->A09:Lcom/instagram/user/follow/FollowButton;

    iput-boolean v7, v8, Lcom/instagram/user/follow/FollowButtonBase;->A0O:Z

    invoke-static {}, LX/04uf;->A05()LX/04uk;

    move-result-object v5

    iget-boolean v5, v5, LX/04uk;->A00:Z

    if-nez v5, :cond_39

    iput-boolean v7, v8, Lcom/instagram/user/follow/FollowButtonBase;->A0L:Z

    :cond_39
    if-eqz v7, :cond_3a

    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-static {v7}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {}, LX/04uf;->A05()LX/04uk;

    move-result-object v5

    invoke-static {v7, v5}, LX/04uf;->A04(Landroid/content/Context;LX/04uk;)I

    move-result v5

    invoke-virtual {v8, v5}, Lcom/instagram/user/follow/FollowButtonBase;->setCustomForegroundColor(I)V

    :cond_3a
    const v9, -0x1d6f88c4

    move-object/from16 v5, v17

    invoke-virtual {v5, v6, v9}, Lcom/instagram/user/model/User;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v8

    invoke-static {v8}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v7, LX/0UmD;

    move-object/from16 v5, v24

    invoke-direct {v7, v5, v9, v6}, LX/0UmD;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v11, LX/0JS4;

    invoke-direct {v11, v7, v8}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    iget-object v8, v1, LX/0iqP;->A09:Lcom/instagram/user/follow/FollowButton;

    iget-object v5, v8, Lcom/instagram/user/follow/FollowButtonBase;->A0b:LX/0UjI;

    iget-object v6, v2, LX/0a7T;->A08:Ljava/lang/String;

    iput-object v6, v5, LX/0UjI;->A0O:Ljava/lang/String;

    const-string/jumbo v6, "su_stories_confirmation_dialog"

    iput-object v6, v5, LX/0UjI;->A0L:Ljava/lang/String;

    const v7, 0x3c00e

    iget-object v12, v2, LX/0a7T;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v12, v7}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    new-instance v9, LX/06fi;

    invoke-direct {v9}, LX/06fi;-><init>()V

    const-string/jumbo v13, "position"

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v9, v6, v13}, LX/06fi;->A00(LX/06fi;Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v34, 0x6

    new-instance v6, LX/0UlA;

    move-object/from16 v33, v6

    move-object/from16 v35, v1

    move-object/from16 v36, v2

    move-object/from16 v37, v18

    move-object/from16 v38, v11

    move-object/from16 v39, v5

    move-object/from16 v40, v9

    invoke-direct/range {v33 .. v40}, LX/0UlA;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v6, v5, LX/0UjI;->A01:Landroid/view/View$OnClickListener;

    iget-object v6, v11, LX/04yQ;->A01:LX/06cn;

    move/from16 v9, v23

    invoke-interface {v6, v9}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v25

    invoke-static {v6}, LX/04yO;->A01(LX/06cn;)LX/02eA;

    move-result-object v24

    const/16 v9, 0x152

    invoke-static {v6, v9}, LX/0337;->A08(LX/06cn;I)LX/0MY0;

    move-result-object v20

    const v9, -0x7cc4eb3e

    invoke-interface {v6, v9}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v11

    new-instance v9, LX/0CK6;

    invoke-direct {v9, v11}, LX/0CK6;-><init>(LX/06cn;)V

    invoke-static {v9}, LX/0QGm;->A00(LX/0CK6;)Z

    move-result v27

    const/16 v9, 0x2dd

    invoke-static {v6, v9}, LX/0119;->A1U(LX/06cn;I)Z

    move-result v28

    const/16 v9, 0x153

    invoke-static {v6, v9}, LX/0119;->A0a(LX/06cn;I)Ljava/lang/String;

    move-result-object v26

    iget-object v11, v2, LX/0a7T;->A01:LX/06ey;

    const v9, 0x95a6c1a

    invoke-interface {v6, v9}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v9

    new-instance v6, LX/0CK7;

    invoke-direct {v6, v9}, LX/0CK7;-><init>(LX/06cn;)V

    move-object/from16 v21, v11

    move-object/from16 v22, v12

    move-object/from16 v23, v6

    move-object/from16 v19, v5

    invoke-virtual/range {v19 .. v28}, LX/0UjI;->A06(LX/0MY0;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0CK7;LX/02eA;Ljava/lang/String;Ljava/lang/String;ZZ)V

    invoke-static {v10, v7}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-object/from16 v5, v18

    invoke-static {v5, v14}, LX/0im2;->A00(LX/0pod;I)Landroid/util/SparseArray;

    move-result-object v20

    iget-object v6, v1, LX/0iqP;->A06:Landroid/view/View;

    new-instance v5, LX/0lGo;

    move-object/from16 v19, v5

    move-object/from16 v21, v43

    move-object/from16 v22, v10

    move-object/from16 v23, v41

    move-object/from16 v24, v18

    move-object/from16 v25, v17

    move-object/from16 v26, v1

    move-object/from16 v27, v2

    move-object/from16 v28, v42

    move-object/from16 v30, v15

    move/from16 v31, v14

    invoke-direct/range {v19 .. v32}, LX/0lGo;-><init>(Landroid/util/SparseArray;LX/06ey;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/0pod;Lcom/instagram/user/model/User;LX/0iqP;LX/0a7T;LX/0pio;Ljava/lang/String;Ljava/lang/String;IZ)V

    invoke-static {v5, v6}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    if-nez v4, :cond_3b

    invoke-static {v3}, LX/06fw;->A02(Landroid/content/Context;)F

    move-result v3

    float-to-int v4, v3

    iget-object v3, v1, LX/0iqP;->A04:Landroid/view/View;

    if-eqz v3, :cond_3c

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    :goto_11
    check-cast v3, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v3, :cond_3b

    invoke-virtual {v3, v4, v0, v4, v4}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    :cond_3b
    sget-object v3, LX/0kfi;->A00:LX/0kfi;

    invoke-virtual/range {v17 .. v17}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v8, v10, v0}, LX/0kfi;->A02(Landroid/view/View;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    iget-object v8, v2, LX/0a7T;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v7, v2, LX/0a7T;->A03:Lcom/instagram/model/reels/ReelItem;

    iget-object v6, v2, LX/0a7T;->A05:LX/04jV;

    iget-object v5, v2, LX/0a7T;->A06:LX/0pio;

    iget-object v4, v2, LX/0a7T;->A01:LX/06ey;

    iget-object v3, v1, LX/0iqP;->A07:Lcom/instagram/common/ui/base/IgSimpleImageView;

    if-eqz v3, :cond_43

    const/4 v11, 0x2

    new-instance v0, LX/0lGk;

    move/from16 v10, p3

    move-object v9, v0

    move-object v12, v1

    move-object v13, v5

    move-object v14, v4

    move-object v15, v8

    move-object/from16 v16, v7

    move-object/from16 v17, v6

    move-object/from16 v18, v2

    invoke-direct/range {v9 .. v18}, LX/0lGk;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v3}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    return-void

    :cond_3c
    const/4 v3, 0x0

    goto :goto_11

    :cond_3d
    if-eqz v7, :cond_38

    const v5, 0x6a8f5e07

    invoke-static {v7, v5}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    goto/16 :goto_10

    :cond_3e
    invoke-virtual {v12}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v8

    const-string/jumbo v7, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    invoke-static {v8, v7}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v8, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v20, :cond_40

    invoke-virtual {v8, v0, v0, v0, v11}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    :cond_3f
    :goto_12
    invoke-virtual {v12, v8}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto/16 :goto_f

    :cond_40
    if-nez v19, :cond_41

    invoke-static {v3}, LX/0fCs;->A01(Landroid/content/Context;)Z

    move-result v7

    if-nez v7, :cond_41

    invoke-virtual {v1}, LX/0iqP;->A01()LX/0cjB;

    move-result-object v7

    iget-object v7, v7, LX/0cjB;->A03:Landroid/widget/TextView;

    invoke-virtual {v7}, Landroid/widget/TextView;->getLineHeight()I

    move-result v7

    div-int/lit8 v7, v7, 0x2

    add-int/2addr v11, v7

    :cond_41
    if-eqz v9, :cond_42

    if-nez v21, :cond_42

    const/4 v7, 0x0

    :goto_13
    invoke-virtual {v8, v0, v7, v0, v11}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    invoke-virtual {v1}, LX/0iqP;->A01()LX/0cjB;

    move-result-object v7

    iget-object v7, v7, LX/0cjB;->A00:Landroid/widget/LinearLayout;

    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v7

    check-cast v7, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v7, :cond_3f

    invoke-virtual {v7, v0, v11, v0, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    goto :goto_12

    :cond_42
    invoke-static {v3}, LX/06fw;->A03(Landroid/content/Context;)F

    move-result v7

    float-to-int v7, v7

    goto :goto_13

    :cond_43
    return-void

    :cond_44
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public final A01(Landroid/view/View;LX/06ey;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/0kmA;LX/04jV;LX/0pio;LX/0dPO;)V
    .locals 44

    move-object/from16 v5, p1

    const/4 v2, 0x0

    move-object/from16 v3, p8

    invoke-static {v3}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v4, v3, LX/0dPO;->A09:Lcom/instagram/model/reels/ReelItem;

    const/16 v17, 0x0

    if-eqz v4, :cond_31

    iget-object v1, v4, Lcom/instagram/model/reels/ReelItem;->A0Y:Ljava/lang/String;

    :goto_0
    move-object/from16 v14, p4

    iget-object v0, v14, Lcom/instagram/model/reels/ReelItem;->A0Y:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    move-object/from16 v42, p3

    if-nez v0, :cond_1

    iput-boolean v2, v3, LX/0dPO;->A0D:Z

    if-eqz v4, :cond_1

    iget-boolean v0, v14, Lcom/instagram/model/reels/ReelItem;->A0r:Z

    if-eqz v0, :cond_1

    move-object/from16 v0, v42

    invoke-static {v0, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    const-wide v0, 0x2081101400065b8bL    # 4.072326874947301E-152

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3}, LX/0dPO;->A02()V

    :cond_0
    invoke-virtual {v3}, LX/0dPO;->A03()V

    :cond_1
    iput-object v14, v3, LX/0dPO;->A09:Lcom/instagram/model/reels/ReelItem;

    move-object/from16 v40, p6

    move-object/from16 v0, v40

    iput-object v0, v3, LX/0dPO;->A0A:LX/04jV;

    move-object/from16 v0, v42

    iput-object v0, v3, LX/0dPO;->A08:Lcom/instagram/common/session/UserSession;

    move-object/from16 v39, p7

    move-object/from16 v0, v39

    iput-object v0, v3, LX/0dPO;->A0C:LX/0pio;

    move-object/from16 v43, p2

    move-object/from16 v0, v43

    iput-object v0, v3, LX/0dPO;->A07:LX/06ey;

    iget-object v6, v14, Lcom/instagram/model/reels/ReelItem;->A0H:LX/0mn9;

    const-string v1, "This is only null if not a netego SU unit"

    if-eqz v6, :cond_42

    iget-object v0, v6, LX/0mn9;->A00:Lcom/instagram/api/schemas/SuggestedUsersDictIntf;

    invoke-interface {v0}, Lcom/instagram/api/schemas/SuggestedUsersDictIntf;->DPL()Ljava/lang/String;

    move-result-object v22

    if-eqz v22, :cond_41

    iget-object v0, v6, LX/0mn9;->A00:Lcom/instagram/api/schemas/SuggestedUsersDictIntf;

    invoke-interface {v0}, Lcom/instagram/api/schemas/SuggestedUsersDictIntf;->BgH()Z

    move-result v21

    iget-object v0, v3, LX/0dPO;->A02:Landroid/view/View;

    move-object/from16 v41, p5

    if-nez v0, :cond_e

    iget-object v1, v3, LX/0dPO;->A03:Landroid/view/ViewStub;

    if-nez v1, :cond_2

    if-eqz p1, :cond_e

    :cond_2
    const/4 v7, 0x1

    const/4 v4, 0x0

    const/4 v0, 0x0

    if-eqz p1, :cond_3

    const/4 v0, 0x1

    :cond_3
    iput-boolean v0, v3, LX/0dPO;->A0E:Z

    if-nez p1, :cond_4

    if-eqz v1, :cond_e

    invoke-virtual {v1}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v5

    if-eqz v5, :cond_e

    :cond_4
    iput-object v5, v3, LX/0dPO;->A02:Landroid/view/View;

    const v0, 0x7f0b1ec3

    invoke-virtual {v5, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, v3, LX/0dPO;->A06:Landroid/widget/TextView;

    const v0, 0x7f0b2644

    invoke-virtual {v5, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, v3, LX/0dPO;->A05:Landroid/widget/TextView;

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    invoke-static {v8}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v8, v3}, LX/0dPO;->A00(Landroid/content/Context;LX/0dPO;)I

    move-result v0

    if-gtz v0, :cond_5

    invoke-static {v8}, LX/0lBT;->A0C(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v5}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f0700d0

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v0

    :cond_5
    invoke-static {v5, v0}, LX/06fw;->A0e(Landroid/view/View;I)V

    :cond_6
    const v0, 0x7f0b1ec0

    invoke-virtual {v5, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v9

    check-cast v9, Landroid/view/ViewGroup;

    iget-object v0, v3, LX/0dPO;->A08:Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_7

    invoke-static {v0, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v10

    const-wide v0, 0x811442000671cbL

    check-cast v10, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v10, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    const/16 v20, 0x1

    if-eq v0, v7, :cond_8

    :cond_7
    const/16 v20, 0x0

    :cond_8
    sget-object v0, LX/05iv;->A00:LX/05iv;

    invoke-virtual {v0, v8}, LX/05iv;->A03(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e0e3a

    if-eqz v20, :cond_9

    const v0, 0x7f0e0e3b

    :cond_9
    invoke-virtual {v1, v0, v9}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    if-nez v20, :cond_b

    invoke-static {v8}, LX/0lBT;->A02(Landroid/content/Context;)I

    move-result v10

    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07000a

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v0

    add-int/2addr v10, v0

    invoke-static {v8, v3}, LX/0dPO;->A00(Landroid/content/Context;LX/0dPO;)I

    move-result v9

    sub-int/2addr v9, v10

    if-ge v9, v2, :cond_a

    const/4 v9, 0x0

    :cond_a
    invoke-static {v8}, LX/0SEN;->A01(Landroid/content/Context;)I

    move-result v1

    sub-int/2addr v1, v10

    move-object/from16 v0, v41

    invoke-static {v8, v0}, LX/0lBT;->A03(Landroid/content/Context;LX/0kmA;)I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    sub-int/2addr v1, v0

    sub-int/2addr v1, v9

    int-to-float v1, v1

    const/16 v0, 0x225

    invoke-static {v8, v0}, LX/06fw;->A08(Landroid/content/Context;I)F

    move-result v0

    cmpl-float v0, v1, v0

    if-gez v0, :cond_b

    const/4 v7, 0x0

    :cond_b
    iput-boolean v7, v3, LX/0dPO;->A0F:Z

    new-instance v8, Landroid/view/animation/AnimationSet;

    invoke-direct {v8, v2}, Landroid/view/animation/AnimationSet;-><init>(Z)V

    iput-object v8, v3, LX/0dPO;->A04:Landroid/view/animation/AnimationSet;

    const/16 v19, 0x1

    const/high16 v29, 0x3f000000    # 0.5f

    const/high16 v24, 0x3f800000    # 1.0f

    const v25, 0x3f8147ae    # 1.01f

    new-instance v9, Landroid/view/animation/ScaleAnimation;

    move-object/from16 v23, v9

    move/from16 v26, v24

    move/from16 v27, v25

    move/from16 v28, v19

    move/from16 v30, v19

    move/from16 v31, v29

    invoke-direct/range {v23 .. v31}, Landroid/view/animation/ScaleAnimation;-><init>(FFFFIFIF)V

    const-wide/16 v0, 0x32

    invoke-virtual {v9, v0, v1}, Landroid/view/animation/Animation;->setDuration(J)V

    new-instance v7, Landroid/view/animation/AccelerateInterpolator;

    invoke-direct {v7}, Landroid/view/animation/AccelerateInterpolator;-><init>()V

    invoke-virtual {v9, v7}, Landroid/view/animation/Animation;->setInterpolator(Landroid/view/animation/Interpolator;)V

    invoke-virtual {v8, v9}, Landroid/view/animation/AnimationSet;->addAnimation(Landroid/view/animation/Animation;)V

    new-instance v7, Landroid/view/animation/ScaleAnimation;

    move-object/from16 v30, v7

    move/from16 v31, v25

    move/from16 v32, v24

    move/from16 v33, v25

    move/from16 v34, v24

    move/from16 v35, v19

    move/from16 v36, v29

    move/from16 v37, v19

    move/from16 v38, v29

    invoke-direct/range {v30 .. v38}, Landroid/view/animation/ScaleAnimation;-><init>(FFFFIFIF)V

    invoke-virtual {v7, v0, v1}, Landroid/view/animation/Animation;->setStartOffset(J)V

    invoke-virtual {v7, v0, v1}, Landroid/view/animation/Animation;->setDuration(J)V

    new-instance v0, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    invoke-virtual {v7, v0}, Landroid/view/animation/Animation;->setInterpolator(Landroid/view/animation/Interpolator;)V

    invoke-virtual {v8, v7}, Landroid/view/animation/AnimationSet;->addAnimation(Landroid/view/animation/Animation;)V

    const v8, 0x7f0b2642

    const v7, 0x7f0b2643

    const v1, 0x7f0b2640

    const v0, 0x7f0b2641

    filled-new-array {v8, v7, v1, v0}, [I

    move-result-object v18

    const/4 v13, 0x4

    new-array v12, v13, [LX/0iqP;

    :cond_c
    aget v0, v18, v4

    invoke-virtual {v5, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    new-instance v11, LX/0iqP;

    if-eqz v20, :cond_2d

    move/from16 v0, v19

    invoke-direct {v11, v1, v0}, LX/0iqP;-><init>(Landroid/view/View;Z)V

    :cond_d
    :goto_1
    aput-object v11, v12, v4

    add-int/lit8 v4, v4, 0x1

    if-lt v4, v13, :cond_c

    iput-object v12, v3, LX/0dPO;->A0G:[LX/0iqP;

    const v0, 0x7f0b2e7d

    invoke-virtual {v5, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    new-instance v1, LX/0ZdF;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {v0, v2, v2}, LX/0BmN;->A01(Landroid/view/View;ZZ)LX/0oaZ;

    move-result-object v0

    iput-object v0, v1, LX/0ZdF;->A01:LX/0oaZ;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v3, LX/0dPO;->A0B:LX/0ZdF;

    :cond_e
    iget-object v4, v3, LX/0dPO;->A02:Landroid/view/View;

    const-string v1, "Required value was null."

    if-eqz v4, :cond_40

    const v0, -0x3175459d

    invoke-static {v4, v2, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v9, v3, LX/0dPO;->A02:Landroid/view/View;

    if-eqz v9, :cond_3f

    iget-object v0, v3, LX/0dPO;->A00:Landroid/graphics/drawable/GradientDrawable;

    const/4 v5, 0x2

    const/4 v4, 0x1

    if-nez v0, :cond_f

    new-instance v8, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v8}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    invoke-virtual {v8, v4}, Landroid/graphics/drawable/GradientDrawable;->setGradientType(I)V

    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v10

    invoke-static {v10}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {v10}, LX/0UCG;->A01(Landroid/content/Context;)I

    move-result v0

    int-to-float v7, v0

    const v0, 0x3fc66666    # 1.55f

    mul-float/2addr v7, v0

    invoke-virtual {v8, v7}, Landroid/graphics/drawable/GradientDrawable;->setGradientRadius(F)V

    const/high16 v7, 0x3fc00000    # 1.5f

    const v0, 0x3e4ccccd    # 0.2f

    invoke-virtual {v8, v7, v0}, Landroid/graphics/drawable/GradientDrawable;->setGradientCenter(FF)V

    const v0, 0x7f0603b3

    invoke-virtual {v10, v0}, Landroid/content/Context;->getColor(I)I

    move-result v7

    const v0, 0x7f06008f

    invoke-virtual {v10, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    filled-new-array {v7, v0}, [I

    move-result-object v0

    invoke-virtual {v8, v0}, Landroid/graphics/drawable/GradientDrawable;->setColors([I)V

    iput-object v8, v3, LX/0dPO;->A00:Landroid/graphics/drawable/GradientDrawable;

    :cond_f
    iget-object v0, v3, LX/0dPO;->A01:Landroid/graphics/drawable/LayerDrawable;

    if-eqz v0, :cond_29

    const v7, -0x30a1602b

    :goto_2
    invoke-static {v0, v9, v7}, LX/0Ycu;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    iget-object v9, v3, LX/0dPO;->A06:Landroid/widget/TextView;

    if-eqz v9, :cond_3e

    move-object/from16 v0, v22

    invoke-virtual {v9, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    const v0, 0x7f081235

    invoke-virtual {v7, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v10

    if-nez v10, :cond_28

    sget-object v7, LX/06dv;->A01:LX/06dv;

    const-string v0, "AD_MISSING_TITLE"

    invoke-virtual {v7, v0}, LX/06dv;->A03(Ljava/lang/String;)LX/06dx;

    move-result-object v8

    if-eqz v8, :cond_10

    const-string v7, "message"

    const-string v0, "Could not get drawable R.drawable.instagram_user_follow_prism_outline_24"

    invoke-interface {v8, v7, v0}, LX/06dx;->AQG(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v8}, LX/06dx;->report()V

    :cond_10
    :goto_3
    invoke-static {v10, v9}, LX/06fw;->A0U(Landroid/graphics/drawable/Drawable;Landroid/widget/TextView;)V

    iget-object v7, v3, LX/0dPO;->A06:Landroid/widget/TextView;

    if-eqz v7, :cond_3d

    invoke-static/range {v42 .. v42}, LX/0bk9;->A00(Lcom/instagram/common/session/UserSession;)F

    move-result v0

    invoke-static {v7, v0}, LX/0ksk;->A02(Landroid/view/View;F)V

    const v7, 0x3c00e

    move-object/from16 v0, v42

    invoke-static {v0, v7}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    iget-object v7, v14, Lcom/instagram/model/reels/ReelItem;->A0H:LX/0mn9;

    if-eqz v7, :cond_11

    move-object/from16 v0, v40

    invoke-static {v7, v0}, LX/0koK;->A02(LX/0mn9;LX/04jV;)V

    :cond_11
    iget-object v7, v3, LX/0dPO;->A09:Lcom/instagram/model/reels/ReelItem;

    if-eqz v7, :cond_3c

    iget v0, v7, Lcom/instagram/model/reels/ReelItem;->A04:I

    if-nez v0, :cond_15

    invoke-virtual {v7}, Lcom/instagram/model/reels/ReelItem;->A1K()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-virtual {v7}, Lcom/instagram/model/reels/ReelItem;->A1I()Z

    move-result v0

    if-eqz v0, :cond_13

    :cond_12
    invoke-virtual {v7}, Lcom/instagram/model/reels/ReelItem;->A1b()Z

    move-result v0

    if-eqz v0, :cond_15

    :cond_13
    iget-object v13, v7, Lcom/instagram/model/reels/ReelItem;->A0H:LX/0mn9;

    if-eqz v13, :cond_3b

    iget-object v11, v3, LX/0dPO;->A08:Lcom/instagram/common/session/UserSession;

    if-eqz v11, :cond_3a

    iget-object v10, v3, LX/0dPO;->A0A:LX/04jV;

    if-eqz v10, :cond_39

    iget-object v0, v3, LX/0dPO;->A02:Landroid/view/View;

    if-eqz v0, :cond_38

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    new-instance v9, Lcom/instagram/fxcal/upsell/common/FxIgStoriesSuggestedUsersUpsellImpl;

    invoke-direct {v9, v11, v0}, Lcom/instagram/fxcal/upsell/common/FxIgStoriesSuggestedUsersUpsellImpl;-><init>(Lcom/instagram/common/session/UserSession;Landroid/content/Context;)V

    iget-object v0, v10, LX/04jV;->A0X:Ljava/lang/Boolean;

    if-nez v0, :cond_14

    invoke-virtual {v9}, LX/09sq;->isUpsellEligible()Z

    move-result v7

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v10, LX/04jV;->A0X:Ljava/lang/Boolean;

    if-eqz v7, :cond_27

    invoke-virtual {v9, v2}, Lcom/instagram/fxcal/upsell/common/FxIgStoriesSuggestedUsersUpsellImpl;->getCardVariant(Z)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_27

    sget-object v15, LX/0Xo3;->A02:LX/0Xo3;

    const/4 v12, 0x3

    iget-object v8, v13, LX/0mn9;->A02:Ljava/util/List;

    new-instance v0, LX/0Hrl;

    invoke-direct {v0, v15, v5}, LX/0Hrl;-><init>(Ljava/lang/Object;I)V

    invoke-static {v8, v0}, LX/0Q89;->A0s(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    new-instance v7, LX/0mzF;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v15, v7, LX/0mzF;->A01:LX/0Xo3;

    iput v12, v7, LX/0mzF;->A00:I

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v8, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_4
    invoke-static {v13}, LX/0mn9;->A00(LX/0mn9;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v13, LX/0mn9;->A01:Ljava/util/List;

    :cond_14
    sget-object v0, LX/0Xo3;->A02:LX/0Xo3;

    invoke-virtual {v13, v0}, LX/0mn9;->A05(LX/0Xo3;)Z

    move-result v0

    if-eqz v0, :cond_15

    iget-object v12, v3, LX/0dPO;->A0B:LX/0ZdF;

    if-eqz v12, :cond_15

    invoke-virtual {v9, v2}, Lcom/instagram/fxcal/upsell/common/FxIgStoriesSuggestedUsersUpsellImpl;->getCardVariant(Z)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_15

    const/16 v19, 0x1a

    new-instance v7, LX/0opJ;

    move-object/from16 v18, v7

    move-object/from16 v20, v3

    move-object/from16 v21, v11

    move-object/from16 v22, v41

    move-object/from16 v23, v10

    invoke-direct/range {v18 .. v23}, LX/0opJ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v19, 0x8

    new-instance v8, LX/0Sku;

    move-object/from16 v18, v8

    move-object/from16 v21, v10

    move-object/from16 v22, v9

    move-object/from16 v23, v11

    move-object/from16 v24, v41

    invoke-direct/range {v18 .. v24}, LX/0Sku;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v9, v12, LX/0ZdF;->A01:LX/0oaZ;

    invoke-interface {v9}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v11

    const v9, 0x7f0b2e80

    invoke-virtual {v11, v9}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v9

    check-cast v9, Landroid/widget/ImageView;

    const-string v10, "ig_fb_icon"

    invoke-virtual {v0, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    invoke-static {v4}, LX/0336;->A00(I)Ljava/lang/String;

    move-result-object v10

    if-eqz v12, :cond_26

    const v0, 0x7f0809d4

    invoke-virtual {v9, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    sget-object v0, Landroid/widget/ImageView$ScaleType;->CENTER_INSIDE:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v9, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    invoke-virtual {v9}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v12

    if-eqz v12, :cond_36

    invoke-virtual {v11}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v10

    const v0, 0x7f070027

    :goto_5
    invoke-virtual {v10, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v12, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v9, v12}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const v0, 0x7f0b2e7e

    invoke-virtual {v11, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v10

    const/16 v9, 0x20

    new-instance v0, LX/0lEp;

    invoke-direct {v0, v7, v9}, LX/0lEp;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v10}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    const v0, 0x7f0b2e7f

    invoke-virtual {v11, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v9

    const/16 v7, 0x21

    new-instance v0, LX/0lEp;

    invoke-direct {v0, v8, v7}, LX/0lEp;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v9}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_15
    iget-object v0, v6, LX/0mn9;->A00:Lcom/instagram/api/schemas/SuggestedUsersDictIntf;

    invoke-interface {v0}, Lcom/instagram/api/schemas/SuggestedUsersDictIntf;->BrX()Ljava/lang/String;

    move-result-object v6

    move-object/from16 v7, p0

    move-object/from16 v0, v41

    invoke-virtual {v7, v0, v3, v6, v2}, LX/0kUN;->A02(LX/0kmA;LX/0dPO;Ljava/lang/String;Z)V

    iget-object v6, v3, LX/0dPO;->A09:Lcom/instagram/model/reels/ReelItem;

    if-eqz v6, :cond_19

    iget-boolean v0, v6, Lcom/instagram/model/reels/ReelItem;->A0r:Z

    if-ne v0, v4, :cond_19

    iget v0, v6, Lcom/instagram/model/reels/ReelItem;->A04:I

    if-lez v0, :cond_19

    :cond_16
    :goto_6
    iget-boolean v0, v14, Lcom/instagram/model/reels/ReelItem;->A0r:Z

    if-nez v0, :cond_32

    move-object/from16 v0, v42

    invoke-static {v0, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    sget-object v4, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x81032c00000c6cL

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCT(LX/06ev;J)Z

    move-result v0

    if-eqz v0, :cond_32

    iget-object v1, v3, LX/0dPO;->A05:Landroid/widget/TextView;

    if-eqz v1, :cond_17

    const v0, 0x2aa33070

    invoke-static {v1, v2, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_17
    iget-object v2, v3, LX/0dPO;->A05:Landroid/widget/TextView;

    if-eqz v2, :cond_18

    const v1, 0x7f1359c3

    move-object/from16 v0, v42

    invoke-static {v0, v1}, LX/0POr;->A00(Lcom/instagram/common/session/UserSession;I)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(I)V

    :cond_18
    iget-object v1, v3, LX/0dPO;->A05:Landroid/widget/TextView;

    if-eqz v1, :cond_33

    const/4 v3, 0x7

    new-instance v0, LX/0lFO;

    move-object v2, v0

    move-object/from16 v4, v43

    move-object/from16 v5, v39

    move-object/from16 v6, v42

    move-object/from16 v7, v40

    move-object v8, v14

    invoke-direct/range {v2 .. v8}, LX/0lFO;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v1}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    return-void

    :cond_19
    iget-boolean v0, v3, LX/0dPO;->A0D:Z

    if-nez v0, :cond_16

    iget-object v6, v3, LX/0dPO;->A0A:LX/04jV;

    if-eqz v6, :cond_35

    iget-boolean v0, v6, LX/04jV;->A0u:Z

    if-eqz v0, :cond_16

    iput-boolean v4, v3, LX/0dPO;->A0D:Z

    iget-object v8, v3, LX/0dPO;->A08:Lcom/instagram/common/session/UserSession;

    if-eqz v8, :cond_34

    invoke-static {v8, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    const-wide v0, 0x811442000171c7L

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_1a

    iput-boolean v2, v6, LX/04jV;->A0u:Z

    goto :goto_6

    :cond_1a
    invoke-static {v8, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    const-wide v0, 0x811442000271c8L

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v25

    invoke-static {v8, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    const-wide v0, 0x84144200000535L

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BeV(J)D

    move-result-wide v19

    const-wide/high16 v7, 0x3ff0000000000000L    # 1.0

    cmpg-double v0, v19, v7

    if-gez v0, :cond_1b

    const-wide/high16 v19, 0x3ff0000000000000L    # 1.0

    :cond_1b
    invoke-virtual {v3}, LX/0dPO;->A07()[LX/0iqP;

    move-result-object v10

    array-length v8, v10

    const/4 v7, 0x0

    :goto_7
    const/4 v9, 0x4

    if-ge v7, v8, :cond_1d

    aget-object v0, v10, v7

    iget-object v1, v0, LX/0iqP;->A05:Landroid/view/View;

    if-eqz v25, :cond_1c

    const/4 v9, 0x0

    :cond_1c
    const v0, -0x328a24c8    # -2.5779904E8f

    invoke-static {v1, v9, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_7

    :cond_1d
    invoke-virtual {v3}, LX/0dPO;->A01()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_1e
    :goto_8
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0ZdF;

    iget-object v1, v7, LX/0ZdF;->A00:Landroid/view/View;

    if-eqz v1, :cond_1e

    const v0, 0x754e5d65

    invoke-static {v1, v9, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v0, v7, LX/0ZdF;->A01:LX/0oaZ;

    invoke-interface {v0}, LX/0oaZ;->FiJ()Landroid/view/View;

    move-result-object v7

    if-eqz v7, :cond_1e

    const/4 v1, 0x4

    if-eqz v25, :cond_1f

    const/4 v1, 0x0

    :cond_1f
    const v0, -0x79bec8de

    invoke-static {v7, v1, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    goto :goto_8

    :cond_20
    new-instance v8, LX/0cJ0;

    invoke-direct {v8, v6}, LX/0cJ0;-><init>(LX/04jV;)V

    invoke-virtual {v3}, LX/0dPO;->A07()[LX/0iqP;

    move-result-object v12

    const/4 v7, 0x0

    if-eqz v25, :cond_25

    new-array v6, v9, [F

    const v0, 0x3e4ccccd    # 0.2f

    aput v0, v6, v2

    const/high16 v0, 0x3e000000    # 0.125f

    aput v0, v6, v4

    const v0, 0x3d4ccccd    # 0.05f

    aput v0, v6, v5

    const/4 v1, 0x3

    const v0, 0x3ca3d70a    # 0.02f

    aput v0, v6, v1

    :goto_9
    invoke-virtual {v3}, LX/0dPO;->A01()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v11

    invoke-virtual {v3}, LX/0dPO;->A07()[LX/0iqP;

    move-result-object v0

    array-length v5, v0

    :goto_a
    if-ge v7, v5, :cond_16

    aget-object v0, v12, v7

    iget-object v4, v0, LX/0iqP;->A05:Landroid/view/View;

    invoke-interface {v11}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_21
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0ZdF;

    iget-object v0, v0, LX/0ZdF;->A00:Landroid/view/View;

    if-ne v0, v4, :cond_21

    :goto_b
    check-cast v1, LX/0ZdF;

    if-eqz v1, :cond_22

    iget-object v0, v1, LX/0ZdF;->A01:LX/0oaZ;

    invoke-interface {v0}, LX/0oaZ;->FiJ()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_22

    move-object v4, v0

    :cond_22
    mul-int/lit8 v0, v7, 0x64

    add-int/lit16 v0, v0, 0x96

    int-to-double v0, v0

    div-double v0, v0, v19

    double-to-long v9, v0

    if-ltz v7, :cond_23

    array-length v0, v6

    if-ge v7, v0, :cond_23

    aget v21, v6, v7

    :goto_c
    invoke-static {v4, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/high16 v22, 0x3f800000    # 1.0f

    new-instance v15, LX/0XlE;

    move-object/from16 v16, v4

    move-object/from16 v18, v8

    move-wide/from16 v23, v9

    invoke-direct/range {v15 .. v25}, LX/0dBO;-><init>(Landroid/view/View;LX/0cIw;LX/0cJ0;DFFJZ)V

    invoke-virtual {v15}, LX/0dBO;->A00()V

    add-int/lit8 v7, v7, 0x1

    goto :goto_a

    :cond_23
    const/16 v21, 0x0

    goto :goto_c

    :cond_24
    const/4 v1, 0x0

    goto :goto_b

    :cond_25
    new-array v6, v2, [F

    goto :goto_9

    :cond_26
    const v0, 0x7f080984

    invoke-virtual {v9, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    sget-object v0, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v9, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    invoke-virtual {v9}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v12

    if-eqz v12, :cond_37

    invoke-virtual {v11}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v10

    const v0, 0x7f0700a7

    goto/16 :goto_5

    :cond_27
    sget-object v12, LX/0Xo3;->A02:LX/0Xo3;

    iget-object v8, v13, LX/0mn9;->A02:Ljava/util/List;

    const/4 v7, 0x3

    new-instance v0, LX/0Hrl;

    invoke-direct {v0, v12, v7}, LX/0Hrl;-><init>(Ljava/lang/Object;I)V

    invoke-static {v8, v0}, LX/0Q89;->A0s(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_14

    goto/16 :goto_4

    :cond_28
    const v0, 0x7f060098

    invoke-virtual {v7, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-static {v0}, LX/0WJl;->A00(I)Landroid/graphics/ColorFilter;

    move-result-object v0

    invoke-virtual {v10, v0}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    goto/16 :goto_3

    :cond_29
    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v12

    invoke-static {v12}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {v12, v3}, LX/0dPO;->A00(Landroid/content/Context;LX/0dPO;)I

    move-result v28

    if-lez v28, :cond_2b

    const/16 v0, 0x8

    invoke-static {v12, v0}, LX/06fw;->A08(Landroid/content/Context;I)F

    move-result v11

    iget-object v10, v3, LX/0dPO;->A00:Landroid/graphics/drawable/GradientDrawable;

    if-eqz v10, :cond_2a

    new-array v8, v0, [F

    const/4 v7, 0x0

    aput v7, v8, v2

    aput v7, v8, v4

    aput v7, v8, v5

    const/4 v0, 0x3

    aput v7, v8, v0

    invoke-static {v8, v11}, LX/013P;->A1Q([FF)V

    invoke-virtual {v10, v8}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadii([F)V

    :cond_2a
    const v0, 0x7f04079c

    invoke-static {v12, v0}, LX/06kh;->A0M(Landroid/content/Context;I)I

    move-result v0

    new-instance v8, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v8, v0}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    iget-object v7, v3, LX/0dPO;->A00:Landroid/graphics/drawable/GradientDrawable;

    new-instance v0, Landroid/graphics/drawable/InsetDrawable;

    move-object/from16 v23, v0

    move-object/from16 v24, v7

    move/from16 v25, v2

    move/from16 v26, v2

    move/from16 v27, v2

    invoke-direct/range {v23 .. v28}, Landroid/graphics/drawable/InsetDrawable;-><init>(Landroid/graphics/drawable/Drawable;IIII)V

    filled-new-array {v8, v0}, [Landroid/graphics/drawable/Drawable;

    move-result-object v7

    new-instance v0, Landroid/graphics/drawable/LayerDrawable;

    invoke-direct {v0, v7}, Landroid/graphics/drawable/LayerDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    iput-object v0, v3, LX/0dPO;->A01:Landroid/graphics/drawable/LayerDrawable;

    :goto_d
    check-cast v0, Landroid/graphics/drawable/Drawable;

    const v7, 0x20f17a76

    goto/16 :goto_2

    :cond_2b
    iget-object v7, v3, LX/0dPO;->A00:Landroid/graphics/drawable/GradientDrawable;

    if-eqz v7, :cond_2c

    move-object/from16 v0, v17

    invoke-virtual {v7, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadii([F)V

    :cond_2c
    iget-object v0, v3, LX/0dPO;->A00:Landroid/graphics/drawable/GradientDrawable;

    goto :goto_d

    :cond_2d
    invoke-direct {v11, v1, v2}, LX/0iqP;-><init>(Landroid/view/View;Z)V

    iget-boolean v0, v3, LX/0dPO;->A0F:Z

    if-nez v0, :cond_2e

    iget-object v0, v11, LX/0iqP;->A05:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    const v0, 0x7f070027

    invoke-virtual {v8, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v7

    iget-object v1, v11, LX/0iqP;->A08:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iput v7, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iput v7, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget-object v7, v11, LX/0iqP;->A09:Lcom/instagram/user/follow/FollowButton;

    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    const v0, 0x7f070020

    invoke-virtual {v8, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    const v0, 0x7f07001f

    invoke-virtual {v8, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v7, v2, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    :cond_2e
    if-eqz v21, :cond_d

    iget-object v10, v11, LX/0iqP;->A05:Landroid/view/View;

    invoke-virtual {v10}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f0700a3

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v9

    const v0, 0x7f070020

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v8

    invoke-virtual {v10}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {v0}, LX/06fw;->A0E(Landroid/content/Context;)I

    move-result v7

    int-to-double v0, v7

    const-wide v15, 0x3fe70a3d70a3d70aL    # 0.72

    mul-double/2addr v0, v15

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-int v15, v0

    if-gt v15, v9, :cond_2f

    move v9, v15

    :cond_2f
    sub-int/2addr v7, v9

    div-int/lit8 v0, v7, 0x2

    if-lt v0, v8, :cond_30

    move v8, v0

    :cond_30
    invoke-static {v10, v8}, LX/06fw;->A0k(Landroid/view/View;I)V

    invoke-static {v10, v8}, LX/06fw;->A0b(Landroid/view/View;I)V

    goto/16 :goto_1

    :cond_31
    move-object/from16 v1, v17

    goto/16 :goto_0

    :cond_32
    iget-object v1, v3, LX/0dPO;->A05:Landroid/widget/TextView;

    if-eqz v1, :cond_33

    const v0, 0x48dae4a8    # 448293.25f

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    return-void

    :cond_33
    return-void

    :cond_34
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_35
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_36
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v10}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_37
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v10}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_38
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_39
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3a
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3b
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3c
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3d
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3e
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3f
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_40
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_41
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_42
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final A02(LX/0kmA;LX/0dPO;Ljava/lang/String;Z)V
    .locals 24

    const/4 v8, 0x0

    move-object/from16 v6, p2

    invoke-static {v6, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v5, v6, LX/0dPO;->A09:Lcom/instagram/model/reels/ReelItem;

    const-string v2, "Required value was null."

    if-eqz v5, :cond_11

    iget-object v0, v5, Lcom/instagram/model/reels/ReelItem;->A0H:LX/0mn9;

    if-eqz v0, :cond_10

    iget-object v15, v0, LX/0mn9;->A01:Ljava/util/List;

    invoke-virtual {v6}, LX/0dPO;->A07()[LX/0iqP;

    move-result-object v7

    iget-object v4, v6, LX/0dPO;->A0A:LX/04jV;

    if-eqz v4, :cond_f

    iget-object v3, v6, LX/0dPO;->A08:Lcom/instagram/common/session/UserSession;

    if-eqz v3, :cond_e

    iget-object v10, v6, LX/0dPO;->A07:LX/06ey;

    if-eqz v10, :cond_d

    iget-object v1, v6, LX/0dPO;->A04:Landroid/view/animation/AnimationSet;

    if-eqz v1, :cond_c

    iget-object v0, v6, LX/0dPO;->A0C:LX/0pio;

    new-instance v2, LX/0a7T;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0a7T;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v6, v2, LX/0a7T;->A07:LX/0dPO;

    iput-object v5, v2, LX/0a7T;->A03:Lcom/instagram/model/reels/ReelItem;

    iput-object v4, v2, LX/0a7T;->A05:LX/04jV;

    iput-object v10, v2, LX/0a7T;->A01:LX/06ey;

    iput-object v1, v2, LX/0a7T;->A00:Landroid/view/animation/Animation;

    iput-object v0, v2, LX/0a7T;->A06:LX/0pio;

    move-object/from16 v12, p1

    iput-object v12, v2, LX/0a7T;->A04:LX/0kmA;

    move-object/from16 v0, p3

    iput-object v0, v2, LX/0a7T;->A08:Ljava/lang/String;

    invoke-static {v3}, LX/0UVl;->A07(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    iput-boolean v0, v2, LX/0a7T;->A09:Z

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz p4, :cond_1

    const v9, 0x3c00e

    invoke-static {v3, v9}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0im2;

    iget-object v11, v5, Lcom/instagram/model/reels/ReelItem;->A0H:LX/0mn9;

    if-eqz v11, :cond_0

    sget-object v16, LX/0koK;->A01:LX/0koK;

    iget-object v1, v0, LX/0im2;->A00:Lcom/instagram/common/session/UserSession;

    invoke-interface {v10}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v5}, Lcom/instagram/model/reels/ReelItem;->A1b()Z

    move-result v22

    invoke-virtual {v5}, Lcom/instagram/model/reels/ReelItem;->A1I()Z

    move-result v23

    invoke-virtual {v5}, Lcom/instagram/model/reels/ReelItem;->A0L()Ljava/lang/Integer;

    move-result-object v20

    invoke-static {v1, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v10}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v0, LX/06hd;

    invoke-direct {v0, v10}, LX/06hd;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11}, LX/0mn9;->getId()Ljava/lang/String;

    move-result-object v21

    move-object/from16 v17, v0

    move-object/from16 v18, v1

    move-object/from16 v19, v11

    invoke-virtual/range {v16 .. v23}, LX/0koK;->A04(LX/06ey;Lcom/instagram/common/session/UserSession;LX/0mn9;Ljava/lang/Integer;Ljava/lang/String;ZZ)V

    :cond_0
    invoke-static {v3, v9}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    iget-object v1, v6, LX/0dPO;->A0C:LX/0pio;

    const/16 v0, 0x418

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v12, v4, v1, v0}, LX/0im2;->A01(LX/0kmA;LX/04jV;LX/0pio;Ljava/lang/String;)V

    :cond_1
    iget-boolean v10, v5, Lcom/instagram/model/reels/ReelItem;->A0r:Z

    iget v9, v4, LX/04jV;->A0N:I

    iget v1, v5, Lcom/instagram/model/reels/ReelItem;->A04:I

    array-length v11, v7

    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v9, v1, v11, v0, v10}, LX/0bmC;->A00(IIIIZ)Ljava/util/List;

    move-result-object v17

    const v14, 0x3c00e

    invoke-static {v3, v14}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {v17 .. v17}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_2
    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-interface {v15, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0pRa;

    :goto_1
    instance-of v0, v1, LX/0mzG;

    if-eqz v0, :cond_2

    check-cast v1, LX/0mzG;

    if-eqz v1, :cond_2

    iget v0, v1, LX/0mzG;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    const/4 v1, 0x0

    goto :goto_1

    :cond_4
    sput-object v9, LX/0koK;->A00:Ljava/util/List;

    new-instance v13, Ljava/util/HashMap;

    invoke-direct {v13}, Ljava/util/HashMap;-><init>()V

    const/4 v12, 0x0

    :goto_2
    if-ge v12, v11, :cond_8

    aget-object v9, v7, v12

    move-object/from16 v0, v17

    invoke-interface {v0, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Ljava/lang/Number;

    if-eqz v16, :cond_6

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-interface {v15, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0pRa;

    instance-of v0, v1, LX/0mzG;

    if-eqz v0, :cond_7

    iget-object v10, v9, LX/0iqP;->A05:Landroid/view/View;

    const v0, 0x687faa8e

    invoke-static {v10, v8, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    check-cast v1, LX/0mzG;

    iget-object v1, v1, LX/0mzG;->A01:LX/0pod;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v1, v9, v2, v0}, LX/0kUN;->A00(LX/0pod;LX/0iqP;LX/0a7T;I)V

    if-eqz p4, :cond_5

    invoke-static {v3, v14}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    check-cast v1, LX/0R0o;

    iget-object v0, v1, LX/0R0o;->A02:Lcom/instagram/user/model/User;

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0koK;->A03(Ljava/lang/String;)V

    invoke-virtual {v10}, Landroid/view/View;->clearAnimation()V

    const v9, 0x3f733333    # 0.95f

    const-wide/high16 v0, 0x4014000000000000L    # 5.0

    invoke-static {v10, v0, v1, v9, v8}, LX/0fCs;->A00(Landroid/view/View;DFZ)V

    :cond_5
    :goto_3
    add-int/lit8 v12, v12, 0x1

    goto :goto_2

    :cond_6
    const/4 v1, 0x0

    :cond_7
    iget-object v9, v9, LX/0iqP;->A05:Landroid/view/View;

    const v0, 0x3d4ff689

    invoke-static {v9, v0}, LX/0Ycu;->A0P(Landroid/view/View;I)V

    instance-of v0, v1, LX/0mzF;

    if-eqz v0, :cond_5

    check-cast v1, LX/0mzF;

    iget-object v0, v1, LX/0mzF;->A01:LX/0Xo3;

    invoke-virtual {v13, v0, v9}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_8
    invoke-virtual {v6}, LX/0dPO;->A01()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_4
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0ZdF;

    invoke-virtual {v13, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/view/View;

    if-eqz v10, :cond_9

    iget-object v9, v7, LX/0ZdF;->A01:LX/0oaZ;

    invoke-interface {v9}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_a

    check-cast v1, LX/0S9v;

    invoke-virtual {v10}, Landroid/view/View;->getId()I

    move-result v0

    iput v0, v1, LX/0S9v;->A0s:I

    invoke-virtual {v10}, Landroid/view/View;->getId()I

    move-result v0

    iput v0, v1, LX/0S9v;->A0L:I

    invoke-virtual {v10}, Landroid/view/View;->getId()I

    move-result v0

    iput v0, v1, LX/0S9v;->A0u:I

    invoke-virtual {v10}, Landroid/view/View;->getId()I

    move-result v0

    iput v0, v1, LX/0S9v;->A0F:I

    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-interface {v9, v8}, LX/0oaZ;->setVisibility(I)V

    :goto_5
    iput-object v10, v7, LX/0ZdF;->A00:Landroid/view/View;

    goto :goto_4

    :cond_9
    iget-object v1, v7, LX/0ZdF;->A01:LX/0oaZ;

    const/16 v0, 0x8

    invoke-interface {v1, v0}, LX/0oaZ;->setVisibility(I)V

    const/4 v10, 0x0

    goto :goto_5

    :cond_a
    invoke-static {v8}, LX/0336;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_b
    invoke-static {v3}, LX/0kDM;->A00(Lcom/instagram/common/session/UserSession;)LX/0pqB;

    move-result-object v12

    sget-object v16, LX/0009;->A00:Ljava/lang/Integer;

    iget-object v0, v6, LX/0dPO;->A0C:LX/0pio;

    const/16 v17, 0x0

    move-object v13, v5

    move-object v14, v4

    move-object v15, v0

    move/from16 v18, v11

    invoke-interface/range {v12 .. v18}, LX/0pqB;->ECX(Lcom/instagram/model/reels/ReelItem;LX/04jV;LX/0pio;Ljava/lang/Integer;Ljava/lang/String;I)V

    return-void

    :cond_c
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_d
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_e
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_f
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_10
    const-string v1, "This is only null when the item is not a netego SU unit"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_11
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
