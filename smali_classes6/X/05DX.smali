.class public final LX/05DX;
.super LX/02e9;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "CutoutStickerFirstTimeNuxFragment"


# instance fields
.field public A00:Z

.field public final A01:LX/14dz;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/02e9;-><init>()V

    const/16 v1, 0x4d

    new-instance v0, LX/0Lmo;

    invoke-direct {v0, p0, v1}, LX/0Lmo;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/02JA;->A02(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/05DX;->A01:LX/14dz;

    return-void
.end method


# virtual methods
.method public final A2r(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    const v0, 0x33e3f628

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v2

    const/4 v1, 0x0

    invoke-static {p2, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x7f0e024b

    invoke-virtual {p2, v0, p3, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const v0, 0x499426bd

    invoke-static {v0, v2}, LX/06bl;->A09(II)V

    return-object v1
.end method

.method public final FeQ(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 36

    const/4 v3, 0x0

    move-object/from16 v0, p2

    invoke-static {v0, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v2, p0

    move-object/from16 v1, p1

    invoke-super {v2, v1, v0}, LX/06lg;->FeQ(Landroid/os/Bundle;Landroid/view/View;)V

    iget-object v4, v2, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v4, :cond_7

    const-string v1, "media_id"

    invoke-virtual {v4, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_7

    invoke-virtual {v2}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1, v4}, LX/0113;->A0R(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Lcom/instagram/feed/media/Media;

    move-result-object v33

    if-eqz v33, :cond_7

    iget-object v4, v2, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    const/4 v6, 0x0

    if-eqz v4, :cond_d

    const-string v1, "is_story"

    invoke-virtual {v4, v1, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v35

    :goto_0
    invoke-static/range {v33 .. v33}, LX/08eY;->A00(Lcom/instagram/feed/media/Media;)LX/02QT;

    move-result-object v1

    invoke-static {v1}, LX/08eZ;->A00(LX/02QT;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/05Lr;

    if-eqz v1, :cond_7

    iget-object v4, v1, LX/05Lr;->A00:LX/02QU;

    if-eqz v4, :cond_0

    iget-object v5, v4, LX/04yQ;->A01:LX/06cn;

    const v4, 0x22cc2ddb

    invoke-interface {v5, v4}, LX/06cn;->CuM(I)Z

    move-result v4

    if-eqz v4, :cond_0

    if-nez v35, :cond_0

    const/4 v6, 0x1

    :cond_0
    iput-boolean v6, v2, LX/05DX;->A00:Z

    const/4 v4, 0x0

    iget-object v7, v1, LX/05Lr;->A00:LX/02QU;

    const/4 v11, 0x0

    if-eqz v7, :cond_c

    iget-object v6, v7, LX/04yQ;->A01:LX/06cn;

    const v5, -0xf975cd6

    invoke-interface {v6, v5}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v5

    if-eqz v5, :cond_c

    move-object v4, v5

    const/4 v9, 0x1

    :goto_1
    const v5, 0x7f0b337b    # 1.8503E38f

    invoke-static {v0, v5}, LX/010p;->A0T(Landroid/view/View;I)Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v6

    if-eqz v9, :cond_b

    invoke-static {v4}, LX/0017;->A14(LX/06cn;)Ljava/lang/String;

    move-result-object v5

    :goto_2
    invoke-static {v5}, LX/0017;->A0f(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v15

    invoke-virtual {v2}, LX/06lg;->B3k()LX/06ey;

    move-result-object v13

    const/16 v22, 0x0

    sget-object v16, LX/0Gke;->A06:LX/0Gke;

    const/4 v5, 0x1

    new-instance v10, LX/0HuV;

    move-object v12, v11

    move-object v14, v11

    move-object/from16 v17, v11

    move/from16 v20, v3

    move/from16 v21, v3

    move/from16 v18, v5

    move/from16 v19, v3

    invoke-direct/range {v10 .. v21}, LX/0HuV;-><init>(Landroid/graphics/PointF;LX/0oaD;LX/06ey;LX/08fd;Lcom/instagram/common/typedurl/ImageUrl;LX/0Gke;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v6, v10}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/0HuV;)V

    const v6, 0x7f0b33a7

    invoke-static {v0, v6}, LX/0026;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v8

    if-eqz v9, :cond_a

    const v6, -0xfd6772a

    invoke-interface {v4, v6}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v6

    :goto_3
    invoke-virtual {v8, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v6, 0x7f0b33bf

    invoke-virtual {v0, v6}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v8

    if-eqz v9, :cond_1

    const v6, 0x5d50723d

    invoke-interface {v4, v6}, LX/06cn;->CuM(I)Z

    move-result v4

    const/4 v6, 0x0

    if-eq v4, v5, :cond_2

    :cond_1
    const/16 v6, 0x8

    :cond_2
    const v4, 0x1358f86

    invoke-static {v8, v6, v4}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    const v4, 0x7f0b0c44

    invoke-static {v0, v4}, LX/010p;->A0T(Landroid/view/View;I)Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v4

    const v6, 0x7f0b175b

    invoke-virtual {v0, v6}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v9

    invoke-static {v2}, LX/0026;->A0A(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v8

    invoke-static {v8}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0026;->A0A(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v10

    const v6, 0x7f070011

    invoke-virtual {v10, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v6

    int-to-float v6, v6

    invoke-static {v8, v9, v6}, Lcom/instagram/creation/capture/assetpicker/cutout/util/CutoutStickerUtil;->A01(Landroid/content/res/Resources;Landroid/view/View;F)V

    if-eqz v7, :cond_3

    iget-object v8, v7, LX/04yQ;->A01:LX/06cn;

    const v6, -0x790e8304

    invoke-interface {v8, v6}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v11

    :cond_3
    const-string v6, "image"

    invoke-virtual {v6, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_9

    iget-object v7, v7, LX/04yQ;->A01:LX/06cn;

    const v6, 0x7f99d294

    invoke-interface {v7, v6}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, LX/0017;->A0f(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v26

    invoke-virtual {v2}, LX/06lg;->B3k()LX/06ey;

    move-result-object v24

    new-instance v6, LX/0HuV;

    move-object/from16 v23, v12

    move-object/from16 v25, v12

    move-object/from16 v27, v16

    move-object/from16 v28, v12

    move/from16 v29, v5

    move/from16 v30, v3

    move/from16 v31, v3

    move/from16 v32, v3

    move-object/from16 v21, v6

    invoke-direct/range {v21 .. v32}, LX/0HuV;-><init>(Landroid/graphics/PointF;LX/0oaD;LX/06ey;LX/08fd;Lcom/instagram/common/typedurl/ImageUrl;LX/0Gke;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v4, v6}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/0HuV;)V

    :cond_4
    :goto_4
    iget-boolean v4, v2, LX/05DX;->A00:Z

    const v8, 0x7f131c4a

    const v6, 0x7f131c49

    if-eqz v4, :cond_5

    const v8, 0x7f131c4d

    const v6, 0x7f131c4c

    :cond_5
    invoke-static {v0}, LX/0117;->A0E(Landroid/view/View;)Landroid/widget/TextView;

    move-result-object v4

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-static {v7, v4, v8}, LX/0026;->A1H(Landroid/content/Context;Landroid/widget/TextView;I)V

    const v4, 0x7f0b2e99

    invoke-static {v0, v4}, LX/0026;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v4

    invoke-static {v7, v4, v6}, LX/0026;->A1H(Landroid/content/Context;Landroid/widget/TextView;I)V

    const v4, 0x7f0b00d0

    invoke-virtual {v0, v4}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, LX/014X;

    iget-boolean v4, v2, LX/05DX;->A00:Z

    const v0, 0x7f131c48

    if-eqz v4, :cond_6

    const v0, 0x7f131c4b

    :cond_6
    invoke-virtual {v7, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    const/16 v31, 0x5

    new-instance v0, LX/0ASq;

    move-object/from16 v30, v0

    move-object/from16 v32, v1

    move-object/from16 v34, v2

    invoke-direct/range {v30 .. v35}, LX/0ASq;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-virtual {v6, v4, v0}, LX/014X;->setPrimaryAction(Ljava/lang/CharSequence;Landroid/view/View$OnClickListener;)V

    iget-object v0, v2, LX/05DX;->A01:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Dcb;

    if-eqz v35, :cond_8

    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    :goto_5
    const-string v0, "attribution_upsell_impression"

    invoke-static {v4, v1, v0}, LX/0Dcb;->A01(LX/0Dcb;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v3}, LX/0026;->A0e(Lcom/instagram/common/session/UserSession;I)LX/06jA;

    move-result-object v2

    sget-object v1, LX/09AW;->A00:LX/0Bay;

    sget-object v0, LX/09AW;->A01:[LX/1Lzn;

    invoke-static {v2, v1, v0, v3, v5}, LX/0029;->A1G(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;IZ)V

    :cond_7
    return-void

    :cond_8
    sget-object v1, LX/0009;->A0N:Ljava/lang/Integer;

    goto :goto_5

    :cond_9
    if-eqz v7, :cond_4

    iget-object v7, v7, LX/04yQ;->A01:LX/06cn;

    const v6, 0x7f99d294

    invoke-interface {v7, v6}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_4

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v8

    invoke-virtual {v2}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v9

    iget-object v10, v1, LX/05Lr;->A05:Ljava/lang/String;

    invoke-static {v2}, LX/0026;->A0A(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v7

    const v6, 0x7f07009b

    invoke-virtual {v7, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v12

    invoke-static {v2}, LX/0026;->A0A(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v7

    const v6, 0x7f070231

    invoke-virtual {v7, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v13

    new-instance v7, LX/07TZ;

    invoke-direct/range {v7 .. v13}, LX/07TZ;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v4, v7}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto/16 :goto_4

    :cond_a
    move-object v6, v11

    goto/16 :goto_3

    :cond_b
    move-object v5, v11

    goto/16 :goto_2

    :cond_c
    const/4 v9, 0x0

    goto/16 :goto_1

    :cond_d
    const/16 v35, 0x0

    goto/16 :goto_0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    const-string v0, "cutout_sticker_first_time_nux_fragment"

    return-object v0
.end method
