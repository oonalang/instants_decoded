.class public final LX/0auL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06fb;
.implements LX/12Yf;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MusicStickerContentDefinition"


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0lRn;

.field public A02:LX/0lrc;

.field public A03:Z


# virtual methods
.method public final bridge synthetic AUu(LX/0zmO;LX/0Yb1;)V
    .locals 34

    move-object/from16 v3, p1

    move-object/from16 v2, p2

    check-cast v3, LX/0D1Q;

    check-cast v2, LX/0BJA;

    const/4 v10, 0x0

    invoke-static {v10, v3, v2}, LX/001B;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v19

    move-object/from16 v8, p0

    iget-boolean v0, v8, LX/0auL;->A03:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v2, LX/0BJA;->A03:Z

    const/16 v18, 0x1

    if-eqz v0, :cond_1

    :cond_0
    const/16 v18, 0x0

    :cond_1
    iget-object v0, v8, LX/0auL;->A02:LX/0lrc;

    move-object/from16 v33, v0

    iget-object v9, v2, LX/0BJA;->A01:LX/0BIK;

    iget-object v12, v9, LX/0BIK;->A0Q:Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    invoke-interface {v0, v12}, LX/0lrc;->E9H(Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;)Z

    move-result v11

    iget-object v0, v9, LX/0BIK;->A08:LX/0UK2;

    iget-object v0, v0, LX/0UK2;->A02:LX/0Jqh;

    iget-object v0, v0, LX/0Jqh;->A15:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0mvk;

    iget-object v14, v9, LX/0BIK;->A0K:LX/0GcR;

    instance-of v0, v14, LX/0Byj;

    const/16 v17, 0x0

    if-eqz v0, :cond_1c

    move-object v0, v14

    check-cast v0, LX/0Byj;

    if-eqz v0, :cond_1c

    iget-object v7, v0, LX/0Byj;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    :goto_0
    iget-object v0, v9, LX/0BIK;->A0G:LX/07s9;

    if-eqz v0, :cond_2

    iget-object v4, v0, LX/07s9;->A04:Ljava/lang/String;

    const/16 v16, 0x1

    if-nez v4, :cond_3

    :cond_2
    const/16 v16, 0x0

    :cond_3
    if-eqz v7, :cond_1b

    iget-object v4, v3, LX/0D1Q;->A00:Landroid/view/View;

    invoke-static {v4}, LX/00C1;->A06(Landroid/view/View;)Landroid/content/res/Resources;

    move-result-object v5

    const v4, 0x7f07003b

    if-eqz v18, :cond_4

    const v4, 0x7f07009f

    :cond_4
    invoke-virtual {v5, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v13

    iget-object v6, v3, LX/0D1Q;->A06:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    check-cast v14, LX/0Byj;

    iget-object v4, v14, LX/0Byj;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    move-object/from16 v25, v4

    sget-object v14, LX/0NIl;->A00:LX/0NIl;

    iget-object v4, v8, LX/0auL;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v4, v10}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v15

    const-wide v4, 0x810692000f224aL

    invoke-static {v15, v4, v5}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v15

    const/16 v5, 0x2a

    new-instance v4, LX/0LdM;

    invoke-direct {v4, v13, v5}, LX/0LdM;-><init>(II)V

    invoke-virtual {v14, v7, v4, v15}, LX/0NIl;->A01(Lcom/instagram/common/typedurl/ImageUrl;Lkotlin/jvm/functions/Function0;Z)I

    move-result v28

    sget-object v26, LX/0L3K;->A06:LX/0L3K;

    new-instance v4, LX/0IPJ;

    move-object/from16 v20, v4

    move-object/from16 v21, v17

    move-object/from16 v22, v17

    move-object/from16 v23, v8

    move-object/from16 v24, v17

    move-object/from16 v27, v17

    move/from16 v29, v10

    move/from16 v30, v10

    move/from16 v31, v10

    invoke-direct/range {v20 .. v31}, LX/0IPJ;-><init>(Landroid/graphics/PointF;LX/0gaA;LX/06fb;LX/0NuT;Lcom/instagram/common/typedurl/ImageUrl;LX/0L3K;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v6, v4}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/0IPJ;)V

    :goto_1
    iget-object v6, v8, LX/0auL;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v4, v3, LX/0D1Q;->A08:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-static {v6, v10}, LX/0423;->A14(Ljava/lang/Object;I)V

    move/from16 v5, v19

    invoke-static {v4, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-virtual {v4}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v14

    instance-of v5, v14, LX/01UQ;

    if-eqz v5, :cond_1a

    check-cast v14, LX/01UQ;

    iget-object v5, v14, LX/01UQ;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v5, v7}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_5

    invoke-virtual {v14}, LX/01UQ;->A01()V

    const/4 v13, 0x0

    iget-object v5, v14, LX/01UQ;->A0D:LX/0BBz;

    iput v13, v5, LX/0BBz;->A00:F

    invoke-virtual {v14, v7}, LX/01UQ;->A02(Lcom/instagram/common/typedurl/ImageUrl;)V

    :cond_5
    invoke-virtual {v4}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v5

    instance-of v4, v5, LX/01UQ;

    if-eqz v4, :cond_6

    check-cast v5, LX/01UQ;

    invoke-virtual {v5, v11}, LX/01UQ;->Gb4(Z)V

    :cond_6
    :goto_2
    iget-object v5, v3, LX/0D1Q;->A07:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-static {v5, v10}, LX/0423;->A14(Ljava/lang/Object;I)V

    if-eqz v16, :cond_8

    invoke-virtual {v5}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v4

    instance-of v4, v4, LX/01N3;

    if-nez v4, :cond_7

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v13

    invoke-static {v13}, LX/0423;->A12(Ljava/lang/Object;)V

    new-instance v7, LX/0BbX;

    invoke-direct {v7, v13}, LX/0BbX;-><init>(Landroid/content/Context;)V

    invoke-virtual {v7}, LX/0BbX;->A01()V

    const v4, 0x7f082739

    invoke-static {v13, v1, v4}, LX/0GCo;->A00(Landroid/content/Context;LX/0mvk;I)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    iput-object v4, v7, LX/0BbX;->A04:Landroid/graphics/drawable/Drawable;

    const v4, 0x7f0826ec

    invoke-static {v13, v1, v4}, LX/0GCo;->A00(Landroid/content/Context;LX/0mvk;I)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    iput-object v4, v7, LX/0BbX;->A05:Landroid/graphics/drawable/Drawable;

    invoke-static {v13}, LX/0137;->A0J(Landroid/content/Context;)I

    move-result v4

    invoke-virtual {v7, v4}, LX/0BbX;->A02(I)V

    invoke-static {}, LX/0091;->A0g()Ljava/lang/Integer;

    move-result-object v4

    iput-object v4, v7, LX/0BbX;->A09:Ljava/lang/Integer;

    invoke-virtual {v7}, LX/0BbX;->A00()LX/01N3;

    move-result-object v4

    invoke-virtual {v5, v4}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_7
    if-eqz v11, :cond_19

    sget-object v4, LX/0RP3;->A04:LX/0RP3;

    :goto_3
    invoke-static {v5, v4}, LX/0Vn4;->A00(Lcom/instagram/common/ui/widget/imageview/IgImageView;LX/0RP3;)V

    :cond_8
    iget-object v4, v3, LX/0D1Q;->A04:Lcom/instagram/common/ui/base/IgTextView;

    iget-object v11, v9, LX/0BIK;->A0o:Ljava/lang/String;

    invoke-virtual {v4, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v4, v3, LX/0D1Q;->A03:Lcom/instagram/common/ui/base/IgTextView;

    iget-object v9, v9, LX/0BIK;->A0m:Ljava/lang/String;

    invoke-virtual {v4, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v7, v3, LX/0D1Q;->A01:Landroid/view/ViewGroup;

    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    const v4, 0x7f1327e1

    if-eqz v18, :cond_9

    const v4, 0x7f1327e2

    :cond_9
    const/16 v28, 0x2

    invoke-static {v5, v11, v9, v4}, LX/00C1;->A0p(Landroid/content/Context;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v7, v4}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-object v4, v8, LX/0auL;->A01:LX/0lRn;

    invoke-virtual {v4, v3, v2}, LX/0lRn;->A03(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v8, v12, Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;->A02:Ljava/lang/String;

    if-eqz v0, :cond_18

    iget-object v7, v0, LX/07s9;->A04:Ljava/lang/String;

    iget-object v13, v0, LX/07s9;->A03:Ljava/lang/Long;

    iget-object v9, v0, LX/07s9;->A02:Ljava/lang/Long;

    if-eqz v7, :cond_18

    if-eqz v13, :cond_18

    if-eqz v9, :cond_18

    invoke-static {v6, v10}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v11

    const-wide v4, 0x81074e00022872L

    invoke-static {v11, v4, v5}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v4

    if-eqz v4, :cond_18

    invoke-virtual {v13}, Ljava/lang/Number;->longValue()J

    move-result-wide v23

    invoke-virtual {v9}, Ljava/lang/Number;->longValue()J

    move-result-wide v25

    move-object/from16 v20, v6

    move-object/from16 v21, v8

    move-object/from16 v22, v7

    invoke-static/range {v20 .. v26}, LX/0fcq;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;JJ)LX/0lgO;

    move-result-object v5

    :goto_4
    move-object/from16 v4, v33

    invoke-interface {v4, v3, v12, v5}, LX/0lrc;->FtC(LX/10zy;Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;LX/0lgO;)V

    iget-object v7, v3, LX/0D1Q;->A01:Landroid/view/ViewGroup;

    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    invoke-virtual {v7}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    const v4, 0x7f0700e6

    if-eqz v18, :cond_a

    const v4, 0x7f0700b2

    :cond_a
    invoke-virtual {v6, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    iput v4, v5, Landroid/view/ViewGroup$LayoutParams;->width:I

    const v4, 0x7f07003b

    if-eqz v18, :cond_b

    const v4, 0x7f07009f

    :cond_b
    invoke-virtual {v6, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    iput v4, v5, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v7, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v7, v3, LX/0D1Q;->A08:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    const v4, 0x7f070081

    if-eqz v18, :cond_c

    const v4, 0x7f07006e

    :cond_c
    invoke-virtual {v6, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    iput v4, v5, Landroid/view/ViewGroup$LayoutParams;->width:I

    const v4, 0x7f070081

    if-eqz v18, :cond_d

    const v4, 0x7f07006e

    :cond_d
    invoke-virtual {v6, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    iput v4, v5, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v7, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v8, v3, LX/0D1Q;->A02:Landroid/view/ViewGroup;

    invoke-virtual {v8}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    const v4, 0x7f07003b

    if-eqz v18, :cond_e

    const v4, 0x7f07009f

    :cond_e
    invoke-virtual {v6, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    iput v4, v5, Landroid/view/ViewGroup$LayoutParams;->width:I

    const v4, 0x7f07003b

    if-eqz v18, :cond_f

    const v4, 0x7f07009f

    :cond_f
    invoke-virtual {v6, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    iput v4, v5, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v8, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v6, 0x0

    if-eqz v18, :cond_17

    invoke-static {v8}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v5

    const v4, 0x7f082be6

    invoke-static {v5, v1, v4}, LX/0GCo;->A00(Landroid/content/Context;LX/0mvk;I)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    :goto_5
    const v4, -0xd7b4bc5

    invoke-static {v5, v8, v4}, LX/0EOE;->A04(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    if-eqz v18, :cond_10

    invoke-static {v7}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v5

    const v4, 0x7f082be8

    invoke-static {v5, v1, v4}, LX/0GCo;->A00(Landroid/content/Context;LX/0mvk;I)Landroid/graphics/drawable/Drawable;

    move-result-object v6

    :cond_10
    const v1, -0x2b8528ca

    invoke-static {v6, v7, v1}, LX/0EOE;->A04(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    iget-object v5, v3, LX/0D1Q;->A04:Lcom/instagram/common/ui/base/IgTextView;

    const/16 v6, 0x8

    const/4 v4, 0x0

    if-eqz v18, :cond_11

    const/16 v4, 0x8

    :cond_11
    const v1, 0x3b6eb791

    invoke-static {v5, v4, v1}, LX/0EOE;->A0S(Landroid/view/View;II)V

    iget-object v5, v3, LX/0D1Q;->A03:Lcom/instagram/common/ui/base/IgTextView;

    const/4 v4, 0x0

    if-eqz v18, :cond_12

    const/16 v4, 0x8

    :cond_12
    const v1, -0x2f66997

    invoke-static {v5, v4, v1}, LX/0EOE;->A0S(Landroid/view/View;II)V

    iget-object v4, v3, LX/0D1Q;->A07:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-nez v18, :cond_13

    if-eqz v16, :cond_13

    const/4 v6, 0x0

    :cond_13
    const v1, -0xd651375

    invoke-static {v4, v6, v1}, LX/0EOE;->A0S(Landroid/view/View;II)V

    iget-object v4, v3, LX/0D1Q;->A05:Lcom/instagram/common/ui/base/IgView;

    iget-object v1, v2, LX/0BJA;->A02:LX/04O8;

    if-eqz v1, :cond_15

    invoke-static {v4}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v5

    if-eqz v0, :cond_15

    new-instance v3, LX/0UCj;

    invoke-direct {v3, v1}, LX/0UCj;-><init>(LX/04O8;)V

    const v1, 0x7f040dde

    invoke-static {v5, v1}, LX/0MAp;->A00(Landroid/content/Context;I)I

    move-result v27

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f07002f

    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v25

    const/16 v2, 0x1e

    new-instance v1, LX/0kAZ;

    invoke-direct {v1, v0, v2}, LX/0kAZ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/0au0;->A02(Lkotlin/jvm/functions/Function1;)Lcom/instagram/music/common/model/MusicAssetModel;

    move-result-object v6

    iget-object v1, v0, LX/07s9;->A03:Ljava/lang/Long;

    const/4 v8, 0x0

    if-eqz v1, :cond_16

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    long-to-int v7, v1

    :goto_6
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    iget-object v0, v0, LX/07s9;->A02:Ljava/lang/Long;

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    long-to-int v8, v0

    :cond_14
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    move-object/from16 v1, v17

    invoke-static {v1, v6, v2, v7, v1}, LX/0DgS;->A01(LX/05qb;Lcom/instagram/music/common/model/MusicAssetModel;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)Lcom/instagram/api/schemas/FlattenedMusicInfo;

    move-result-object v20

    const v26, 0x3e99999a    # 0.3f

    sget-object v21, LX/0YNW;->A00:LX/0YNW;

    new-instance v18, LX/0HMY;

    move-object/from16 v24, v1

    move/from16 v29, v19

    move/from16 v30, v19

    move/from16 v31, v10

    move-object/from16 v22, v1

    move-object/from16 v23, v3

    move-object/from16 v19, v5

    invoke-direct/range {v18 .. v31}, LX/0HMY;-><init>(Landroid/content/Context;Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;LX/0neY;LX/0NVv;LX/0UCj;LX/0F8v;FFIIZZZ)V

    move-object/from16 v17, v18

    :cond_15
    const v1, 0x39d3c527

    move-object/from16 v0, v17

    invoke-static {v0, v4, v1}, LX/0EOE;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    return-void

    :cond_16
    const/4 v7, 0x0

    goto :goto_6

    :cond_17
    move-object v5, v6

    goto/16 :goto_5

    :cond_18
    move-object/from16 v5, v17

    goto/16 :goto_4

    :cond_19
    sget-object v4, LX/0RP3;->A03:LX/0RP3;

    goto/16 :goto_3

    :cond_1a
    invoke-static {v4}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v21

    new-instance v13, LX/0Pr2;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v6, v13, LX/0Pr2;->A00:Lcom/instagram/common/session/UserSession;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v26, LX/0009;->A01:Ljava/lang/Integer;

    const-string v28, ""

    const/16 v30, -0x1

    new-instance v5, LX/01UQ;

    move-object/from16 v22, v6

    move-object/from16 v23, v7

    move-object/from16 v24, v13

    move-object/from16 v25, v17

    move-object/from16 v27, v17

    move-object/from16 v29, v28

    move/from16 v31, v10

    move/from16 v32, v11

    move-object/from16 v20, v5

    invoke-direct/range {v20 .. v32}, LX/01UQ;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/common/typedurl/ImageUrl;LX/0LuO;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;IZZ)V

    invoke-virtual {v4, v5}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto/16 :goto_2

    :cond_1b
    iget-object v4, v3, LX/0D1Q;->A06:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-virtual {v4}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0D()V

    goto/16 :goto_1

    :cond_1c
    move-object/from16 v7, v17

    goto/16 :goto_0
.end method

.method public final bridge synthetic B30(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/0zmO;
    .locals 3

    invoke-static {p2, p1}, LX/001K;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const v0, 0x7f0e063e

    invoke-static {p1, p2, v0, v1}, LX/0019;->A0B(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v1

    new-instance v2, LX/0D1Q;

    invoke-direct {v2, v1}, LX/0FVH;-><init>(Landroid/view/View;)V

    iput-object v1, v2, LX/0D1Q;->A00:Landroid/view/View;

    const v0, 0x7f0b1e37

    invoke-static {v1, v0}, LX/012U;->A0i(Landroid/view/View;I)Landroid/view/ViewGroup;

    move-result-object v0

    iput-object v0, v2, LX/0D1Q;->A01:Landroid/view/ViewGroup;

    iget-object v1, v2, LX/0D1Q;->A00:Landroid/view/View;

    const v0, 0x7f0b1e34

    invoke-static {v1, v0}, LX/012U;->A0i(Landroid/view/View;I)Landroid/view/ViewGroup;

    move-result-object v0

    iput-object v0, v2, LX/0D1Q;->A02:Landroid/view/ViewGroup;

    iget-object v1, v2, LX/0D1Q;->A00:Landroid/view/View;

    const v0, 0x7f0b1e35

    invoke-static {v1, v0}, LX/0091;->A0W(Landroid/view/View;I)Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v0

    iput-object v0, v2, LX/0D1Q;->A06:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iget-object v1, v2, LX/0D1Q;->A00:Landroid/view/View;

    const v0, 0x7f0b1e3a

    invoke-static {v1, v0}, LX/0019;->A0b(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, v2, LX/0D1Q;->A04:Lcom/instagram/common/ui/base/IgTextView;

    iget-object v1, v2, LX/0D1Q;->A00:Landroid/view/View;

    const v0, 0x7f0b1e39

    invoke-static {v1, v0}, LX/0019;->A0b(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, v2, LX/0D1Q;->A03:Lcom/instagram/common/ui/base/IgTextView;

    iget-object v1, v2, LX/0D1Q;->A00:Landroid/view/View;

    const v0, 0x7f0b341f

    invoke-static {v1, v0}, LX/0091;->A0W(Landroid/view/View;I)Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v0

    iput-object v0, v2, LX/0D1Q;->A08:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iget-object v1, v2, LX/0D1Q;->A00:Landroid/view/View;

    const v0, 0x7f0b1e38

    invoke-static {v1, v0}, LX/0091;->A0W(Landroid/view/View;I)Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v0

    iput-object v0, v2, LX/0D1Q;->A07:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iget-object v1, v2, LX/0D1Q;->A00:Landroid/view/View;

    const v0, 0x7f0b15b9

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/base/IgView;

    iput-object v0, v2, LX/0D1Q;->A05:Lcom/instagram/common/ui/base/IgView;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, LX/0auL;->A01:LX/0lRn;

    invoke-virtual {v0, v2}, LX/0lRn;->A01(Ljava/lang/Object;)V

    return-object v2
.end method

.method public final bridge synthetic GsI(LX/0zmO;)V
    .locals 1

    check-cast p1, LX/0D1Q;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0auL;->A01:LX/0lRn;

    invoke-virtual {v0, p1}, LX/0lRn;->A02(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0auL;->A02:LX/0lrc;

    invoke-interface {v0, p1}, LX/0lrc;->FtD(LX/10zy;)V

    iget-object v0, p1, LX/0D1Q;->A06:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-virtual {v0}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0D()V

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
