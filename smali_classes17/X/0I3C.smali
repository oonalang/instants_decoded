.class public final LX/0I3C;
.super LX/0FVH;
.source ""

# interfaces
.implements LX/11Zj;


# instance fields
.field public final A00:Lcom/instagram/common/ui/widget/imageview/ConstrainedIgAnimatedImageView;

.field public final A01:Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerFrameLayout;

.field public final A02:LX/18zP;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 1

    invoke-direct {p0, p1}, LX/0FVH;-><init>(Landroid/view/View;)V

    const v0, 0x7f0b2dbf    # 1.8500022E38f

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerFrameLayout;

    iput-object v0, p0, LX/0I3C;->A01:Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerFrameLayout;

    const v0, 0x7f0b2dbe    # 1.850002E38f

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/widget/imageview/ConstrainedIgAnimatedImageView;

    iput-object v0, p0, LX/0I3C;->A00:Lcom/instagram/common/ui/widget/imageview/ConstrainedIgAnimatedImageView;

    const v0, 0x7f0b023c

    invoke-static {p1, v0}, LX/0146;->A01(Landroid/view/View;I)LX/18zP;

    move-result-object v0

    iput-object v0, p0, LX/0I3C;->A02:LX/18zP;

    return-void
.end method


# virtual methods
.method public final A0I(LX/06fb;Lcom/instagram/common/session/UserSession;LX/0Sug;LX/11Pz;Lcom/instagram/model/direct/stickerstore/DirectStoreSticker;Z)V
    .locals 30

    const/4 v5, 0x0

    move-object/from16 v15, p2

    invoke-static {v15, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v7, 0x1

    move-object/from16 v10, p1

    move-object/from16 v13, p4

    move-object/from16 v4, p5

    invoke-static {v7, v10, v4, v13}, LX/0174;->A12(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v9, p0

    iget-object v14, v9, LX/0I3C;->A00:Lcom/instagram/common/ui/widget/imageview/ConstrainedIgAnimatedImageView;

    invoke-virtual {v14}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    iget-object v3, v4, Lcom/instagram/model/direct/stickerstore/DirectStoreSticker;->A01:Lcom/instagram/model/direct/stickerstore/TypedImageUrl;

    move-object v8, v3

    if-nez v3, :cond_0

    iget-object v3, v4, Lcom/instagram/model/direct/stickerstore/DirectStoreSticker;->A00:Lcom/instagram/model/direct/stickerstore/TypedImageUrl;

    :cond_0
    const v1, -0x349afe30    # -1.5008208E7f

    invoke-static {v14, v5, v1}, LX/0EOE;->A0S(Landroid/view/View;II)V

    invoke-static {}, LX/0061;->A1B()LX/05sv;

    move-result-object v11

    iget-object v6, v4, Lcom/instagram/model/direct/stickerstore/DirectStoreSticker;->A00:Lcom/instagram/model/direct/stickerstore/TypedImageUrl;

    iget-boolean v1, v6, Lcom/instagram/model/direct/stickerstore/TypedImageUrl;->A02:Z

    if-eqz v1, :cond_3

    sget-object v1, LX/04lp;->A0C:LX/04lr;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, LX/04lr;->A00(Landroid/content/Context;)Z

    move-result v1

    if-nez v1, :cond_3

    invoke-static {v15, v5}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v12

    const-wide v1, 0x810afe00033ef8L

    invoke-static {v12, v1, v2}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_3

    if-eqz p6, :cond_3

    iget-object v1, v6, Lcom/instagram/model/direct/stickerstore/TypedImageUrl;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-interface {v1}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v17

    invoke-interface {v10}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v16

    if-eqz v8, :cond_2

    iget-object v1, v8, Lcom/instagram/model/direct/stickerstore/TypedImageUrl;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v1, :cond_2

    invoke-interface {v1}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v18

    :goto_0
    invoke-static {v0}, LX/0BiJ;->A00(Landroid/content/Context;)LX/01L9;

    move-result-object v19

    sget-object v28, LX/08MG;->A09:LX/08MG;

    const/16 v20, -0x1

    sget-object v27, LX/0gaA;->A05:LX/0gaA;

    move/from16 v21, v20

    move/from16 v23, v5

    move/from16 v24, v7

    move/from16 v25, v5

    move/from16 v26, v5

    move/from16 v22, v5

    invoke-virtual/range {v14 .. v28}, Lcom/instagram/common/ui/widget/imageview/IgAnimatedImageView;->setAnimatedImage(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/drawable/Drawable;IIZZZZZLX/0gaA;LX/08MG;)V

    :goto_1
    iget-object v0, v9, LX/0I3C;->A01:Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerFrameLayout;

    invoke-virtual {v0, v5}, Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerFrameLayout;->setCornerRadius(I)V

    iput-boolean v7, v11, LX/05sv;->A00:Z

    :goto_2
    iget-object v0, v3, Lcom/instagram/model/direct/stickerstore/TypedImageUrl;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    instance-of v1, v0, Lcom/instagram/model/mediasize/ExtendedImageUrl;

    if-eqz v1, :cond_1

    iget-object v1, v6, Lcom/instagram/model/direct/stickerstore/TypedImageUrl;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-interface {v1}, LX/06co;->Bkh()Ljava/lang/String;

    move-result-object v23

    sget-object v19, LX/0009;->A01:Ljava/lang/Integer;

    sget-object v20, LX/0009;->A00:Ljava/lang/Integer;

    const/16 v18, 0x0

    new-instance v1, Lcom/instagram/analytics/ppr/loggingdata/PPRLoggingData;

    move-object/from16 v17, v1

    move-object/from16 v21, v20

    move-object/from16 v22, v18

    move-object/from16 v24, v18

    move/from16 v25, v5

    move/from16 v26, v5

    invoke-direct/range {v17 .. v26}, Lcom/instagram/analytics/ppr/loggingdata/PPRLoggingData;-><init>(Linstagram/core/typedurl/directlogging/DirectImageLoggingData;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZZ)V

    sget-object v17, LX/0009;->A08:Ljava/lang/Integer;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v23

    const-wide/16 v21, 0x0

    new-instance v2, Linstagram/core/typedurl/directlogging/DirectImageLoggingData;

    move-object/from16 v16, v2

    move-object/from16 v19, v18

    move-object/from16 v20, v18

    move/from16 v27, v5

    move/from16 v28, v5

    invoke-direct/range {v16 .. v28}, Linstagram/core/typedurl/directlogging/DirectImageLoggingData;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJZZZZ)V

    invoke-virtual {v1, v2}, Lcom/instagram/analytics/ppr/loggingdata/PPRLoggingData;->A00(Linstagram/core/typedurl/directlogging/DirectImageLoggingData;)V

    check-cast v0, Lcom/instagram/model/mediasize/ExtendedImageUrl;

    iput-object v1, v0, Lcom/instagram/model/mediasize/ExtendedImageUrl;->A00:Lcom/instagram/analytics/ppr/loggingdata/PPRLoggingData;

    :cond_1
    iget-object v0, v4, Lcom/instagram/model/direct/stickerstore/DirectStoreSticker;->A02:Ljava/lang/String;

    invoke-virtual {v14, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    invoke-static {v14}, LX/0061;->A1N(Landroid/view/View;)V

    iget-object v0, v9, LX/0I3C;->A01:Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerFrameLayout;

    new-instance v1, LX/0lfO;

    invoke-direct {v1, v0}, LX/0lfO;-><init>(Landroid/view/View;)V

    new-instance v0, LX/0WND;

    move-object/from16 v16, p3

    move-object v14, v0

    move-object/from16 v17, v13

    move-object/from16 v18, v9

    move-object/from16 v19, v4

    move-object/from16 v20, v11

    invoke-direct/range {v14 .. v20}, LX/0WND;-><init>(Lcom/instagram/common/session/UserSession;LX/0Sug;LX/11Pz;LX/0I3C;Lcom/instagram/model/direct/stickerstore/DirectStoreSticker;LX/05sv;)V

    invoke-static {v0, v1, v7}, LX/0BTH;->A1G(LX/10tz;LX/0lfO;Z)V

    return-void

    :cond_2
    const/16 v18, 0x0

    goto/16 :goto_0

    :cond_3
    iget-boolean v1, v3, Lcom/instagram/model/direct/stickerstore/TypedImageUrl;->A02:Z

    if-eqz v1, :cond_5

    sget-object v1, LX/04lp;->A0C:LX/04lr;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, LX/04lr;->A00(Landroid/content/Context;)Z

    move-result v1

    if-nez v1, :cond_5

    iget-object v1, v3, Lcom/instagram/model/direct/stickerstore/TypedImageUrl;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v8, v4, Lcom/instagram/model/direct/stickerstore/DirectStoreSticker;->A04:Ljava/lang/String;

    if-eqz p6, :cond_4

    invoke-interface {v10}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v16

    invoke-interface {v1}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v17

    const/16 v18, 0x0

    invoke-static {v0}, LX/0BiJ;->A00(Landroid/content/Context;)LX/01L9;

    move-result-object v19

    sget-object v28, LX/08MG;->A09:LX/08MG;

    const/16 v20, -0x1

    sget-object v27, LX/0gaA;->A05:LX/0gaA;

    move/from16 v21, v20

    move/from16 v23, v5

    move/from16 v24, v7

    move/from16 v25, v5

    move/from16 v26, v5

    move/from16 v22, v5

    invoke-virtual/range {v14 .. v28}, Lcom/instagram/common/ui/widget/imageview/IgAnimatedImageView;->setAnimatedImage(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/drawable/Drawable;IIZZZZZLX/0gaA;LX/08MG;)V

    goto/16 :goto_1

    :cond_4
    invoke-interface {v1}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v22

    invoke-static {v0}, LX/0137;->A0M(Landroid/content/Context;)I

    move-result v1

    int-to-float v2, v1

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v10

    const v1, 0x7f07006b

    invoke-virtual {v10, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v12

    const v10, 0x3ecccccd    # 0.4f

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v0, v10, v1, v12}, LX/0BiQ;->A01(Landroid/content/Context;FFI)LX/0Ao4;

    move-result-object v20

    const v1, 0x7f040d4a

    invoke-static {v0, v1}, LX/00C1;->A04(Landroid/content/Context;I)I

    move-result v27

    const v1, 0x7f040d49

    invoke-static {v0, v1}, LX/00C1;->A04(Landroid/content/Context;I)I

    move-result v28

    sget-object v21, LX/0009;->A01:Ljava/lang/Integer;

    sget-object v18, LX/08MG;->A09:LX/08MG;

    const/16 v24, 0x0

    new-instance v1, LX/01O7;

    move-object/from16 v17, v0

    move-object/from16 v19, v15

    move-object/from16 v23, v8

    move-object/from16 v25, v24

    move/from16 v26, v2

    move/from16 v29, v5

    move-object/from16 v16, v1

    invoke-direct/range {v16 .. v29}, LX/01O7;-><init>(Landroid/content/Context;LX/08MG;Lcom/instagram/common/session/UserSession;LX/0Ao4;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FIIZ)V

    invoke-virtual {v14, v15, v1}, Lcom/instagram/common/ui/widget/imageview/IgAnimatedImageView;->setAnimatedImage(Lcom/instagram/common/session/UserSession;Landroid/graphics/drawable/Drawable;)V

    sget-object v0, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v14, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    goto/16 :goto_1

    :cond_5
    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    iget-object v1, v3, Lcom/instagram/model/direct/stickerstore/TypedImageUrl;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz p6, :cond_6

    invoke-interface {v10}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v16

    invoke-interface {v1}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v17

    const/16 v18, 0x0

    invoke-static {v0}, LX/0BiJ;->A00(Landroid/content/Context;)LX/01L9;

    move-result-object v19

    sget-object v28, LX/08MG;->A09:LX/08MG;

    const/16 v20, -0x1

    sget-object v27, LX/0gaA;->A05:LX/0gaA;

    move/from16 v21, v20

    move/from16 v23, v5

    move/from16 v24, v7

    move/from16 v25, v7

    move/from16 v26, v5

    move/from16 v22, v5

    invoke-virtual/range {v14 .. v28}, Lcom/instagram/common/ui/widget/imageview/IgAnimatedImageView;->setAnimatedImage(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/drawable/Drawable;IIZZZZZLX/0gaA;LX/08MG;)V

    goto/16 :goto_2

    :cond_6
    invoke-interface {v1}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v22

    invoke-static {v0}, LX/0137;->A0M(Landroid/content/Context;)I

    move-result v1

    int-to-float v2, v1

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    const v1, 0x7f07006b

    invoke-virtual {v8, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v10

    const v8, 0x3ecccccd    # 0.4f

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v0, v8, v1, v10}, LX/0BiQ;->A01(Landroid/content/Context;FFI)LX/0Ao4;

    move-result-object v20

    const v1, 0x7f040d4a

    invoke-static {v0, v1}, LX/00C1;->A04(Landroid/content/Context;I)I

    move-result v27

    const v1, 0x7f040d49

    invoke-static {v0, v1}, LX/00C1;->A04(Landroid/content/Context;I)I

    move-result v28

    sget-object v21, LX/0009;->A01:Ljava/lang/Integer;

    sget-object v18, LX/08MG;->A09:LX/08MG;

    const/16 v24, 0x0

    const-string v23, ""

    new-instance v1, LX/01O7;

    move-object/from16 v17, v0

    move-object/from16 v19, v15

    move-object/from16 v25, v24

    move/from16 v26, v2

    move/from16 v29, v5

    move-object/from16 v16, v1

    invoke-direct/range {v16 .. v29}, LX/01O7;-><init>(Landroid/content/Context;LX/08MG;Lcom/instagram/common/session/UserSession;LX/0Ao4;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FIIZ)V

    invoke-virtual {v14, v15, v1}, Lcom/instagram/common/ui/widget/imageview/IgAnimatedImageView;->setAnimatedImage(Lcom/instagram/common/session/UserSession;Landroid/graphics/drawable/Drawable;)V

    goto/16 :goto_2
.end method

.method public final BNM()Landroid/widget/ImageView;
    .locals 1

    iget-object v0, p0, LX/0I3C;->A00:Lcom/instagram/common/ui/widget/imageview/ConstrainedIgAnimatedImageView;

    return-object v0
.end method

.method public final CxC()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/0I3C;->A02:LX/18zP;

    invoke-interface {v0}, LX/18zP;->getView()Landroid/view/View;

    move-result-object v0

    return-object v0
.end method
