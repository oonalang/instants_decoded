.class public final LX/0ThN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06ey;
.implements LX/0nkh;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MusicStickerContentDefinition"


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0RNl;

.field public A02:LX/0oaN;

.field public A03:Z


# virtual methods
.method public final bridge synthetic AVd(LX/0naM;LX/0pad;)V
    .locals 34

    move-object/from16 v4, p1

    move-object/from16 v3, p2

    check-cast v4, LX/069X;

    check-cast v3, LX/0ICh;

    const/4 v10, 0x0

    invoke-static {v10, v4, v3}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v19

    move-object/from16 v8, p0

    iget-boolean v0, v8, LX/0ThN;->A03:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v3, LX/0ICh;->A03:Z

    const/16 v18, 0x1

    if-eqz v0, :cond_1

    :cond_0
    const/16 v18, 0x0

    :cond_1
    iget-object v0, v8, LX/0ThN;->A02:LX/0oaN;

    move-object/from16 v33, v0

    iget-object v9, v3, LX/0ICh;->A01:LX/0IC3;

    iget-object v12, v9, LX/0IC3;->A0R:Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    invoke-interface {v0, v12}, LX/0oaN;->Dtu(Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;)Z

    move-result v11

    iget-object v0, v9, LX/0IC3;->A08:LX/0E1M;

    iget-object v0, v0, LX/0E1M;->A02:LX/0RLy;

    invoke-static {v0}, LX/0RLy;->A01(LX/0RLy;)LX/0bIL;

    move-result-object v5

    iget-object v14, v9, LX/0IC3;->A0K:LX/0DJd;

    instance-of v0, v14, LX/0IdI;

    const/16 v17, 0x0

    if-eqz v0, :cond_1b

    move-object v0, v14

    check-cast v0, LX/0IdI;

    if-eqz v0, :cond_1b

    iget-object v7, v0, LX/0IdI;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    :goto_0
    iget-object v2, v9, LX/0IC3;->A0G:LX/0CSv;

    if-eqz v2, :cond_2

    iget-object v0, v2, LX/0CSv;->A04:Ljava/lang/String;

    const/16 v16, 0x1

    if-nez v0, :cond_3

    :cond_2
    const/16 v16, 0x0

    :cond_3
    if-eqz v7, :cond_1a

    iget-object v0, v4, LX/069X;->A00:Landroid/view/View;

    invoke-static {v0}, LX/0026;->A09(Landroid/view/View;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07003b

    if-eqz v18, :cond_4

    const v0, 0x7f07009f

    :cond_4
    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v13

    iget-object v6, v4, LX/069X;->A06:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    check-cast v14, LX/0IdI;

    iget-object v0, v14, LX/0IdI;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    move-object/from16 v25, v0

    sget-object v14, LX/0RMg;->A00:LX/0RMg;

    iget-object v0, v8, LX/0ThN;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v10}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v15

    const-wide v0, 0x810688000f21f8L

    invoke-static {v15, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v15

    const/16 v1, 0x30

    new-instance v0, LX/0hOm;

    invoke-direct {v0, v13, v1}, LX/0hOm;-><init>(II)V

    invoke-virtual {v14, v7, v0, v15}, LX/0RMg;->A01(Lcom/instagram/common/typedurl/ImageUrl;Lkotlin/jvm/functions/Function0;Z)I

    move-result v28

    sget-object v26, LX/0Gke;->A06:LX/0Gke;

    new-instance v0, LX/0HuV;

    move-object/from16 v20, v0

    move-object/from16 v21, v17

    move-object/from16 v22, v17

    move-object/from16 v23, v8

    move-object/from16 v24, v17

    move-object/from16 v27, v17

    move/from16 v29, v10

    move/from16 v30, v10

    move/from16 v31, v10

    invoke-direct/range {v20 .. v31}, LX/0HuV;-><init>(Landroid/graphics/PointF;LX/0oaD;LX/06ey;LX/08fd;Lcom/instagram/common/typedurl/ImageUrl;LX/0Gke;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v6, v0}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/0HuV;)V

    :goto_1
    iget-object v6, v8, LX/0ThN;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v4, LX/069X;->A08:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-static {v6, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move/from16 v1, v19

    invoke-static {v0, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v14

    instance-of v1, v14, LX/01SU;

    if-eqz v1, :cond_19

    check-cast v14, LX/01SU;

    iget-object v1, v14, LX/01SU;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v1, v7}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    invoke-virtual {v14}, LX/01SU;->A01()V

    const/4 v13, 0x0

    iget-object v1, v14, LX/01SU;->A0D:LX/0jYM;

    iput v13, v1, LX/0jYM;->A00:F

    invoke-virtual {v14, v7}, LX/01SU;->A02(Lcom/instagram/common/typedurl/ImageUrl;)V

    :cond_5
    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    instance-of v0, v1, LX/01SU;

    if-eqz v0, :cond_6

    check-cast v1, LX/01SU;

    invoke-virtual {v1, v11}, LX/01SU;->GN9(Z)V

    :cond_6
    :goto_2
    iget-object v1, v4, LX/069X;->A07:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-static {v1, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    if-eqz v16, :cond_8

    invoke-virtual {v1}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    instance-of v0, v0, LX/01M9;

    if-nez v0, :cond_7

    invoke-static {v1}, LX/012O;->A0L(Landroid/view/View;)Landroid/content/Context;

    move-result-object v13

    new-instance v7, LX/0BjS;

    invoke-direct {v7, v13}, LX/0BjS;-><init>(Landroid/content/Context;)V

    invoke-virtual {v7}, LX/0BjS;->A01()V

    const v0, 0x7f08102e

    invoke-static {v13, v5, v0}, LX/0QNf;->A00(Landroid/content/Context;LX/0bIL;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, v7, LX/0BjS;->A04:Landroid/graphics/drawable/Drawable;

    const v0, 0x7f080fe5

    invoke-static {v13, v5, v0}, LX/0QNf;->A00(Landroid/content/Context;LX/0bIL;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, v7, LX/0BjS;->A05:Landroid/graphics/drawable/Drawable;

    invoke-static {v13}, LX/0138;->A0C(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v7, v0}, LX/0BjS;->A02(I)V

    invoke-static {}, LX/010p;->A0Z()Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v7, LX/0BjS;->A09:Ljava/lang/Integer;

    invoke-virtual {v7}, LX/0BjS;->A00()LX/01M9;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_7
    if-eqz v11, :cond_18

    sget-object v0, LX/0au5;->A04:LX/0au5;

    :goto_3
    invoke-static {v1, v0}, LX/0OXg;->A00(Lcom/instagram/common/ui/widget/imageview/IgImageView;LX/0au5;)V

    :cond_8
    iget-object v0, v4, LX/069X;->A04:Lcom/instagram/common/ui/base/IgTextView;

    iget-object v11, v9, LX/0IC3;->A0r:Ljava/lang/String;

    invoke-virtual {v0, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v4, LX/069X;->A03:Lcom/instagram/common/ui/base/IgTextView;

    iget-object v9, v9, LX/0IC3;->A0p:Ljava/lang/String;

    invoke-virtual {v0, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v7, v4, LX/069X;->A01:Landroid/view/ViewGroup;

    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f13280d

    if-eqz v18, :cond_9

    const v0, 0x7f13280e

    :cond_9
    const/16 v28, 0x2

    invoke-static {v1, v11, v9, v0}, LX/00I2;->A0h(Landroid/content/Context;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-object v0, v8, LX/0ThN;->A01:LX/0RNl;

    invoke-virtual {v0, v4, v3}, LX/0RNl;->A04(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v8, v12, Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;->A02:Ljava/lang/String;

    if-eqz v2, :cond_17

    iget-object v7, v2, LX/0CSv;->A04:Ljava/lang/String;

    iget-object v13, v2, LX/0CSv;->A03:Ljava/lang/Long;

    iget-object v9, v2, LX/0CSv;->A02:Ljava/lang/Long;

    if-eqz v7, :cond_17

    if-eqz v13, :cond_17

    if-eqz v9, :cond_17

    invoke-static {v6, v10}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v11

    const-wide v0, 0x81074400022816L

    invoke-static {v11, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-virtual {v13}, Ljava/lang/Number;->longValue()J

    move-result-wide v23

    invoke-virtual {v9}, Ljava/lang/Number;->longValue()J

    move-result-wide v25

    move-object/from16 v20, v6

    move-object/from16 v21, v8

    move-object/from16 v22, v7

    invoke-static/range {v20 .. v26}, LX/0OXh;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;JJ)LX/0jEO;

    move-result-object v1

    :goto_4
    move-object/from16 v0, v33

    invoke-interface {v0, v4, v12, v1}, LX/0oaN;->FeX(LX/11vz;Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;LX/0jEO;)V

    iget-object v7, v4, LX/069X;->A01:Landroid/view/ViewGroup;

    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    invoke-virtual {v7}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    const v0, 0x7f0700e6

    if-eqz v18, :cond_a

    const v0, 0x7f0700b2

    :cond_a
    invoke-virtual {v6, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    const v0, 0x7f07003b

    if-eqz v18, :cond_b

    const v0, 0x7f07009f

    :cond_b
    invoke-virtual {v6, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v7, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v7, v4, LX/069X;->A08:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    const v0, 0x7f070081

    if-eqz v18, :cond_c

    const v0, 0x7f07006f

    :cond_c
    invoke-virtual {v6, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    const v0, 0x7f070081

    if-eqz v18, :cond_d

    const v0, 0x7f07006f

    :cond_d
    invoke-virtual {v6, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v7, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v8, v4, LX/069X;->A02:Landroid/view/ViewGroup;

    invoke-virtual {v8}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    const v0, 0x7f07003b

    if-eqz v18, :cond_e

    const v0, 0x7f07009f

    :cond_e
    invoke-virtual {v6, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    const v0, 0x7f07003b

    if-eqz v18, :cond_f

    const v0, 0x7f07009f

    :cond_f
    invoke-virtual {v6, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v8, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v6, 0x0

    if-eqz v18, :cond_16

    invoke-static {v8}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0814c1

    invoke-static {v1, v5, v0}, LX/0QNf;->A00(Landroid/content/Context;LX/0bIL;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    :goto_5
    const v0, -0xd7b4bc5

    invoke-static {v1, v8, v0}, LX/0Ycu;->A04(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    if-eqz v18, :cond_10

    invoke-static {v7}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0814c3

    invoke-static {v1, v5, v0}, LX/0QNf;->A00(Landroid/content/Context;LX/0bIL;I)Landroid/graphics/drawable/Drawable;

    move-result-object v6

    :cond_10
    const v0, -0x2b8528ca

    invoke-static {v6, v7, v0}, LX/0Ycu;->A04(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    iget-object v5, v4, LX/069X;->A04:Lcom/instagram/common/ui/base/IgTextView;

    const/16 v6, 0x8

    const/4 v1, 0x0

    if-eqz v18, :cond_11

    const/16 v1, 0x8

    :cond_11
    const v0, 0x3b6eb791

    invoke-static {v5, v1, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v5, v4, LX/069X;->A03:Lcom/instagram/common/ui/base/IgTextView;

    const/4 v1, 0x0

    if-eqz v18, :cond_12

    const/16 v1, 0x8

    :cond_12
    const v0, -0x2f66997

    invoke-static {v5, v1, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v1, v4, LX/069X;->A07:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-nez v18, :cond_13

    if-eqz v16, :cond_13

    const/4 v6, 0x0

    :cond_13
    const v0, -0xd651375

    invoke-static {v1, v6, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v4, v4, LX/069X;->A05:Lcom/instagram/common/ui/base/IgView;

    iget-object v0, v3, LX/0ICh;->A02:LX/04H3;

    if-eqz v0, :cond_15

    invoke-static {v4}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v5

    if-eqz v2, :cond_15

    new-instance v3, LX/0bwp;

    invoke-direct {v3, v0}, LX/0bwp;-><init>(LX/04H3;)V

    const v0, 0x7f040dde

    invoke-static {v5, v0}, LX/0Ls8;->A00(Landroid/content/Context;I)I

    move-result v27

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07002f

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v25

    const/16 v1, 0x1b

    new-instance v0, LX/0Swf;

    invoke-direct {v0, v2, v1}, LX/0Swf;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0DvO;->A04(Lkotlin/jvm/functions/Function1;)Lcom/instagram/music/common/model/MusicAssetModel;

    move-result-object v8

    iget-object v0, v2, LX/0CSv;->A03:Ljava/lang/Long;

    const/4 v7, 0x0

    invoke-static {v0}, LX/0258;->A07(Ljava/lang/Number;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    iget-object v0, v2, LX/0CSv;->A02:Ljava/lang/Long;

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    long-to-int v7, v0

    :cond_14
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v8, v6, v0}, LX/0DwQ;->A04(Lcom/instagram/music/common/model/MusicAssetModel;Ljava/lang/Integer;Ljava/lang/Integer;)Lcom/instagram/api/schemas/FlattenedMusicInfo;

    move-result-object v20

    const v26, 0x3e99999a    # 0.3f

    sget-object v21, LX/0Xsq;->A00:LX/0Xsq;

    new-instance v18, LX/0O9M;

    move-object/from16 v24, v17

    move/from16 v29, v19

    move/from16 v30, v19

    move/from16 v31, v10

    move-object/from16 v22, v17

    move-object/from16 v23, v3

    move-object/from16 v19, v5

    invoke-direct/range {v18 .. v31}, LX/0O9M;-><init>(Landroid/content/Context;Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;LX/0gad;LX/0UCQ;LX/0bwp;LX/0GQV;FFIIZZZ)V

    move-object/from16 v17, v18

    :cond_15
    const v1, 0x39d3c527

    move-object/from16 v0, v17

    invoke-static {v0, v4, v1}, LX/0Ycu;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    return-void

    :cond_16
    move-object v1, v6

    goto/16 :goto_5

    :cond_17
    move-object/from16 v1, v17

    goto/16 :goto_4

    :cond_18
    sget-object v0, LX/0au5;->A03:LX/0au5;

    goto/16 :goto_3

    :cond_19
    invoke-static {v0}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v21

    new-instance v13, LX/0NNd;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v6, v13, LX/0NNd;->A00:Lcom/instagram/common/session/UserSession;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v26, LX/0009;->A01:Ljava/lang/Integer;

    const-string v28, ""

    const/16 v30, -0x1

    new-instance v1, LX/01SU;

    move-object/from16 v22, v6

    move-object/from16 v23, v7

    move-object/from16 v24, v13

    move-object/from16 v25, v17

    move-object/from16 v27, v17

    move-object/from16 v29, v28

    move/from16 v31, v10

    move/from16 v32, v11

    move-object/from16 v20, v1

    invoke-direct/range {v20 .. v32}, LX/01SU;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/common/typedurl/ImageUrl;LX/0MAE;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;IZZ)V

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto/16 :goto_2

    :cond_1a
    iget-object v0, v4, LX/069X;->A06:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-virtual {v0}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0A()V

    goto/16 :goto_1

    :cond_1b
    move-object/from16 v7, v17

    goto/16 :goto_0
.end method

.method public final bridge synthetic AjK(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/0naM;
    .locals 3

    invoke-static {p2, p1}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const v0, 0x7f0e0646

    invoke-static {p1, p2, v0, v1}, LX/0026;->A0C(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v1

    new-instance v2, LX/069X;

    invoke-direct {v2, v1}, LX/0894;-><init>(Landroid/view/View;)V

    iput-object v1, v2, LX/069X;->A00:Landroid/view/View;

    const v0, 0x7f0b1e5a

    invoke-static {v1, v0}, LX/00C1;->A0D(Landroid/view/View;I)Landroid/view/ViewGroup;

    move-result-object v0

    iput-object v0, v2, LX/069X;->A01:Landroid/view/ViewGroup;

    iget-object v1, v2, LX/069X;->A00:Landroid/view/View;

    const v0, 0x7f0b1e57

    invoke-static {v1, v0}, LX/00C1;->A0D(Landroid/view/View;I)Landroid/view/ViewGroup;

    move-result-object v0

    iput-object v0, v2, LX/069X;->A02:Landroid/view/ViewGroup;

    iget-object v1, v2, LX/069X;->A00:Landroid/view/View;

    const v0, 0x7f0b1e58

    invoke-static {v1, v0}, LX/010p;->A0T(Landroid/view/View;I)Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v0

    iput-object v0, v2, LX/069X;->A06:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iget-object v1, v2, LX/069X;->A00:Landroid/view/View;

    const v0, 0x7f0b1e5d

    invoke-static {v1, v0}, LX/0017;->A0g(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, v2, LX/069X;->A04:Lcom/instagram/common/ui/base/IgTextView;

    iget-object v1, v2, LX/069X;->A00:Landroid/view/View;

    const v0, 0x7f0b1e5c

    invoke-static {v1, v0}, LX/0017;->A0g(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, v2, LX/069X;->A03:Lcom/instagram/common/ui/base/IgTextView;

    iget-object v1, v2, LX/069X;->A00:Landroid/view/View;

    const v0, 0x7f0b344c

    invoke-static {v1, v0}, LX/010p;->A0T(Landroid/view/View;I)Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v0

    iput-object v0, v2, LX/069X;->A08:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iget-object v1, v2, LX/069X;->A00:Landroid/view/View;

    const v0, 0x7f0b1e5b

    invoke-static {v1, v0}, LX/010p;->A0T(Landroid/view/View;I)Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v0

    iput-object v0, v2, LX/069X;->A07:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iget-object v1, v2, LX/069X;->A00:Landroid/view/View;

    const v0, 0x7f0b15d5

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/base/IgView;

    iput-object v0, v2, LX/069X;->A05:Lcom/instagram/common/ui/base/IgView;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, LX/0ThN;->A01:LX/0RNl;

    invoke-virtual {v0, v2}, LX/0RNl;->A02(Ljava/lang/Object;)V

    return-object v2
.end method

.method public final bridge synthetic Geg(LX/0naM;)V
    .locals 1

    check-cast p1, LX/069X;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ThN;->A01:LX/0RNl;

    invoke-virtual {v0, p1}, LX/0RNl;->A03(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ThN;->A02:LX/0oaN;

    invoke-interface {v0, p1}, LX/0oaN;->FeY(LX/11vz;)V

    iget-object v0, p1, LX/069X;->A06:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-virtual {v0}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0A()V

    return-void
.end method

.method public final bridge getModuleClass()Ljava/lang/Class;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    return-object v0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    const-string v0, "MusicStickerContentDefinition"

    return-object v0
.end method

.method public final bridge getModuleNameV2()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
