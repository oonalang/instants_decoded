.class public final LX/0WaL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0nkh;


# instance fields
.field public A00:LX/06ey;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0mme;


# virtual methods
.method public final bridge synthetic AVd(LX/0naM;LX/0pad;)V
    .locals 28

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    check-cast v2, LX/0Wgp;

    check-cast v3, LX/0ICi;

    invoke-static {v2, v3}, LX/0005;->A19(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    iget-object v0, v2, LX/0Wgp;->A03:Landroid/widget/FrameLayout;

    invoke-static {v0}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v12

    iget-object v4, v3, LX/0ICi;->A01:LX/0E1M;

    iget-object v1, v2, LX/0Wgp;->A03:Landroid/widget/FrameLayout;

    iget-object v0, v2, LX/0Wgp;->A00:Landroid/graphics/drawable/Drawable;

    invoke-static {v0, v1, v4, v10}, LX/0RlD;->A01(Landroid/graphics/drawable/Drawable;Landroid/view/View;LX/0E1M;Z)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v0}, LX/0QId;->A00(Landroid/graphics/drawable/Drawable;)LX/0DL7;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0DL7;->A03:Landroid/graphics/drawable/shapes/Shape;

    :cond_0
    instance-of v0, v0, LX/076u;

    if-eqz v0, :cond_1

    iget-object v1, v1, LX/0DL7;->A03:Landroid/graphics/drawable/shapes/Shape;

    const-string v0, "null cannot be cast to non-null type com.facebook.common.messagingui.roundedcornergradientdrawable.shape.LargeTextureSafeRoundRectangleShape"

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/076u;

    iget-object v4, v1, LX/076u;->A09:LX/0Rn2;

    iget-object v1, v4, LX/0Rn2;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    if-eq v1, v0, :cond_11

    iget-object v7, v4, LX/0Rn2;->A01:[F

    iget-object v6, v2, LX/0Wgp;->A0G:Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerMediaFrameLayout;

    const/4 v0, 0x0

    aget v5, v7, v0

    const/4 v0, 0x2

    aget v4, v7, v0

    const/4 v0, 0x4

    aget v1, v7, v0

    const/4 v0, 0x6

    aget v0, v7, v0

    invoke-virtual {v6, v5, v4, v1, v0}, Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerMediaFrameLayout;->A05(FFFF)V

    :cond_1
    iget-object v9, v3, LX/0ICi;->A02:LX/0CIV;

    move-object/from16 v15, p0

    iget-object v7, v15, LX/0WaL;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v11, v15, LX/0WaL;->A00:LX/06ey;

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v11}, LX/0996;->A0c(Ljava/lang/Object;)V

    if-eqz v9, :cond_f

    iget-object v0, v2, LX/0Wgp;->A02:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0Wgp;->A0I:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PCm;

    invoke-static {v0}, LX/0996;->A0c(Ljava/lang/Object;)V

    iget-object v8, v0, LX/0PCm;->A00:LX/0Ph7;

    iget-object v13, v9, LX/0CIV;->A00:LX/0NNH;

    const v0, 0x200c5

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, LX/0RBb;

    const v0, 0x200c4

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0R2z;

    iget-object v6, v13, LX/0NNH;->A02:Ljava/lang/String;

    iget-object v5, v13, LX/0NNH;->A01:Ljava/lang/String;

    iget-object v0, v13, LX/0NNH;->A00:LX/0KSs;

    invoke-static {v0}, LX/0RdY;->A01(LX/0KSs;)I

    move-result v4

    iget-object v1, v9, LX/0CIV;->A01:Ljava/lang/String;

    new-instance v0, LX/0m6A;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v6, v0, LX/0m6A;->A03:Ljava/lang/String;

    iput-object v5, v0, LX/0m6A;->A01:Ljava/lang/String;

    iput v4, v0, LX/0m6A;->A00:I

    iput-object v1, v0, LX/0m6A;->A02:Ljava/lang/String;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v14, v0}, LX/0R2z;->A00(LX/0Jac;)LX/0CZK;

    move-result-object v18

    iget-boolean v1, v13, LX/0NNH;->A03:Z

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

    invoke-virtual/range {v16 .. v25}, LX/0RBb;->A02(LX/06ey;LX/0CZK;LX/0Ph7;[FZZZZZ)V

    iget-object v0, v2, LX/0Wgp;->A0I:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PCm;

    invoke-static {v0}, LX/0RdY;->A04(LX/0PCm;)V

    :goto_0
    iget-object v6, v3, LX/0ICi;->A03:LX/0LPQ;

    invoke-static {v9}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v14

    const/4 v5, 0x0

    instance-of v4, v6, LX/0IEs;

    if-eqz v4, :cond_a

    move-object v10, v6

    check-cast v10, LX/0IEs;

    iget-object v1, v2, LX/0Wgp;->A0G:Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerMediaFrameLayout;

    const v0, -0x9b317e7    # -1.03900006E33f

    invoke-static {v1, v5, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v9, v10, LX/0IEs;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    if-nez v14, :cond_2

    if-eqz v9, :cond_2

    invoke-static {v9}, LX/0nNC;->A04(Lcom/instagram/common/typedurl/ImageUrl;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v8, v2, LX/0Wgp;->A0A:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    iget-wide v0, v10, LX/0IEs;->A00:J

    invoke-virtual {v8, v0, v1}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->setExpiration(J)V

    sget-object v13, LX/0RMg;->A00:LX/0RMg;

    invoke-static {v7, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v14

    const-wide v0, 0x810688000f21f8L

    invoke-static {v14, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v14

    const/16 v1, 0x22

    new-instance v0, LX/0ofJ;

    invoke-direct {v0, v2, v1}, LX/0ofJ;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v13, v9, v0, v14}, LX/0RMg;->A01(Lcom/instagram/common/typedurl/ImageUrl;Lkotlin/jvm/functions/Function0;Z)I

    move-result v24

    const/16 v17, 0x0

    sget-object v22, LX/0Gke;->A06:LX/0Gke;

    new-instance v0, LX/0HuV;

    move-object/from16 v18, v17

    move-object/from16 v23, v17

    move/from16 v25, v5

    move/from16 v26, v5

    move/from16 v27, v5

    move-object/from16 v19, v11

    move-object/from16 v20, v7

    move-object/from16 v21, v9

    move-object/from16 v16, v0

    invoke-direct/range {v16 .. v27}, LX/0HuV;-><init>(Landroid/graphics/PointF;LX/0oaD;LX/06ey;LX/08fd;Lcom/instagram/common/typedurl/ImageUrl;LX/0Gke;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v8, v0}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->setUrl(LX/0HuV;)V

    :cond_2
    iget-object v7, v2, LX/0Wgp;->A0F:Lcom/instagram/ui/mediaactions/MediaActionsView;

    const v0, 0x7a47a2eb

    const/16 v1, 0x8

    invoke-static {v7, v1, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v0, v10, LX/0IEs;->A02:Ljava/lang/Integer;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v7

    iget-object v1, v2, LX/0Wgp;->A0C:LX/06kj;

    invoke-virtual {v1}, LX/06kj;->A00()Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    invoke-virtual {v0, v7}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-virtual {v1, v5}, LX/06kj;->A02(I)V

    :goto_1
    iget-object v1, v2, LX/0Wgp;->A0H:LX/0Lb2;

    sget-object v0, LX/0Gfh;->A02:LX/0Gfh;

    invoke-virtual {v1, v0}, LX/0Lb2;->A00(LX/0Gfh;)V

    :cond_3
    :goto_2
    iget-object v5, v3, LX/0ICi;->A04:LX/0LPR;

    iget-object v8, v2, LX/0Wgp;->A03:Landroid/widget/FrameLayout;

    invoke-virtual {v8}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v7

    invoke-static {v12}, LX/0258;->A05(Landroid/content/Context;)I

    move-result v3

    iput v3, v7, Landroid/view/ViewGroup$LayoutParams;->width:I

    if-eqz v4, :cond_8

    check-cast v6, LX/0IEs;

    iget-boolean v0, v6, LX/0IEs;->A03:Z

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

    iget-object v0, v2, LX/0Wgp;->A0G:Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerMediaFrameLayout;

    iput v1, v0, Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;->A01:F

    iget-object v3, v2, LX/0Wgp;->A0A:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    invoke-virtual {v3, v1}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->setAspectRatio(F)V

    sget-object v0, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v3, v0}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    invoke-virtual {v8, v7}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v1, v2, LX/0Wgp;->A02:Landroid/view/View;

    const v0, 0x21be897e

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    const v0, 0x7f08134d

    invoke-virtual {v12, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v3, v0}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->setProgressBarDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_6
    if-eqz v5, :cond_7

    const/16 v6, 0x8

    new-instance v0, LX/0SIm;

    move-object v8, v5

    move-object v9, v12

    move-object v10, v15

    move-object v5, v0

    move-object v7, v2

    invoke-direct/range {v5 .. v10}, LX/0SIm;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v3}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_7
    return-void

    :cond_8
    instance-of v0, v6, LX/0IEt;

    if-eqz v0, :cond_4

    check-cast v6, LX/0IEt;

    iget-boolean v0, v6, LX/0IEt;->A06:Z

    goto :goto_3

    :cond_9
    iget-object v0, v2, LX/0Wgp;->A0C:LX/06kj;

    invoke-virtual {v0, v1}, LX/06kj;->A02(I)V

    goto :goto_1

    :cond_a
    instance-of v0, v6, LX/0IEt;

    if-eqz v0, :cond_e

    move-object v13, v6

    check-cast v13, LX/0IEt;

    if-eqz v14, :cond_c

    sget-object v10, LX/0Glf;->A0A:LX/0Glf;

    :goto_4
    iget-object v1, v13, LX/0IEt;->A02:Lcom/instagram/feed/media/Media;

    invoke-static {v1, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, -0x68ef105a

    invoke-static {v1, v0, v5}, LX/0029;->A0E(Lcom/instagram/feed/media/Media;II)LX/06cn;

    move-result-object v1

    iget-object v8, v2, LX/0Wgp;->A0G:Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerMediaFrameLayout;

    const v0, 0x6022ada

    invoke-static {v8, v5, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v9, v13, LX/0IEt;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    if-nez v14, :cond_b

    if-eqz v9, :cond_b

    iget-object v8, v2, LX/0Wgp;->A0A:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    const/16 v0, 0x92

    invoke-static {v1, v0}, LX/0263;->A05(LX/06cn;I)J

    move-result-wide v0

    invoke-virtual {v8, v0, v1}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->setExpiration(J)V

    sget-object v14, LX/0RMg;->A00:LX/0RMg;

    invoke-static {v7, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    const-wide v0, 0x810688000f21f8L

    invoke-static {v7, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v7

    const/16 v1, 0x23

    new-instance v0, LX/0ofJ;

    invoke-direct {v0, v2, v1}, LX/0ofJ;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v14, v9, v0, v7}, LX/0RMg;->A01(Lcom/instagram/common/typedurl/ImageUrl;Lkotlin/jvm/functions/Function0;Z)I

    move-result v0

    invoke-static {v11, v9, v8, v0}, LX/0210;->A1K(LX/06ey;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;I)V

    :cond_b
    iget-object v8, v13, LX/0IEt;->A03:Ljava/lang/Integer;

    const/16 v7, 0x8

    if-eqz v8, :cond_d

    iget-object v1, v2, LX/0Wgp;->A0F:Lcom/instagram/ui/mediaactions/MediaActionsView;

    const v0, -0x3890a2d4

    invoke-static {v1, v7, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v7

    iget-object v1, v2, LX/0Wgp;->A0C:LX/06kj;

    invoke-virtual {v1}, LX/06kj;->A00()Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    invoke-virtual {v0, v7}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-virtual {v1, v5}, LX/06kj;->A02(I)V

    goto/16 :goto_2

    :cond_c
    sget-object v10, LX/0Glf;->A02:LX/0Glf;

    goto :goto_4

    :cond_d
    iget-boolean v0, v13, LX/0IEt;->A04:Z

    if-eqz v0, :cond_3

    iget-object v1, v2, LX/0Wgp;->A0F:Lcom/instagram/ui/mediaactions/MediaActionsView;

    const v0, -0x46e7d4f5

    invoke-static {v1, v5, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v0, v2, LX/0Wgp;->A0C:LX/06kj;

    invoke-virtual {v0, v7}, LX/06kj;->A02(I)V

    invoke-virtual {v1, v10}, Lcom/instagram/ui/mediaactions/MediaActionsView;->GS8(LX/0Glf;)V

    goto/16 :goto_2

    :cond_e
    instance-of v0, v6, LX/0IEq;

    if-eqz v0, :cond_10

    iget-object v1, v2, LX/0Wgp;->A0G:Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerMediaFrameLayout;

    const v0, 0x14330ac8

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    goto/16 :goto_2

    :cond_f
    iget-object v0, v2, LX/0Wgp;->A0I:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PCm;

    invoke-static {v0}, LX/0RdY;->A03(LX/0PCm;)V

    goto/16 :goto_0

    :cond_10
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_11
    const-string v0, "Rounded Media Frame Layout doesn\'t currently support corner radius with different x/y values in each corner. ("

    invoke-static {v0, v4}, LX/00L4;->A0R(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public final bridge synthetic AjK(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/0naM;
    .locals 4

    invoke-static {p2, p1}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const v0, 0x7f0e034e

    invoke-virtual {p1, v0, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v3

    sget-object v0, LX/0Rl1;->A02:LX/0Rl1;

    invoke-static {v3}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v0, v3}, LX/0Rl1;->A06(Landroid/view/View;)V

    new-instance v2, LX/0Wgp;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const v0, 0x7f0b1c4b

    invoke-static {v3, v0}, LX/0255;->A08(Landroid/view/View;I)Landroid/widget/FrameLayout;

    move-result-object v0

    iput-object v0, v2, LX/0Wgp;->A03:Landroid/widget/FrameLayout;

    const v0, 0x7f0b14ab    # 1.8487E38f

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v2, LX/0Wgp;->A02:Landroid/view/View;

    const v0, 0x7f0b0334

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v2, LX/0Wgp;->A01:Landroid/view/View;

    const v0, 0x7f0b032e

    invoke-static {v3, v0}, LX/010p;->A0S(Landroid/view/View;I)Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    move-result-object v0

    iput-object v0, v2, LX/0Wgp;->A09:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    const v0, 0x7f0b0332

    invoke-static {v3, v0}, LX/0138;->A0m(Landroid/view/View;I)LX/06kj;

    move-result-object v0

    iput-object v0, v2, LX/0Wgp;->A0B:LX/06kj;

    const v0, 0x7f0b10f2

    invoke-static {v3, v0}, LX/0138;->A0m(Landroid/view/View;I)LX/06kj;

    move-result-object v0

    iput-object v0, v2, LX/0Wgp;->A0D:LX/06kj;

    const v0, 0x7f0b3399

    invoke-static {v3, v0}, LX/0026;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v2, LX/0Wgp;->A08:Landroid/widget/TextView;

    const v0, 0x7f0b2e99

    invoke-static {v3, v0}, LX/0026;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v2, LX/0Wgp;->A07:Landroid/widget/TextView;

    const v0, 0x7f0b1b7a

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerMediaFrameLayout;

    iput-object v0, v2, LX/0Wgp;->A0G:Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerMediaFrameLayout;

    const v0, 0x7f0b174d

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    iput-object v0, v2, LX/0Wgp;->A0A:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    const v0, 0x20094

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    const v0, 0x7f0b3570

    invoke-static {v3, v0}, LX/0101;->A05(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v1

    new-instance v0, LX/0Lb2;

    invoke-direct {v0, v1}, LX/0Lb2;-><init>(Landroid/view/ViewStub;)V

    iput-object v0, v2, LX/0Wgp;->A0H:LX/0Lb2;

    const v0, 0x7f0b06f8

    invoke-static {v3, v0}, LX/0026;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v2, LX/0Wgp;->A06:Landroid/widget/TextView;

    const v0, 0x7f0b06e1

    invoke-static {v3, v0}, LX/0026;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v2, LX/0Wgp;->A04:Landroid/widget/TextView;

    const v0, 0x7f0b06f2

    invoke-static {v3, v0}, LX/0026;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v2, LX/0Wgp;->A05:Landroid/widget/TextView;

    const v0, 0x7f0b33ed

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/ui/mediaactions/MediaActionsView;

    iput-object v0, v2, LX/0Wgp;->A0F:Lcom/instagram/ui/mediaactions/MediaActionsView;

    const v0, 0x7f0b0af7

    invoke-static {v3, v0}, LX/0138;->A0m(Landroid/view/View;I)LX/06kj;

    move-result-object v0

    iput-object v0, v2, LX/0Wgp;->A0C:LX/06kj;

    const v0, 0x7f0b1420

    invoke-static {v3, v0}, LX/0119;->A0G(Landroid/view/View;I)LX/06kj;

    move-result-object v0

    iput-object v0, v2, LX/0Wgp;->A0E:LX/06kj;

    invoke-static {}, LX/0QNd;->A00()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, v2, LX/0Wgp;->A00:Landroid/graphics/drawable/Drawable;

    const/16 v1, 0x45

    new-instance v0, LX/0lcy;

    invoke-direct {v0, v3, v1}, LX/0lcy;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0029;->A0p(Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v2, LX/0Wgp;->A0I:LX/14dz;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method

.method public final bridge synthetic Geg(LX/0naM;)V
    .locals 0

    return-void
.end method
