.class public final LX/0717;
.super LX/0894;
.source ""

# interfaces
.implements LX/0ngb;


# instance fields
.field public final A00:Lcom/instagram/common/ui/widget/imageview/ConstrainedIgAnimatedImageView;

.field public final A01:Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerFrameLayout;

.field public final A02:LX/0oaZ;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 1

    invoke-direct {p0, p1}, LX/0894;-><init>(Landroid/view/View;)V

    const v0, 0x7f0b2ddc    # 1.850008E38f

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerFrameLayout;

    iput-object v0, p0, LX/0717;->A01:Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerFrameLayout;

    const v0, 0x7f0b2ddb    # 1.8500079E38f

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/widget/imageview/ConstrainedIgAnimatedImageView;

    iput-object v0, p0, LX/0717;->A00:Lcom/instagram/common/ui/widget/imageview/ConstrainedIgAnimatedImageView;

    const v0, 0x7f0b023c

    invoke-static {p1, v0}, LX/0256;->A0A(Landroid/view/View;I)LX/0oaZ;

    move-result-object v0

    iput-object v0, p0, LX/0717;->A02:LX/0oaZ;

    return-void
.end method


# virtual methods
.method public final A0I(LX/06ey;Lcom/instagram/common/session/UserSession;LX/0DF9;LX/0ndy;Lcom/instagram/model/direct/stickerstore/DirectStoreSticker;Z)V
    .locals 33

    const/4 v6, 0x0

    move-object/from16 v10, p1

    move-object/from16 v14, p2

    move-object/from16 v4, p5

    invoke-static {v14, v10, v4}, LX/0138;->A1Z(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    move-object/from16 v29, p4

    invoke-static/range {v29 .. v29}, LX/0996;->A0d(Ljava/lang/Object;)V

    move-object/from16 v8, p0

    iget-object v13, v8, LX/0717;->A00:Lcom/instagram/common/ui/widget/imageview/ConstrainedIgAnimatedImageView;

    invoke-virtual {v13}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    iget-object v3, v4, Lcom/instagram/model/direct/stickerstore/DirectStoreSticker;->A01:Lcom/instagram/model/direct/stickerstore/TypedImageUrl;

    move-object v9, v3

    if-nez v3, :cond_0

    iget-object v3, v4, Lcom/instagram/model/direct/stickerstore/DirectStoreSticker;->A00:Lcom/instagram/model/direct/stickerstore/TypedImageUrl;

    :cond_0
    const v1, -0x349afe30    # -1.5008208E7f

    invoke-static {v13, v6, v1}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    invoke-static {}, LX/0101;->A0w()LX/05su;

    move-result-object v11

    iget-object v5, v4, Lcom/instagram/model/direct/stickerstore/DirectStoreSticker;->A00:Lcom/instagram/model/direct/stickerstore/TypedImageUrl;

    iget-boolean v1, v5, Lcom/instagram/model/direct/stickerstore/TypedImageUrl;->A02:Z

    if-eqz v1, :cond_3

    sget-object v1, LX/04ln;->A0C:LX/04lq;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, LX/04lq;->A00(Landroid/content/Context;)Z

    move-result v1

    if-nez v1, :cond_3

    invoke-static {v14, v6}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v12

    const-wide v1, 0x810af200033e5bL

    invoke-static {v12, v1, v2}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_3

    if-eqz p6, :cond_3

    iget-object v1, v5, Lcom/instagram/model/direct/stickerstore/TypedImageUrl;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-interface {v1}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v16

    invoke-interface {v10}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v15

    if-eqz v9, :cond_2

    iget-object v1, v9, Lcom/instagram/model/direct/stickerstore/TypedImageUrl;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v1, :cond_2

    invoke-interface {v1}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v17

    :goto_0
    invoke-static {v0}, LX/0BqP;->A00(Landroid/content/Context;)LX/01M0;

    move-result-object v18

    sget-object v27, LX/08Kw;->A09:LX/08Kw;

    const/16 v19, -0x1

    sget-object v26, LX/0oaD;->A05:LX/0oaD;

    move/from16 v20, v19

    move/from16 v22, v6

    move/from16 v23, v7

    move/from16 v24, v6

    move/from16 v25, v6

    move/from16 v21, v6

    invoke-virtual/range {v13 .. v27}, Lcom/instagram/common/ui/widget/imageview/IgAnimatedImageView;->setAnimatedImage(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/drawable/Drawable;IIZZZZZLX/0oaD;LX/08Kw;)V

    :goto_1
    iget-object v0, v8, LX/0717;->A01:Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerFrameLayout;

    invoke-virtual {v0, v6}, Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerFrameLayout;->setCornerRadius(I)V

    iput-boolean v7, v11, LX/05su;->A00:Z

    :goto_2
    iget-object v0, v3, Lcom/instagram/model/direct/stickerstore/TypedImageUrl;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    instance-of v1, v0, Lcom/instagram/model/mediasize/ExtendedImageUrl;

    if-eqz v1, :cond_1

    iget-object v1, v5, Lcom/instagram/model/direct/stickerstore/TypedImageUrl;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-interface {v1}, LX/06cm;->BRa()Ljava/lang/String;

    move-result-object v22

    sget-object v18, LX/0009;->A01:Ljava/lang/Integer;

    sget-object v19, LX/0009;->A00:Ljava/lang/Integer;

    const/16 v17, 0x0

    new-instance v1, Lcom/instagram/analytics/ppr/loggingdata/PPRLoggingData;

    move-object/from16 v16, v1

    move-object/from16 v20, v19

    move-object/from16 v21, v17

    move-object/from16 v23, v17

    move/from16 v24, v6

    move/from16 v25, v6

    invoke-direct/range {v16 .. v25}, Lcom/instagram/analytics/ppr/loggingdata/PPRLoggingData;-><init>(Linstagram/core/typedurl/directlogging/DirectImageLoggingData;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZZ)V

    sget-object v16, LX/0009;->A08:Ljava/lang/Integer;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v22

    const-wide/16 v20, 0x0

    new-instance v2, Linstagram/core/typedurl/directlogging/DirectImageLoggingData;

    move-object v15, v2

    move-object/from16 v18, v17

    move-object/from16 v19, v17

    move/from16 v26, v6

    move/from16 v27, v6

    invoke-direct/range {v15 .. v27}, Linstagram/core/typedurl/directlogging/DirectImageLoggingData;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJZZZZ)V

    invoke-virtual {v1, v2}, Lcom/instagram/analytics/ppr/loggingdata/PPRLoggingData;->A00(Linstagram/core/typedurl/directlogging/DirectImageLoggingData;)V

    check-cast v0, Lcom/instagram/model/mediasize/ExtendedImageUrl;

    iput-object v1, v0, Lcom/instagram/model/mediasize/ExtendedImageUrl;->A00:Lcom/instagram/analytics/ppr/loggingdata/PPRLoggingData;

    :cond_1
    iget-object v0, v4, Lcom/instagram/model/direct/stickerstore/DirectStoreSticker;->A02:Ljava/lang/String;

    invoke-virtual {v13, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    invoke-static {v13}, LX/0101;->A1E(Landroid/view/View;)V

    iget-object v0, v8, LX/0717;->A01:Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerFrameLayout;

    new-instance v1, LX/0jCz;

    invoke-direct {v1, v0}, LX/0jCz;-><init>(Landroid/view/View;)V

    new-instance v0, LX/0HJv;

    move-object/from16 v28, p3

    move-object/from16 v26, v0

    move-object/from16 v27, v14

    move-object/from16 v30, v8

    move-object/from16 v31, v4

    move-object/from16 v32, v11

    invoke-direct/range {v26 .. v32}, LX/0HJv;-><init>(Lcom/instagram/common/session/UserSession;LX/0DF9;LX/0ndy;LX/0717;Lcom/instagram/model/direct/stickerstore/DirectStoreSticker;LX/05su;)V

    iput-object v0, v1, LX/0jCz;->A04:LX/0pjG;

    iput-boolean v7, v1, LX/0jCz;->A0A:Z

    invoke-virtual {v1}, LX/0jCz;->A00()LX/0lJo;

    return-void

    :cond_2
    const/16 v17, 0x0

    goto/16 :goto_0

    :cond_3
    iget-boolean v1, v3, Lcom/instagram/model/direct/stickerstore/TypedImageUrl;->A02:Z

    if-eqz v1, :cond_5

    sget-object v1, LX/04ln;->A0C:LX/04lq;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, LX/04lq;->A00(Landroid/content/Context;)Z

    move-result v1

    if-nez v1, :cond_5

    iget-object v1, v3, Lcom/instagram/model/direct/stickerstore/TypedImageUrl;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v2, v4, Lcom/instagram/model/direct/stickerstore/DirectStoreSticker;->A04:Ljava/lang/String;

    if-eqz p6, :cond_4

    invoke-interface {v10}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v15

    invoke-interface {v1}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v16

    const/16 v17, 0x0

    invoke-static {v0}, LX/0BqP;->A00(Landroid/content/Context;)LX/01M0;

    move-result-object v18

    sget-object v27, LX/08Kw;->A09:LX/08Kw;

    const/16 v19, -0x1

    sget-object v26, LX/0oaD;->A05:LX/0oaD;

    move/from16 v20, v19

    move/from16 v22, v6

    move/from16 v23, v7

    move/from16 v24, v6

    move/from16 v25, v6

    move/from16 v21, v6

    invoke-virtual/range {v13 .. v27}, Lcom/instagram/common/ui/widget/imageview/IgAnimatedImageView;->setAnimatedImage(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/drawable/Drawable;IIZZZZZLX/0oaD;LX/08Kw;)V

    goto/16 :goto_1

    :cond_4
    invoke-interface {v1}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v21

    invoke-static {v0}, LX/0138;->A0F(Landroid/content/Context;)I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v10

    const v9, 0x7f07006c

    invoke-virtual {v10, v9}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v12

    const v10, 0x3ecccccd    # 0.4f

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-static {v0, v10, v9, v12}, LX/0Bqq;->A01(Landroid/content/Context;FFI)LX/0B9l;

    move-result-object v19

    const v9, 0x7f040d4a

    invoke-static {v0, v9}, LX/0029;->A02(Landroid/content/Context;I)I

    move-result v26

    const v9, 0x7f040d49

    invoke-static {v0, v9}, LX/0029;->A02(Landroid/content/Context;I)I

    move-result v27

    sget-object v20, LX/0009;->A01:Ljava/lang/Integer;

    sget-object v17, LX/08Kw;->A09:LX/08Kw;

    const/16 v23, 0x0

    new-instance v15, LX/01N3;

    move-object/from16 v16, v0

    move-object/from16 v18, v14

    move-object/from16 v22, v2

    move-object/from16 v24, v23

    move/from16 v25, v1

    move/from16 v28, v6

    invoke-direct/range {v15 .. v28}, LX/01N3;-><init>(Landroid/content/Context;LX/08Kw;Lcom/instagram/common/session/UserSession;LX/0B9l;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FIIZ)V

    invoke-virtual {v13, v14, v15}, Lcom/instagram/common/ui/widget/imageview/IgAnimatedImageView;->setAnimatedImage(Lcom/instagram/common/session/UserSession;Landroid/graphics/drawable/Drawable;)V

    sget-object v0, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v13, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    goto/16 :goto_1

    :cond_5
    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v1, v3, Lcom/instagram/model/direct/stickerstore/TypedImageUrl;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz p6, :cond_6

    invoke-interface {v10}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v15

    invoke-interface {v1}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v16

    const/16 v17, 0x0

    invoke-static {v0}, LX/0BqP;->A00(Landroid/content/Context;)LX/01M0;

    move-result-object v18

    sget-object v27, LX/08Kw;->A09:LX/08Kw;

    const/16 v19, -0x1

    sget-object v26, LX/0oaD;->A05:LX/0oaD;

    move/from16 v20, v19

    move/from16 v22, v6

    move/from16 v23, v7

    move/from16 v24, v7

    move/from16 v25, v6

    move/from16 v21, v6

    invoke-virtual/range {v13 .. v27}, Lcom/instagram/common/ui/widget/imageview/IgAnimatedImageView;->setAnimatedImage(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/drawable/Drawable;IIZZZZZLX/0oaD;LX/08Kw;)V

    goto/16 :goto_2

    :cond_6
    invoke-interface {v1}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v21

    invoke-static {v0}, LX/0138;->A0F(Landroid/content/Context;)I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    const v2, 0x7f07006c

    invoke-virtual {v9, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v10

    const v9, 0x3ecccccd    # 0.4f

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v0, v9, v2, v10}, LX/0Bqq;->A01(Landroid/content/Context;FFI)LX/0B9l;

    move-result-object v19

    const v2, 0x7f040d4a

    invoke-static {v0, v2}, LX/0029;->A02(Landroid/content/Context;I)I

    move-result v26

    const v2, 0x7f040d49

    invoke-static {v0, v2}, LX/0029;->A02(Landroid/content/Context;I)I

    move-result v27

    sget-object v20, LX/0009;->A01:Ljava/lang/Integer;

    sget-object v17, LX/08Kw;->A09:LX/08Kw;

    const/16 v23, 0x0

    const-string v22, ""

    new-instance v15, LX/01N3;

    move-object/from16 v16, v0

    move-object/from16 v18, v14

    move-object/from16 v24, v23

    move/from16 v25, v1

    move/from16 v28, v6

    invoke-direct/range {v15 .. v28}, LX/01N3;-><init>(Landroid/content/Context;LX/08Kw;Lcom/instagram/common/session/UserSession;LX/0B9l;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FIIZ)V

    invoke-virtual {v13, v14, v15}, Lcom/instagram/common/ui/widget/imageview/IgAnimatedImageView;->setAnimatedImage(Lcom/instagram/common/session/UserSession;Landroid/graphics/drawable/Drawable;)V

    goto/16 :goto_2
.end method

.method public final B40()Landroid/widget/ImageView;
    .locals 1

    iget-object v0, p0, LX/0717;->A00:Lcom/instagram/common/ui/widget/imageview/ConstrainedIgAnimatedImageView;

    return-object v0
.end method

.method public final Cfj()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/0717;->A02:LX/0oaZ;

    invoke-interface {v0}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v0

    return-object v0
.end method
