.class public final LX/0pHx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/12Yf;


# instance fields
.field public A00:LX/06fb;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0zTm;


# virtual methods
.method public final bridge synthetic AUu(LX/0zmO;LX/0Yb1;)V
    .locals 28

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    check-cast v2, LX/0pPd;

    check-cast v3, LX/0Wxt;

    invoke-static {v2, v3}, LX/001K;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    iget-object v0, v2, LX/0pPd;->A03:Landroid/widget/FrameLayout;

    invoke-static {v0}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v12

    iget-object v4, v3, LX/0Wxt;->A01:LX/0UK2;

    iget-object v1, v2, LX/0pPd;->A03:Landroid/widget/FrameLayout;

    iget-object v0, v2, LX/0pPd;->A00:Landroid/graphics/drawable/Drawable;

    invoke-static {v0, v1, v4, v10}, LX/0mLr;->A01(Landroid/graphics/drawable/Drawable;Landroid/view/View;LX/0UK2;Z)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v0}, LX/0jfz;->A00(Landroid/graphics/drawable/Drawable;)LX/0TG7;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0TG7;->A03:Landroid/graphics/drawable/shapes/Shape;

    :cond_0
    instance-of v0, v0, LX/0HI8;

    if-eqz v0, :cond_1

    iget-object v1, v1, LX/0TG7;->A03:Landroid/graphics/drawable/shapes/Shape;

    const-string v0, "null cannot be cast to non-null type com.facebook.common.messagingui.roundedcornergradientdrawable.shape.LargeTextureSafeRoundRectangleShape"

    invoke-static {v1, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/0HI8;

    iget-object v4, v1, LX/0HI8;->A09:LX/0mLl;

    iget-object v1, v4, LX/0mLl;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    if-eq v1, v0, :cond_11

    iget-object v7, v4, LX/0mLl;->A01:[F

    iget-object v6, v2, LX/0pPd;->A0G:Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerMediaFrameLayout;

    const/4 v0, 0x0

    aget v5, v7, v0

    const/4 v0, 0x2

    aget v4, v7, v0

    const/4 v0, 0x4

    aget v1, v7, v0

    const/4 v0, 0x6

    aget v0, v7, v0

    invoke-virtual {v6, v5, v4, v1, v0}, Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerMediaFrameLayout;->A06(FFFF)V

    :cond_1
    iget-object v9, v3, LX/0Wxt;->A02:LX/0S3e;

    move-object/from16 v15, p0

    iget-object v7, v15, LX/0pHx;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v11, v15, LX/0pHx;->A00:LX/06fb;

    invoke-static {v7}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v11}, LX/0423;->A0t(Ljava/lang/Object;)V

    if-eqz v9, :cond_f

    iget-object v0, v2, LX/0pPd;->A02:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0pPd;->A0I:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0hBV;

    invoke-static {v0}, LX/0423;->A0t(Ljava/lang/Object;)V

    iget-object v8, v0, LX/0hBV;->A00:LX/0ibi;

    iget-object v13, v9, LX/0S3e;->A00:LX/0jEm;

    const v0, 0x3000e

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, LX/0lgH;

    const v0, 0x3000d

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0ldV;

    iget-object v6, v13, LX/0jEm;->A02:Ljava/lang/String;

    iget-object v5, v13, LX/0jEm;->A01:Ljava/lang/String;

    iget-object v0, v13, LX/0jEm;->A00:LX/0DHj;

    invoke-static {v0}, LX/0mIG;->A01(LX/0DHj;)I

    move-result v4

    iget-object v1, v9, LX/0S3e;->A01:Ljava/lang/String;

    new-instance v0, LX/0rpN;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v6, v0, LX/0rpN;->A03:Ljava/lang/String;

    iput-object v5, v0, LX/0rpN;->A01:Ljava/lang/String;

    iput v4, v0, LX/0rpN;->A00:I

    iput-object v1, v0, LX/0rpN;->A02:Ljava/lang/String;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v14, v0}, LX/0ldV;->A00(LX/0Fnn;)LX/0SPh;

    move-result-object v18

    iget-boolean v1, v13, LX/0jEm;->A03:Z

    const/16 v0, 0x8

    new-array v0, v0, [F

    const/16 v23, 0x0

    move-object/from16 v17, v11

    move-object/from16 v19, v8

    move-object/from16 v20, v0

    move/from16 v21, v10

    move/from16 v22, v1

    move/from16 v24, v23

    move/from16 v25, v23

    invoke-virtual/range {v16 .. v25}, LX/0lgH;->A02(LX/06fb;LX/0SPh;LX/0ibi;[FZZZZZ)V

    iget-object v0, v2, LX/0pPd;->A0I:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0hBV;

    invoke-static {v0}, LX/0mIG;->A04(LX/0hBV;)V

    :goto_0
    iget-object v6, v3, LX/0Wxt;->A03:LX/0aVa;

    invoke-static {v9}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v14

    const/4 v5, 0x0

    instance-of v4, v6, LX/0Wyc;

    if-eqz v4, :cond_a

    move-object v10, v6

    check-cast v10, LX/0Wyc;

    iget-object v1, v2, LX/0pPd;->A0G:Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerMediaFrameLayout;

    const v0, -0x9b317e7    # -1.03900006E33f

    invoke-static {v1, v5, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    iget-object v9, v10, LX/0Wyc;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    if-nez v14, :cond_2

    if-eqz v9, :cond_2

    invoke-static {v9}, LX/0Li3;->A04(Lcom/instagram/common/typedurl/ImageUrl;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v8, v2, LX/0pPd;->A0A:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    iget-wide v0, v10, LX/0Wyc;->A00:J

    invoke-virtual {v8, v0, v1}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->setExpiration(J)V

    sget-object v13, LX/0NIl;->A00:LX/0NIl;

    invoke-static {v7, v5}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v14

    const-wide v0, 0x810692000f224aL

    invoke-static {v14, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v1

    const/16 v0, 0xc

    invoke-static {v9, v13, v2, v0, v1}, LX/0BUB;->A0B(Lcom/instagram/common/typedurl/ImageUrl;LX/0NIl;Ljava/lang/Object;IZ)I

    move-result v24

    const/16 v17, 0x0

    sget-object v22, LX/0L3K;->A06:LX/0L3K;

    new-instance v0, LX/0IPJ;

    move-object/from16 v18, v17

    move-object/from16 v23, v17

    move/from16 v25, v5

    move/from16 v26, v5

    move/from16 v27, v5

    move-object/from16 v19, v11

    move-object/from16 v20, v7

    move-object/from16 v21, v9

    move-object/from16 v16, v0

    invoke-direct/range {v16 .. v27}, LX/0IPJ;-><init>(Landroid/graphics/PointF;LX/0gaA;LX/06fb;LX/0NuT;Lcom/instagram/common/typedurl/ImageUrl;LX/0L3K;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v8, v0}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->setUrl(LX/0IPJ;)V

    :cond_2
    iget-object v7, v2, LX/0pPd;->A0F:Lcom/instagram/ui/mediaactions/MediaActionsView;

    const v0, 0x7a47a2eb

    const/16 v1, 0x8

    invoke-static {v7, v1, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    iget-object v0, v10, LX/0Wyc;->A02:Ljava/lang/Integer;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v7

    iget-object v1, v2, LX/0pPd;->A0C:LX/06kp;

    invoke-virtual {v1}, LX/06kp;->A00()Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    invoke-virtual {v0, v7}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-virtual {v1, v5}, LX/06kp;->A02(I)V

    :goto_1
    iget-object v1, v2, LX/0pPd;->A0H:LX/0iiz;

    sget-object v0, LX/0ZIa;->A02:LX/0ZIa;

    invoke-virtual {v1, v0}, LX/0iiz;->A00(LX/0ZIa;)V

    :cond_3
    :goto_2
    iget-object v5, v3, LX/0Wxt;->A04:LX/0aVe;

    iget-object v8, v2, LX/0pPd;->A03:Landroid/widget/FrameLayout;

    invoke-virtual {v8}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v7

    invoke-virtual {v12}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07006d

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    iput v3, v7, Landroid/view/ViewGroup$LayoutParams;->width:I

    if-eqz v4, :cond_8

    check-cast v6, LX/0Wyc;

    iget-boolean v0, v6, LX/0Wyc;->A03:Z

    :goto_3
    const v1, 0x3f249ba6    # 0.643f

    if-nez v0, :cond_5

    :cond_4
    const/high16 v1, 0x3f800000    # 1.0f

    :cond_5
    int-to-float v0, v3

    div-float/2addr v0, v1

    float-to-int v0, v0

    iput v0, v7, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v0, v2, LX/0pPd;->A0G:Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerMediaFrameLayout;

    iput v1, v0, Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;->A01:F

    iget-object v3, v2, LX/0pPd;->A0A:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    invoke-virtual {v3, v1}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->setAspectRatio(F)V

    sget-object v0, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v3, v0}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    invoke-virtual {v8, v7}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v1, v2, LX/0pPd;->A02:Landroid/view/View;

    const v0, 0x21be897e

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    const v0, 0x7f082a78

    invoke-virtual {v12, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v3, v0}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->setProgressBarDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_6
    if-eqz v5, :cond_7

    const/4 v6, 0x6

    new-instance v0, LX/0mXn;

    move-object v8, v5

    move-object v9, v15

    move-object v10, v2

    move-object v5, v0

    move-object v7, v12

    invoke-direct/range {v5 .. v10}, LX/0mXn;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v3}, LX/0SPi;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_7
    return-void

    :cond_8
    instance-of v0, v6, LX/0Wye;

    if-eqz v0, :cond_4

    check-cast v6, LX/0Wye;

    iget-boolean v0, v6, LX/0Wye;->A06:Z

    goto :goto_3

    :cond_9
    iget-object v0, v2, LX/0pPd;->A0C:LX/06kp;

    invoke-virtual {v0, v1}, LX/06kp;->A02(I)V

    goto :goto_1

    :cond_a
    instance-of v0, v6, LX/0Wye;

    if-eqz v0, :cond_e

    move-object v13, v6

    check-cast v13, LX/0Wye;

    if-eqz v14, :cond_c

    sget-object v10, LX/0Zd8;->A0A:LX/0Zd8;

    :goto_4
    iget-object v1, v13, LX/0Wye;->A02:Lcom/instagram/feed/media/Media;

    invoke-static {v1, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, -0x68ef105a

    invoke-static {v1, v0, v5}, LX/00M0;->A0I(Lcom/instagram/feed/media/Media;II)LX/06cp;

    move-result-object v1

    iget-object v8, v2, LX/0pPd;->A0G:Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerMediaFrameLayout;

    const v0, 0x6022ada

    invoke-static {v8, v5, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    iget-object v9, v13, LX/0Wye;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    if-nez v14, :cond_b

    if-eqz v9, :cond_b

    iget-object v8, v2, LX/0pPd;->A0A:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    const/16 v0, 0x74

    invoke-static {v1, v0}, LX/01E6;->A02(LX/06cp;I)J

    move-result-wide v0

    invoke-virtual {v8, v0, v1}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->setExpiration(J)V

    sget-object v14, LX/0NIl;->A00:LX/0NIl;

    invoke-static {v7, v5}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v7

    const-wide v0, 0x810692000f224aL

    invoke-static {v7, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v1

    const/16 v0, 0xd

    invoke-static {v9, v14, v2, v0, v1}, LX/0BUB;->A0B(Lcom/instagram/common/typedurl/ImageUrl;LX/0NIl;Ljava/lang/Object;IZ)I

    move-result v0

    invoke-static {v11, v9, v8, v0}, LX/0968;->A1G(LX/06fb;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;I)V

    :cond_b
    iget-object v8, v13, LX/0Wye;->A03:Ljava/lang/Integer;

    const/16 v7, 0x8

    if-eqz v8, :cond_d

    iget-object v1, v2, LX/0pPd;->A0F:Lcom/instagram/ui/mediaactions/MediaActionsView;

    const v0, -0x3890a2d4

    invoke-static {v1, v7, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v7

    iget-object v1, v2, LX/0pPd;->A0C:LX/06kp;

    invoke-virtual {v1}, LX/06kp;->A00()Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    invoke-virtual {v0, v7}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-virtual {v1, v5}, LX/06kp;->A02(I)V

    goto/16 :goto_2

    :cond_c
    sget-object v10, LX/0Zd8;->A02:LX/0Zd8;

    goto :goto_4

    :cond_d
    iget-boolean v0, v13, LX/0Wye;->A04:Z

    if-eqz v0, :cond_3

    iget-object v1, v2, LX/0pPd;->A0F:Lcom/instagram/ui/mediaactions/MediaActionsView;

    const v0, -0x46e7d4f5

    invoke-static {v1, v5, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    iget-object v0, v2, LX/0pPd;->A0C:LX/06kp;

    invoke-virtual {v0, v7}, LX/06kp;->A02(I)V

    invoke-virtual {v1, v10}, Lcom/instagram/ui/mediaactions/MediaActionsView;->Gfs(LX/0Zd8;)V

    goto/16 :goto_2

    :cond_e
    instance-of v0, v6, LX/0BKw;

    if-eqz v0, :cond_10

    iget-object v1, v2, LX/0pPd;->A0G:Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerMediaFrameLayout;

    const v0, 0x14330ac8

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    goto/16 :goto_2

    :cond_f
    iget-object v0, v2, LX/0pPd;->A0I:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0hBV;

    invoke-static {v0}, LX/0mIG;->A03(LX/0hBV;)V

    goto/16 :goto_0

    :cond_10
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_11
    const-string v0, "Rounded Media Frame Layout doesn\'t currently support corner radius with different x/y values in each corner. ("

    invoke-static {v0, v4}, LX/0020;->A0E(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public final bridge synthetic B30(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/0zmO;
    .locals 4

    invoke-static {p2, p1}, LX/001K;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const v0, 0x7f0e034c

    invoke-virtual {p1, v0, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v3

    sget-object v0, LX/0Nf4;->A02:LX/0Nf4;

    invoke-static {v3}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-virtual {v0, v3}, LX/0Nf4;->A07(Landroid/view/View;)V

    new-instance v2, LX/0pPd;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const v0, 0x7f0b1c2f

    invoke-static {v3, v0}, LX/0BTH;->A0G(Landroid/view/View;I)Landroid/widget/FrameLayout;

    move-result-object v0

    iput-object v0, v2, LX/0pPd;->A03:Landroid/widget/FrameLayout;

    const v0, 0x7f0b1492

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v2, LX/0pPd;->A02:Landroid/view/View;

    const v0, 0x7f0b0333

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v2, LX/0pPd;->A01:Landroid/view/View;

    const v0, 0x7f0b032d

    invoke-static {v3, v0}, LX/0220;->A0X(Landroid/view/View;I)Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    move-result-object v0

    iput-object v0, v2, LX/0pPd;->A09:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    const v0, 0x7f0b0331

    invoke-static {v3, v0}, LX/0137;->A0q(Landroid/view/View;I)LX/06kp;

    move-result-object v0

    iput-object v0, v2, LX/0pPd;->A0B:LX/06kp;

    const v0, 0x7f0b10e9

    invoke-static {v3, v0}, LX/0137;->A0q(Landroid/view/View;I)LX/06kp;

    move-result-object v0

    iput-object v0, v2, LX/0pPd;->A0D:LX/06kp;

    const v0, 0x7f0b336c

    invoke-static {v3, v0}, LX/0091;->A0D(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v2, LX/0pPd;->A08:Landroid/widget/TextView;

    const v0, 0x7f0b2e74

    invoke-static {v3, v0}, LX/0091;->A0D(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v2, LX/0pPd;->A07:Landroid/widget/TextView;

    const v0, 0x7f0b1b5c

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerMediaFrameLayout;

    iput-object v0, v2, LX/0pPd;->A0G:Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerMediaFrameLayout;

    const v0, 0x7f0b172f

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    iput-object v0, v2, LX/0pPd;->A0A:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    const v0, 0x30008

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    const v0, 0x7f0b3542

    invoke-static {v3, v0}, LX/0017;->A0H(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v1

    new-instance v0, LX/0iiz;

    invoke-direct {v0, v1}, LX/0iiz;-><init>(Landroid/view/ViewStub;)V

    iput-object v0, v2, LX/0pPd;->A0H:LX/0iiz;

    const v0, 0x7f0b06f2

    invoke-static {v3, v0}, LX/0091;->A0D(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v2, LX/0pPd;->A06:Landroid/widget/TextView;

    const v0, 0x7f0b06db

    invoke-static {v3, v0}, LX/0091;->A0D(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v2, LX/0pPd;->A04:Landroid/widget/TextView;

    const v0, 0x7f0b06ec

    invoke-static {v3, v0}, LX/0091;->A0D(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v2, LX/0pPd;->A05:Landroid/widget/TextView;

    const v0, 0x7f0b33c0

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/ui/mediaactions/MediaActionsView;

    iput-object v0, v2, LX/0pPd;->A0F:Lcom/instagram/ui/mediaactions/MediaActionsView;

    const v0, 0x7f0b0af1

    invoke-static {v3, v0}, LX/0137;->A0q(Landroid/view/View;I)LX/06kp;

    move-result-object v0

    iput-object v0, v2, LX/0pPd;->A0C:LX/06kp;

    const v0, 0x7f0b1405

    invoke-static {v3, v0}, LX/0258;->A0R(Landroid/view/View;I)LX/06kp;

    move-result-object v0

    iput-object v0, v2, LX/0pPd;->A0E:LX/06kp;

    invoke-static {}, LX/0kB3;->A00()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, v2, LX/0pPd;->A00:Landroid/graphics/drawable/Drawable;

    const/16 v1, 0x53

    new-instance v0, LX/0ibc;

    invoke-direct {v0, v3, v1}, LX/0ibc;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/001B;->A13(Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v2, LX/0pPd;->A0I:LX/14ze;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method

.method public final bridge synthetic GsI(LX/0zmO;)V
    .locals 0

    return-void
.end method
