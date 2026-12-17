.class public final LX/0Xh8;
.super LX/0P0j;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0nip;

.field public A02:LX/0Zke;


# virtual methods
.method public final A0Q()Ljava/lang/String;
    .locals 1

    const-string v0, "SmbSupportStickerViewComponent"

    return-object v0
.end method

.method public final bridge synthetic A0R(Ljava/lang/Object;)V
    .locals 30

    move-object/from16 v1, p1

    check-cast v1, LX/0pdl;

    const/4 v11, 0x0

    invoke-static {v1, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    instance-of v0, v1, LX/0nhP;

    move-object/from16 v2, p0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/0Xh8;->A02:LX/0Zke;

    iget-object v0, v0, LX/0Zke;->A02:LX/06kj;

    :goto_0
    invoke-virtual {v0}, LX/06kj;->A01()V

    return-void

    :cond_0
    instance-of v0, v1, LX/0RqW;

    if-eqz v0, :cond_1a

    iget-object v9, v2, LX/0Xh8;->A02:LX/0Zke;

    check-cast v1, LX/0RqW;

    iget-object v0, v1, LX/0RqW;->A01:Lcom/instagram/model/reels/ReelItem;

    move-object/from16 v29, v0

    iget-object v10, v2, LX/0Xh8;->A01:LX/0nip;

    iget-object v0, v2, LX/0Xh8;->A00:Lcom/instagram/common/session/UserSession;

    move-object/from16 v28, v0

    move-object v1, v0

    move-object/from16 v0, v29

    invoke-static {v9, v0, v10, v1}, LX/0245;->A0y(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual/range {v29 .. v29}, Lcom/instagram/model/reels/ReelItem;->A0a()Ljava/util/List;

    move-result-object v1

    sget-object v0, LX/00hL;->A1J:LX/00hL;

    invoke-static {v0, v1}, LX/0bCS;->A00(LX/00hL;Ljava/util/List;)Lcom/instagram/reels/interactive/Interactive;

    move-result-object v8

    if-nez v8, :cond_1

    iget-object v0, v9, LX/0Zke;->A02:LX/06kj;

    goto :goto_0

    :cond_1
    iget-object v0, v9, LX/0Zke;->A01:Landroid/widget/ImageView;

    if-nez v0, :cond_2

    iget-object v0, v9, LX/0Zke;->A02:LX/06kj;

    invoke-virtual {v0}, LX/06kj;->A00()Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, v9, LX/0Zke;->A01:Landroid/widget/ImageView;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0f9l;->A00(Landroid/view/View;)Landroid/view/ViewGroup;

    move-result-object v0

    iput-object v0, v9, LX/0Zke;->A00:Landroid/view/ViewGroup;

    :cond_2
    iget-object v0, v9, LX/0Zke;->A02:LX/06kj;

    invoke-virtual {v0, v11}, LX/06kj;->A02(I)V

    iget-object v0, v8, Lcom/instagram/reels/interactive/Interactive;->A0P:Lcom/instagram/api/schemas/SMBSupportStickerDictIntf;

    if-eqz v0, :cond_19

    new-instance v12, LX/0dFL;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v0, v12, LX/0dFL;->A00:Lcom/instagram/api/schemas/SMBSupportStickerDictIntf;

    iget-object v0, v9, LX/0Zke;->A01:Landroid/widget/ImageView;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v13

    invoke-static {v13}, LX/0996;->A0S(Ljava/lang/Object;)V

    new-instance v7, LX/0WnD;

    invoke-direct {v7}, Landroid/graphics/drawable/Drawable;-><init>()V

    iput-object v13, v7, LX/0WnD;->A08:Landroid/content/Context;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    iput-object v6, v7, LX/0WnD;->A0J:Ljava/util/List;

    const-string v5, ""

    iput-object v5, v7, LX/0WnD;->A0I:Ljava/lang/String;

    invoke-virtual {v13}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f0700a6

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    iput v4, v7, LX/0WnD;->A07:I

    const v0, 0x7f070016

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    const v0, 0x7f070159

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v7, LX/0WnD;->A05:I

    const v0, 0x7f07002f

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v7, LX/0WnD;->A06:I

    const v0, 0x7f07000e

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v7, LX/0WnD;->A04:I

    const v0, 0x7f0700ba

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v7, LX/0WnD;->A03:I

    const v0, 0x7f070036

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v7, LX/0WnD;->A00:I

    const v0, 0x7f070026

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v7, LX/0WnD;->A01:I

    const v0, 0x7f0700bb

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v7, LX/0WnD;->A02:I

    mul-int/lit8 v20, v2, 0x2

    sub-int v4, v4, v20

    new-instance v3, LX/0WJs;

    invoke-direct {v3, v13}, LX/0WJs;-><init>(Landroid/content/Context;)V

    iput-object v3, v7, LX/0WnD;->A0C:LX/0WJs;

    sget-object v0, Landroid/graphics/drawable/GradientDrawable$Orientation;->TL_BR:Landroid/graphics/drawable/GradientDrawable$Orientation;

    invoke-virtual {v3, v0}, LX/0WJs;->A0D(Landroid/graphics/drawable/GradientDrawable$Orientation;)V

    invoke-virtual {v3, v7}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    const v0, 0x7f08174d

    invoke-virtual {v13, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v19

    const-string v2, "Required value was null."

    if-eqz v19, :cond_18

    move-object/from16 v0, v19

    iput-object v0, v7, LX/0WnD;->A09:Landroid/graphics/drawable/Drawable;

    const v0, 0x7f0807a4

    invoke-virtual {v13, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v18

    if-eqz v18, :cond_17

    move-object/from16 v0, v18

    iput-object v0, v7, LX/0WnD;->A0A:Landroid/graphics/drawable/Drawable;

    const v0, 0x7f070025

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    int-to-float v0, v0

    move v14, v0

    const v1, 0x7f060101

    const/16 v0, 0x50

    new-instance v17, LX/01I5;

    move-object/from16 v15, v17

    invoke-direct {v15, v13, v14, v1, v0}, LX/01I5;-><init>(Landroid/content/Context;FII)V

    iput-object v15, v7, LX/0WnD;->A0H:LX/01I5;

    new-instance v16, LX/0D0S;

    move-object/from16 v0, v16

    invoke-direct {v0, v13, v4}, LX/0D0S;-><init>(Landroid/content/Context;I)V

    iput-object v0, v7, LX/0WnD;->A0G:LX/0D0S;

    new-instance v14, LX/0D0S;

    invoke-direct {v14, v13, v4}, LX/0D0S;-><init>(Landroid/content/Context;I)V

    iput-object v14, v7, LX/0WnD;->A0F:LX/0D0S;

    new-instance v1, LX/0D0S;

    invoke-direct {v1, v13, v4}, LX/0D0S;-><init>(Landroid/content/Context;I)V

    iput-object v1, v7, LX/0WnD;->A0E:LX/0D0S;

    const/4 v0, -0x1

    new-instance v4, LX/0BjN;

    invoke-direct {v4, v13, v7, v0}, LX/0BjN;-><init>(Landroid/content/Context;Landroid/graphics/drawable/Drawable;I)V

    invoke-static {v13}, LX/06fw;->A0E(Landroid/content/Context;)I

    move-result v0

    sub-int v0, v0, v20

    iput v0, v4, LX/0BjN;->A00:I

    const v0, 0x7f135daa

    invoke-virtual {v4, v0}, LX/0BjN;->A01(I)V

    const v15, 0x7f070026

    invoke-virtual {v4, v15}, LX/0BjN;->A02(I)V

    invoke-virtual {v4}, LX/0BjN;->A00()LX/01Q0;

    move-result-object v0

    iput-object v0, v7, LX/0WnD;->A0B:LX/01Q0;

    const/4 v13, 0x1

    move-object/from16 v20, v3

    move-object/from16 v21, v19

    move-object/from16 v22, v18

    move-object/from16 v23, v17

    move-object/from16 v24, v16

    move-object/from16 v25, v14

    move-object/from16 v26, v1

    move-object/from16 v27, v0

    filled-new-array/range {v20 .. v27}, [Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v6, v0}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    iget-object v14, v7, LX/0WnD;->A08:Landroid/content/Context;

    iget-object v4, v7, LX/0WnD;->A0G:LX/0D0S;

    iget v0, v7, LX/0WnD;->A05:I

    int-to-float v1, v0

    iget v0, v7, LX/0WnD;->A04:I

    int-to-float v0, v0

    const/4 v3, 0x0

    invoke-static {v14, v4, v1, v0}, LX/0DuM;->A02(Landroid/content/Context;LX/0D0S;FF)V

    const/high16 v0, -0x1000000

    invoke-virtual {v4, v0}, LX/0D0S;->A1B(I)V

    invoke-virtual {v4, v7}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    iget-object v1, v7, LX/0WnD;->A0F:LX/0D0S;

    iget v0, v7, LX/0WnD;->A04:I

    int-to-float v0, v0

    invoke-virtual {v1, v3, v0}, LX/0D0S;->A17(FF)V

    iget v0, v7, LX/0WnD;->A03:I

    int-to-float v0, v0

    invoke-virtual {v1, v0}, LX/0D0S;->A15(F)V

    const v0, -0x666667

    invoke-virtual {v1, v0}, LX/0D0S;->A1B(I)V

    invoke-virtual {v1, v7}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    iget-object v1, v7, LX/0WnD;->A0E:LX/0D0S;

    sget-object v0, Landroid/graphics/Typeface;->SANS_SERIF:Landroid/graphics/Typeface;

    invoke-virtual {v1, v0, v13}, LX/0D0S;->A1G(Landroid/graphics/Typeface;I)V

    iget v0, v7, LX/0WnD;->A02:I

    int-to-float v0, v0

    invoke-virtual {v1, v0}, LX/0D0S;->A15(F)V

    const v0, -0xc76810

    invoke-virtual {v1, v0}, LX/0D0S;->A1B(I)V

    invoke-virtual {v1, v7}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    iput-object v6, v7, LX/0WnD;->A0K:Ljava/util/List;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v12, v7, LX/0WnD;->A0D:LX/0dFL;

    move-object/from16 v0, v28

    invoke-virtual {v12, v0}, LX/0dFL;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    move-result-object v6

    iget-object v0, v12, LX/0dFL;->A00:Lcom/instagram/api/schemas/SMBSupportStickerDictIntf;

    invoke-interface {v0}, Lcom/instagram/api/schemas/SMBSupportStickerDictIntf;->DCD()Ljava/lang/String;

    move-result-object v1

    sget-object v14, LX/0dFL;->A01:[I

    aget v0, v14, v11

    invoke-static {v1, v0}, LX/0DzM;->A0B(Ljava/lang/String;I)I

    move-result v4

    iget-object v0, v12, LX/0dFL;->A00:Lcom/instagram/api/schemas/SMBSupportStickerDictIntf;

    invoke-interface {v0}, Lcom/instagram/api/schemas/SMBSupportStickerDictIntf;->BjM()Ljava/lang/String;

    move-result-object v1

    aget v0, v14, v13

    invoke-static {v1, v0}, LX/0DzM;->A0B(Ljava/lang/String;I)I

    move-result v3

    aget v0, v14, v11

    if-ne v4, v0, :cond_3

    aget v0, v14, v13

    if-eq v3, v0, :cond_4

    :cond_3
    sget-object v1, LX/0dFL;->A02:[I

    aget v0, v1, v11

    if-ne v4, v0, :cond_10

    aget v0, v1, v13

    if-ne v3, v0, :cond_10

    :cond_4
    const/4 v0, 0x1

    :goto_1
    iput-boolean v0, v7, LX/0WnD;->A0L:Z

    if-eqz v0, :cond_5

    sget-object v0, LX/0dFL;->A02:[I

    aget v4, v0, v11

    aget v3, v0, v13

    :cond_5
    invoke-virtual {v12}, LX/0dFL;->A01()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_f

    iget-object v13, v7, LX/0WnD;->A0C:LX/0WJs;

    iget-object v1, v7, LX/0WnD;->A08:Landroid/content/Context;

    const v0, 0x7f080e06

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    iget-boolean v0, v7, LX/0WnD;->A0L:Z

    invoke-virtual {v13, v1, v0}, LX/0WJs;->A0C(Landroid/graphics/drawable/Drawable;Z)V

    :cond_6
    :goto_2
    iget-object v13, v7, LX/0WnD;->A0C:LX/0WJs;

    iget-object v14, v13, LX/0WJs;->A0A:LX/0C6E;

    const/4 v1, 0x0

    iput-object v1, v14, LX/0C6E;->A03:LX/0CYe;

    iput-object v1, v14, LX/0C6E;->A02:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v14}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    filled-new-array {v4, v3}, [I

    move-result-object v3

    iget-object v0, v13, LX/0WJs;->A09:Landroid/graphics/drawable/GradientDrawable;

    invoke-virtual {v0, v3}, Landroid/graphics/drawable/GradientDrawable;->setColors([I)V

    iget-object v0, v13, LX/0WJs;->A04:Landroid/graphics/drawable/GradientDrawable;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v3}, Landroid/graphics/drawable/GradientDrawable;->setColors([I)V

    :cond_7
    iget-object v3, v7, LX/0WnD;->A08:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v0, 0x7f07000e

    invoke-virtual {v4, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iget-object v4, v13, LX/0WJs;->A0A:LX/0C6E;

    int-to-float v0, v0

    iput v0, v4, LX/0C6E;->A01:F

    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    const v0, 0x7f0600b3

    invoke-virtual {v3, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {v13, v0}, LX/0WJs;->A0A(I)V

    if-eqz v6, :cond_e

    const v4, 0x509c7af5

    const-string v0, "itas-android"

    invoke-virtual {v6, v0, v4}, Lcom/instagram/user/model/User;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v4

    invoke-static {v4, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x111b151d

    invoke-interface {v4, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v4

    invoke-static {v4, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x33fd02a6

    invoke-interface {v4, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v4

    new-instance v0, LX/0K5D;

    invoke-direct {v0, v4}, LX/0K5D;-><init>(LX/06cn;)V

    iget-object v0, v0, LX/04yQ;->A01:LX/06cn;

    invoke-static {v0}, LX/04yQ;->A05(LX/06cn;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v0

    invoke-virtual {v14, v0}, LX/0C6E;->A00(Lcom/instagram/common/typedurl/ImageUrl;)V

    :goto_3
    iget-object v6, v7, LX/0WnD;->A0G:LX/0D0S;

    iget-object v0, v12, LX/0dFL;->A00:Lcom/instagram/api/schemas/SMBSupportStickerDictIntf;

    invoke-interface {v0}, Lcom/instagram/api/schemas/SMBSupportStickerDictIntf;->DPL()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_8

    move-object v0, v5

    :cond_8
    invoke-virtual {v6, v0}, LX/0D0S;->A1L(Ljava/lang/CharSequence;)V

    iget-boolean v0, v7, LX/0WnD;->A0L:Z

    if-eqz v0, :cond_d

    const v0, -0xd9d9da

    :goto_4
    invoke-virtual {v6, v0}, LX/0D0S;->A1B(I)V

    iget-object v6, v7, LX/0WnD;->A0F:LX/0D0S;

    iget-object v0, v12, LX/0dFL;->A00:Lcom/instagram/api/schemas/SMBSupportStickerDictIntf;

    invoke-interface {v0}, Lcom/instagram/api/schemas/SMBSupportStickerDictIntf;->CcS()Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_9

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_9

    const v4, 0x7f135da2

    filled-new-array {v11}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v4, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    :cond_9
    invoke-virtual {v6, v5}, LX/0D0S;->A1L(Ljava/lang/CharSequence;)V

    iget-boolean v0, v7, LX/0WnD;->A0L:Z

    if-eqz v0, :cond_b

    const v0, -0xd9d9da

    :goto_5
    invoke-virtual {v6, v0}, LX/0D0S;->A1B(I)V

    iget-object v5, v7, LX/0WnD;->A0E:LX/0D0S;

    iget-boolean v0, v7, LX/0WnD;->A0L:Z

    if-eqz v0, :cond_a

    const/4 v0, -0x1

    :goto_6
    invoke-virtual {v5, v0}, LX/0D0S;->A1B(I)V

    invoke-virtual {v12}, LX/0dFL;->A01()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-eqz v2, :cond_12

    const/4 v0, 0x1

    if-eq v2, v0, :cond_11

    new-instance v0, LX/0ubI;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_a
    iget-object v0, v12, LX/0dFL;->A00:Lcom/instagram/api/schemas/SMBSupportStickerDictIntf;

    invoke-interface {v0}, Lcom/instagram/api/schemas/SMBSupportStickerDictIntf;->BEp()Ljava/lang/String;

    move-result-object v4

    const v0, -0xc76810

    invoke-static {v4, v0}, LX/0DzM;->A0B(Ljava/lang/String;I)I

    move-result v0

    goto :goto_6

    :cond_b
    iget-object v4, v12, LX/0dFL;->A00:Lcom/instagram/api/schemas/SMBSupportStickerDictIntf;

    invoke-interface {v4}, Lcom/instagram/api/schemas/SMBSupportStickerDictIntf;->DGk()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v4}, Lcom/instagram/api/schemas/SMBSupportStickerDictIntf;->DGk()Ljava/lang/String;

    move-result-object v4

    :goto_7
    const v0, -0x666667

    invoke-static {v4, v0}, LX/0DzM;->A0A(Ljava/lang/String;I)I

    move-result v0

    goto :goto_5

    :cond_c
    const/4 v4, 0x0

    goto :goto_7

    :cond_d
    iget-object v0, v12, LX/0dFL;->A00:Lcom/instagram/api/schemas/SMBSupportStickerDictIntf;

    invoke-interface {v0}, Lcom/instagram/api/schemas/SMBSupportStickerDictIntf;->DPP()Ljava/lang/String;

    move-result-object v4

    const/high16 v0, -0x1000000

    invoke-static {v4, v0}, LX/0DzM;->A0B(Ljava/lang/String;I)I

    move-result v0

    goto :goto_4

    :cond_e
    const v0, 0x7f0807d3

    invoke-virtual {v3, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v6

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4, v15}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    new-instance v0, Landroid/graphics/drawable/InsetDrawable;

    invoke-direct {v0, v6, v4}, Landroid/graphics/drawable/InsetDrawable;-><init>(Landroid/graphics/drawable/Drawable;I)V

    invoke-virtual {v13, v0}, LX/0WJs;->A0B(Landroid/graphics/drawable/Drawable;)V

    goto/16 :goto_3

    :cond_f
    invoke-virtual {v12}, LX/0dFL;->A01()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_6

    iget-object v13, v7, LX/0WnD;->A0C:LX/0WJs;

    iget-object v1, v7, LX/0WnD;->A08:Landroid/content/Context;

    const v0, 0x7f08120e

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    iget-boolean v0, v7, LX/0WnD;->A0L:Z

    invoke-virtual {v13, v1, v0}, LX/0WJs;->A0C(Landroid/graphics/drawable/Drawable;Z)V

    goto/16 :goto_2

    :cond_10
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_11
    const v0, 0x7f135da8

    goto :goto_8

    :cond_12
    const v0, 0x7f135da9

    :goto_8
    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/0D0S;->A1L(Ljava/lang/CharSequence;)V

    iget-object v2, v7, LX/0WnD;->A0A:Landroid/graphics/drawable/Drawable;

    const v0, 0x101009e

    filled-new-array {v0}, [I

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    iget-object v0, v9, LX/0Zke;->A01:Landroid/widget/ImageView;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v0, v7}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v12}, LX/0dFL;->A01()Ljava/lang/Integer;

    move-result-object v0

    iget-object v3, v9, LX/0Zke;->A01:Landroid/widget/ImageView;

    if-nez v0, :cond_13

    invoke-static {v3}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v3, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :goto_9
    iget-object v2, v9, LX/0Zke;->A01:Landroid/widget/ImageView;

    invoke-static {v2}, LX/0996;->A0l(Ljava/lang/Object;)V

    new-instance v1, LX/0oBi;

    move-object/from16 v0, v29

    invoke-direct {v1, v0, v8, v10, v9}, LX/0oBi;-><init>(Lcom/instagram/model/reels/ReelItem;Lcom/instagram/reels/interactive/Interactive;LX/0pkU;LX/0Zke;)V

    invoke-static {v2, v1}, LX/06fw;->A0y(Landroid/view/View;Ljava/lang/Runnable;)V

    return-void

    :cond_13
    invoke-static {v3}, LX/0996;->A0l(Ljava/lang/Object;)V

    const/16 v2, 0xd

    new-instance v1, LX/0Xzi;

    move-object/from16 v0, v29

    invoke-direct {v1, v2, v10, v0, v12}, LX/0Xzi;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v3}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    goto :goto_9

    :cond_14
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_15
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_16
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_17
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_18
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_19
    const-string v0, "Required value was null."

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1a
    new-instance v1, LX/0ubI;

    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    throw v1
.end method
