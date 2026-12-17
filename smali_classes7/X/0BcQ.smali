.class public final LX/0BcQ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:Ljava/lang/String;


# direct methods
.method public static final A00(LX/0FAR;LX/0BeN;)V
    .locals 4

    iget-object v3, p1, LX/0BeN;->A07:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-virtual {v3}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0A()V

    iget-object v2, p0, LX/0FAR;->A00:Landroid/graphics/drawable/Drawable;

    instance-of v0, v2, Landroid/graphics/drawable/BitmapDrawable;

    if-eqz v0, :cond_1

    iget-object v1, p1, LX/0BeN;->A0A:LX/16zO;

    const/4 v0, 0x3

    invoke-static {v0}, LX/0BX5;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {v2}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v1, v0}, LX/16zO;->Flk(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    return-void

    :cond_0
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v3, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method


# virtual methods
.method public final A01(LX/0FAR;LX/06ey;LX/0Mhf;LX/0Lui;LX/0BeN;IIZZZ)V
    .locals 26

    const/4 v3, 0x0

    move-object/from16 v7, p1

    move-object/from16 v9, p2

    move-object/from16 v6, p5

    invoke-static {v6, v7, v9}, LX/0138;->A1Z(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    move/from16 v5, p6

    iput v5, v6, LX/0BeN;->A00:I

    iput-object v7, v6, LX/0BeN;->A01:LX/0FAR;

    iget-object v1, v6, LX/0BeN;->A06:Landroid/widget/ImageView;

    if-eqz v1, :cond_0

    const v0, 0x37b79ac1

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_0
    iget-object v1, v6, LX/0BeN;->A08:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v1, :cond_1

    const v0, -0x5b71ae32

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_1
    const/4 v1, 0x1

    const/4 v13, 0x0

    move/from16 v4, p7

    if-ne v5, v4, :cond_2

    const/4 v13, 0x1

    if-eqz p10, :cond_2

    iget-object v8, v6, LX/0BeN;->A03:Landroid/view/View;

    if-eqz v8, :cond_2

    invoke-virtual {v8}, Landroid/view/View;->isEnabled()Z

    move-result v0

    if-ne v0, v2, :cond_2

    iget-object v2, v6, LX/0BeN;->A02:Landroid/graphics/drawable/GradientDrawable;

    invoke-static {v8}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/06kh;->A08(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    const v0, 0x436580f8

    invoke-static {v2, v8, v0}, LX/0Ycu;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    const v0, 0x64dc3f10

    invoke-static {v8, v3, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v1, v6, LX/0BeN;->A07:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v0, -0x6ec86376

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    return-void

    :cond_2
    iget-object v8, v6, LX/0BeN;->A03:Landroid/view/View;

    if-eqz v8, :cond_3

    const v0, 0x15b58ee2

    invoke-static {v8, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_3
    iget-object v8, v6, LX/0BeN;->A07:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v0, -0x26092fff

    invoke-static {v8, v3, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v0, v6, LX/0BeN;->A01:LX/0FAR;

    move-object/from16 v11, p0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0FAR;->A02()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v10, v6, LX/0BeN;->A02:Landroid/graphics/drawable/GradientDrawable;

    iget v0, v11, LX/0BcQ;->A00:I

    invoke-virtual {v10, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    :cond_4
    iget-object v10, v6, LX/0BeN;->A02:Landroid/graphics/drawable/GradientDrawable;

    const v0, -0x27c25a22

    invoke-static {v10, v8, v0}, LX/0Ycu;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    iget-object v0, v7, LX/0FAR;->A05:Lcom/instagram/common/typedurl/ImageUrl;

    if-nez v0, :cond_5

    iget-object v0, v7, LX/0FAR;->A00:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_10

    :cond_5
    iget-object v0, v7, LX/0FAR;->A0A:Ljava/lang/String;

    invoke-virtual {v8, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    invoke-virtual {v7}, LX/0FAR;->A02()Z

    move-result v0

    const/4 v15, 0x0

    if-eqz v0, :cond_d

    iget-object v0, v7, LX/0FAR;->A00:Landroid/graphics/drawable/Drawable;

    if-nez v0, :cond_8

    iget-object v0, v6, LX/0BeN;->A05:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v12

    invoke-virtual {v12}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0}, LX/0133;->A0S(Landroid/content/res/Resources;)I

    move-result v0

    mul-int/lit8 v10, v0, 0x2

    iget-object v11, v11, LX/0BcQ;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v7, LX/0FAR;->A05:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_7

    :cond_6
    const-string v9, ""

    :cond_7
    new-instance v0, LX/01O4;

    invoke-direct {v0, v12, v11, v9, v10}, LX/01O4;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;I)V

    iput-object v0, v7, LX/0FAR;->A00:Landroid/graphics/drawable/Drawable;

    :cond_8
    invoke-static {v7, v6}, LX/0BcQ;->A00(LX/0FAR;LX/0BeN;)V

    sget-object v0, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v8, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    :goto_0
    new-instance v0, LX/0EcM;

    move-object/from16 v9, p4

    invoke-direct {v0, v5, v3, v7, v9}, LX/0EcM;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v8}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    invoke-virtual {v8, v2}, Landroid/view/View;->setFocusable(Z)V

    new-instance v0, LX/0EdY;

    invoke-direct {v0, v7, v9, v5}, LX/0EdY;-><init>(LX/0FAR;LX/0Lui;I)V

    invoke-virtual {v8, v0}, Landroid/view/View;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V

    move-object/from16 v14, p3

    if-eqz p3, :cond_9

    move-object v15, v7

    move-object/from16 v16, v9

    move-object/from16 v17, v6

    move/from16 v18, v5

    move/from16 v19, v4

    invoke-interface/range {v14 .. v19}, LX/0Mhf;->AVc(LX/0FAR;LX/0Lui;LX/0BeN;II)V

    :cond_9
    if-nez v13, :cond_c

    if-eqz p8, :cond_c

    const v0, -0x4e94f079

    invoke-static {v8, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :goto_1
    const v0, -0x363beb26

    invoke-static {v8, v0, v2}, LX/0Ycu;->A0Y(Landroid/view/View;IZ)V

    const v0, -0x551f470a

    invoke-static {v8, v0}, LX/0Ycu;->A0L(Landroid/view/View;I)V

    if-eqz v13, :cond_a

    if-nez p9, :cond_a

    const/4 v1, 0x2

    :cond_a
    invoke-virtual {v8, v1}, Landroid/view/View;->setImportantForAccessibility(I)V

    if-eqz v13, :cond_b

    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f132ac4

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-static {v8, v0}, LX/00Uk;->A0J(Landroid/view/View;Ljava/lang/CharSequence;)V

    return-void

    :cond_b
    const/4 v0, 0x0

    goto :goto_2

    :cond_c
    const v0, 0x26db941a

    invoke-static {v8, v3, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    goto :goto_1

    :cond_d
    iget-object v0, v7, LX/0FAR;->A05:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v0, :cond_e

    sget-object v20, LX/0Gke;->A06:LX/0Gke;

    new-instance v14, LX/0HuV;

    move-object/from16 v16, v15

    move-object/from16 v18, v15

    move-object/from16 v21, v15

    move/from16 v22, v2

    move/from16 v23, v3

    move/from16 v24, v3

    move/from16 v25, v3

    move-object/from16 v17, v9

    move-object/from16 v19, v0

    invoke-direct/range {v14 .. v25}, LX/0HuV;-><init>(Landroid/graphics/PointF;LX/0oaD;LX/06ey;LX/08fd;Lcom/instagram/common/typedurl/ImageUrl;LX/0Gke;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v8, v14}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/0HuV;)V

    goto :goto_0

    :cond_e
    iget-object v0, v7, LX/0FAR;->A00:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_f

    invoke-static {v7, v6}, LX/0BcQ;->A00(LX/0FAR;LX/0BeN;)V

    goto/16 :goto_0

    :cond_f
    iget-object v10, v11, LX/0BcQ;->A02:Ljava/lang/String;

    invoke-virtual {v7}, LX/0FAR;->getId()Ljava/lang/String;

    move-result-object v9

    const-string v0, "Thumbnail url empty for effect="

    invoke-static {v0, v9}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0, v15}, LX/06fA;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_10
    invoke-virtual {v8}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0A()V

    goto/16 :goto_0
.end method
